cask "moonframe-trellis" do
  version "1.11.131"
  sha256 "4248b664a6bb52f4b4ca9f47788b126eb714f24aaecae96ec54b9c5ddd539890"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
