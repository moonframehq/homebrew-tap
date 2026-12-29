cask "moonframe-cairn" do
  version "1.11.156"
  sha256 "6c23dfc9c37c541753435c769f46ab9e52bfe6ab64c9f91daef0165bb2ac01d5"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
