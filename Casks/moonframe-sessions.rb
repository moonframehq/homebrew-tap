cask "moonframe-sessions" do
  version "1.11.43"
  sha256 "7f41dad15e1053efb6a0972ef4ad86534442de9a20f379bf60317b1d8e424a50"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
