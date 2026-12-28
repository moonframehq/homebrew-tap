cask "moonframe-folio" do
  version "1.11.126"
  sha256 "03491ebe503df3ebea1f9bb9e135f9ff98e5b581f2eda268f5c78f6c0a7ab4b6"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
