cask "moonframe-sessions" do
  version "1.11.125"
  sha256 "6aabf6b79b95f40ebd26c3083ede5ea32be4119b530f38165c8513060319fe10"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
