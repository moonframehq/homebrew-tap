cask "moonframe-trellis" do
  version "1.11.156"
  sha256 "34de2b401f0bd4c60a1bc307f73998b3f98f90541971dbc3e357b32650892e3d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
