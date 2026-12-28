cask "moonframe-t3-overview" do
  version "1.11.133"
  sha256 "220e6f15acb836fcad4262b4f2cde3540f10b65f1ad5956cb96f25b42906f2fe"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
