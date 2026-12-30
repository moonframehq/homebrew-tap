cask "moonframe-t3-overview" do
  version "1.11.191"
  sha256 "60c47b5c68a458fe3b4ceea03bcbac6b89e497c61870625c1c77b95f9d7a4edc"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
