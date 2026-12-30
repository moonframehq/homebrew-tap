cask "moonframe-workbench" do
  version "1.11.210"
  sha256 "8436cae19bdf5ea554f5fcb989bd63a828a2c406c6a0b3293723e6921ebbfdcc"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
