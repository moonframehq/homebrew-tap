cask "moonframe-lantern" do
  version "1.11.223"
  sha256 "eca90fdac23e2e1d53c04ea58dfff77df008d755db05d1a1aca8422fdc2ced53"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
