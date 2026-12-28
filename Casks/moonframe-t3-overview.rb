cask "moonframe-t3-overview" do
  version "1.11.131"
  sha256 "f58f4633aaf4ec029e7ae2bc8a43b679b25507d716fae3ccd54a317f0392cef1"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
