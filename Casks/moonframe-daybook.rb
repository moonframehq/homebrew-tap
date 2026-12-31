cask "moonframe-daybook" do
  version "1.11.217"
  sha256 "7095a40511ce92cf263d710feb23d6c483ebc18595cfbb14634f10f77e3c3855"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
