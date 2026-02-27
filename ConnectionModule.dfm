object FireDacFirebirdConnection: TFireDacFirebirdConnection
  OldCreateOrder = True
  Height = 198
  Width = 282
  object Connection: TFDConnection
    Params.Strings = (
      'Database=E:\bd\SERVIDOR_ACMIL\ACMIL.FDB'
      'User_Name=ACMIL'
      'Password=32654175'
      'Server=localhost'
      'Port=3050'
      'OSAuthent=No'
      'DriverID=FB')
    LoginPrompt = False
    Left = 64
    Top = 8
  end
  object AureliusConnection1: TAureliusConnection
    AdapterName = 'FireDac'
    AdaptedConnection = Connection
    SQLDialect = 'Firebird'
    Left = 64
    Top = 64
  end
end
