cask "moonframe-cairn" do
  version "1.11.213"
  sha256 "54df8fd3e40ef2ba79150552faaee5f68b33b1c52446acb272f4c6f566c4722e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
