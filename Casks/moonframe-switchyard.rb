cask "moonframe-switchyard" do
  version "1.11.217"
  sha256 "69b4e09b06d6aae005fb25a082307ca3f2ed970c634a460adb40409bcc4a0e52"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
