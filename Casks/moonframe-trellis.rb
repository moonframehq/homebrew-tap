cask "moonframe-trellis" do
  version "1.11.210"
  sha256 "d00ee86f396b3585061304d6df29a84a84fcadc01ae7d2575f23e3aa6678f996"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
