cask "moonframe-t3-overview" do
  version "1.11.97"
  sha256 "5c6f162059b94454cd3239695d351a7fcf1b7245024b2fbf5f5ff290ad6ba9fe"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
