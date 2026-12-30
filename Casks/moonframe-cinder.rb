cask "moonframe-cinder" do
  version "1.11.191"
  sha256 "70de33d549f4b82fc1fa5899c98d00e3634657dc66cec861aa8e04c82cb094d4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
