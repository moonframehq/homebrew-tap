cask "moonframe-daybook" do
  version "1.11.150"
  sha256 "870f8e4188d5f28eb5dc3e1c380150db660637bc36598a86cbfa09c38f6fcace"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Daybook-#{version}-universal-apple-darwin.dmg"
  name "Daybook"
  desc "Planner for daily tasks and events, with an inbox, a month view and notes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/daybook"

  auto_updates true
  depends_on macos: :ventura

  app "Daybook.app"
end
