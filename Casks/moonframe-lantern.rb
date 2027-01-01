cask "moonframe-lantern" do
  version "1.11.235"
  sha256 "3273e753f329e36c18dcf2b09b94dddfbf0d59e5beb8310d41bfe72df7b006cd"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
