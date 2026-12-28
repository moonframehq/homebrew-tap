cask "moonframe-hangar" do
  version "1.11.125"
  sha256 "c6c5e939e87ec3caec6be2f75adc284d10de9cae0d3ee35877cb14f3bf21c794"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
