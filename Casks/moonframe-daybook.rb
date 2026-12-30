cask "moonframe-daybook" do
  version "1.11.191"
  sha256 "cb1d0838ccf6223bdacd56b44af24c443d3843f6c1e5a13cbe09a5df9c869c67"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
