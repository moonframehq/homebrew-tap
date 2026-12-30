cask "moonframe-sessions" do
  version "1.11.191"
  sha256 "bc7bd5bc382d22857fcd3db0a212ec43e439e283b76ac60b88cc66e8c3ca5e99"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
