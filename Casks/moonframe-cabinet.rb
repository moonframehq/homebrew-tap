cask "moonframe-cabinet" do
  version "1.11.161"
  sha256 "c2900ae3a82c49837aed666736a88c52d26eae77f77bb76eefc89098d1403d3c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cabinet-#{version}-universal-apple-darwin.dmg"
  name "Cabinet"
  desc "File browser with four views, Quick Look, tabs and a storage map"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cabinet"

  auto_updates true
  depends_on macos: :ventura

  app "Cabinet.app"
end
