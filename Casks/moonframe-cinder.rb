cask "moonframe-cinder" do
  version "1.11.75"
  sha256 "ffff84aac693f2903ade7a7e3461a8b2e92a004658b5f00f0fe101af720c6ab4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
