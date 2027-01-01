cask "moonframe-daybook" do
  version "1.11.235"
  sha256 "f4aeea30e05b1e0aa3d32f2247cf7a38b09297c8a3deebbaef5defc89a7ca46c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
