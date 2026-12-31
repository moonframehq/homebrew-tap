cask "moonframe-pilot" do
  version "1.11.217"
  sha256 "cf6f7864f42e8b690eaa59e2c0132b8fc30882cc82ee00724975b321530bcb3c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
