unit Model.Entidade.Vendedor;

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
  VENDEDOR = class;
  
  [Entity]
  [Table('VENDEDOR')]
  [Id('FCOD', TIdGenerator.None)]
  VENDEDOR = class
  private
    [Column('COD', [TColumnProp.Required])]
    FCOD: Integer;
    
    [Column('VENDEDOR', [], 40)]
    FVENDEDOR: Nullable<string>;
    
    [Column('COMISSAO', [], 9, 4)]
    FCOMISSAO: Nullable<Double>;
    
    [Column('DTINC', [])]
    FDTINC: Nullable<TDateTime>;
    
    [Column('DTALT', [])]
    FDTALT: Nullable<TDateTime>;
    
    [Column('DTEXC', [])]
    FDTEXC: Nullable<TDateTime>;
    
    [Column('EXCLUIDO', [], 1)]
    FEXCLUIDO: Nullable<string>;
  public
    property COD: Integer read FCOD write FCOD;
    property VENDEDOR: Nullable<string> read FVENDEDOR write FVENDEDOR;
    property COMISSAO: Nullable<Double> read FCOMISSAO write FCOMISSAO;
    property DTINC: Nullable<TDateTime> read FDTINC write FDTINC;
    property DTALT: Nullable<TDateTime> read FDTALT write FDTALT;
    property DTEXC: Nullable<TDateTime> read FDTEXC write FDTEXC;
    property EXCLUIDO: Nullable<string> read FEXCLUIDO write FEXCLUIDO;
  end;
  

implementation

{ VENDEDOR }

initialization
  RegisterEntity(VENDEDOR);

finalization

end.
