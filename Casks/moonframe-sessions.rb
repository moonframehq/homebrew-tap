cask "moonframe-sessions" do
  version "1.11.217"
  sha256 "9aa03fcabb3178c2147a4013164346e073de6800ef68872dec3c84e98e2b0b5a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
