cask "moonframe-hangar" do
  version "1.11.246"
  sha256 "f3bac9f4b97e6365d9d60a35867bb75be5bd3342104eed20234fd7d026daa178"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
