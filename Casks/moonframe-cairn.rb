cask "moonframe-cairn" do
  version "1.11.161"
  sha256 "1ea92db17207e895ee00381eabb3586dcb2a5b661c98fdf327c5a3ee4b967841"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
