cask "moonframe-sessions" do
  version "1.11.126"
  sha256 "9b6cdda987b6c4e6e31b88caeb032618529219b76c3fccbe222f0ce11542bb95"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
