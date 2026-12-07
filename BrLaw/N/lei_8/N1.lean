import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N1
open BrLaw

noncomputable def c_lei_8019_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 5, "5", "", none⟩, rules := [] }] }

noncomputable def c_lei_8019_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 6, "6", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "repassar mensalmente recursos ao FAT conforme programação financeira", quote := "Tesouro Nacional repassará mensalmente recursos ao" }] }] }

noncomputable def c_lei_8019_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 7, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 7, "7", "", none⟩, rules := [{ kind := .power, who := "Codefat", what := "disciplinar devolução ao FAT de recursos aplicados ou repassados", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "p1", some 0⟩], quote := "disciplinará os critérios e as condições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 7, "7", "p4", some 6⟩, rules := [{ kind := .effect, who := "devolução de recursos", what := "limitar-se à diferença entre arrecadações e despesas estimadas", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 7, "7", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "p1", some 0⟩], quote := "devolução dos recursos de que trata o" }] }] }

noncomputable def c_lei_8019_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 8, "8", "", none⟩, rules := [{ kind := .effect, who := "remuneração do art. 15", what := "constituir receita do FAT", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 26, "15", "pu", some 0⟩], quote := "constitui receita do FAT" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 8, "8", "pu", some 0⟩, rules := [{ kind := .power, who := "Codefat", what := "estabelecer prazos de recolhimento e período-base da remuneração", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 8, "8", "", none⟩], quote := "Compete ao Codefat estabelecer os prazos" }] }] }

noncomputable def c_lei_8019_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩, rules := [{ kind := .permission, who := "FAT", what := "aplicar disponibilidades em títulos do Tesouro e depósitos especiais", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 26, "15", "", none⟩], quote := "disponibilidades financeiras do FAT poderão ser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "p1", some 1⟩, rules := [{ kind := .purpose, who := "parcela das disponibilidades do FAT", what := "garantir recursos para Seguro-Desemprego e Abono", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "", none⟩], quote := "Parcela das disponibilidades financeiras do FAT" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "p2", some 2⟩, rules := [{ kind := .effect, who := "reserva mínima de liquidez", what := "não ser inferior à média trimestral de despesas", amt := "no mínimo 3 meses", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "p1", some 1⟩, ⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 19, "9", "", none⟩], quote := "reserva estabelecida no § 1º deste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "p3", some 7⟩, rules := [{ kind := .permission, who := "FAT", what := "aplicar recursos da reserva de liquidez em títulos federais", quote := "somente poderão ser aplicados em títulos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "p6", some 9⟩, rules := [{ kind := .effect, who := "FAT", what := "incorporar resultado da remuneração das disponibilidades financeiras", quote := "remuneração das disponibilidades financeiras de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "p8", some 11⟩, rules := [{ kind := .power, who := "Codefat", what := "regulamentar condições de utilização e recomposição da reserva", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "p1", some 1⟩, ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "p2", some 2⟩], quote := "disciplinadas em regulamento do Codefat" }] }] }

noncomputable def c_lei_8019_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 10, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar redação do art 28", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 42, "28", "", none⟩], quote := "O art. 28 da Lei n°" }] }] }

noncomputable def c_lei_8019_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 11, "11", "", none⟩, rules := [{ kind := .effect, who := "FAT", what := "constituir direitos e ser contabilizados conforme art 2", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 2, "2", "", none⟩], quote := "constituirão direitos do FAT e serão" }] }] }

noncomputable def c_lei_8019_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 12, "12", "", none⟩, rules := [{ kind := .effect, who := "FAT", what := "pagar abono equivalente à diferença apurada", refs := [⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 2, "3", "b", some 1⟩, ⟨BrLaw.S.lc_0.cat, 25, "lc-26-1975", some 2, "3", "c", some 2⟩], quote := "corresponderá à diferença entre o salário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 12, "12", "pu", some 0⟩, rules := [{ kind := .power, who := "Fundo de Participação PIS/Pasep", what := "pagar rendimento das contas individuais", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 12, "12", "", none⟩], quote := "O pagamento do rendimento das contas" }] }] }

noncomputable def c_lei_8019_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 13, "13", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "executar operacionalização prioritariamente com Estados e Municípios", quote := "será executada prioritariamente em articulação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 13, "13", "pu", some 0⟩, rules := [{ kind := .permission, who := "Ministério do Trabalho", what := "requisitar servidores para desempenho das tarefas", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 13, "13", "", none⟩, ⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 33, "20", "", none⟩], quote := "O Ministério do Trabalho poderá requisitar" }] }] }

noncomputable def c_lei_8019_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 15, "15", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8019_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 16, "16", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar dispositivos da Lei 7998 de 1990", quote := "Ficam revogados os arts. 16," }] }] }

noncomputable def c_lei_8021_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "pagador", what := "vedado pagamento ou resgate a beneficiário não identificado", quote := "fica vedado o pagamento ou resgate" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .penalty, who := "responsável pelo pagamento ou resgate", what := "pagar multa igual ao valor da operação", quote := "sujeitará o responsável pelo pagamento ou" }] }] }

noncomputable def c_lei_8021_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .prohibition, who := "fundos em condomínio", what := "vedada emissão de quotas ao portador", quote := "a emissão de quotas ao portador" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .prohibition, who := "emissor ou captador", what := "vedada emissão de títulos ou depósitos endossáveis", quote := "a emissão de títulos e a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 1, "2", "pu", some 3⟩, rules := [{ kind := .effect, who := "cheques emitidos contra inciso III", what := "não ser compensáveis por meio do serviço", quote := "não serão compensáveis por meio do" }] }] }

noncomputable def c_lei_8021_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "contribuinte que receber resgate", what := "sujeitar-se à retenção de imposto de renda", amt := "25%", quote := "ficará sujeito à retenção de Imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituição pagadora", what := "reter e recolher o imposto devido", quote := "O imposto será retido pela instituição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "computar valor deduzido como rendimento líquido patrimonial", quote := "será computado como rendimento líquido, para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "retenção não excluir incidência sobre rendimentos produzidos", quote := "não exclui a incidência do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 2, "3", "p4", some 3⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "dispensar retenção mediante comprovação perante Receita Federal", quote := "A retenção do imposto, prevista neste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 2, "3", "p5", some 4⟩, rules := [{ kind := .penalty, who := "instituição financeira", what := "pagar multa de vinte e cinco por cento", cond := ["liberação sem observância do p4"], amt := "25%", quote := "sujeitará a instituição financeira à multa" }] }] }

noncomputable def c_lei_8021_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar redação do art 20", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 21, "20", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8021_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "sociedades por ações", what := "adaptar estatutos ao art 4 em dois anos", when := "2 anos", quote := "terão um prazo de dois anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "operador", what := "custodiar ações em instituição financeira ou bolsa autorizada", quote := "estiveram as ações sob custódia de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "operador", what := "identificar vendedor e comprador em operações acionárias", quote := "houver a identificação do vendedor e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "p2", some 3⟩, rules := [{ kind := .duty, who := "retirante", what := "retirar ações sob custódia mediante identificação do proprietário", quote := "somente poderão ser retiradas da custódia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "p3", some 4⟩, rules := [{ kind := .duty, who := "instituição financeira ou bolsa custodiante", what := "enviar comunicação mensal à Receita Federal sobre retiradas", when := "até dia 15 de cada mês", quote := "deverá enviar ao Departamento da Receita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "p4", some 5⟩, rules := [{ kind := .penalty, who := "instituição financeira ou bolsa custodiante", what := "pagar multa de 25% do valor ações", cond := ["inobservância do p3"], amt := "25%", quote := "sujeitará a instituição financeira ou bolsa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "p5", some 6⟩, rules := [{ kind := .definition, who := "valor da ação negociada em bolsa", what := "preço médio de pregão corrigido pelo BTNF", quote := "considera-se valor da ação o preço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 4, "5", "p6", some 7⟩, rules := [{ kind := .definition, who := "valor da ação não admitida a bolsa", what := "valor patrimonial corrigido pelo BTNF desde último balanço", quote := "considera-se o valor patrimonial da ação" }] }] }

noncomputable def c_lei_8021_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "autoridade fiscal", what := "arbitrar rendimentos com base na renda presumida", quote := "O lançamento de ofício, além dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "sinal exterior de riqueza", what := "realização de gastos incompatíveis com a renda", quote := "Considera-se sinal exterior de riqueza a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 5, "6", "p2", some 1⟩, rules := [{ kind := .definition, who := "renda disponível", what := "receita auferida diminuída de deduções e imposto", quote := "Constitui renda disponível a receita auferida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "notificar contribuinte para procedimento fiscal de arbitramento", quote := "o contribuinte será notificado para o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 5, "6", "p4", some 3⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "tomar por base preços de mercado vigentes", quote := "No arbitramento tomar-se-ão como base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 5, "6", "p6", some 5⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "adotar modalidade de arbitramento mais favorável ao contribuinte", quote := "será sempre levada a efeito aquela" }] }] }

noncomputable def c_lei_8021_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "autoridade fiscal", what := "examinar documentos de bolsas e solicitar esclarecimentos", quote := "poderá proceder a exames de documentos," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "bolsas e assemelhadas", what := "prestar informações em dez dias úteis sob multa", when := "10 dias úteis", amt := "1000 BTN Fiscais por dia", quote := "deverão ser prestadas no prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 6, "7", "p2", some 1⟩, rules := [{ kind := .purpose, who := "autoridade fiscal", what := "utilizar informações apenas para verificação de obrigações", quote := "somente poderão ser utilizadas para efeito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 6, "7", "p3", some 2⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sujeitar-se às penas do art 325 CP", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 363, "325", "", none⟩], quote := "estará sujeito às penas previstas no" }] }] }

noncomputable def c_lei_8021_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "autoridade fiscal", what := "solicitar informações financeiras sem aplicação de sigilo bancário", quote := "autoridade fiscal poderá solicitar informações sobre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "instituição financeira", what := "prestar informações em dez dias úteis sob pena", when := "dez dias úteis", refs := [⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 6, "7", "p1", some 0⟩], quote := "deverão ser prestadas no prazo máximo" }] }] }

noncomputable def c_lei_8021_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "celebrar convênios internacionais para repatriar bens", quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "contribuinte repatriador", what := "sujeitar valores repatriados a IR de 25%", amt := "25%", quote := "Os valores repatriados ficarão sujeitos" }] }] }

noncomputable def c_lei_8021_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a lei", quote := "O Poder Executivo regulamentará o" }] }] }

noncomputable def c_lei_8021_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8021_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 21, "lei-8021-1990", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar art 9 L4729 e arts L6404", quote := "Revogam-se o art. 9° da" }] }] }

noncomputable def c_lei_8022_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal e PGFN", what := "transferir competências sobre receitas do Incra e DAU", quote := "É transferida para a Secretaria da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "abranger tributação arrecadação fiscalização e cadastramento", quote := "A competência transferida neste artigo à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "INCRA", what := "manter cadastramento para atendimento de outras funções", quote := "O Incra manterá seu cadastramento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "p3", some 2⟩, rules := [{ kind := .permission, who := "Secretaria da Receita Federal", what := "realizar diligências nas propriedades rurais para confrontação", quote := "poderá a Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar Sistema Nacional de Cadastro Rural em 120 dias", when := "120 dias", quote := "Caberá ao Poder Executivo, no" }] }] }

noncomputable def c_lei_8022_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "cobrar juros de mora de 1% ao mês", amt := "1% ao mês", quote := "juros de mora, na via administrativa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .penalty, who := "devedor", what := "cobrar multa de mora reduzível a dez por cento", amt := "20% ou 10%", quote := "multa de mora de 20% (vinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 1, "2", "III", some 2⟩, rules := [{ kind := .penalty, who := "devedor", what := "cobrar encargo legal da Dívida Ativa", refs := [⟨BrLaw.S.dl_1.cat, 49, "dl-1025-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1286, "dl-1645-1978", some 2, "3", "", none⟩], quote := "encargo legal de cobrança da Dívida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 1, "2", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "União", what := "vedada incidência de juros sobre a multa moratória", quote := "Os juros de mora não incidem" }] }] }

noncomputable def c_lei_8022_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "aplicar legislação geral de parcelamento às receitas do art 1", refs := [⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "", none⟩], quote := "Aplica-se aos parcelamentos de débitos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "aplicar regras a débitos de contribuições e adicionais", quote := "O disposto neste artigo aplica-se, também," }] }] }

noncomputable def c_lei_8022_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "reger procedimentos pelas normas convalidadas pela Lei 7739", refs := [⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1626, "dl-822-1969", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_7.cat, 739, "lei-7739-1989", some 15, "16", "p3", some 5⟩], quote := "Os procedimentos administrativos de determinação e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "autoridade administrativa", what := "aplicar regramento aos procedimentos de créditos anteriores à MP 166", quote := "O disposto neste artigo aplica-se aos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Departamento da Receita Federal", what := "enviar demonstrativos de débitos para apuração e inscrição", refs := [⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 0, "1", "", none⟩], quote := "Os órgãos do Departamento da Receita" }] }] }

noncomputable def c_lei_8022_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Administração Federal, órgãos ministeriais", what := "estabelecer formas e condições para realocação de pessoal e cargos", quote := "estabelecerão as formas e condições para" }] }] }

noncomputable def c_lei_8022_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8022_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 22, "lei-8022-1990", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8023_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "resultados da atividade rural", what := "sujeitar-se ao Imposto de Renda conforme lei", quote := "Os resultados provenientes da atividade rural" }] }] }

noncomputable def c_lei_8023_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "atividade rural", what := "incluir agricultura", quote := "a agricultura;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "atividade rural", what := "incluir pecuária", quote := "a pecuária;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "atividade rural", what := "incluir extração e exploração vegetal e animal", quote := "a extração e a exploração vegetal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "atividade rural", what := "incluir apicultura avicultura suinocultura piscicultura e outras", quote := "a exploração da apicultura, avicultura," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "atividade rural", what := "incluir transformação artesanal de produtos sem alteração composicional", quote := "a transformação de produtos decorrentes da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "pu", some 5⟩, rules := [{ kind := .exemption, who := "intermediador", what := "excluir mera intermediação de animais e produtos agrícolas", quote := "não se aplica à mera intermediação" }] }] }

noncomputable def c_lei_8023_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 2, "3", "I", some 0⟩, rules := [{ kind := .procedure, who := "produtor rural", what := "apurar de forma simplificada por prova documental", cond := ["receita bruta até setenta mil BTNs"], amt := "até 70.000 BTNs", quote := "simplificada, mediante prova documental, dispensada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 2, "3", "II", some 1⟩, rules := [{ kind := .procedure, who := "produtor rural", what := "apurar de forma escritural por escrituração rudimentar", cond := ["receita bruta entre 70 mil e 700 mil BTNs"], amt := "de 70.001 a 700.000 BTNs", quote := "escritural, mediante escrituração rudimentar, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 2, "3", "III", some 2⟩, rules := [{ kind := .procedure, who := "produtor rural", what := "apurar de forma contábil com regular escrituração", cond := ["receita bruta superior a 700 mil BTNs"], amt := "superior a 700.000 BTNs", quote := "contábil, mediante escrituração regular em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 2, "3", "pu", some 3⟩, rules := [{ kind := .duty, who := "contribuinte", what := "conservar livros fichas e documentos até prescrição quinquenal", quote := "deverão ser conservados pelo contribuinte à" }] }] }

noncomputable def c_lei_8023_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "resultado da atividade rural", what := "diferença entre receitas recebidas e despesas pagas", quote := "Considera-se resultado da atividade rural a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "indedutível correção monetária de empréstimos para financiamento", quote := "É indedutível o valor da correção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "considerar investimentos como despesas no mês do pagamento", quote := "Os investimentos são considerados despesas no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "excluir terra nua da receita tributando por lei específica", quote := "terra nua não constitui receita da" }] }] }

noncomputable def c_lei_8023_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "contribuinte pessoa física", what := "limitar resultado a vinte por cento da receita", amt := "20%", quote := "limitar-se-á a vinte por cento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "arbitrar resultado em vinte por cento da receita", cond := ["falta de escrituração"], amt := "20%", refs := [⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 2, "3", "III", some 2⟩], quote := "implicará o arbitramento do resultado à" }] }] }

noncomputable def c_lei_8023_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "investimento na atividade rural", what := "aplicação de recursos financeiros para expansão ou produtividade", exc := ["parcela correspondente a terra nua"], refs := [⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 3, "4", "", none⟩], quote := "Considera-se investimento na atividade rural," }] }] }

noncomputable def c_lei_8023_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoa física", what := "acrescer na base de cálculo valor do art 9 p1", quote := "acréscimo do valor de que trata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoa física", what := "deduzir na base de cálculo valor do art 9 caput", quote := "dedução do valor a que se" }] }] }

noncomputable def c_lei_8023_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "resultado e base de cálculo", what := "ter valores expressos em quantidades de BTN", quote := "terá seus valores expressos em quantidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter receitas e despesas pelo BTN do recebimento ou pagamento", quote := "serão convertidos em BTN pelo valor" }] }] }

noncomputable def c_lei_8023_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "arrendatários condôminos e parceiros", what := "pagar imposto separadamente na proporção cabível", quote := "pagarão o imposto de conformidade com" }] }] }

noncomputable def c_lei_8023_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "pessoa física e pessoa jurídica", what := "compensar prejuízo com resultado positivo de anos posteriores", quote := "poderá ser compensado com o resultado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 13, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar compensação ao saldo constante da declaração de 1989", quote := "aplica-se, inclusive, ao saldo de" }] }] }

noncomputable def c_lei_8023_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "compensar excesso de redução de 1989 em até três anos", when := "até três anos-base seguintes", quote := "poderá ser compensado com o resultado" }] }] }

noncomputable def c_lei_8023_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 15, "16", "I", some 0⟩, rules := [{ kind := .procedure, who := "pessoa física", what := "expressar compensação de prejuízos pós-1990 em quantidade de BTN", quote := "em se tratando de prejuízo ocorrido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 15, "16", "II", some 1⟩, rules := [{ kind := .procedure, who := "pessoa física", what := "expressar compensação pré-1990 dividindo valor por 7,1324", quote := "em se tratando de prejuízos anteriores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 15, "16", "pu", some 2⟩, rules := [{ kind := .penalty, who := "pessoa física", what := "perder direito à compensação ao optar pelo art 5", refs := [⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 4, "5", "", none⟩], quote := "perderá o direito à compensação do" }] }] }

noncomputable def c_lei_8023_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "declarante", what := "expressar estoques de 1989 dividindo montante por 2,4042", quote := "serão expressos em quantidade de BTN," }] }] }

noncomputable def c_lei_8023_1990_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 17, "18", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de 150% da diferença apurada", amt := "150%", refs := [⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 1, "2", "", none⟩], quote := "sujeita o infrator à multa de" }] }] }

noncomputable def c_lei_8023_1990_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "pessoas jurídicas rurais", what := "aplicar arts 35 a 39 da Lei 7713", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 40, "39", "", none⟩], quote := "aplica-se ao lucro líquido do período-base" }] }] }

noncomputable def c_lei_8023_1990_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "prever recursos equivalentes à estimativa de arrecadação do IRPF rural", scope := "programação especial de crédito", quote := "serão previstos, além de outros, recursos" }] }] }

noncomputable def c_lei_8023_1990_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "expedir atos necessários à execução da lei", quote := "expedirá os atos que se fizerem" }] }] }

noncomputable def c_lei_8023_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8023_1990_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 23, "lei-8023-1990", some 22, "23", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga atos normativos contrários especificados", quote := "Revogam-se os Decretos-Leis nºs 902" }] }] }

noncomputable def c_lei_8024_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "cruzeiro", what := "moeda nacional e unidade do sistema monetário brasileiro", quote := "Passa a denominar-se cruzeiro a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "centavo", what := "designa a centésima parte do cruzeiro", quote := "mantido o centavo para designar a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "cruzeiro", what := "corresponde a um cruzado novo", quote := "cruzeiro corresponde a um cruzado novo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "quantias em dinheiro", what := "serem escritas precedidas do símbolo Cr$", quote := "escritas precedidas do símbolo Cr$" }] }] }

noncomputable def c_lei_8024_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "providenciar aquisição e impressão de cédulas e moedas", quote := "Banco Central do Brasil providenciará a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "cédulas e moedas em cruzados novos", what := "circularem simultaneamente ao cruzeiro", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "p2", some 1⟩], quote := "circularão simultaneamente ao cruzeiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "cédulas e moedas em cruzados novos", what := "perderem poder liberatório e curso legal nos prazos fixados", quote := "perderão poder liberatório e não mais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "cédulas e moedas em cruzeiro anteriores", what := "perderem valor liberatório e curso legal", when := "15 de março de 1990", quote := "perdem, nesta mesma data, o valor" }] }] }

noncomputable def c_lei_8024_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "expressões pecuniárias", what := "serem expressas doravante em cruzeiros", quote := "Serão expressos em cruzeiros, doravante" }] }] }

noncomputable def c_lei_8024_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "cheques em cruzados novos não depositados", what := "serem aceitos somente para compensação e crédito", when := "até data fixada pelo BCB", quote := "serão aceitos somente para efeito de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "estabelecer limite para saque imediato em cruzeiros", cond := ["detentor não for titular de conta bancária"], quote := "Banco Central estabelecerá limite, em cruzados" }] }] }

noncomputable def c_lei_8024_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "saldos dos depósitos à vista", what := "conversão em cruzeiros até cinquenta mil cruzados novos", amt := "NCz$ 50.000,00", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "p2", some 1⟩], quote := "convertidos em cruzeiros, segundo a paridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "saldos excedentes de depósitos à vista", what := "serem convertidos em doze parcelas mensais iguais", when := "a partir de 16 de setembro de 1991", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "p2", some 1⟩], quote := "serão convertidas, a partir de 16" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "quantias excedentes de depósitos à vista", what := "atualização pelo BTN Fiscal e juros de seis por cento ao ano", amt := "6% ao ano", quote := "atualizadas monetariamente pela variação do BTN" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "reservas compulsórias sobre depósitos à vista", what := "serem convertidas e ajustadas conforme regulamentação do BCB", quote := "convertidas e ajustadas conforme regulamentação a" }] }] }

noncomputable def c_lei_8024_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "saldos das cadernetas de poupança", what := "conversão em cruzeiros até cinquenta mil cruzados novos", when := "no próximo crédito de rendimento", amt := "NCz$ 50.000,00", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "p2", some 1⟩], quote := "convertidos em cruzeiros na data do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "saldos excedentes de poupança", what := "serem convertidos em doze parcelas mensais iguais", when := "a partir de 16 de setembro de 1991", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "p2", some 1⟩], quote := "serão convertidas, a partir de 16" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "quantias excedentes de poupança", what := "atualização pelo BTN Fiscal e juros de seis por cento ao ano", amt := "6% ao ano", quote := "atualizadas pela variação do BTN Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "depósitos compulsórios e voluntários de poupança", what := "serem convertidos e ajustados conforme regulamentação do BCB", quote := "convertidos e ajustados conforme regulamentação a" }] }] }

noncomputable def c_lei_8024_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "operações compromissadas", what := "conversão de vinte e cinco mil cruzados novos ou vinte por cento", when := "no vencimento do prazo original", amt := "NCz$ 25.000,00 ou 20%", quote := "convertidos Ncz$ 25.000,00 (vinte cinco mil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "demais ativos e aplicações", what := "conversão de vinte por cento do valor de resgate", exc := ["depósitos interfinanceiros"], when := "no vencimento do prazo original", amt := "20%", quote := "convertidos, na data de vencimento do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "p1", some 2⟩, rules := [{ kind := .procedure, who := "quantias que excederem o limite de conversão", what := "serem convertidas em doze parcelas mensais sucessivas", when := "a partir de 16 de setembro de 1991", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 0, "1", "p2", some 1⟩], quote := "serão convertidas, a partir de 16" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "p2", some 3⟩, rules := [{ kind := .effect, who := "quantias excedentes de ativos financeiros", what := "atualização pelo BTN Fiscal e juros de seis por cento ao ano", amt := "6% ao ano", quote := "atualizadas monetariamente pela variação do BTN" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "p3", some 4⟩, rules := [{ kind := .effect, who := "títulos com vencimento posterior", what := "conversão integral em cruzeiros na data do vencimento", when := "vencimento posterior a 16 de setembro de 1991", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩], quote := "convertidos em cruzeiros, integralmente na data" }] }] }

noncomputable def c_lei_8024_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "limites de conversão", what := "considerar total das conversões do titular na mesma instituição financeira", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩], quote := "considerar-se-á o total das conversões efetuadas" }] }] }

noncomputable def c_lei_8024_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "saldos em cruzados novos não convertidos", what := "transferência ao Banco Central em contas individualizadas por instituição", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩], quote := "Serão transferidos ao Banco Central do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "manter cadastro de ativos em cruzados novos individualizado por titular", quote := "deverão manter cadastro dos ativos financeiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "providenciar troca de títulos públicos transferidos por novas obrigações", cond := ["transferência ocorrer em títulos públicos"], quote := "providenciará o Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil e emissores", what := "transferir títulos e emissores providenciarem substituição por novo título", cond := ["operações compromissadas com títulos públicos"], quote := "serão transferidos ao Banco Central do Brasil" }] }] }

noncomputable def c_lei_8024_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "quotas de fundos de renda fixa", what := "conversão em cruzeiros na forma do art. 7º", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩], quote := "quotas dos fundos de renda fixa" }] }] }

noncomputable def c_lei_8024_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "recursos em cruzados novos dos Tesouros e Previdência", what := "conversão integral no vencimento sem aplicação dos limites da lei", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩], quote := "serão convertidos, integralmente, no vencimento" }] }] }

noncomputable def c_lei_8024_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "titular de conta ou depósito em cruzados novos", what := "transferir titularidade para liquidação de dívidas contratadas anteriormente", when := "no prazo de 180 dias da MP", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩], quote := "passíveis de transferência de titularidade, observadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 11, "12", "pu", some 0⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "estipular documentação e definir instrumentos de transferência de titularidade", quote := "estipulará a documentação necessária para reconhecimento" }] }] }

noncomputable def c_lei_8024_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "pagamento de tributos e contribuições previdenciárias", what := "autoriza conversão de cruzados novos em cruzeiros do valor equivalente", when := "nos próximos 60 dias", quote := "resulta na autorização imediata e automática" }] }] }

noncomputable def c_lei_8024_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Ministério da Economia, Fazenda e Planejamento", what := "aumentar prazos dos arts. 12 e 13", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 12, "13", "", none⟩], quote := "poderão ser aumentados pelo Ministério da" }] }] }

noncomputable def c_lei_8024_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "definir normas para fechamento e abertura de balanços patrimoniais", quote := "definirá normas para o fechamento do" }] }] }

noncomputable def c_lei_8024_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "autorizar realização de depósitos interfinanceiros em cruzado novo", quote := "poderá autorizar a realização de depósitos" }] }] }

noncomputable def c_lei_8024_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "utilizar recursos depositados para financiar operações ativas das instituições", quote := "utilizará os recursos em cruzados novos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 16, "17", "pu", some 0⟩, rules := [{ kind := .effect, who := "empréstimos pelo Banco Central do Brasil", what := "taxas de juros e prazos compatíveis com operações ativas", quote := "serão compatíveis com aqueles constantes das" }] }] }

noncomputable def c_lei_8024_1990_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 17, "18", "I", some 0⟩, rules := [{ kind := .power, who := "Ministro da Economia, Fazenda e Planejamento", what := "reduzir prazos e elevar limites de conversão", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 6, "7", "", none⟩], quote := "reduzir cada um dos prazos e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 17, "18", "II", some 1⟩, rules := [{ kind := .power, who := "Ministro da Economia, Fazenda e Planejamento", what := "autorizar leilões de conversão antecipada em cruzeiros", quote := "autorizar leilões de conversão antecipada em" }] }] }

noncomputable def c_lei_8024_1990_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "submeter metas trimestrais de expansão monetária à aprovação ministerial", when := "em trinta dias da publicação da MP", quote := "submeterá à aprovação do Ministro da" }] }] }

noncomputable def c_lei_8024_1990_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "expedir regras adaptadoras de normas do mercado financeiro e SFH", quote := "expedirá regras destinadas a adaptar as" }] }] }

noncomputable def c_lei_8024_1990_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 20, "21", "", none⟩, rules := [{ kind := .permission, who := "Ministro da Economia, Fazenda e Planejamento", what := "admitir conversões diferenciadas para beneficiários exclusivos de aposentadorias ou pensões", quote := "poderão ser admitidas conversões em cruzeiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 20, "21", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro da Economia, Fazenda e Planejamento", what := "fixar limite individual para conversões de aposentados e pensionistas", quote := "fixará limite para cada beneficiário, das" }] }] }

noncomputable def c_lei_8024_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 21, "22", "", none⟩, rules := [{ kind := .procedure, who := "valor nominal do BTN", what := "atualização mensal por índice que reflete variação de preços", quote := "será atualizado cada mês por índice" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 21, "22", "pu", some 0⟩, rules := [{ kind := .effect, who := "valor nominal do BTN", what := "igual ao valor do BTN Fiscal de 1º de abril", when := "mês de abril de 1990", quote := "valor nominal do BTN do mês" }] }] }

noncomputable def c_lei_8024_1990_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "divulgar valor diário do BTN Fiscal projetando inflação mensal", quote := "valor diário do BTN Fiscal será" }] }] }

noncomputable def c_lei_8024_1990_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8024_1990_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 24, "25", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8025_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alienar imóveis residenciais da União no DF mediante concorrência", quote := "autorizado a alienar, mediante concorrência pública" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "licitantes", what := "dispensados da exigência do art. 16 do Decreto-Lei 2.300/1986", quote := "dispensados da exigência do art. 16" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "imóveis residenciais administrados pelas Forças Armadas", what := "exclusão da autorização de alienação", quote := "administrados pelas Forças Armadas, destinados à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "imóveis destinados a funcionários do Serviço Exterior", what := "exclusão da autorização de alienação", quote := "destinados a funcionários do Serviço Exterior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "p2/III", some 4⟩, rules := [{ kind := .exemption, who := "imóveis ocupados por membros do Poder Legislativo", what := "exclusão da autorização de alienação", quote := "ocupados por membros do Poder Legislativo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "p2/IV", some 5⟩, rules := [{ kind := .exemption, who := "imóveis ocupados por membros dos Tribunais e Ministério Público", what := "exclusão da autorização de alienação salvo expressa manifestação em contrário", quote := "ocupados por Ministros do Supremo Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "p2/V", some 6⟩, rules := [{ kind := .exemption, who := "imóveis destinados a servidores em cargos de confiança indispensáveis", what := "exclusão da autorização de alienação", quote := "destinados a servidores no exercício de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "pu", some 7⟩, rules := [{ kind := .procedure, who := "imóveis destinados a servidores do inciso V", what := "escolha dentre imóveis vagos ou desocupados", quote := "escolhidos dentre aqueles que estiverem vagos" }] }] }

noncomputable def c_lei_8025_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "Caixa Econômica Federal", what := "fixar preço do imóvel pelo valor de mercado", quote := "preço do imóvel a ser alienado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .permission, who := "pessoa física", what := "licitar na concorrência pública", quote := "somente poderá licitar pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "licitante", what := "apresentar proposta para apenas uma unidade residencial por licitação", quote := "somente poderá apresentar proposta, em cada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "Caixa Econômica Federal", what := "vender mais de uma unidade residencial por pessoa", quote := "somente será vendida uma unidade residencial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "V", some 4⟩, rules := [{ kind := .procedure, who := "alienação de imóvel", what := "celebração mediante contrato com força de escritura pública", refs := [⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 61, "60", "", none⟩], quote := "alienado mediante contrato com força de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "VI", some 5⟩, rules := [{ kind := .duty, who := "contrato de compra e venda", what := "conter cláusula impeditiva de venda ou cessão por cinco anos", amt := "5 anos", quote := "conterá cláusula impeditiva de o adquirente" }] }] }

noncomputable def c_lei_8025_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "atos contrários à cláusula impeditiva de venda", what := "nulidade de pleno direito sem indenização às partes", refs := [⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "VI", some 5⟩], quote := "Serão nulos de pleno direito, não" }] }] }

noncomputable def c_lei_8025_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "comprador que prestar declaração falsa", what := "rescisão de pleno direito com devolução simples da quantia", quote := "contrato de compra e venda será" }] }] }

noncomputable def c_lei_8025_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "regularizar títulos dominiais perante órgãos e cartórios de imóveis", quote := "procederá, perante os órgãos administrativos do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "Cartórios de Notas e de Registro de Imóveis", what := "dar prioridade de atendimento à Caixa Econômica Federal", quote := "darão prioridade de atendimento à Caixa" }] }] }

noncomputable def c_lei_8025_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "legítimo ocupante", what := "adquirir imóvel funcional pelo preço de mercado previamente notificado", when := "no prazo de 30 dias", refs := [⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 1, "2", "I", some 0⟩], quote := "podendo adquiri-lo por esse valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "p1", some 3⟩, rules := [{ kind := .procedure, who := "Secretaria da Administração Federal", what := "evidenciar legitimidade da ocupação em recadastramento de ocupantes", quote := "será evidenciada em recadastramento dos atuais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "p2", some 4⟩, rules := [{ kind := .permission, who := "ocupante sem condições financeiras", what := "solicitar permuta por outro imóvel compatível com sua renda", refs := [⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 0, "1", "p2/V", some 6⟩], quote := "poderá solicitar ao órgão competente a permuta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "p3", some 5⟩, rules := [{ kind := .duty, who := "ocupante", what := "sujeitar-se ao art. 2º, VI e art. 3º desta lei", quote := "sujeitar-se-á ao previsto no inciso VI" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "p4", some 6⟩, rules := [{ kind := .permission, who := "adquirente de imóvel funcional", what := "efetuar pagamento em cruzados novos via transferência no Bacen", refs := [⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "", none⟩], quote := "poderá efetuar o pagamento, total ou parcial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 5, "6", "p5", some 7⟩, rules := [{ kind := .definition, who := "legítimo ocupante", what := "servidor aposentado que ocupava regularmente ou cônjuge/companheira viúvo residente", quote := "Considera-se legítimo ocupante, nos termos deste" }] }] }

noncomputable def c_lei_8025_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "vender imóvel funcional a ocupante proprietário de outro imóvel residencial", scope := "Distrito Federal", quote := "somente será efetuada para os atuais" }] }] }

noncomputable def c_lei_8025_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "adquirentes dos imóveis", what := "utilizar financiamentos do SFH e de outras instituições", quote := "poderão utilizar financiamentos de entidades integrantes" }] }] }

noncomputable def c_lei_8025_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "representar a União na celebração, administração e execução dos contratos", quote := "representará a União na celebração e" }] }] }

noncomputable def c_lei_8025_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "termo de ocupação do imóvel alienado", what := "rescisão automática com celebração do contrato de compra e venda", quote := "estará automaticamente rescindido o termo de" }] }] }

noncomputable def c_lei_8025_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "Ordem dos Advogados do Brasil - DF", what := "designar representante para integrar comissão de licitação", quote := "facultado à Ordem dos Advogados do" }] }] }

noncomputable def c_lei_8025_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "União", what := "aplicar produto da alienação em programas habitacionais sociais", quote := "aplicado em programas habitacionais de caráter social" }] }] }

noncomputable def c_lei_8025_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "entidades controladas pela União", what := "alienar unidades residenciais não operacionais", quote := "ficam autorizadas a proceder aos atos" }] }] }

noncomputable def c_lei_8025_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "ocupação de imóvel residencial não alienado", what := "permanecer regida pelo Decreto-Lei 1.390/1975", exc := ["contrarie esta lei"], quote := "permanece regida pelas disposições do Decreto-Lei" }] }] }

noncomputable def c_lei_8025_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "I/b", some 2⟩, rules := [{ kind := .duty, who := "permissionário", what := "pagar despesas ordinárias de manutenção mediante rateio mensal", quote := "despesas ordinárias de manutenção, resultantes do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "I/c", some 3⟩, rules := [{ kind := .duty, who := "permissionário", what := "pagar quota de condomínio", cond := ["imóvel em condomínio com terceiros"], quote := "quota de condomínio, exigível quando o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "I/e", some 4⟩, rules := [{ kind := .penalty, who := "permissionário", what := "pagar multa de dez vezes a taxa", when := "cada 30 dias de retenção indevida", quote := "multa equivalente a dez vezes o valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "II", some 5⟩, rules := [{ kind := .duty, who := "permissionário", what := "aderir à convenção de administração do edifício", quote := "aderir à convenção de administração do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "III", some 6⟩, rules := [{ kind := .duty, who := "permissionário", what := "restituir imóvel nas mesmas condições de habitabilidade", when := "ao desocupar o imóvel", quote := "restituí-lo nas mesmas condições de habitabilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "p1", some 7⟩, rules := [{ kind := .procedure, who := "permissionário", what := "pagar mediante consignação em folha ou DARF", quote := "efetuado mediante consignação em folha ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "p2", some 8⟩, rules := [{ kind := .penalty, who := "permissionário", what := "pagar juros de 1% a.m. e correção", cond := ["atraso no pagamento"], amt := "1% ao mês", quote := "juros de mora de um por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "p3", some 9⟩, rules := [{ kind := .procedure, who := "permissionário", what := "pagar quota ao condomínio ou órgão administrador", refs := [⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 14, "15", "I/c", some 3⟩], quote := "paga diretamente ao condomínio ou ao" }] }] }

noncomputable def c_lei_8025_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "taxa de uso", what := "fixar em 0,001 do valor do imóvel", amt := "0,001 do valor", quote := "será de 0,001 (um milésimo)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 15, "16", "p1", some 0⟩, rules := [{ kind := .permission, who := "ocupante de DAS-4 superior ou Ministro", what := "pagar taxa de uso de 10% da remuneração", amt := "10% da remuneração", quote := "facultado optar pelo pagamento da taxa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 15, "16", "p2", some 1⟩, rules := [{ kind := .power, who := "regulamento", what := "definir prazo de opção e atualização da taxa", refs := [⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 15, "16", "p1", some 0⟩], quote := "serão definidos em regulamento" }] }] }

noncomputable def c_lei_8025_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "União", what := "ter reintegração de posse liminar", cond := ["ocupação irregular"], refs := [⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 13, "14", "", none⟩], quote := "serão objeto de reintegração de posse" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "Ministério do Planejamento, Orçamento e Gestão", what := "ser depositário dos imóveis reintegrados", quote := "será o depositário dos imóveis reintegrados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 16, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério do Planejamento, Orçamento e Gestão", what := "colocar imóvel à disposição do juízo", cond := ["improcedência transitada em julgado"], when := "dentro de cinco dias da intimação", quote := "colocará o imóvel à disposição do juízo" }] }] }

noncomputable def c_lei_8025_1990_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir o Fundo Rotativo Habitacional de Brasília", refs := [⟨BrLaw.S.lei_4.cat, 388, "lei-4380-1964", some 66, "65", "p5", some 4⟩], quote := "autorizado a extinguir o Fundo Rotativo" }] }] }

noncomputable def c_lei_8025_1990_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 18, "19", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "extinguir a SUCAD transferindo atribuições à SAF/PR", quote := "extinta a Superintendência da Construção e" }] }] }

noncomputable def c_lei_8025_1990_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta lei", when := "em até 45 dias da publicação", quote := "regulamentará esta lei no prazo de" }] }] }

noncomputable def c_lei_8025_1990_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 25, "lei-8025-1990", some 20, "21", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar o Decreto-Lei 76/1966 e disposições contrárias", quote := "Revoga-se o Decreto-Lei nº 76" }] }] }

noncomputable def c_lei_8026_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 0, "1", "", none⟩, rules := [{ kind := .penalty, who := "funcionário público federal", what := "sofrer demissão a bem do serviço público", cond := ["I", "II"], quote := "Aplica-se a pena de demissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "conduta faltosa", what := "configurar causa para pena de demissão", cond := ["dar causa a não recolhimento de tributos"], quote := "der causa ao não recolhimento, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "conduta faltosa", what := "configurar causa para pena de demissão", cond := ["facilitar prática de crime contra Fazenda"], quote := "facilitar a prática de crime contra a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 0, "1", "pu", some 2⟩, rules := [{ kind := .definition, who := "funcionário público", what := "pessoa referida no art. 327 do CP", quote := "Entende-se por funcionário público, para" }] }] }

noncomputable def c_lei_8026_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado", what := "instaurar processo administrativo disciplinar", refs := [⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 0, "1", "", none⟩], quote := "instaurado mediante ato do Ministro de" }] }] }

noncomputable def c_lei_8026_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8026_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 26, "lei-8026-1990", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8027_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "servidor público", what := "investido em cargo ou emprego público federal", quote := "servidor público é a pessoa legalmente investida" }] }] }

noncomputable def c_lei_8027_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "exercer com zelo atribuições do cargo ou função", quote := "exercer com zelo e dedicação as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "ser leal às instituições a que servir", quote := "ser leal às instituições a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "observar as normas legais e regulamentares", quote := "observar as normas legais e regulamentares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "cumprir ordens superiores", exc := ["manifestamente ilegais"], quote := "cumprir as ordens superiores, exceto quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "V/a", some 5⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "prestar informações requeridas pelo público com presteza", exc := ["protegidas pelo sigilo"], quote := "prestando as informações requeridas, ressalvadas as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "V/b", some 6⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "expedir certidões requeridas com presteza", quote := "à expedição de certidões requeridas para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "VI", some 7⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "zelar pelo material e patrimônio público", quote := "zelar pela economia do material e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "VII", some 8⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "guardar sigilo sobre assuntos da repartição", cond := ["envolverem segurança pública e da sociedade"], quote := "guardar sigilo sobre assuntos da repartição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "VIII", some 9⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "manter conduta compatível com a moralidade pública", quote := "manter conduta compatível com a moralidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "IX", some 10⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "ser assíduo e pontual ao serviço", quote := "ser assíduo e pontual ao serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "X", some 11⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "tratar com urbanidade outros servidores e o público", quote := "tratar com urbanidade os demais servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "XI", some 12⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "representar contra ilegalidade, omissão ou abuso", quote := "representar contra ilegalidade, omissão ou abuso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "pu", some 13⟩, rules := [{ kind := .duty, who := "autoridade superior", what := "apreciar obrigatoriamente a representação garantindo ampla defesa", refs := [⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 1, "2", "XI", some 12⟩], quote := "será obrigatoriamente apreciada pela autoridade superior" }] }] }

noncomputable def c_lei_8027_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 2, "3", "I", some 0⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de advertência por escrito", cond := ["ausentar-se sem autorização durante expediente"], quote := "ausentar-se do serviço durante o expediente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 2, "3", "II", some 1⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de advertência por escrito", cond := ["recusar fé a documentos públicos"], quote := "recusar fé a documentos públicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 2, "3", "III", some 2⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de advertência por escrito", cond := ["delegar atribuição própria a estranho"], exc := ["casos previstos em lei"], quote := "delegar a pessoa estranha à repartição" }] }] }

noncomputable def c_lei_8027_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "I", some 0⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de suspensão de até 90 dias", cond := ["retirar documento sem autorização escrita"], quote := "retirar, sem prévia autorização, por escrito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "II", some 1⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de suspensão de até 90 dias", cond := ["opor resistência ao andamento de serviço"], quote := "opor resistência ao andamento de documento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "III", some 2⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de suspensão de até 90 dias", cond := ["atuar como procurador junto a repartições"], quote := "atuar como procurador ou intermediário junto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "IV", some 3⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de suspensão de até 90 dias", cond := ["aceitar comissão estrangeira sem licença"], quote := "aceitar comissão, emprego ou pensão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "V", some 4⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de suspensão de até 90 dias", cond := ["atribuir funções estranhas a outro servidor"], exc := ["situação de emergência e transitoriedade"], quote := "atribuir a outro servidor público funções" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "VI", some 5⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de suspensão de até 90 dias", cond := ["chefiar cônjuge, companheiro ou parente próximo"], quote := "manter sob a sua chefia imediata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "VII", some 6⟩, rules := [{ kind := .penalty, who := "servidor público", what := "receber pena de suspensão de até 90 dias", cond := ["praticar comércio no recinto da repartição"], quote := "praticar comércio de compra e venda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 3, "4", "pu", some 7⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "converter suspensão em multa de 50%", cond := ["houver conveniência para o serviço"], amt := "50% da remuneração", quote := "penalidade de suspensão poderá ser convertida" }] }] }

noncomputable def c_lei_8027_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "I", some 0⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["tirar proveito do cargo para si ou outrem"], quote := "valer-se, ou permitir dolosamente que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "II", some 1⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["exercer comércio ou integrar sociedade comercial"], exc := ["acionista, cotista ou comanditário"], quote := "exercer comércio ou participar de sociedade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "III", some 2⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["gerir empresa privada transacionando com Estado"], quote := "participar da gerência ou da administração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "IV", some 3⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["utilizar recursos da repartição em atividades particulares"], quote := "utilizar pessoal ou recursos materiais da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "V", some 4⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["exercer atividades incompatíveis com o cargo"], quote := "exercer quaisquer atividades incompatíveis com o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "VI", some 5⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["ausentar-se injustificadamente por mais de trinta dias"], quote := "caracterizando-se o abandono pela ausência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "VII", some 6⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["faltar injustificadamente 20 dias em 6 meses"], quote := "falta ao serviço, por vinte dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["aceitar propinas presentes vantagens em razão atribuições"], quote := "aceitar ou prometer aceitar propinas ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "pu", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "pu/I", some 9⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["cometer improbidade administrativa"], quote := "improbidade administrativa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "pu/II", some 10⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["cometer insubordinação grave em serviço"], quote := "insubordinação grave em serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "pu/III", some 11⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["praticar ofensa física em serviço"], exc := ["legítima defesa própria ou de outrem"], quote := "ofensa física, em serviço, a servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "pu/IV", some 12⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["cometer procedimento desidioso nas atribuições"], quote := "procedimento desidioso, assim entendido a falta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 4, "5", "pu/V", some 13⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão a bem do serviço público", cond := ["revelar segredo conhecido em função do cargo"], quote := "revelação de segredo de que teve" }] }] }

noncomputable def c_lei_8027_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 5, "6", "", none⟩, rules := [{ kind := .penalty, who := "servidor público", what := "sofrer demissão por acumulação vedada de cargos", quote := "acumulação remunerada de cargos, empregos e" }] }] }

noncomputable def c_lei_8027_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "declarar cargos acumulados e provar desvinculação incompatível", when := "no ato de investidura", quote := "são obrigados a declarar, no ato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidor público civil", what := "apresentar declaração ao respectivo órgão de pessoal", when := "no prazo estabelecido pelo Poder Executivo", refs := [⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 6, "7", "", none⟩], quote := "deverão apresentar ao respectivo órgão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão de pessoal", what := "verificar a incidência de acumulação inconstitucional", quote := "Caberá ao órgão de pessoal fazer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 6, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "instaurar processo administrativo por acumulação vedada", refs := [⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 6, "7", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 6, "7", "", none⟩], quote := "promoverá a imediata instauração do processo" }] }] }

noncomputable def c_lei_8027_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "servidor público civil", what := "responder cumulativamente nas esferas civil, penal e administrativa", quote := "responde civil, penal e administrativamente, podendo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "considerar gravidade da infração ao aplicar penalidade", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "p4", some 31⟩], quote := "serão consideradas a natureza e a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "determinar competência para impor penas disciplinares", quote := "determinada em ato do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "mencionar causa da penalidade em atos punitivos", quote := "mencionarão sempre a causa da penalidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p4", some 3⟩, rules := [{ kind := .effect, who := "servidor punido", what := "converter advertência em suspensão por trinta dias", cond := ["reincidência"], quote := "converte-se automaticamente em suspensão, por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p5", some 4⟩, rules := [{ kind := .penalty, who := "servidor suspenso", what := "perder remuneração durante período da suspensão", quote := "cancelamento automático do valor da remuneração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p6", some 5⟩, rules := [{ kind := .penalty, who := "ex-servidor demitido", what := "ficar incompatibilizado para investidura federal por cinco anos", amt := "5 anos", quote := "incompatibiliza o ex-servidor para nova investidura" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p7", some 6⟩, rules := [{ kind := .duty, who := "servidor demitido com prejuízo ao erário", what := "ressarcir erário antes de nova investidura", quote := "somente se dará após o ressarcimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p8", some 7⟩, rules := [{ kind := .right, who := "servidor processado", what := "ter assegurado o direito à ampla defesa", quote := "assegurado o direito à ampla defesa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p9", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p9/I", some 9⟩, rules := [{ kind := .effect, who := "falta punível com advertência ou suspensão", what := "prescrever em dois anos", amt := "2 anos", quote := "em dois anos, a falta sujeita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p9/II", some 10⟩, rules := [{ kind := .effect, who := "falta sujeita a demissão ou cassação", what := "prescrever em cinco anos", amt := "5 anos", quote := "em cinco anos, a falta sujeita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 7, "8", "p10", some 11⟩, rules := [{ kind := .effect, who := "falta prevista como crime", what := "prescrever conjuntamente com o crime", quote := "prescreverá juntamente com este" }] }] }

noncomputable def c_lei_8027_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 8, "9", "", none⟩, rules := [{ kind := .penalty, who := "inativo", what := "sofrer cassação de aposentadoria ou disponibilidade", cond := ["praticou falta demissória quando na ativa"], quote := "Será cassada a aposentadoria ou a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 8, "9", "pu", some 0⟩, rules := [{ kind := .penalty, who := "servidor em disponibilidade", what := "sofrer cassação da disponibilidade se não assumir", when := "no prazo legal", quote := "cassada a disponibilidade do servidor que" }] }] }

noncomputable def c_lei_8027_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8027_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 27, "lei-8027-1990", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8029_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a SUDECO", quote := "Superintendência do Desenvolvimento da Região Centro-Oeste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a SUDESUL", quote := "Superintendência do Desenvolvimento da Região Sul" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "I/c", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar o DNOS", quote := "Departamento Nacional de Obras e Saneamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "I/d", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar o IAA", quote := "Instituto do Açúcar e do Álcool" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "I/e", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar o IBC", quote := "Instituto Brasileiro do Café - IBC" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "II/a", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a FUNARTE", quote := "Fundação Nacional de Artes - FUNARTE" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "II/b", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a FUNDACEN", quote := "Fundação Nacional de Artes Cênicas -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "II/c", some 9⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a FCB", quote := "Fundação do Cinema Brasileiro - FCB" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "II/d", some 10⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a PRÓ-MEMÓRIA", quote := "Fundação Nacional Pró-Memória - PRÓ-MEMÓRIA" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "II/e", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a PRÓ-LEITURA", quote := "Fundação Nacional Pró-Leitura - PRÓ-LEITURA" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "II/f", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a EDUCAR", quote := "Fundação Nacional para Educação de Jovens" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "II/g", some 13⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a Fundação Museu do Café", quote := "Fundação Museu do Café" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "III", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar a EMBRATER", quote := "Empresa Brasileira de Assistência Técnica e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "IV", some 15⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir ou transformar o BNCC", quote := "Banco Nacional de Crédito Cooperativo S.A." }] }] }

noncomputable def c_lei_8029_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .power, who := "IBAC", what := "formular e executar programas de apoio cultural", quote := "formular, coordenar e executar programas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .power, who := "IBAC", what := "promover difusão do produto e produção cultural", quote := "promoção de ações voltadas para difusão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "I/c", some 3⟩, rules := [{ kind := .power, who := "IBAC", what := "prestar assistência em direitos autorais e conexos", quote := "orientação normativa, consulta e assistência no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "I/d", some 4⟩, rules := [{ kind := .power, who := "IBAC", what := "regulamentar e orientar produção e exibição audiovisual", quote := "orientação normativa, referente à produção e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "II", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "constituir o Instituto Brasileiro do Patrimônio Cultural (IBPC)", quote := "o Instituto Brasileiro do Patrimônio Cultural" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "III", some 6⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "transferir atribuições da Pró-Leitura à Biblioteca Nacional", quote := "transferidos as atribuições, o acervo, as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "p1", some 7⟩, rules := [{ kind := .effect, who := "IBPC", what := "suceder a SPHAN nas competências legais", quote := "sucede a Secretaria do Patrimônio Histórico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "p2", some 8⟩, rules := [{ kind := .effect, who := "entidades deste artigo", what := "terem diretoria com presidente e até quatro diretores", quote := "dirigidas por diretorias integradas por presidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "p3", some 9⟩, rules := [{ kind := .right, who := "entidades deste artigo", what := "cobrar pelos serviços segundo tabelas aprovadas pelas diretorias", quote := "remunerados conforme tabelas de preços e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "p4", some 10⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em decreto sobre estruturas quadros atribuições", quote := "disporá, em decreto, sobre as estruturas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "p5", some 11⟩, rules := [{ kind := .effect, who := "servidores excedentes", what := "submeter-se à lei oriunda da MP 150/1990", quote := "Aplicam-se aos servidores que excedam" }] }] }

noncomputable def c_lei_8029_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dissolver ou privatizar a PORTOBRÁS", quote := "Empresa de Portos do Brasil S.A." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dissolver ou privatizar a EBTU", quote := "Empresa Brasileira de Transportes Urbanos -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dissolver ou privatizar a CAEEB", quote := "Companhia Auxiliar de Empresas Elétricas Brasileiras" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dissolver ou privatizar a INTERBRÁS", quote := "Petrobrás Comércio Internacional S.A. - INTERBRÁS" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dissolver ou privatizar a PETROMISA", quote := "Petrobrás Mineral S.A. - PETROMISA" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dissolver ou privatizar a SIDERBRÁS", quote := "Siderurgia Brasileira S.A. - SIDERBRÁS" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dissolver ou privatizar a EMBRAFILME", quote := "Distribuidora de Filmes S.A. - EMBRAFILME" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dissolver ou privatizar a INFAZ", quote := "Companhia Brasileira de Infra-Estrutura Fazendária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 3, "4", "p2", some 9⟩, rules := [{ kind := .right, who := "servidores da empresa", what := "ter preferência na aquisição da empresa privatizada", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 4, "5", "", none⟩], quote := "terão preferência para aquisição da empresa" }] }] }

noncomputable def c_lei_8029_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "privatizar a COBRAPI garantindo preferência a empregados", when := "manifestação dentro de 30 dias", quote := "autorizado a privatizar a Companhia Brasileira" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 4, "5", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "conceder financiamento de longo prazo aos empregados", quote := "conceder financiamento de longo prazo, através" }] }] }

noncomputable def c_lei_8029_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir acervo da Fazenda Experimental e PLANALSUCAR à EMBRAPA", quote := "autorizado a transferir o acervo técnico" }] }] }

noncomputable def c_lei_8029_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "desvincular CEBRAE transformando-o em serviço social autônomo", quote := "autorizado a desvincular, da Administração Pública" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Secretaria Nacional de Economia, Fazenda e Planejamento", what := "coordenar e supervisionar Programas de Apoio às Empresas", quote := "passam a ser coordenados e supervisionados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "Sistema CEBRAE/CEAGS", what := "executar Programas de Apoio mediante convênios e contratos", quote := "serão executados, nos termos da legislação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3", some 2⟩, rules := [{ kind := .establishment, who := "adicional às alíquotas", what := "criado para apoiar micro/pequenas empresas, exportações e desenvolvimento", refs := [⟨BrLaw.S.dl_2.cat, 636, "dl-2318-1986", some 0, "1", "", none⟩], quote := "é instituído adicional às alíquotas das contribuições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3/a", some 3⟩, rules := [{ kind := .effect, who := "adicional às alíquotas", what := "alíquota de 0,1% no exercício de 1991", when := "exercício de 1991", amt := "0,1%", quote := "um décimo por cento no exercício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3/b", some 4⟩, rules := [{ kind := .effect, who := "adicional às alíquotas", what := "alíquota de 0,2% no exercício de 1992", when := "1992", amt := "0,2%", quote := "dois décimos por cento em 1992" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3/c", some 5⟩, rules := [{ kind := .effect, who := "adicional às alíquotas", what := "alíquota de 0,3% a partir de 1993", when := "a partir de 1993", amt := "0,3%", quote := "três décimos por cento a partir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p4", some 10⟩, rules := [{ kind := .duty, who := "órgão arrecadador federal", what := "repassar adicional mensalmente a Cebrae, Apex-Brasil e ABDI", amt := "85,75% Cebrae; 12,25% Apex; 2% ABDI", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3", some 2⟩], quote := "será arrecadado e repassado mensalmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p5", some 11⟩, rules := [{ kind := .effect, who := "recursos destinados à ABDI", what := "correr por conta de redução na remuneração do INSS", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3", some 2⟩], quote := "correrão exclusivamente à conta do acréscimo" }] }] }

noncomputable def c_lei_8029_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "serviço social autônomo", what := "planejar, coordenar e orientar programas de apoio às MPE", quote := "Compete ao serviço social autônomo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "interessados", what := "criar serviços de apoio às micro e pequenas empresas", scope := "Estados e Distrito Federal", quote := "poderão ser criados serviços de apoio" }] }] }

noncomputable def c_lei_8029_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "serviço social autônomo", what := "Conselho Deliberativo acrescido de três representantes setoriais", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "", none⟩], quote := "terá um Conselho Deliberativo acrescido de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 9, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "membros dos Conselhos Deliberativo e Fiscal", what := "cumprir mandato de 4 anos sem remuneração", amt := "4 anos", quote := "terão mandato de 4 (quatro) anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 9, "10", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "eleger Presidente para mandato de 4 anos vedada recondução", amt := "4 anos", quote := "Presidente do Conselho Deliberativo será eleito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 9, "10", "p3", some 2⟩, rules := [{ kind := .establishment, who := "Diretoria Executiva", what := "compor-se de Presidente e Diretores com mandato de 4 anos", amt := "4 anos", quote := "Diretoria Executiva será composta por 1" }] }] }

noncomputable def c_lei_8029_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Cebrae", what := "gerir recursos destinados exceto os da Apex-Brasil", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p4", some 10⟩], quote := "Caberá ao Conselho Deliberativo do Cebrae" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo do Cebrae", what := "aplicar quarenta por cento nos Estados e Distrito Federal", amt := "40%", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 8, "9", "pu", some 0⟩, ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 9, "10", "p1", some 0⟩], quote := "quarenta por cento serão aplicados nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo do Cebrae", what := "aplicar cinquenta por cento segundo suas diretrizes", amt := "50%", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 9, "10", "p1", some 0⟩], quote := "cinqüenta por cento serão aplicados de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo do Cebrae", what := "utilizar até cinco por cento para custeio do órgão", amt := "até 5%", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "", none⟩], quote := "até cinco por cento serão utilizados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p1/d", some 4⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo do Cebrae", what := "utilizar cinco por cento para custeio dos serviços estaduais", amt := "5%", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 8, "9", "pu", some 0⟩], quote := "cinco por cento serão utilizados para o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p2/a", some 6⟩, rules := [{ kind := .permission, who := "Conselho Deliberativo do Cebrae", what := "destinar aplicações financeiras para lastrear aval, fiança ou operações", refs := [⟨BrLaw.S.lei_10.cat, 194, "lei-10194-2001", some 0, "1", "", none⟩], quote := "por intermédio da destinação de aplicações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p2/b", some 7⟩, rules := [{ kind := .permission, who := "Conselho Deliberativo do Cebrae", what := "aplicar recursos em agentes financeiros, OSCIPs ou sociedades de crédito", quote := "pela aplicação de recursos financeiros em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p2/c", some 8⟩, rules := [{ kind := .permission, who := "Conselho Deliberativo do Cebrae", what := "adquirir quotas de fundos mútuos para capitalização de MPE", quote := "pela aquisição ou integralização de quotas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p2/d", some 9⟩, rules := [{ kind := .permission, who := "Conselho Deliberativo do Cebrae", what := "participar de entidade regulada pela CVM fomentadora de secundário", quote := "pela participação no capital de entidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 10, "11", "p3", some 13⟩, rules := [{ kind := .prohibition, who := "SEBRAE", what := "integralizar quotas acima de 50% de fundos mútuos referidos", amt := "50%", quote := "não poderá ser superior a cinqüenta" }] }] }

noncomputable def c_lei_8029_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "bens imóveis", what := "incorporar ao patrimônio da União mediante termos", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.dl_0.cat, 291, "dl-147-1967", some 12, "13", "VI", some 10⟩, ⟨BrLaw.S.lei_5.cat, 428, "lei-5421-1968", some 9, "10", "", none⟩], quote := "serão incorporados ao patrimônio da União" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "bens imóveis, materiais e equipamentos", what := "passar à União e responsabilidade da SAF para redistribuição", quote := "passarão ao patrimônio da União e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 11, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria de Administração Federal", what := "alienar bens móveis desnecessários ou propor doação por lei", quote := "poderá alienar, mediante leilão, os" }] }] }

noncomputable def all : List Coverage := [c_lei_8019_1990_5, c_lei_8019_1990_6, c_lei_8019_1990_7, c_lei_8019_1990_8, c_lei_8019_1990_9, c_lei_8019_1990_10, c_lei_8019_1990_11, c_lei_8019_1990_12, c_lei_8019_1990_13, c_lei_8019_1990_15, c_lei_8019_1990_16, c_lei_8021_1990_0, c_lei_8021_1990_1, c_lei_8021_1990_2, c_lei_8021_1990_3, c_lei_8021_1990_4, c_lei_8021_1990_5, c_lei_8021_1990_6, c_lei_8021_1990_7, c_lei_8021_1990_9, c_lei_8021_1990_10, c_lei_8021_1990_11, c_lei_8021_1990_12, c_lei_8022_1990_0, c_lei_8022_1990_1, c_lei_8022_1990_2, c_lei_8022_1990_3, c_lei_8022_1990_4, c_lei_8022_1990_5, c_lei_8022_1990_6, c_lei_8023_1990_0, c_lei_8023_1990_1, c_lei_8023_1990_2, c_lei_8023_1990_3, c_lei_8023_1990_4, c_lei_8023_1990_5, c_lei_8023_1990_6, c_lei_8023_1990_7, c_lei_8023_1990_12, c_lei_8023_1990_13, c_lei_8023_1990_14, c_lei_8023_1990_15, c_lei_8023_1990_16, c_lei_8023_1990_17, c_lei_8023_1990_18, c_lei_8023_1990_19, c_lei_8023_1990_20, c_lei_8023_1990_21, c_lei_8023_1990_22, c_lei_8024_1990_0, c_lei_8024_1990_1, c_lei_8024_1990_2, c_lei_8024_1990_3, c_lei_8024_1990_4, c_lei_8024_1990_5, c_lei_8024_1990_6, c_lei_8024_1990_7, c_lei_8024_1990_8, c_lei_8024_1990_9, c_lei_8024_1990_10, c_lei_8024_1990_11, c_lei_8024_1990_12, c_lei_8024_1990_13, c_lei_8024_1990_14, c_lei_8024_1990_15, c_lei_8024_1990_16, c_lei_8024_1990_17, c_lei_8024_1990_18, c_lei_8024_1990_19, c_lei_8024_1990_20, c_lei_8024_1990_21, c_lei_8024_1990_22, c_lei_8024_1990_23, c_lei_8024_1990_24, c_lei_8025_1990_0, c_lei_8025_1990_1, c_lei_8025_1990_2, c_lei_8025_1990_3, c_lei_8025_1990_4, c_lei_8025_1990_5, c_lei_8025_1990_6, c_lei_8025_1990_7, c_lei_8025_1990_8, c_lei_8025_1990_9, c_lei_8025_1990_10, c_lei_8025_1990_11, c_lei_8025_1990_12, c_lei_8025_1990_13, c_lei_8025_1990_14, c_lei_8025_1990_15, c_lei_8025_1990_16, c_lei_8025_1990_17, c_lei_8025_1990_18, c_lei_8025_1990_19, c_lei_8025_1990_20, c_lei_8026_1990_0, c_lei_8026_1990_1, c_lei_8026_1990_2, c_lei_8026_1990_3, c_lei_8027_1990_0, c_lei_8027_1990_1, c_lei_8027_1990_2, c_lei_8027_1990_3, c_lei_8027_1990_4, c_lei_8027_1990_5, c_lei_8027_1990_6, c_lei_8027_1990_7, c_lei_8027_1990_8, c_lei_8027_1990_9, c_lei_8027_1990_10, c_lei_8029_1990_0, c_lei_8029_1990_1, c_lei_8029_1990_3, c_lei_8029_1990_4, c_lei_8029_1990_6, c_lei_8029_1990_7, c_lei_8029_1990_8, c_lei_8029_1990_9, c_lei_8029_1990_10, c_lei_8029_1990_11]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8019_1990_5, c_lei_8019_1990_6, c_lei_8019_1990_7, c_lei_8019_1990_8, c_lei_8019_1990_9, c_lei_8019_1990_10, c_lei_8019_1990_11, c_lei_8019_1990_12, c_lei_8019_1990_13, c_lei_8019_1990_15, c_lei_8019_1990_16, c_lei_8021_1990_0, c_lei_8021_1990_1, c_lei_8021_1990_2, c_lei_8021_1990_3, c_lei_8021_1990_4, c_lei_8021_1990_5, c_lei_8021_1990_6, c_lei_8021_1990_7, c_lei_8021_1990_9, c_lei_8021_1990_10, c_lei_8021_1990_11, c_lei_8021_1990_12, c_lei_8022_1990_0, c_lei_8022_1990_1, c_lei_8022_1990_2, c_lei_8022_1990_3, c_lei_8022_1990_4, c_lei_8022_1990_5, c_lei_8022_1990_6, c_lei_8023_1990_0, c_lei_8023_1990_1, c_lei_8023_1990_2, c_lei_8023_1990_3, c_lei_8023_1990_4, c_lei_8023_1990_5, c_lei_8023_1990_6, c_lei_8023_1990_7, c_lei_8023_1990_12, c_lei_8023_1990_13, c_lei_8023_1990_14, c_lei_8023_1990_15, c_lei_8023_1990_16, c_lei_8023_1990_17, c_lei_8023_1990_18, c_lei_8023_1990_19, c_lei_8023_1990_20, c_lei_8023_1990_21, c_lei_8023_1990_22, c_lei_8024_1990_0, c_lei_8024_1990_1, c_lei_8024_1990_2, c_lei_8024_1990_3, c_lei_8024_1990_4, c_lei_8024_1990_5, c_lei_8024_1990_6, c_lei_8024_1990_7, c_lei_8024_1990_8, c_lei_8024_1990_9, c_lei_8024_1990_10, c_lei_8024_1990_11, c_lei_8024_1990_12, c_lei_8024_1990_13, c_lei_8024_1990_14, c_lei_8024_1990_15, c_lei_8024_1990_16, c_lei_8024_1990_17, c_lei_8024_1990_18, c_lei_8024_1990_19, c_lei_8024_1990_20, c_lei_8024_1990_21, c_lei_8024_1990_22, c_lei_8024_1990_23, c_lei_8024_1990_24, c_lei_8025_1990_0, c_lei_8025_1990_1, c_lei_8025_1990_2, c_lei_8025_1990_3, c_lei_8025_1990_4, c_lei_8025_1990_5, c_lei_8025_1990_6, c_lei_8025_1990_7, c_lei_8025_1990_8, c_lei_8025_1990_9, c_lei_8025_1990_10, c_lei_8025_1990_11, c_lei_8025_1990_12, c_lei_8025_1990_13, c_lei_8025_1990_14, c_lei_8025_1990_15, c_lei_8025_1990_16, c_lei_8025_1990_17, c_lei_8025_1990_18, c_lei_8025_1990_19, c_lei_8025_1990_20, c_lei_8026_1990_0, c_lei_8026_1990_1, c_lei_8026_1990_2, c_lei_8026_1990_3, c_lei_8027_1990_0, c_lei_8027_1990_1, c_lei_8027_1990_2, c_lei_8027_1990_3, c_lei_8027_1990_4, c_lei_8027_1990_5, c_lei_8027_1990_6, c_lei_8027_1990_7, c_lei_8027_1990_8, c_lei_8027_1990_9, c_lei_8027_1990_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8029_1990_0, c_lei_8029_1990_1, c_lei_8029_1990_3, c_lei_8029_1990_4, c_lei_8029_1990_6, c_lei_8029_1990_7, c_lei_8029_1990_8, c_lei_8029_1990_9, c_lei_8029_1990_10, c_lei_8029_1990_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N1
