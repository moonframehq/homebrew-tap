cask "moonframe-cabinet" do
  version "1.11.191"
  sha256 "7d7eac5daca0ff1edcaa261e32ce9e94ad872668c9269278ebc82b298af28176"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
