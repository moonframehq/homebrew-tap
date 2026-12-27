cask "moonframe-sessions" do
  version "1.11.96"
  sha256 "a78a02e3b358ced2f3e631b48f0d26d4db1427dfd6e85c8fb4376c551ebb1382"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
