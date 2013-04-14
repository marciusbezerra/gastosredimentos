object Form1: TForm1
  Left = 423
  Top = 186
  Width = 726
  Height = 640
  Caption = 'Form1'
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'MS Sans Serif'
  Font.Style = []
  OldCreateOrder = False
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object Label2: TLabel
    Left = 176
    Top = 16
    Width = 79
    Height = 13
    Caption = 'Montagem atual:'
  end
  object Label3: TLabel
    Left = 272
    Top = 16
    Width = 107
    Height = 13
    Caption = 'Redimento mensal (%):'
  end
  object sss: TLabel
    Left = 16
    Top = 16
    Width = 48
    Height = 13
    Caption = 'Montante:'
  end
  object JvDBGrid1: TJvDBGrid
    Left = 16
    Top = 64
    Width = 681
    Height = 521
    DataSource = DataSource1
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Tahoma'
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
    ParentFont = False
    TabOrder = 0
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = 'MS Sans Serif'
    TitleFont.Style = []
    SelectColumnsDialogStrings.Caption = 'Select columns'
    SelectColumnsDialogStrings.RealNamesOption = '[With the real field name]'
    SelectColumnsDialogStrings.OK = '&OK'
    SelectColumnsDialogStrings.NoSelectionWarning = 'At least one column must be visible!'
    EditControls = <>
    RowsHeight = 23
    TitleRowHeight = 17
    Columns = <
      item
        Expanded = False
        FieldName = 'Ano'
        Width = 60
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = 'Mes'
        Title.Alignment = taCenter
        Width = 105
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Deposito'
        Width = 125
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Juros'
        Width = 87
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Redimento'
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlue
        Font.Height = -16
        Font.Name = 'Tahoma'
        Font.Style = [fsBold]
        Width = 123
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'Total'
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = 'Tahoma'
        Font.Style = [fsBold]
        Width = 136
        Visible = True
      end>
  end
  object Calcular: TButton
    Left = 568
    Top = 32
    Width = 131
    Height = 25
    Caption = 'Calcular'
    TabOrder = 1
    OnClick = CalcularClick
  end
  object edMensal: TJvCalcEdit
    Left = 176
    Top = 32
    Width = 89
    Height = 21
    DisplayFormat = '0.00'
    TabOrder = 2
    DecimalPlacesAlwaysShown = True
  end
  object edJuros: TJvCalcEdit
    Left = 272
    Top = 32
    Width = 121
    Height = 21
    DecimalPlaces = 4
    DisplayFormat = '0.0000'
    TabOrder = 3
    DecimalPlacesAlwaysShown = True
  end
  object edMontAtual: TJvCalcEdit
    Left = 16
    Top = 32
    Width = 153
    Height = 21
    DisplayFormat = '0.00'
    TabOrder = 4
    DecimalPlacesAlwaysShown = True
  end
  object rs: TJvMemoryData
    FieldDefs = <>
    Left = 320
    Top = 368
    object rsAno: TStringField
      FieldName = 'Ano'
      Size = 4
    end
    object rsMes: TStringField
      FieldName = 'Mes'
      Size = 10
    end
    object rsDeposito: TFloatField
      FieldName = 'Deposito'
      DisplayFormat = '##,###,###,##0.00'
    end
    object rsJuros: TFloatField
      FieldName = 'Juros'
      DisplayFormat = '##,###,###,##0.00'
    end
    object rsRedimento: TFloatField
      FieldName = 'Redimento'
      DisplayFormat = '##,###,###,##0.00'
    end
    object rsTotal: TFloatField
      FieldName = 'Total'
      DisplayFormat = '##,###,###,##0.00'
    end
  end
  object DataSource1: TDataSource
    DataSet = rs
    Left = 432
    Top = 312
  end
end
