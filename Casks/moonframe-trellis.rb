cask "moonframe-trellis" do
  version "1.11.157"
  sha256 "2200a10d360e7aa33623f08cff25ddc88a5394686dcd8377c27e5d84a580a5e7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
