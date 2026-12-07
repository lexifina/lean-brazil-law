import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lc_0

namespace BrLaw.N.lc_0.N0
open BrLaw

noncomputable def c_lc_1_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Estado", what := "criar Município por lei estadual precedida de comprovação e consulta", quote := "depende de lei estadual que será precedida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "eleitores", what := "iniciar processo de criação mediante representação assinada por 100 eleitores", amt := "no mínimo 100 eleitores", quote := "terá início mediante representação dirigida à Assembléia" }] }] }

noncomputable def c_lc_1_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "Estado", what := "verificar população superior a 10.000 habitantes ou 5 milésimos estaduais", amt := "superior a 10.000 ou 5/1000 estadual", quote := "população estimada, superior a 10.000" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "II", some 1⟩, rules := [{ kind := .procedure, who := "Estado", what := "verificar eleitorado não inferior a dez por cento da população", amt := "no mínimo 10% da população", quote := "eleitorado não inferior a 10%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "III", some 2⟩, rules := [{ kind := .procedure, who := "Estado", what := "verificar centro urbano constituído com mais de duzentas casas", amt := "mais de 200 casas", quote := "centro urbano já constituído, com número" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "IV", some 3⟩, rules := [{ kind := .procedure, who := "Estado", what := "verificar arrecadação de cinco milésimos da receita estadual de impostos", amt := "5 milésimos da receita estadual", quote := "arrecadação, no último exercício, de 5" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "Estado", what := "criar Município se importar perda de requisitos para Município de origem", quote := "Não será permitida a criarão de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "p2", some 5⟩, rules := [{ kind := .power, who := "IBGE, TRE e órgão fazendário estadual", what := "apurar os requisitos exigidos para criação de Município", quote := "serão apurados pelo Instituto Brasileiro de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "p3", some 6⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "prestar informações requisitadas pelas Assembléias Legislativas em sessenta dias", when := "60 dias do recebimento", refs := [⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "p1", some 4⟩], quote := "serão prestadas no prazo de 60" }] }] }

noncomputable def c_lc_1_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Assembléias Legislativas", what := "determinar realização de plebiscito na área a ser emancipada", quote := "determinarão a realização de plebiscito para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 2, "3", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "votante", what := "residir há mais de um ano na área a ser desmembrada", amt := "mais de 1 ano", quote := "residência do votante há mais de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 2, "3", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "confeccionar cédula oficial com as palavras Sim ou Não", quote := "cédula oficial, que conterá as palavras" }] }] }

noncomputable def c_lc_1_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "Estado", what := "dispensar requisitos do art. 2º em fusão integral de Municípios", refs := [⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 1, "2", "", none⟩], quote := "é dispensada a verificação dos requisitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral", what := "consultar populações sobre concordância com fusão e nova sede municipal", quote := "plebiscito consistirá na consulta às populações" }] }] }

noncomputable def c_lc_1_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Assembléia Legislativa", what := "elaborar lei de criação somente com resultado plebiscitário favorável qualificado", cond := ["aprovação por maioria", "presença de 50% dos inscritos"], amt := "presença de pelo menos 50%", quote := "Somente será admitida a elaboração de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "novo Município", what := "instalar-se com posse dos eleitos simultaneamente com Municípios já existentes", exc := ["art. 16, § 1º, da Constituição"], quote := "somente serão instalados com a posse do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Estado", what := "estender exigência de plebiscito favorável qualificado à fusão de Municípios", quote := "A exigência deste artigo se estende" }] }] }

noncomputable def c_lc_1_1967_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Estado", what := "criar ou alterar Município apenas no período fixado na Lei Orgânica", quote := "somente serão feitas no período fixado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Câmaras Municipais", what := "aprovar criação ou alteração de Distritos por maioria absoluta", quote := "dependerão sempre de aprovação das Câmaras" }] }] }

noncomputable def c_lc_1_1967_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "territórios federais", what := "dispensar exigências desta Lei para criação de Municípios", quote := "Não se inclui nas exigências desta Lei" }] }] }

noncomputable def c_lc_1_1967_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "lei estadual", what := "definir limites do novo Município por linhas geodésicas ou acidentes naturais", quote := "definirá seus limites segundo linhas geodésicas" }] }] }

noncomputable def c_lc_1_1967_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 8, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "alterar topônimo repetido mantendo denominação original na localidade mais graduada", quote := "promover-se-á a alteração do topônimo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 8, "9", "II", some 1⟩, rules := [{ kind := .effect, who := "localidade mais antiga", what := "manter o nome em caso de empate na categoria", quote := "este prevalecerá para a que o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 8, "9", "III", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "utilizar designações de datas ou nomes de pessoas vivas em novos topônimos", quote := "não serão utilizados designações de datas" }] }] }

noncomputable def c_lc_1_1967_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "Unidades Federativas interessadas", what := "acordar exceções às regras de nomenclatura por motivos imperiosos", quote := "Serão admitidas exceções às regras do" }] }] }

noncomputable def c_lc_1_1967_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Tribunal de Justiça", what := "anexar informação prévia do IBGE ao propor alteração judiciária", quote := "anexará informação previamente solicitada à Fundação" }] }] }

noncomputable def c_lc_1_1967_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "Assembléia Legislativa", what := "solicitar informações ao IBGE para alterar denominação de localidade", quote := "poderá solicitar informações à Fundação Instituto" }] }] }

noncomputable def c_lc_1_1967_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "autor de projeto", what := "instruir projetos de denominação com informação do IBGE de inexistência correlata", quote := "deverão ser instruídos com informação da" }] }] }

noncomputable def c_lc_1_1967_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Fundação IBGE", what := "encaminhar relação alfabética de municípios aos órgãos legislativos", when := "início do período do art. 6º", refs := [⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 10, "11", "", none⟩, ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 11, "12", "", none⟩, ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 5, "6", "", none⟩, ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 8, "9", "", none⟩], quote := "encaminhará, no início do período de" }] }] }

noncomputable def c_lc_1_1967_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_1_1967_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 0, "lc-1-1967", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "autoridade competente", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lc_4_1969_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "I", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar saídas de vasilhames, recipientes e embalagens", exc := ["cobrados do destinatário", "computados no valor das mercadorias"], quote := "as saídas de vasilhames, recipientes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "II", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar saídas de vasilhames em retorno", quote := "as saídas de vasilhames, recipientes e embalagens, inclusive sacaria, em retorno" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "III", some 2⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar saídas de mercadorias destinadas ao mercado interno", cond := ["resultantes de concorrência internacional", "financiamento internacional a longo prazo"], quote := "as saídas de mercadorias destinadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "IV", some 3⟩, rules := [{ kind := .exemption, who := "importador", what := "isentar entradas de mercadorias importadas para fabricação", cond := ["resultantes de concorrência internacional"], quote := "as entradas de mercadorias em estabelecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "VI", some 5⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar entradas de mercadorias isentas do imposto de importação", quote := "as entradas de mercadorias cuja importação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "VII", some 6⟩, rules := [{ kind := .exemption, who := "importador", what := "isentar entradas de mercadorias sob regime de draw back", quote := "as entradas, em estabelecimento do importador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "empreiteiro de construção civil", what := "isentar saídas de mercadorias destinadas a construções a seu cargo", quote := "as saídas de estabelecimento de empreiteiro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "XI/a", some 11⟩, rules := [{ kind := .exemption, who := "estabelecimento industrializador", what := "isentar saídas de insumos químicos a estabelecimentos adubos", quote := "a estabelecimentos onde se industrializem adubos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "XI/b", some 12⟩, rules := [{ kind := .exemption, who := "estabelecimento industrializador", what := "isentar saídas de insumos químicos a outro estabelecimento mesmo titular", quote := "a outro estabelecimento do mesmo titular" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "XI/c", some 13⟩, rules := [{ kind := .exemption, who := "estabelecimento industrializador", what := "isentar saídas de insumos químicos a estabelecimento produtor", quote := "a estabelecimento produtor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "XII", some 14⟩, rules := [{ kind := .exemption, who := "estabelecimento", what := "isentar saídas de insumos químicos destinados a adubos ou produtor", quote := "as saídas dos produtos mencionados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "XIII", some 15⟩, rules := [{ kind := .exemption, who := "quaisquer estabelecimentos", what := "isentar saídas de rações, adubos, defensivos, sementes certificadas", quote := "as saídas, de quaisquer estabelecimentos, de rações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "XIV", some 16⟩, rules := [{ kind := .exemption, who := "quaisquer estabelecimentos", what := "isentar saídas de máquinas agrícolas e tratores nacionais", quote := "as saídas, de quaisquer estabelecimentos, de máquinas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "p1", some 17⟩, rules := [{ kind := .effect, who := "produtos", what := "restringir isenções do inciso XIII ao uso agropecuário", quote := "As isenções de que trata o inciso XIII" }] }] }

noncomputable def c_lc_4_1969_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "produtoras de discos fonográficos", what := "abater direitos autorais comprovadamente pagos do ICM", quote := "poderão abater do montante do imposto" }] }] }

noncomputable def c_lc_4_1969_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "estabelecimento importador", what := "calcular base do ICM pela diferença entre saída e custo", refs := [⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 0, "1", "VI", some 5⟩], quote := "a base de cálculo do imposto sobre circulação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 2, "3", "pu", some 0⟩, rules := [{ kind := .definition, who := "bens de capital", what := "máquinas e peças dos capítulos 84 a 90 da Tabela", quote := "consideram-se bens de capital as máquinas" }] }] }

noncomputable def c_lc_4_1969_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "contribuintes do ICM", what := "anistiar penalidades por infrações relativas a bens importados em 1969", when := "entre 1º de janeiro de 1969 e 31 de dezembro do mesmo ano", quote := "Não serão aplicadas penalidades aos contribuintes" }] }] }

noncomputable def c_lc_4_1969_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "normas citadas", what := "manter em vigor decretos-leis citados", refs := [⟨BrLaw.S.dl_0.cat, 569, "dl-288-1967", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_0.cat, 483, "dl-244-1967", some 4, "5", "", none⟩], quote := "Continuam em vigor o art. 4º" }] }] }

noncomputable def c_lc_4_1969_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lc_4_1969_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 3, "lc-4-1969", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lc_6_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 5, "lc-6-1970", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 5, "lc-6-1970", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Caixa Econômica Federal", what := "isentar de impostos quanto a atividades essenciais ou monopolizadas", exc := ["pu"], quote := "É a Caixa Econômica Federal - CEF" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 5, "lc-6-1970", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "promitente comprador", what := "afastar isenção e transferir obrigação tributária se prometido vender", quote := "Não caberá a isenção de impostos" }] }] }

noncomputable def c_lc_6_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 5, "lc-6-1970", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 5, "lc-6-1970", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei complementar", what := "entrar em vigor na data de publicação e revogar disposições contrárias", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lc_7_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Programa de Integração Social", what := "instituir Programa de Integração Social", quote := "É instituído, na forma prevista nesta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "empresa e empregado", what := "pessoa jurídica conforme IR e trabalhador conforme CLT", quote := "entende-se por empresa a pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "trabalhadores avulsos", what := "participar do PIS nos termos do regulamento", refs := [⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 10, "11", "", none⟩], quote := "A participação dos trabalhadores avulsos" }] }] }

noncomputable def c_lc_7_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Programa de Integração Social", what := "executar PIS mediante Fundo de Participação com depósitos na CEF", quote := "será executado mediante Fundo de Participação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "celebrar convênios com bancos para receber depósitos", quote := "poderá celebrar convênios com estabelecimentos" }] }] }

noncomputable def c_lc_7_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "a", some 0⟩, rules := [{ kind := .effect, who := "Fundo de Participação", what := "constituir parcela por dedução do Imposto de Renda devido", refs := [⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "p1", some 6⟩], quote := "a primeira, mediante dedução do Imposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "b/4", some 5⟩, rules := [{ kind := .duty, who := "empresa", what := "recolher contribuição ao Fundo calculada sobre faturamento", when := "exercício de 1974 e subsequentes", amt := "0,50%", quote := "no exercício de 1974 e subseqüentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "p1/c", some 9⟩, rules := [{ kind := .effect, who := "empresa", what := "deduzir do Imposto de Renda devido proporção estabelecida", when := "exercício de 1973 e subsequentes", amt := "5%", quote := "no exercício de 1973 e subseqüentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "p2", some 10⟩, rules := [{ kind := .duty, who := "instituições financeiras e congêneres", what := "contribuir com recursos próprios em valor idêntico ao parágrafo anterior", quote := "As instituições financeiras, sociedades seguradoras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "p4", some 11⟩, rules := [{ kind := .duty, who := "entidades sem fins lucrativos", what := "contribuir para o Fundo na forma da lei se tiverem empregados", quote := "As entidades de fins não lucrativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "p5", some 12⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "resolver casos omissos segundo critérios do CMN", quote := "A Caixa Econômica Federal resolverá" }] }] }

noncomputable def c_lc_7_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "alterar percentuais de contribuição do § 2º do art. 3º", amt := "até 50%", refs := [⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "p2", some 10⟩], quote := "O Conselho Nacional poderá alterar" }] }] }

noncomputable def c_lc_7_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "emitir Caderneta de Participação em nome de cada empregado", quote := "emitirá, em nome de cada empregado" }] }] }

noncomputable def c_lc_7_1970_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Fundo de Participação", what := "processar mensalmente depósitos da contribuição sobre faturamento", when := "a partir de 1º de julho de 1971", refs := [⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 2, "3", "b", some 1⟩], quote := "A efetivação dos depósitos no Fundo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "calcular contribuição com base no faturamento de seis meses antes", quote := "A contribuição de julho será calculada" }] }] }

noncomputable def c_lc_7_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 6, "7", "a", some 0⟩, rules := [{ kind := .procedure, who := "Fundo de Participação", what := "dividir 50% do valor proporcionalmente aos salários do período", quote := "50% (cinqüenta por cento) do valor destinado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 6, "7", "b", some 1⟩, rules := [{ kind := .procedure, who := "Fundo de Participação", what := "dividir 50% proporcionalmente aos quinquênios de serviços prestados", quote := "os 50% (cinqüenta por cento) restantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 6, "7", "p1", some 2⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "organizar Cadastro-Geral dos participantes do Fundo", when := "prazo de 180 dias", quote := "organizará um Cadastro - Geral dos participantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 6, "7", "p2", some 3⟩, rules := [{ kind := .penalty, who := "empresa", what := "pagar multa ao Fundo por omissão dolosa de empregado", amt := "10 meses de salários", quote := "sujeitará a empresa a multa, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 6, "7", "p3", some 4⟩, rules := [{ kind := .penalty, who := "empresa", what := "sofrer igual penalidade por declaração falsa de salário ou tempo", quote := "Igual penalidade será aplicada em caso" }] }] }

noncomputable def c_lc_7_1970_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "obrigações das empresas", what := "ter caráter exclusivamente fiscal sem efeitos trabalhistas ou previdenciários", quote := "As obrigações das empresas, decorrentes desta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 9, "10", "pu", some 0⟩, rules := [{ kind := .exemption, who := "importâncias incorporadas ao Fundo", what := "isentar de imposto de renda e encargos trabalhistas e previdenciários", quote := "As importâncias incorporadas ao Fundo não" }] }] }

noncomputable def c_lc_7_1970_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "submeter regulamento do Fundo à aprovação do CMN", when := "prazo de 120 dias", quote := "submeterá à aprovação do Conselho Monetário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "pronunciar-se sobre projeto de regulamento do Fundo", when := "prazo de 60 dias", quote := "O Conselho Monetário Nacional pronunciar-se-á" }] }] }

noncomputable def c_lc_7_1970_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "entidades da Administração Pública direta ou indireta", what := "excluir da aplicação desta Lei Complementar", quote := "As disposições desta Lei não se" }] }] }

noncomputable def c_lc_7_1970_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "lei complementar", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lc_7_1970_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 6, "lc-7-1970", some 13, "14", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lc_8_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Programa de Formação do Patrimônio do Servidor Público", what := "instituir Programa de Formação do Patrimônio do Servidor Público", quote := "É instituído, na forma prevista nesta" }] }] }

noncomputable def c_lc_8_1970_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "contribuir mensalmente parcelas fixadas ao Banco do Brasil", when := "a partir de 1º de julho de 1971", amt := "1% em 1971, 1,5% em 1972, 2% em 1973", quote := "União: 1% (um por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 1, "2", "II/a", some 2⟩, rules := [{ kind := .duty, who := "Estados, Municípios, DF e Territórios", what := "contribuir mensalmente sobre receitas correntes próprias deduzidas transferências", when := "a partir de 1º de julho de 1971", amt := "1% em 1971, 1,5% em 1972, 2% em 1973", quote := "1% (um por cento) das receitas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 1, "2", "II/b", some 3⟩, rules := [{ kind := .duty, who := "Estados, Municípios, DF e Territórios", what := "recolher 2% das transferências recebidas via Fundo de Participação", when := "a partir de 1º de julho de 1971", amt := "2%", quote := "2% (dois por cento) das transferências" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 1, "2", "pu", some 4⟩, rules := [{ kind := .prohibition, who := "União, Estados, Municípios e DF", what := "incidir mais de uma contribuição sobre as transferências", quote := "Não recairá, em nenhuma hipótese," }] }] }

noncomputable def c_lc_8_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "autarquias, fundações e empresas estatais", what := "contribuir para o Programa com percentual da receita orçamentária", when := "a partir de 1º de julho de 1971", amt := "0,4% em 1971, 0,6% em 1972, 0,8% em 1973", quote := "As autarquias, empresas públicas, sociedades de" }] }] }

noncomputable def c_lc_8_1970_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 3, "4", "a", some 0⟩, rules := [{ kind := .procedure, who := "Banco do Brasil", what := "distribuir 50% proporcionalmente ao montante da remuneração percebida", quote := "50% proporcionais ao montante da remuneração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 3, "4", "b", some 1⟩, rules := [{ kind := .procedure, who := "Banco do Brasil", what := "distribuir 50% proporcionalmente aos quinquênios de serviços prestados", quote := "50% em partes proporcionais aos qüinqüênios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 3, "4", "pu", some 2⟩, rules := [{ kind := .right, who := "servidores públicos efetivos, estáveis ou celetistas não eventuais", what := "ter exclusividade no benefício da distribuição das contribuições", quote := "A distribuição de que trata este artigo" }] }] }

noncomputable def c_lc_8_1970_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Banco do Brasil S.A.", what := "administrar Programa, manter contas individualizadas e cobrar comissão", quote := "competirá a administração do Programa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 4, "5", "p1", some 0⟩, rules := [{ kind := .exemption, who := "depósitos individuais", what := "isentar de imposto de renda e contribuição previdenciária", quote := "Os depósitos a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 4, "5", "p6", some 8⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "organizar cadastro geral dos beneficiários desta Lei Complementar", quote := "organizará o cadastro geral dos beneficiários" }] }] }

noncomputable def c_lc_8_1970_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "importâncias creditadas no PASEP e PIS", what := "tornar inalienáveis, impenhoráveis e obrigatoriamente transferíveis entre programas", quote := "são inalienáveis e impenhoráveis, e serão" }] }] }

noncomputable def c_lc_8_1970_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "aplicação da Lei a Estados e Municípios", what := "depender de norma legislativa estadual ou municipal", scope := "Estados e Municípios", quote := "dependerá de norma legislativa estadual ou" }] }] }

noncomputable def c_lc_8_1970_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 7, "lc-8-1970", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "lei complementar", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lc_9_1970_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 8, "lc-9-1970", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 8, "lc-9-1970", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Ato Complementar nº 43/1969", what := "alterar redação do art. 10", quote := "O art. 10 do Ato Complementar" }] }] }

noncomputable def c_lc_9_1970_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 8, "lc-9-1970", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 8, "lc-9-1970", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei complementar", what := "entrar em vigor na publicação e revogar art. 2º do AC 76/1969", quote := "entrará em vigor na data sua publicação" }] }] }

noncomputable def c_lc_10_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "órgãos dos Poderes Legislativo e Judiciário", what := "aplicar sistemas de classificação e vencimentos do Executivo", quote := "aplicam-se, no que couber, os sistemas" }] }] }

noncomputable def c_lc_10_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgãos dos Poderes Legislativo e Judiciário", what := "elaborar projetos de classificação das categorias correspondentes", when := "no prazo de 60 dias", quote := "elaborarão projetos de classificação das correspondentes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos dos Poderes Legislativo e Judiciário", what := "elaborar planos de retribuição dos correspondentes Grupos", when := "no prazo de 60 dias", quote := "elaborarão, também, os planos de retribuição" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "órgãos dos Poderes Legislativo e Judiciário", what := "realizar levantamento de atribuições para classificar cargos sem paradigma", quote := "será precedida de levantamento de suas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 1, "2", "p3", some 2⟩, rules := [{ kind := .exemption, who := "cargos com igual denominação e responsabilidade", what := "dispensar do levantamento de atribuições prévio", quote := "Independerá do levantamento a que alude" }] }] }

noncomputable def c_lc_10_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Legislativo e Poder Judiciário", what := "fixar vencimentos de cargos comissionados superiores aos do Executivo", quote := "não poderão ser superiores aos pagos" }] }] }

noncomputable def c_lc_10_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "servidor público", what := "não sofrer redução do que legalmente perceber", quote := "nenhum servidor sofrerá redução do que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 3, "4", "p1", some 0⟩, rules := [{ kind := .right, who := "atuais funcionários", what := "assegurar diferença de vencimento decorrente da reclassificação", quote := "Aos atuais funcionários é assegurada, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "vantagem pessoal do § 1º", what := "vedar reajustamentos supervenientes ou discriminação sobre a diferença", quote := "Sobre a diferença a que se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "vantagem pessoal do § 1º", what := "incorporar diferença de vencimentos aos proventos de aposentadoria", quote := "incorpora-se aos proventos da aposentadoria" }] }] }

noncomputable def c_lc_10_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "órgãos dos Poderes Legislativo e Judiciário", what := "criar funções gratificadas nos regulamentos respeitados princípios do Executivo", quote := "serão criadas nos respectivos Regulamentos ou" }] }] }

noncomputable def c_lc_10_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "funcionários dos Tribunais de Contas da União e DF", what := "aplicar disposições desta Lei Complementar", quote := "Aplicam-se aos funcionários dos Tribunais" }] }] }

noncomputable def c_lc_10_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 9, "lc-10-1971", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei complementar", what := "entrar em vigor na data de publicação e revogar disposições contrárias", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lc_11_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Programa de Assistência ao Trabalhador Rural", what := "instituir o Programa de Assistência ao Trabalhador Rural", quote := "É instituído o Programa de Assistência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Fundo de Assistência ao Trabalhador Rural - FUNRURAL", what := "executar PRORURAL como autarquia subordinada ao Ministro do Trabalho", quote := "caberá a execução do Programa de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "FUNRURAL", what := "gozar de prerrogativas e imunidades da União com foro na Capital", quote := "gozará em tôda a sua plenitude" }] }] }

noncomputable def c_lc_11_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "trabalhador rural", what := "receber aposentadoria por velhice", quote := "aposentadoria por velhice" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 1, "2", "II", some 1⟩, rules := [{ kind := .right, who := "trabalhador rural", what := "receber aposentadoria por invalidez", quote := "aposentadoria por invalidez" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 1, "2", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 1, "2", "IV", some 3⟩, rules := [{ kind := .right, who := "beneficiários", what := "receber auxílio-funeral", quote := "auxílio-funeral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 1, "2", "V", some 4⟩, rules := [{ kind := .right, who := "beneficiários", what := "receber serviço de saúde", quote := "serviço de saúde" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 1, "2", "VI", some 5⟩, rules := [{ kind := .right, who := "beneficiários", what := "receber serviço social", quote := "serviço de social" }] }] }

noncomputable def c_lc_11_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "beneficiários do Programa de Assistência", what := "trabalhador rural e seus dependentes", quote := "São beneficiários do Programa de Assistência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 2, "3", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "trabalhador rural", what := "prestador remunerado de serviço rural a empregador", quote := "pessoa física que presta serviços" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 2, "3", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "trabalhador rural", what := "produtor sem empregado individual ou em economia familiar", quote := "o produtor, proprietário ou não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 2, "3", "p2", some 3⟩, rules := [{ kind := .definition, who := "dependente", what := "definido na Lei Orgânica da Previdência Social", quote := "Considera-se dependente o definido" }] }] }

noncomputable def c_lc_11_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "trabalhador rural", what := "receber aposentadoria de 50% do salário-mínimo", cond := ["tiver completado 65 anos de idade"], amt := "50% do salário-mínimo", quote := "A aposentadoria por velhice corresponderá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 3, "4", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "unidade familiar", what := "acumular mais de uma aposentadoria por unidade", quote := "Não será devida a aposentadoria" }] }] }

noncomputable def c_lc_11_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "trabalhador rural", what := "receber prestação igual à aposentadoria por velhice", cond := ["vítima de enfermidade totalmente incapaz para trabalho"], quote := "corresponderá a uma prestação igual" }] }] }

noncomputable def c_lc_11_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "dependentes de trabalhador rural", what := "receber pensão mensal preferencial por morte", amt := "30% do salário-mínimo", quote := "A pensão por morte do trabalhador" }] }] }

noncomputable def c_lc_11_1971_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "dependentes de trabalhador rural", what := "receber pensão provisória por morte presumida", cond := ["declarada ausência após seis meses por autoridade"], quote := "Por morte presumida do trabalhador" }] }] }

noncomputable def c_lc_11_1971_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "dependentes de trabalhador rural", what := "receber pensão provisória dispensados prazo e declaração", cond := ["provado desaparecimento por acidente, desastre ou catástrofe"], quote := "Mediante prova hábil do desaparecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "FUNRURAL", what := "cessar imediatamente pagamento da pensão provisória", cond := ["verificado o reaparecimento do trabalhador"], quote := "cessará imediatamente o pagamento da penssão" }] }] }

noncomputable def c_lc_11_1971_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "executor do sepultamento", what := "receber auxílio-funeral de um salário mínimo", cond := ["comprovado custeio do sepultamento do trabalhador"], amt := "1 salário-mínimo", quote := "O auxílio-funeral, no importe de" }] }] }

noncomputable def c_lc_11_1971_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "importâncias devidas ao trabalhador rural", what := "pagam-se a dependentes ou revertem ao FUNRURAL", quote := "As importâncias devidas ao trabalhador" }] }] }

noncomputable def c_lc_11_1971_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "FUNRURAL", what := "conceder prestações pecuniárias com arredondamento em cruzeiros", when := "a partir de janeiro de 1972", quote := "A concessão das prestações pecuniárias" }] }] }

noncomputable def c_lc_11_1971_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "beneficiários", what := "receber serviços de saúde total ou parcialmente gratuitos", quote := "Os serviços de saúde serão prestados" }] }] }

noncomputable def c_lc_11_1971_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 12, "13", "", none⟩, rules := [{ kind := .purpose, who := "Serviço Social", what := "propiciar melhoria de hábitos e condições de existência", quote := "O Serviço Social visa a propiciar" }] }] }

noncomputable def c_lc_11_1971_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "trabalhador rural e dependentes", what := "manter direito às prestações durante carência de previdência", quote := "O ingresso do trabalhador rural" }] }] }

noncomputable def c_lc_11_1971_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "I/a", some 1⟩, rules := [{ kind := .duty, who := "adquirente, consignatário ou cooperativa", what := "recolher contribuição de 2% sub-rogado nas obrigações", amt := "2% do valor comercial", quote := "pelo adquírente, consignatário ou cooperativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "I/b", some 2⟩, rules := [{ kind := .duty, who := "produtor rural", what := "recolher contribuição de 2% em hipóteses específicas", amt := "2% do valor comercial", quote := "pelo produtor, quando ele próprio industrializar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "II", some 3⟩, rules := [{ kind := .effect, who := "FUNRURAL", what := "receber 2,4% de contribuição elevada para 2,6%", amt := "2,4% do valor comercial", refs := [⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 2, "3", "", none⟩], quote := "da contribuição de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "p1", some 4⟩, rules := [{ kind := .definition, who := "produto rural", what := "produto de origem vegetal ou animal não industrializado", quote := "Entende-se como produto rural todo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "p2", some 5⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher contribuição até último dia do mês seguinte", quote := "O recolhimento da contribuição estabelecida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "p3", some 6⟩, rules := [{ kind := .penalty, who := "contribuinte em atraso", what := "pagar multa de 10%, correção monetária e juros", amt := "multa 10% por semestre; juros 1% mês", quote := "sujeitará, automaticamente, o contribuinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "p4", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de 1 a 10 salários-mínimos", amt := "1 a 10 salários-mínimos", quote := "sujeitará o infrator a multa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "p5", some 8⟩, rules := [{ kind := .procedure, who := "rede bancária credenciada do INPS", what := "arrecadar preferencialmente contribuição e multas do FUNRURAL", quote := "A arrecadação da contribuição devida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "p6", some 9⟩, rules := [{ kind := .commencement, who := "contribuintes", what := "dever contribuições dos itens I e II", when := "a partir de 1º de julho de 1971", quote := "serão devidas a partir de 1º" }] }] }

noncomputable def c_lc_11_1971_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 15, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "FUNRURAL", what := "integrar receita com multas, correção e juros", quote := "As multas, a correção monetária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "FUNRURAL", what := "integrar receita com multas por infrações de contribuintes", quote := "As multas provenientes de infrações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 15, "16", "III", some 2⟩, rules := [{ kind := .effect, who := "FUNRURAL", what := "integrar receita com doações, legados e dotações orçamentárias", quote := "As doações e legados, rendas" }] }] }

noncomputable def c_lc_11_1971_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "adquirentes, consignatários e produtores rurais", what := "isenção de multa e correção monetária de débitos", cond := ["débitos recolhidos ou confessados em noventa dias"], quote := "ficam isentos de multa e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 16, "17", "pu", some 0⟩, rules := [{ kind := .duty, who := "adquirentes e consignatários de produtos rurais", what := "recolher contribuição descontada no período de março a outubro", when := "período de 1º de março a 19 de outubro de 1967", quote := "só ficam obrigados a recolher" }] }] }

noncomputable def c_lc_11_1971_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "recolher débitos confessados em até vinte parcelas", when := "débitos de 1º de março de 1967 a dezembro de 1969", amt := "até vinte parcelas mensais", quote := "poderão ser recolhidos em até" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 17, "18", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 17, "18", "pu/a", some 1⟩, rules := [{ kind := .procedure, who := "devedor", what := "consolidar dívida compreendendo contribuições em atraso e juros", quote := "consolidação da dívida, compreendendo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 17, "18", "pu/b", some 2⟩, rules := [{ kind := .procedure, who := "devedor", what := "confessar expressamente dívida apurada", quote := "confissão expressa da dívida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 17, "18", "pu/c", some 3⟩, rules := [{ kind := .procedure, who := "devedor", what := "calcular parcela com juros de 1% ao mês", amt := "juros de 1% ao mês", quote := "cálculo da parcela correspondente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 17, "18", "pu/d", some 4⟩, rules := [{ kind := .duty, who := "devedor", what := "apresentar fiador idôneo que responda solidariamente", quote := "apresentação, pelo devedor, de fiador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 17, "18", "pu/e", some 5⟩, rules := [{ kind := .penalty, who := "devedor", what := "sofrer correção monetária e sanções por atraso", quote := "incidência, em cada parcela recolhida" }] }] }

noncomputable def c_lc_11_1971_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 18, "19", "", none⟩, rules := [{ kind := .revocation, who := "produtores rurais", what := "cancelamento de débitos para com o FUNRURAL", when := "período de fevereiro de 1964 a fevereiro de 1967", quote := "Ficam cancelados os débitos" }] }] }

noncomputable def c_lc_11_1971_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "rever biênio a biênio benefícios e sistema de custeio", quote := "serão revistos de dois em" }] }] }

noncomputable def c_lc_11_1971_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "FUNRURAL", what := "depositar recursos no Banco do Brasil e orçar semestralmente", quote := "O FUNRURAL terá seus recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 20, "21", "pu", some 0⟩, rules := [{ kind := .duty, who := "FUNRURAL", what := "continuar prestando assistência médico-social transitória", quote := "continuará prestado aos seus beneficiários" }] }] }

noncomputable def c_lc_11_1971_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 21, "22", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Conselho Diretor do FUNRURAL", quote := "É criado o Conselho Diretor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do Conselho Diretor", what := "representar o FUNRURAL em juízo ou fora dele", quote := "O FUNRURAL será representado em" }] }] }

noncomputable def c_lc_11_1971_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "estabelecer estrutura administrativa do FUNRURAL em regulamento", quote := "O FUNRURAL terá a estrutura" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 22, "23", "pu", some 0⟩, rules := [{ kind := .duty, who := "INPS", what := "dar assistência em pessoal, material, instalações e serviços", quote := "O INPS dará a Administração" }] }] }

noncomputable def c_lc_11_1971_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 23, "24", "", none⟩, rules := [{ kind := .prohibition, who := "FUNRURAL", what := "exceder custo administrativo a 10% da receita anterior", amt := "até 10% da receita realizada", quote := "O custo de administração do" }] }] }

noncomputable def c_lc_11_1971_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 24, "25", "", none⟩, rules := [{ kind := .appropriation, who := "FUNRURAL", what := "custear despesas de organização até 10% das dotações", amt := "até 10% das dotações", quote := "As despesas de organização dos" }] }] }

noncomputable def c_lc_11_1971_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "Conselho Diretor", what := "inscrever débitos e cominações em dívida ativa", refs := [⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "", none⟩], quote := "serão lançados em livro próprio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 25, "26", "pu", some 0⟩, rules := [{ kind := .effect, who := "dívida inscrita do FUNRURAL", what := "líquida, certa e cobrada judicialmente como dívida pública", quote := "É considerada líquida e certa" }] }] }

noncomputable def c_lc_11_1971_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 26, "27", "", none⟩, rules := [{ kind := .revocation, who := "INPS", what := "extinção do Plano Básico da Previdência Social", exc := ["cumprida carência até 30 de junho de 1971"], quote := "Fica extinto o Plano Básico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 26, "27", "p1", some 0⟩, rules := [{ kind := .procedure, who := "segurados do Plano Básico", what := "recolher contribuições até junho de 1971", when := "cessando habilitação em 30 de junho de 1972", quote := "serão recolhidas somente em correspondência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 26, "27", "p2", some 1⟩, rules := [{ kind := .right, who := "contribuintes tardios do Plano Básico", what := "receber devolução das contribuições descontadas", cond := ["não puderem cumprir carência até 30/06/1971"], quote := "Caberá a devolução das contribuições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 26, "27", "p3", some 2⟩, rules := [{ kind := .duty, who := "empresas do Plano Básico", what := "contribuir para o Programa de Assistência Rural", exc := ["ressalvado o disposto no § 1º"], refs := [⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 14, "15", "", none⟩], quote := "As emprêsas abrangidas pelo Plano" }] }] }

noncomputable def c_lc_11_1971_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 27, "28", "", none⟩, rules := [{ kind := .permission, who := "FUNRURAL", what := "celebrar convênio com entidades sindicais rurais para PRORURAL", quote := "As entidades sindicais de trabalhadores" }] }] }

noncomputable def c_lc_11_1971_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 29, "30", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério do Trabalho e Previdência Social", what := "destinar dotação de abono para suplementar receita", quote := "A dotação correspondente ao abono" }] }] }

noncomputable def c_lc_11_1971_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 31, "32", "", none⟩, rules := [{ kind := .permission, who := "trabalhador ou dependente menor", what := "firmar recibo de benefício sem pais ou tutores", quote := "É lícito ao trabalhador ou" }] }] }

noncomputable def c_lc_11_1971_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 32, "33", "", none⟩, rules := [{ kind := .right, who := "beneficiários", what := "inalienabilidade e impenhorabilidade dos benefícios", exc := ["dívida ao FUNRURAL, desconto legal ou alimentos"], quote := "não poderão ser objeto de" }] }] }

noncomputable def c_lc_11_1971_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "prestações de benefício não reclamadas", what := "prescrever no prazo de cinco anos", amt := "5 anos", quote := "Não prescreverá o direito ao" }] }] }

noncomputable def c_lc_11_1971_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a Lei Complementar em 90 dias", when := "no prazo de 90 dias", quote := "A presente Lei Complementar será" }] }] }

noncomputable def c_lc_11_1971_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 35, "36", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "aplicação imediata dos dispositivos enumerados", refs := [⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 0, "1", "", none⟩], quote := "Terá aplicação imediata o disposto" }] }] }

noncomputable def c_lc_11_1971_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 36, "37", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogação de dispositivos e Decretos-leis contrários", quote := "Ficam revogados, a partir da" }] }] }

noncomputable def c_lc_11_1971_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 10, "lc-11-1971", some 37, "38", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "vigência da Lei Complementar na publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_lc_12_1971_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "realizar operações de crédito do giro da dívida", exc := ["ressalvado o disposto no § 2º"], refs := [⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "p2", some 4⟩], quote := "poderão ser realizadas independentemente de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "operações autorizadas", what := "títulos em circulação acrescidos de operações autorizadas em lei", quote := "títulos do Tesouro Nacional em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "operações autorizadas", what := "títulos do Tesouro até montante autorizado pelo CMN", quote := "títulos do Tesouro Nacional para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "operações autorizadas", what := "correção monetária dos títulos sujeitos", quote := "correção monetária dos títulos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "p2", some 4⟩, rules := [{ kind := .duty, who := "União", what := "incluir despesas com juros, descontos e comissões", scope := "no orçamento anual da União", quote := "serão incluídas no orçamento anual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "p3", some 5⟩, rules := [{ kind := .permission, who := "Conselho Monetário Nacional", what := "dispensar dotações orçamentárias e incluir no giro", quote := "poderá ser dispensada, a critério" }] }] }

noncomputable def c_lc_12_1971_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "administrar dívida mobiliária interna da União e pagamentos", quote := "Compete ao Banco Central do" }] }] }

noncomputable def c_lc_12_1971_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "utilizar disponibilidades do Tesouro para nivelar conta", quote := "Fica o Ministro da Fazenda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "Ministro da Fazenda", what := "aplicar utilização de disponibilidades se despesas superarem receitas", refs := [⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 0, "1", "", none⟩], quote := "Aplica-se o disposto neste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar Banco Central a subscrever títulos do Tesouro", cond := ["saldo das contas apresentar posição deficitária"], quote := "poderá autorizar o Banco Central" }] }] }

noncomputable def c_lc_12_1971_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "adotar providências para exclusão em variações patrimoniais", quote := "O Poder Executivo adotará as" }] }] }

noncomputable def c_lc_12_1971_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "vigência na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lc_12_1971_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 11, "lc-12-1971", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lc_13_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 0, "1", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 0, "1", "b", some 1⟩, rules := [{ kind := .power, who := "União", what := "instituir empréstimo compulsório para centrais termonucleares", scope := "ELETROBRÁS", quote := "centrais termonucleares" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 0, "1", "c", some 2⟩, rules := [{ kind := .power, who := "União", what := "instituir empréstimo compulsório para sistemas de transmissão em extra alta tensão", scope := "ELETROBRÁS", quote := "sistemas de transmissão em extra alta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 0, "1", "d", some 3⟩, rules := [{ kind := .power, who := "União", what := "instituir empréstimo compulsório para atendimento energético na Amazônia", scope := "ELETROBRÁS", quote := "atendimento energético aos principais pólos" }] }] }

noncomputable def c_lc_13_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "União", what := "permitir em lei ordinária redução ou isenção de empréstimo compulsório", quote := "redução ou isenção do empréstimo compulsório" }] }] }

noncomputable def c_lc_13_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 12, "lc-13-1972", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 13/1972", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lc_14_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "estabelece regiões metropolitanas de oito capitais", quote := "Ficam estabelecidas, na forma do art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "região metropolitana de São Paulo", what := "compor-se dos Municípios expressamente enumerados", quote := "constitui-se dos Municípios de: São Paulo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "região metropolitana de Belo Horizonte", what := "compor-se dos Municípios expressamente enumerados", quote := "constitui-se dos Municípios de: Belo Horizonte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "p3", some 2⟩, rules := [{ kind := .definition, who := "região metropolitana de Porto Alegre", what := "compor-se dos Municípios expressamente enumerados", quote := "constitui-se dos Municípios de: Porto Alegre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "p4", some 3⟩, rules := [{ kind := .definition, who := "região metropolitana de Recife", what := "compor-se dos Municípios expressamente enumerados", quote := "constitui-se dos Municípios de: Recife" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "p5", some 4⟩, rules := [{ kind := .definition, who := "região metropolitana de Salvador", what := "compor-se dos Municípios expressamente enumerados", quote := "constitui-se dos Municípios de Salvador, Camaçari" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "p6", some 5⟩, rules := [{ kind := .definition, who := "região metropolitana de Curitiba", what := "compor-se dos Municípios expressamente enumerados", quote := "constitui-se dos Municípios de: Curitiba" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "p7", some 6⟩, rules := [{ kind := .definition, who := "região metropolitana de Belém", what := "compor-se dos Municípios de Belém e Ananindeua", quote := "constitui-se dos Municípios de: Belém" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "p8", some 7⟩, rules := [{ kind := .definition, who := "região metropolitana de Fortaleza", what := "compor-se dos Municípios expressamente enumerados", quote := "constitui-se dos municípios de: Fortaleza" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 0, "1", "p9", some 8⟩, rules := [{ kind := .effect, who := "salário mínimo", what := "é igual ao vigente na Capital do respectivo Estado", scope := "Municípios de região metropolitana", quote := "O valor do salário mínimo nos" }] }] }

noncomputable def c_lc_14_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "lei estadual", what := "cria Conselho Deliberativo e Conselho Consultivo em cada Região Metropolitana", quote := "Haverá em cada Região Metropolitana um" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 1, "2", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Governador do Estado", what := "nomeia membros do Conselho Deliberativo na forma estabelecida", quote := "O Conselho Deliberativo contará em sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "Conselho Consultivo", what := "compor-se de um representante de cada Município integrante", quote := "O Conselho Consultivo compor-se-á de um representante" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "Estado", what := "prover despesas de manutenção dos Conselhos Deliberativo e Consultivo", quote := "Incumbe ao Estado prover, a expensas" }] }] }

noncomputable def c_lc_14_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "promover Plano de Desenvolvimento integrado e programação dos serviços comuns", quote := "promover a elaboração do Plano de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "coordenar a execução de programas e projetos da região metropolitana", quote := "coordenar a execução de programas e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 2, "3", "pu", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "unifica serviços comuns por concessão, empresa metropolitana ou convênio", quote := "A unificação da execução dos serviços" }] }] }

noncomputable def c_lc_14_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "opinar sobre questões de interesse metropolitano sob consulta do Deliberativo", quote := "opinar, por solicitação do Conselho Deliberativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "sugerir ao Conselho Deliberativo planos regionais e execução de serviços comuns", quote := "sugerir ao Conselho Deliberativo a elaboração" }] }] }

noncomputable def c_lc_14_1973_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "serviço de interesse metropolitano", what := "abrange planejamento integrado do desenvolvimento econômico e social", quote := "planejamento integrado do desenvolvimento econômico e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "serviço de interesse metropolitano", what := "abrange saneamento básico, água, esgotos e limpeza pública", quote := "saneamento básico, notadamente abastecimento de água" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "serviço de interesse metropolitano", what := "abrange uso do solo metropolitano", quote := "uso do solo metropolitano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "serviço de interesse metropolitano", what := "abrange transportes e sistema viário", quote := "transportes e sistema viário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 4, "5", "V", some 4⟩, rules := [{ kind := .definition, who := "serviço de interesse metropolitano", what := "abrange produção e distribuição de gás combustível canalizado", quote := "produção e distribuição de gás combustível" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 4, "5", "VI", some 5⟩, rules := [{ kind := .definition, who := "serviço de interesse metropolitano", what := "abrange aproveitamento de recursos hídricos e controle de poluição", quote := "aproveitamento dos recursos hídricos e controle" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 4, "5", "VII", some 6⟩, rules := [{ kind := .definition, who := "serviço de interesse metropolitano", what := "abrange outros serviços atribuídos ao Conselho Deliberativo por lei", quote := "outros serviços incluídos na área de" }] }] }

noncomputable def c_lc_14_1973_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "Município participante", what := "obter preferência em recursos e financiamentos federais e estaduais", quote := "terão preferência na obtenção de recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 5, "6", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo federal", what := "incluir participação metropolitana municipal entre diretrizes prioritárias federais", quote := "É facultado ao Poder Executivo federal" }] }] }

noncomputable def c_lc_14_1973_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 13, "lc-14-1973", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_15_1973_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Colégio Eleitoral", what := "eleger Presidente da República em votação nominal e sessão pública", quote := "O Presidente da República será eleito" }] }] }

noncomputable def c_lc_15_1973_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Colégio Eleitoral", what := "compor-se de membros do Congresso Nacional e delegados estaduais", quote := "O Colégio Eleitoral compor-se-á dos membros" }] }] }

noncomputable def c_lc_15_1973_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Assembléia Legislativa", what := "escolher Delegados no ano anterior ao término do mandato presidencial", when := "ano anterior ao fim do mandato", quote := "Para a escolha dos Delegados das" }] }] }

noncomputable def c_lc_15_1973_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "bancada do Partido majoritário", what := "indicar 6 delegados e 2 suplentes por Assembléia", quote := "Cada Assembléia terá 6 (seis)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "bancadas numericamente iguais", what := "indicam proporcionalmente delegados se inexistir Partido majoritário na Assembléia", cond := ["nenhum Partido for majoritário na Assembléia"], quote := "Se nenhum Partido for majoritário na" }] }] }

noncomputable def c_lc_15_1973_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "I", some 0⟩, rules := [{ kind := .procedure, who := "Deputado Estadual", what := "vota em oito nomes", scope := "sede da Assembléia Legislativa", quote := "cada deputado votará em oito nomes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "candidato mais votado", what := "ser eleito delegado ou suplente da Assembléia", amt := "6 delegados, 2 suplentes", quote := "considerar-se-ão eleitos delegados da Assembléia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "III", some 2⟩, rules := [{ kind := .procedure, who := "Assembléia Legislativa", what := "resolve empate na eleição de delegados em favor do mais idoso", quote := "havendo empate, resolver-se-á em favor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "Líder de bancada", what := "proclamar resultado da votação e comunicá-lo imediatamente ao Presidente", quote := "terminada a apuração, o Líder da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "V", some 4⟩, rules := [{ kind := .procedure, who := "Assembléia Legislativa", what := "realiza votação em reunião pública com observador do TRE", quote := "a votação será feita em reunião" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "pu", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "pu/I", some 6⟩, rules := [{ kind := .procedure, who := "Deputado Estadual", what := "vota em quatro nomes na hipótese de bancadas iguais", cond := ["hipótese do parágrafo único do art. 4º"], quote := "cada deputado votará em quatro nomes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 4, "5", "pu/II", some 7⟩, rules := [{ kind := .effect, who := "candidato votado", what := "ser eleito delegado ou suplente de cada Partido", amt := "3 delegados", quote := "considerar-se-ão eleitos delegados da Assembléia" }] }] }

noncomputable def c_lc_15_1973_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Presidente da Assembléia Legislativa", what := "publicar delegados e suplentes no Diário Oficial em 48 horas", when := "em 48 horas", quote := "fará publicar no Diário Oficial, dentro" }] }] }

noncomputable def c_lc_15_1973_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Presidente da Assembléia Legislativa", what := "comunicar nomes e qualificação dos delegados à Mesa do Senado", when := "em três dias", quote := "comunicará à Mesa do Senado Federal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Líder de bancada", what := "comunicar delegados ao Senado em três dias se omitido o Presidente", when := "em três dias", quote := "essa providência caberá ao Líder" }] }] }

noncomputable def c_lc_15_1973_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Mesa do Senado Federal", what := "publicar composição do Colégio Eleitoral no Diário Oficial até 5 dezembro", when := "até 5 de dezembro", quote := "publicará, até 5 de dezembro, no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "candidato de chapa mais votada", what := "considerar-se eleito Delegado", quote := "Considerar-se-ão eleitos Delegados os candidatos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "candidato a delegado", what := "menos votados da chapa mais votada são suplentes", quote := "Os menos votados da chapa, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "Mesa da Assembléia Legislativa", what := "comunicar nomes e qualificação de Delegados e suplentes ao Senado", when := "em 5 dias", quote := "comunicará à Mesa do Senado Federal os" }] }] }

noncomputable def c_lc_15_1973_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Diretório Nacional de Partido", what := "convocar Convenção Nacional até 5 de setembro para escolher candidatos presidenciais", when := "até 5 de setembro", quote := "convocarão as Convenções Nacionais para, até" }] }] }

noncomputable def c_lc_15_1973_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Partido Político", what := "requerer registro de candidatos ao Senado em 10 dias da escolha", when := "em 10 dias", quote := "requererá, dentro em 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 9, "10", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 9, "10", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 9, "10", "pu", some 3⟩, rules := [{ kind := .procedure, who := "candidato escolhido", what := "filiar-se ao Partido", cond := ["não estiver filiado ao Partido"], when := "no prazo de 8 dias", quote := "ser-lhe-á aberto o prazo de 8" }] }] }

noncomputable def c_lc_15_1973_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Mesa do Senado Federal", what := "publicar requerimento de registro no Diário Oficial em 48 horas", when := "em 48 horas", quote := "fará publicar no Diário Oficial, dentro" }] }] }

noncomputable def c_lc_15_1973_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Comissão Executiva Nacional", what := "providenciar em 5 dias substituição e registro de candidato falecido ou impedido", when := "em 5 dias", refs := [⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 9, "10", "", none⟩, ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 10, "11", "", none⟩], quote := "providenciará sua substituição, requerendo à Mesa" }] }] }

noncomputable def c_lc_15_1973_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "Colégio Eleitoral", what := "reunir-se na sede do Congresso Nacional", when := "a 15 de janeiro", scope := "sede do Congresso Nacional", quote := "Colégio Eleitoral reunir-se-á na sede" }] }] }

noncomputable def c_lc_15_1973_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 14, "lc-15-1973", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "Colégio Eleitoral", what := "elege Presidente da República aberta a sessão com maioria absoluta", cond := ["maioria absoluta de membros presentes"], quote := "Aberta a sessão e verificada a" }] }] }

noncomputable def all : List Coverage := [c_lc_1_1967_0, c_lc_1_1967_1, c_lc_1_1967_2, c_lc_1_1967_3, c_lc_1_1967_4, c_lc_1_1967_5, c_lc_1_1967_6, c_lc_1_1967_7, c_lc_1_1967_8, c_lc_1_1967_9, c_lc_1_1967_10, c_lc_1_1967_11, c_lc_1_1967_12, c_lc_1_1967_13, c_lc_1_1967_14, c_lc_1_1967_15, c_lc_4_1969_0, c_lc_4_1969_1, c_lc_4_1969_2, c_lc_4_1969_3, c_lc_4_1969_4, c_lc_4_1969_5, c_lc_4_1969_6, c_lc_6_1970_0, c_lc_6_1970_1, c_lc_7_1970_0, c_lc_7_1970_1, c_lc_7_1970_2, c_lc_7_1970_3, c_lc_7_1970_4, c_lc_7_1970_5, c_lc_7_1970_6, c_lc_7_1970_9, c_lc_7_1970_10, c_lc_7_1970_11, c_lc_7_1970_12, c_lc_7_1970_13, c_lc_8_1970_0, c_lc_8_1970_1, c_lc_8_1970_2, c_lc_8_1970_3, c_lc_8_1970_4, c_lc_8_1970_6, c_lc_8_1970_7, c_lc_8_1970_8, c_lc_9_1970_0, c_lc_9_1970_2, c_lc_10_1971_0, c_lc_10_1971_1, c_lc_10_1971_2, c_lc_10_1971_3, c_lc_10_1971_4, c_lc_10_1971_5, c_lc_10_1971_6, c_lc_11_1971_0, c_lc_11_1971_1, c_lc_11_1971_2, c_lc_11_1971_3, c_lc_11_1971_4, c_lc_11_1971_5, c_lc_11_1971_6, c_lc_11_1971_7, c_lc_11_1971_8, c_lc_11_1971_9, c_lc_11_1971_10, c_lc_11_1971_11, c_lc_11_1971_12, c_lc_11_1971_13, c_lc_11_1971_14, c_lc_11_1971_15, c_lc_11_1971_16, c_lc_11_1971_17, c_lc_11_1971_18, c_lc_11_1971_19, c_lc_11_1971_20, c_lc_11_1971_21, c_lc_11_1971_22, c_lc_11_1971_23, c_lc_11_1971_24, c_lc_11_1971_25, c_lc_11_1971_26, c_lc_11_1971_27, c_lc_11_1971_29, c_lc_11_1971_31, c_lc_11_1971_32, c_lc_11_1971_33, c_lc_11_1971_34, c_lc_11_1971_35, c_lc_11_1971_36, c_lc_11_1971_37, c_lc_12_1971_0, c_lc_12_1971_1, c_lc_12_1971_2, c_lc_12_1971_3, c_lc_12_1971_4, c_lc_12_1971_5, c_lc_13_1972_0, c_lc_13_1972_2, c_lc_13_1972_3, c_lc_14_1973_0, c_lc_14_1973_1, c_lc_14_1973_2, c_lc_14_1973_3, c_lc_14_1973_4, c_lc_14_1973_5, c_lc_14_1973_6, c_lc_15_1973_0, c_lc_15_1973_1, c_lc_15_1973_2, c_lc_15_1973_3, c_lc_15_1973_4, c_lc_15_1973_5, c_lc_15_1973_6, c_lc_15_1973_7, c_lc_15_1973_8, c_lc_15_1973_9, c_lc_15_1973_10, c_lc_15_1973_11, c_lc_15_1973_12, c_lc_15_1973_13]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_1_1967_0, c_lc_1_1967_1, c_lc_1_1967_2, c_lc_1_1967_3, c_lc_1_1967_4, c_lc_1_1967_5, c_lc_1_1967_6, c_lc_1_1967_7, c_lc_1_1967_8, c_lc_1_1967_9, c_lc_1_1967_10, c_lc_1_1967_11, c_lc_1_1967_12, c_lc_1_1967_13, c_lc_1_1967_14, c_lc_1_1967_15, c_lc_4_1969_0, c_lc_4_1969_1, c_lc_4_1969_2, c_lc_4_1969_3, c_lc_4_1969_4, c_lc_4_1969_5, c_lc_4_1969_6, c_lc_6_1970_0, c_lc_6_1970_1, c_lc_7_1970_0, c_lc_7_1970_1, c_lc_7_1970_2, c_lc_7_1970_3, c_lc_7_1970_4, c_lc_7_1970_5, c_lc_7_1970_6, c_lc_7_1970_9, c_lc_7_1970_10, c_lc_7_1970_11, c_lc_7_1970_12, c_lc_7_1970_13, c_lc_8_1970_0, c_lc_8_1970_1, c_lc_8_1970_2, c_lc_8_1970_3, c_lc_8_1970_4, c_lc_8_1970_6, c_lc_8_1970_7, c_lc_8_1970_8, c_lc_9_1970_0, c_lc_9_1970_2, c_lc_10_1971_0, c_lc_10_1971_1, c_lc_10_1971_2, c_lc_10_1971_3, c_lc_10_1971_4, c_lc_10_1971_5, c_lc_10_1971_6, c_lc_11_1971_0, c_lc_11_1971_1, c_lc_11_1971_2, c_lc_11_1971_3, c_lc_11_1971_4, c_lc_11_1971_5, c_lc_11_1971_6, c_lc_11_1971_7, c_lc_11_1971_8, c_lc_11_1971_9, c_lc_11_1971_10, c_lc_11_1971_11, c_lc_11_1971_12, c_lc_11_1971_13, c_lc_11_1971_14, c_lc_11_1971_15, c_lc_11_1971_16, c_lc_11_1971_17, c_lc_11_1971_18, c_lc_11_1971_19, c_lc_11_1971_20, c_lc_11_1971_21, c_lc_11_1971_22, c_lc_11_1971_23, c_lc_11_1971_24, c_lc_11_1971_25, c_lc_11_1971_26, c_lc_11_1971_27, c_lc_11_1971_29, c_lc_11_1971_31, c_lc_11_1971_32, c_lc_11_1971_33, c_lc_11_1971_34, c_lc_11_1971_35, c_lc_11_1971_36, c_lc_11_1971_37, c_lc_12_1971_0, c_lc_12_1971_1, c_lc_12_1971_2, c_lc_12_1971_3, c_lc_12_1971_4, c_lc_12_1971_5, c_lc_13_1972_0, c_lc_13_1972_2, c_lc_13_1972_3, c_lc_14_1973_0, c_lc_14_1973_1, c_lc_14_1973_2, c_lc_14_1973_3, c_lc_14_1973_4, c_lc_14_1973_5, c_lc_14_1973_6, c_lc_15_1973_0, c_lc_15_1973_1, c_lc_15_1973_2, c_lc_15_1973_3, c_lc_15_1973_4, c_lc_15_1973_5, c_lc_15_1973_6, c_lc_15_1973_7, c_lc_15_1973_8, c_lc_15_1973_9, c_lc_15_1973_10, c_lc_15_1973_11, c_lc_15_1973_12, c_lc_15_1973_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N0
