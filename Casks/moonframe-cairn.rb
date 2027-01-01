cask "moonframe-cairn" do
  version "1.11.242"
  sha256 "78754a11f020270244be459e3c067fd39dc6a8d4cb0771179f5b288da72573cb"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
