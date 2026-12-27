cask "moonframe-lantern" do
  version "1.11.115"
  sha256 "bd7bc13f9426ab047525a5caf2bf0d8433e3c03b89e7b5c8bce68debb48da0f5"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
