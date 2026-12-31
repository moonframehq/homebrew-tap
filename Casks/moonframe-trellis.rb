cask "moonframe-trellis" do
  version "1.11.223"
  sha256 "886c0f83a4105f81a733aed4f54530737772d6c2b57b6cdb857a50d2da47b35f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
