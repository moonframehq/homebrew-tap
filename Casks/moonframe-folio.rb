cask "moonframe-folio" do
  version "1.11.150"
  sha256 "18d04a44c07aecfd84a2caaeb3b79c96ba0fd7ed9833300dd7910f728806ef3d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
