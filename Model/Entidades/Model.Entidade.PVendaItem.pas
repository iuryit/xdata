unit Model.Entidade.PVendaItem;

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
  TPVENDAITEM = class;
  
  [Entity]
  [Table('PVENDAITEM')]
  [Id('FCOD', TIdGenerator.None)]
  TPVENDAITEM = class
  private
    [Column('CODEMP', [TColumnProp.Required])]
    FCODEMP: Integer;
    
    [Column('COD', [TColumnProp.Required])]
    FCOD: Integer;
    
    [Column('CODPVENDA', [])]
    FCODPVENDA: Nullable<Integer>;
    
    [Column('NUMITEM_PV', [])]
    FNUMITEM_PV: Nullable<Integer>;
    
    [Column('CODPROD_PV', [])]
    FCODPROD_PV: Nullable<Integer>;
    
    [Column('QTE_PV', [], 11, 3)]
    FQTE_PV: Nullable<Double>;
    
    [Column('VALOR_PV', [])]
    FVALOR_PV: Nullable<Double>;
    
    [Column('PERCDESC_PV', [], 9, 4)]
    FPERCDESC_PV: Nullable<Double>;
    
    [Column('VALORDESCITEM_PV', [], 12, 2)]
    FVALORDESCITEM_PV: Nullable<Double>;
    
    [Column('VALORDESCGERAL_PV', [], 15, 4)]
    FVALORDESCGERAL_PV: Nullable<Double>;
    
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

    [Column('CODIGOS', [], 20)]
    FCODIGOS: Nullable<string>;
    
    [Column('PESOBRUTO_PV', [], 11, 3)]
    FPESOBRUTO_PV: Nullable<Double>;

    [Column('DESC_COMPL_PROD', [], 60)]
    FDESC_COMPL_PROD: Nullable<string>;
    
    [Column('CODMOBILE', [])]
    FCODMOBILE: Nullable<Integer>;

    [Column('CODCUP', [])]
    FCODCUP: Nullable<Integer>;
  public
    property CODEMP: Integer read FCODEMP write FCODEMP;
    property COD: Integer read FCOD write FCOD;
    property CODPVENDA: Nullable<Integer> read FCODPVENDA write FCODPVENDA;
    property NUMITEM_PV: Nullable<Integer> read FNUMITEM_PV write FNUMITEM_PV;
    property CODPROD_PV: Nullable<Integer> read FCODPROD_PV write FCODPROD_PV;
    property QTE_PV: Nullable<Double> read FQTE_PV write FQTE_PV;
    property VALOR_PV: Nullable<Double> read FVALOR_PV write FVALOR_PV;
    property PERCDESC_PV: Nullable<Double> read FPERCDESC_PV write FPERCDESC_PV;
    property VALORDESCITEM_PV: Nullable<Double> read FVALORDESCITEM_PV write FVALORDESCITEM_PV;
    property VALORDESCGERAL_PV: Nullable<Double> read FVALORDESCGERAL_PV write FVALORDESCGERAL_PV;
    property CANCELADO: Nullable<string> read FCANCELADO write FCANCELADO;
    property DTCANCELADO: Nullable<TDateTime> read FDTCANCELADO write FDTCANCELADO;
    property DTINC: Nullable<TDateTime> read FDTINC write FDTINC;
    property DTALT: Nullable<TDateTime> read FDTALT write FDTALT;
    property DTEXC: Nullable<TDateTime> read FDTEXC write FDTEXC;
    property EXCLUIDO: Nullable<string> read FEXCLUIDO write FEXCLUIDO;
    property CODIGOS: Nullable<string> read FCODIGOS write FCODIGOS;
    property PESOBRUTO_PV: Nullable<Double> read FPESOBRUTO_PV write FPESOBRUTO_PV;
    property DESC_COMPL_PROD: Nullable<string> read FDESC_COMPL_PROD write FDESC_COMPL_PROD;
    property CODMOBILE: Nullable<Integer> read FCODMOBILE write FCODMOBILE;
    property CODCUP: Nullable<Integer> read FCODCUP write FCODCUP;
  end;
  

implementation

initialization
  RegisterEntity(TPVENDAITEM);

finalization

end.
