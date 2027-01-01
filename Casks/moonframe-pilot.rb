cask "moonframe-pilot" do
  version "1.11.235"
  sha256 "0004e69e763df165474c5192a763e21c3817a16eb34c34d2f79f91efd4942007"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Pilot-#{version}-universal-apple-darwin.dmg"
  name "Pilot"
  desc "Desktop app for the pi coding agent"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/pilot"

  auto_updates true
  depends_on macos: :ventura

  app "Pilot.app"
end
