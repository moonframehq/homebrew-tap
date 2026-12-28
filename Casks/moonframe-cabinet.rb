cask "moonframe-cabinet" do
  version "1.11.143"
  sha256 "6c6031ebf287fba5fc814d1b94e8bb84d77c0d5c46d10068c699cd37f27dbafb"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
