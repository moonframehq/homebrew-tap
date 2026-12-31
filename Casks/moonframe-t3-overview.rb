cask "moonframe-t3-overview" do
  version "1.11.223"
  sha256 "b47cc0bc8ebcbca3c5fd9475b772d11ab1bc1f11b12e8fce054343481c42b519"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
