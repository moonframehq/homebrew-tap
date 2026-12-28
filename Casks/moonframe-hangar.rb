cask "moonframe-hangar" do
  version "1.11.126"
  sha256 "3a58d5e1090a1949fd4c7e083da00064129ebb0d44e4e227643f7e95670386d4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
