cask "moonframe-hangar" do
  version "1.11.84"
  sha256 "9b7a6aac00e5a0deb5a357a2eb5e8eebaf5a4400161b4aede3bf35460f16078f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
