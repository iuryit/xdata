unit Entidades;

interface

uses
  SysUtils, 
  Generics.Collections, 
  Aurelius.Mapping.Attributes, 
  Aurelius.Types.Blob, 
  Aurelius.Types.DynamicProperties, 
  Aurelius.Types.Nullable, 
  Aurelius.Types.Proxy, 
  Aurelius.Criteria.Dictionary;

type
  TCLIENTETableDictionary = class;
  TCONDPGTOTableDictionary = class;
  TPRODUTOTableDictionary = class;
  TPROFISSIONALTableDictionary = class;
  TPVENDATableDictionary = class;
  TPVENDAITEMTableDictionary = class;
  VENDEDORTableDictionary = class;
  
  TDicDictionary = class
  private
    FCLIENTE: TCLIENTETableDictionary;
    FCONDPGTO: TCONDPGTOTableDictionary;
    FPRODUTO: TPRODUTOTableDictionary;
    FPROFISSIONAL: TPROFISSIONALTableDictionary;
    FPVENDA: TPVENDATableDictionary;
    FPVENDAITEM: TPVENDAITEMTableDictionary;
    FVENDEDOR: VENDEDORTableDictionary;
    function GetCLIENTE: TCLIENTETableDictionary;
    function GetCONDPGTO: TCONDPGTOTableDictionary;
    function GetPRODUTO: TPRODUTOTableDictionary;
    function GetPROFISSIONAL: TPROFISSIONALTableDictionary;
    function GetPVENDA: TPVENDATableDictionary;
    function GetPVENDAITEM: TPVENDAITEMTableDictionary;
    function GetVENDEDOR: VENDEDORTableDictionary;
  public
    destructor Destroy; override;
    property CLIENTE: TCLIENTETableDictionary read GetCLIENTE;
    property CONDPGTO: TCONDPGTOTableDictionary read GetCONDPGTO;
    property PRODUTO: TPRODUTOTableDictionary read GetPRODUTO;
    property PROFISSIONAL: TPROFISSIONALTableDictionary read GetPROFISSIONAL;
    property PVENDA: TPVENDATableDictionary read GetPVENDA;
    property PVENDAITEM: TPVENDAITEMTableDictionary read GetPVENDAITEM;
    property VENDEDOR: VENDEDORTableDictionary read GetVENDEDOR;
  end;
  
  TCLIENTETableDictionary = class
  private
    FCOD: TDictionaryAttribute;
    FCLIENTE: TDictionaryAttribute;
    FTPFISJUR: TDictionaryAttribute;
    FDOCUMENTO: TDictionaryAttribute;
    FCPF: TDictionaryAttribute;
    FCNPJ: TDictionaryAttribute;
    FINSCEST: TDictionaryAttribute;
    FENDERECO: TDictionaryAttribute;
    FFONE: TDictionaryAttribute;
    FFONE2: TDictionaryAttribute;
    FFAX: TDictionaryAttribute;
    FDTNASC: TDictionaryAttribute;
    FESTCIV: TDictionaryAttribute;
    FCONJUGE: TDictionaryAttribute;
    FPAI: TDictionaryAttribute;
    FMAE: TDictionaryAttribute;
    FLIMCRED: TDictionaryAttribute;
    FBLOQUEADO: TDictionaryAttribute;
    FCODPROF: TDictionaryAttribute;
    FEMPTRAB: TDictionaryAttribute;
    FREFERENCIA: TDictionaryAttribute;
    FOBS: TDictionaryAttribute;
    FDTCLI: TDictionaryAttribute;
    FDTINC: TDictionaryAttribute;
    FDTALT: TDictionaryAttribute;
    FDTEXC: TDictionaryAttribute;
    FEXCLUIDO: TDictionaryAttribute;
    FNUMERO: TDictionaryAttribute;
    FCOMPLEMENTO: TDictionaryAttribute;
    FSUFRAMA: TDictionaryAttribute;
    FEMAIL: TDictionaryAttribute;
    FSITE: TDictionaryAttribute;
    FPISC_ESPECIAL: TDictionaryAttribute;
    FPERC_CL: TDictionaryAttribute;
    FCPF_CONJUGE: TDictionaryAttribute;
    FRG_CONJUGE: TDictionaryAttribute;
    FEMPTRAB_CONJUGE: TDictionaryAttribute;
    FCODPROF_CONJUGE: TDictionaryAttribute;
    FREF_PESSOAL: TDictionaryAttribute;
    FRENDA_FAM: TDictionaryAttribute;
    FDTNASC_CONJUGE: TDictionaryAttribute;
    FCODCLI_CONJUGE: TDictionaryAttribute;
    FMOVIMENTA_CR: TDictionaryAttribute;
    FMOVIMENTA_CHQ: TDictionaryAttribute;
    FBANCO_NUMERO: TDictionaryAttribute;
    FBANCO_CONTA_CORRENTE: TDictionaryAttribute;
    FBANCO_AGENCIA: TDictionaryAttribute;
    FBANCO_DESDE: TDictionaryAttribute;
    FCOD_ASSOCIADO: TDictionaryAttribute;
    FIND_IE: TDictionaryAttribute;
    FDTAGENDA_PGTO: TDictionaryAttribute;
    FDIA_REFDEBITO: TDictionaryAttribute;
    FNOME_FANTASIA: TDictionaryAttribute;
    FCODEMP: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
  public
    constructor Create;
    property COD: TDictionaryAttribute read FCOD;
    property CLIENTE: TDictionaryAttribute read FCLIENTE;
    property TPFISJUR: TDictionaryAttribute read FTPFISJUR;
    property DOCUMENTO: TDictionaryAttribute read FDOCUMENTO;
    property CPF: TDictionaryAttribute read FCPF;
    property CNPJ: TDictionaryAttribute read FCNPJ;
    property INSCEST: TDictionaryAttribute read FINSCEST;
    property ENDERECO: TDictionaryAttribute read FENDERECO;
    property FONE: TDictionaryAttribute read FFONE;
    property FONE2: TDictionaryAttribute read FFONE2;
    property FAX: TDictionaryAttribute read FFAX;
    property DTNASC: TDictionaryAttribute read FDTNASC;
    property ESTCIV: TDictionaryAttribute read FESTCIV;
    property CONJUGE: TDictionaryAttribute read FCONJUGE;
    property PAI: TDictionaryAttribute read FPAI;
    property MAE: TDictionaryAttribute read FMAE;
    property LIMCRED: TDictionaryAttribute read FLIMCRED;
    property BLOQUEADO: TDictionaryAttribute read FBLOQUEADO;
    property CODPROF: TDictionaryAttribute read FCODPROF;
    property EMPTRAB: TDictionaryAttribute read FEMPTRAB;
    property REFERENCIA: TDictionaryAttribute read FREFERENCIA;
    property OBS: TDictionaryAttribute read FOBS;
    property DTCLI: TDictionaryAttribute read FDTCLI;
    property DTINC: TDictionaryAttribute read FDTINC;
    property DTALT: TDictionaryAttribute read FDTALT;
    property DTEXC: TDictionaryAttribute read FDTEXC;
    property EXCLUIDO: TDictionaryAttribute read FEXCLUIDO;
    property NUMERO: TDictionaryAttribute read FNUMERO;
    property COMPLEMENTO: TDictionaryAttribute read FCOMPLEMENTO;
    property SUFRAMA: TDictionaryAttribute read FSUFRAMA;
    property EMAIL: TDictionaryAttribute read FEMAIL;
    property SITE: TDictionaryAttribute read FSITE;
    property PISC_ESPECIAL: TDictionaryAttribute read FPISC_ESPECIAL;
    property PERC_CL: TDictionaryAttribute read FPERC_CL;
    property CPF_CONJUGE: TDictionaryAttribute read FCPF_CONJUGE;
    property RG_CONJUGE: TDictionaryAttribute read FRG_CONJUGE;
    property EMPTRAB_CONJUGE: TDictionaryAttribute read FEMPTRAB_CONJUGE;
    property CODPROF_CONJUGE: TDictionaryAttribute read FCODPROF_CONJUGE;
    property REF_PESSOAL: TDictionaryAttribute read FREF_PESSOAL;
    property RENDA_FAM: TDictionaryAttribute read FRENDA_FAM;
    property DTNASC_CONJUGE: TDictionaryAttribute read FDTNASC_CONJUGE;
    property CODCLI_CONJUGE: TDictionaryAttribute read FCODCLI_CONJUGE;
    property MOVIMENTA_CR: TDictionaryAttribute read FMOVIMENTA_CR;
    property MOVIMENTA_CHQ: TDictionaryAttribute read FMOVIMENTA_CHQ;
    property BANCO_NUMERO: TDictionaryAttribute read FBANCO_NUMERO;
    property BANCO_CONTA_CORRENTE: TDictionaryAttribute read FBANCO_CONTA_CORRENTE;
    property BANCO_AGENCIA: TDictionaryAttribute read FBANCO_AGENCIA;
    property BANCO_DESDE: TDictionaryAttribute read FBANCO_DESDE;
    property COD_ASSOCIADO: TDictionaryAttribute read FCOD_ASSOCIADO;
    property IND_IE: TDictionaryAttribute read FIND_IE;
    property DTAGENDA_PGTO: TDictionaryAttribute read FDTAGENDA_PGTO;
    property DIA_REFDEBITO: TDictionaryAttribute read FDIA_REFDEBITO;
    property NOME_FANTASIA: TDictionaryAttribute read FNOME_FANTASIA;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODEMP: TDictionaryAssociation read FCODEMP;
  end;
  
  TCONDPGTOTableDictionary = class
  private
    FCOD: TDictionaryAttribute;
    FCONDPGTO: TDictionaryAttribute;
    FLANCONTAS: TDictionaryAttribute;
    FAVISTA: TDictionaryAttribute;
    FENTRADA: TDictionaryAttribute;
    FPERCENT: TDictionaryAttribute;
    FNUMPARC: TDictionaryAttribute;
    FPRDIA: TDictionaryAttribute;
    FVCLIVRE: TDictionaryAttribute;
    FREAJUSTA: TDictionaryAttribute;
    FJREMBUT: TDictionaryAttribute;
    FINDEXADO: TDictionaryAttribute;
    FTRANSF: TDictionaryAttribute;
    FDTINC: TDictionaryAttribute;
    FDTALT: TDictionaryAttribute;
    FDTEXC: TDictionaryAttribute;
    FEXCLUIDO: TDictionaryAttribute;
    FPAGTO_NFE: TDictionaryAttribute;
    FCODEMP: TDictionaryAssociation;
  public
    constructor Create;
    property COD: TDictionaryAttribute read FCOD;
    property CONDPGTO: TDictionaryAttribute read FCONDPGTO;
    property LANCONTAS: TDictionaryAttribute read FLANCONTAS;
    property AVISTA: TDictionaryAttribute read FAVISTA;
    property ENTRADA: TDictionaryAttribute read FENTRADA;
    property PERCENT: TDictionaryAttribute read FPERCENT;
    property NUMPARC: TDictionaryAttribute read FNUMPARC;
    property PRDIA: TDictionaryAttribute read FPRDIA;
    property VCLIVRE: TDictionaryAttribute read FVCLIVRE;
    property REAJUSTA: TDictionaryAttribute read FREAJUSTA;
    property JREMBUT: TDictionaryAttribute read FJREMBUT;
    property INDEXADO: TDictionaryAttribute read FINDEXADO;
    property TRANSF: TDictionaryAttribute read FTRANSF;
    property DTINC: TDictionaryAttribute read FDTINC;
    property DTALT: TDictionaryAttribute read FDTALT;
    property DTEXC: TDictionaryAttribute read FDTEXC;
    property EXCLUIDO: TDictionaryAttribute read FEXCLUIDO;
    property PAGTO_NFE: TDictionaryAttribute read FPAGTO_NFE;
    property CODEMP: TDictionaryAssociation read FCODEMP;
  end;
  
  TPRODUTOTableDictionary = class
  private
    FCOD: TDictionaryAttribute;
    FCODMER: TDictionaryAttribute;
    FCODPLU: TDictionaryAttribute;
    FPRODUTO: TDictionaryAttribute;
    FDESCRICAORESUMIDA: TDictionaryAttribute;
    FPRECO: TDictionaryAttribute;
    FDTPRECO: TDictionaryAttribute;
    FFLAGPV: TDictionaryAttribute;
    FNBM: TDictionaryAttribute;
    FQTESTOQUE: TDictionaryAttribute;
    FCUSTOMEDIO: TDictionaryAttribute;
    FULTIMOCUSTO: TDictionaryAttribute;
    FQTEPREVENDA: TDictionaryAttribute;
    FDTINC: TDictionaryAttribute;
    FDTALT: TDictionaryAttribute;
    FDTEXC: TDictionaryAttribute;
    FEXCLUIDO: TDictionaryAttribute;
    FEXCPISCO: TDictionaryAttribute;
    FISENTAPISCO: TDictionaryAttribute;
    FTIPOPRO: TDictionaryAttribute;
    FFLAGDESC: TDictionaryAttribute;
    FCOMPRA_ESP: TDictionaryAttribute;
    FPERCDESC: TDictionaryAttribute;
    FOBS_PV: TDictionaryAttribute;
    FSOEAN: TDictionaryAttribute;
    FESTMIN: TDictionaryAttribute;
    FESTMAX: TDictionaryAttribute;
    FMEDIA_ULTMES: TDictionaryAttribute;
    FMVA: TDictionaryAttribute;
    FPERCOM: TDictionaryAttribute;
    FNUMETIQUETA_SIAC: TDictionaryAttribute;
    FTIPO_SIAC: TDictionaryAttribute;
    FORIGEMPRO_SIAC: TDictionaryAttribute;
    FDESCONTO_SIAC: TDictionaryAttribute;
    FDIGITAPRECO_SIAC: TDictionaryAttribute;
    FQTEOBRIG_SIAC: TDictionaryAttribute;
    FQTEAUTORIZA_SIAC: TDictionaryAttribute;
    FMARCAPROPRIA_SIAC: TDictionaryAttribute;
    FPESOVARIAVEL_SIAC: TDictionaryAttribute;
    FPISCOFINS_SIAC: TDictionaryAttribute;
    FCUSTOFOR: TDictionaryAttribute;
    FPESOBRUTO: TDictionaryAttribute;
    FCODFORNECEDOR: TDictionaryAttribute;
    FDTALT_GER: TDictionaryAttribute;
    FLOCALIZACAO: TDictionaryAttribute;
    FQTE_EMEMBALAGEM: TDictionaryAttribute;
    FIAT: TDictionaryAttribute;
    FIPPT: TDictionaryAttribute;
    FPERC_CPPIS: TDictionaryAttribute;
    FPERC_CPCOFINS: TDictionaryAttribute;
    FPROD_PROPRIA_SIAC: TDictionaryAttribute;
    FHASH: TDictionaryAttribute;
    FPERC_CPPISE: TDictionaryAttribute;
    FPERC_CPCOFINSE: TDictionaryAttribute;
    FCOMPOSICAO: TDictionaryAttribute;
    FCHAVE_NFE: TDictionaryAttribute;
    FCODGRADE: TDictionaryAttribute;
    FMODELO_GRADE: TDictionaryAttribute;
    FTAMANHO_GRADE: TDictionaryAttribute;
    FCOR_GRADE: TDictionaryAttribute;
    FPERCARGATRIB_SIAC: TDictionaryAttribute;
    FKIT: TDictionaryAttribute;
    FINGREDIENTES: TDictionaryAttribute;
    FCOD_NATREC: TDictionaryAttribute;
    FCEST: TDictionaryAttribute;
    FCOD_ANP: TDictionaryAttribute;
    FPERC_GLP: TDictionaryAttribute;
    FPERC_GNN: TDictionaryAttribute;
    FPERC_GNI: TDictionaryAttribute;
    FVALOR_PARTIDA: TDictionaryAttribute;
    FUND_TRIB: TDictionaryAttribute;
    FATUPRECO_PAI: TDictionaryAttribute;
    FREORGA: TDictionaryAttribute;
    FTIPO_IMOB: TDictionaryAttribute;
    FMESES_VIDA_UTIL: TDictionaryAttribute;
    FFUNC_IMOB: TDictionaryAttribute;
    FCONTROLA_LOTE: TDictionaryAttribute;
    FMOTDESICMS: TDictionaryAttribute;
    FCODALIQ: TDictionaryAssociation;
    FCODALIQCOFINS_PR: TDictionaryAssociation;
    FCODALIQCOFINSE_PR: TDictionaryAssociation;
    FCODALIQPIS_PR: TDictionaryAssociation;
    FCODALIQPISE_PR: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FCODGEN_PR: TDictionaryAssociation;
    FCODRED: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FCODSERV_PR: TDictionaryAssociation;
    FCODSTCOFINS_PR: TDictionaryAssociation;
    FCODSTCOFINSE_PR: TDictionaryAssociation;
    FCODSTPIS_PR: TDictionaryAssociation;
    FCODSTPISE_PR: TDictionaryAssociation;
    FCODSTRIB: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FTIPOITEM_SPED_PR: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FCODSTRIBS: TDictionaryAssociation;
    FCODORIGEM: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
    FCODEMP: TDictionaryAssociation;
  public
    constructor Create;
    property COD: TDictionaryAttribute read FCOD;
    property CODMER: TDictionaryAttribute read FCODMER;
    property CODPLU: TDictionaryAttribute read FCODPLU;
    property PRODUTO: TDictionaryAttribute read FPRODUTO;
    property DESCRICAORESUMIDA: TDictionaryAttribute read FDESCRICAORESUMIDA;
    property PRECO: TDictionaryAttribute read FPRECO;
    property DTPRECO: TDictionaryAttribute read FDTPRECO;
    property FLAGPV: TDictionaryAttribute read FFLAGPV;
    property NBM: TDictionaryAttribute read FNBM;
    property QTESTOQUE: TDictionaryAttribute read FQTESTOQUE;
    property CUSTOMEDIO: TDictionaryAttribute read FCUSTOMEDIO;
    property ULTIMOCUSTO: TDictionaryAttribute read FULTIMOCUSTO;
    property QTEPREVENDA: TDictionaryAttribute read FQTEPREVENDA;
    property DTINC: TDictionaryAttribute read FDTINC;
    property DTALT: TDictionaryAttribute read FDTALT;
    property DTEXC: TDictionaryAttribute read FDTEXC;
    property EXCLUIDO: TDictionaryAttribute read FEXCLUIDO;
    property EXCPISCO: TDictionaryAttribute read FEXCPISCO;
    property ISENTAPISCO: TDictionaryAttribute read FISENTAPISCO;
    property TIPOPRO: TDictionaryAttribute read FTIPOPRO;
    property FLAGDESC: TDictionaryAttribute read FFLAGDESC;
    property COMPRA_ESP: TDictionaryAttribute read FCOMPRA_ESP;
    property PERCDESC: TDictionaryAttribute read FPERCDESC;
    property OBS_PV: TDictionaryAttribute read FOBS_PV;
    property SOEAN: TDictionaryAttribute read FSOEAN;
    property ESTMIN: TDictionaryAttribute read FESTMIN;
    property ESTMAX: TDictionaryAttribute read FESTMAX;
    property MEDIA_ULTMES: TDictionaryAttribute read FMEDIA_ULTMES;
    property MVA: TDictionaryAttribute read FMVA;
    property PERCOM: TDictionaryAttribute read FPERCOM;
    property NUMETIQUETA_SIAC: TDictionaryAttribute read FNUMETIQUETA_SIAC;
    property TIPO_SIAC: TDictionaryAttribute read FTIPO_SIAC;
    property ORIGEMPRO_SIAC: TDictionaryAttribute read FORIGEMPRO_SIAC;
    property DESCONTO_SIAC: TDictionaryAttribute read FDESCONTO_SIAC;
    property DIGITAPRECO_SIAC: TDictionaryAttribute read FDIGITAPRECO_SIAC;
    property QTEOBRIG_SIAC: TDictionaryAttribute read FQTEOBRIG_SIAC;
    property QTEAUTORIZA_SIAC: TDictionaryAttribute read FQTEAUTORIZA_SIAC;
    property MARCAPROPRIA_SIAC: TDictionaryAttribute read FMARCAPROPRIA_SIAC;
    property PESOVARIAVEL_SIAC: TDictionaryAttribute read FPESOVARIAVEL_SIAC;
    property PISCOFINS_SIAC: TDictionaryAttribute read FPISCOFINS_SIAC;
    property CUSTOFOR: TDictionaryAttribute read FCUSTOFOR;
    property PESOBRUTO: TDictionaryAttribute read FPESOBRUTO;
    property CODFORNECEDOR: TDictionaryAttribute read FCODFORNECEDOR;
    property DTALT_GER: TDictionaryAttribute read FDTALT_GER;
    property LOCALIZACAO: TDictionaryAttribute read FLOCALIZACAO;
    property QTE_EMEMBALAGEM: TDictionaryAttribute read FQTE_EMEMBALAGEM;
    property IAT: TDictionaryAttribute read FIAT;
    property IPPT: TDictionaryAttribute read FIPPT;
    property PERC_CPPIS: TDictionaryAttribute read FPERC_CPPIS;
    property PERC_CPCOFINS: TDictionaryAttribute read FPERC_CPCOFINS;
    property PROD_PROPRIA_SIAC: TDictionaryAttribute read FPROD_PROPRIA_SIAC;
    property HASH: TDictionaryAttribute read FHASH;
    property PERC_CPPISE: TDictionaryAttribute read FPERC_CPPISE;
    property PERC_CPCOFINSE: TDictionaryAttribute read FPERC_CPCOFINSE;
    property COMPOSICAO: TDictionaryAttribute read FCOMPOSICAO;
    property CHAVE_NFE: TDictionaryAttribute read FCHAVE_NFE;
    property CODGRADE: TDictionaryAttribute read FCODGRADE;
    property MODELO_GRADE: TDictionaryAttribute read FMODELO_GRADE;
    property TAMANHO_GRADE: TDictionaryAttribute read FTAMANHO_GRADE;
    property COR_GRADE: TDictionaryAttribute read FCOR_GRADE;
    property PERCARGATRIB_SIAC: TDictionaryAttribute read FPERCARGATRIB_SIAC;
    property KIT: TDictionaryAttribute read FKIT;
    property INGREDIENTES: TDictionaryAttribute read FINGREDIENTES;
    property COD_NATREC: TDictionaryAttribute read FCOD_NATREC;
    property CEST: TDictionaryAttribute read FCEST;
    property COD_ANP: TDictionaryAttribute read FCOD_ANP;
    property PERC_GLP: TDictionaryAttribute read FPERC_GLP;
    property PERC_GNN: TDictionaryAttribute read FPERC_GNN;
    property PERC_GNI: TDictionaryAttribute read FPERC_GNI;
    property VALOR_PARTIDA: TDictionaryAttribute read FVALOR_PARTIDA;
    property UND_TRIB: TDictionaryAttribute read FUND_TRIB;
    property ATUPRECO_PAI: TDictionaryAttribute read FATUPRECO_PAI;
    property REORGA: TDictionaryAttribute read FREORGA;
    property TIPO_IMOB: TDictionaryAttribute read FTIPO_IMOB;
    property MESES_VIDA_UTIL: TDictionaryAttribute read FMESES_VIDA_UTIL;
    property FUNC_IMOB: TDictionaryAttribute read FFUNC_IMOB;
    property CONTROLA_LOTE: TDictionaryAttribute read FCONTROLA_LOTE;
    property MOTDESICMS: TDictionaryAttribute read FMOTDESICMS;
    property CODALIQ: TDictionaryAssociation read FCODALIQ;
    property CODALIQCOFINS_PR: TDictionaryAssociation read FCODALIQCOFINS_PR;
    property CODALIQCOFINSE_PR: TDictionaryAssociation read FCODALIQCOFINSE_PR;
    property CODALIQPIS_PR: TDictionaryAssociation read FCODALIQPIS_PR;
    property CODALIQPISE_PR: TDictionaryAssociation read FCODALIQPISE_PR;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODGEN_PR: TDictionaryAssociation read FCODGEN_PR;
    property CODRED: TDictionaryAssociation read FCODRED;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODSERV_PR: TDictionaryAssociation read FCODSERV_PR;
    property CODSTCOFINS_PR: TDictionaryAssociation read FCODSTCOFINS_PR;
    property CODSTCOFINSE_PR: TDictionaryAssociation read FCODSTCOFINSE_PR;
    property CODSTPIS_PR: TDictionaryAssociation read FCODSTPIS_PR;
    property CODSTPISE_PR: TDictionaryAssociation read FCODSTPISE_PR;
    property CODSTRIB: TDictionaryAssociation read FCODSTRIB;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property TIPOITEM_SPED_PR: TDictionaryAssociation read FTIPOITEM_SPED_PR;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODSTRIBS: TDictionaryAssociation read FCODSTRIBS;
    property CODORIGEM: TDictionaryAssociation read FCODORIGEM;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODEMP: TDictionaryAssociation read FCODEMP;
    property CODEMP: TDictionaryAssociation read FCODEMP;
  end;
  
  TPROFISSIONALTableDictionary = class
  private
    FCOD: TDictionaryAttribute;
    FPROFISSIONAL: TDictionaryAttribute;
    FCOMISSAO_P: TDictionaryAttribute;
    FDTINC: TDictionaryAttribute;
    FDTALT: TDictionaryAttribute;
    FDTEXC: TDictionaryAttribute;
    FEXCLUIDO: TDictionaryAttribute;
    FAPELIDO: TDictionaryAttribute;
    FE_MAIL: TDictionaryAttribute;
    FDESEJA: TDictionaryAttribute;
    FTELEFONE: TDictionaryAttribute;
    FCELULAR: TDictionaryAttribute;
    FEMPRESA_PROF: TDictionaryAttribute;
    FAUTONOMO: TDictionaryAttribute;
    FTEMPOPROF: TDictionaryAttribute;
    FLOJAS01: TDictionaryAttribute;
    FLOJAS02: TDictionaryAttribute;
    FDT_NASC: TDictionaryAttribute;
    FPROF_AUTONOMO: TDictionaryAttribute;
    FENDERECO: TDictionaryAttribute;
    FNUMERO: TDictionaryAttribute;
    FCOMPLEMENTO: TDictionaryAttribute;
    FDTADESAO_FI: TDictionaryAttribute;
    FCODEMP: TDictionaryAssociation;
  public
    constructor Create;
    property COD: TDictionaryAttribute read FCOD;
    property PROFISSIONAL: TDictionaryAttribute read FPROFISSIONAL;
    property COMISSAO_P: TDictionaryAttribute read FCOMISSAO_P;
    property DTINC: TDictionaryAttribute read FDTINC;
    property DTALT: TDictionaryAttribute read FDTALT;
    property DTEXC: TDictionaryAttribute read FDTEXC;
    property EXCLUIDO: TDictionaryAttribute read FEXCLUIDO;
    property APELIDO: TDictionaryAttribute read FAPELIDO;
    property E_MAIL: TDictionaryAttribute read FE_MAIL;
    property DESEJA: TDictionaryAttribute read FDESEJA;
    property TELEFONE: TDictionaryAttribute read FTELEFONE;
    property CELULAR: TDictionaryAttribute read FCELULAR;
    property EMPRESA_PROF: TDictionaryAttribute read FEMPRESA_PROF;
    property AUTONOMO: TDictionaryAttribute read FAUTONOMO;
    property TEMPOPROF: TDictionaryAttribute read FTEMPOPROF;
    property LOJAS01: TDictionaryAttribute read FLOJAS01;
    property LOJAS02: TDictionaryAttribute read FLOJAS02;
    property DT_NASC: TDictionaryAttribute read FDT_NASC;
    property PROF_AUTONOMO: TDictionaryAttribute read FPROF_AUTONOMO;
    property ENDERECO: TDictionaryAttribute read FENDERECO;
    property NUMERO: TDictionaryAttribute read FNUMERO;
    property COMPLEMENTO: TDictionaryAttribute read FCOMPLEMENTO;
    property DTADESAO_FI: TDictionaryAttribute read FDTADESAO_FI;
    property CODEMP: TDictionaryAssociation read FCODEMP;
  end;
  
  TPVENDATableDictionary = class
  private
    FCODEMP: TDictionaryAttribute;
    FCOD: TDictionaryAttribute;
    FCODCLI_PV: TDictionaryAttribute;
    FCODVEND_PV: TDictionaryAttribute;
    FCODCOND_PV: TDictionaryAttribute;
    FDATA: TDictionaryAttribute;
    FCANCELADO: TDictionaryAttribute;
    FDTCANCELADO: TDictionaryAttribute;
    FCOMPRADOR: TDictionaryAttribute;
    FMSGADICIONAL: TDictionaryAttribute;
    FDTINC: TDictionaryAttribute;
    FDTALT: TDictionaryAttribute;
    FDTEXC: TDictionaryAttribute;
    FEXCLUIDO: TDictionaryAttribute;
    FCODPROF_PV: TDictionaryAttribute;
    FCOO: TDictionaryAttribute;
    FCCF: TDictionaryAttribute;
    FCODMESCLA_PV: TDictionaryAttribute;
    FHASH: TDictionaryAttribute;
    FVRTOTAL_PV: TDictionaryAttribute;
    FDAV: TDictionaryAttribute;
    FVIAS_IMPRESSA: TDictionaryAttribute;
    FVIAS_IMPRESSA_USUARIO: TDictionaryAttribute;
    FVIAS_IMPRESSA_DATAHORA: TDictionaryAttribute;
    FID_TRANSACTION: TDictionaryAttribute;
    FNUMEROSEQUENCIALECF: TDictionaryAttribute;
    FCODMOBILE: TDictionaryAttribute;
    FPROCESSA_EXP: TDictionaryAttribute;
    FPRAZOENTREGA: TDictionaryAttribute;
    FCODMOV: TDictionaryAttribute;
    FCODCUP: TDictionaryAttribute;
  public
    constructor Create;
    property CODEMP: TDictionaryAttribute read FCODEMP;
    property COD: TDictionaryAttribute read FCOD;
    property CODCLI_PV: TDictionaryAttribute read FCODCLI_PV;
    property CODVEND_PV: TDictionaryAttribute read FCODVEND_PV;
    property CODCOND_PV: TDictionaryAttribute read FCODCOND_PV;
    property DATA: TDictionaryAttribute read FDATA;
    property CANCELADO: TDictionaryAttribute read FCANCELADO;
    property DTCANCELADO: TDictionaryAttribute read FDTCANCELADO;
    property COMPRADOR: TDictionaryAttribute read FCOMPRADOR;
    property MSGADICIONAL: TDictionaryAttribute read FMSGADICIONAL;
    property DTINC: TDictionaryAttribute read FDTINC;
    property DTALT: TDictionaryAttribute read FDTALT;
    property DTEXC: TDictionaryAttribute read FDTEXC;
    property EXCLUIDO: TDictionaryAttribute read FEXCLUIDO;
    property CODPROF_PV: TDictionaryAttribute read FCODPROF_PV;
    property COO: TDictionaryAttribute read FCOO;
    property CCF: TDictionaryAttribute read FCCF;
    property CODMESCLA_PV: TDictionaryAttribute read FCODMESCLA_PV;
    property HASH: TDictionaryAttribute read FHASH;
    property VRTOTAL_PV: TDictionaryAttribute read FVRTOTAL_PV;
    property DAV: TDictionaryAttribute read FDAV;
    property VIAS_IMPRESSA: TDictionaryAttribute read FVIAS_IMPRESSA;
    property VIAS_IMPRESSA_USUARIO: TDictionaryAttribute read FVIAS_IMPRESSA_USUARIO;
    property VIAS_IMPRESSA_DATAHORA: TDictionaryAttribute read FVIAS_IMPRESSA_DATAHORA;
    property ID_TRANSACTION: TDictionaryAttribute read FID_TRANSACTION;
    property NUMEROSEQUENCIALECF: TDictionaryAttribute read FNUMEROSEQUENCIALECF;
    property CODMOBILE: TDictionaryAttribute read FCODMOBILE;
    property PROCESSA_EXP: TDictionaryAttribute read FPROCESSA_EXP;
    property PRAZOENTREGA: TDictionaryAttribute read FPRAZOENTREGA;
    property CODMOV: TDictionaryAttribute read FCODMOV;
    property CODCUP: TDictionaryAttribute read FCODCUP;
  end;
  
  TPVENDAITEMTableDictionary = class
  private
    FCODEMP: TDictionaryAttribute;
    FCOD: TDictionaryAttribute;
    FCODPVENDA: TDictionaryAttribute;
    FNUMITEM_PV: TDictionaryAttribute;
    FCODPROD_PV: TDictionaryAttribute;
    FQTE_PV: TDictionaryAttribute;
    FVALOR_PV: TDictionaryAttribute;
    FPERCDESC_PV: TDictionaryAttribute;
    FVALORDESCITEM_PV: TDictionaryAttribute;
    FVALORDESCGERAL_PV: TDictionaryAttribute;
    FCANCELADO: TDictionaryAttribute;
    FDTCANCELADO: TDictionaryAttribute;
    FDTINC: TDictionaryAttribute;
    FDTALT: TDictionaryAttribute;
    FDTEXC: TDictionaryAttribute;
    FEXCLUIDO: TDictionaryAttribute;
    FEMITIUNF: TDictionaryAttribute;
    FCODNFSAIT: TDictionaryAttribute;
    FENTREGA: TDictionaryAttribute;
    FDTENTREGA: TDictionaryAttribute;
    FCODIGOS: TDictionaryAttribute;
    FPESOBRUTO_PV: TDictionaryAttribute;
    FHASH: TDictionaryAttribute;
    FCOO: TDictionaryAttribute;
    FCCF: TDictionaryAttribute;
    FCODIT_OR: TDictionaryAttribute;
    FPERCACRE_PV: TDictionaryAttribute;
    FVALORACREITEM_PV: TDictionaryAttribute;
    FVALORACREGERAL_PV: TDictionaryAttribute;
    FDESC_COMPL_PROD: TDictionaryAttribute;
    FCODMOBILE: TDictionaryAttribute;
    FCODPROD_LOTE: TDictionaryAttribute;
    FCODCUP: TDictionaryAttribute;
  public
    constructor Create;
    property CODEMP: TDictionaryAttribute read FCODEMP;
    property COD: TDictionaryAttribute read FCOD;
    property CODPVENDA: TDictionaryAttribute read FCODPVENDA;
    property NUMITEM_PV: TDictionaryAttribute read FNUMITEM_PV;
    property CODPROD_PV: TDictionaryAttribute read FCODPROD_PV;
    property QTE_PV: TDictionaryAttribute read FQTE_PV;
    property VALOR_PV: TDictionaryAttribute read FVALOR_PV;
    property PERCDESC_PV: TDictionaryAttribute read FPERCDESC_PV;
    property VALORDESCITEM_PV: TDictionaryAttribute read FVALORDESCITEM_PV;
    property VALORDESCGERAL_PV: TDictionaryAttribute read FVALORDESCGERAL_PV;
    property CANCELADO: TDictionaryAttribute read FCANCELADO;
    property DTCANCELADO: TDictionaryAttribute read FDTCANCELADO;
    property DTINC: TDictionaryAttribute read FDTINC;
    property DTALT: TDictionaryAttribute read FDTALT;
    property DTEXC: TDictionaryAttribute read FDTEXC;
    property EXCLUIDO: TDictionaryAttribute read FEXCLUIDO;
    property EMITIUNF: TDictionaryAttribute read FEMITIUNF;
    property CODNFSAIT: TDictionaryAttribute read FCODNFSAIT;
    property ENTREGA: TDictionaryAttribute read FENTREGA;
    property DTENTREGA: TDictionaryAttribute read FDTENTREGA;
    property CODIGOS: TDictionaryAttribute read FCODIGOS;
    property PESOBRUTO_PV: TDictionaryAttribute read FPESOBRUTO_PV;
    property HASH: TDictionaryAttribute read FHASH;
    property COO: TDictionaryAttribute read FCOO;
    property CCF: TDictionaryAttribute read FCCF;
    property CODIT_OR: TDictionaryAttribute read FCODIT_OR;
    property PERCACRE_PV: TDictionaryAttribute read FPERCACRE_PV;
    property VALORACREITEM_PV: TDictionaryAttribute read FVALORACREITEM_PV;
    property VALORACREGERAL_PV: TDictionaryAttribute read FVALORACREGERAL_PV;
    property DESC_COMPL_PROD: TDictionaryAttribute read FDESC_COMPL_PROD;
    property CODMOBILE: TDictionaryAttribute read FCODMOBILE;
    property CODPROD_LOTE: TDictionaryAttribute read FCODPROD_LOTE;
    property CODCUP: TDictionaryAttribute read FCODCUP;
  end;
  
  VENDEDORTableDictionary = class
  private
    FCOD: TDictionaryAttribute;
    FVENDEDOR: TDictionaryAttribute;
    FCOMISSAO: TDictionaryAttribute;
    FDTINC: TDictionaryAttribute;
    FDTALT: TDictionaryAttribute;
    FDTEXC: TDictionaryAttribute;
    FEXCLUIDO: TDictionaryAttribute;
    FCODEMP: TDictionaryAssociation;
  public
    constructor Create;
    property COD: TDictionaryAttribute read FCOD;
    property VENDEDOR: TDictionaryAttribute read FVENDEDOR;
    property COMISSAO: TDictionaryAttribute read FCOMISSAO;
    property DTINC: TDictionaryAttribute read FDTINC;
    property DTALT: TDictionaryAttribute read FDTALT;
    property DTEXC: TDictionaryAttribute read FDTEXC;
    property EXCLUIDO: TDictionaryAttribute read FEXCLUIDO;
    property CODEMP: TDictionaryAssociation read FCODEMP;
  end;
  
function Dic: TDicDictionary;

implementation

var
  __Dic: TDicDictionary;

function Dic: TDicDictionary;
begin
  if __Dic = nil then __Dic := TDicDictionary.Create;
  result := __Dic
end;

{ TDicDictionary }

destructor TDicDictionary.Destroy;
begin
  if FVENDEDOR <> nil then FVENDEDOR.Free;
  if FPVENDAITEM <> nil then FPVENDAITEM.Free;
  if FPVENDA <> nil then FPVENDA.Free;
  if FPROFISSIONAL <> nil then FPROFISSIONAL.Free;
  if FPRODUTO <> nil then FPRODUTO.Free;
  if FCONDPGTO <> nil then FCONDPGTO.Free;
  if FCLIENTE <> nil then FCLIENTE.Free;
  inherited;
end;

function TDicDictionary.GetCLIENTE: TCLIENTETableDictionary;
begin
  if FCLIENTE = nil then FCLIENTE := TCLIENTETableDictionary.Create;
  result := FCLIENTE;
end;

function TDicDictionary.GetCONDPGTO: TCONDPGTOTableDictionary;
begin
  if FCONDPGTO = nil then FCONDPGTO := TCONDPGTOTableDictionary.Create;
  result := FCONDPGTO;
end;

function TDicDictionary.GetPRODUTO: TPRODUTOTableDictionary;
begin
  if FPRODUTO = nil then FPRODUTO := TPRODUTOTableDictionary.Create;
  result := FPRODUTO;
end;

function TDicDictionary.GetPROFISSIONAL: TPROFISSIONALTableDictionary;
begin
  if FPROFISSIONAL = nil then FPROFISSIONAL := TPROFISSIONALTableDictionary.Create;
  result := FPROFISSIONAL;
end;

function TDicDictionary.GetPVENDA: TPVENDATableDictionary;
begin
  if FPVENDA = nil then FPVENDA := TPVENDATableDictionary.Create;
  result := FPVENDA;
end;

function TDicDictionary.GetPVENDAITEM: TPVENDAITEMTableDictionary;
begin
  if FPVENDAITEM = nil then FPVENDAITEM := TPVENDAITEMTableDictionary.Create;
  result := FPVENDAITEM;
end;

function TDicDictionary.GetVENDEDOR: VENDEDORTableDictionary;
begin
  if FVENDEDOR = nil then FVENDEDOR := VENDEDORTableDictionary.Create;
  result := FVENDEDOR;
end;

{ TCLIENTETableDictionary }

constructor TCLIENTETableDictionary.Create;
begin
  inherited;
  FCOD := TDictionaryAttribute.Create('COD');
  FCLIENTE := TDictionaryAttribute.Create('CLIENTE');
  FTPFISJUR := TDictionaryAttribute.Create('TPFISJUR');
  FDOCUMENTO := TDictionaryAttribute.Create('DOCUMENTO');
  FCPF := TDictionaryAttribute.Create('CPF');
  FCNPJ := TDictionaryAttribute.Create('CNPJ');
  FINSCEST := TDictionaryAttribute.Create('INSCEST');
  FENDERECO := TDictionaryAttribute.Create('ENDERECO');
  FFONE := TDictionaryAttribute.Create('FONE');
  FFONE2 := TDictionaryAttribute.Create('FONE2');
  FFAX := TDictionaryAttribute.Create('FAX');
  FDTNASC := TDictionaryAttribute.Create('DTNASC');
  FESTCIV := TDictionaryAttribute.Create('ESTCIV');
  FCONJUGE := TDictionaryAttribute.Create('CONJUGE');
  FPAI := TDictionaryAttribute.Create('PAI');
  FMAE := TDictionaryAttribute.Create('MAE');
  FLIMCRED := TDictionaryAttribute.Create('LIMCRED');
  FBLOQUEADO := TDictionaryAttribute.Create('BLOQUEADO');
  FCODPROF := TDictionaryAttribute.Create('CODPROF');
  FEMPTRAB := TDictionaryAttribute.Create('EMPTRAB');
  FREFERENCIA := TDictionaryAttribute.Create('REFERENCIA');
  FOBS := TDictionaryAttribute.Create('OBS');
  FDTCLI := TDictionaryAttribute.Create('DTCLI');
  FDTINC := TDictionaryAttribute.Create('DTINC');
  FDTALT := TDictionaryAttribute.Create('DTALT');
  FDTEXC := TDictionaryAttribute.Create('DTEXC');
  FEXCLUIDO := TDictionaryAttribute.Create('EXCLUIDO');
  FNUMERO := TDictionaryAttribute.Create('NUMERO');
  FCOMPLEMENTO := TDictionaryAttribute.Create('COMPLEMENTO');
  FSUFRAMA := TDictionaryAttribute.Create('SUFRAMA');
  FEMAIL := TDictionaryAttribute.Create('EMAIL');
  FSITE := TDictionaryAttribute.Create('SITE');
  FPISC_ESPECIAL := TDictionaryAttribute.Create('PISC_ESPECIAL');
  FPERC_CL := TDictionaryAttribute.Create('PERC_CL');
  FCPF_CONJUGE := TDictionaryAttribute.Create('CPF_CONJUGE');
  FRG_CONJUGE := TDictionaryAttribute.Create('RG_CONJUGE');
  FEMPTRAB_CONJUGE := TDictionaryAttribute.Create('EMPTRAB_CONJUGE');
  FCODPROF_CONJUGE := TDictionaryAttribute.Create('CODPROF_CONJUGE');
  FREF_PESSOAL := TDictionaryAttribute.Create('REF_PESSOAL');
  FRENDA_FAM := TDictionaryAttribute.Create('RENDA_FAM');
  FDTNASC_CONJUGE := TDictionaryAttribute.Create('DTNASC_CONJUGE');
  FCODCLI_CONJUGE := TDictionaryAttribute.Create('CODCLI_CONJUGE');
  FMOVIMENTA_CR := TDictionaryAttribute.Create('MOVIMENTA_CR');
  FMOVIMENTA_CHQ := TDictionaryAttribute.Create('MOVIMENTA_CHQ');
  FBANCO_NUMERO := TDictionaryAttribute.Create('BANCO_NUMERO');
  FBANCO_CONTA_CORRENTE := TDictionaryAttribute.Create('BANCO_CONTA_CORRENTE');
  FBANCO_AGENCIA := TDictionaryAttribute.Create('BANCO_AGENCIA');
  FBANCO_DESDE := TDictionaryAttribute.Create('BANCO_DESDE');
  FCOD_ASSOCIADO := TDictionaryAttribute.Create('COD_ASSOCIADO');
  FIND_IE := TDictionaryAttribute.Create('IND_IE');
  FDTAGENDA_PGTO := TDictionaryAttribute.Create('DTAGENDA_PGTO');
  FDIA_REFDEBITO := TDictionaryAttribute.Create('DIA_REFDEBITO');
  FNOME_FANTASIA := TDictionaryAttribute.Create('NOME_FANTASIA');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
end;

{ TCONDPGTOTableDictionary }

constructor TCONDPGTOTableDictionary.Create;
begin
  inherited;
  FCOD := TDictionaryAttribute.Create('COD');
  FCONDPGTO := TDictionaryAttribute.Create('CONDPGTO');
  FLANCONTAS := TDictionaryAttribute.Create('LANCONTAS');
  FAVISTA := TDictionaryAttribute.Create('AVISTA');
  FENTRADA := TDictionaryAttribute.Create('ENTRADA');
  FPERCENT := TDictionaryAttribute.Create('PERCENT');
  FNUMPARC := TDictionaryAttribute.Create('NUMPARC');
  FPRDIA := TDictionaryAttribute.Create('PRDIA');
  FVCLIVRE := TDictionaryAttribute.Create('VCLIVRE');
  FREAJUSTA := TDictionaryAttribute.Create('REAJUSTA');
  FJREMBUT := TDictionaryAttribute.Create('JREMBUT');
  FINDEXADO := TDictionaryAttribute.Create('INDEXADO');
  FTRANSF := TDictionaryAttribute.Create('TRANSF');
  FDTINC := TDictionaryAttribute.Create('DTINC');
  FDTALT := TDictionaryAttribute.Create('DTALT');
  FDTEXC := TDictionaryAttribute.Create('DTEXC');
  FEXCLUIDO := TDictionaryAttribute.Create('EXCLUIDO');
  FPAGTO_NFE := TDictionaryAttribute.Create('PAGTO_NFE');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
end;

{ TPRODUTOTableDictionary }

constructor TPRODUTOTableDictionary.Create;
begin
  inherited;
  FCOD := TDictionaryAttribute.Create('COD');
  FCODMER := TDictionaryAttribute.Create('CODMER');
  FCODPLU := TDictionaryAttribute.Create('CODPLU');
  FPRODUTO := TDictionaryAttribute.Create('PRODUTO');
  FDESCRICAORESUMIDA := TDictionaryAttribute.Create('DESCRICAORESUMIDA');
  FPRECO := TDictionaryAttribute.Create('PRECO');
  FDTPRECO := TDictionaryAttribute.Create('DTPRECO');
  FFLAGPV := TDictionaryAttribute.Create('FLAGPV');
  FNBM := TDictionaryAttribute.Create('NBM');
  FQTESTOQUE := TDictionaryAttribute.Create('QTESTOQUE');
  FCUSTOMEDIO := TDictionaryAttribute.Create('CUSTOMEDIO');
  FULTIMOCUSTO := TDictionaryAttribute.Create('ULTIMOCUSTO');
  FQTEPREVENDA := TDictionaryAttribute.Create('QTEPREVENDA');
  FDTINC := TDictionaryAttribute.Create('DTINC');
  FDTALT := TDictionaryAttribute.Create('DTALT');
  FDTEXC := TDictionaryAttribute.Create('DTEXC');
  FEXCLUIDO := TDictionaryAttribute.Create('EXCLUIDO');
  FEXCPISCO := TDictionaryAttribute.Create('EXCPISCO');
  FISENTAPISCO := TDictionaryAttribute.Create('ISENTAPISCO');
  FTIPOPRO := TDictionaryAttribute.Create('TIPOPRO');
  FFLAGDESC := TDictionaryAttribute.Create('FLAGDESC');
  FCOMPRA_ESP := TDictionaryAttribute.Create('COMPRA_ESP');
  FPERCDESC := TDictionaryAttribute.Create('PERCDESC');
  FOBS_PV := TDictionaryAttribute.Create('OBS_PV');
  FSOEAN := TDictionaryAttribute.Create('SOEAN');
  FESTMIN := TDictionaryAttribute.Create('ESTMIN');
  FESTMAX := TDictionaryAttribute.Create('ESTMAX');
  FMEDIA_ULTMES := TDictionaryAttribute.Create('MEDIA_ULTMES');
  FMVA := TDictionaryAttribute.Create('MVA');
  FPERCOM := TDictionaryAttribute.Create('PERCOM');
  FNUMETIQUETA_SIAC := TDictionaryAttribute.Create('NUMETIQUETA_SIAC');
  FTIPO_SIAC := TDictionaryAttribute.Create('TIPO_SIAC');
  FORIGEMPRO_SIAC := TDictionaryAttribute.Create('ORIGEMPRO_SIAC');
  FDESCONTO_SIAC := TDictionaryAttribute.Create('DESCONTO_SIAC');
  FDIGITAPRECO_SIAC := TDictionaryAttribute.Create('DIGITAPRECO_SIAC');
  FQTEOBRIG_SIAC := TDictionaryAttribute.Create('QTEOBRIG_SIAC');
  FQTEAUTORIZA_SIAC := TDictionaryAttribute.Create('QTEAUTORIZA_SIAC');
  FMARCAPROPRIA_SIAC := TDictionaryAttribute.Create('MARCAPROPRIA_SIAC');
  FPESOVARIAVEL_SIAC := TDictionaryAttribute.Create('PESOVARIAVEL_SIAC');
  FPISCOFINS_SIAC := TDictionaryAttribute.Create('PISCOFINS_SIAC');
  FCUSTOFOR := TDictionaryAttribute.Create('CUSTOFOR');
  FPESOBRUTO := TDictionaryAttribute.Create('PESOBRUTO');
  FCODFORNECEDOR := TDictionaryAttribute.Create('CODFORNECEDOR');
  FDTALT_GER := TDictionaryAttribute.Create('DTALT_GER');
  FLOCALIZACAO := TDictionaryAttribute.Create('LOCALIZACAO');
  FQTE_EMEMBALAGEM := TDictionaryAttribute.Create('QTE_EMEMBALAGEM');
  FIAT := TDictionaryAttribute.Create('IAT');
  FIPPT := TDictionaryAttribute.Create('IPPT');
  FPERC_CPPIS := TDictionaryAttribute.Create('PERC_CPPIS');
  FPERC_CPCOFINS := TDictionaryAttribute.Create('PERC_CPCOFINS');
  FPROD_PROPRIA_SIAC := TDictionaryAttribute.Create('PROD_PROPRIA_SIAC');
  FHASH := TDictionaryAttribute.Create('HASH');
  FPERC_CPPISE := TDictionaryAttribute.Create('PERC_CPPISE');
  FPERC_CPCOFINSE := TDictionaryAttribute.Create('PERC_CPCOFINSE');
  FCOMPOSICAO := TDictionaryAttribute.Create('COMPOSICAO');
  FCHAVE_NFE := TDictionaryAttribute.Create('CHAVE_NFE');
  FCODGRADE := TDictionaryAttribute.Create('CODGRADE');
  FMODELO_GRADE := TDictionaryAttribute.Create('MODELO_GRADE');
  FTAMANHO_GRADE := TDictionaryAttribute.Create('TAMANHO_GRADE');
  FCOR_GRADE := TDictionaryAttribute.Create('COR_GRADE');
  FPERCARGATRIB_SIAC := TDictionaryAttribute.Create('PERCARGATRIB_SIAC');
  FKIT := TDictionaryAttribute.Create('KIT');
  FINGREDIENTES := TDictionaryAttribute.Create('INGREDIENTES');
  FCOD_NATREC := TDictionaryAttribute.Create('COD_NATREC');
  FCEST := TDictionaryAttribute.Create('CEST');
  FCOD_ANP := TDictionaryAttribute.Create('COD_ANP');
  FPERC_GLP := TDictionaryAttribute.Create('PERC_GLP');
  FPERC_GNN := TDictionaryAttribute.Create('PERC_GNN');
  FPERC_GNI := TDictionaryAttribute.Create('PERC_GNI');
  FVALOR_PARTIDA := TDictionaryAttribute.Create('VALOR_PARTIDA');
  FUND_TRIB := TDictionaryAttribute.Create('UND_TRIB');
  FATUPRECO_PAI := TDictionaryAttribute.Create('ATUPRECO_PAI');
  FREORGA := TDictionaryAttribute.Create('REORGA');
  FTIPO_IMOB := TDictionaryAttribute.Create('TIPO_IMOB');
  FMESES_VIDA_UTIL := TDictionaryAttribute.Create('MESES_VIDA_UTIL');
  FFUNC_IMOB := TDictionaryAttribute.Create('FUNC_IMOB');
  FCONTROLA_LOTE := TDictionaryAttribute.Create('CONTROLA_LOTE');
  FMOTDESICMS := TDictionaryAttribute.Create('MOTDESICMS');
  FCODALIQ := TDictionaryAssociation.Create('CODALIQ');
  FCODALIQCOFINS_PR := TDictionaryAssociation.Create('CODALIQCOFINS_PR');
  FCODALIQCOFINSE_PR := TDictionaryAssociation.Create('CODALIQCOFINSE_PR');
  FCODALIQPIS_PR := TDictionaryAssociation.Create('CODALIQPIS_PR');
  FCODALIQPISE_PR := TDictionaryAssociation.Create('CODALIQPISE_PR');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODGEN_PR := TDictionaryAssociation.Create('CODGEN_PR');
  FCODRED := TDictionaryAssociation.Create('CODRED');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODSERV_PR := TDictionaryAssociation.Create('CODSERV_PR');
  FCODSTCOFINS_PR := TDictionaryAssociation.Create('CODSTCOFINS_PR');
  FCODSTCOFINSE_PR := TDictionaryAssociation.Create('CODSTCOFINSE_PR');
  FCODSTPIS_PR := TDictionaryAssociation.Create('CODSTPIS_PR');
  FCODSTPISE_PR := TDictionaryAssociation.Create('CODSTPISE_PR');
  FCODSTRIB := TDictionaryAssociation.Create('CODSTRIB');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FTIPOITEM_SPED_PR := TDictionaryAssociation.Create('TIPOITEM_SPED_PR');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODSTRIBS := TDictionaryAssociation.Create('CODSTRIBS');
  FCODORIGEM := TDictionaryAssociation.Create('CODORIGEM');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
end;

{ TPROFISSIONALTableDictionary }

constructor TPROFISSIONALTableDictionary.Create;
begin
  inherited;
  FCOD := TDictionaryAttribute.Create('COD');
  FPROFISSIONAL := TDictionaryAttribute.Create('PROFISSIONAL');
  FCOMISSAO_P := TDictionaryAttribute.Create('COMISSAO_P');
  FDTINC := TDictionaryAttribute.Create('DTINC');
  FDTALT := TDictionaryAttribute.Create('DTALT');
  FDTEXC := TDictionaryAttribute.Create('DTEXC');
  FEXCLUIDO := TDictionaryAttribute.Create('EXCLUIDO');
  FAPELIDO := TDictionaryAttribute.Create('APELIDO');
  FE_MAIL := TDictionaryAttribute.Create('E_MAIL');
  FDESEJA := TDictionaryAttribute.Create('DESEJA');
  FTELEFONE := TDictionaryAttribute.Create('TELEFONE');
  FCELULAR := TDictionaryAttribute.Create('CELULAR');
  FEMPRESA_PROF := TDictionaryAttribute.Create('EMPRESA_PROF');
  FAUTONOMO := TDictionaryAttribute.Create('AUTONOMO');
  FTEMPOPROF := TDictionaryAttribute.Create('TEMPOPROF');
  FLOJAS01 := TDictionaryAttribute.Create('LOJAS01');
  FLOJAS02 := TDictionaryAttribute.Create('LOJAS02');
  FDT_NASC := TDictionaryAttribute.Create('DT_NASC');
  FPROF_AUTONOMO := TDictionaryAttribute.Create('PROF_AUTONOMO');
  FENDERECO := TDictionaryAttribute.Create('ENDERECO');
  FNUMERO := TDictionaryAttribute.Create('NUMERO');
  FCOMPLEMENTO := TDictionaryAttribute.Create('COMPLEMENTO');
  FDTADESAO_FI := TDictionaryAttribute.Create('DTADESAO_FI');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
end;

{ TPVENDATableDictionary }

constructor TPVENDATableDictionary.Create;
begin
  inherited;
  FCODEMP := TDictionaryAttribute.Create('CODEMP');
  FCOD := TDictionaryAttribute.Create('COD');
  FCODCLI_PV := TDictionaryAttribute.Create('CODCLI_PV');
  FCODVEND_PV := TDictionaryAttribute.Create('CODVEND_PV');
  FCODCOND_PV := TDictionaryAttribute.Create('CODCOND_PV');
  FDATA := TDictionaryAttribute.Create('DATA');
  FCANCELADO := TDictionaryAttribute.Create('CANCELADO');
  FDTCANCELADO := TDictionaryAttribute.Create('DTCANCELADO');
  FCOMPRADOR := TDictionaryAttribute.Create('COMPRADOR');
  FMSGADICIONAL := TDictionaryAttribute.Create('MSGADICIONAL');
  FDTINC := TDictionaryAttribute.Create('DTINC');
  FDTALT := TDictionaryAttribute.Create('DTALT');
  FDTEXC := TDictionaryAttribute.Create('DTEXC');
  FEXCLUIDO := TDictionaryAttribute.Create('EXCLUIDO');
  FCODPROF_PV := TDictionaryAttribute.Create('CODPROF_PV');
  FCOO := TDictionaryAttribute.Create('COO');
  FCCF := TDictionaryAttribute.Create('CCF');
  FCODMESCLA_PV := TDictionaryAttribute.Create('CODMESCLA_PV');
  FHASH := TDictionaryAttribute.Create('HASH');
  FVRTOTAL_PV := TDictionaryAttribute.Create('VRTOTAL_PV');
  FDAV := TDictionaryAttribute.Create('DAV');
  FVIAS_IMPRESSA := TDictionaryAttribute.Create('VIAS_IMPRESSA');
  FVIAS_IMPRESSA_USUARIO := TDictionaryAttribute.Create('VIAS_IMPRESSA_USUARIO');
  FVIAS_IMPRESSA_DATAHORA := TDictionaryAttribute.Create('VIAS_IMPRESSA_DATAHORA');
  FID_TRANSACTION := TDictionaryAttribute.Create('ID_TRANSACTION');
  FNUMEROSEQUENCIALECF := TDictionaryAttribute.Create('NUMEROSEQUENCIALECF');
  FCODMOBILE := TDictionaryAttribute.Create('CODMOBILE');
  FPROCESSA_EXP := TDictionaryAttribute.Create('PROCESSA_EXP');
  FPRAZOENTREGA := TDictionaryAttribute.Create('PRAZOENTREGA');
  FCODMOV := TDictionaryAttribute.Create('CODMOV');
  FCODCUP := TDictionaryAttribute.Create('CODCUP');
end;

{ TPVENDAITEMTableDictionary }

constructor TPVENDAITEMTableDictionary.Create;
begin
  inherited;
  FCODEMP := TDictionaryAttribute.Create('CODEMP');
  FCOD := TDictionaryAttribute.Create('COD');
  FCODPVENDA := TDictionaryAttribute.Create('CODPVENDA');
  FNUMITEM_PV := TDictionaryAttribute.Create('NUMITEM_PV');
  FCODPROD_PV := TDictionaryAttribute.Create('CODPROD_PV');
  FQTE_PV := TDictionaryAttribute.Create('QTE_PV');
  FVALOR_PV := TDictionaryAttribute.Create('VALOR_PV');
  FPERCDESC_PV := TDictionaryAttribute.Create('PERCDESC_PV');
  FVALORDESCITEM_PV := TDictionaryAttribute.Create('VALORDESCITEM_PV');
  FVALORDESCGERAL_PV := TDictionaryAttribute.Create('VALORDESCGERAL_PV');
  FCANCELADO := TDictionaryAttribute.Create('CANCELADO');
  FDTCANCELADO := TDictionaryAttribute.Create('DTCANCELADO');
  FDTINC := TDictionaryAttribute.Create('DTINC');
  FDTALT := TDictionaryAttribute.Create('DTALT');
  FDTEXC := TDictionaryAttribute.Create('DTEXC');
  FEXCLUIDO := TDictionaryAttribute.Create('EXCLUIDO');
  FEMITIUNF := TDictionaryAttribute.Create('EMITIUNF');
  FCODNFSAIT := TDictionaryAttribute.Create('CODNFSAIT');
  FENTREGA := TDictionaryAttribute.Create('ENTREGA');
  FDTENTREGA := TDictionaryAttribute.Create('DTENTREGA');
  FCODIGOS := TDictionaryAttribute.Create('CODIGOS');
  FPESOBRUTO_PV := TDictionaryAttribute.Create('PESOBRUTO_PV');
  FHASH := TDictionaryAttribute.Create('HASH');
  FCOO := TDictionaryAttribute.Create('COO');
  FCCF := TDictionaryAttribute.Create('CCF');
  FCODIT_OR := TDictionaryAttribute.Create('CODIT_OR');
  FPERCACRE_PV := TDictionaryAttribute.Create('PERCACRE_PV');
  FVALORACREITEM_PV := TDictionaryAttribute.Create('VALORACREITEM_PV');
  FVALORACREGERAL_PV := TDictionaryAttribute.Create('VALORACREGERAL_PV');
  FDESC_COMPL_PROD := TDictionaryAttribute.Create('DESC_COMPL_PROD');
  FCODMOBILE := TDictionaryAttribute.Create('CODMOBILE');
  FCODPROD_LOTE := TDictionaryAttribute.Create('CODPROD_LOTE');
  FCODCUP := TDictionaryAttribute.Create('CODCUP');
end;

{ VENDEDORTableDictionary }

constructor VENDEDORTableDictionary.Create;
begin
  inherited;
  FCOD := TDictionaryAttribute.Create('COD');
  FVENDEDOR := TDictionaryAttribute.Create('VENDEDOR');
  FCOMISSAO := TDictionaryAttribute.Create('COMISSAO');
  FDTINC := TDictionaryAttribute.Create('DTINC');
  FDTALT := TDictionaryAttribute.Create('DTALT');
  FDTEXC := TDictionaryAttribute.Create('DTEXC');
  FEXCLUIDO := TDictionaryAttribute.Create('EXCLUIDO');
  FCODEMP := TDictionaryAssociation.Create('CODEMP');
end;

initialization

finalization
  if __Dic <> nil then __Dic.Free

end.
