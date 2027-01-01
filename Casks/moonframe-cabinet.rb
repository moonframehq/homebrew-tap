cask "moonframe-cabinet" do
  version "1.11.242"
  sha256 "83f85b8748ff3c21a4d0315f761ce5eef99ab773717d69d4360c31dd46d47f00"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
