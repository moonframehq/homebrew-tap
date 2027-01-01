cask "moonframe-folio" do
  version "1.11.238"
  sha256 "e3521c3f83fd340e38ab4d6b260d1d02bcb88b7c821e0e1334563455ee2109b7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
