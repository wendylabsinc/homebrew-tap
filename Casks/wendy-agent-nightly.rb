cask "wendy-agent-nightly" do
  version "2026.12.01-162223"
  sha256 "0d79d87ff05c4fc01ea982ae83f51abb0a987e76466b9c329949370f096954e9"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device (nightly)"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
