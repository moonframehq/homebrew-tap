cask "moonframe-sessions" do
  version "1.11.151"
  sha256 "08208a176a1110fa80d9e0df52907114d7fdc8b38bd770c5ed53b9bccc784d7b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
