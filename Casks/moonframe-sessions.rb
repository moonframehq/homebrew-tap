cask "moonframe-sessions" do
  version "1.11.95"
  sha256 "d254bbba685ea63b2cfa7a19eae5705dc5eec16601aac5e566b3b33782582d45"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
