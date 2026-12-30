set -eu
cd "$(dirname "$0")"
mkdir -p assets
gh release download archive-20261230 --repo Alex-Zeo/gnome-gallery --dir assets --skip-existing
shasum -a 256 -c SHA256SUMS
