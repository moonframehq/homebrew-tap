cask "moonframe-cabinet" do
  version "1.11.75"
  sha256 "8392d9f204590a7456eb6ed3aea94af7b3fcd9cd4630a47a70d7074ecbd63cd2"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
