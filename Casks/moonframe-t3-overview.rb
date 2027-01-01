cask "moonframe-t3-overview" do
  version "1.11.246"
  sha256 "4812ce8ae91f691b77745df7c747a7a351cd056003b23883b0238e444345490d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
