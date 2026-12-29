cask "moonframe-t3-overview" do
  version "1.11.157"
  sha256 "ae827b0a465814cd0eae2cd7e919e65b1d4df3efbb19ee04fbdbe639e0cb541a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
