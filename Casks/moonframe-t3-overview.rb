cask "moonframe-t3-overview" do
  version "1.11.126"
  sha256 "712b146dbafdd84b08ab2d9831b5e1d4191d259106fa1a98d2bbd99a689ad962"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
