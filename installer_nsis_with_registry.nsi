
; NSIS installer script for Media Organizer with uninstall registry entry
SetCompressor /SOLID lzma

Name "Media Organizer"
OutFile "MediaOrganizerInstallerWithEULA.exe"
InstallDir "$PROGRAMFILES\\Media Organizer"
Page license "EULA.txt"
Page directory
Page instfiles

Section "Install"
  SetOutPath "$INSTDIR"
  File "dist\\MediaOrganizer.exe"
  CreateShortCut "$SMPROGRAMS\\Media Organizer\\Media Organizer.lnk" "$INSTDIR\\MediaOrganizer.exe"
  CreateShortCut "$DESKTOP\\Media Organizer.lnk" "$INSTDIR\\MediaOrganizer.exe"

  ; Write uninstall information to registry
  WriteRegStr HKLM "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\Media Organizer" "DisplayName" "Media Organizer"
  WriteRegStr HKLM "Software\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\Media Organizer" "UninstallString" "$INSTDIR\\uninstall.exe"
SectionEnd
