cask "moonframe-folio" do
  version "1.11.143"
  sha256 "978f9fffa13e02100a8021acef4988548ec8209de6b564b5e073f5bbb4be5e86"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
