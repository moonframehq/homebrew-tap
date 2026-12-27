cask "moonframe-sessions" do
  version "1.11.75"
  sha256 "00664372fd6b4f12e0fb75d798275bbf7f078baabc3c3375cfedd2ea33f5e16d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
