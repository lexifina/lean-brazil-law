import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_10.N32
open BrLaw

noncomputable def c_lei_10551_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 5, "3-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 5, "3-C", "", none⟩, rules := [{ kind := .right, who := "servidor afastado ou licenciado em efetivo exercício", what := "perceber GDASA pela última pontuação até nova avaliação", exc := ["casos de cessão"], quote := "continuará percebendo a GDASA em valor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 5, "3-C", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidor cedido", what := "inaplicabilidade da manutenção da pontuação do caput", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 5, "3-C", "", none⟩], quote := "não se aplica aos casos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 5, "3-C", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor retornado de licença ou afastamento sem GDASA", what := "receber gratificação no valor correspondente a 80 pontos", exc := ["processada primeira avaliação com efeito financeiro"], amt := "80 pontos", quote := "receberá a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_10551_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 6, "3-D", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 6, "3-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 6, "3-D", "I", some 0⟩, rules := [{ kind := .right, who := "titular de cargo do art. 1º em DAS 1 a 3", what := "perceber GDASA calculada nos termos do art. 3º-A", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 3, "3-A", "", none⟩], quote := "perceberão a GDASA calculada conforme disposto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 6, "3-D", "II", some 1⟩, rules := [{ kind := .right, who := "titular de cargo do art. 1º em DAS 4 a 6", what := "perceber GDASA pelo valor individual máximo somado ao institucional", quote := "perceberão a GDASA calculada com base" }] }] }

noncomputable def c_lei_10551_2002_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "I", some 0⟩, rules := [{ kind := .right, who := "servidor do art. 1º cedido a entidades do MD", what := "perceber GDASA como se estivesse em exercício no MD", quote := "cedido para órgãos ou entidades vinculadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "II", some 1⟩, rules := [{ kind := .right, who := "servidor do art. 1º requisitado pela Presidência", what := "perceber GDASA conforme inciso I deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "I", some 0⟩], quote := "requisitado pela Presidência ou Vice-Presidência da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "III", some 2⟩, rules := [{ kind := .right, who := "servidor do art. 1º em outros órgãos da União", what := "perceber GDASA institucional se em DAS 4 a 6 ou NES", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "II", some 1⟩], quote := "cedido para órgãos ou entidades da" }] }] }

noncomputable def c_lei_10551_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 8, "3-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 8, "3-F", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de cargo em comissão mantendo efetivo", what := "perceber GDASA pela última pontuação até primeira avaliação", quote := "continuará a percebê-la em valor" }] }] }

noncomputable def c_lei_10551_2002_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 9, "3-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 9, "3-G", "", none⟩, rules := [{ kind := .prohibition, who := "servidor recebedor de GDASA", what := "cumular GDASA com outra gratificação de desempenho", quote := "não poderá ser paga cumulativamente com" }] }] }

noncomputable def c_lei_10551_2002_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 10, "3-H", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 10, "3-H", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 10, "3-H", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor alcançado pelos arts. 3º-D e 3º-E", what := "considerar avaliação do órgão onde permaneceu mais tempo", quote := "a do órgão ou entidade onde o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 10, "3-H", "II", some 1⟩, rules := [{ kind := .effect, who := "servidor alcançado pelos arts. 3º-D e 3º-E", what := "considerar avaliação do órgão ao término do ciclo", cond := ["permanecido mesmo número de dias em diferentes órgãos"], quote := "a do órgão ou entidade onde o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 10, "3-H", "III", some 2⟩, rules := [{ kind := .effect, who := "servidor alcançado pelos arts. 3º-D e 3º-E", what := "considerar avaliação do órgão de origem", cond := ["requisitado ou cedido fora da administração direta federal"], quote := "a do órgão de origem, quando requisitado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 10, "3-H", "pu", some 3⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual do servidor alcançado", cond := ["regulamentação não for igual à aplicável ao órgão"], refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 6, "3-D", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 7, "3-E", "II", some 1⟩, ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 11, "4", "", none⟩], quote := "será realizada somente pela chefia imediata quando" }] }] }

noncomputable def c_lei_10551_2002_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 11, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 11, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre critérios gerais de avaliação e pagamento da GDASA", quote := "Ato do Poder Executivo disporá sobre os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 11, "4", "p1", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado da Defesa", what := "estabelecer critérios e procedimentos específicos de atribuição da GDASA", quote := "serão estabelecidos em ato do Ministro de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 11, "4", "p2", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado da Defesa", what := "fixar metas referentes à avaliação de desempenho institucional", quote := "serão fixadas em ato do Ministro de" }] }] }

noncomputable def c_lei_10551_2002_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 12, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 12, "5", "", none⟩, rules := [{ kind := .duty, who := "órgão ou entidade de lotação", what := "submeter servidor a processo de capacitação ou análise funcional", cond := ["pontuação individual inferior a cinquenta por cento máxima"], amt := "50%", quote := "será imediatamente submetido a processo de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 12, "5", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas dos resultados e subsidiar melhoria do desempenho", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 12, "5", "", none⟩], quote := "visa a identificar as causas dos resultados" }] }] }

noncomputable def c_lei_10551_2002_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "I/a", some 1⟩, rules := [{ kind := .effect, who := "servidor", what := "corresponder GDASA a cinquenta pontos", cond := ["benefício por integralidade e paridade", "percebeu gratificação por período inferior a sessenta meses"], amt := "50 pontos", quote := "a cinquenta pontos, considerados o nível, a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "I/b", some 2⟩, rules := [{ kind := .effect, who := "servidor", what := "corresponder GDASA à média dos pontos dos últimos sessenta meses", cond := ["benefício por integralidade e paridade", "percebeu gratificação por período igual ou superior"], quote := "à média dos pontos da gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "II", some 5⟩, rules := [{ kind := .duty, who := "aplicador", what := "observar o art. 4º, § 8º, II da EC 103/2019", cond := ["aposentadoria com integralidade e paridade da EC 103/2019"], quote := "deverá ser observado o disposto no art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "p1", some 9⟩, rules := [{ kind := .effect, who := "beneficiário de aposentadoria e pensão", what := "corresponder GDASA a cinquenta pontos", cond := ["benefícios instituídos até 19 de fevereiro de 2004"], amt := "50 pontos", quote := "corresponderá a cinquenta pontos, considerados o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "p2", some 10⟩, rules := [{ kind := .effect, who := "beneficiário não alcançado", what := "aplicar Lei 10887/2004 ou art. 26 da EC 103/2019", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 13, "6", "II", some 5⟩], quote := "será aplicado o disposto na Lei nº 10.887" }] }] }

noncomputable def c_lei_10551_2002_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 15, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 15, "8", "", none⟩, rules := [{ kind := .prohibition, who := "aplicador", what := "reduzir proventos e pensões na aplicação desta Lei", quote := "não poderá implicar redução de proventos e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 15, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "beneficiário", what := "pagar diferença como vantagem pessoal nominalmente identificada", cond := ["constatada redução de proventos ou pensão decorrente"], quote := "a diferença será paga a título de vantagem" }] }] }

noncomputable def c_lei_10551_2002_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 16, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 16, "9", "", none⟩, rules := [{ kind := .effect, who := "servidor ocupante de cargo efetivo ou de confiança", what := "pagar GDASA no valor correspondente a quarenta pontos", amt := "40 pontos", refs := [⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 11, "4", "", none⟩], quote := "será paga aos servidores ocupantes de cargos" }] }] }

noncomputable def c_lei_10551_2002_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 17, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 17, "10", "", none⟩, rules := [{ kind := .effect, who := "ocupante dos cargos de que trata o art. 2º", what := "pagar diferença remuneratória como vantagem pessoal nominalmente identificada", cond := ["redução decorrente da aplicação desta Lei"], quote := "a diferença será paga a título de vantagem" }] }] }

noncomputable def c_lei_10551_2002_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 20, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 20, "13", "", none⟩, rules := [{ kind := .effect, who := "servidor abrangido por esta Lei", what := "deixar de fazer jus à GDACTA", when := "a partir de 1º de fevereiro de 2002", quote := "deixam de fazer jus, a partir de" }] }] }

noncomputable def c_lei_10551_2002_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 21, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 21, "14", "", none⟩, rules := [{ kind := .commencement, who := "aplicador", what := "entrar em vigor na data de publicação com efeitos financeiros retroativos", when := "2002-02-01", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10551_2002_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 22, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 551, "lei-10551-2002", some 22, "15", "", none⟩, rules := [{ kind := .revocation, who := "aplicador", what := "revogar o art. 2º da Lei 9641/1998", quote := "Fica revogado o art. 2 da" }] }] }

noncomputable def c_lei_10552_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 552, "lei-10552-2002", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 552, "lei-10552-2002", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 552, "lei-10552-2002", some 0, "1", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "contratar em nome da União operação de crédito interno", quote := "contratar em nome da União operação de crédito" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 552, "lei-10552-2002", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder garantia da União em operação de crédito interno", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 30, "29", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 41, "40", "", none⟩], quote := "conceder garantia da União às entidades da" }] }] }

noncomputable def c_lei_10552_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 552, "lei-10552-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 552, "lei-10552-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "aplicador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10552_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 552, "lei-10552-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 552, "lei-10552-2002", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "aplicador", what := "revogar as Leis 6263, 6590, 6841 e Decreto-Lei 1957", quote := "Ficam revogadas as Leis nºs 6.263" }] }] }

noncomputable def c_lei_10555_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Caixa Econômica Federal", what := "creditar complemento de atualização monetária em contas do FGTS", cond := ["importância igual ou inferior a cem reais em 10/07/2001"], amt := "R$ 100,00", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩], quote := "Fica a Caixa Econômica Federal autorizada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "titular da conta vinculada", what := "caracterizar adesão no recebimento do valor creditado", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 27, "20", "", none⟩], quote := "será caracterizada no ato de recebimento do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "FGTS", what := "reverter imediatamente o crédito ao Fundo", cond := ["adesão não se realizar até o prazo regulamentar"], quote := "o crédito será imediatamente revertido ao FGTS" }] }] }

noncomputable def c_lei_10555_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "titular de conta vinculada do FGTS idoso", what := "receber crédito de atualização monetária em parcela única", cond := ["idade igual ou superior a sessenta anos", "firmado termo de adesão"], quote := "fará jus ao crédito do complemento de" }] }] }

noncomputable def c_lei_10555_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 2, "2-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 2, "2-A", "", none⟩, rules := [{ kind := .right, who := "beneficiário de titular falecido", what := "receber crédito do complemento de atualização em parcela única", cond := ["firmado termo de adesão pelo beneficiário ou titular"], quote := "terá direito ao crédito do complemento de" }] }] }

noncomputable def c_lei_10555_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 555, "lei-10555-2002", some 3, "3", "", none⟩, rules := [{ kind := .commencement, who := "aplicador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10556_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "aplicador", what := "incluir categorias das Tabelas de Especialistas no PCC", quote := "Ficam incluídos nos Grupos Outras Atividades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 0, "1", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "aplicador", what := "alterar nível, classe e padrão na inclusão", quote := "não poderá ocorrer mudança de nível, classe" }] }] }

noncomputable def c_lei_10556_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "servidores do art. 26 da Lei 8691/1993", what := "manifestar-se pelo reenquadramento no cargo anteriormente ocupado", refs := [⟨BrLaw.S.lei_8.cat, 691, "lei-8691-1993", some 31, "26", "", none⟩], quote := "poderão manifestar-se, no prazo de sessenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor reenquadrado", what := "cessar percepção de vantagens das normas anteriores", refs := [⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 1, "2", "", none⟩], quote := "deixará de perceber as vantagens previstas na" }] }] }

noncomputable def c_lei_10556_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "aplicador", what := "alterar redação do art. 36, § 3º, da Lei 10486/2002", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10556_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "aplicador", what := "observar art. 195, § 6º da CF na cobrança", refs := [⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 3, "4", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p6", some 13⟩], quote := "observar-se-á o disposto no art. 195" }] }] }

noncomputable def c_lei_10556_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "servidores regidos pela Lei 8112/1990", what := "considerar gratificações do mês anterior nos proventos proporcionais", quote := "serão considerados os valores das gratificações de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 5, "6", "pu", some 0⟩, rules := [{ kind := .exemption, who := "aposentadoria por invalidez de acidente ou doença grave", what := "afastar aplicação do caput deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 5, "6", "", none⟩], quote := "O disposto no caput não se aplica" }] }] }

noncomputable def c_lei_10556_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "aplicador", what := "acrescentar art. 4º-A à Lei 5662/1971", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lei_10556_2002_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "empregados da FINEP", what := "afastar disposições da Seção I do Capítulo I Título III da CLT", quote := "não se aplica aos empregados da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregados da FINEP", what := "cumprir jornada de oito horas diárias e quarenta semanais", amt := "8 horas diárias, 40 horas semanais", quote := "A jornada de trabalho dos empregados da" }] }] }

noncomputable def c_lei_10556_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 556, "lei-10556-2002", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "aplicador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_10558_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar o Programa Diversidade na Universidade", scope := "Ministério da Educação", quote := "Fica criado o Programa Diversidade na Universidade" }] }] }

noncomputable def c_lei_10558_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "transferir recursos a entidades que desenvolvam projetos educacionais inovadores", quote := "será executado mediante a transferência de recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "transferir recursos a entidades privadas sem fins lucrativos mediante convênio", refs := [⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 1, "2", "", none⟩], quote := "será realizada por meio da celebração de" }] }] }

noncomputable def c_lei_10558_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder bolsas de manutenção e prêmios a alunos beneficiários", refs := [⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 1, "2", "pu", some 0⟩], quote := "Fica autorizada a concessão de bolsas" }] }] }

noncomputable def c_lei_10558_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer por decreto critérios para concessão de bolsas e prêmios", quote := "serão estabelecidos por decreto" }] }] }

noncomputable def c_lei_10558_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 558, "lei-10558-2002", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "aplicador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10559_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 0, "1", "I", some 0⟩, rules := [{ kind := .right, who := "anistiado político", what := "obter declaração da condição de anistiado político", quote := "declaração da condição de anistiado político" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 0, "1", "II", some 1⟩, rules := [{ kind := .right, who := "anistiado político", what := "receber reparação econômica indenizatória e readmissão ou promoção", quote := "reparação econômica, de caráter indenizatório, em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 0, "1", "III", some 2⟩, rules := [{ kind := .right, who := "anistiado político", what := "contar tempo de afastamento forçado profissional por motivo político", quote := "contagem, para todos os efeitos, do tempo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 0, "1", "IV", some 3⟩, rules := [{ kind := .right, who := "anistiado político punido quando estudante", what := "concluir curso ou registrar diploma obtido no exterior", quote := "conclusão do curso, em escola pública, ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 0, "1", "V", some 4⟩, rules := [{ kind := .right, who := "servidores e empregados públicos punidos", what := "obter reintegração após paralisação por motivo político", quote := "reintegração dos servidores públicos civis e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 0, "1", "pu", some 5⟩, rules := [{ kind := .right, who := "servidores afastados por legislação de exceção", what := "obter reintegração no cargo", cond := ["sem contraditório, ampla defesa ou conhecimento de motivos"], quote := "serão reintegrados em seus cargos" }] }] }

noncomputable def c_lei_10559_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "anistiado político", what := "pessoa atingida por atos de exceção, institucionais ou complementares", when := "de 1946-09-18 até 1988-10-05", quote := "atingidos por atos institucionais ou complementares" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "anistiado político", what := "pessoa punida com transferência de localidade gerando mudança residencial", when := "de 1946-09-18 até 1988-10-05", quote := "punidos com transferência para localidade diversa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "anistiado político", what := "pessoa punida com perda de comissões incorporadas ou inerentes", when := "de 1946-09-18 até 1988-10-05", quote := "punidos com perda de comissões já" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "anistiado político", what := "pessoa compelida a afastar-se de atividade para acompanhar cônjuge", when := "de 1946-09-18 até 1988-10-05", quote := "compelidos ao afastamento da atividade profissional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "anistiado político", what := "pessoa impedida na vida civil por portarias reservadas da Aeronáutica", when := "de 1946-09-18 até 1988-10-05", quote := "impedidos de exercer, na vida civil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "anistiado político", what := "trabalhador ou dirigente sindical atingido por atos de exceção", when := "de 1946-09-18 até 1988-10-05", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 7, "8", "p2", some 1⟩], quote := "punidos, demitidos ou compelidos ao afastamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "anistiado político", what := "estudante punido disciplinarmente ou com base em atos de exceção", when := "de 1946-09-18 até 1988-10-05", quote := "punidos com fundamento em atos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "anistiado político", what := "pessoa abrangida pelo DL 18/1961 ou Decreto-Lei 864/1969", when := "de 1946-09-18 até 1988-10-05", quote := "abrangidos pelo Decreto Legislativo nº 18" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "anistiado político", what := "servidor público ou empregado estatal demitido por motivação política", exc := ["Comandos militares nos termos do § 5º art. 8º ADCT"], when := "de 1946-09-18 até 1988-10-05", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 7, "8", "p5", some 4⟩], quote := "demitidos, sendo servidores públicos civis e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "anistiado político", what := "pessoa punida com a cassação de aposentadoria ou disponibilidade", when := "de 1946-09-18 até 1988-10-05", quote := "punidos com a cassação da aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "anistiado político", what := "pessoa desligada, licenciada ou afastada de atividade remunerada", when := "de 1946-09-18 até 1988-10-05", quote := "desligados, licenciados, expulsos ou de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "anistiado político", what := "militar transferido para reserva, reformado ou com proventos cassados", when := "de 1946-09-18 até 1988-10-05", quote := "punidos com a transferência para a reserva" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "XIII", some 12⟩, rules := [{ kind := .definition, who := "anistiado político", what := "vereador compelido a exercer mandato gratuitamente por atos institucionais", when := "de 1946-09-18 até 1988-10-05", quote := "compelidos a exercer gratuitamente mandato eletivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "XIV", some 13⟩, rules := [{ kind := .definition, who := "anistiado político", what := "ocupante de mandato eletivo cassado por motivação exclusivamente política", when := "de 1946-09-18 até 1988-10-05", quote := "punidos com a cassação de seus" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "XV", some 14⟩, rules := [{ kind := .definition, who := "anistiado político", what := "servidor ou empregado público punido por greve dos trabalhadores", when := "de 1946-09-18 até 1988-10-05", quote := "punidos ou demitidos por interrupção de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "XVI", some 15⟩, rules := [{ kind := .definition, who := "anistiado político", what := "servidor punido com demissão/afastamento sem reversão tempestiva ou indeferida", when := "de 1946-09-18 até 1988-10-05", quote := "punidos com demissão ou afastamento, e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "XVII", some 16⟩, rules := [{ kind := .definition, who := "anistiado político", what := "concursado impedido de tomar posse ou entrar em exercício", when := "de 1946-09-18 até 1988-10-05", quote := "impedidos de tomar posse ou de entrar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "p1", some 17⟩, rules := [{ kind := .effect, who := "vereador do inciso XIII", what := "contar período gratuito unicamente para aposentadoria e previdência social", quote := "conta-se apenas para efeito de aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "p2", some 18⟩, rules := [{ kind := .right, who := "sucessores ou dependentes", what := "requerer a declaração da condição de anistiado político", quote := "Fica assegurado o direito de requerer" }] }] }

noncomputable def c_lei_10559_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Tesouro Nacional", what := "custear a reparação econômica indenizatória", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 7, "8", "", none⟩], quote := "correrá à conta do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 2, "3", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "anistiado político", what := "cumular reparação econômica de prestação única com prestação mensal", quote := "não é acumulável com a reparação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 2, "3", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado da Justiça", what := "conceder reparação econômica após parecer favorável da Comissão", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 11, "12", "", none⟩], quote := "será concedida mediante portaria do Ministro" }] }] }

noncomputable def c_lei_10559_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "anistiado sem comprovação de vínculo laboral", what := "pagar trinta salários mínimos por ano de punição", amt := "30 salários mínimos por ano", quote := "consistirá no pagamento de trinta salários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 3, "4", "p1", some 0⟩, rules := [{ kind := .definition, who := "um ano de punição", what := "período de punição inferior a doze meses", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 3, "4", "", none⟩], quote := "considera-se como um ano o período" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "anistiado político", what := "limitar reparação de prestação única a cem mil reais", amt := "R$ 100.000,00", quote := "será superior a R$ 100.000,00" }] }] }

noncomputable def c_lei_10559_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "anistiado com vínculo laboral comprovado", what := "receber reparação econômica em prestação mensal contínua", exc := ["optarem por receber em prestação única"], refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 7, "8", "", none⟩], quote := "será assegurada aos anistiados políticos que" }] }] }

noncomputable def c_lei_10559_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "anistiado político", what := "valor da prestação mensal igual ao da remuneração se na ativa", quote := "valor da prestação mensal, permanente e continuada," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "estabelecer valor da prestação mensal conforme provas e informações", quote := "será estabelecido conforme os elementos de prova" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "considerar direitos e vantagens incorporados à categoria profissional", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "p4", some 3⟩], quote := "serão considerados os direitos e vantagens incorporados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "p3", some 2⟩, rules := [{ kind := .right, who := "anistiado político", what := "ter promoções independentemente do tempo de admissão ou posto", quote := "promoções asseguradas ao anistiado político independerão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "p4", some 3⟩, rules := [{ kind := .definition, who := "paradigma", what := "situação funcional de maior freqüência constatada entre pares contemporâneos", scope := "nesta Lei", quote := "considera-se paradigma a situação funcional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "p5", some 4⟩, rules := [{ kind := .duty, who := "órgão competente", what := "rever valor de aposentadoria e pensão excepcional reduzido ou cancelado", cond := ["manifestação do beneficiário"], when := "no prazo de até seis meses", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 6, "7", "", none⟩], quote := "será revisto, pelo órgão competente, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "p6", some 5⟩, rules := [{ kind := .effect, who := "valores apurados", what := "poderem gerar efeitos financeiros a partir de 5 de outubro de 1988", quote := "poderão gerar efeitos financeiros a partir de" }] }] }

noncomputable def c_lei_10559_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "prestação mensal, permanente e continuada", what := "valor não inferior ao salário mínimo nem superior ao teto", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "não será inferior ao do salário mínimo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "prestação mensal, permanente e continuada", what := "corresponder à soma das remunerações das atividades laborais não eventuais", cond := ["comprovadamente remunerado por mais de uma atividade laboral"], refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 6, "7", "", none⟩], quote := "será igual à soma das remunerações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 6, "7", "p2", some 1⟩, rules := [{ kind := .right, who := "anistiado político", what := "promoções que teria direito na ativa asseguradas na inatividade", quote := "serão asseguradas, na inatividade, na aposentadoria" }] }] }

noncomputable def c_lei_10559_2002_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "prestação mensal, permanente e continuada", what := "ter reajustamento quando alterada remuneração de serviço ativo correspondente", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 7, "8", "", none⟩], quote := "O reajustamento do valor da prestação" }] }] }

noncomputable def c_lei_10559_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "INSS, caixas de assistência, fundos de previdência", what := "incidir contribuição ou ressarcimento sobre valores pagos por anistia", quote := "não poderão ser objeto de contribuição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 8, "9", "pu", some 0⟩, rules := [{ kind := .exemption, who := "anistiados políticos", what := "isenção do Imposto de Renda sobre indenizações pagas", quote := "são isentos do Imposto de Renda" }] }] }

noncomputable def c_lei_10559_2002_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado dos Direitos Humanos", what := "decidir sobre requerimentos baseados nesta Lei", quote := "Caberá ao Ministro de Estado da Mulher" }] }] }

noncomputable def c_lei_10559_2002_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "órgãos da Administração Pública", what := "transferir processos de anistia política para o Ministério da Justiça", when := "no prazo de noventa dias", quote := "serão transferidos para o Ministério da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 10, "11", "pu", some 0⟩, rules := [{ kind := .right, who := "anistiado político ou dependente", what := "solicitar revisão do valor da prestação mensal a qualquer tempo", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 8, "9", "", none⟩], quote := "poderá solicitar, a qualquer tempo, a revisão" }] }] }

noncomputable def c_lei_10559_2002_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Comissão de Anistia", what := "criada no âmbito do Ministério para examinar requerimentos e assessorar", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 9, "10", "", none⟩], quote := "Fica criada, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministro de Estado dos Direitos Humanos", what := "designar membros da Comissão de Anistia por meio de portaria", quote := "serão designados por meio de portaria" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 11, "12", "p2", some 1⟩, rules := [{ kind := .procedure, who := "associações de anistiados", what := "indicar representante dos anistiados para designação pelo Ministro", quote := "será indicado pelas respectivas associações e designado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 11, "12", "p3", some 2⟩, rules := [{ kind := .power, who := "Comissão de Anistia", what := "realizar diligências, requisitar documentos, ouvir testemunhas, emitir pareceres e arbitrar", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 4, "5", "", none⟩], quote := "Comissão de Anistia poderá realizar diligências" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 11, "12", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgãos da administração pública e entidades", what := "cumprir requisições e decisões proferidas nos processos de anistia política", when := "no prazo de 60 dias", quote := "serão obrigatoriamente cumpridas no prazo de 60" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 11, "12", "p5", some 4⟩, rules := [{ kind := .power, who := "Comissão de Anistia", what := "requisitar documentos e registros funcionais e informações das associações", quote := "Comissão de Anistia poderá requisitar das empresas" }] }] }

noncomputable def c_lei_10559_2002_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "direito à reparação econômica", what := "transferir-se aos dependentes no falecimento do anistiado político", quote := "transfere-se aos seus dependentes, observados os" }] }] }

noncomputable def c_lei_10559_2002_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "anistiado político", what := "benefícios indiretos mantidos pelas empresas ou órgãos de vínculo anterior", quote := "são também assegurados os benefícios indiretos" }] }] }

noncomputable def c_lei_10559_2002_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "empresa, fundação ou autarquia", what := "encarregar-se do pagamento da prestação mensal mediante convênio", quote := "poderá, mediante convênio com a Fazenda Pública" }] }] }

noncomputable def c_lei_10559_2002_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 15, "16", "", none⟩, rules := [{ kind := .prohibition, who := "anistiado político", what := "acumulação de pagamentos, benefícios ou indenizações com o mesmo fundamento", quote := "vedada a acumulação de quaisquer pagamentos" }] }] }

noncomputable def c_lei_10559_2002_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 16, "17", "", none⟩, rules := [{ kind := .penalty, who := "favorecido", what := "nulidade do ato e ressarcimento à Fazenda se falsos os motivos", quote := "será o ato respectivo tornado nulo" }] }] }

noncomputable def c_lei_10559_2002_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Ministério do Planejamento, Orçamento e Gestão", what := "efetuar pagamento das reparações econômicas a civis mediante comunicação", when := "no prazo de sessenta dias", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 11, "12", "p4", some 3⟩], quote := "efetuar, com referência às anistias concedidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 17, "18", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Defesa", what := "efetuar reintegrações, promoções e reparações econômicas a militares", when := "no prazo de sessenta dias", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 1, "2", "V", some 4⟩], quote := "serão efetuadas pelo Ministério da Defesa" }] }] }

noncomputable def c_lei_10559_2002_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "INSS e entidades públicas pagadoras", what := "manter aposentadoria ou pensão excepcional até substituição pela prestação mensal", refs := [⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 10, "11", "", none⟩], quote := "será mantido, sem solução de continuidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 18, "19", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "recursos para pagamento com rubrica própria fixados pelo Ministério da Justiça", quote := "terão rubrica própria no Orçamento Geral" }] }] }

noncomputable def c_lei_10559_2002_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "declarado anistiado em litígio judicial", what := "celebrar transação a ser homologada no juízo competente", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 7, "8", "", none⟩], quote := "facultado celebrar transação a ser homologada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 19, "20", "pu", some 0⟩, rules := [{ kind := .power, who := "Advocacia-Geral da União e procuradorias", what := "celebrar transação nos processos de anistia movidos contra entidades federais", quote := "ficam autorizadas a celebrar transação nos processos" }] }] }

noncomputable def c_lei_10559_2002_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.559/2002", what := "entra em vigor na data da sua publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_10559_2002_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 559, "lei-10559-2002", some 21, "22", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 10.559/2002", what := "revoga Medida Provisória nº 2.151-3/2001 e dispositivos citados", quote := "Ficam revogados a Medida Provisória nº" }] }] }

noncomputable def c_lei_10560_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "produtor ou importador de querosene de aviação", what := "PIS/PASEP a 5% e COFINS a 23,2% em incidência monofásica", amt := "5%, 23,2%", quote := "incidirá uma única vez, nas vendas" }] }] }

noncomputable def c_lei_10560_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "produtor ou importador", what := "não incidência de PIS/Pasep e Cofins sobre querosene para tráfego internacional", quote := "não incidirão sobre a receita auferida" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica distribuidora", what := "informar ao produtor ou importador quantidade de querosene destinada ao exterior", quote := "deverá informar ao produtor ou importador" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "produtor ou importador", what := "fazer constar expressão regulamentar nas notas fiscais emitidas sem incidência", quote := "deverá constar a expressão 'Venda a empresa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica distribuidora", what := "recolher contribuições com juros e multa se não revender em 180 dias", when := "no prazo de 180 dias", quote := "fica obrigada ao recolhimento da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "p4", some 3⟩, rules := [{ kind := .effect, who := "Fisco", what := "cabimento de lançamento de ofício com juros e multas legais", refs := [⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "", none⟩], quote := "caberá lançamento de ofício, com aplicação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "p5", some 4⟩, rules := [{ kind := .duty, who := "pessoa jurídica distribuidora", what := "fazer constar expressão regulamentar nas notas de venda para aeronave internacional", quote := "deverá constar a expressão 'Venda a empresa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "p6", some 5⟩, rules := [{ kind := .effect, who := "empresa de transporte aéreo", what := "responsabilidade solidária com distribuidora pelo pagamento do PIS/Cofins e acréscimos", refs := [⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "p3", some 2⟩, ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "p4", some 3⟩], quote := "será responsável solidária com a pessoa jurídica" }] }] }

noncomputable def c_lei_10560_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "conceder remissão de PIS/Pasep, Cofins e Finsocial às empresas de transporte aéreo", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 183, "172", "", none⟩], quote := "poderá ser concedida remissão dos débitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "empresa estrangeira", what := "extensão da remissão condicionada a acordo internacional com reciprocidade tributária", refs := [⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 3, "4", "", none⟩], quote := "depende da celebração de acordo com o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 3, "4", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "restituição de valores já pagos com base neste artigo", quote := "não implica restituição de valores pagos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 3, "4", "p3", some 2⟩, rules := [{ kind := .definition, who := "acordo", what := "qualquer forma de ajuste entre países interessados observadas as prescrições legais", scope := "nesta Lei", refs := [⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 3, "4", "p1", some 0⟩], quote := "considera-se acordo qualquer forma de ajuste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 3, "4", "p4", some 3⟩, rules := [{ kind := .effect, who := "contribuinte em litígio judicial", what := "remissão condicionada à renúncia do direito e dos ônus sucumbenciais", quote := "remissão fica condicionada à renúncia, por" }] }] }

noncomputable def c_lei_10560_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "contribuinte da CIDE-Combustíveis", what := "alíquota específica de R$ 48,50 por m³ para fatos pós-01/01/2003", when := "a partir de 01/01/2003", amt := "R$ 48,50 por m³", refs := [⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 6, "5", "III", some 2⟩], quote := "passa a ser de R$ 48,50" }] }] }

noncomputable def c_lei_10560_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.560/2002", what := "entra em vigor na publicação, com efeitos retroativos nos arts. 2º e 3º", when := "a partir de 10 de dezembro de 2002", refs := [⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 560, "lei-10560-2002", some 2, "3", "", none⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10561_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 561, "lei-10561-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 561, "lei-10561-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.209/2001", what := "altera Lei nº 10.209/2001", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10561_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 561, "lei-10561-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 561, "lei-10561-2002", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.233/2001", what := "altera Lei nº 10.233/2001", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_10561_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 561, "lei-10561-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 561, "lei-10561-2002", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.561/2002", what := "entra em vigor na data da sua publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_10561_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 561, "lei-10561-2002", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 561, "lei-10561-2002", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 10.561/2002", what := "revoga o art. 4º da Lei nº 10.209/2001", quote := "Fica revogado o art. 4º da" }] }] }

noncomputable def c_lei_10562_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 562, "lei-10562-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 562, "lei-10562-2002", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "trecho da BR-135 em São Luís/MA", what := "denominado Avenida Engenheiro Emiliano Macieira", quote := "É denominado \"Avenida Engenheiro Emiliano Macieira\"" }] }] }

noncomputable def c_lei_10562_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 562, "lei-10562-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 562, "lei-10562-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.562/2002", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10568_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 568, "lei-10568-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 568, "lei-10568-2002", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "ações da União no Banco do Brasil", what := "excluídas da vedação prevista no art. 3º da Lei nº 9.491/1997", refs := [⟨BrLaw.S.lei_9.cat, 491, "lei-9491-1997", some 2, "3", "", none⟩], quote := "Ficam excluídas da vedação prevista no" }] }] }

noncomputable def c_lei_10568_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 568, "lei-10568-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 568, "lei-10568-2002", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "transferir ações excedentes do Banco do Brasil do FAD para o FND", quote := "fica autorizada a transferir, do Fundo" }] }] }

noncomputable def c_lei_10568_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 568, "lei-10568-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 568, "lei-10568-2002", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.568/2002", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10569_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 569, "lei-10569-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 569, "lei-10569-2002", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "subestação de Miracema do Tocantins", what := "denominada subestação Delfino Araújo Macedo", quote := "Passa a denominar-se \"subestação Delfino" }] }] }

noncomputable def c_lei_10569_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 569, "lei-10569-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 569, "lei-10569-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.569/2002", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10570_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 570, "lei-10570-2002", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 570, "lei-10570-2002", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 570, "lei-10570-2002", some 0, "1", "I", some 0⟩, rules := [{ kind := .other, who := "ponte rodoferroviária sobre o Rio Paraná", what := "parte ferroviária denominada Ponte Senador Vicente Vuolo", quote := "a parte ferroviária: \"Ponte Senador Vicente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 570, "lei-10570-2002", some 0, "1", "II", some 1⟩, rules := [{ kind := .other, who := "ponte rodoferroviária sobre o Rio Paraná", what := "parte rodoviária denominada Ponte Deputado Roberto Rollemberg", quote := "a parte rodoviária: \"Ponte Deputado Roberto" }] }] }

noncomputable def c_lei_10570_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 570, "lei-10570-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 570, "lei-10570-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.570/2002", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10577_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 577, "lei-10577-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 577, "lei-10577-2002", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Empresa Brasileira de Correios e Telégrafos", what := "encaminhar ao Congresso Nacional relação das ACFs com contratos prorrogados", when := "no prazo de 60 dias", quote := "encaminhará ao Congresso Nacional relação das" }] }] }

noncomputable def c_lei_10577_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 577, "lei-10577-2002", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 577, "lei-10577-2002", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.577/2002", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10593_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 10.593/2002", what := "dispor sobre a reestruturação e organização das carreiras fiscais federais", quote := "Esta Lei dispõe sobre a reestruturação" }] }] }

noncomputable def c_lei_10593_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "ingressar mediante concurso público de provas ou títulos", quote := "O ingresso nos cargos das Carreiras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 2, "3", "p1", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "realizar concurso por áreas de especialização", refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 2, "3", "", none⟩], quote := "poderá ser realizado por áreas de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "candidato a Auditor-Fiscal do Trabalho", what := "comprovar capacitação profissional em nível de pós-graduação", scope := "segurança e medicina do trabalho", quote := "será exigida a comprovação da respectiva" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 2, "3", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 2, "3", "p3/I", some 3⟩, rules := [{ kind := .prohibition, who := "candidato", what := "ingressar no cargo", cond := ["registro penal condenatório por improbidade ou incompatível"], quote := "registro de antecedentes criminais decorrentes de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 2, "3", "p3/II", some 4⟩, rules := [{ kind := .prohibition, who := "candidato", what := "ingressar no cargo", cond := ["punição disciplinar irrecorrível por improbidade administrativa"], quote := "punição em processo disciplinar por ato" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 2, "3", "p4", some 5⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "realizar concurso em 2 etapas com formação", quote := "o concurso público será realizado em" }] }] }

noncomputable def c_lei_10593_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "servidor", what := "desenvolver-se mediante progressão funcional e promoção", quote := "O desenvolvimento do servidor nas carreiras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão funcional e promoção", what := "conceitos de progressão funcional e de promoção", quote := "progressão funcional é a passagem do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "observar requisitos e condições fixados em regulamento", quote := "observarão requisitos e condições fixados em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p4", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p4/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p4/I/a", some 6⟩, rules := [{ kind := .duty, who := "servidor", what := "cumprir interstício de 12 meses no padrão", quote := "cumprir o interstício de 12 (doze) meses" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p4/I/b", some 7⟩, rules := [{ kind := .duty, who := "servidor", what := "atingir percentual mínimo na avaliação de desempenho", quote := "atingir percentual mínimo na avaliação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p4/II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p4/II/a", some 9⟩, rules := [{ kind := .duty, who := "servidor", what := "cumprir interstício de 12 meses no último", quote := "cumprir o interstício de 12 (doze) meses de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p4/II/b", some 10⟩, rules := [{ kind := .duty, who := "servidor", what := "atingir percentual mínimo na avaliação de desempenho", quote := "atingir percentual mínimo na avaliação de desempenho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p4/II/c", some 11⟩, rules := [{ kind := .duty, who := "servidor", what := "acumular pontuação e comprovar experiência profissional acadêmica", quote := "acumular pontuação mínima mediante participação em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p5", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "prever regras de transição para progressão promoção", refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 3, "4", "p4", some 4⟩], quote := "poderá prever regras de transição necessárias" }] }] }

noncomputable def c_lei_10593_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Carreira de Auditoria da Receita Federal", what := "carreira composta por Auditor-Fiscal e Analista-Tributário", quote := "Fica criada a Carreira de Auditoria" }] }] }

noncomputable def c_lei_10593_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "I/a", some 1⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "constituir mediante lançamento crédito tributário e contribuições", quote := "constituir, mediante lançamento, o crédito tributário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "I/b", some 2⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "elaborar e proferir decisões em processo administrativo-fiscal", quote := "elaborar e proferir decisões ou delas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "I/c", some 3⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "executar procedimentos de fiscalização aduaneira e apreensões", quote := "executar procedimentos de fiscalização, praticando os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "I/d", some 4⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "examinar contabilidade sem restrições dos arts. 1190-1192", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1200, "1190", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1202, "1192", "", none⟩], quote := "examinar a contabilidade de sociedades empresariais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "I/e", some 5⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "orientar o sujeito passivo sobre legislação tributária", quote := "proceder à orientação do sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "I/f", some 6⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "supervisionar atividades de orientação ao contribuinte", quote := "supervisionar as demais atividades de orientação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "II", some 7⟩, rules := [{ kind := .power, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "exercer demais atividades da Secretaria da Receita", quote := "exercer as demais atividades inerentes à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "p1", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "cometer atividades do inciso II privativamente ao Auditor-Fiscal", refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "II", some 7⟩], quote := "poderá cometer o exercício de atividades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "p2/I", some 10⟩, rules := [{ kind := .power, who := "Analista-Tributário da Receita Federal do Brasil", what := "exercer atividades técnicas acessórias ou preparatórias privativas", quote := "exercer atividades de natureza técnica, acessórias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "p2/II", some 11⟩, rules := [{ kind := .power, who := "Analista-Tributário da Receita Federal do Brasil", what := "atuar no exame de matérias e processos", exc := ["ressalvada a alínea b do inciso I"], refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "I/b", some 2⟩], quote := "atuar no exame de matérias e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "p2/III", some 12⟩, rules := [{ kind := .power, who := "Analista-Tributário da Receita Federal do Brasil", what := "exercer concorrentemente demais atividades da Secretaria da Receita", quote := "exercer, em caráter geral e concorrente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "p3", some 13⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar atribuições de Auditor-Fiscal e Analista-Tributário", quote := "regulamentará as atribuições dos cargos de" }] }] }

noncomputable def c_lei_10593_2002_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 9, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 9, "9", "", none⟩, rules := [{ kind := .establishment, who := "Carreira Auditoria-Fiscal do Trabalho", what := "carreira composta por Auditores-Fiscais do Trabalho", quote := "A Carreira Auditoria-Fiscal do Trabalho será" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 9, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "integrantes da Carreira Auditoria-Fiscal do Trabalho", what := "cumprir jornada de trabalho de 40 horas", quote := "É de 40 (quarenta) horas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 9, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "ocupantes do cargo de Médico do Trabalho", what := "optar de forma irretratável por permanecer", when := "até 30 de setembro de 1999", quote := "deverão fazê-lo, de forma irretratável" }] }] }

noncomputable def c_lei_10593_2002_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 10, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 10, "10", "", none⟩, rules := [{ kind := .effect, who := "cargos transformados", what := "transformação de cargos em Auditor-Fiscal do Trabalho", quote := "São transformados em cargo de Auditor-Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 10, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 10, "10", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 10, "10", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 10, "10", "IV", some 3⟩, rules := [] }] }

noncomputable def c_lei_10593_2002_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "I", some 0⟩, rules := [{ kind := .power, who := "ocupantes do cargo de Auditor-Fiscal do Trabalho", what := "assegurar cumprimento de disposições legais no âmbito das relações de trabalho", scope := "em todo o território nacional", quote := "o cumprimento de disposições legais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "ocupantes do cargo de Auditor-Fiscal do Trabalho", what := "verificar registros em CTPS para reduzir informalidade", scope := "todo o território nacional", quote := "a verificação dos registros em Carteira" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "III", some 2⟩, rules := [{ kind := .duty, who := "ocupantes do cargo de Auditor-Fiscal do Trabalho", what := "verificar recolhimento e lançar FGTS e contribuição social", scope := "todo o território nacional", refs := [⟨BrLaw.S.lc_0.cat, 109, "lc-110-2001", some 0, "1", "", none⟩], quote := "a verificação do recolhimento e a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "IV", some 3⟩, rules := [{ kind := .duty, who := "ocupantes do cargo de Auditor-Fiscal do Trabalho", what := "assegurar cumprimento de instrumentos coletivos de trabalho", scope := "todo o território nacional", quote := "o cumprimento de acordos, convenções e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "V", some 4⟩, rules := [{ kind := .duty, who := "ocupantes do cargo de Auditor-Fiscal do Trabalho", what := "assegurar respeito a tratados e convenções internacionais", scope := "todo o território nacional", quote := "o respeito aos acordos, tratados e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "VI", some 5⟩, rules := [{ kind := .power, who := "ocupantes do cargo de Auditor-Fiscal do Trabalho", what := "lavrar apreensão de documentos e examinar contabilidade", scope := "todo o território nacional", quote := "a lavratura de auto de apreensão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "VII", some 6⟩, rules := [{ kind := .duty, who := "ocupantes do cargo de Auditor-Fiscal do Trabalho", what := "verificar e lançar créditos da contribuição sindical", scope := "todo o território nacional", quote := "a verificação do recolhimento e a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "p1", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar atribuições privativas e cometer outras compatíveis", quote := "regulamentará as atribuições privativas previstas neste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "p2", some 9⟩, rules := [{ kind := .definition, who := "ocupantes do cargo de Auditor-Fiscal do Trabalho", what := "qualificação de autoridades trabalhistas", quote := "são autoridades trabalhistas." }] }] }

noncomputable def c_lei_10593_2002_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 12, "11-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 12, "11-A", "", none⟩, rules := [{ kind := .permission, who := "Auditor-Fiscal do Trabalho", what := "entrar em domicílio apenas com autorização expressa", cond := ["autorizado pelo empregador ou pelo trabalhador"], quote := "dependerá de autorização do empregador ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 12, "11-A", "p1", some 0⟩, rules := [{ kind := .purpose, who := "fiscalização trabalhista doméstica", what := "ter natureza prioritariamente orientadora", quote := "A fiscalização deverá ter natureza prioritariamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 12, "11-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "Auditor-Fiscal do Trabalho", what := "observar critério de dupla visita para autuação", exc := ["falta de CTPS, reincidência ou análogo escravo"], quote := "Será observado o critério de dupla" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 12, "11-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "Auditor-Fiscal do Trabalho", what := "fazer-se acompanhar por empregador ou familiar designado", refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 12, "11-A", "", none⟩], quote := "far-se-á acompanhar pelo empregador ou" }] }] }

noncomputable def c_lei_10593_2002_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 13, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 13, "12", "", none⟩, rules := [{ kind := .effect, who := "Retribuição Adicional Variável", what := "extinção da RAV da Carreira Auditoria do Tesouro", quote := "Fica extinta a Retribuição Adicional" }] }] }

noncomputable def c_lei_10593_2002_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 14, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 14, "13", "", none⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras Auditoria-Fiscal", what := "perceber Gratificação de Estímulo à Fiscalização e Arrecadação", quote := "não fazem jus à percepção da" }] }] }

noncomputable def c_lei_10593_2002_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 15, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 15, "14", "", none⟩, rules := [{ kind := .prohibition, who := "integrantes das Carreiras desta Lei", what := "perceber Gratificação de Atividade da Lei Delegada 13", quote := "não fazem jus à percepção da" }] }] }

noncomputable def c_lei_10593_2002_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 18, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 18, "17", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos indicados", what := "transposição dos cargos a partir de 1º/07/1999", when := "a partir de 1º de julho de 1999", quote := "são transpostos, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 18, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos indicados", what := "transposição dos cargos a partir de 1º/08/1999", when := "a partir de 1º de agosto de 1999", quote := "são transpostos, a partir de 1º de agosto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 18, "17", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes do cargo de Arquiteto", what := "transposição dos cargos a partir de 1º/09/2001", when := "a partir de 1º de setembro de 2001", quote := "são transpostos, a partir de 1º de setembro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 18, "17", "p3", some 2⟩, rules := [{ kind := .right, who := "servidores transpostos", what := "receber diferença salarial como VPNI se houver redução", cond := ["constatada redução de remuneração"], quote := "a diferença será paga a título" }] }] }

noncomputable def c_lei_10593_2002_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 19, "18", "", none⟩, rules := [{ kind := .effect, who := "aprovados em concurso com edital até 30/06/1999", what := "ingresso excepcional na classe A padrão V", when := "edital publicado até 30 de junho de 1999", quote := "dar-se-á, excepcionalmente, na classe" }] }] }

noncomputable def c_lei_10593_2002_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 20, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 20, "19", "", none⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões", what := "aplicação das disposições desta Lei", quote := "Aplicam-se as disposições desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 20, "19", "pu", some 0⟩, rules := [{ kind := .right, who := "aposentados e pensionistas", what := "receber diferença de proventos ou pensão como VPNI", cond := ["constatada redução decorrente da lei"], quote := "a diferença será paga a título" }] }] }

noncomputable def c_lei_10593_2002_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 21, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 21, "20", "", none⟩, rules := [{ kind := .effect, who := "Carreiras disciplinadas nesta Lei", what := "sujeição exclusiva ao regime da Lei 8112", quote := "O regime jurídico das Carreiras a" }] }] }

noncomputable def c_lei_10593_2002_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 22, "20-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 22, "20-A", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar transferência de informações entre SRFB e SIT", refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 11, "11", "", none⟩], quote := "regulamentará a forma de transferência de" }] }] }

noncomputable def c_lei_10593_2002_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 25, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 25, "23", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidação dos atos baseados nas MPs indicadas", quote := "Ficam convalidados os atos praticados" }] }] }

noncomputable def c_lei_10593_2002_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 26, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 26, "24", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.593/2002", what := "entrada em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10593_2002_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 27, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 27, "25", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 10.593/2002", what := "revogação de dispositivos e de medida provisória", quote := "Ficam revogados o art. 5º" }] }] }

noncomputable def c_lei_10595_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar disponibilidades de 2001 para amortização da dívida", exc := ["vinculações constitucionais e Fundo de Marinha Mercante"], quote := "serão destinadas à amortização da dívida" }] }] }

noncomputable def c_lei_10595_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder financiamento ao BNDES para programas elétricos", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 4, "5", "", none⟩], quote := "Fica a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 1, "2", "p1", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "atender despesa com recursos arrecadados do art. 1º", refs := [⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 0, "1", "", none⟩], quote := "A despesa prevista neste artigo poderá" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 1, "2", "p2", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "estabelecer condições normativas necessárias ao financiamento", refs := [⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 1, "2", "", none⟩], quote := "O Conselho Monetário Nacional estabelecerá as" }] }] }

noncomputable def c_lei_10595_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Fundo de Amparo ao Trabalhador - FAT", what := "alocar recursos em depósitos no BNDES", amt := "até R$ 2.000.000.000,00", quote := "Fica autorizada a alocação, em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado do Trabalho e Emprego", what := "determinar providências para a alocação de recursos", quote := "Caberá ao Ministro de Estado do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "BNDES", what := "reembolsar recursos em parcela única em 180 dias", quote := "O reembolso dos recursos alocados nos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "recursos do depósito especial", what := "remuneração ao FAT conforme art. 11 da lei", refs := [⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 365, "lei-9365-1996", some 12, "11", "", none⟩], quote := "serão remunerados ao FAT na forma" }] }] }

noncomputable def c_lei_10595_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 595, "lei-10595-2002", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.595/2002", what := "vigência na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10596_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 596, "lei-10596-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 596, "lei-10596-2002", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Barragem do Castanhão", what := "denominação como Barragem Padre Cícero", scope := "Jaguaribara, Ceará", quote := "É denominada \"Barragem Padre Cícero\"" }] }] }

noncomputable def c_lei_10596_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 596, "lei-10596-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 596, "lei-10596-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.596/2002", what := "entrada em vigor na publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10597_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 597, "lei-10597-2002", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 597, "lei-10597-2002", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "parágrafo único do art. 6º da Lei nº 9.612/1998", what := "alteração da redação de dispositivo", refs := [⟨BrLaw.S.lei_9.cat, 612, "lei-9612-1998", some 5, "6", "pu", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10597_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 597, "lei-10597-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 597, "lei-10597-2002", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.597/2002", what := "vigência na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10602_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "CFDD/BR e CRDD", what := "conselhos profissionais com personalidade de direito privado", quote := "são os órgãos normativos e de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "CFDD/BR", what := "sede e jurisdição sobre território nacional", scope := "território nacional", quote := "exerce jurisdição sobre todo o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "CRDD", what := "sede no DF, capitais ou territórios", quote := "Os Conselhos Regionais terão sede e" }] }] }

noncomputable def c_lei_10602_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "plenário do Conselho Federal", what := "disciplinar organização e estrutura por estatuto e regimento", quote := "serão disciplinados em seus estatutos e" }] }] }

noncomputable def c_lei_10602_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "Despachantes Documentalistas e servidores", what := "inexistência de hierarquia ou subordinação funcional", quote := "Não há hierarquia nem subordinação" }] }] }

noncomputable def c_lei_10602_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Despachante Documentalista", what := "presunção de mandato de representação perante comitentes", exc := ["atos que exijam poderes especiais por lei"], quote := "tem mandato presumido de representação na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 5, "6", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Despachante Documentalista", what := "praticar atos privativos de outras profissões liberais | penalty: nulidade do ato praticado", quote := "não praticará, sob pena de nulidade" }] }] }

noncomputable def c_lei_10602_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "diretorias do CFDD e CRDD", what := "serem substituídas por membros eleitos em 120 dias", when := "em até 120 dias da publicação", quote := "As atuais diretorias do Conselho Federal" }] }] }

noncomputable def c_lei_10602_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 602, "lei-10602-2002", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.602/2002", what := "vigência na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10603_2002_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "proteção legal contra concorrência desleal", what := "proteger dados não divulgados de testes de registros", scope := "produtos veterinários, fertilizantes, bioinsumos e agrotóxicos", quote := "Esta Lei regula a proteção contra" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "informações protegidas", what := "dados que envolvam esforço considerável e tenham valor", quote := "As informações protegidas serão aquelas cuja" }] }] }

noncomputable def c_lei_10603_2002_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "não divulgadas", what := "informações não acessíveis e mantidas sob sigilo", quote := "Consideram-se não divulgadas as informações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 1, "2", "pu", some 2⟩, rules := [{ kind := .effect, who := "informações com declaração de confidencialidade", what := "presunção relativa de serem não divulgadas", quote := "presumem-se não divulgadas as informações" }] }] }

noncomputable def c_lei_10603_2002_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridades competentes", what := "não utilizar dados de testes em benefício de terceiros", quote := "não-utilização pelas autoridades competentes dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridades competentes", what := "não divulgar resultados de testes ou outros dados", exc := ["necessário para proteger o público"], quote := "não-divulgação dos resultados de testes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 2, "3", "p1", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre medidas de não-divulgação e acesso posterior", refs := [⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 3, "4", "", none⟩], quote := "O regulamento disporá sobre as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 2, "3", "p2", some 3⟩, rules := [{ kind := .duty, who := "autoridades competentes", what := "utilizar informações disponíveis para registrar produtos de terceiros", when := "após o período de proteção", quote := "deverão, sempre que solicitadas, utilizar" }] }] }

noncomputable def c_lei_10603_2002_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "prazo de proteção", what := "dez anos da concessão ou até primeira liberação", quote := "de dez anos contados a partir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "prazo de proteção", what := "cinco anos da concessão ou até primeira liberação", quote := "de cinco anos contados a partir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "prazo de proteção", what := "prazo remanescente ou um ano da apresentação", quote := "pelo prazo de proteção remanescente concedido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 3, "4", "p1", some 3⟩, rules := [{ kind := .definition, who := "nova entidade química ou biológica", what := "toda molécula ou organismo ainda não registrados no Brasil", quote := "considera-se nova entidade química ou biológica" }] }] }

noncomputable def c_lei_10603_2002_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "utilizar informações para instruir registro de terceiros", exc := ["prévia autorização do detentor do registro"], refs := [⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 0, "1", "", none⟩], quote := "somente poderão ser utilizadas pela autoridade" }] }] }

noncomputable def c_lei_10603_2002_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "apresentante de informações à autoridade", what := "autorizar uso das informações para ou por terceiros", quote := "poderá, a qualquer tempo, autorizar seu" }] }] }

noncomputable def c_lei_10603_2002_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "autoridades competentes", what := "utilizar compulsoriamente informações para conceder registro a terceiros", cond := ["decorridos dois anos sem comercialização no Brasil"], refs := [⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 1, "2", "", none⟩], quote := "poderão utilizar, a pedido de terceiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "requerente do pedido", what := "apresentar pedido com indicação das condições oferecidas", quote := "deverá ser apresentado à autoridade competente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "proposta nas condições oferecidas", what := "considerar-se aceita se intimado detentor não manifestar", when := "no prazo de sessenta dias", quote := "Será considerada aceita a proposta nas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "submeter questão a arbitramento se não houver acordo", quote := "submeterá a questão a arbitramento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "p4", some 3⟩, rules := [{ kind := .power, who := "comissão interministerial", what := "decidir pedido incluindo o arbitramento da remuneração", quote := "será decidido por comissão composta por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "p5", some 4⟩, rules := [{ kind := .power, who := "comissão interministerial", what := "realizar diligências e ouvir especialistas", quote := "poderão ser realizadas as necessárias diligências" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "p6", some 5⟩, rules := [{ kind := .duty, who := "regulamento", what := "definir quórum de deliberação e funcionamento da comissão", quote := "serão definidos em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "p7", some 6⟩, rules := [{ kind := .procedure, who := "comissão interministerial", what := "emitir parecer e intimar partes para manifestação", when := "em trinta dias da instrução", quote := "a comissão emitirá parecer em trinta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "p8", some 7⟩, rules := [{ kind := .procedure, who := "comissão interministerial", what := "decidir processo encerrando instância administrativa", when := "decorrido prazo do § 7º", quote := "o processo será decidido, encerrando-se" }] }] }

noncomputable def c_lei_10603_2002_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade competente", what := "conceder utilização compulsória das informações", cond := ["interesse público ou emergência declarados pelo Executivo"], quote := "interesse público ou estado de emergência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "conceder utilização compulsória das informações", cond := ["violação da Lei 8884 conforme CADE"], quote := "violação do disposto na Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 7, "8", "p1", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "observar disposições do art. 7º no que couber", refs := [⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 6, "7", "", none⟩], quote := "serão observadas, no que couber, as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 7, "8", "p2", some 3⟩, rules := [{ kind := .exemption, who := "requerente da utilização compulsória", what := "dispensado de remuneração pela utilização compulsória", quote := "Não caberá remuneração pela utilização" }] }] }

noncomputable def c_lei_10603_2002_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "informações protegidas por esta Lei", what := "perder confidencialidade e poder ser divulgadas e utilizadas", when := "findos os prazos do art. 4º", quote := "não mais serão consideradas confidenciais, podendo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 8, "9", "p1", some 0⟩, rules := [{ kind := .right, who := "público em geral", what := "ter livre acesso às informações apresentadas", when := "findo o prazo de proteção", quote := "será assegurado ao público em geral" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos de governo", what := "manter sigilo de informações que constituam segredo industrial", refs := [⟨BrLaw.S.lei_10.cat, 603, "lei-10603-2002", some 0, "1", "", none⟩], quote := "serão mantidas confidenciais, podendo ser" }] }] }

noncomputable def all : List Coverage := [c_lei_10551_2002_5, c_lei_10551_2002_6, c_lei_10551_2002_7, c_lei_10551_2002_8, c_lei_10551_2002_9, c_lei_10551_2002_10, c_lei_10551_2002_11, c_lei_10551_2002_12, c_lei_10551_2002_13, c_lei_10551_2002_15, c_lei_10551_2002_16, c_lei_10551_2002_17, c_lei_10551_2002_20, c_lei_10551_2002_21, c_lei_10551_2002_22, c_lei_10552_2002_0, c_lei_10552_2002_1, c_lei_10552_2002_2, c_lei_10555_2002_0, c_lei_10555_2002_1, c_lei_10555_2002_2, c_lei_10555_2002_3, c_lei_10556_2002_0, c_lei_10556_2002_1, c_lei_10556_2002_3, c_lei_10556_2002_4, c_lei_10556_2002_5, c_lei_10556_2002_6, c_lei_10556_2002_7, c_lei_10556_2002_8, c_lei_10558_2002_0, c_lei_10558_2002_1, c_lei_10558_2002_3, c_lei_10558_2002_4, c_lei_10558_2002_5, c_lei_10559_2002_0, c_lei_10559_2002_1, c_lei_10559_2002_2, c_lei_10559_2002_3, c_lei_10559_2002_4, c_lei_10559_2002_5, c_lei_10559_2002_6, c_lei_10559_2002_7, c_lei_10559_2002_8, c_lei_10559_2002_9, c_lei_10559_2002_10, c_lei_10559_2002_11, c_lei_10559_2002_12, c_lei_10559_2002_13, c_lei_10559_2002_14, c_lei_10559_2002_15, c_lei_10559_2002_16, c_lei_10559_2002_17, c_lei_10559_2002_18, c_lei_10559_2002_19, c_lei_10559_2002_20, c_lei_10559_2002_21, c_lei_10560_2002_1, c_lei_10560_2002_2, c_lei_10560_2002_3, c_lei_10560_2002_4, c_lei_10560_2002_5, c_lei_10561_2002_0, c_lei_10561_2002_1, c_lei_10561_2002_2, c_lei_10561_2002_3, c_lei_10562_2002_0, c_lei_10562_2002_1, c_lei_10568_2002_0, c_lei_10568_2002_1, c_lei_10568_2002_2, c_lei_10569_2002_0, c_lei_10569_2002_1, c_lei_10570_2002_0, c_lei_10570_2002_1, c_lei_10577_2002_1, c_lei_10577_2002_2, c_lei_10593_2002_0, c_lei_10593_2002_2, c_lei_10593_2002_3, c_lei_10593_2002_4, c_lei_10593_2002_6, c_lei_10593_2002_9, c_lei_10593_2002_10, c_lei_10593_2002_11, c_lei_10593_2002_12, c_lei_10593_2002_13, c_lei_10593_2002_14, c_lei_10593_2002_15, c_lei_10593_2002_18, c_lei_10593_2002_19, c_lei_10593_2002_20, c_lei_10593_2002_21, c_lei_10593_2002_22, c_lei_10593_2002_25, c_lei_10593_2002_26, c_lei_10593_2002_27, c_lei_10595_2002_0, c_lei_10595_2002_1, c_lei_10595_2002_2, c_lei_10595_2002_3, c_lei_10596_2002_0, c_lei_10596_2002_1, c_lei_10597_2002_0, c_lei_10597_2002_1, c_lei_10602_2002_0, c_lei_10602_2002_1, c_lei_10602_2002_4, c_lei_10602_2002_5, c_lei_10602_2002_6, c_lei_10602_2002_8, c_lei_10603_2002_0, c_lei_10603_2002_1, c_lei_10603_2002_2, c_lei_10603_2002_3, c_lei_10603_2002_4, c_lei_10603_2002_5, c_lei_10603_2002_6, c_lei_10603_2002_7, c_lei_10603_2002_8]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10551_2002_5, c_lei_10551_2002_6, c_lei_10551_2002_7, c_lei_10551_2002_8, c_lei_10551_2002_9, c_lei_10551_2002_10, c_lei_10551_2002_11, c_lei_10551_2002_12, c_lei_10551_2002_13, c_lei_10551_2002_15, c_lei_10551_2002_16, c_lei_10551_2002_17, c_lei_10551_2002_20, c_lei_10551_2002_21, c_lei_10551_2002_22, c_lei_10552_2002_0, c_lei_10552_2002_1, c_lei_10552_2002_2, c_lei_10555_2002_0, c_lei_10555_2002_1, c_lei_10555_2002_2, c_lei_10555_2002_3, c_lei_10556_2002_0, c_lei_10556_2002_1, c_lei_10556_2002_3, c_lei_10556_2002_4, c_lei_10556_2002_5, c_lei_10556_2002_6, c_lei_10556_2002_7, c_lei_10556_2002_8, c_lei_10558_2002_0, c_lei_10558_2002_1, c_lei_10558_2002_3, c_lei_10558_2002_4, c_lei_10558_2002_5, c_lei_10559_2002_0, c_lei_10559_2002_1, c_lei_10559_2002_2, c_lei_10559_2002_3, c_lei_10559_2002_4, c_lei_10559_2002_5, c_lei_10559_2002_6, c_lei_10559_2002_7, c_lei_10559_2002_8, c_lei_10559_2002_9, c_lei_10559_2002_10, c_lei_10559_2002_11, c_lei_10559_2002_12, c_lei_10559_2002_13, c_lei_10559_2002_14, c_lei_10559_2002_15, c_lei_10559_2002_16, c_lei_10559_2002_17, c_lei_10559_2002_18, c_lei_10559_2002_19, c_lei_10559_2002_20, c_lei_10559_2002_21, c_lei_10560_2002_1, c_lei_10560_2002_2, c_lei_10560_2002_3, c_lei_10560_2002_4, c_lei_10560_2002_5, c_lei_10561_2002_0, c_lei_10561_2002_1, c_lei_10561_2002_2, c_lei_10561_2002_3, c_lei_10562_2002_0, c_lei_10562_2002_1, c_lei_10568_2002_0, c_lei_10568_2002_1, c_lei_10568_2002_2, c_lei_10569_2002_0, c_lei_10569_2002_1, c_lei_10570_2002_0, c_lei_10570_2002_1, c_lei_10577_2002_1, c_lei_10577_2002_2, c_lei_10593_2002_0, c_lei_10593_2002_2, c_lei_10593_2002_3, c_lei_10593_2002_4, c_lei_10593_2002_6, c_lei_10593_2002_9, c_lei_10593_2002_10, c_lei_10593_2002_11, c_lei_10593_2002_12, c_lei_10593_2002_13, c_lei_10593_2002_14, c_lei_10593_2002_15, c_lei_10593_2002_18, c_lei_10593_2002_19, c_lei_10593_2002_20, c_lei_10593_2002_21, c_lei_10593_2002_22, c_lei_10593_2002_25, c_lei_10593_2002_26, c_lei_10593_2002_27, c_lei_10595_2002_0, c_lei_10595_2002_1, c_lei_10595_2002_2, c_lei_10595_2002_3, c_lei_10596_2002_0, c_lei_10596_2002_1, c_lei_10597_2002_0, c_lei_10597_2002_1, c_lei_10602_2002_0, c_lei_10602_2002_1, c_lei_10602_2002_4, c_lei_10602_2002_5, c_lei_10602_2002_6, c_lei_10602_2002_8, c_lei_10603_2002_0, c_lei_10603_2002_1, c_lei_10603_2002_2, c_lei_10603_2002_3, c_lei_10603_2002_4, c_lei_10603_2002_5, c_lei_10603_2002_6, c_lei_10603_2002_7, c_lei_10603_2002_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N32
