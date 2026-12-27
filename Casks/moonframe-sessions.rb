cask "moonframe-sessions" do
  version "1.11.97"
  sha256 "30f41a4c3f6d97dcda00d31314d4384b80e2fbd75f40c57d2bee4bf40b98603f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
