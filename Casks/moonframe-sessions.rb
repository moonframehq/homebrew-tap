cask "moonframe-sessions" do
  version "1.11.161"
  sha256 "c30af0500e8fd1be477b6a26cf771434c0d3e574aaa89821a78d24c70568cd1c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
