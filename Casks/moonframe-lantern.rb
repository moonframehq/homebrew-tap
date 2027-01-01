cask "moonframe-lantern" do
  version "1.11.239"
  sha256 "3264052c99aecf74a8bdd8683dbc42fea7a8905a83d3ce8402d5b0cade0c30cc"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
