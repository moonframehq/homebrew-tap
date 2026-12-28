cask "moonframe-sessions" do
  version "1.11.144"
  sha256 "ad0b4762582bcedb69a5d57f06c5eaf04e2e515df7ca616f2426588e1731b459"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
