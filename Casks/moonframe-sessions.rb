cask "moonframe-sessions" do
  version "1.11.244"
  sha256 "e73adba6a9a7a42ec7a7a50b6ae6f9ec4a395245383ba113da07f719249612fe"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
