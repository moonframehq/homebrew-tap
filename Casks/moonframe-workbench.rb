cask "moonframe-workbench" do
  version "1.11.143"
  sha256 "7886a54f9b9439c6af4243fdcee971cf7fd29325c684239f8538706ba25785fa"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
