import BrLaw.Kernel.Norm
import BrLaw.S.dl_3
import BrLaw.S.dl_5
import BrLaw.S.lei_1
import BrLaw.S.lei_2
import BrLaw.S.lei_4

namespace BrLaw.N.lei_4.N39
open BrLaw

noncomputable def c_lei_4738_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "candidato impugnado", what := "contestar impugnação em 3 dias com provas", quote := "Feita a impugnação ao registro do" }] }] }

noncomputable def c_lei_4738_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "juiz ou tribunal", what := "marcar até 10 dias para testemunhas e diligências", quote := "Decorrido o prazo para a contestação," }] }] }

noncomputable def c_lei_4738_1965_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "impugnante e impugnado", what := "apresentar alegações em 48 horas", quote := "Dentro de 48 (quarenta e" }] }] }

noncomputable def c_lei_4738_1965_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "juiz ou tribunal", what := "proferir decisão em 5 dias após conclusão", quote := "Conclusos os autos dentro de 24" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 10, "11", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "formar convicção por livre apreciação probatória", quote := "O juiz formará sua convicção pela" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "indicar fatos motivadores do convencimento na decisão", quote := "O juiz indicará na sentença ou" }] }] }

noncomputable def c_lei_4738_1965_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "ouvir terceiro indicado como conhecedor dos fatos", quote := "O juiz poderá ouvir terceiro, a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 11, "12", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar depósito de documento ou audiência com terceiro", quote := "Quando documento necessário à formação da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 11, "12", "p2", some 1⟩, rules := [{ kind := .penalty, who := "terceiro recalcitrante", what := "instauração de processo por desobediência", cond := ["não exibir documento ou faltar injustificadamente"], quote := "será contra êle instaurado processo por" }] }] }

noncomputable def c_lei_4738_1965_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso fundamentado em 5 dias da decisão", quote := "Da decisão que julgar o candidato" }] }] }

noncomputable def c_lei_4738_1965_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "instância superior", what := "julgar o recurso em 15 dias", quote := "Será de 15 (quinze) dias" }] }] }

noncomputable def c_lei_4738_1965_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 14, "15", "I", some 0⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "processar arguição contra Presidente e Vice", quote := "perante o Tribunal Superior Eleitoral, se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 14, "15", "II", some 1⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "processar arguição contra candidatos estaduais e federais", quote := "perante os Tribunais Regionais Eleitorais," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 14, "15", "III", some 2⟩, rules := [{ kind := .power, who := "Juiz Eleitoral", what := "processar arguição contra cargos municipais e juiz de paz", quote := "perante os Juízes Eleitorais, relativamente" }] }] }

noncomputable def c_lei_4738_1965_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "candidato inelegível por decisão definitiva", what := "ter registro negado ou cancelado e diploma nulo", quote := "Declarada, por decisão judiciária transitada" }] }] }

noncomputable def c_lei_4738_1965_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 16, "17", "", none⟩, rules := [{ kind := .permission, who := "partido ou aliança de partidos", what := "substituir candidato inelegível registrado", quote := "Declarada a inelegibilidade de candidato já" }] }] }

noncomputable def c_lei_4738_1965_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "candidato a Vice", what := "não é alcançado por inelegibilidade do titular", exc := ["fôr também declarado inelegível"], quote := "A declaração de inelegibilidade de candidato" }] }] }

noncomputable def c_lei_4738_1965_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 18, "19", "", none⟩, rules := [{ kind := .permission, who := "partido ou aliança", what := "requerer registro de substituto em 5 dias", quote := "Anteriormente a qualquer eleição majoritária, e" }] }] }

noncomputable def c_lei_4738_1965_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "autoridade eleitoral", what := "realizar nova eleição 60 dias após cancelamento", cond := ["anulado diploma de eleito por maioria absoluta"], quote := "realizar-se-á nova eleição 60 (sessenta)" }] }] }

noncomputable def c_lei_4738_1965_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 20, "21", "", none⟩, rules := [{ kind := .penalty, who := "quem arguir inelegibilidade de má-fé", what := "detenção de 2 meses a 1 ano e multa", amt := "10 a 20 maiores salários-mínimos mensais", quote := "Constitui crime eleitoral a argüição de" }] }] }

noncomputable def c_lei_4738_1965_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "expedir instruções regulamentares para fiel execução", quote := "O Tribunal Superior Eleitoral expedirá instruções" }] }] }

noncomputable def c_lei_4738_1965_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 22, "23", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 4.738/1965", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_4738_1965_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 751, "lei-4738-1965", some 23, "24", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 4.738/1965", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4739_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "I", some 0⟩, rules := [{ kind := .right, who := "possuidor de diploma superior nacional de estatística", what := "livre exercício da profissão de estatístico", quote := "aos possuidores de diploma de conclusão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "III", some 1⟩, rules := [{ kind := .right, who := "estatístico ou professor prático da época", what := "livre exercício mediante registro em 1 ano", quote := "aos que, comprovadamente, no tempo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "pu/a", some 3⟩, rules := [{ kind := .permission, who := "estrangeiro diplomado no exterior", what := "exercer profissão sem revalidar diploma", cond := ["exercia profissão na promulgação da Constituição de 1934"], quote := "no inciso II, independentemente de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "pu/b", some 4⟩, rules := [{ kind := .permission, who := "estrangeiro profissional prático", what := "exercer livremente a profissão de estatístico", cond := ["satisfeitas as condições do inciso III"], quote := "no inciso III, satisfeitas as" }] }] }

noncomputable def c_lei_4739_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "profissional de estatística", what := "portar carteira profissional e registrar diploma", refs := [⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "III", some 1⟩], quote := "Todo aquêle que exercer as funções" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão emissor", what := "emitir carteiras obedecendo CLT mediante comprovação", refs := [⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "", none⟩], quote := "A emissão de carteiras profissionais," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e Previdência Social", what := "registrar documentos e devolvê-los com carteira", quote := "Reconhecida a validade dos documentos apresentados," }] }] }

noncomputable def c_lei_4739_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "registro profissional de estatístico", what := "sujeito a emolumentos e taxas ministeriais", quote := "O registro profissional do estabelecimento fica" }] }] }

noncomputable def c_lei_4739_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e Previdência Social", what := "fornecer carteira profissional numerada ao inscrito", quote := "A cada inscrito e como documento" }] }] }

noncomputable def c_lei_4739_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade", what := "arrecadar imposto profissional sem prova do registro", quote := "Nenhuma autoridade poderá receber impostos relativos" }] }] }

noncomputable def c_lei_4739_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "a", some 0⟩, rules := [{ kind := .definition, who := "exercício da profissão de estatístico", what := "compreende planejar e dirigir pesquisas estatísticas", quote := "planejar e dirigir a execução de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "b", some 1⟩, rules := [{ kind := .definition, who := "exercício da profissão de estatístico", what := "compreende controle estatístico de produção e qualidade", quote := "planejar e dirigir os trabalhos de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "c", some 2⟩, rules := [{ kind := .definition, who := "exercício da profissão de estatístico", what := "compreende efetuar pesquisas e análises estatísticas", quote := "efetuar pesquisas e análises estatísticas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "d", some 3⟩, rules := [{ kind := .definition, who := "exercício da profissão de estatístico", what := "compreende elaborar padronizações estatísticas", quote := "elaborar padronizações estatísticas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "e", some 4⟩, rules := [{ kind := .definition, who := "exercício da profissão de estatístico", what := "compreende realizar perícias e laudos estatísticos", quote := "efetuar perícias em matéria de estatística" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "f", some 5⟩, rules := [{ kind := .definition, who := "exercício da profissão de estatístico", what := "compreende emitir pareceres no campo estatístico", quote := "emitir pareceres no campo da estatística" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "g", some 6⟩, rules := [{ kind := .definition, who := "exercício da profissão de estatístico", what := "compreende assessoramento e direção de órgãos estatísticos", quote := "o assessoramento e a direção de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 5, "6", "h", some 7⟩, rules := [{ kind := .definition, who := "exercício da profissão de estatístico", what := "compreende escrituração de livros de registro estatístico", quote := "a escrituração dos livros de registro" }] }] }

noncomputable def c_lei_4739_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "candidato a cargo público de estatístico", what := "satisfazer previamente as exigências desta Lei", quote := "No preenchimento de cargos públicos, para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 6, "7", "p1", some 0⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "reabrir concurso admitindo candidatos sem qualificações", cond := ["não houver inscrição de habilitados"], quote := "poderá a Administração Pública reabrir o" }] }] }

noncomputable def c_lei_4739_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "estatísticos qualificados pelo artigo 1º", what := "exercício do magistério das disciplinas de estatística", refs := [⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "", none⟩], quote := "a prerrogativa dos estatísticos referidos" }] }] }

noncomputable def c_lei_4739_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Conselho Federal de Estatística e Conselhos Regionais", what := "fiscalizar o exercício da profissão de estatístico", quote := "A fiscalização do exercício da profissão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "composição e atribuições dos Conselhos", what := "ser regulada pela forma estabelecida no art. 14", refs := [⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 13, "14", "", none⟩], quote := "A composição dêstes Conselhos, bem como" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência Social", what := "fiscalizar profissão de estatístico até funcionamento dos Conselhos", exc := ["Conselhos em funcionamento"], quote := "Enquanto não entrarem em funcionamento os" }] }] }

noncomputable def c_lei_4739_1965_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 9, "10", "a", some 0⟩, rules := [{ kind := .power, who := "órgãos de fiscalização", what := "examinar documentos, inscrever profissional e indeferir pedidos irregulares", refs := [⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 1, "2", "", none⟩], quote := "examinar os documentos exigidos para o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 9, "10", "b", some 1⟩, rules := [{ kind := .power, who := "órgãos de fiscalização", what := "registrar comunicações e contratos e dar respectivas baixas", quote := "registrar as comunicações e contratos e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 9, "10", "c", some 2⟩, rules := [{ kind := .power, who := "órgãos de fiscalização", what := "verificar o exato cumprimento das disposições desta Lei", quote := "verificar o exato cumprimento das disposições" }] }] }

noncomputable def c_lei_4739_1965_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 10, "11", "a", some 0⟩, rules := [{ kind := .penalty, who := "estatístico", what := "suspensão de funções de um mês a um ano", cond := ["revelar improbidade, falso testemunho ou falsificação"], quote := "revelar improbidade profissional, dar falsos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 10, "11", "b", some 1⟩, rules := [{ kind := .penalty, who := "estatístico", what := "ser suspenso de funções por concorrer profissionalmente para delito", quote := "concorrer com seus conhecimentos profissionais para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 10, "11", "c", some 2⟩, rules := [{ kind := .penalty, who := "estatístico", what := "ser suspenso de funções por falta de revalidação ou registro", quote := "deixar, no prazo marcado nesta Lei," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 10, "11", "p1", some 3⟩, rules := [{ kind := .effect, who := "tempo de suspensão", what := "variar entre um mês e um ano", refs := [⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 8, "9", "p2", some 1⟩], quote := "O tempo de suspensão a que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 10, "11", "p2", some 4⟩, rules := [{ kind := .right, who := "estatísticos da Administração Pública", what := "ter assegurados apenas direitos inerentes ao cargo que ocupam", cond := ["deixarem de efetuar registro profissional"], refs := [⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 0, "1", "", none⟩], quote := "Aquêles que, na data da publicação" }] }] }

noncomputable def c_lei_4739_1965_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "empregador e estatístico", what := "remeter cópia autêntica do contrato ao órgão fiscalizador", when := "prazo de 30 dias", quote := "será remetida cópia autêntica do" }] }] }

noncomputable def c_lei_4739_1965_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 12, "13", "", none⟩, rules := [{ kind := .penalty, who := "infratores dos dispositivos da presente Lei", what := "pagar multa de meio a cinco salários-mínimos", amt := "0,5 a 5 salários-mínimos", quote := "incorrerão em multa de meio a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 12, "13", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridades incumbidas da fiscalização", what := "impor as penalidades previstas no artigo", refs := [⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 13, "14", "", none⟩], quote := "São competentes para impor as penalidades" }] }] }

noncomputable def c_lei_4739_1965_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "baixar decreto aprovando o Regulamento da Lei", when := "dentro de 180 dias", quote := "Dentro de 180 (cento e" }] }] }

noncomputable def c_lei_4739_1965_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 752, "lei-4739-1965", some 14, "15", "", none⟩, rules := [{ kind := .revocation, who := "anônimo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4741_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "símbolos dos cargos da Secretaria do TRT 1ª Região", what := "passar a ser os constantes da tabela anexa", quote := "passam a ser os constantes da" }] }] }

noncomputable def c_lei_4741_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "passar a ser pago na base de Cr$ 5.000 por dependente", amt := "Cr$ 5.000 por dependente", quote := "O salário-família passará a ser" }] }] }

noncomputable def c_lei_4741_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "servidores inativos", what := "aplicar-se esta Lei aos servidores inativos sem prévia apostila", quote := "Aplica-se esta Lei aos servidores" }] }] }

noncomputable def c_lei_4741_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "vantagens financeiras", what := "serem devidas a partir de 1º de junho de 1964", when := "a partir de 1º de junho de 1964", quote := "As vantagens financeiras decorrentes desta Lei" }] }] }

noncomputable def c_lei_4741_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "funcionários da Secretaria do TRT 1ª Região", what := "aplicar-se o disposto no art. 15 da Lei 4.345/1964", quote := "Aplica-se aos funcionários da Secretaria" }] }] }

noncomputable def c_lei_4741_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "TRT da 1ª Região", what := "preencher cargos efetivos mediante concurso público de provas e títulos", quote := "serão preenchidos mediante concurso público de" }] }] }

noncomputable def c_lei_4741_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "anônimo", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_4741_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 754, "lei-4741-1965", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "anônimo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4742_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 755, "lei-4742-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 755, "lei-4742-1965", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "candidatos habilitados em concurso que assumiram mandato", what := "ter prazo de validade de concurso público restituído pela metade", quote := "O prazo de validade de concursos" }] }] }

noncomputable def c_lei_4742_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 755, "lei-4742-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 755, "lei-4742-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "anônimo", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_4742_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 755, "lei-4742-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 755, "lei-4742-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "anônimo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4743_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "fazer comemorar festivamente o centenário do Marechal Rondon", when := "5 de maio de 1965", quote := "A União fará comemorar festivamente," }] }] }

noncomputable def c_lei_4743_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "designar Comissão organizadora do programa dos festejos", quote := "designará uma Comissão, com a finalidade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Casas do Congresso e Estado de Mato Grosso", what := "indicar representantes para a Comissão", quote := "Os representantes do Senado Federal e" }] }] }

noncomputable def c_lei_4743_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 2, "3", "a", some 0⟩, rules := [{ kind := .duty, who := "Comissão organizadora", what := "incluir palestras e conferências sobre a vida de Rondon", quote := "palestras e conferências em estabelecimento de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 2, "3", "b", some 1⟩, rules := [{ kind := .duty, who := "Comissão organizadora", what := "instituir concurso histórico-didático sobre Rondon", quote := "instituição de concurso histórico-didático a respeito" }] }] }

noncomputable def c_lei_4743_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "anônimo", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_4743_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 756, "lei-4743-1965", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "anônimo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4747_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Judith Gomes da Silva e filhas", what := "receber pensão especial mensal de Cr$ 33.000", amt := "Cr$ 33.000 mensais", quote := "É concedida a pensão especial de" }] }] }

noncomputable def c_lei_4747_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "valor da pensão especial", what := "ser dividido metade à viúva e restante às filhas", quote := "Para percepção da pensão a importância" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "viúva", what := "receber a pensão enquanto mantiver o estado de viuvez", quote := "A pensão será paga à viúva" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 1, "2", "p2", some 1⟩, rules := [{ kind := .penalty, who := "beneficiária", what := "perder direito à cota se receber vencimentos ou salários públicos", quote := "Perderá o direito a parte que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 1, "2", "p3", some 2⟩, rules := [{ kind := .penalty, who := "filha beneficiária", what := "perder o direito à parte que lhe couber se casar", quote := "Perderá igualmente direito à parte que" }] }] }

noncomputable def c_lei_4747_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "viúva", what := "receber reversão da cota da pensão perdida por beneficiária", quote := "Reverterá em benefício da viúva" }] }] }

noncomputable def c_lei_4747_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesa à conta de dotação para pensionistas do Tesouro", quote := "A despesa decorrente da execução desta" }] }] }

noncomputable def c_lei_4747_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "anônimo", what := "entra em vigor na data de sua publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_4747_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 760, "lei-4747-1965", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "anônimo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4748_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 761, "lei-4748-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 761, "lei-4748-1965", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Orlando da Silva", what := "receber pensão especial de ex-aluno inválido", quote := "É concedida a pensão especial ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 761, "lei-4748-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Orlando da Silva", what := "ter pensão igual ao salário-mínimo da região do curso", amt := "um salário-mínimo regional", refs := [⟨BrLaw.S.lei_4.cat, 761, "lei-4748-1965", some 0, "1", "", none⟩], quote := "A pensão de que trata o" }] }] }

noncomputable def c_lei_4748_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 761, "lei-4748-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 761, "lei-4748-1965", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "custear despesa à conta de dotação de pensionistas da União", quote := "As despesas decorrentes da presente lei" }] }] }

noncomputable def c_lei_4748_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 761, "lei-4748-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 761, "lei-4748-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "anônimo", what := "entra em vigor na data de publicação, revogadas disposições contrárias", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_4749_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar gratificação salarial anual com compensação de adiantamento", when := "até 20 de dezembro de cada ano", quote := "será paga pelo empregador até o" }] }] }

noncomputable def c_lei_4749_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar adiantamento de metade do salário recebido no mês anterior", when := "entre fevereiro e novembro", quote := "Entre os meses de fevereiro e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 1, "2", "p1", some 0⟩, rules := [{ kind := .exemption, who := "empregador", what := "dispensado de pagar adiantamento a todos empregados no mesmo mês", quote := "O empregador não estará obrigado a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar adiantamento nas férias se requerido em janeiro pelo empregado", cond := ["requerido em janeiro"], quote := "O adiantamento será pago ao ensejo" }] }] }

noncomputable def c_lei_4749_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "empregador", what := "compensar adiantamento com rescisão ou crédito trabalhista do empregado", cond := ["extinção contratual antes do pagamento"], refs := [⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 0, "1", "", none⟩], quote := "o empregador poderá compensar o" }] }] }

noncomputable def c_lei_4749_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "contribuições previdenciárias sobre gratificação salarial", what := "sujeitar-se ao limite da legislação da Previdência Social", quote := "As contribuições devidas ao Instituto Nacional" }] }] }

noncomputable def c_lei_4749_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "adaptar Regulamento do Decreto 1.881/1962 aos preceitos da Lei", when := "prazo de 30 dias", quote := "O Poder Executivo, no prazo de" }] }] }

noncomputable def c_lei_4749_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "anônimo", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_4749_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 762, "lei-4749-1965", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4750_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "celebrar convênio com Banco do Brasil S.A.", amt := "até Cr$ 25.000.000.000", quote := "Fica o Ministro da Fazenda autorizado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Ministro da Fazenda", what := "conceder financiamentos a empresas editoras de papel", amt := "até 30% dos gastos", quote := "concessão, em favor de emprêsas editôras" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Ministro da Fazenda", what := "regularizar operações do Banco do Brasil S.A.", quote := "regularização de operações realizadas pelo Banco" }] }] }

noncomputable def c_lei_4750_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 1, "2", "", none⟩, rules := [{ kind := .other, who := "empresa editora", what := "obter no máximo um financiamento", refs := [⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "", none⟩], quote := "cada emprêsa só poderá obter um" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "financiamento", what := "limitar-se a Cr$ 200.000.000", cond := ["empresa sem responsabilidades do art. 1º, II"], amt := "Cr$ 200.000.000", refs := [⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "", none⟩], quote := "não excederá Cr$200.000.000" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "financiamento", what := "limitar-se a Cr$ 200.000.000 ou dobro dos contratos", cond := ["mantiver responsabilidades do art. 1º, II", "renunciar à prorrogação e autorizar aplicação"], amt := "Cr$ 200.000.000", refs := [⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 8, "9", "", none⟩], quote := "o limite do financiamento será também" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 1, "2", "pu", some 2⟩, rules := [{ kind := .effect, who := "cálculo do financiamento", what := "não computar empréstimos a título de adiantamento", quote := "não serão computados os empréstimos deferidos" }] }] }

noncomputable def c_lei_4750_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "empresa editora", what := "habilitar-se à obtenção dos financiamentos", when := "até 90 dias da publicação", quote := "Poderão habilitar-se à obtenção dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "Banco do Brasil S.A.", what := "proceder a verificações necessárias", quote := "direito de proceder a quaisquer verificações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 2, "3", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "empresa editora", what := "exibir duplicatas quitadas acompanhadas de notas ou recibos", quote := "duplicatas quitadas pelos fabricantes, revendedores" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 2, "3", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "empresa editora", what := "exibir documentos pertinentes a importações diretas", quote := "documentos pertinentes a importações diretas" }] }] }

noncomputable def c_lei_4750_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade aplicadora", what := "não conceder financiamento às empresas indicadas", quote := "Não será concedido o financiamento às" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 3, "4", "I", some 0⟩, rules := [{ kind := .prohibition, who := "empresa editora", what := "receber financiamento caso tenha obtido regalias judiciais", quote := "hajam obtido, no periodo de 1º" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 3, "4", "II", some 1⟩, rules := [{ kind := .prohibition, who := "empresa editora", what := "receber financiamento sem prévio adimplemento junto ao Banco", quote := "não providenciarem a prévia ou concomitante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 3, "4", "III", some 2⟩, rules := [{ kind := .prohibition, who := "empresa editora", what := "receber financiamento sem ultimar providências em 180 dias", when := "180 dias do registro no TCU", refs := [⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "", none⟩], quote := "não ultimarem as providências necessárias à" }] }] }

noncomputable def c_lei_4750_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "contratar financiamentos mediante outorga de garantias reais", quote := "Os financiamentos serão contratados mediante outorga" }] }] }

noncomputable def c_lei_4750_1965_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "financiamento", what := "ter prazo de resgate de 3 anos", amt := "juros e comissões de praxe", quote := "O prazo de resgate dos financiamentos" }] }] }

noncomputable def c_lei_4750_1965_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "beneficiário", what := "liquidar financiamento em amortizações mensais sucessivas", when := "a partir do 7º mês", quote := "Os financiamentos serão liquidados em amortizações" }] }] }

noncomputable def c_lei_4750_1965_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "dívida", what := "vencer antecipadamente por inadimplemento com execução pelo Tesouro", quote := "acarretará o vencimento antecipado da dívida" }] }] }

noncomputable def c_lei_4750_1965_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Banco do Brasil S.A.", what := "aplicar produto do financiamento na liquidação de empréstimos", refs := [⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "", none⟩], quote := "O produto dos financiamentos concedidos na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "saldo remanescente", what := "agregar aos novos financiamentos formando todo indivisível", refs := [⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 7, "8", "", none⟩], quote := "O remanescente dos mencionados empréstimos que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "saldo remanescente não coberto", what := "sujeitar-se ao regime do art. 10", refs := [⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 9, "10", "", none⟩], quote := "Na impossibilidade de prestação de garantias" }] }] }

noncomputable def c_lei_4750_1965_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "devedor", what := "liquidar dívidas até dezembro de 1967", when := "até dezembro de 1967", refs := [⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 7, "8", "", none⟩], quote := "deverão ser liquidadas até dezembro de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "regime de pagamento", what := "abranger apenas saldo de capital com acessórios pagos", quote := "regime de pagamento abrangerá sòmente o" }] }] }

noncomputable def c_lei_4750_1965_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "assegurar recursos específicos ao Banco do Brasil S.A.", quote := "Conselho Monetário Nacional assegurará ao Banco" }] }] }

noncomputable def c_lei_4750_1965_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar Grupo Executivo da Indústria do Livro", quote := "Fica criado o Grupo Executivo da" }] }] }

noncomputable def c_lei_4750_1965_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "I", some 0⟩, rules := [{ kind := .definition, who := "integrante nato do GEIL", what := "Diretor do INL e Presidente do BNDE", quote := "O Diretor do Instituto Nacional do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "III", some 1⟩, rules := [{ kind := .definition, who := "integrante nato do GEIL", what := "Diretor do Departamento dos Correios e Telégrafos", quote := "O Diretor do Departamento dos Correios" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "IV", some 2⟩, rules := [{ kind := .definition, who := "integrante nato do GEIL", what := "Presidente da Academia Brasileira de Letras", quote := "O Presidente da Academia Brasileira de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "V", some 3⟩, rules := [{ kind := .definition, who := "integrante nato do GEIL", what := "Diretor da Carteira de Câmbio do BACEN", quote := "O Diretor da Carteira de Câmbio" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "VI", some 4⟩, rules := [{ kind := .definition, who := "integrante nato do GEIL", what := "Diretor da Carteira de Crédito Geral BB", quote := "O Diretor da Carteira de Crédito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "VII", some 5⟩, rules := [{ kind := .definition, who := "integrante nato do GEIL", what := "Presidente da Câmara Brasileira do Livro", quote := "O Presidente da Câmara Brasileira do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "VIII", some 6⟩, rules := [{ kind := .definition, who := "integrante nato do GEIL", what := "Presidente do Sindicato Nacional dos Editores", quote := "O Presidente do Sindicato Nacional dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "IX", some 7⟩, rules := [{ kind := .definition, who := "integrante nato do GEIL", what := "Presidente do Sindicato Indústrias Gráficas Guanabara", quote := "O Presidente do Sindicato das Indústrias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 12, "13", "X", some 8⟩, rules := [{ kind := .definition, who := "integrante nato do GEIL", what := "Presidente Sindicato Indústrias Gráficas São Paulo", quote := "Presidente do Sindicato das Indústrias Gráficas" }] }] }

noncomputable def c_lei_4750_1965_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Ministro da Educação e Cultura", what := "presidir o GEIL podendo delegar competência", quote := "O GEIL será presidido pelo Ministro" }] }] }

noncomputable def c_lei_4750_1965_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "integrante nato do GEIL", what := "designar representantes autorizados às reuniões do GEIL", quote := "integrantes natos do GEIL poderão designar" }] }] }

noncomputable def c_lei_4750_1965_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 15, "16", "a", some 0⟩, rules := [{ kind := .power, who := "GEIL", what := "elaborar planos de incentivo à indústria do livro", quote := "elaborar planos, e submetê-Ios a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 15, "16", "b", some 1⟩, rules := [{ kind := .power, who := "GEIL", what := "examinar opinativamente projetos de desenvolvimento do livro", quote := "examinar, mediante manifestação opinativa, projetos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 15, "16", "c", some 2⟩, rules := [{ kind := .power, who := "GEIL", what := "propor medidas financeiras ou fiscais de apoio", quote := "propor medidas de natureza financeira ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 15, "16", "d", some 3⟩, rules := [{ kind := .power, who := "GEIL", what := "recomendar medidas de apoio oficial à indústria gráfica", quote := "recomendar, às entidades oficiais de crédito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 15, "16", "e", some 4⟩, rules := [{ kind := .power, who := "GEIL", what := "promover e recomendar estudos conclusivos setoriais", quote := "promover estudos conclusivos, e recomendá-los" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 15, "16", "f", some 5⟩, rules := [{ kind := .power, who := "GEIL", what := "acompanhar com supervisão a execução de medidas governamentais", quote := "acompanhar com podêres de supervisão, junto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 15, "16", "g", some 6⟩, rules := [{ kind := .power, who := "GEIL", what := "representar perante órgãos do governo contra medidas lesivas", quote := "representar, perante órgãos do govêrno com" }] }] }

noncomputable def c_lei_4750_1965_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "GEIL", what := "tomar decisões por maioria com presença de 5 integrantes", quote := "As decisões do GEIL serão tomadas" }] }] }

noncomputable def c_lei_4750_1965_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer ao Presidente da República das decisões", when := "em 15 dias", quote := "Das decisões do GEIL cabe, no" }] }] }

noncomputable def c_lei_4750_1965_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aprovar regimento interno do GEIL", when := "em 30 dias", quote := "Executivo no prazo de 30 (trinta)" }] }] }

noncomputable def c_lei_4750_1965_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 19, "20", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação e Cultura", what := "instituir Secretaria-Geral do GEIL dirigida por funcionário", quote := "O GEIL terá uma Secretaria-Geral, dirigida" }] }] }

noncomputable def c_lei_4750_1965_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_4750_1965_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 763, "lei-4750-1965", some 21, "22", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar Resolução 1-62, Lei 4.442/1964 e disposições em contrário", quote := "Ficam revogadas a Resolução nº 1-62" }] }] }

noncomputable def c_lei_4754_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 767, "lei-4754-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 767, "lei-4754-1965", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade aplicadora", what := "alterar dispositivos da Lei nº 4.375/1964", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_4754_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 767, "lei-4754-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 767, "lei-4754-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "entrar em vigor na data de publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_4754_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 767, "lei-4754-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 767, "lei-4754-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4755_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 768, "lei-4755-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 768, "lei-4755-1965", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "capital", what := "valor adotado para lançamento do imposto territorial", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 748, "580", "", none⟩, ⟨BrLaw.S.lei_4.cat, 142, "lei-4140-1962", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_4.cat, 600, "lei-4589-1964", some 15, "16", "", none⟩], quote := "entender-se-á como capital o valor adotado" }] }] }

noncomputable def c_lei_4755_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 768, "lei-4755-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 768, "lei-4755-1965", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "empregador rural", what := "recolher imposto sindical do exercício sem multa", when := "até 60 dias após vigência", quote := "recolher o impôsto sindical do corrente" }] }] }

noncomputable def c_lei_4755_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 768, "lei-4755-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 768, "lei-4755-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_4756_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 769, "lei-4756-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 769, "lei-4756-1965", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Edson Arantes do Nascimento", what := "isentar de impostos e taxas importação do automóvel", quote := "É concedida isenção dos impostos de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 769, "lei-4756-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Edson Arantes do Nascimento", what := "alienar automóvel antes de 2 anos da liberação", exc := ["mediante pagamento de impostos e taxas"], when := "prazo mínimo de dois anos", quote := "só poderá ser objeto de transação" }] }] }

noncomputable def c_lei_4756_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 769, "lei-4756-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 769, "lei-4756-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_4757_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 770, "lei-4757-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 770, "lei-4757-1965", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "S. A. Rádio Tupi", what := "isentar de tributos de importação materiais especificados", exc := ["taxa de Previdência Social"], quote := "É concedida isenção de direitos de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 770, "lei-4757-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "materiais", what := "bens adquiridos conforme licenças de importação especificadas", quote := "adquiridos nos têrmos das licenças de" }] }] }

noncomputable def c_lei_4757_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 770, "lei-4757-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 770, "lei-4757-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "entrar em vigor e revogar disposições contrárias", quote := "Esta Lei entrará em vigor na" }] }] }

noncomputable def c_lei_4759_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 772, "lei-4759-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 772, "lei-4759-1965", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "universidades e escolas técnicas federais", what := "qualificar de federais com denominação do Estado", scope := "capitais dos Estados", quote := "qualificadas de federais e terão a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 772, "lei-4759-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "escolas e faculdades", what := "denominar com especialidade e nome da Universidade", quote := "denominadas com a designação específica de" }] }] }

noncomputable def c_lei_4759_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 772, "lei-4759-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 772, "lei-4759-1965", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "universidade ou escola técnica federal", what := "qualificar de federal com denominação da cidade", exc := ["sediada na capital do Estado"], quote := "qualificada de federal e terá a" }] }] }

noncomputable def c_lei_4759_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 772, "lei-4759-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 772, "lei-4759-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "entrar em vigor na data de publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_4759_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 772, "lei-4759-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 772, "lei-4759-1965", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4760_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 773, "lei-4760-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 773, "lei-4760-1965", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade aplicadora", what := "acrescentar inciso XI ao art. 295 CPP", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 316, "295", "", none⟩], quote := "passa a vigorar com o seguinte" }] }] }

noncomputable def c_lei_4760_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 773, "lei-4760-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 773, "lei-4760-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_4760_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 773, "lei-4760-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 773, "lei-4760-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4762_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 11 da Lei 1493/1951", refs := [⟨BrLaw.S.lei_2.cat, 273, "lei-2266-1954", some 2, "3", "", none⟩], quote := "O art. 11 e seus parágrafos" }] }] }

noncomputable def c_lei_4762_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "instituição beneficiada", what := "arca com as despesas bancárias", quote := "As despesas bancárias correrão por conta" }] }] }

noncomputable def c_lei_4762_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "entidades não registradas no CNSS", what := "receber subvenções orçamentárias", cond := ["requererem registro até 30 de novembro"], when := "até 30 de novembro de 1965", quote := "poderão receber as subvenções ordinária e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "associações rurais registradas no SER", what := "aplica-se o disposto neste artigo", quote := "aplica-se no que couber, o disposto" }] }] }

noncomputable def c_lei_4762_1965_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art. 7º da Lei 2266/1954 e disposições contrárias", quote := "Ficam revogados o art. 7º da" }] }] }

noncomputable def c_lei_4762_1965_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 775, "lei-4762-1965", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4763_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 776, "lei-4763-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 776, "lei-4763-1965", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "município de Vitória da Conquista", what := "inclui-se no polígono das secas", scope := "Vitória da Conquista, Bahia", quote := "Fica incluído nos limites da área" }] }] }

noncomputable def c_lei_4763_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 776, "lei-4763-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 776, "lei-4763-1965", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "município criado por desdobramento", what := "considera-se pertencente ao Polígono das Secas", cond := ["desdobrado de município incluído no polígono"], quote := "será considerado como pertencente a este" }] }] }

noncomputable def c_lei_4763_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 776, "lei-4763-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 776, "lei-4763-1965", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4764_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 777, "lei-4764-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 777, "lei-4764-1965", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Escola de Serviço Social da PUC-RJ", what := "concede subvenção anual federal", amt := "Cr$ 1.000.000,00 anuais", refs := [⟨BrLaw.S.lei_1.cat, 261, "lei-1254-1950", some 16, "17", "", none⟩, ⟨BrLaw.S.lei_1.cat, 916, "lei-1889-1953", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_1.cat, 261, "lei-1254-1950", some 15, "16", "", none⟩], quote := "É concedida a inclusão, nos têrmos" }] }] }

noncomputable def c_lei_4764_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 777, "lei-4764-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 777, "lei-4764-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4764_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 777, "lei-4764-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 777, "lei-4764-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4765_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 778, "lei-4765-1965", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 778, "lei-4765-1965", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Oficiais Engenheiros da Reserva convocados", what := "contribuir para pensão e transferir-se para inatividade", cond := ["com dez ou mais anos em atividade ininterrupta"], quote := "É assegurado aos Oficiais Engenheiros da" }] }] }

noncomputable def c_lei_4765_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 778, "lei-4765-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 778, "lei-4765-1965", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4765_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 778, "lei-4765-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 778, "lei-4765-1965", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4766_1965_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 779, "lei-4766-1965", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 779, "lei-4766-1965", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Prefeitura do Distrito Federal", what := "elaborar Plano Diretor Regional", when := "em 360 dias", scope := "Distrito Federal", quote := "elaborará, no prazo de 360 (trezentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 779, "lei-4766-1965", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Plano Diretor Regional", what := "estabelecer medidas para Cidades-Satélites e zonas rurais", scope := "Distrito Federal", quote := "estabelecerá as medidas necessárias ao desenvolvimento" }] }] }

noncomputable def c_lei_4766_1965_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 779, "lei-4766-1965", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 779, "lei-4766-1965", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "delimitar áreas urbanas das cidades satélites fora da área metropolitana", scope := "Distrito Federal", quote := "Serão delimitadas, inicialmente as áreas urbanas" }] }] }

noncomputable def c_lei_4766_1965_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 779, "lei-4766-1965", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 779, "lei-4766-1965", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "reservar áreas industriais, rurais e agropecuárias", when := "no prazo do art. 1º", scope := "Distrito Federal", refs := [⟨BrLaw.S.lei_4.cat, 779, "lei-4766-1965", some 0, "1", "", none⟩], quote := "Serão reservadas no prazo previsto no" }] }] }

noncomputable def all : List Coverage := [c_lei_4738_1965_7, c_lei_4738_1965_8, c_lei_4738_1965_9, c_lei_4738_1965_10, c_lei_4738_1965_11, c_lei_4738_1965_12, c_lei_4738_1965_13, c_lei_4738_1965_14, c_lei_4738_1965_15, c_lei_4738_1965_16, c_lei_4738_1965_17, c_lei_4738_1965_18, c_lei_4738_1965_19, c_lei_4738_1965_20, c_lei_4738_1965_21, c_lei_4738_1965_22, c_lei_4738_1965_23, c_lei_4739_1965_0, c_lei_4739_1965_1, c_lei_4739_1965_2, c_lei_4739_1965_3, c_lei_4739_1965_4, c_lei_4739_1965_5, c_lei_4739_1965_6, c_lei_4739_1965_7, c_lei_4739_1965_8, c_lei_4739_1965_9, c_lei_4739_1965_10, c_lei_4739_1965_11, c_lei_4739_1965_12, c_lei_4739_1965_13, c_lei_4739_1965_14, c_lei_4741_1965_0, c_lei_4741_1965_1, c_lei_4741_1965_2, c_lei_4741_1965_3, c_lei_4741_1965_4, c_lei_4741_1965_5, c_lei_4741_1965_7, c_lei_4741_1965_8, c_lei_4742_1965_0, c_lei_4742_1965_1, c_lei_4742_1965_2, c_lei_4743_1965_0, c_lei_4743_1965_1, c_lei_4743_1965_2, c_lei_4743_1965_3, c_lei_4743_1965_4, c_lei_4747_1965_0, c_lei_4747_1965_1, c_lei_4747_1965_2, c_lei_4747_1965_3, c_lei_4747_1965_4, c_lei_4747_1965_5, c_lei_4748_1965_0, c_lei_4748_1965_1, c_lei_4748_1965_2, c_lei_4749_1965_0, c_lei_4749_1965_1, c_lei_4749_1965_2, c_lei_4749_1965_3, c_lei_4749_1965_5, c_lei_4749_1965_6, c_lei_4749_1965_7, c_lei_4750_1965_0, c_lei_4750_1965_1, c_lei_4750_1965_2, c_lei_4750_1965_3, c_lei_4750_1965_4, c_lei_4750_1965_5, c_lei_4750_1965_6, c_lei_4750_1965_7, c_lei_4750_1965_8, c_lei_4750_1965_9, c_lei_4750_1965_10, c_lei_4750_1965_11, c_lei_4750_1965_12, c_lei_4750_1965_13, c_lei_4750_1965_14, c_lei_4750_1965_15, c_lei_4750_1965_16, c_lei_4750_1965_17, c_lei_4750_1965_18, c_lei_4750_1965_19, c_lei_4750_1965_20, c_lei_4750_1965_21, c_lei_4754_1965_0, c_lei_4754_1965_1, c_lei_4754_1965_2, c_lei_4755_1965_0, c_lei_4755_1965_1, c_lei_4755_1965_2, c_lei_4756_1965_0, c_lei_4756_1965_1, c_lei_4757_1965_0, c_lei_4757_1965_1, c_lei_4759_1965_0, c_lei_4759_1965_1, c_lei_4759_1965_2, c_lei_4759_1965_3, c_lei_4760_1965_0, c_lei_4760_1965_1, c_lei_4760_1965_2, c_lei_4762_1965_0, c_lei_4762_1965_1, c_lei_4762_1965_2, c_lei_4762_1965_3, c_lei_4762_1965_4, c_lei_4763_1965_0, c_lei_4763_1965_1, c_lei_4763_1965_2, c_lei_4764_1965_0, c_lei_4764_1965_1, c_lei_4764_1965_2, c_lei_4765_1965_0, c_lei_4765_1965_1, c_lei_4765_1965_2, c_lei_4766_1965_0, c_lei_4766_1965_1, c_lei_4766_1965_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4738_1965_7, c_lei_4738_1965_8, c_lei_4738_1965_9, c_lei_4738_1965_10, c_lei_4738_1965_11, c_lei_4738_1965_12, c_lei_4738_1965_13, c_lei_4738_1965_14, c_lei_4738_1965_15, c_lei_4738_1965_16, c_lei_4738_1965_17, c_lei_4738_1965_18, c_lei_4738_1965_19, c_lei_4738_1965_20, c_lei_4738_1965_21, c_lei_4738_1965_22, c_lei_4738_1965_23, c_lei_4739_1965_0, c_lei_4739_1965_1, c_lei_4739_1965_2, c_lei_4739_1965_3, c_lei_4739_1965_4, c_lei_4739_1965_5, c_lei_4739_1965_6, c_lei_4739_1965_7, c_lei_4739_1965_8, c_lei_4739_1965_9, c_lei_4739_1965_10, c_lei_4739_1965_11, c_lei_4739_1965_12, c_lei_4739_1965_13, c_lei_4739_1965_14, c_lei_4741_1965_0, c_lei_4741_1965_1, c_lei_4741_1965_2, c_lei_4741_1965_3, c_lei_4741_1965_4, c_lei_4741_1965_5, c_lei_4741_1965_7, c_lei_4741_1965_8, c_lei_4742_1965_0, c_lei_4742_1965_1, c_lei_4742_1965_2, c_lei_4743_1965_0, c_lei_4743_1965_1, c_lei_4743_1965_2, c_lei_4743_1965_3, c_lei_4743_1965_4, c_lei_4747_1965_0, c_lei_4747_1965_1, c_lei_4747_1965_2, c_lei_4747_1965_3, c_lei_4747_1965_4, c_lei_4747_1965_5, c_lei_4748_1965_0, c_lei_4748_1965_1, c_lei_4748_1965_2, c_lei_4749_1965_0, c_lei_4749_1965_1, c_lei_4749_1965_2, c_lei_4749_1965_3, c_lei_4749_1965_5, c_lei_4749_1965_6, c_lei_4749_1965_7, c_lei_4750_1965_0, c_lei_4750_1965_1, c_lei_4750_1965_2, c_lei_4750_1965_3, c_lei_4750_1965_4, c_lei_4750_1965_5, c_lei_4750_1965_6, c_lei_4750_1965_7, c_lei_4750_1965_8, c_lei_4750_1965_9, c_lei_4750_1965_10, c_lei_4750_1965_11, c_lei_4750_1965_12, c_lei_4750_1965_13, c_lei_4750_1965_14, c_lei_4750_1965_15, c_lei_4750_1965_16, c_lei_4750_1965_17, c_lei_4750_1965_18, c_lei_4750_1965_19, c_lei_4750_1965_20, c_lei_4750_1965_21, c_lei_4754_1965_0, c_lei_4754_1965_1, c_lei_4754_1965_2, c_lei_4755_1965_0, c_lei_4755_1965_1, c_lei_4755_1965_2, c_lei_4756_1965_0, c_lei_4756_1965_1, c_lei_4757_1965_0, c_lei_4757_1965_1, c_lei_4759_1965_0, c_lei_4759_1965_1, c_lei_4759_1965_2, c_lei_4759_1965_3, c_lei_4760_1965_0, c_lei_4760_1965_1, c_lei_4760_1965_2, c_lei_4762_1965_0, c_lei_4762_1965_1, c_lei_4762_1965_2, c_lei_4762_1965_3, c_lei_4762_1965_4, c_lei_4763_1965_0, c_lei_4763_1965_1, c_lei_4763_1965_2, c_lei_4764_1965_0, c_lei_4764_1965_1, c_lei_4764_1965_2, c_lei_4765_1965_0, c_lei_4765_1965_1, c_lei_4765_1965_2, c_lei_4766_1965_0, c_lei_4766_1965_1, c_lei_4766_1965_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N39
