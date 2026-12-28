cask "moonframe-cairn" do
  version "1.11.143"
  sha256 "7d9a9b4b72ca0f2d6879977110eeb4f79ac70bc167d8dde386c3678069fe1bcc"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
