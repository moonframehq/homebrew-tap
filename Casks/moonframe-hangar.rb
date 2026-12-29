cask "moonframe-hangar" do
  version "1.11.161"
  sha256 "9a9d6f29242e437576f3487dfdeea390a10b5533e87ff76ff61fda6de7f04bf2"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
