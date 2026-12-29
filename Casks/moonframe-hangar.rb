cask "moonframe-hangar" do
  version "1.11.157"
  sha256 "6b9d8db16d7ef8ddf765f90dddacfefb1f083e5d9087c0657a6dad98d11fa70b"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Hangar-#{version}-universal-apple-darwin.dmg"
  name "Hangar"
  desc "Parallel coding agents on one repository, each in a worktree of its own"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/hangar"

  auto_updates true
  depends_on macos: :ventura

  app "Hangar.app"
end
