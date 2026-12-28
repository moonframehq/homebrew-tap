cask "moonframe-cinder" do
  version "1.11.128"
  sha256 "72973c2aa0f6a900aecaf07e9ab7c68e1df34cc51e06f93052e344fc38749b8f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
