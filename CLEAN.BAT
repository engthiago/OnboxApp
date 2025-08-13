@echo off
echo Deleting all folders in C:\Users\Arthur\AppData\Roaming\Autodesk\Revit\Addins ...
for /d %%D in ("C:\Users\Arthur\AppData\Roaming\Autodesk\Revit\Addins\*") do (
    echo Removing "%%D"
    rd /s /q "%%D"
)

echo.
echo Deleting .vs folder...
rd /s /q "I:\5 PROJECTS\11 GITHUB\1 ONBOX APP\OnboxApp\.vs"

echo.
echo Deleting obj folder...
rd /s /q "I:\5 PROJECTS\11 GITHUB\1 ONBOX APP\OnboxApp\ONBOXApp\obj"

echo.
echo Deleting bin folder...
rd /s /q "I:\5 PROJECTS\11 GITHUB\1 ONBOX APP\OnboxApp\bin"

echo.
echo Deleting .bundle folder...
rd /s /q "I:\5 PROJECTS\11 GITHUB\1 ONBOX APP\OnboxApp\OnboxApp.bundle"

echo.
echo Done.
pause
