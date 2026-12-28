cask "moonframe-workbench" do
  version "1.11.133"
  sha256 "ee5217c344b0894fb99e590e753803762b45778985ea5bb151e3e302abf3c3b7"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
