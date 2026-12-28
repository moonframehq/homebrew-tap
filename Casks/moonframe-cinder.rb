cask "moonframe-cinder" do
  version "1.11.144"
  sha256 "67dc79993bc6bc067526400fd24c53649c438bcd4a54c44ea12d447f33c9dcc8"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
