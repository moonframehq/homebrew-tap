cask "moonframe-cabinet" do
  version "1.11.217"
  sha256 "2295fc973cba9e20c8179af446db781356fc94eea00f9b537e5310fdfc4f0fe7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
