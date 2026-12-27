cask "moonframe-trellis" do
  version "1.11.95"
  sha256 "1e42bd2fc8fc56fefd16ff02fa3d5f14718de7d3102e3c114e13af459a8097c1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
