cask "moonframe-daybook" do
  version "1.11.97"
  sha256 "4229b28c424cd9bd4a97d3ccd64852385b59c02bdac2d1edfa83dad5eebbfcf1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
