cask "moonframe-t3-overview" do
  version "1.11.125"
  sha256 "4f13fe6e9bc2ea67dc06828bb79b76ae027ed454d124f21ff41b4779c1a34d1d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
