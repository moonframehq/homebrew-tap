cask "moonframe-t3-overview" do
  version "1.10.0"
  sha256 "6b46fba1dbdc0770b67daa46d4ebf32557e680550b4a1cfd6b7b44150a0cbfcf"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.zip"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  depends_on macos: :ventura

  app "T3 Overview.app"
end
