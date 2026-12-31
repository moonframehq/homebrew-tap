cask "moonframe-trellis" do
  version "1.11.217"
  sha256 "6472d850d0514297998bdf9087a7aa82e2d3601eeee62f58685a7d38f5336025"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
