cask "moonframe-t3-overview" do
  version "1.11.43"
  sha256 "e711e2b90012fc521cf83dc5cc1d7ea0423c6d2945cfbd2e72c011fbaf922cc4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
