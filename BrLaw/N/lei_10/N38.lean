import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_3
import BrLaw.S.lei_10
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_10.N38
open BrLaw

noncomputable def c_lei_10741_2003_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 98, "99", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 98, "99", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 2 a 5 anos", amt := "reclusão de 2 a 5 anos", quote := "reclusão, de 2 (dois) a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 98, "99", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 3 a 7 anos", cond := ["do fato resulta lesão corporal grave"], amt := "reclusão de 3 a 7 anos", quote := "resulta lesão corporal de natureza grave" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 98, "99", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 8 a 14 anos", cond := ["resulta a morte"], amt := "reclusão de 8 a 14 anos", quote := "resulta a morte: Pena - reclusão" }] }] }

noncomputable def c_lei_10741_2003_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 99, "100", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 99, "100", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 6 meses a 1 ano e multa", amt := "reclusão de 6 meses a 1 ano", quote := "obstar o acesso de alguém a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 99, "100", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 6 meses a 1 ano e multa", amt := "reclusão de 6 meses a 1 ano", quote := "negar a alguém, por motivo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 99, "100", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 6 meses a 1 ano e multa", amt := "reclusão de 6 meses a 1 ano", quote := "recusar, retardar ou dificultar atendimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 99, "100", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 6 meses a 1 ano e multa", amt := "reclusão de 6 meses a 1 ano", quote := "deixar de cumprir, retardar ou frustrar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 99, "100", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 6 meses a 1 ano e multa", amt := "reclusão de 6 meses a 1 ano", quote := "recusar, retardar ou omitir dados técnicos" }] }] }

noncomputable def c_lei_10741_2003_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 100, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 100, "101", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 1 ano e multa", amt := "detenção de 6 meses a 1 ano", quote := "detenção de 6 (seis) meses" }] }] }

noncomputable def c_lei_10741_2003_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 101, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 101, "102", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 1 a 4 anos e multa", amt := "reclusão de 1 a 4 anos", quote := "reclusão de 1 (um) a" }] }] }

noncomputable def c_lei_10741_2003_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 102, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 102, "103", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 1 ano e multa", amt := "detenção de 6 meses a 1 ano", quote := "detenção de 6 (seis) meses" }] }] }

noncomputable def c_lei_10741_2003_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 103, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 103, "104", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 6 meses a 2 anos e multa", amt := "detenção de 6 meses a 2 anos", quote := "detenção de 6 (seis) meses" }] }] }

noncomputable def c_lei_10741_2003_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 104, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 104, "105", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de 1 a 3 anos e multa", amt := "detenção de 1 a 3 anos", quote := "detenção de 1 (um) a" }] }] }

noncomputable def c_lei_10741_2003_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 105, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 105, "106", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 2 a 4 anos", amt := "reclusão de 2 a 4 anos", quote := "reclusão de 2 (dois) a" }] }] }

noncomputable def c_lei_10741_2003_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 106, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 106, "107", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 2 a 5 anos", amt := "reclusão de 2 a 5 anos", quote := "reclusão de 2 (dois) a" }] }] }

noncomputable def c_lei_10741_2003_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 107, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 107, "108", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 2 a 4 anos", amt := "reclusão de 2 a 4 anos", quote := "reclusão de 2 (dois) a" }] }] }

noncomputable def c_lei_10741_2003_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 108, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 108, "109", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de 6 meses a 1 ano e multa", amt := "reclusão de 6 meses a 1 ano", quote := "reclusão de 6 (seis) meses" }] }] }

noncomputable def c_lei_10741_2003_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 109, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 109, "110", "", none⟩, rules := [{ kind := .amendment, who := "Código Penal", what := "alterar Código Penal", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10741_2003_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 110, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 110, "111", "", none⟩, rules := [{ kind := .amendment, who := "Lei das Contravenções Penais", what := "acrescer parágrafo único ao art. 21", refs := [⟨BrLaw.S.dl_3.cat, 688, "dl-3688-1941", some 20, "21", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10741_2003_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 111, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 111, "112", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.455/1997", what := "dar nova redação ao art. 1º § 4º II", refs := [⟨BrLaw.S.lei_9.cat, 455, "lei-9455-1997", some 0, "1", "p4/II", some 11⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10741_2003_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 112, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 112, "113", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.368/1976", what := "dar nova redação ao art. 18 III", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10741_2003_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 113, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 113, "114", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.048/2000", what := "dar nova redação ao art. 1º", refs := [⟨BrLaw.S.lei_10.cat, 48, "lei-10048-2000", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10741_2003_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 114, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 114, "115", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento da Seguridade Social", what := "destinar ao FNAS recursos para programas da pessoa idosa", quote := "destinará ao Fundo Nacional de" }] }] }

noncomputable def c_lei_10741_2003_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 115, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 115, "116", "", none⟩, rules := [{ kind := .duty, who := "órgãos responsáveis", what := "incluir nos censos demográficos dados da população idosa", quote := "Serão incluídos nos censos demográficos" }] }] }

noncomputable def c_lei_10741_2003_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 116, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 116, "117", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "encaminhar projeto de lei revendo critérios do BPC", quote := "Poder Executivo encaminhará ao Congresso" }] }] }

noncomputable def c_lei_10741_2003_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 117, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 117, "118", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.741/2003", what := "entrar em vigor em 90 dias ressalvado art. 36", refs := [⟨BrLaw.S.lei_10.cat, 741, "lei-10741-2003", some 35, "36", "", none⟩], quote := "entra em vigor decorridos 90" }] }] }

noncomputable def c_lei_10742_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 10.742/2003", what := "estabelecer regulação para promover assistência farmacêutica competitividade e oferta", quote := "estabelece normas de regulação do" }] }] }

noncomputable def c_lei_10742_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 1, "2", "", none⟩, rules := [{ kind := .other, who := "Lei nº 10.742/2003", what := "aplicar-se a empresas do setor farmacêutico e pessoas atuantes", quote := "Aplica-se o disposto nesta Lei" }] }] }

noncomputable def c_lei_10742_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "farmácia", what := "estabelecimento de manipulação ou comércio privativo ou comunitário", refs := [⟨BrLaw.S.lei_5.cat, 1007, "lei-5991-1973", some 3, "4", "X", some 9⟩], quote := "farmácia - estabelecimento de manipulação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "drogaria", what := "estabelecimento de dispensação e comércio em embalagens originais", refs := [⟨BrLaw.S.lei_5.cat, 1007, "lei-5991-1973", some 3, "4", "XI", some 10⟩], quote := "drogaria - estabelecimento destinado à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "representante e distribuidor", what := "empresa de comércio atacadista em embalagens originais", refs := [⟨BrLaw.S.lei_5.cat, 1007, "lei-5991-1973", some 3, "4", "XVI", some 15⟩], quote := "representante e distribuidor - empresa que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "medicamento", what := "produto farmacêutico com finalidade profilática curativa paliativa diagnóstica", refs := [⟨BrLaw.S.lei_5.cat, 1007, "lei-5991-1973", some 3, "4", "II", some 1⟩], quote := "medicamento - todo produto farmacêutico, tecnicamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "empresas produtoras de medicamentos", what := "estabelecimentos industriais que geram medicamentos transformando insumos", quote := "empresas produtoras de medicamentos -" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 2, "3", "pu", some 5⟩, rules := [{ kind := .definition, who := "empresas produtoras de medicamentos", what := "estabelecimentos importadores com registro dos produtos na Anvisa", quote := "Equiparam-se às empresas produtoras de" }] }] }

noncomputable def c_lei_10742_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "empresas produtoras de medicamentos", what := "observar regras desta Lei para ajuste de preços", quote := "deverão observar, para o ajuste" },
        { kind := .prohibition, who := "empresas produtoras de medicamentos", what := "efetuar qualquer ajuste de preços em desacordo com esta Lei", quote := "vedado qualquer ajuste em desacordo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "ajuste de preços de medicamentos", what := "basear-se em teto calculado com índice e fatores", quote := "ajuste de preços de medicamentos será" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p2", some 1⟩, rules := [{ kind := .definition, who := "índice", what := "IPCA calculado pelo IBGE", quote := "índice utilizado, para fins do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p3", some 2⟩, rules := [{ kind := .definition, who := "fator de produtividade", what := "percentual para repassar projeções de ganhos de produtividade", quote := "fator de produtividade, expresso em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p4/I", some 4⟩, rules := [{ kind := .definition, who := "parcela intra-setor", what := "parcela calculada com base no poder de mercado", quote := "parcela do fator de ajuste de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p4/II", some 5⟩, rules := [{ kind := .definition, who := "parcela entre setores", what := "parcela calculada com base na variação dos custos", refs := [⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p2", some 1⟩], quote := "parcela do fator de ajuste de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p5", some 6⟩, rules := [{ kind := .power, who := "CMED", what := "propor critérios de composição e desagregação dos fatores", when := "até 31 de dezembro de 2003", refs := [⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 4, "5", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 84, "84", "", none⟩], quote := "Compete à Câmara de Regulação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p6", some 7⟩, rules := [{ kind := .duty, who := "CMED", what := "dar transparência e publicidade aos critérios de ajuste", refs := [⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p2", some 1⟩], quote := "CMED dará transparência e publicidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p7", some 8⟩, rules := [{ kind := .procedure, who := "CMED", what := "realizar ajustes de preços anualmente", quote := "ajustes de preços ocorrerão anualmente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p8", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p8/I", some 10⟩, rules := [{ kind := .effect, who := "primeiro ajuste de preços", what := "considerar o preço fabricante do medicamento em 31/08/2003", when := "março de 2004", amt := "data 31/08/2003", quote := "o preço fabricante do medicamento em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p8/II", some 11⟩, rules := [{ kind := .procedure, who := "CMED", what := "primeiro ajuste considerar IPCA acumulado de setembro de 2003", when := "em março de 2004", quote := "IPCA acumulado a partir de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 3, "4", "p9", some 12⟩, rules := [{ kind := .power, who := "Conselho de Ministros da CMED", what := "autorizar ajuste positivo ou determinar negativo", when := "em 31 de agosto de 2003", quote := "Conselho de Ministros da CMED" }] }] }

noncomputable def c_lei_10742_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "CMED", what := "criar a Câmara de Regulação do Mercado de Medicamentos", quote := "Fica criada a Câmara de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir composição da CMED em ato regulamentar", quote := "composição da CMED será definida" }] }] }

noncomputable def c_lei_10742_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "CMED", what := "definir diretrizes e procedimentos relativos à regulação econômica", quote := "definir diretrizes e procedimentos relativos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "CMED", what := "estabelecer critérios para fixação e ajuste de preços", quote := "estabelecer critérios para fixação e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "CMED", what := "definir critérios para fixação dos preços", refs := [⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 6, "7", "", none⟩], quote := "definir, com clareza, os critérios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "CMED", what := "decidir sobre exclusão e reinclusão de grupos", quote := "decidir pela exclusão de grupos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "CMED", what := "estabelecer critérios para fixação de margens de comercialização", quote := "estabelecer critérios para fixação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "CMED", what := "coordenar ações voltadas à implementação dos objetivos", refs := [⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 4, "5", "", none⟩], quote := "coordenar ações dos órgãos componentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "VII", some 6⟩, rules := [{ kind := .power, who := "CMED", what := "sugerir diretrizes e procedimentos voltados à política de acesso", quote := "sugerir a adoção, pelos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .power, who := "CMED", what := "propor legislações e regulamentações da regulação econômica", quote := "propor a adoção de legislações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "IX", some 8⟩, rules := [{ kind := .power, who := "CMED", what := "opinar sobre regulamentações que envolvam tributação de medicamentos", quote := "opinar sobre regulamentações que envolvam" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "X", some 9⟩, rules := [{ kind := .power, who := "CMED", what := "assegurar efetivo repasse aos preços de alteração tributária", quote := "assegurar o efetivo repasse aos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "XI", some 10⟩, rules := [{ kind := .power, who := "CMED", what := "sugerir celebração de acordos e convênios internacionais", quote := "sugerir a celebração de acordos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "XII", some 11⟩, rules := [{ kind := .power, who := "CMED", what := "monitorar mercado de medicamentos podendo requisitar informações", quote := "monitorar, para os fins desta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "XIII", some 12⟩, rules := [{ kind := .power, who := "CMED", what := "zelar pela proteção dos interesses do consumidor de medicamentos", quote := "zelar pela proteção dos interesses" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "XIV", some 13⟩, rules := [{ kind := .power, who := "CMED", what := "decidir sobre aplicação de penalidades previstas", quote := "decidir sobre a aplicação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 5, "6", "XV", some 14⟩, rules := [{ kind := .power, who := "CMED", what := "elaborar seu regimento interno", quote := "elaborar seu regimento interno" }] }] }

noncomputable def c_lei_10742_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "empresa produtora", what := "observar critérios estabelecidos pela CMED para preços iniciais", when := "a partir da publicação desta Lei", quote := "deverão observar, para fins da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "CMED", what := "utilizar informações fornecidas à Anvisa por ocasião de pedido", refs := [⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 6, "7", "", none⟩], quote := "utilizará as informações fornecidas à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "CMED", what := "regulamentar prazos para análises de preços de produtos", quote := "regulamentará prazos para análises de" }] }] }

noncomputable def c_lei_10742_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se às sanções administrativas da Lei 8078", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 63, "56", "", none⟩], quote := "sujeitam-se às sanções administrativas previstas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 7, "8", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa diária sujeita a aumento", cond := ["recusa, omissão, falsidade ou retardamento de informações"], amt := "R$ 10.000,00 até 20 vezes", quote := "sujeitam-se à multa diária de" }] }] }

noncomputable def c_lei_10742_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "Câmara de Medicamentos", what := "fica extinta absorvendo a CMED suas competências", quote := "Fica extinta a Câmara de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "CMED", what := "disciplinar tramitação de processos documentos e demais expedientes", quote := "terão sua tramitação por ela" }] }] }

noncomputable def c_lei_10742_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Lei 6360", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_10742_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "União e Petrobrás", what := "realizar encontro de contas até 30 de junho de 2004", when := "até 30 de junho de 2004", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 98, "74", "", none⟩], quote := "deverá ocorrer até 30 de" }] }] }

noncomputable def c_lei_10742_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10742_2003_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 742, "lei-10742-2003", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "público", what := "revoga dispositivos legais", quote := "Ficam revogados o art. 23" }] }] }

noncomputable def c_lei_10743_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Sistema de Certificação do Processo de Kimberley", quote := "Fica instituído, no Brasil, nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "Processo de Kimberley", what := "atividades internacionais relacionadas à certificação de origem de diamantes brutos", quote := "Denomina-se Processo de Kimberley todas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 0, "1", "p2", some 1⟩, rules := [{ kind := .purpose, who := "Processo de Kimberley", what := "impedir remessa de diamantes de conflito ou não legalizados", quote := "visa impedir a remessa de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 0, "1", "p3", some 2⟩, rules := [{ kind := .purpose, who := "Processo de Kimberley", what := "impedir entrada de diamantes brutos sem regular Certificado", quote := "visa impedir a entrada de" }] }] }

noncomputable def c_lei_10743_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "importador ou exportador", what := "atender aos requisitos desta Lei", scope := "território nacional", quote := "exige o atendimento dos requisitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 1, "2", "pu", some 0⟩, rules := [{ kind := .definition, who := "diamantes brutos", what := "aqueles classificados nas subposições SH 7102.10, 7102.21 e 7102.31", quote := "Consideram-se diamantes brutos, para" }] }] }

noncomputable def c_lei_10743_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "importar ou exportar diamantes originários de países não-participantes", quote := "Ficam proibidas as atividades de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério do Desenvolvimento, Indústria e Comércio Exterior", what := "publicar periodicamente relação de países participantes do Processo", quote := "publicará, periodicamente, a relação dos" }] }] }

noncomputable def c_lei_10743_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "SCPK", what := "assegurar acesso da produção brasileira ao mercado internacional", quote := "assegurar o acesso da produção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "SCPK", what := "impedir entrada de diamantes brutos incompatíveis ou de não-participantes", scope := "território nacional", quote := "impedir a entrada, no território" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "SCPK", what := "impedir saída de diamantes brutos sem Certificado", scope := "território nacional", quote := "impedir a saída do território" }] }] }

noncomputable def c_lei_10743_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Ministérios indicados", what := "implementar e executar o SCPK conforme competências", quote := "A implementação e a execução" }] }] }

noncomputable def c_lei_10743_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "exportador", what := "acompanhar exportações de diamantes brutos com Certificado", quote := "somente poderão ser realizadas se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 5, "6", "p1", some 0⟩, rules := [{ kind := .power, who := "DNPM", what := "emitir Certificado do Processo de Kimberley", quote := "Compete ao DNPM, entidade anuente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "emitir Certificado do Processo de Kimberley em substituição ao original", cond := ["necessária abertura de invólucro em ação fiscal"], quote := "emitirá o Certificado do Processo" }] }] }

noncomputable def c_lei_10743_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "importador", what := "acompanhar importações com Certificado e apresentá-lo no licenciamento", quote := "serão acompanhadas do Certificado do" }] }] }

noncomputable def c_lei_10743_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "examinar e manusear lotes de diamantes expedindo certificado substituto", refs := [⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 5, "6", "p2", some 1⟩], quote := "examinar e manusear os lotes" }] }] }

noncomputable def c_lei_10743_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 8, "9", "I", some 0⟩, rules := [{ kind := .penalty, who := "mercadoria", what := "perdimento se submetida a despacho sem amparo do Certificado", quote := "submetida a procedimento de despacho aduaneiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 8, "9", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "perdimento da mercadoria na posse em zona primária sem Certificado", quote := "na posse de qualquer pessoa" }] }] }

noncomputable def c_lei_10743_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 9, "10", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de cem por cento do valor da mercadoria", amt := "100% do valor da mercadoria", scope := "zona secundária", quote := "ao comércio internacional de diamantes brutos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 9, "10", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de cem por cento por praticar artifício fraudulento", amt := "100% do valor da mercadoria", quote := "à prática de artifício para" }] }] }

noncomputable def c_lei_10743_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "aplicar penalidades previstas nos arts. 9º e 10", refs := [⟨BrLaw.S.dl_1.cat, 906, "dl-1455-1976", some 27, "27", "", none⟩, ⟨BrLaw.S.dl_1.cat, 906, "dl-1455-1976", some 36, "30", "", none⟩], quote := "Compete ao Ministério da Fazenda" }] }] }

noncomputable def c_lei_10743_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "órgãos responsáveis", what := "implantar SCPK e desenvolver sistema de monitoramento estatístico", quote := "serão responsáveis pela implantação do" }] }] }

noncomputable def c_lei_10743_2003_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "beneficiário", what := "prorroga prazos até 31 de agosto de 2003", quote := "ficam prorrogados até 31 de" }] }] }

noncomputable def c_lei_10743_2003_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 743, "lei-10743-2003", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10744_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "União", what := "assumir despesas de responsabilidades civis por danos terroristas ou de guerra", exc := ["empresas de táxi aéreo"], quote := "Fica a União autorizada, na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "despesas de responsabilidades civis", what := "limitação global ao equivalente em reais a um bilhão de dólares", amt := "US$ 1,000,000,000.00", refs := [⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "", none⟩], quote := "fica limitado ao equivalente em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "despesas de responsabilidades civis", what := "limitação exclusiva à reparação corporal excetuando danos morais e outros", refs := [⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "", none⟩], quote := "estão limitadas exclusivamente à reparação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "p3", some 2⟩, rules := [{ kind := .definition, who := "atos de guerra", what := "guerra invasão atos inimigos revolução lei marcial ou usurpação de poder", quote := "Entende-se por atos de guerra" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "p4", some 3⟩, rules := [{ kind := .definition, who := "ato terrorista", what := "ato de pessoa com fins políticos ou terroristas", quote := "Entende-se por ato terrorista qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "p5", some 4⟩, rules := [{ kind := .definition, who := "eventos correlatos", what := "greves tumultos atos de sabotagem confisco retenção e seqüestro de aeronave", refs := [⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "", none⟩], quote := "Os eventos correlatos, a que" }] }] }

noncomputable def c_lei_10744_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "definir normas para operacionalização da assunção", quote := "Caberá ao Ministro de Estado" }] }] }

noncomputable def c_lei_10744_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Defesa", what := "atestar ocorrência de despesa por terrorismo guerra ou evento correlato", refs := [⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "", none⟩], quote := "Caberá ao Ministro de Estado" }] }] }

noncomputable def c_lei_10744_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar critérios de suspensão e cancelamento da assunção", quote := "Fica o Poder Executivo autorizado" }] }] }

noncomputable def c_lei_10744_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "União", what := "emitir títulos do Tesouro Nacional para atender despesas civis", exc := ["empresas de táxi aéreo"], quote := "Fica a União autorizada a" }] }] }

noncomputable def c_lei_10744_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "União", what := "sub-rogação nos direitos decorrentes dos pagamentos efetuados", quote := "A União ficará sub-rogada, em" }] }] }

noncomputable def c_lei_10744_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "empresa aérea", what := "recolher diferença de cobertura de seguros ao Tesouro Nacional", cond := ["diferença positiva de seguros antes e após 10/09/2001"], refs := [⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 0, "1", "", none⟩], quote := "deverá aquela diferença ser recolhida" }] }] }

noncomputable def c_lei_10744_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 2º da Lei 9825", quote := "passa a ter a seguinte" }] }] }

noncomputable def c_lei_10744_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10744_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 744, "lei-10744-2003", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "público", what := "revoga Lei 10605", quote := "Fica revogada a Lei nº" }] }] }

noncomputable def c_lei_10745_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 745, "lei-10745-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 745, "lei-10745-2003", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10747_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 747, "lei-10747-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 747, "lei-10747-2003", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "doar imóveis residenciais da União à Mitra Arquidiocesana de Brasília", scope := "Brasília, Distrito Federal", quote := "É autorizado o Poder Executivo" }] }] }

noncomputable def c_lei_10747_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 747, "lei-10747-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 747, "lei-10747-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10750_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 750, "lei-10750-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 750, "lei-10750-2003", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Universidade do Rio de Janeiro", what := "passa a denominar-se Universidade Federal do Estado do Rio de Janeiro", quote := "passará a denominar-se Universidade Federal" }] }] }

noncomputable def c_lei_10750_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 750, "lei-10750-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 750, "lei-10750-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_10752_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 752, "lei-10752-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 752, "lei-10752-2003", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "público", what := "revoga Medida Provisória 124", quote := "Fica revogada a Medida Provisória" }] }] }

noncomputable def c_lei_10752_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 752, "lei-10752-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 752, "lei-10752-2003", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_lei_10753_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "cidadão", what := "assegurar direito de acesso e uso do livro", quote := "assegurar ao cidadão o pleno exercício" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "livro", what := "difundir cultura e transmitir conhecimento", quote := "o livro é o meio principal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "livro", what := "fomentar e apoiar produção e difusão", quote := "fomentar e apoiar a produção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "escritores e autores brasileiros", what := "estimular a produção intelectual", quote := "estimular a produção intelectual dos escritores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "hábito da leitura", what := "promover e incentivar a leitura", quote := "promover e incentivar o hábito da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Brasil", what := "propiciar meios para grande centro editorial", quote := "propiciar os meios para fazer do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "VII", some 6⟩, rules := [{ kind := .purpose, who := "mercado de livros", what := "competir ampliando exportação de livros nacionais", quote := "competir no mercado internacional de livros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "livro", what := "apoiar livre circulação no País", quote := "apoiar a livre circulação do livro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "IX", some 8⟩, rules := [{ kind := .purpose, who := "população", what := "capacitar para uso do livro e saber", quote := "capacitar a população para o uso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "X", some 9⟩, rules := [{ kind := .purpose, who := "livrarias, bibliotecas e pontos de venda", what := "instalar e ampliar no País", quote := "instalar e ampliar no País livrarias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "XI", some 10⟩, rules := [{ kind := .purpose, who := "autores, editores, distribuidores e livreiros", what := "propiciar condições necessárias ao cumprimento da Lei", quote := "propiciar aos autores, editores, distribuidores" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 0, "1", "XII", some 11⟩, rules := [{ kind := .purpose, who := "pessoas com deficiência visual", what := "assegurar acesso à leitura", quote := "assegurar às pessoas com deficiência visual" }] }] }

noncomputable def c_lei_10753_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "livro", what := "publicação não periódica em folhas reunidas", quote := "a publicação de textos escritos em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "livro", what := "fascículos representativos de parte de livro", quote := "fascículos, publicações de qualquer natureza" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "livro", what := "materiais avulsos relacionados com o livro", quote := "materiais avulsos relacionados com o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "livro", what := "roteiros de leitura para controle e estudo", quote := "roteiros de leitura para controle e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "livro", what := "álbuns para colorir, pintar, recortar", quote := "álbuns para colorir, pintar, recortar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "pu/V", some 5⟩, rules := [{ kind := .definition, who := "livro", what := "atlas geográficos, históricos, anatômicos, mapas", quote := "atlas geográficos, históricos, anatômicos, mapas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "pu/VI", some 6⟩, rules := [{ kind := .definition, who := "livro", what := "textos derivados ou originais sob contrato", quote := "textos derivados de livro ou originais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "pu/VII", some 7⟩, rules := [{ kind := .definition, who := "livro", what := "livros digitais ou óticos para deficientes", quote := "livros em meio digital, magnético e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 1, "2", "pu/VIII", some 8⟩, rules := [{ kind := .definition, who := "livro", what := "livros impressos no Sistema Braille", quote := "livros impressos no Sistema Braille" }] }] }

noncomputable def c_lei_10753_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "livro brasileiro", what := "publicado ou produzido por editor no Brasil", quote := "É livro brasileiro o publicado por" }] }] }

noncomputable def c_lei_10753_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "importador de livros", what := "fazer entrar livros no País imunes", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI/d", some 12⟩], quote := "É permitida a entrada no País" }] }] }

noncomputable def c_lei_10753_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "autor", what := "a pessoa física criadora de livros", quote := "a pessoa física criadora de livros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "editor", what := "quem adquire direito de reprodução de livros", quote := "a pessoa física ou jurídica que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "distribuidor", what := "pessoa jurídica de compra e venda atacadista", quote := "a pessoa jurídica que opera no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "livreiro", what := "quem se dedica à venda de livros", quote := "a pessoa jurídica ou representante comercial" }] }] }

noncomputable def c_lei_10753_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "editor", what := "adotar ISBN e ficha de catalogação", quote := "é obrigatória a adoção do Número" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "editor", what := "fazer constar ISBN na quarta capa", refs := [⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 5, "6", "", none⟩], quote := "O número referido no caput deste" }] }] }

noncomputable def c_lei_10753_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer financiamento para editoras e distribuição", quote := "O Poder Executivo estabelecerá formas de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "implementar programas anuais para acervo bibliotecário", quote := "Cabe, ainda, ao Poder Executivo implementar" }] }] }

noncomputable def c_lei_10753_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "editor, distribuidor e livreiro pessoa jurídica", what := "constituir provisão para perda de estoques", amt := "1/3 do valor do estoque", refs := [⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 4, "5", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 4, "5", "IV", some 3⟩], quote := "poderão constituir provisão para perda de" }] }] }

noncomputable def c_lei_10753_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "provisão para perda de estoques", what := "ser dedutível de lucro real e CSLL", refs := [⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 7, "8", "", none⟩], quote := "será dedutível para fins de determinação" }] }] }

noncomputable def c_lei_10753_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "autor e editor de livro", what := "cadastrar contrato de cessão no EDA", quote := "deverão ser cadastrados na Fundação Biblioteca" }] }] }

noncomputable def c_lei_10753_2003_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar normas sobre livros acessíveis", quote := "É facultado ao Poder Executivo a" }] }] }

noncomputable def c_lei_10753_2003_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "criar parcerias para incentivo à leitura", quote := "criar parcerias, públicas ou privadas, para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "II/a", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "revisar e ampliar processo de alfabetização escolar", quote := "revisão e ampliação do processo de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "II/b", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "introduzir hora de leitura diária nas escolas", quote := "introdução da hora de leitura diária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "II/c", some 4⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "exigir acervo mínimo para autorizar escolas", quote := "exigência pelos sistemas de ensino, para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "III", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "instituir programas para exportação de livros", quote := "instituir programas, em bases regulares, para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "IV", some 6⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer tarifa postal preferencial reduzida", quote := "estabelecer tarifa postal preferencial, reduzida, para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "V", some 7⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "criar cursos de capacitação profissional editorial", quote := "criar cursos de capacitação do trabalho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 12, "13", "VI", some 8⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "instituir concursos regionais para novos autores", quote := "instituir concursos regionais em todo o" }] }] }

noncomputable def c_lei_10753_2003_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "promover programas de ampliação de livrarias", quote := "autorizado a promover o desenvolvimento de" }] }] }

noncomputable def c_lei_10753_2003_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "consignar verbas orçamentárias às bibliotecas públicas", quote := "consignarão, em seus respectivos orçamentos, verbas" }] }] }

noncomputable def c_lei_10753_2003_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "financiar bibliotecas por meio do FNC", quote := "será feita por meio do Fundo" }] }] }

noncomputable def c_lei_10753_2003_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 17, "18", "", none⟩, rules := [{ kind := .definition, who := "livro em biblioteca pública", what := "não é considerado material permanente", quote := "o livro não é considerado material" }] }] }

noncomputable def c_lei_10753_2003_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 753, "lei-10753-2003", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10754_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 754, "lei-10754-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 754, "lei-10754-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.989/1995", what := "altera ementa da Lei 8.989/1995", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10754_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 754, "lei-10754-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 754, "lei-10754-2003", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.989/1995", what := "altera § 6º do art. 1º", refs := [⟨BrLaw.S.lei_8.cat, 989, "lei-8989-1995", some 0, "1", "p6", some 12⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10754_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 754, "lei-10754-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 754, "lei-10754-2003", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10755_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "II", some 1⟩, rules := [{ kind := .penalty, who := "importador", what := "pagar multa por atraso de pagamento", cond := ["atrasar pagamento além de 180 dias"], quote := "não efetuar o pagamento de importação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "p1", some 2⟩, rules := [{ kind := .effect, who := "regras deste artigo", what := "aplicar a irregularidades anteriores pendentes", quote := "aplica-se também às irregularidades previstas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "p2", some 3⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "aplicar multa regulamentada", amt := "até 100% da importação", refs := [⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "", none⟩], quote := "será aplicada pelo Banco Central do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "p2/I", some 4⟩, rules := [{ kind := .procedure, who := "multa cambial", what := "apurar na data da contratação ou pagamento", refs := [⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "I", some 0⟩], quote := "na data da contratação do câmbio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "p2/II", some 5⟩, rules := [{ kind := .procedure, who := "multa por mora na importação", what := "apurar no 181º dia do mês subseqüente", refs := [⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "II", some 1⟩], quote := "no centésimo octogésimo primeiro dia a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "p3", some 6⟩, rules := [{ kind := .effect, who := "adquirente por conta e ordem", what := "responder solidariamente pela multa", refs := [⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 0, "1", "", none⟩], quote := "adquirente da mercadoria indicado na Declaração" }] }] }

noncomputable def c_lei_10755_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 1, "2", "I", some 0⟩, rules := [{ kind := .exemption, who := "importação de mercadoria", what := "isentar pagamentos embarcados até 31/03/1997", when := "até 31 de março de 1997", quote := "aos pagamentos de mercadorias embarcadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 1, "2", "II", some 1⟩, rules := [{ kind := .exemption, who := "importação de petróleo", what := "isentar pagamentos de petróleo especificado", quote := "aos pagamentos de importações de petróleo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 1, "2", "III", some 2⟩, rules := [{ kind := .exemption, who := "importação sob drawback", what := "isentar pagamentos sob regime aduaneiro especial", quote := "aos pagamentos de importações efetuadas sob" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 1, "2", "IV", some 3⟩, rules := [{ kind := .exemption, who := "importação de pequeno valor", what := "isentar importação com saldo menor", amt := "inferior a US$ 10,000.00", quote := "às importações cujo saldo para pagamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 1, "2", "V", some 4⟩, rules := [{ kind := .exemption, who := "produto alimentar básico", what := "isentar importação emergencial para abastecimento", quote := "aos pagamentos de importações de produtos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 1, "2", "VI", some 5⟩, rules := [{ kind := .exemption, who := "ente federativo", what := "isentar importações de responsabilidade pública", quote := "às importações, financiadas ou não, cujo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 1, "2", "VII", some 6⟩, rules := [{ kind := .exemption, who := "multa de pequeno valor", what := "isentar valores apurados inferiores ao limite", amt := "inferiores a R$ 1.000,00", quote := "aos valores apurados na forma desta" }] }] }

noncomputable def c_lei_10755_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "banco vendedor de moeda estrangeira", what := "recolher multa da importação em moeda estrangeira", quote := "o banco vendedor da moeda estrangeira" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "banco creditado", what := "recolher multa da importação paga em reais", quote := "o banco onde os reais tenham sido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "importador", what := "recolher multa nas demais situações", quote := "o importador, nas demais situações" }] }] }

noncomputable def c_lei_10755_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "baixar normas necessárias à execução desta Lei", quote := "O Banco Central do Brasil baixará" }] }] }

noncomputable def c_lei_10755_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10755_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 755, "lei-10755-2003", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 9.817/1999", what := "revoga a Lei 9817/1999", quote := "Fica revogada a Lei nº 9.817" }] }] }

noncomputable def c_lei_10762_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "institui Programa de Apoio às Distribuidoras", refs := [⟨BrLaw.S.mp_2.cat, 535, "mp-2227-2001", some 0, "1", "", none⟩], quote := "Fica instituído o Programa Emergencial e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p1", some 0⟩, rules := [{ kind := .right, who := "concessionária de distribuição", what := "beneficiar-se do Programa", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩], quote := "Poderão ser beneficiárias do Programa as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "ANEEL", what := "apurar e informar valor do financiamento", quote := "O valor a ser financiado será" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "financiamento do Programa", what := "condicionar a renúncia a ações e compensações", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩], quote := "A aplicação do disposto no caput" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p4", some 3⟩, rules := [{ kind := .procedure, who := "BNDES e beneficiárias", what := "executar enquadramento automático e comprovações cadastrais", quote := "Para a execução do disposto neste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p5", some 4⟩, rules := [{ kind := .procedure, who := "BNDES e beneficiárias", what := "conceder carência de amortização", amt := "até sessenta dias", quote := "O prazo de carência para a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p6", some 5⟩, rules := [{ kind := .procedure, who := "BNDES e beneficiárias", what := "amortizar financiamento em vinte e quatro meses", amt := "vinte e quatro meses", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩], quote := "O prazo de amortização dos financiamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p7", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p7/I", some 7⟩, rules := [{ kind := .procedure, who := "BNDES", what := "liberar cinqüenta por cento até sessenta dias", amt := "cinqüenta por cento", quote := "cinqüenta por cento até sessenta dias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p7/II", some 8⟩, rules := [{ kind := .procedure, who := "BNDES", what := "liberar trinta por cento em cento e oitenta", amt := "trinta por cento", quote := "trinta por cento em cento e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p7/III", some 9⟩, rules := [{ kind := .procedure, who := "BNDES", what := "liberar vinte por cento em duzentos e", amt := "vinte por cento", quote := "os restantes vinte por cento em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p8", some 10⟩, rules := [{ kind := .procedure, who := "BNDES", what := "contar prazo da publicação para compensações passadas", amt := "até sessenta dias", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩], quote := "o prazo previsto no inciso I" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p9", some 11⟩, rules := [{ kind := .permission, who := "BNDES", what := "liberar parcelas com margem de 15 dias", amt := "quinze dias úteis", quote := "As parcelas referidas no § 7º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p10", some 12⟩, rules := [{ kind := .effect, who := "recursos das parcelas", what := "atualizar pela média ajustada do SELIC", quote := "Os recursos relativos às parcelas discriminadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p11", some 13⟩, rules := [{ kind := .effect, who := "saldo devedor do financiamento", what := "atualizar por Selic mais encargos anuais", amt := "encargos de até 1,5% ao ano", quote := "O saldo devedor do financiamento devido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p12", some 14⟩, rules := [{ kind := .effect, who := "operações financeiras", what := "exigir garantia em primeiro grau de recebíveis", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩], quote := "As operações financeiras contarão com garantia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p13", some 15⟩, rules := [{ kind := .power, who := "ANEEL", what := "intervir e exigir sub-rogação das obrigações", quote := "Fica autorizada a interveniência da ANEEL" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p14", some 16⟩, rules := [{ kind := .duty, who := "beneficiário do financiamento", what := "destinar recursos prioritariamente a obrigações setoriais", quote := "Os recursos a serem liberados pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p15", some 17⟩, rules := [{ kind := .duty, who := "ANEEL", what := "prestar informações setoriais ao BNDES", quote := "As informações a respeito de obrigações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p16", some 18⟩, rules := [{ kind := .power, who := "BNDES", what := "definir demais condições de financiamento", quote := "As demais condições de financiamento serão" }] }] }

noncomputable def c_lei_10762_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Ministro de Estado da Fazenda", what := "destinar disponibilidades de 2002 à dívida pública", quote := "poderão ser destinadas à amortização da" }] }] }

noncomputable def c_lei_10762_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder financiamento ao BNDES", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩], quote := "Fica a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 2, "3", "p1", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "atender despesa com recursos do art. 2º", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 1, "2", "", none⟩], quote := "A despesa prevista neste artigo poderá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições normativas para o financiamento", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 2, "3", "", none⟩], quote := "O Conselho Monetário Nacional estabelecerá as" }] }] }

noncomputable def c_lei_10762_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "financiamento ao setor elétrico", what := "afastar vedações do art. 39 da Lei 4131", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩], quote := "As vedações constantes do art. 39" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "BNDES", what := "conceder financiamento a entidades públicas controladas", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩], quote := "Fica autorizada a concessão de financiamento" }] }] }

noncomputable def c_lei_10762_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "empresas públicas e sociedades de economia mista federais", what := "apresentar renúncia prevista no § 3º do art. 1º", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "p3", some 2⟩], quote := "ficam autorizadas a apresentar a renúncia" }] }] }

noncomputable def c_lei_10762_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "saldo do adiamento", what := "atualizar por Selic mais encargos", amt := "encargos de até 1,5% ao ano", refs := [⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 0, "1", "", none⟩], quote := "O saldo relativo ao adiamento da" }] }] }

noncomputable def c_lei_10762_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.631/1993", what := "altera arts. 8º e 10", refs := [⟨BrLaw.S.lei_8.cat, 631, "lei-8631-1993", some 10, "10", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10762_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 17 e 26 da Lei 9427/1996", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 19, "17", "", none⟩, ⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 29, "26", "", none⟩], quote := "Os arts. 17 e 26" }] }] }

noncomputable def c_lei_10762_2003_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.438/2002", what := "altera arts. 3º, 5º, 13, 14 e 25", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 15, "14", "", none⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 27, "25", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10762_2003_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.648/1998", what := "acresce inciso III ao § 4º do art. 11", refs := [⟨BrLaw.S.lei_9.cat, 648, "lei-9648-1998", some 10, "11", "p4", some 6⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10762_2003_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 762, "lei-10762-2003", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10763_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 763, "lei-10763-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 763, "lei-10763-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce § 4º ao art. 33", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10763_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 763, "lei-10763-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 763, "lei-10763-2003", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 317 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 354, "317", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10763_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 763, "lei-10763-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 763, "lei-10763-2003", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 333 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 371, "333", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10763_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 763, "lei-10763-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 763, "lei-10763-2003", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10764_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera parágrafo único do art. 143", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 159, "143", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10764_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce parágrafo único ao art. 239", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 276, "239", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10764_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 240 da Lei 8069", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 277, "240", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10764_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 241 da Lei 8069", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 278, "241", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10764_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera pena do art. 242", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 284, "242", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10764_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera pena do art. 243", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 285, "243", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10764_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 764, "lei-10764-2003", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10768_2003_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "ANA", what := "criar 239 cargos de Especialista em Regulação", quote := "239 (duzentos e trinta e nove) cargos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da ANA", what := "cria cargos de Especialista em Geoprocessamento", amt := "27 cargos", scope := "quadro de pessoal da ANA", quote := "vinte e sete cargos de Especialista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da ANA", what := "cria cargos de Analista Administrativo", amt := "84 cargos", scope := "quadro de pessoal da ANA", quote := "oitenta e quatro cargos de Analista" }] }] }

noncomputable def c_lei_10768_2003_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos transformados", what := "decorrem da transformação de cargos prévios", refs := [⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "III", some 2⟩], quote := "são decorrentes da transformação de duzentos" }] }] }

noncomputable def c_lei_10768_2003_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "I", some 10⟩, rules := [{ kind := .definition, who := "Especialista em Regulação", what := "atribuição compreende regulação e fiscalização", scope := "recursos hídricos e saneamento básico", quote := "regulação, outorga, inspeção, fiscalização e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "II", some 11⟩, rules := [{ kind := .definition, who := "Especialista em Regulação", what := "atribuição compreende elaboração de normas de referência", scope := "recursos hídricos e saneamento básico", quote := "elaboração de normas de referência para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "III", some 12⟩, rules := [{ kind := .definition, who := "Especialista em Regulação", what := "atribuição compreende implementação de instrumentos da PNRH", scope := "Política Nacional de Recursos Hídricos", quote := "implementação e avaliação dos instrumentos da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "IV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "IV/a", some 14⟩, rules := [{ kind := .definition, who := "Especialista em Regulação", what := "atribuição compreende programas sobre despoluição", scope := "bacias hidrográficas", quote := "despoluição de bacias hidrográficas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "IV/b", some 15⟩, rules := [{ kind := .definition, who := "Especialista em Regulação", what := "atribuição compreende programas sobre eventos críticos", scope := "recursos hídricos", quote := "eventos críticos em recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "IV/c", some 16⟩, rules := [{ kind := .definition, who := "Especialista em Regulação", what := "atribuição compreende programas de uso integrado", scope := "solo e água", quote := "promoção do uso integrado de solo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "V", some 17⟩, rules := [{ kind := .definition, who := "Especialista em Regulação", what := "atribuição compreende promoção de ações educacionais", scope := "recursos hídricos", quote := "promoção de ações educacionais em recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "VI", some 18⟩, rules := [{ kind := .definition, who := "Especialista em Regulação", what := "atribuição compreende fomento de pesquisas científicas", scope := "recursos hídricos e saneamento básico", quote := "promoção e fomento de pesquisas científicas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "VII", some 19⟩, rules := [{ kind := .definition, who := "Especialista em Regulação", what := "atribuição compreende outras ações análogas", scope := "atribuições institucionais da ANA", quote := "outras ações e atividades análogas decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "p2", some 21⟩, rules := [{ kind := .power, who := "Especialista em Regulação", what := "promover interdição apreensão e requisitar força policial", cond := ["no exercício de fiscalização ou polícia"], refs := [⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 2, "3", "", none⟩], quote := "são asseguradas aos ocupantes do cargo" }] }] }

noncomputable def c_lei_10768_2003_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "Especialista em Geoprocessamento", what := "atribuição compreende sistemas de geoprocessamento", scope := "recursos hídricos", quote := "São atribuições do cargo de Especialista" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 3, "4", "pu", some 0⟩, rules := [{ kind := .definition, who := "Especialista em Geoprocessamento", what := "atribuição inclui fomento a pesquisas científicas", scope := "geoprocessamento", quote := "Integram as atribuições do cargo de" }] }] }

noncomputable def c_lei_10768_2003_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "Analista Administrativo", what := "atribuição compreende atividades administrativas e logísticas", scope := "ANA", quote := "É atribuição do cargo de Analista" }] }] }

noncomputable def c_lei_10768_2003_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargo", what := "ingresso mediante aprovação prévia em concurso", refs := [⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "III", some 2⟩], quote := "ingresso nos cargos referidos nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "concurso público", what := "incluirá etapa de curso de formação", refs := [⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "", none⟩], quote := "concurso referido no caput incluirá a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "p2", some 1⟩, rules := [{ kind := .permission, who := "administração pública", what := "realizar concurso por áreas de especialização", refs := [⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "III", some 2⟩], quote := "poderá ser realizado por áreas de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "requisitos de escolaridade", what := "curso superior completo ou habilitação legal", quote := "curso superior completo ou habilitação legal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "p3/II", some 4⟩, rules := [{ kind := .definition, who := "requisitos de escolaridade", what := "curso superior com habilitação legal específica", quote := "diploma de conclusão de curso superior," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "p4", some 5⟩, rules := [{ kind := .permission, who := "administração pública", what := "estabelecer requisitos específicos de formação", refs := [⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 5, "6", "p2", some 1⟩], quote := "poderão ser estabelecidos, no ato que" }] }] }

noncomputable def c_lei_10768_2003_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "ocupantes dos cargos", what := "cumprir quarenta horas semanais", amt := "40 horas semanais", refs := [⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "III", some 2⟩], quote := "cumprirão jornada de trabalho de quarenta" }] }] }

noncomputable def c_lei_10768_2003_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "padrões de vencimento básico", what := "constantes do Anexo I", refs := [⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 0, "1", "III", some 2⟩], quote := "padrões de vencimento básico dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 768, "lei-10768-2003", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "investidura em cargo", what := "ocorre no padrão inicial da classe", quote := "ocorrerá, exclusivamente, no padrão inicial da" }] }] }

noncomputable def all : List Coverage := [c_lei_10741_2003_98, c_lei_10741_2003_99, c_lei_10741_2003_100, c_lei_10741_2003_101, c_lei_10741_2003_102, c_lei_10741_2003_103, c_lei_10741_2003_104, c_lei_10741_2003_105, c_lei_10741_2003_106, c_lei_10741_2003_107, c_lei_10741_2003_108, c_lei_10741_2003_109, c_lei_10741_2003_110, c_lei_10741_2003_111, c_lei_10741_2003_112, c_lei_10741_2003_113, c_lei_10741_2003_114, c_lei_10741_2003_115, c_lei_10741_2003_116, c_lei_10741_2003_117, c_lei_10742_2003_0, c_lei_10742_2003_1, c_lei_10742_2003_2, c_lei_10742_2003_3, c_lei_10742_2003_4, c_lei_10742_2003_5, c_lei_10742_2003_6, c_lei_10742_2003_7, c_lei_10742_2003_8, c_lei_10742_2003_9, c_lei_10742_2003_10, c_lei_10742_2003_11, c_lei_10742_2003_12, c_lei_10743_2003_0, c_lei_10743_2003_1, c_lei_10743_2003_2, c_lei_10743_2003_3, c_lei_10743_2003_4, c_lei_10743_2003_5, c_lei_10743_2003_6, c_lei_10743_2003_7, c_lei_10743_2003_8, c_lei_10743_2003_9, c_lei_10743_2003_10, c_lei_10743_2003_11, c_lei_10743_2003_12, c_lei_10743_2003_13, c_lei_10744_2003_0, c_lei_10744_2003_1, c_lei_10744_2003_2, c_lei_10744_2003_3, c_lei_10744_2003_4, c_lei_10744_2003_5, c_lei_10744_2003_6, c_lei_10744_2003_7, c_lei_10744_2003_8, c_lei_10744_2003_9, c_lei_10745_2003_2, c_lei_10747_2003_0, c_lei_10747_2003_1, c_lei_10750_2003_0, c_lei_10750_2003_1, c_lei_10752_2003_0, c_lei_10752_2003_1, c_lei_10753_2003_0, c_lei_10753_2003_1, c_lei_10753_2003_2, c_lei_10753_2003_3, c_lei_10753_2003_4, c_lei_10753_2003_5, c_lei_10753_2003_6, c_lei_10753_2003_7, c_lei_10753_2003_8, c_lei_10753_2003_10, c_lei_10753_2003_11, c_lei_10753_2003_12, c_lei_10753_2003_13, c_lei_10753_2003_15, c_lei_10753_2003_16, c_lei_10753_2003_17, c_lei_10753_2003_18, c_lei_10754_2003_0, c_lei_10754_2003_1, c_lei_10754_2003_3, c_lei_10755_2003_0, c_lei_10755_2003_1, c_lei_10755_2003_2, c_lei_10755_2003_4, c_lei_10755_2003_5, c_lei_10755_2003_6, c_lei_10762_2003_0, c_lei_10762_2003_1, c_lei_10762_2003_2, c_lei_10762_2003_3, c_lei_10762_2003_4, c_lei_10762_2003_5, c_lei_10762_2003_6, c_lei_10762_2003_7, c_lei_10762_2003_8, c_lei_10762_2003_9, c_lei_10762_2003_10, c_lei_10763_2003_0, c_lei_10763_2003_1, c_lei_10763_2003_2, c_lei_10763_2003_3, c_lei_10764_2003_0, c_lei_10764_2003_1, c_lei_10764_2003_2, c_lei_10764_2003_3, c_lei_10764_2003_4, c_lei_10764_2003_5, c_lei_10764_2003_6, c_lei_10768_2003_0, c_lei_10768_2003_1, c_lei_10768_2003_2, c_lei_10768_2003_3, c_lei_10768_2003_4, c_lei_10768_2003_5, c_lei_10768_2003_6, c_lei_10768_2003_7]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10741_2003_98, c_lei_10741_2003_99, c_lei_10741_2003_100, c_lei_10741_2003_101, c_lei_10741_2003_102, c_lei_10741_2003_103, c_lei_10741_2003_104, c_lei_10741_2003_105, c_lei_10741_2003_106, c_lei_10741_2003_107, c_lei_10741_2003_108, c_lei_10741_2003_109, c_lei_10741_2003_110, c_lei_10741_2003_111, c_lei_10741_2003_112, c_lei_10741_2003_113, c_lei_10741_2003_114, c_lei_10741_2003_115, c_lei_10741_2003_116, c_lei_10741_2003_117, c_lei_10742_2003_0, c_lei_10742_2003_1, c_lei_10742_2003_2, c_lei_10742_2003_3, c_lei_10742_2003_4, c_lei_10742_2003_5, c_lei_10742_2003_6, c_lei_10742_2003_7, c_lei_10742_2003_8, c_lei_10742_2003_9, c_lei_10742_2003_10, c_lei_10742_2003_11, c_lei_10742_2003_12, c_lei_10743_2003_0, c_lei_10743_2003_1, c_lei_10743_2003_2, c_lei_10743_2003_3, c_lei_10743_2003_4, c_lei_10743_2003_5, c_lei_10743_2003_6, c_lei_10743_2003_7, c_lei_10743_2003_8, c_lei_10743_2003_9, c_lei_10743_2003_10, c_lei_10743_2003_11, c_lei_10743_2003_12, c_lei_10743_2003_13, c_lei_10744_2003_0, c_lei_10744_2003_1, c_lei_10744_2003_2, c_lei_10744_2003_3, c_lei_10744_2003_4, c_lei_10744_2003_5, c_lei_10744_2003_6, c_lei_10744_2003_7, c_lei_10744_2003_8, c_lei_10744_2003_9, c_lei_10745_2003_2, c_lei_10747_2003_0, c_lei_10747_2003_1, c_lei_10750_2003_0, c_lei_10750_2003_1, c_lei_10752_2003_0, c_lei_10752_2003_1, c_lei_10753_2003_0, c_lei_10753_2003_1, c_lei_10753_2003_2, c_lei_10753_2003_3, c_lei_10753_2003_4, c_lei_10753_2003_5, c_lei_10753_2003_6, c_lei_10753_2003_7, c_lei_10753_2003_8, c_lei_10753_2003_10, c_lei_10753_2003_11, c_lei_10753_2003_12, c_lei_10753_2003_13, c_lei_10753_2003_15, c_lei_10753_2003_16, c_lei_10753_2003_17, c_lei_10753_2003_18, c_lei_10754_2003_0, c_lei_10754_2003_1, c_lei_10754_2003_3, c_lei_10755_2003_0, c_lei_10755_2003_1, c_lei_10755_2003_2, c_lei_10755_2003_4, c_lei_10755_2003_5, c_lei_10755_2003_6, c_lei_10762_2003_0, c_lei_10762_2003_1, c_lei_10762_2003_2, c_lei_10762_2003_3, c_lei_10762_2003_4, c_lei_10762_2003_5, c_lei_10762_2003_6, c_lei_10762_2003_7, c_lei_10762_2003_8, c_lei_10762_2003_9, c_lei_10762_2003_10, c_lei_10763_2003_0, c_lei_10763_2003_1, c_lei_10763_2003_2, c_lei_10763_2003_3, c_lei_10764_2003_0, c_lei_10764_2003_1, c_lei_10764_2003_2, c_lei_10764_2003_3, c_lei_10764_2003_4, c_lei_10764_2003_5, c_lei_10764_2003_6, c_lei_10768_2003_0, c_lei_10768_2003_1, c_lei_10768_2003_2, c_lei_10768_2003_3, c_lei_10768_2003_4, c_lei_10768_2003_5, c_lei_10768_2003_6, c_lei_10768_2003_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N38
