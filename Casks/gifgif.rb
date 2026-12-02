# Homebrew cask for Gifgif, a tiny GIF viewer for Mac.
#
# To publish a new version of Gifgif:
#   1. Upload the new zip to https://devdevgoat.app/gifgif/releases/Gifgif-<version>.zip
#   2. Change `version` below.
#   3. Change `sha256` below to the output of: shasum -a 256 Gifgif-<version>.zip
#   4. Commit and push this file.
cask "gifgif" do
  version "1.2"
  sha256 "1aa5fdcf52e443fe2b2ac43c33fff324a849feed9923637ee5171abfb2cdc820"

  url "https://devdevgoat.app/gifgif/releases/Gifgif-#{version}.zip"
  name "Gifgif"
  desc "Tiny, fast GIF viewer"
  homepage "https://devdevgoat.app/gifgif/"

  depends_on macos: ">= :monterey"

  app "Gifgif.app"
end
