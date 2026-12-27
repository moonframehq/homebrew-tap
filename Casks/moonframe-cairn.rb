cask "moonframe-cairn" do
  version "1.11.115"
  sha256 "7e4eb0c13b2ecd1adc1899eeee04c6acfd911958f77887b09419d95c5b941962"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
