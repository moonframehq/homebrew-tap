cask "moonframe-cairn" do
  version "1.11.97"
  sha256 "f1d3f0b12b13ef246b019637a8dcfdf8b639aefdb6294391cd035a30e6fcba2e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
