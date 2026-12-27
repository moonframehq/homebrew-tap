cask "moonframe-trellis" do
  version "1.11.115"
  sha256 "acc43ec1c9c567aa495a9b7496e3863d3af08de088b851dc109b07cf250cde65"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Trellis-#{version}-universal-apple-darwin.dmg"
  name "Trellis"
  desc "Terminal multiplexer organised around projects and work trees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/trellis"

  auto_updates true
  depends_on macos: :ventura

  app "Trellis.app"
end
