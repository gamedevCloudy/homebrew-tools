cask "nanodraw" do
  version "0.2.7"
  sha256 "bda0da64c07163c63165a6cad847e8aede5cf4ce4edcd79a4e9341ad011b6fc7"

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
