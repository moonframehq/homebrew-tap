cask "moonframe-folio" do
  version "1.11.157"
  sha256 "eb8758ed9169ce83909da6436c2ccc6c95089cc02d7a8cf96057fd0eb582f104"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
