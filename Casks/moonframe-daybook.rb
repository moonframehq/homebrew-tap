cask "moonframe-daybook" do
  version "1.10.0"
  sha256 "fb336fce92a38b7d26bf945c97695bd65c84dab6aca3decb5e91795724a82ebd"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.zip"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  depends_on macos: :ventura

  app "Daybook.app"
end
