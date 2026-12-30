cask "tiuku-screen-saver" do
  version "1.0"
  sha256 "6cde8f0899c49073011265b4b12d8de9a5b0cb1225b3d8a73568289112597a16"

  url "https://github.com/PetriLahdelma/homebrew-tiuku/releases/download/v#{version}/Tiuku-Screen-Saver-#{version}.zip"
  name "Tiuku Screen Saver"
  desc "Screen saver with animated clock faces"
  homepage "https://www.digitaltableteur.com/work/tiuku"

  depends_on macos: :tahoe

  screen_saver "Tiuku.saver"

  caveats <<~EOS
    Open System Settings → Wallpaper → Screen Saver and select Tiuku.
    If System Settings was already open, quit and reopen it first.
  EOS
end
