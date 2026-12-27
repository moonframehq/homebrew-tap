cask "moonframe-trellis" do
  version "1.11.97"
  sha256 "53a9404f8d74a91c74cc6179c8d6b830e99146c6cec56ca7ddef583b1db6c29c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
