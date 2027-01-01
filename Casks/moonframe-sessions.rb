cask "moonframe-sessions" do
  version "1.11.247"
  sha256 "7622b6460fa8801b7b247913fb4b8b6f38abdcc7953e022141df4186e0bd0a7b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
