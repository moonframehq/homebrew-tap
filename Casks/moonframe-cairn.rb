cask "moonframe-cairn" do
  version "1.11.246"
  sha256 "55110adcc9bc7e3ba417ada521ab5b7ce584dcd1e8d25cf7b1f731efadf0a993"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
