cask "moonframe-t3-overview" do
  version "1.11.84"
  sha256 "f53366c1b2ad69c1bdee9de57456528b2f4effa5bf3c9d96abb33710cbaeda5a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
