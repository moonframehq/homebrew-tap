cask "moonframe-lantern" do
  version "1.11.95"
  sha256 "9b9a92988a9c400f2854449c3677ddd79ef0aa941cd72028f45ffc3f67d9bf95"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
