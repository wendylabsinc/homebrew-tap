cask "wendy-agent-nightly" do
  version "2026.12.06-141519"
  sha256 "50d8032f63857a5a3131b4a5bd76d652023a6a1436d1ae8026dc094a36e6e39f"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device (nightly)"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
