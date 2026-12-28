cask "moonframe-t3-overview" do
  version "1.11.144"
  sha256 "70e87cc42f123392f5e5b0d1a12c8f14daf5ae9b8e218959f8bbdae4329e34fc"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
