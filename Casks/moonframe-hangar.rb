cask "moonframe-hangar" do
  version "1.11.242"
  sha256 "808f269ab95bf886cfda6e293d2a8b31855f7a6011b0127f0e7d99611eb8c646"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
