cask "moonframe-sessions" do
  version "1.11.223"
  sha256 "ab882fb7b5650d3805a49e2ea5e4854c766f7b7ad2956f581a5daef5832ab88b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
