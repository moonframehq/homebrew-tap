cask "moonframe-cairn" do
  version "1.11.210"
  sha256 "580f26995a96399f01a2ef1f9edb0031b656ed77a3a11ea5f2e9e410d8e217a4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
