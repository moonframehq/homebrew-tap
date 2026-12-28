cask "moonframe-daybook" do
  version "1.11.125"
  sha256 "bb5248b2094e0f8ef0a8ab5fcd9837fe793a4b95dceabf1a70dc315a362d002b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
