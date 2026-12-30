; Included by the CPack NSIS installer (CPACK_NSIS_DEFINES in CMakeLists.txt): a "Run OrcaSlicer"
; checkbox, ticked by default, on the finish page. The installer runs elevated, so Exec would start
; Orca as administrator: drag and drop from Explorer would be blocked, and with over-the-shoulder
; elevation Orca (and the WSL runtime it sets up) would run under the administrator's account.
; Explorer starts it unelevated, as the signed-in user.
!define MUI_FINISHPAGE_RUN
!define MUI_FINISHPAGE_RUN_FUNCTION OrcaRunUnelevated

Function OrcaRunUnelevated
  Exec '"$WINDIR\explorer.exe" "$INSTDIR\orca-slicer.exe"'
FunctionEnd
