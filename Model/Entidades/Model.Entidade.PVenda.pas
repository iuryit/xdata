unit Model.Entidade.PVenda;

interface

uses
  SysUtils, 
  Generics.Collections, 
  Aurelius.Mapping.Attributes, 
  Aurelius.Types.Blob, 
  Aurelius.Types.DynamicProperties, 
  Aurelius.Types.Nullable, 
  Aurelius.Types.Proxy;

type
  TPVENDA = class;
  
  [Entity]
  [Table('PVENDA')]
  [Id('FCOD', TIdGenerator.None)]
  TPVENDA = class
  private
    [Column('CODEMP', [TColumnProp.Required])]
    FCODEMP: Integer;
    
    [Column('COD', [TColumnProp.Required])]
    FCOD: Integer;
    
    [Column('CODCLI_PV', [])]
    FCODCLI_PV: Nullable<Integer>;
    
    [Column('CODVEND_PV', [])]
    FCODVEND_PV: Nullable<Integer>;
    
    [Column('CODCOND_PV', [], 2)]
    FCODCOND_PV: Nullable<string>;
    
    [Column('DATA', [])]
    FDATA: Nullable<TDateTime>;
    
    [Column('CANCELADO', [], 1)]
    FCANCELADO: Nullable<string>;

    [Column('DTCANCELADO', [])]
    FDTCANCELADO: Nullable<TDateTime>;
    
    [Column('DTINC', [])]
    FDTINC: Nullable<TDateTime>;
    
    [Column('DTALT', [])]
    FDTALT: Nullable<TDateTime>;
    
    [Column('DTEXC', [])]
    FDTEXC: Nullable<TDateTime>;
    
    [Column('EXCLUIDO', [], 1)]
    FEXCLUIDO: Nullable<string>;
    
    [Column('VRTOTAL_PV', [], 12, 2)]
    FVRTOTAL_PV: Nullable<Double>;

    [Column('ID_TRANSACTION', [])]
    FID_TRANSACTION: Nullable<Integer>;

    [Column('CODMOBILE', [])]
    FCODMOBILE: Nullable<Integer>;

    [Column('CODMOV', [])]
    FCODMOV: Nullable<Integer>;
    
    [Column('CODCUP', [])]
    FCODCUP: Nullable<Integer>;
  public
    property CODEMP: Integer read FCODEMP write FCODEMP;
    property COD: Integer read FCOD write FCOD;
    property CODCLI_PV: Nullable<Integer> read FCODCLI_PV write FCODCLI_PV;
    property CODVEND_PV: Nullable<Integer> read FCODVEND_PV write FCODVEND_PV;
    property CODCOND_PV: Nullable<string> read FCODCOND_PV write FCODCOND_PV;
    property DATA: Nullable<TDateTime> read FDATA write FDATA;
    property CANCELADO: Nullable<string> read FCANCELADO write FCANCELADO;
    property DTCANCELADO: Nullable<TDateTime> read FDTCANCELADO write FDTCANCELADO;
    property DTINC: Nullable<TDateTime> read FDTINC write FDTINC;
    property DTALT: Nullable<TDateTime> read FDTALT write FDTALT;
    property DTEXC: Nullable<TDateTime> read FDTEXC write FDTEXC;
    property EXCLUIDO: Nullable<string> read FEXCLUIDO write FEXCLUIDO;
    property VRTOTAL_PV: Nullable<Double> read FVRTOTAL_PV write FVRTOTAL_PV;
    property ID_TRANSACTION: Nullable<Integer> read FID_TRANSACTION write FID_TRANSACTION;
    property CODMOBILE: Nullable<Integer> read FCODMOBILE write FCODMOBILE;
    property CODMOV: Nullable<Integer> read FCODMOV write FCODMOV;
    property CODCUP: Nullable<Integer> read FCODCUP write FCODCUP;
  end;
  

implementation

initialization
  RegisterEntity(TPVENDA);

finalization

end.
