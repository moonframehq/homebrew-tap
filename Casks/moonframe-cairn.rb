cask "moonframe-cairn" do
  version "1.11.247"
  sha256 "403a3edfceeec3333bee00e15179a2d3dc9d770de26d802bc6442c21dc170b37"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
