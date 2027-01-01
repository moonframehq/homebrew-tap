cask "moonframe-cabinet" do
  version "1.11.246"
  sha256 "b4cde884ee7b84b393bdfdf36c0e4640a3025af38143e8afc4b2ad3f2247257d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
