cask "moonframe-cairn" do
  version "1.11.239"
  sha256 "089cb525750d4366ad4df0a2848b51b455d78238f301d31cc1d1c1f75e73806e"

  url "https://github.com/moonframehq/moonframe/releases/download/cairn-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
