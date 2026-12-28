cask "moonframe-trellis" do
  version "1.11.150"
  sha256 "59fcd5fc2d642d1f3929040dc771a758d39c07f7a4bdfa0debc38ed3b1f703d8"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
