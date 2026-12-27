cask "moonframe-workbench" do
  version "1.11.96"
  sha256 "6fdfafe06a905a708813f342003866641d1dc36f24e1319eacfca48c4e6b1575"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
