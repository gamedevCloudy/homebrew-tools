cask "nanodraw" do
  version "0.2.1"
  sha256 "e4057f204b54747482bc2fd4e9f77e62a75808def7515c91725aec7b9744fa43"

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
