cask "moonframe-cinder" do
  version "1.11.244"
  sha256 "c3c8759dddb1e67ead0f44a46e8eea8fbe8a8a61fb4ec4dfa5de9d09f9f094ed"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
