cask "moonframe-sessions" do
  version "1.11.239"
  sha256 "8733402ec5d192fd89a6faafdc6cd57acc3f34b8e6769b2987167d0c7ae5fa85"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
