cask "moonframe-sessions" do
  version "1.11.84"
  sha256 "48a818f9b3a51713abaa8e862f58118ca1f2633caa2a3f6b75443be2eba26ead"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
