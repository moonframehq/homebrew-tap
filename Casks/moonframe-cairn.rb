cask "moonframe-cairn" do
  version "1.11.128"
  sha256 "a1f15f39b5e5c30d510444d5e7202b3d3709a2167f0dfc5c29cba7ca87d8d69d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
