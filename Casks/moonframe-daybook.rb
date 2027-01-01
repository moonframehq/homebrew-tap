cask "moonframe-daybook" do
  version "1.11.244"
  sha256 "4cf150b5f1d9d2679d90e6c571f9d64c839922be1044553d6f5d6f082095dfc7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
