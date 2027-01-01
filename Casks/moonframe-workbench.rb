cask "moonframe-workbench" do
  version "1.11.247"
  sha256 "dea9afbc68637e99069569d435d8b743ab9d47bb1cee3d4ab71ad5af18a7697d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
