cask "moonframe-hangar" do
  version "1.11.191"
  sha256 "e1fa17b5b9f9bf1dbfafd78f04a07f24c94761553a4ec9612d63d2bedb255309"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
