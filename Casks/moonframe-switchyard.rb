cask "moonframe-switchyard" do
  version "1.11.238"
  sha256 "e69c4253db14ac88e7abb71d64ed4ebbd60262d1cb67600f1a095a82351f4caa"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Switchyard-#{version}-universal-apple-darwin.dmg"
  name "Switchyard"
  desc "Workspace for coding agents across repositories and worktrees"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/switchyard"

  auto_updates true
  depends_on macos: :ventura

  app "Switchyard.app"
end
