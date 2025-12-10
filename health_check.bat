@echo off
echo ====== LAPORAN SISTEM ====== > Laporan.txt
echo ---------------------------- >> Laporan.txt
echo --------SYSTEMINFO --------- >> Laporan.txt
systeminfo >> Laporan.txt
echo. >> Laporan.txt
echo -------- CHKDSK -------- >> Laporan.txt
chkdsk C: >> Laporan.txt
echo. >> Laporan.txt
echo -------- TASKLIST -------- >> Laporan.txt
tasklist >> Laporan.txt
echo. >> Laporan.txt
echo Selesai! Laporan tersimpan di Laporan.txt
pause