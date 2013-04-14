unit Lista;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, Mask, JvExMask, JvToolEdit, JvBaseEdits, DB, Grids,
  DBGrids, JvExDBGrids, JvDBGrid, JvMemoryDataset, JvExStdCtrls, JvCombobox;

type
  TForm1 = class(TForm)
    rs: TJvMemoryData;
    JvDBGrid1: TJvDBGrid;
    DataSource1: TDataSource;
    Calcular: TButton;
    rsAno: TStringField;
    rsMes: TStringField;
    rsDeposito: TFloatField;
    rsJuros: TFloatField;
    rsTotal: TFloatField;
    edMensal: TJvCalcEdit;
    edJuros: TJvCalcEdit;
    Label2: TLabel;
    Label3: TLabel;
    rsRedimento: TFloatField;
    sss: TLabel;
    edMontAtual: TJvCalcEdit;
    procedure CalcularClick(Sender: TObject);
    procedure FormCreate(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

uses
  DateUtils;

procedure TForm1.CalcularClick(Sender: TObject);
var
  i : Integer;
  dt: TDateTime;
  ttGeral, ttRend: Double;
  Meses: Integer;
begin
  Meses := 24;
  rs.EmptyTable;
  ttGeral := edMontAtual.Value;
  ttRend := 0;
  i := 0;
  while (ttGeral > 0) and (i < (100 * 12)) do begin
    Inc(i);
    dt := IncMonth(Now, i);
    rs.Append;
    rsAno.Value := FormatDateTime('yyyy', dt);
    rsMes.Value := AnsiUpperCase(FormatDateTime('MMMM', dt));
    rsDeposito.Value := -edMensal.Value;
    rsJuros.Value := edJuros.Value;
    rsTotal.Value := ttGeral;
    rsRedimento.Value := ttRend;
    rs.Post;
    ttGeral := (ttGeral + rsDeposito.Value);
    ttRend := (ttGeral * (rsJuros.Value / 100));
    ttGeral := ttGeral + ttRend;
  end;
end;

procedure TForm1.FormCreate(Sender: TObject);
begin
  rs.Open;
end;

end.
