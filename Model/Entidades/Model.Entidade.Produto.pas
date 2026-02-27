unit Model.Entidade.Produto;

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
  TPRODUTO = class;
  
  [Entity]
  [Table('PRODUTO')]
  [Id('FCOD', TIdGenerator.None)]
  TPRODUTO = class
  private
    [Column('COD', [TColumnProp.Required])]
    FCOD: Integer;
    
    [Column('CODMER', [])]
    FCODMER: Nullable<Integer>;
    
    [Column('CODPLU', [])]
    FCODPLU: Nullable<Integer>;
    
    [Column('PRODUTO', [], 40)]
    FPRODUTO: Nullable<string>;
    
    [Column('DESCRICAORESUMIDA', [], 20)]
    FDESCRICAORESUMIDA: Nullable<string>;
    
    [Column('PRECO', [], 15, 4)]
    FPRECO: Nullable<Double>;
    
    [Column('DTPRECO', [])]
    FDTPRECO: Nullable<TDateTime>;
    
    [Column('FLAGPV', [], 1)]
    FFLAGPV: Nullable<string>;
    
    [Column('NBM', [], 12)]
    FNBM: Nullable<string>;
    
    [Column('QTESTOQUE', [], 11, 3)]
    FQTESTOQUE: Nullable<Double>;
    
    [Column('CUSTOMEDIO', [])]
    FCUSTOMEDIO: Nullable<Double>;
    
    [Column('ULTIMOCUSTO', [])]
    FULTIMOCUSTO: Nullable<Double>;
    
    [Column('QTEPREVENDA', [], 11, 3)]
    FQTEPREVENDA: Nullable<Double>;
    
    [Column('DTINC', [])]
    FDTINC: Nullable<TDateTime>;
    
    [Column('DTALT', [])]
    FDTALT: Nullable<TDateTime>;
    
    [Column('DTEXC', [])]
    FDTEXC: Nullable<TDateTime>;
    
    [Column('EXCLUIDO', [], 1)]
    FEXCLUIDO: Nullable<string>;
    
    [Column('EXCPISCO', [], 1)]
    FEXCPISCO: Nullable<string>;
    
    [Column('ISENTAPISCO', [], 1)]
    FISENTAPISCO: Nullable<string>;
    
    [Column('TIPOPRO', [], 1)]
    FTIPOPRO: Nullable<string>;
    
    [Column('FLAGDESC', [], 1)]
    FFLAGDESC: Nullable<string>;
    
    [Column('COMPRA_ESP', [], 1)]
    FCOMPRA_ESP: Nullable<string>;
    
    [Column('PERCDESC', [], 9, 4)]
    FPERCDESC: Nullable<Double>;
    
    [Column('OBS_PV', [], 100)]
    FOBS_PV: Nullable<string>;
    
    [Column('SOEAN', [], 1)]
    FSOEAN: Nullable<string>;
    
    [Column('ESTMIN', [], 11, 3)]
    FESTMIN: Nullable<Double>;
    
    [Column('ESTMAX', [], 11, 3)]
    FESTMAX: Nullable<Double>;
    
    [Column('MEDIA_ULTMES', [], 12, 2)]
    FMEDIA_ULTMES: Nullable<Double>;
    
    [Column('MVA', [], 9, 4)]
    FMVA: Nullable<Double>;
    
    [Column('PERCOM', [], 9, 4)]
    FPERCOM: Nullable<Double>;
    
    [Column('NUMETIQUETA_SIAC', [], 3)]
    FNUMETIQUETA_SIAC: Nullable<string>;
    
    [Column('TIPO_SIAC', [], 2)]
    FTIPO_SIAC: Nullable<string>;
    
    [Column('ORIGEMPRO_SIAC', [], 1)]
    FORIGEMPRO_SIAC: Nullable<string>;
    
    [Column('DESCONTO_SIAC', [], 1)]
    FDESCONTO_SIAC: Nullable<string>;
    
    [Column('DIGITAPRECO_SIAC', [], 1)]
    FDIGITAPRECO_SIAC: Nullable<string>;
    
    [Column('QTEOBRIG_SIAC', [], 1)]
    FQTEOBRIG_SIAC: Nullable<string>;
    
    [Column('QTEAUTORIZA_SIAC', [], 1)]
    FQTEAUTORIZA_SIAC: Nullable<string>;
    
    [Column('MARCAPROPRIA_SIAC', [], 1)]
    FMARCAPROPRIA_SIAC: Nullable<string>;
    
    [Column('PESOVARIAVEL_SIAC', [], 1)]
    FPESOVARIAVEL_SIAC: Nullable<string>;
    
    [Column('PISCOFINS_SIAC', [], 1)]
    FPISCOFINS_SIAC: Nullable<string>;
    
    [Column('CUSTOFOR', [])]
    FCUSTOFOR: Nullable<Double>;
    
    [Column('PESOBRUTO', [], 11, 3)]
    FPESOBRUTO: Nullable<Double>;
    
    [Column('CODFORNECEDOR', [], 30)]
    FCODFORNECEDOR: Nullable<string>;
    
    [Column('DTALT_GER', [])]
    FDTALT_GER: Nullable<TDateTime>;
    
    [Column('LOCALIZACAO', [], 30)]
    FLOCALIZACAO: Nullable<string>;
    
    [Column('QTE_EMEMBALAGEM', [], 11, 3)]
    FQTE_EMEMBALAGEM: Nullable<Double>;
    
    [Column('IAT', [], 1)]
    FIAT: Nullable<string>;
    
    [Column('IPPT', [], 1)]
    FIPPT: Nullable<string>;
    
    [Column('PERC_CPPIS', [], 9, 4)]
    FPERC_CPPIS: Nullable<Double>;
    
    [Column('PERC_CPCOFINS', [], 9, 4)]
    FPERC_CPCOFINS: Nullable<Double>;
    
    [Column('PROD_PROPRIA_SIAC', [], 1)]
    FPROD_PROPRIA_SIAC: Nullable<string>;
    
    [Column('HASH', [], 40)]
    FHASH: Nullable<string>;
    
    [Column('PERC_CPPISE', [], 9, 4)]
    FPERC_CPPISE: Nullable<Double>;
    
    [Column('PERC_CPCOFINSE', [], 9, 4)]
    FPERC_CPCOFINSE: Nullable<Double>;
    
    [Column('COMPOSICAO', [], 1)]
    FCOMPOSICAO: Nullable<string>;
    
    [Column('CHAVE_NFE', [], 100)]
    FCHAVE_NFE: Nullable<string>;
    
    [Column('CODGRADE', [])]
    FCODGRADE: Nullable<Integer>;
    
    [Column('MODELO_GRADE', [], 20)]
    FMODELO_GRADE: Nullable<string>;
    
    [Column('TAMANHO_GRADE', [], 20)]
    FTAMANHO_GRADE: Nullable<string>;
    
    [Column('COR_GRADE', [], 20)]
    FCOR_GRADE: Nullable<string>;
    
    [Column('PERCARGATRIB_SIAC', [], 4, 2)]
    FPERCARGATRIB_SIAC: Nullable<Double>;
    
    [Column('KIT', [], 1)]
    FKIT: Nullable<string>;
    
    [Column('INGREDIENTES', [], 200)]
    FINGREDIENTES: Nullable<string>;
    
    [Column('COD_NATREC', [], 3)]
    FCOD_NATREC: Nullable<string>;
    
    [Column('CEST', [], 7)]
    FCEST: Nullable<string>;
    
    [Column('COD_ANP', [])]
    FCOD_ANP: Nullable<Integer>;
    
    [Column('PERC_GLP', [], 9, 4)]
    FPERC_GLP: Nullable<Double>;
    
    [Column('PERC_GNN', [], 9, 4)]
    FPERC_GNN: Nullable<Double>;
    
    [Column('PERC_GNI', [], 9, 4)]
    FPERC_GNI: Nullable<Double>;
    
    [Column('VALOR_PARTIDA', [], 12, 2)]
    FVALOR_PARTIDA: Nullable<Double>;
    
    [Column('UND_TRIB', [], 2)]
    FUND_TRIB: Nullable<string>;
    
    [Column('ATUPRECO_PAI', [], 1)]
    FATUPRECO_PAI: Nullable<string>;
    
    [Column('REORGA', [])]
    FREORGA: Nullable<Integer>;
    
    [Column('TIPO_IMOB', [], 1)]
    FTIPO_IMOB: Nullable<string>;
    
    [Column('MESES_VIDA_UTIL', [])]
    FMESES_VIDA_UTIL: Nullable<Integer>;
    
    [Column('FUNC_IMOB', [], 60)]
    FFUNC_IMOB: Nullable<string>;
    
    [Column('CONTROLA_LOTE', [], 1)]
    FCONTROLA_LOTE: Nullable<string>;
    
    [Column('MOTDESICMS', [])]
    FMOTDESICMS: Nullable<Integer>;

  public
    property COD: Integer read FCOD write FCOD;
    property CODMER: Nullable<Integer> read FCODMER write FCODMER;
    property CODPLU: Nullable<Integer> read FCODPLU write FCODPLU;
    property PRODUTO: Nullable<string> read FPRODUTO write FPRODUTO;
    property DESCRICAORESUMIDA: Nullable<string> read FDESCRICAORESUMIDA write FDESCRICAORESUMIDA;
    property PRECO: Nullable<Double> read FPRECO write FPRECO;
    property DTPRECO: Nullable<TDateTime> read FDTPRECO write FDTPRECO;
    property FLAGPV: Nullable<string> read FFLAGPV write FFLAGPV;
    property NBM: Nullable<string> read FNBM write FNBM;
    property QTESTOQUE: Nullable<Double> read FQTESTOQUE write FQTESTOQUE;
    property CUSTOMEDIO: Nullable<Double> read FCUSTOMEDIO write FCUSTOMEDIO;
    property ULTIMOCUSTO: Nullable<Double> read FULTIMOCUSTO write FULTIMOCUSTO;
    property QTEPREVENDA: Nullable<Double> read FQTEPREVENDA write FQTEPREVENDA;
    property DTINC: Nullable<TDateTime> read FDTINC write FDTINC;
    property DTALT: Nullable<TDateTime> read FDTALT write FDTALT;
    property DTEXC: Nullable<TDateTime> read FDTEXC write FDTEXC;
    property EXCLUIDO: Nullable<string> read FEXCLUIDO write FEXCLUIDO;
    property EXCPISCO: Nullable<string> read FEXCPISCO write FEXCPISCO;
    property ISENTAPISCO: Nullable<string> read FISENTAPISCO write FISENTAPISCO;
    property TIPOPRO: Nullable<string> read FTIPOPRO write FTIPOPRO;
    property FLAGDESC: Nullable<string> read FFLAGDESC write FFLAGDESC;
    property COMPRA_ESP: Nullable<string> read FCOMPRA_ESP write FCOMPRA_ESP;
    property PERCDESC: Nullable<Double> read FPERCDESC write FPERCDESC;
    property OBS_PV: Nullable<string> read FOBS_PV write FOBS_PV;
    property SOEAN: Nullable<string> read FSOEAN write FSOEAN;
    property ESTMIN: Nullable<Double> read FESTMIN write FESTMIN;
    property ESTMAX: Nullable<Double> read FESTMAX write FESTMAX;
    property MEDIA_ULTMES: Nullable<Double> read FMEDIA_ULTMES write FMEDIA_ULTMES;
    property MVA: Nullable<Double> read FMVA write FMVA;
    property PERCOM: Nullable<Double> read FPERCOM write FPERCOM;
    property NUMETIQUETA_SIAC: Nullable<string> read FNUMETIQUETA_SIAC write FNUMETIQUETA_SIAC;
    property TIPO_SIAC: Nullable<string> read FTIPO_SIAC write FTIPO_SIAC;
    property ORIGEMPRO_SIAC: Nullable<string> read FORIGEMPRO_SIAC write FORIGEMPRO_SIAC;
    property DESCONTO_SIAC: Nullable<string> read FDESCONTO_SIAC write FDESCONTO_SIAC;
    property DIGITAPRECO_SIAC: Nullable<string> read FDIGITAPRECO_SIAC write FDIGITAPRECO_SIAC;
    property QTEOBRIG_SIAC: Nullable<string> read FQTEOBRIG_SIAC write FQTEOBRIG_SIAC;
    property QTEAUTORIZA_SIAC: Nullable<string> read FQTEAUTORIZA_SIAC write FQTEAUTORIZA_SIAC;
    property MARCAPROPRIA_SIAC: Nullable<string> read FMARCAPROPRIA_SIAC write FMARCAPROPRIA_SIAC;
    property PESOVARIAVEL_SIAC: Nullable<string> read FPESOVARIAVEL_SIAC write FPESOVARIAVEL_SIAC;
    property PISCOFINS_SIAC: Nullable<string> read FPISCOFINS_SIAC write FPISCOFINS_SIAC;
    property CUSTOFOR: Nullable<Double> read FCUSTOFOR write FCUSTOFOR;
    property PESOBRUTO: Nullable<Double> read FPESOBRUTO write FPESOBRUTO;
    property CODFORNECEDOR: Nullable<string> read FCODFORNECEDOR write FCODFORNECEDOR;
    property DTALT_GER: Nullable<TDateTime> read FDTALT_GER write FDTALT_GER;
    property LOCALIZACAO: Nullable<string> read FLOCALIZACAO write FLOCALIZACAO;
    property QTE_EMEMBALAGEM: Nullable<Double> read FQTE_EMEMBALAGEM write FQTE_EMEMBALAGEM;
    property IAT: Nullable<string> read FIAT write FIAT;
    property IPPT: Nullable<string> read FIPPT write FIPPT;
    property PERC_CPPIS: Nullable<Double> read FPERC_CPPIS write FPERC_CPPIS;
    property PERC_CPCOFINS: Nullable<Double> read FPERC_CPCOFINS write FPERC_CPCOFINS;
    property PROD_PROPRIA_SIAC: Nullable<string> read FPROD_PROPRIA_SIAC write FPROD_PROPRIA_SIAC;
    property HASH: Nullable<string> read FHASH write FHASH;
    property PERC_CPPISE: Nullable<Double> read FPERC_CPPISE write FPERC_CPPISE;
    property PERC_CPCOFINSE: Nullable<Double> read FPERC_CPCOFINSE write FPERC_CPCOFINSE;
    property COMPOSICAO: Nullable<string> read FCOMPOSICAO write FCOMPOSICAO;
    property CHAVE_NFE: Nullable<string> read FCHAVE_NFE write FCHAVE_NFE;
    property CODGRADE: Nullable<Integer> read FCODGRADE write FCODGRADE;
    property MODELO_GRADE: Nullable<string> read FMODELO_GRADE write FMODELO_GRADE;
    property TAMANHO_GRADE: Nullable<string> read FTAMANHO_GRADE write FTAMANHO_GRADE;
    property COR_GRADE: Nullable<string> read FCOR_GRADE write FCOR_GRADE;
    property PERCARGATRIB_SIAC: Nullable<Double> read FPERCARGATRIB_SIAC write FPERCARGATRIB_SIAC;
    property KIT: Nullable<string> read FKIT write FKIT;
    property INGREDIENTES: Nullable<string> read FINGREDIENTES write FINGREDIENTES;
    property COD_NATREC: Nullable<string> read FCOD_NATREC write FCOD_NATREC;
    property CEST: Nullable<string> read FCEST write FCEST;
    property COD_ANP: Nullable<Integer> read FCOD_ANP write FCOD_ANP;
    property PERC_GLP: Nullable<Double> read FPERC_GLP write FPERC_GLP;
    property PERC_GNN: Nullable<Double> read FPERC_GNN write FPERC_GNN;
    property PERC_GNI: Nullable<Double> read FPERC_GNI write FPERC_GNI;
    property VALOR_PARTIDA: Nullable<Double> read FVALOR_PARTIDA write FVALOR_PARTIDA;
    property UND_TRIB: Nullable<string> read FUND_TRIB write FUND_TRIB;
    property ATUPRECO_PAI: Nullable<string> read FATUPRECO_PAI write FATUPRECO_PAI;
    property REORGA: Nullable<Integer> read FREORGA write FREORGA;
    property TIPO_IMOB: Nullable<string> read FTIPO_IMOB write FTIPO_IMOB;
    property MESES_VIDA_UTIL: Nullable<Integer> read FMESES_VIDA_UTIL write FMESES_VIDA_UTIL;
    property FUNC_IMOB: Nullable<string> read FFUNC_IMOB write FFUNC_IMOB;
    property CONTROLA_LOTE: Nullable<string> read FCONTROLA_LOTE write FCONTROLA_LOTE;
    property MOTDESICMS: Nullable<Integer> read FMOTDESICMS write FMOTDESICMS;
  end;
  

implementation

{ TPRODUTO }


initialization
  RegisterEntity(TPRODUTO);

finalization

end.
