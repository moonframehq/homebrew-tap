cask "moonframe-sessions" do
  version "1.11.213"
  sha256 "dc8b3804a9ef09e885aa6016d9e894c910c6cd7152839a4cfaad82fdd695dc83"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
