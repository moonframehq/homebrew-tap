cask "moonframe-t3-overview" do
  version "1.11.213"
  sha256 "e0f02cdcdd402f3c4ff65b8cd07343bdbe48e0994e68d6ff7a9f00db1ce8ed31"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
