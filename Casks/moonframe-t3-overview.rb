cask "moonframe-t3-overview" do
  version "1.9.0"
  sha256 "f7ad1affce33ab033b5d056a4dba40dbce39248c56957154e1d6510e153f61fa"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/T3-Overview-#{version}-universal-apple-darwin.zip"
  name "T3 Overview"
  desc "Track local T3 Code sessions, start chats and reply to coding agents"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/t3-overview"

  depends_on macos: :ventura

  app "T3 Overview.app"
end
