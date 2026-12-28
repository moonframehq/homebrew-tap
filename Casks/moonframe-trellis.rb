cask "moonframe-trellis" do
  version "1.11.144"
  sha256 "6d46597fd685c6f08859501f741b6ff249b80e67148ef03ab1ccd2806c8fe87e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
