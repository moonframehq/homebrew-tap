cask "moonframe-sessions" do
  version "1.11.115"
  sha256 "c0cb4a8728dabc83a12d700af9d404e4cb9ecf209f0d3c9eee6adcfdc6964289"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
