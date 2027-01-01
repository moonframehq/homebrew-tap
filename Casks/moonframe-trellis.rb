cask "moonframe-trellis" do
  version "1.11.246"
  sha256 "24a0b09677c5b2d232ba3eab6a46948976500fa67dfb639ad83d9b2600a19e08"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
