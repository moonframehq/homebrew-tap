cask "moonframe-sessions" do
  version "1.11.235"
  sha256 "6f67c950c1929a7c2d2e37bcc5465f2f2c9b3df7247118d8568c1221b82c10e3"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
