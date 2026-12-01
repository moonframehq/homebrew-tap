cask "moonframe-hangar" do
  version "1.9.0"
  sha256 "34b2016898f26e5f2a81597022fdc4ed723a45b94b21ea968b27745b2d73ad51"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.zip"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  depends_on macos: :ventura

  app "Hangar.app"
end
