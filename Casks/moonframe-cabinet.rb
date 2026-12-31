cask "moonframe-cabinet" do
  version "1.11.223"
  sha256 "789231747d5f75aa4a9501b05a681c24422a20b5acbc2448aa6fc4de11fb4945"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
