cask "moonframe-sessions" do
  version "1.11.238"
  sha256 "423c58ca295266270ecb6f0afa896d3ab7b6693c445f3bbcfdcf4ffc3449928f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
