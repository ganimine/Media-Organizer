
; NSIS installer script for Media Organizer
; Requires NSIS (makensis) installed on Windows.
SetCompressor /SOLID lzma

Name "Media Organizer"
OutFile "MediaOrganizerInstaller.exe"
InstallDir "$PROGRAMFILES\\Media Organizer"
Page directory
Page instfiles

Section "Install"
  SetOutPath "$INSTDIR"
  File "dist\\MediaOrganizer.exe"
  CreateShortCut "$SMPROGRAMS\\Media Organizer.lnk" "$INSTDIR\\MediaOrganizer.exe"
  CreateShortCut "$DESKTOP\\Media Organizer.lnk" "$INSTDIR\\MediaOrganizer.exe"
SectionEnd
