cask "moonframe-t3-overview" do
  version "1.11.161"
  sha256 "a4bcb84c2fa020457c37108c3a67ff099656cc2509e8df9df07d8b611c46b6e8"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
