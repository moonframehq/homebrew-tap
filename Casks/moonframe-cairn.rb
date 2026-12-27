cask "moonframe-cairn" do
  version "1.11.84"
  sha256 "5f51faca550103e56fe03471c574976478b38de6fbfd229adcf5bf63267d14cd"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cairn-#{version}-universal-apple-darwin.dmg"
  name "Cairn"
  desc "Chat with a coding agent in your folders, with changes and a terminal"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cairn"

  auto_updates true
  depends_on macos: :ventura

  app "Cairn.app"
end
