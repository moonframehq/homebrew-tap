cask "moonframe-cinder" do
  version "1.11.217"
  sha256 "d2301706b4b96fc6847791417e64ec8cd7604ddc28ef288312c3c46c8b123b2f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
