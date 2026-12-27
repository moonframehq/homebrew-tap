cask "moonframe-t3-overview" do
  version "1.11.96"
  sha256 "32b895ec6c88108afe7c9c49d860e053d0da8b4c45a2c55bf3ca0453fcb312fd"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
