cask "moonframe-daybook" do
  version "1.11.242"
  sha256 "4616eba9ea0d94b55b68a62d7d762b751eae13db1205ce5ae79ed6752951e42d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
