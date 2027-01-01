cask "moonframe-cinder" do
  version "1.11.247"
  sha256 "0a67bf7510a9e46177423ae8019d673a4f1580a673a9e623da28e71bc439e2f6"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
