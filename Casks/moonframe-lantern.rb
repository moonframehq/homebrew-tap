cask "moonframe-lantern" do
  version "1.11.131"
  sha256 "0ffb0d80ae3cfa0f996e731e5370ffe84e03ca1554ed9ced990821ee33f3ebc5"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
