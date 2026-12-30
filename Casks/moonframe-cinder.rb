cask "moonframe-cinder" do
  version "1.11.210"
  sha256 "2edc2dd1ce5d39f7ef965dde097520b41cc9cd8239c5e2c2bed69323da838ce6"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.dmg"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  auto_updates true
  depends_on macos: :ventura

  app "Cinder.app"
end
