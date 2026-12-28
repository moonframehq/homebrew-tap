cask "moonframe-lantern" do
  version "1.11.133"
  sha256 "bddcd66940d7e13b6f113ff4b6050fb56583cd054707b5272ec2961ffb047078"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
