cask "moonframe-cinder" do
  version "1.11.115"
  sha256 "48763a24cfec2736bf0e265101897db4f35b49723f4954c19c7d7d4b29dd480e"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
