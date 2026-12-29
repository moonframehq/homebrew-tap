cask "moonframe-lantern" do
  version "1.11.157"
  sha256 "3b8814029521c4932262fa5777ccf45a0a61bb99eb38998838158a34a38f65e8"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
