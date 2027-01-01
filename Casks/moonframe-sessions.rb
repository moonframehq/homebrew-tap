cask "moonframe-sessions" do
  version "1.11.246"
  sha256 "cb64cc51e835a48f2c048b5b9897b1a6f890a08f12f84529957c487a5743463a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
