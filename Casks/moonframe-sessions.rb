cask "moonframe-sessions" do
  version "1.11.210"
  sha256 "56893e6180fae5ecaac6fddf6fe9c2424564ebeee35409cbc90407a4de1544a6"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
