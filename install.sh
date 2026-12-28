#!/usr/bin/env bash
# ==============================================================================
# WasFor panel (user + admin) online one-click installer bootstrap
#
#   Download install.tar.gz -> verify SHA256SUMS -> extract -> run the bundled install.sh
#
# Usage (root):
#   curl -fsSL https://install.wasfor.com | bash
#   curl -fsSL https://install.wasfor.com | bash -s -- ABCD1234
#   bash install.sh --ref=ABCD1234
#
# Options:
#   [ref code]        the first non-option argument is the referral code (optional, attribution only)
#   --ref=CODE        same as above, explicit form
#   --base-url=URL    package source (default https://install.wasfor.com; for testing/mirrors)
#   other options are passed through to the bundled install.sh (e.g. --port=23456, --dry-run)
#   -h|--help         show this help
# ==============================================================================
set -euo pipefail

BASE_URL="${WASFOR_INSTALL_BASE_URL:-https://install.wasfor.com}"
REF="${WASFOR_REF:-}"
REF_RE='^[A-Za-z0-9_-]{4,32}$'
ARGS=()
REF_SET=0

usage() {
  local f="${BASH_SOURCE[0]:-}"
  if [[ -n "$f" && -r "$f" ]]; then
    sed -n '2,17p' "$f" | sed 's/^# \{0,1\}//'
  else
    printf '%s\n' \
      "Usage (root):" \
      "  curl -fsSL https://install.wasfor.com | bash" \
      "  curl -fsSL https://install.wasfor.com | bash -s -- ABCD1234" \
      "Options: [referral code] | --ref=CODE | --base-url=URL | other options are passed to install.sh"
  fi
}

die() { printf 'Error: %s\n' "$*" >&2; exit 1; }

for arg in "$@"; do
  case "$arg" in
    --ref=*)      REF="${arg#*=}"; REF_SET=1 ;;
    --base-url=*) BASE_URL="${arg#*=}" ;;
    -h|--help)    usage; exit 0 ;;
    --*)          ARGS+=("$arg") ;;
    *)
      if (( REF_SET == 0 )); then
        REF="$arg"; REF_SET=1
      else
        ARGS+=("$arg")
      fi
      ;;
  esac
done

if [[ -n "${REF}" && ! "${REF}" =~ ${REF_RE} ]]; then
  die "Invalid referral code (4-32 letters, digits, underscore or hyphen)"
fi

(( EUID == 0 )) || die "Please run as root or with sudo"
for c in curl tar sha256sum mktemp grep sed find; do
  command -v "$c" >/dev/null 2>&1 || die "Missing required command: ${c}"
done

TMP="$(mktemp -d /tmp/wasfor-install.XXXXXX)"
trap 'rm -rf "$TMP"' EXIT

BASE_URL="${BASE_URL%/}"

# The installation package defaults to a single file; due to the Cloudflare Pages single file limit of 25 MiB,
# Packages that exceed the limit will be divided into two volumes: install.tar.gz.part1 / install.tar.gz.part2.
PKG_FILE="${TMP}/install.tar.gz"
PART_MODE=0
if curl -fsSL --retry 3 --connect-timeout 15 --max-time 900 \
    -o "${TMP}/install.tar.gz.part1" "${BASE_URL}/install.tar.gz.part1" 2>/dev/null; then
  PART_MODE=1
  printf '==> Downloading the installer package (%s/install.tar.gz.part1 + part2)\n' "${BASE_URL}"
  curl -fsSL --retry 3 --connect-timeout 15 --max-time 900 \
    -o "${TMP}/install.tar.gz.part2" "${BASE_URL}/install.tar.gz.part2" \
    || die "Failed to download the split package; check your network or URL"
else
  printf '==> Downloading the installer package (%s/install.tar.gz)\n' "${BASE_URL}"
  curl -fsSL --retry 3 --connect-timeout 15 --max-time 900 \
    -o "${PKG_FILE}" "${BASE_URL}/install.tar.gz" \
    || die "Failed to download the installer package; check your network or URL"
fi

curl -fsSL --retry 3 --connect-timeout 15 --max-time 60 \
  -o "${TMP}/SHA256SUMS" "${BASE_URL}/SHA256SUMS" \
  || die "Failed to download the checksum file; installation aborted"

# Curl may still succeed when the server returns an HTML error page. Here, first confirm the verification file format.
if (( PART_MODE )); then
  grep -Eq '^[0-9a-f]{64}  install\.tar\.gz\.part1$' "${TMP}/SHA256SUMS" \
    || die "Unexpected checksum file format; installation aborted"
else
  grep -Eq '^[0-9a-f]{64}  install\.tar\.gz$' "${TMP}/SHA256SUMS" \
    || die "Unexpected checksum file format; installation aborted"
fi

printf '==> Verifying package integrity\n'
( cd "$TMP" && sha256sum -c SHA256SUMS ) \
  || die "Package verification failed; please download it again"

if (( PART_MODE )); then
  cat "${TMP}/install.tar.gz.part1" "${TMP}/install.tar.gz.part2" > "${PKG_FILE}" \
    || die "Failed to merge the split package"
fi

mkdir -p "${TMP}/src"
tar -xzf "${PKG_FILE}" -C "${TMP}/src" \
  || die "Failed to extract the package; the file may be corrupted"
PKG_DIR="$(find "${TMP}/src" -mindepth 1 -maxdepth 2 -type f -name install.sh -printf '%h\n' | head -1)"
[[ -n "${PKG_DIR}" && -f "${PKG_DIR}/install.sh" ]] \
  || die "Unexpected package layout: install.sh not found"

[[ -n "${REF}" ]] && ARGS+=("--ref=${REF}")
printf '==> Starting the installer\n'
# No need for exec: Let EXIT trap take effect, and recycle the temporary directory (containing about 22MB installation package) after the installation is completed.
bash "${PKG_DIR}/install.sh" ${ARGS[@]+"${ARGS[@]}"}
