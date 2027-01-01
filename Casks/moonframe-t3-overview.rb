cask "moonframe-t3-overview" do
  version "1.11.238"
  sha256 "452c6fecffa981ca4950f1385fc5ed5ba2dbfd3c1f89c2955adf0fad9b1125a8"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.dmg"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  auto_updates true
  depends_on macos: :ventura

  app "T3 Overview.app"
end
