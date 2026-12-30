cask "moonframe-cabinet" do
  version "1.11.210"
  sha256 "7da3892544c1fd8de457f59ec88178325e2a5de14ad83a28c8404187feb7f0eb"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
