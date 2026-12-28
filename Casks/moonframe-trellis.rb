cask "moonframe-trellis" do
  version "1.11.151"
  sha256 "3154428214d409a4078c3b5d5b97bc6b65a6634c95b69e180291ebbbd26fb522"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
