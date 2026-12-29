cask "filaxy-pdf-converter" do
  arch arm: "arm64", intel: "x86_64"

  version "1.0"
  sha256 arm:   "c8370d72e922a87d6f6881ba32556a481600ee0098d8b3e6811ab30dfd288470",
         intel: "815a82645310de68c6b836476c7ee9263ef4076c8b4c743a97f1a9065f1762c1"

  url "https://github.com/othmarodev/filaxy-pdf-converter/releases/download/v1.0.0/Filaxy-PDF-Converter-#{version}-#{arch}.dmg"
  name "Filaxy PDF Converter"
  desc "High-fidelity PDF to Word (.docx) converter with fidelity verification"
  homepage "https://github.com/othmarodev/filaxy-pdf-converter"

  depends_on macos: :ventura

  app "Filaxy PDF Converter.app"

  zap trash: [
    "~/Library/Preferences/app.filaxy.PDFConverter.plist",
    "~/Library/Services/Convertir a Word con Filaxy.workflow",
  ]
end
