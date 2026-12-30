cask "moonframe-daybook" do
  version "1.11.210"
  sha256 "b99549348b3d53bebb83bdeb3289da527054cfc5e89d8a61d5e5a3ddb70a885c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
