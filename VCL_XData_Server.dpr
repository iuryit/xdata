program VCL_XData_Server;

uses
  Vcl.Forms,
  Server in 'Server.pas',
  ConnectionModule in 'ConnectionModule.pas' {FireDacFirebirdConnection: TDataModule},
  MainForm in 'MainForm.pas' {fmServer},
  Model.Entidade.Cliente in 'Model\Entidades\Model.Entidade.Cliente.pas',
  Model.Entidade.CondPGTO in 'Model\Entidades\Model.Entidade.CondPGTO.pas',
  Model.Entidade.Produto in 'Model\Entidades\Model.Entidade.Produto.pas',
  Model.Entidade.Profissional in 'Model\Entidades\Model.Entidade.Profissional.pas',
  Model.Entidade.PVenda in 'Model\Entidades\Model.Entidade.PVenda.pas',
  Model.Entidade.PVendaItem in 'Model\Entidades\Model.Entidade.PVendaItem.pas',
  Model.Entidade.Vendedor in 'Model\Entidades\Model.Entidade.Vendedor.pas';

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TFireDacFirebirdConnection, FireDacFirebirdConnection);
  Application.CreateForm(TfmServer, fmServer);
  Application.Run;
end.
