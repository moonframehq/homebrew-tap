cask "moonframe-cairn" do
  version "1.10.0"
  sha256 "d13e42a6cdd28800cc0805867b1eaaf952b878f751285725c7120c82b4450e3a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.zip"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  depends_on macos: :ventura

  app "Cairn.app"
end
