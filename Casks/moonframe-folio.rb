cask "moonframe-folio" do
  version "1.11.223"
  sha256 "1f1a4c7dccb7641d8c41314526cce9a6e5f17509964f71f241af9f9cb02e5149"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
