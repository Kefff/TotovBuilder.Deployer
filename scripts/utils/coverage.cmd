:: Generates the report
dotnet "%UserProfile%\.nuget\packages\reportgenerator\5.5.11\tools\net10.0\ReportGenerator.dll" -reports:"./TestResults/*/*.cobertura.xml" -targetdir:"./TestResults/html" -reporttypes:HTML

:: Opens the report
"./TestResults/html/index.html"