cask "moonframe-daybook" do
  version "1.11.247"
  sha256 "18d5f2c05b592f3f100160d05fe26ed3a8e9ee71859d10ef8322621b54bc9b61"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
