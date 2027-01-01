cask "moonframe-trellis" do
  version "1.11.244"
  sha256 "e09f796a5584ad485c884c4856294643990a37ffc40bfb4be1b69355b71b68c5"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
