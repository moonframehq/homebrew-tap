cask "moonframe-daybook" do
  version "1.11.75"
  sha256 "aa1877bc754f4c815fb6b9026804909e058ad5f27b412e3c06ae4e1349bdbd3c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
