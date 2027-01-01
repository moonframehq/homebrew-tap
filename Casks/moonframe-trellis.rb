cask "moonframe-trellis" do
  version "1.11.247"
  sha256 "f9c6b8d2d05139f58a9546a88bccef8df20a0658ec1838cb91e2149ba36d0223"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
