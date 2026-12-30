cask "moonframe-trellis" do
  version "1.11.191"
  sha256 "353e14197b46757fc7e3b388b2d77cc4d0d04b7a03f7693df4273a885d11c2a4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
