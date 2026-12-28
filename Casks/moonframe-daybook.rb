cask "moonframe-daybook" do
  version "1.11.126"
  sha256 "13dcd661a595d32f49579d1f3e455250ddd4bbe9547b6d0fe18a995d71034e08"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
