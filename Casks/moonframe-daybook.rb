cask "moonframe-daybook" do
  version "1.11.213"
  sha256 "154a7abcb5b1abb85445c282fb4f05ad61a25d0a0ec8cfbca6b99084117c245d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
