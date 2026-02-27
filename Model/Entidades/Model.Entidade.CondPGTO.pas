unit Model.Entidade.CondPGTO;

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
  TCONDPGTO = class;
  
  [Entity]
  [Table('CONDPGTO')]
  [Id('FCOD', TIdGenerator.None)]
  TCONDPGTO = class
  private
    [Column('COD', [TColumnProp.Required], 2)]
    FCOD: string;
    
    [Column('CONDPGTO', [], 40)]
    FCONDPGTO: Nullable<string>;
    
    [Column('LANCONTAS', [], 1)]
    FLANCONTAS: Nullable<string>;
    
    [Column('AVISTA', [], 1)]
    FAVISTA: Nullable<string>;
    
    [Column('ENTRADA', [], 1)]
    FENTRADA: Nullable<string>;
    
    [Column('PERCENT', [], 9, 4)]
    FPERCENT: Nullable<Double>;
    
    [Column('NUMPARC', [])]
    FNUMPARC: Nullable<Integer>;
    
    [Column('PRDIA', [], 1)]
    FPRDIA: Nullable<string>;
    
    [Column('VCLIVRE', [], 1)]
    FVCLIVRE: Nullable<string>;
    
    [Column('REAJUSTA', [], 1)]
    FREAJUSTA: Nullable<string>;
    
    [Column('JREMBUT', [], 1)]
    FJREMBUT: Nullable<string>;
    
    [Column('INDEXADO', [], 1)]
    FINDEXADO: Nullable<string>;
    
    [Column('TRANSF', [], 1)]
    FTRANSF: Nullable<string>;
    
    [Column('DTINC', [])]
    FDTINC: Nullable<TDateTime>;
    
    [Column('DTALT', [])]
    FDTALT: Nullable<TDateTime>;
    
    [Column('DTEXC', [])]
    FDTEXC: Nullable<TDateTime>;
    
    [Column('EXCLUIDO', [], 1)]
    FEXCLUIDO: Nullable<string>;
    
    [Column('PAGTO_NFE', [], 1)]
    FPAGTO_NFE: Nullable<string>;

  public
    property COD: string read FCOD write FCOD;
    property CONDPGTO: Nullable<string> read FCONDPGTO write FCONDPGTO;
    property LANCONTAS: Nullable<string> read FLANCONTAS write FLANCONTAS;
    property AVISTA: Nullable<string> read FAVISTA write FAVISTA;
    property ENTRADA: Nullable<string> read FENTRADA write FENTRADA;
    property PERCENT: Nullable<Double> read FPERCENT write FPERCENT;
    property NUMPARC: Nullable<Integer> read FNUMPARC write FNUMPARC;
    property PRDIA: Nullable<string> read FPRDIA write FPRDIA;
    property VCLIVRE: Nullable<string> read FVCLIVRE write FVCLIVRE;
    property REAJUSTA: Nullable<string> read FREAJUSTA write FREAJUSTA;
    property JREMBUT: Nullable<string> read FJREMBUT write FJREMBUT;
    property INDEXADO: Nullable<string> read FINDEXADO write FINDEXADO;
    property TRANSF: Nullable<string> read FTRANSF write FTRANSF;
    property DTINC: Nullable<TDateTime> read FDTINC write FDTINC;
    property DTALT: Nullable<TDateTime> read FDTALT write FDTALT;
    property DTEXC: Nullable<TDateTime> read FDTEXC write FDTEXC;
    property EXCLUIDO: Nullable<string> read FEXCLUIDO write FEXCLUIDO;
    property PAGTO_NFE: Nullable<string> read FPAGTO_NFE write FPAGTO_NFE;
  end;
  

implementation

{ TCONDPGTO }

initialization
  RegisterEntity(TCONDPGTO);

finalization

end.
