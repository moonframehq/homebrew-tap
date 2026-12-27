cask "moonframe-folio" do
  version "1.11.95"
  sha256 "71306ebd1973a6535e135e26110129a186c26ce673f185d616bfa75b805166f6"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
