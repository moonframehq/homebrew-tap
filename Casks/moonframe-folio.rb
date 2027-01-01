cask "moonframe-folio" do
  version "1.11.244"
  sha256 "7fea6e0276bb6950b315ec27e501f50efb69c7ed0a4be11fd9fc5dd7f189c6c9"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
