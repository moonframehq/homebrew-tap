cask "moonframe-hangar" do
  version "1.11.223"
  sha256 "8b0742e0f6d744f972c0b9592d3aae3f510e8abd98629de7fbef5428dd5b01cb"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
