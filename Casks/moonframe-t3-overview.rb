cask "moonframe-t3-overview" do
  version "1.11.244"
  sha256 "f9d30d16687dfa967dd7f9fbe4f27b150398708c6dbb75dba33eeec7dc6ead34"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
