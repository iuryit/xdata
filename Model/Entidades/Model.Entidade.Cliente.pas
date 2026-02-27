unit Model.Entidade.Cliente;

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
  TCLIENTE = class;
  
  [Entity]
  [Table('CLIENTE')]
  [Id('FCOD', TIdGenerator.None)]
  TCLIENTE = class
  private
    [Column('COD', [TColumnProp.Required])]
    FCOD: Integer;
    
    [Column('CLIENTE', [], 40)]
    FCLIENTE: Nullable<string>;
    
    [Column('TPFISJUR', [], 1)]
    FTPFISJUR: Nullable<string>;
    
    [Column('DOCUMENTO', [], 16)]
    FDOCUMENTO: Nullable<string>;
    
    [Column('CPF', [], 14)]
    FCPF: Nullable<string>;
    
    [Column('CNPJ', [], 18)]
    FCNPJ: Nullable<string>;
    
    [Column('INSCEST', [], 20)]
    FINSCEST: Nullable<string>;
    
    [Column('ENDERECO', [], 40)]
    FENDERECO: Nullable<string>;
    
    [Column('FONE', [], 15)]
    FFONE: Nullable<string>;
    
    [Column('FONE2', [], 15)]
    FFONE2: Nullable<string>;
    
    [Column('FAX', [], 15)]
    FFAX: Nullable<string>;
    
    [Column('DTNASC', [])]
    FDTNASC: Nullable<TDateTime>;
    
    [Column('ESTCIV', [], 10)]
    FESTCIV: Nullable<string>;
    
    [Column('CONJUGE', [], 40)]
    FCONJUGE: Nullable<string>;
    
    [Column('PAI', [], 40)]
    FPAI: Nullable<string>;
    
    [Column('MAE', [], 40)]
    FMAE: Nullable<string>;
    
    [Column('LIMCRED', [], 15, 6)]
    FLIMCRED: Nullable<Double>;
    
    [Column('BLOQUEADO', [], 1)]
    FBLOQUEADO: Nullable<string>;
    
    [Column('CODPROF', [])]
    FCODPROF: Nullable<Integer>;
    
    [Column('EMPTRAB', [], 40)]
    FEMPTRAB: Nullable<string>;
    
    [Column('REFERENCIA', [], 60)]
    FREFERENCIA: Nullable<string>;
    
    [Column('OBS', [], 60)]
    FOBS: Nullable<string>;
    
    [Column('DTCLI', [])]
    FDTCLI: Nullable<TDateTime>;
    
    [Column('DTINC', [])]
    FDTINC: Nullable<TDateTime>;
    
    [Column('DTALT', [])]
    FDTALT: Nullable<TDateTime>;
    
    [Column('DTEXC', [])]
    FDTEXC: Nullable<TDateTime>;
    
    [Column('EXCLUIDO', [], 1)]
    FEXCLUIDO: Nullable<string>;
    
    [Column('NUMERO', [])]
    FNUMERO: Nullable<Integer>;
    
    [Column('COMPLEMENTO', [], 22)]
    FCOMPLEMENTO: Nullable<string>;
    
    [Column('SUFRAMA', [], 20)]
    FSUFRAMA: Nullable<string>;
    
    [Column('EMAIL', [], 100)]
    FEMAIL: Nullable<string>;
    
    [Column('SITE', [], 150)]
    FSITE: Nullable<string>;
    
    [Column('PISC_ESPECIAL', [], 1)]
    FPISC_ESPECIAL: Nullable<string>;
    
    [Column('PERC_CL', [], 9, 4)]
    FPERC_CL: Nullable<Double>;
    
    [Column('CPF_CONJUGE', [], 14)]
    FCPF_CONJUGE: Nullable<string>;
    
    [Column('RG_CONJUGE', [], 16)]
    FRG_CONJUGE: Nullable<string>;
    
    [Column('EMPTRAB_CONJUGE', [], 40)]
    FEMPTRAB_CONJUGE: Nullable<string>;
    
    [Column('CODPROF_CONJUGE', [])]
    FCODPROF_CONJUGE: Nullable<Integer>;
    
    [Column('REF_PESSOAL', [], 100)]
    FREF_PESSOAL: Nullable<string>;
    
    [Column('RENDA_FAM', [], 15, 6)]
    FRENDA_FAM: Nullable<Double>;
    
    [Column('DTNASC_CONJUGE', [])]
    FDTNASC_CONJUGE: Nullable<TDateTime>;
    
    [Column('CODCLI_CONJUGE', [])]
    FCODCLI_CONJUGE: Nullable<Integer>;
    
    [Column('MOVIMENTA_CR', [], 1)]
    FMOVIMENTA_CR: Nullable<string>;
    
    [Column('MOVIMENTA_CHQ', [], 1)]
    FMOVIMENTA_CHQ: Nullable<string>;
    
    [Column('BANCO_NUMERO', [], 10)]
    FBANCO_NUMERO: Nullable<string>;
    
    [Column('BANCO_CONTA_CORRENTE', [], 10)]
    FBANCO_CONTA_CORRENTE: Nullable<string>;
    
    [Column('BANCO_AGENCIA', [], 10)]
    FBANCO_AGENCIA: Nullable<string>;
    
    [Column('BANCO_DESDE', [])]
    FBANCO_DESDE: Nullable<TDateTime>;
    
    [Column('COD_ASSOCIADO', [])]
    FCOD_ASSOCIADO: Nullable<Integer>;
    
    [Column('IND_IE', [], 1)]
    FIND_IE: Nullable<string>;
    
    [Column('DTAGENDA_PGTO', [])]
    FDTAGENDA_PGTO: Nullable<TDateTime>;
    
    [Column('DIA_REFDEBITO', [])]
    FDIA_REFDEBITO: Nullable<Integer>;
    
    [Column('NOME_FANTASIA', [], 40)]
    FNOME_FANTASIA: Nullable<string>;
  public
    property COD: Integer read FCOD write FCOD;
    property CLIENTE: Nullable<string> read FCLIENTE write FCLIENTE;
    property TPFISJUR: Nullable<string> read FTPFISJUR write FTPFISJUR;
    property DOCUMENTO: Nullable<string> read FDOCUMENTO write FDOCUMENTO;
    property CPF: Nullable<string> read FCPF write FCPF;
    property CNPJ: Nullable<string> read FCNPJ write FCNPJ;
    property INSCEST: Nullable<string> read FINSCEST write FINSCEST;
    property ENDERECO: Nullable<string> read FENDERECO write FENDERECO;
    property FONE: Nullable<string> read FFONE write FFONE;
    property FONE2: Nullable<string> read FFONE2 write FFONE2;
    property FAX: Nullable<string> read FFAX write FFAX;
    property DTNASC: Nullable<TDateTime> read FDTNASC write FDTNASC;
    property ESTCIV: Nullable<string> read FESTCIV write FESTCIV;
    property CONJUGE: Nullable<string> read FCONJUGE write FCONJUGE;
    property PAI: Nullable<string> read FPAI write FPAI;
    property MAE: Nullable<string> read FMAE write FMAE;
    property LIMCRED: Nullable<Double> read FLIMCRED write FLIMCRED;
    property BLOQUEADO: Nullable<string> read FBLOQUEADO write FBLOQUEADO;
    property CODPROF: Nullable<Integer> read FCODPROF write FCODPROF;
    property EMPTRAB: Nullable<string> read FEMPTRAB write FEMPTRAB;
    property REFERENCIA: Nullable<string> read FREFERENCIA write FREFERENCIA;
    property OBS: Nullable<string> read FOBS write FOBS;
    property DTCLI: Nullable<TDateTime> read FDTCLI write FDTCLI;
    property DTINC: Nullable<TDateTime> read FDTINC write FDTINC;
    property DTALT: Nullable<TDateTime> read FDTALT write FDTALT;
    property DTEXC: Nullable<TDateTime> read FDTEXC write FDTEXC;
    property EXCLUIDO: Nullable<string> read FEXCLUIDO write FEXCLUIDO;
    property NUMERO: Nullable<Integer> read FNUMERO write FNUMERO;
    property COMPLEMENTO: Nullable<string> read FCOMPLEMENTO write FCOMPLEMENTO;
    property SUFRAMA: Nullable<string> read FSUFRAMA write FSUFRAMA;
    property EMAIL: Nullable<string> read FEMAIL write FEMAIL;
    property SITE: Nullable<string> read FSITE write FSITE;
    property PISC_ESPECIAL: Nullable<string> read FPISC_ESPECIAL write FPISC_ESPECIAL;
    property PERC_CL: Nullable<Double> read FPERC_CL write FPERC_CL;
    property CPF_CONJUGE: Nullable<string> read FCPF_CONJUGE write FCPF_CONJUGE;
    property RG_CONJUGE: Nullable<string> read FRG_CONJUGE write FRG_CONJUGE;
    property EMPTRAB_CONJUGE: Nullable<string> read FEMPTRAB_CONJUGE write FEMPTRAB_CONJUGE;
    property CODPROF_CONJUGE: Nullable<Integer> read FCODPROF_CONJUGE write FCODPROF_CONJUGE;
    property REF_PESSOAL: Nullable<string> read FREF_PESSOAL write FREF_PESSOAL;
    property RENDA_FAM: Nullable<Double> read FRENDA_FAM write FRENDA_FAM;
    property DTNASC_CONJUGE: Nullable<TDateTime> read FDTNASC_CONJUGE write FDTNASC_CONJUGE;
    property CODCLI_CONJUGE: Nullable<Integer> read FCODCLI_CONJUGE write FCODCLI_CONJUGE;
    property MOVIMENTA_CR: Nullable<string> read FMOVIMENTA_CR write FMOVIMENTA_CR;
    property MOVIMENTA_CHQ: Nullable<string> read FMOVIMENTA_CHQ write FMOVIMENTA_CHQ;
    property BANCO_NUMERO: Nullable<string> read FBANCO_NUMERO write FBANCO_NUMERO;
    property BANCO_CONTA_CORRENTE: Nullable<string> read FBANCO_CONTA_CORRENTE write FBANCO_CONTA_CORRENTE;
    property BANCO_AGENCIA: Nullable<string> read FBANCO_AGENCIA write FBANCO_AGENCIA;
    property BANCO_DESDE: Nullable<TDateTime> read FBANCO_DESDE write FBANCO_DESDE;
    property COD_ASSOCIADO: Nullable<Integer> read FCOD_ASSOCIADO write FCOD_ASSOCIADO;
    property IND_IE: Nullable<string> read FIND_IE write FIND_IE;
    property DTAGENDA_PGTO: Nullable<TDateTime> read FDTAGENDA_PGTO write FDTAGENDA_PGTO;
    property DIA_REFDEBITO: Nullable<Integer> read FDIA_REFDEBITO write FDIA_REFDEBITO;
    property NOME_FANTASIA: Nullable<string> read FNOME_FANTASIA write FNOME_FANTASIA;
  end;
  

implementation

{ TCLIENTE }

initialization
  RegisterEntity(TCLIENTE);

finalization

end.
