cask "moonframe-lantern" do
  version "1.11.244"
  sha256 "9089ef8c83bf22829906cacbed2b1cb5c46472592e3d75cf7216c856196f3a6f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
