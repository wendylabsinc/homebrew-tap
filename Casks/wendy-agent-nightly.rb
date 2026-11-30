cask "wendy-agent-nightly" do
  version "2026.11.30-182020"
  sha256 "9e83a1b64e86a4b321e003c6d4b2493ac15fa4271d8f8124e9d986482d7aee22"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device (nightly)"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
