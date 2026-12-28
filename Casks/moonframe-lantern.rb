cask "moonframe-lantern" do
  version "1.11.126"
  sha256 "402ea0d98fe014d4b555a63dbb441832092fdaf837531eb75de7731090b0f3dd"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
