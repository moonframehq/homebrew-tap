cask "moonframe-t3-overview" do
  version "1.11.217"
  sha256 "5b43dd61e5a58c18cc515149315ee42c7fbabcf44f88aa6ecbc5058d937a4dee"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
