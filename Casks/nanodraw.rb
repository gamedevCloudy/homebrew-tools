cask "nanodraw" do
  version "0.2.0"
  sha256 "2fd782a8a5618d5ff149add6067e20ef93e20d7a737d803bf116fa7d5a79cea9"

  url "https://github.com/gamedevCloudy/nanodraw/releases/download/v#{version}/Nanodraw-macos-arm64.dmg"
  name "Nanodraw"
  desc "Small macOS client for Excalidraw"
  homepage "https://github.com/gamedevCloudy/nanodraw"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Nanodraw.app"
end
