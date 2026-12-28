cask "moonframe-cabinet" do
  version "1.11.151"
  sha256 "1b819d730bb3a4ecd71480014346919a8f2fee44e1091ee9b929b5b2533fff82"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
