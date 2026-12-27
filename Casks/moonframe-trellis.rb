cask "moonframe-trellis" do
  version "1.11.84"
  sha256 "353084457d093d81fd389eae24e3721b89c5226204e602400a583c63c400566a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
