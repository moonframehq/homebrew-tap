cask "moonframe-sessions" do
  version "1.11.133"
  sha256 "caf941a13dfe478b561e7fa27222b788cdf4c48d3625ea2502c27c8135a0f51b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
