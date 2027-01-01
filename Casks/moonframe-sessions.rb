cask "moonframe-sessions" do
  version "1.11.242"
  sha256 "19a3648fdc4dc16cc6edb14ab0c103deb3067e8ce17fa016d42985a9a1bec809"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
