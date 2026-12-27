cask "moonframe-daybook" do
  version "1.11.84"
  sha256 "458e17cefc38bbc8fa61a47c8a0a675d7bb7dc6b22490af7f253586837ec4137"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
