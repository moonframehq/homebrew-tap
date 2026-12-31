cask "moonframe-folio" do
  version "1.11.213"
  sha256 "e159c133441509030d5286188af81eb50c90af4a3ad31e2afbb0a17aac0ab5cb"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
