cask "moonframe-folio" do
  version "1.11.161"
  sha256 "2958d91e68eb3baf94b2f1a38daf391e3eb4bde0af9a7d1a9834e2c4db05ad43"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
