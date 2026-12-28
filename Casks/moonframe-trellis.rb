cask "moonframe-trellis" do
  version "1.11.128"
  sha256 "33ba16e1ecc60923f2578a8a19224db6508238973fce01e0ddf2a153a0986b73"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
