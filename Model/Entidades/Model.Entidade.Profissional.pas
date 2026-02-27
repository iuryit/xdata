unit Model.Entidade.Profissional;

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
  TPROFISSIONAL = class;
  
  [Entity]
  [Table('PROFISSIONAL')]
  [Id('FCOD', TIdGenerator.None)]
  TPROFISSIONAL = class
  private
    [Column('COD', [TColumnProp.Required])]
    FCOD: Integer;
    
    [Column('PROFISSIONAL', [], 40)]
    FPROFISSIONAL: Nullable<string>;
    
    [Column('COMISSAO_P', [], 9, 4)]
    FCOMISSAO_P: Nullable<Double>;
    
    [Column('DTINC', [])]
    FDTINC: Nullable<TDateTime>;
    
    [Column('DTALT', [])]
    FDTALT: Nullable<TDateTime>;
    
    [Column('DTEXC', [])]
    FDTEXC: Nullable<TDateTime>;
    
    [Column('EXCLUIDO', [], 1)]
    FEXCLUIDO: Nullable<string>;
    
    [Column('APELIDO', [], 40)]
    FAPELIDO: Nullable<string>;
    
    [Column('E_MAIL', [], 40)]
    FE_MAIL: Nullable<string>;
    
    [Column('DESEJA', [], 1)]
    FDESEJA: Nullable<string>;
    
    [Column('TELEFONE', [], 15)]
    FTELEFONE: Nullable<string>;
    
    [Column('CELULAR', [], 15)]
    FCELULAR: Nullable<string>;
    
    [Column('EMPRESA_PROF', [], 40)]
    FEMPRESA_PROF: Nullable<string>;
    
    [Column('AUTONOMO', [], 40)]
    FAUTONOMO: Nullable<string>;
    
    [Column('TEMPOPROF', [], 1)]
    FTEMPOPROF: Nullable<string>;
    
    [Column('LOJAS01', [], 40)]
    FLOJAS01: Nullable<string>;
    
    [Column('LOJAS02', [], 40)]
    FLOJAS02: Nullable<string>;
    
    [Column('DT_NASC', [])]
    FDT_NASC: Nullable<TDateTime>;
    
    [Column('PROF_AUTONOMO', [], 1)]
    FPROF_AUTONOMO: Nullable<string>;
    
    [Column('ENDERECO', [], 40)]
    FENDERECO: Nullable<string>;
    
    [Column('NUMERO', [])]
    FNUMERO: Nullable<Integer>;
    
    [Column('COMPLEMENTO', [], 22)]
    FCOMPLEMENTO: Nullable<string>;
    
    [Column('DTADESAO_FI', [])]
    FDTADESAO_FI: Nullable<TDateTime>;

  public
    property COD: Integer read FCOD write FCOD;
    property PROFISSIONAL: Nullable<string> read FPROFISSIONAL write FPROFISSIONAL;
    property COMISSAO_P: Nullable<Double> read FCOMISSAO_P write FCOMISSAO_P;
    property DTINC: Nullable<TDateTime> read FDTINC write FDTINC;
    property DTALT: Nullable<TDateTime> read FDTALT write FDTALT;
    property DTEXC: Nullable<TDateTime> read FDTEXC write FDTEXC;
    property EXCLUIDO: Nullable<string> read FEXCLUIDO write FEXCLUIDO;
    property APELIDO: Nullable<string> read FAPELIDO write FAPELIDO;
    property E_MAIL: Nullable<string> read FE_MAIL write FE_MAIL;
    property DESEJA: Nullable<string> read FDESEJA write FDESEJA;
    property TELEFONE: Nullable<string> read FTELEFONE write FTELEFONE;
    property CELULAR: Nullable<string> read FCELULAR write FCELULAR;
    property EMPRESA_PROF: Nullable<string> read FEMPRESA_PROF write FEMPRESA_PROF;
    property AUTONOMO: Nullable<string> read FAUTONOMO write FAUTONOMO;
    property TEMPOPROF: Nullable<string> read FTEMPOPROF write FTEMPOPROF;
    property LOJAS01: Nullable<string> read FLOJAS01 write FLOJAS01;
    property LOJAS02: Nullable<string> read FLOJAS02 write FLOJAS02;
    property DT_NASC: Nullable<TDateTime> read FDT_NASC write FDT_NASC;
    property PROF_AUTONOMO: Nullable<string> read FPROF_AUTONOMO write FPROF_AUTONOMO;
    property ENDERECO: Nullable<string> read FENDERECO write FENDERECO;
    property NUMERO: Nullable<Integer> read FNUMERO write FNUMERO;
    property COMPLEMENTO: Nullable<string> read FCOMPLEMENTO write FCOMPLEMENTO;
    property DTADESAO_FI: Nullable<TDateTime> read FDTADESAO_FI write FDTADESAO_FI;
  end;
  

implementation

{ TPROFISSIONAL }

initialization
  RegisterEntity(TPROFISSIONAL);

finalization

end.
