cask "moonframe-workbench" do
  version "1.11.128"
  sha256 "72299f7db536a4b3462a1f0df70b44a60235a9089b2180eda36caa6279d2866f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
