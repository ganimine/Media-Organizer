
Media Organizer - Portable Installer Package
-------------------------------------------

Contents:
- fixed_media_organizer/    : corrected source, build scripts, installer templates
- portable_installer/       : files used by the portable installer
- assets/                   : icons and sample media
- EULA.txt                  : End User License Agreement to show during install

Portable installer behavior (what portable_installer does):
- When run on Windows, portable_installer\install_portable.bat will:
   1) Extract the application files to %LOCALAPPDATA%\Media Organizer\ (per-user)
   2) Create a Start Menu shortcut in the user's Start Menu folder
   3) Create a Desktop shortcut for the user
   4) Optionally register an Uninstall entry in the current user's registry so the app
      appears in "Apps & features" (this is performed by a PowerShell helper included).

How to use:
1. Copy this folder to a Windows machine.
2. Edit the icon file in assets/ if you want a custom icon (assets/media_icon.svg provided).
3. Double-click portable_installer\install_portable.bat to install for the current user.
4. To build an .exe or MSI, use the build scripts in fixed_media_organizer/ on a Windows machine
   (PyInstaller + Inno Setup or NSIS).

Notes & Safety:
- The portable installer uses PowerShell to create shortcuts and registry entries.
- The "installer" is entirely user-space and does not require admin rights.
- Replace LICENSE/EULA text with your official legal text before distribution.
