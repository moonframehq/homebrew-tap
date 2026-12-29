cask "moonframe-sessions" do
  version "1.11.157"
  sha256 "983a984dc191d5a9489d38e4549e54a0f9d28f80802fb05bc6b7c0fdc8f18325"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
