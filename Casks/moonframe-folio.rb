cask "moonframe-folio" do
  version "1.11.125"
  sha256 "73867d33859243a0e079100ec3fb9919890e1468d30b71da6a1f61456863ee1d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
