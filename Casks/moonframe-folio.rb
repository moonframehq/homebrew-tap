cask "moonframe-folio" do
  version "1.11.43"
  sha256 "2321db18d6f5bea7096e595306aa5e61d66eeef33c0ada4bd3e4c8f08376d04a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Folio-#{version}-universal-apple-darwin.dmg"
  name "Folio"
  desc "Quiet markdown writing app with focus and typewriter modes"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/folio"

  auto_updates true
  depends_on macos: :ventura

  app "Folio.app"
end
