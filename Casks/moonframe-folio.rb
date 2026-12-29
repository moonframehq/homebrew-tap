cask "moonframe-folio" do
  version "1.11.156"
  sha256 "cca5f1878d9dcf9f655ce7338bcfc95b6592366f1b8f0d9a7917878e2b03356d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
