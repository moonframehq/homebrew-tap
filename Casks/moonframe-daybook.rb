cask "moonframe-daybook" do
  version "1.11.238"
  sha256 "fc0fb7027ff7800353d18265d9baf3d4e087ecc57f60baf8d62a275baf539999"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
