cask "moonframe-hangar" do
  version "1.11.247"
  sha256 "7463e836549bda528b4d9107cca33b37734b67825762b52fbb88be1ea4552373"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
