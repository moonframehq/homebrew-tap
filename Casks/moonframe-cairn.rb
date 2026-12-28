cask "moonframe-cairn" do
  version "1.11.151"
  sha256 "ba13255f083c2d39c723beecf70be2f326f032e10c4fd29324ede0a9580c2ed6"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
