cask "moonframe-folio" do
  version "1.11.247"
  sha256 "98d4e5616736e8fb21ece8da100c0cb58fba4fe709f1f945bd1aad9bb8a877d0"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
