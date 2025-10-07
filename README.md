
Media Organizer - Fixed package and installer helpers
----------------------------------------------------

What I fixed:
- Corrected relative imports and module layout.
- Implemented `organize_media_files` and consistent helper functions.
- Added a GUI entry (`run_gui`) and console entry for batch use.
- Added a Windows build script (build_exe.bat) that uses PyInstaller.
- Provided Inno Setup and NSIS installer scripts to create a Windows installer.

How to build on Windows (recommended):
1. Install Python 3.8+ for Windows.
2. Open cmd.exe in the fixed_media_organizer folder.
3. Run build_exe.bat (double-click or run from cmd). This will create a virtualenv
   and install PyInstaller, then produce dist\MediaOrganizer.exe
4. Install Inno Setup (optional) and open installer_inno.iss in Inno Setup Compiler,
   then compile to create MediaOrganizerInstaller.exe
   OR install NSIS and run: makensis installer_nsis.nsi

Notes:
- The build environment is Windows-specific. I cannot build the final .exe or .msi
  inside this environment, but these scripts are ready to run on a Windows machine.
- If you want, I can also create a self-extracting zip or give step-by-step guidance
  to run the build on your machine.

Files included:
- src/       : Corrected Python source
- build_exe.bat : PyInstaller build script
- installer_inno.iss : Inno Setup script
- installer_nsis.nsi : NSIS script

