cask "moonframe-workbench" do
  version "1.9.0"
  sha256 "06a2f8a4dbdd7663a8cad1cb519a1f653f47e42ff48d1040f5bc32af834582a6"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.zip"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  depends_on macos: :ventura

  app "Workbench.app"
end
