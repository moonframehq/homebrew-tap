cask "moonframe-hangar" do
  version "1.11.143"
  sha256 "c1a1e79190f19a388ca4d1f6ca55de3a29cc54ba5beb827931770df6fd1dd8a3"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
