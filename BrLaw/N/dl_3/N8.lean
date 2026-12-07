import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.dl_3

namespace BrLaw.N.dl_3.N8
open BrLaw

noncomputable def c_dl_3689_1941_497 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 497, "467", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 497, "467", "", none⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "sortear 7 jurados para formação do Conselho de Sentença", quote := "sorteará 7 (sete) dentre eles" }] }] }

noncomputable def c_dl_3689_1941_498 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 498, "468", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 498, "468", "", none⟩, rules := [{ kind := .right, who := "defesa e Ministério Público", what := "recusar imotivadamente até 3 jurados sorteados cada", quote := "poderão recusar os jurados sorteados" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 498, "468", "pu", some 0⟩, rules := [{ kind := .effect, who := "jurado recusado imotivadamente", what := "ser excluído da sessão de instrução e julgamento", quote := "será excluído daquela sessão de" }] }] }

noncomputable def c_dl_3689_1941_499 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 499, "469", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 499, "469", "", none⟩, rules := [{ kind := .permission, who := "defensor único", what := "exercer recusas de 2 ou mais acusados", quote := "recusas poderão ser feitas por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 499, "469", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "separar julgamentos apenas se recusas impedirem obtenção de 7 jurados", quote := "A separação dos julgamentos somente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 499, "469", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal do Júri", what := "julgar primeiro o autor do fato em separação de julgamento", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 459, "429", "", none⟩], quote := "será julgado em primeiro lugar" }] }] }

noncomputable def c_dl_3689_1941_500 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 500, "470", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 500, "470", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal do Júri", what := "não suspender julgamento por desacolhimento de impedimento, suspeição ou incompatibilidade", quote := "o julgamento não será suspenso" }] }] }

noncomputable def c_dl_3689_1941_501 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 501, "471", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 501, "471", "", none⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "adiar julgamento e sortear suplentes se faltar quórum para Conselho", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 494, "464", "", none⟩], quote := "julgamento será adiado para o" }] }] }

noncomputable def c_dl_3689_1941_502 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 502, "472", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 502, "472", "", none⟩, rules := [{ kind := .procedure, who := "juiz presidente e jurados", what := "realizar exortação solene e prestar compromisso", when := "formado o Conselho de Sentença", quote := "fará aos jurados a seguinte" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 502, "472", "pu", some 0⟩, rules := [{ kind := .right, who := "jurado", what := "receber cópias da pronúncia, decisões de admissibilidade e relatório do processo", quote := "receberá cópias da pronúncia ou" }] }] }

noncomputable def c_dl_3689_1941_503 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 503, "473", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 503, "473", "", none⟩, rules := [{ kind := .procedure, who := "juiz presidente, MP, assistente, querelante e defesa", what := "tomar declarações do ofendido e inquirir testemunhas da acusação", when := "prestado o compromisso pelos jurados", quote := "tomarão, sucessiva e diretamente, as" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 503, "473", "p1", some 0⟩, rules := [{ kind := .procedure, who := "defensor do acusado", what := "formular perguntas a testemunhas da defesa antes da acusação", quote := "formulará as perguntas antes do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 503, "473", "p2", some 1⟩, rules := [{ kind := .permission, who := "jurados", what := "formular perguntas ao ofendido e testemunhas por intermédio do juiz", quote := "poderão formular perguntas ao ofendido" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 503, "473", "p3", some 2⟩, rules := [{ kind := .right, who := "partes e jurados", what := "requerer acareações, reconhecimentos, esclarecimentos de peritos e leitura de peças", quote := "poderão requerer acareações, reconhecimento de" }] }] }

noncomputable def c_dl_3689_1941_504 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 504, "474", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 504, "474", "", none⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "interrogar acusado presente conforme procedimento específico", quote := "será o acusado interrogado, se" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 504, "474", "p1", some 0⟩, rules := [{ kind := .permission, who := "Ministério Público, assistente, querelante e defensor", what := "formular perguntas diretamente ao acusado", quote := "poderão formular, diretamente, perguntas ao" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 504, "474", "p2", some 1⟩, rules := [{ kind := .duty, who := "jurados", what := "formular perguntas ao acusado por intermédio do juiz presidente", quote := "Os jurados formularão perguntas por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 504, "474", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade pública", what := "usar algemas no acusado durante permanência em plenário", exc := ["necessidade comprovada para ordem ou segurança"], quote := "Não se permitirá o uso" }] }] }

noncomputable def c_dl_3689_1941_505 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 505, "474-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 505, "474-A", "", none⟩, rules := [{ kind := .duty, who := "partes e sujeitos processuais", what := "respeitar a dignidade da vítima na instrução em plenário", quote := "deverão respeitar a dignidade da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 505, "474-A", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 505, "474-A", "II", some 1⟩, rules := [{ kind := .prohibition, who := "partes e sujeitos processuais", what := "utilizar linguagem, informação ou material ofensivo à vítima ou testemunhas", scope := "instrução em plenário", quote := "a utilização de linguagem, de" }] }] }

noncomputable def c_dl_3689_1941_506 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 506, "475", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 506, "475", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "registrar depoimentos e interrogatório por gravação magnética, eletrônica ou similar", quote := "registro dos depoimentos e do interrogatório" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 506, "475", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "juntar aos autos a transcrição do registro após degravação", quote := "transcrição do registro, após feita a" }] }] }

noncomputable def c_dl_3689_1941_507 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 507, "476", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 507, "476", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "fazer a acusação nos limites da pronúncia e sustentar agravante", when := "encerrada a instrução", quote := "concedida a palavra ao Ministério Público" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 507, "476", "p1", some 0⟩, rules := [{ kind := .procedure, who := "assistente de acusação", what := "falar depois do Ministério Público", quote := "assistente falará depois do Ministério Público" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 507, "476", "p2", some 1⟩, rules := [{ kind := .procedure, who := "querelante e Ministério Público", what := "falar primeiro o querelante e em seguida o Ministério Público", cond := ["ação penal de iniciativa privada"], exc := ["Ministério Público houver retomado titularidade"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 38, "29", "", none⟩], quote := "falará em primeiro lugar o querelante" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 507, "476", "p3", some 2⟩, rules := [{ kind := .procedure, who := "defesa", what := "ter a palavra após finda a acusação", when := "finda a acusação", quote := "Finda a acusação, terá a palavra" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 507, "476", "p4", some 3⟩, rules := [{ kind := .permission, who := "acusação e defesa", what := "replicar e treplicar e reinquirir testemunha ouvida em plenário", quote := "acusação poderá replicar e a defesa" }] }] }

noncomputable def c_dl_3689_1941_508 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 508, "477", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 508, "477", "", none⟩, rules := [{ kind := .effect, who := "juízo", what := "fixar tempos de acusação, defesa, réplica e tréplica", amt := "1,5 hora acusação/defesa, 1 hora réplica/tréplica", quote := "tempo destinado à acusação e à" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 508, "477", "p1", some 0⟩, rules := [{ kind := .procedure, who := "partes e juiz presidente", what := "combinar distribuição de tempo ou ter tempo dividido pelo juiz", cond := ["mais de um acusador ou defensor"], quote := "combinarão entre si a distribuição do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 508, "477", "p2", some 1⟩, rules := [{ kind := .effect, who := "acusação e defesa", what := "acrescer 1 hora e dobrar réplica e tréplica", cond := ["mais de 1 acusado"], amt := "1 hora", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 508, "477", "p1", some 0⟩], quote := "tempo para a acusação e a" }] }] }

noncomputable def c_dl_3689_1941_509 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 509, "478", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 509, "478", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 509, "478", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 509, "478", "II", some 1⟩, rules := [{ kind := .prohibition, who := "partes", what := "referir ao silêncio ou ausência de interrogatório em prejuízo do réu", scope := "durante os debates", quote := "silêncio do acusado ou à ausência" }] }] }

noncomputable def c_dl_3689_1941_510 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 510, "479", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 510, "479", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "ler documento ou exibir objeto não juntado com antecedência de 3 dias úteis", amt := "3 dias úteis", quote := "não será permitida a leitura de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 510, "479", "pu", some 0⟩, rules := [{ kind := .definition, who := "vedação do caput", what := "abrange jornais, escritos, vídeos, fotos, laudos ou semelhantes sobre matéria de fato", quote := "Compreende-se na proibição deste artigo a" }] }] }

noncomputable def c_dl_3689_1941_511 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 511, "480", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 511, "480", "", none⟩, rules := [{ kind := .permission, who := "acusação, defesa e jurados", what := "pedir indicação de folhas de peça ou esclarecimento de fato", quote := "acusação, a defesa e os jurados" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 511, "480", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "indagar jurados se estão habilitados ou se necessitam de esclarecimentos", when := "concluídos os debates", quote := "presidente indagará dos jurados se estão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 511, "480", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "prestar esclarecimentos à vista dos autos se houver dúvida", cond := ["houver dúvida sobre questão de fato"], quote := "presidente prestará esclarecimentos à vista dos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 511, "480", "p3", some 2⟩, rules := [{ kind := .right, who := "jurados", what := "ter acesso aos autos e instrumentos do crime mediante solicitação", quote := "jurados, nesta fase do procedimento, terão" }] }] }

noncomputable def c_dl_3689_1941_512 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 512, "481", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 512, "481", "", none⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "dissolver o Conselho e ordenar diligências se verificação essencial for inviável", quote := "dissolverá o Conselho, ordenando a realização" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 512, "481", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz presidente e partes", what := "nomear perito, formular quesitos e facultar formulação e assistentes em 5 dias", cond := ["diligência consistir em prova pericial"], amt := "5 dias", quote := "nomeará perito e formulará quesitos, facultando" }] }] }

noncomputable def c_dl_3689_1941_513 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 513, "482", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 513, "482", "", none⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "questionar o Conselho sobre matéria de fato e sobre absolvição", quote := "Conselho de Sentença será questionado sobre" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 513, "482", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "redigir quesitos em proposições afirmativas, simples e distintas", quote := "quesitos serão redigidos em proposições afirmativas" }] }] }

noncomputable def c_dl_3689_1941_514 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "formular quesito sobre a materialidade do fato", quote := "materialidade do fato" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "formular quesito sobre a autoria ou participação", quote := "autoria ou participação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "III", some 2⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "formular quesito indagando se o acusado deve ser absolvido", quote := "se o acusado deve ser absolvido" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "IV", some 3⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "formular quesito sobre causa de diminuição alegada pela defesa", quote := "existe causa de diminuição de pena" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "V", some 4⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "formular quesito sobre qualificadora ou causa de aumento admitidas", quote := "existe circunstância qualificadora ou causa de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "p1", some 5⟩, rules := [{ kind := .effect, who := "Conselho de Sentença", what := "encerrar votação e absolver réu por negativa de mais de 3 jurados", amt := "mais de 3 jurados", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "I", some 0⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "II", some 1⟩], quote := "encerra a votação e implica a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "p2", some 6⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "formular quesito sobre absolvição se respondidos afirmativamente incisos I e II", amt := "mais de 3 jurados", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "I", some 0⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 514, "483", "II", some 1⟩], quote := "será formulado quesito com a seguinte" }] }] }

noncomputable def c_dl_3689_1941_515 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 515, "484", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 515, "484", "", none⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "ler quesitos e indagar requerimentos, fazendo constar da ata", quote := "presidente lerá os quesitos e indagará" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 515, "484", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "explicar aos jurados em plenário o significado de cada quesito", quote := "presidente explicará aos jurados o significado" }] }] }

noncomputable def c_dl_3689_1941_516 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 516, "485", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 516, "485", "", none⟩, rules := [{ kind := .procedure, who := "juiz presidente, jurados e partes", what := "dirigir-se à sala especial para proceder à votação", exc := ["houver dúvida a ser esclarecida"], quote := "dirigir-se-ão à sala especial a fim" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 516, "485", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz presidente", what := "determinar retirada do público permanecendo pessoas autorizadas", cond := ["falta de sala especial"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 516, "485", "", none⟩], quote := "juiz presidente determinará que o público" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 516, "485", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz presidente", what := "advertir partes sobre intervenção perturbadora e retirar quem se portar inconvenientemente", quote := "advertirá as partes de que não" }] }] }

noncomputable def c_dl_3689_1941_517 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 517, "486", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 517, "486", "", none⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "mandar distribuir 7 cédulas sim e 7 cédulas não aos jurados", amt := "7 cédulas sim, 7 cédulas não", quote := "mandará distribuir aos jurados pequenas cédulas" }] }] }

noncomputable def c_dl_3689_1941_518 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 518, "487", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 518, "487", "", none⟩, rules := [{ kind := .duty, who := "oficial de justiça", what := "recolher em urnas separadas as cédulas de votos e as não utilizadas", quote := "oficial de justiça recolherá em urnas" }] }] }

noncomputable def c_dl_3689_1941_519 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 519, "488", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 519, "488", "", none⟩, rules := [{ kind := .duty, who := "juiz presidente e escrivão", what := "registrar em termo a votação e o resultado do julgamento", when := "verificados votos e cédulas", quote := "determinará que o escrivão registre no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 519, "488", "pu", some 0⟩, rules := [{ kind := .duty, who := "escrivão", what := "fazer constar do termo a conferência das cédulas não utilizadas", quote := "constará a conferência das cédulas não" }] }] }

noncomputable def c_dl_3689_1941_520 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 520, "489", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 520, "489", "", none⟩, rules := [{ kind := .effect, who := "Tribunal do Júri", what := "tomar decisões por maioria de votos", quote := "decisões do Tribunal do Júri serão" }] }] }

noncomputable def c_dl_3689_1941_521 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 521, "490", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 521, "490", "", none⟩, rules := [{ kind := .procedure, who := "juiz presidente", what := "explicar contradição e submeter novamente quesitos à votação", cond := ["resposta a quesito colidir com outra já dada"], quote := "submeterá novamente à votação os quesitos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 521, "490", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz presidente", what := "declarar prejudicados quesitos seguintes e dar por finda a votação", cond := ["resposta a quesito prejudicar os posteriores"], quote := "declarará, dando por finda a votação" }] }] }

noncomputable def c_dl_3689_1941_522 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 522, "491", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 522, "491", "", none⟩, rules := [{ kind := .procedure, who := "presidente, jurados e partes", what := "assinar o termo de votação", when := "encerrada a votação", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 519, "488", "", none⟩], quote := "será o termo a que se" }] }] }

noncomputable def c_dl_3689_1941_523 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "I/a", some 1⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "fixar a pena-base", cond := ["caso de condenação"], quote := "fixará a pena-base" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "I/b", some 2⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "considerar agravantes ou atenuantes alegadas nos debates", cond := ["caso de condenação"], quote := "considerará as circunstâncias agravantes ou atenuantes" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "I/c", some 3⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "impor aumentos ou diminuições da pena admitidos pelo júri", cond := ["caso de condenação"], quote := "imporá os aumentos ou diminuições da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "I/d", some 4⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "observar as demais disposições do art. 387", cond := ["caso de condenação"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 414, "387", "", none⟩], quote := "observará as demais disposições do art." }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "I/e", some 5⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "determinar prisão se preenchidos requisitos ou execução provisória se pena >= 15 anos", cond := ["caso de condenação"], amt := "15 anos de reclusão", quote := "mandará o acusado recolher-se ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "I/f", some 6⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "estabelecer os efeitos genéricos e específicos da condenação", cond := ["caso de condenação"], quote := "estabelecerá os efeitos genéricos e específicos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "II/a", some 8⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "mandar colocar o réu em liberdade se por outro motivo não preso", cond := ["caso de absolvição"], quote := "mandará colocar em liberdade o acusado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "II/b", some 9⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "revogar medidas restritivas provisoriamente decretadas", cond := ["caso de absolvição"], quote := "revogará as medidas restritivas provisoriamente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "II/c", some 10⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "impor medida de segurança cabível", cond := ["caso de absolvição", "cabível"], quote := "imporá, se for o caso, a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p1", some 11⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "proferir sentença e aplicar Lei 9.099/1995 se houver desclassificação", cond := ["desclassificação para competência de juiz singular"], quote := "caberá proferir sentença em seguida, aplicando-se" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p2", some 12⟩, rules := [{ kind := .power, who := "juiz presidente", what := "julgar crime conexo não doloso contra a vida em caso de desclassificação", cond := ["desclassificação"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p1", some 11⟩], quote := "crime conexo que não seja doloso" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p3", some 13⟩, rules := [{ kind := .power, who := "juiz presidente", what := "deixar de autorizar execução provisória se houver questão que fundamente revisão", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "I/e", some 5⟩], quote := "excepcionalmente, deixar de autorizar a execução" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p4", some 14⟩, rules := [{ kind := .effect, who := "apelação", what := "não ter efeito suspensivo", cond := ["decisão condenatória a pena >= 15 anos"], amt := "15 anos de reclusão", quote := "não terá efeito suspensivo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p5", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p5/I", some 16⟩, rules := [{ kind := .right, who := "recorrente", what := "obter atribuição de efeito suspensivo à apelação", cond := ["recurso não tiver propósito protelatório"], quote := "não tem propósito meramente protelatório" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p5/II", some 17⟩, rules := [{ kind := .right, who := "recorrente", what := "obter atribuição de efeito suspensivo se levantar questão de absolvição, nulidade ou redução", amt := "15 anos de reclusão", quote := "levanta questão substancial e que pode" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p6", some 18⟩, rules := [{ kind := .procedure, who := "recorrente", what := "pedir efeito suspensivo incidentemente na apelação ou por petição ao relator", quote := "pedido de concessão de efeito suspensivo" }] }] }

noncomputable def c_dl_3689_1941_524 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 524, "493", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 524, "493", "", none⟩, rules := [{ kind := .duty, who := "juiz presidente", what := "ler a sentença em plenário antes de encerrar a sessão", quote := "lida em plenário pelo presidente antes" }] }] }

noncomputable def c_dl_3689_1941_525 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 525, "494", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 525, "494", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "lavrar ata assinada pelo presidente e pelas partes de cada sessão", quote := "escrivão lavrará ata, assinada pelo" }] }] }

noncomputable def c_dl_3689_1941_526 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "I", some 0⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar data e hora da instalação dos trabalhos", quote := "data e a hora da instalação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "II", some 1⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar magistrado que presidiu a sessão e jurados presentes", quote := "magistrado que presidiu a sessão e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "III", some 2⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar jurados ausentes com ou sem escusa e sanções aplicadas", quote := "jurados que deixaram de comparecer, com" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "IV", some 3⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar ofício ou requerimento de isenção ou dispensa", quote := "ofício ou requerimento de isenção ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "V", some 4⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar o sorteio dos jurados suplentes", quote := "sorteio dos jurados suplentes" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "VI", some 5⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar adiamento da sessão e o respectivo motivo", quote := "adiamento da sessão, se houver ocorrido" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "VII", some 6⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar abertura da sessão e presença do MP, querelante, assistente e defensor", quote := "abertura da sessão e a presença do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "VIII", some 7⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar pregão e sanção imposta por não comparecimento", quote := "pregão e a sanção imposta, no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "IX", some 8⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar testemunhas dispensadas de depor", quote := "testemunhas dispensadas de depor" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "X", some 9⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar recolhimento incomunicável das testemunhas", quote := "recolhimento das testemunhas a lugar de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "XI", some 10⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar verificação das cédulas pelo juiz presidente", quote := "verificação das cédulas pelo juiz presidente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "XII", some 11⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar formação do Conselho, jurados sorteados e recusas", quote := "formação do Conselho de Sentença, com" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "XIII", some 12⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar compromisso e interrogatório com referência ao termo", quote := "compromisso e o interrogatório, com simples" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "XIV", some 13⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar debates, alegações e respectivos fundamentos", quote := "debates e as alegações das partes" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "XV", some 14⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar os incidentes", quote := "os incidentes" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "XVI", some 15⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar o julgamento da causa", quote := "julgamento da causa" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 526, "495", "XVII", some 16⟩, rules := [{ kind := .duty, who := "escrivão", what := "mencionar publicidade dos atos de instrução, diligências e sentença", quote := "publicidade dos atos da instrução plenária" }] }] }

noncomputable def c_dl_3689_1941_527 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 527, "496", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 527, "496", "", none⟩, rules := [{ kind := .penalty, who := "responsável pela falta de ata", what := "sujeitar-se a sanções administrativa e penal", quote := "sujeitará o responsável a sanções administrativa" }] }] }

noncomputable def c_dl_3689_1941_528 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "I", some 0⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "regular polícia das sessões e prender os desobedientes", quote := "regular a polícia das sessões e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "II", some 1⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "requisitar auxílio da força pública sob sua autoridade", quote := "requisitar o auxílio da força pública" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "III", some 2⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "dirigir debates e intervir em abusos ou a requerimento", quote := "dirigir os debates, intervindo em caso" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "IV", some 3⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "resolver questões incidentes independentes de pronunciamento do júri", quote := "resolver as questões incidentes que não" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "V", some 4⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "nomear defensor e dissolver Conselho se acusado indefeso", quote := "nomear defensor ao acusado, quando considerá-lo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "VI", some 5⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "mandar retirar da sala acusado que dificultar julgamento", quote := "mandar retirar da sala o acusado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "VII", some 6⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "suspender sessão para diligências, mantida incomunicabilidade dos jurados", quote := "suspender a sessão pelo tempo indispensável" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "VIII", some 7⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "interromper sessão para sentença, repouso ou refeição", quote := "interromper a sessão por tempo razoável" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "IX", some 8⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "decidir de ofício ou a requerimento extinção da punibilidade", quote := "decidir, de ofício, ouvidos o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "X", some 9⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "resolver questões de direito suscitadas no julgamento", quote := "resolver as questões de direito suscitadas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "XI", some 10⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "determinar diligências para sanar nulidade ou suprir falta", quote := "determinar, de ofício ou a requerimento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 528, "497", "XII", some 11⟩, rules := [{ kind := .power, who := "juiz presidente do Tribunal do Júri", what := "regulamentar apartes podendo conceder até 3 minutos", amt := "até 3 minutos", quote := "regulamentar, durante os debates, a intervenção" }] }] }

noncomputable def c_dl_3689_1941_544 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 544, "513", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 544, "513", "", none⟩, rules := [{ kind := .procedure, who := "acusação", what := "instruir queixa ou denúncia com documentos, justificação ou declaração fundamentada", scope := "crimes funcionais", quote := "queixa ou a denúncia será instruída" }] }] }

noncomputable def c_dl_3689_1941_545 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 545, "514", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 545, "514", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "ordenar autuação e notificação do acusado para resposta em quinze dias", cond := ["crime afiançável e peça regular"], amt := "15 dias", quote := "mandará autuá-la e ordenará a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 545, "514", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz e defensor dativo", what := "nomear defensor para apresentar resposta preliminar se residência desconhecida ou fora", cond := ["residência desconhecida ou fora da jurisdição"], quote := "ser-lhe-á nomeado defensor, a quem" }] }] }

noncomputable def c_dl_3689_1941_546 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 546, "515", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 546, "515", "", none⟩, rules := [{ kind := .right, who := "acusado ou defensor", what := "examinar autos em cartório durante o prazo para resposta", quote := "permanecerão em cartório, onde poderão ser" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 546, "515", "pu", some 0⟩, rules := [{ kind := .permission, who := "acusado", what := "instruir a resposta com documentos e justificações", quote := "resposta poderá ser instruída com documentos" }] }] }

noncomputable def c_dl_3689_1941_547 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 547, "516", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 547, "516", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "rejeitar denúncia ou queixa se convencido da inexistência ou improcedência", quote := "rejeitará a queixa ou denúncia, em" }] }] }

noncomputable def c_dl_3689_1941_548 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 548, "517", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 548, "517", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "citar acusado recebida denúncia ou queixa", quote := "será o acusado citado, na forma" }] }] }

noncomputable def c_dl_3689_1941_549 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 549, "518", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 549, "518", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar rito comum ordinário na instrução e nos demais termos", quote := "observar-se-á o disposto nos Capítulos I" }] }] }

noncomputable def c_dl_3689_1941_550 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 550, "519", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 550, "519", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar rito comum ordinário com modificações especiais nos crimes contra honra", exc := ["lei especial disponha em contrário"], quote := "para o qual não haja outra" }] }] }

noncomputable def c_dl_3689_1941_551 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 551, "520", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 551, "520", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ouvir partes separadamente sem advogados e sem termo para reconciliação", when := "antes de receber a queixa", quote := "oferecerá às partes oportunidade para se" }] }] }

noncomputable def c_dl_3689_1941_552 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 552, "521", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 552, "521", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "promover entendimento na sua presença se provável a reconciliação", cond := ["achar provável a reconciliação"], quote := "promoverá entendimento entre eles, na sua" }] }] }

noncomputable def c_dl_3689_1941_553 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 553, "522", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 553, "522", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "arquivar a queixa após assinatura do termo de desistência", cond := ["caso de reconciliação"], quote := "assinado pelo querelante o termo da" }] }] }

noncomputable def c_dl_3689_1941_554 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 554, "523", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 554, "523", "", none⟩, rules := [{ kind := .right, who := "querelante", what := "contestar exceção da verdade em dois dias e inquirir testemunhas", amt := "2 dias", quote := "querelante poderá contestar a exceção no" }] }] }

noncomputable def c_dl_3689_1941_555 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 555, "524", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 555, "524", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "observar rito sumário com modificações especiais em crimes imateriais", quote := "propriedade imaterial, observar-se-á o disposto" }] }] }

noncomputable def c_dl_3689_1941_556 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 556, "525", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 556, "525", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "receber queixa ou denúncia sem exame pericial nos crimes que deixam vestígio", cond := ["crime houver deixado vestígio"], quote := "queixa ou a denúncia não será" }] }] }

noncomputable def c_dl_3689_1941_557 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 557, "526", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 557, "526", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "receber queixa ou ordenar diligência prévia sem prova de legitimidade", quote := "Sem a prova de direito à" }] }] }

noncomputable def c_dl_3689_1941_558 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 558, "527", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 558, "527", "", none⟩, rules := [{ kind := .procedure, who := "peritos", what := "realizar busca/apreensão em dupla e apresentar laudo em 3 dias", amt := "3 dias", quote := "laudo pericial será apresentado dentro de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 558, "527", "pu", some 0⟩, rules := [{ kind := .power, who := "requerente e juiz", what := "impugnar laudo contrário e juiz ordenar apreensão se improcedentes razões", quote := "requerente da diligência poderá impugnar o" }] }] }

noncomputable def c_dl_3689_1941_559 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 559, "528", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 559, "528", "", none⟩, rules := [{ kind := .duty, who := "escrivão", what := "fazer autos conclusos ao juiz para homologação do laudo", when := "encerradas as diligências", quote := "autos serão conclusos ao juiz para" }] }] }

noncomputable def c_dl_3689_1941_560 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 560, "529", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 560, "529", "", none⟩, rules := [{ kind := .prohibition, who := "ofendido", what := "oferecer queixa fundamentada após decorrido prazo de 30 dias da homologação", amt := "30 dias", quote := "não será admitida queixa com fundamento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 560, "529", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízo", what := "dar vista dos autos ao MP se ação pública sem queixa tempestiva", quote := "Será dada vista ao Ministério Público" }] }] }

noncomputable def c_dl_3689_1941_561 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 561, "530", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 561, "530", "", none⟩, rules := [{ kind := .effect, who := "prazo do artigo anterior", what := "reduz-se a 8 dias", cond := ["ocorrer prisão em flagrante", "réu não for posto em liberdade"], amt := "8 dias", quote := "o prazo a que se refere" }] }] }

noncomputable def c_dl_3689_1941_562 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 562, "530-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 562, "530-A", "", none⟩, rules := [{ kind := .effect, who := "arts. 524 a 530", what := "aplicam-se aos crimes procedidos mediante queixa", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 555, "524", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 561, "530", "", none⟩], quote := "será aplicável aos crimes em que" }] }] }

noncomputable def c_dl_3689_1941_563 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 563, "530-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 563, "530-B", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "apreender bens ilícitos, equipamentos, suportes e materiais", cond := ["destinados precipuamente à prática do ilícito"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 198, "184", "p1", some 1⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 198, "184", "p2", some 2⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 198, "184", "p3", some 3⟩], quote := "procederá à apreensão dos bens ilicitamente" }] }] }

noncomputable def c_dl_3689_1941_564 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 564, "530-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 564, "530-C", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "lavrar termo assinado por testemunhas integrando inquérito ou processo", amt := "2 testemunhas", quote := "será lavrado termo, assinado por 2" }] }] }

noncomputable def c_dl_3689_1941_565 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 565, "530-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 565, "530-D", "", none⟩, rules := [{ kind := .duty, who := "perito oficial ou habilitado", what := "realizar perícia e elaborar laudo integrando inquérito ou processo", quote := "será realizada, por perito oficial" }] }] }

noncomputable def c_dl_3689_1941_566 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 566, "530-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 566, "530-E", "", none⟩, rules := [{ kind := .duty, who := "titulares de direito de autor e conexos", what := "serem fiéis depositários e disponibilizar bens apreendidos ao juiz", when := "ajuizamento da ação", quote := "serão os fiéis depositários de todos" }] }] }

noncomputable def c_dl_3689_1941_567 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 567, "530-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 567, "530-F", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar destruição da produção ou reprodução apreendida a requerimento", cond := ["sem impugnação da ilicitude", "autor do ilícito indeterminado"], exc := ["necessidade de preservar corpo de delito"], quote := "poderá determinar, a requerimento da vítima" }] }] }

noncomputable def c_dl_3689_1941_568 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 568, "530-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 568, "530-G", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "determinar destruição dos bens e perdimento de equipamentos à Fazenda", cond := ["equipamentos precipuamente destinados à produção ilícita"], when := "prolatar a sentença condenatória", quote := "poderá determinar a destruição dos bens" }] }] }

noncomputable def c_dl_3689_1941_569 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 569, "530-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 569, "530-H", "", none⟩, rules := [{ kind := .permission, who := "associações de titulares de direitos conexos", what := "funcionar em nome próprio como assistente da acusação", cond := ["praticado contra seus associados"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 198, "184", "", none⟩], quote := "funcionar como assistente da acusação" }] }] }

noncomputable def c_dl_3689_1941_570 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 570, "530-I", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 570, "530-I", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "observar normas dos artigos 530-B a 530-H", cond := ["couber ação penal pública incondicionada ou condicionada"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 563, "530-B", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 564, "530-C", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 565, "530-D", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 566, "530-E", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 567, "530-F", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 568, "530-G", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 569, "530-H", "", none⟩], quote := "observar-se-ão as normas constantes dos arts." }] }] }

noncomputable def c_dl_3689_1941_571 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 571, "531", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 571, "531", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "realizar audiência de instrução e julgamento e respectivos atos", when := "prazo máximo de 30 dias", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 241, "222", "", none⟩], quote := "Na audiência de instrução e julgamento" }] }] }

noncomputable def c_dl_3689_1941_572 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 572, "532", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 572, "532", "", none⟩, rules := [{ kind := .permission, who := "acusação e defesa", what := "inquirir até cinco testemunhas cada uma na instrução", amt := "até 5 testemunhas por parte", quote := "poderão ser inquiridas até 5" }] }] }

noncomputable def c_dl_3689_1941_573 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 573, "533", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 573, "533", "", none⟩, rules := [{ kind := .effect, who := "parágrafos do art. 400", what := "aplicam-se ao procedimento sumário", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 429, "400", "", none⟩], quote := "Aplica-se ao procedimento sumário o" }] }] }

noncomputable def c_dl_3689_1941_574 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 574, "534", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 574, "534", "", none⟩, rules := [{ kind := .procedure, who := "partes e juiz", what := "proferir alegações finais orais por 20 minutos e sentença", amt := "20 minutos; prorrogação de 10 minutos", quote := "As alegações finais serão orais" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 574, "534", "p1", some 0⟩, rules := [{ kind := .effect, who := "tempo de defesa", what := "será individual havendo mais de um acusado", cond := ["mais de um acusado"], quote := "tempo previsto para a defesa de cada" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 574, "534", "p2", some 1⟩, rules := [{ kind := .procedure, who := "assistente do Ministério Público e defesa", what := "conceder 10 minutos ao assistente e prorrogar tempo da defesa", amt := "10 minutos", quote := "Ao assistente do Ministério Público, após" }] }] }

noncomputable def c_dl_3689_1941_575 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 575, "535", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 575, "535", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "adiar qualquer ato", exc := ["imprescindível a prova faltante"], quote := "Nenhum ato será adiado, salvo quando" }] }] }

noncomputable def c_dl_3689_1941_576 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 576, "536", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 576, "536", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "inquirir testemunha presente independentemente da suspensão da audiência", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 571, "531", "", none⟩], quote := "testemunha que comparecer será inquirida" }] }] }

noncomputable def c_dl_3689_1941_578 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 578, "538", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 578, "538", "", none⟩, rules := [{ kind := .procedure, who := "juízo comum", what := "observar o procedimento sumário", when := "juizado especial criminal encaminhar as peças", quote := "observar-se-á o procedimento sumário previsto" }] }] }

noncomputable def c_dl_3689_1941_581 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 581, "541", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 581, "541", "", none⟩, rules := [{ kind := .duty, who := "autoridade judiciária", what := "restaurar autos originais de processo penal extraviados ou destruídos", quote := "extraviados ou destruídos, em primeira ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 581, "541", "p1", some 0⟩, rules := [{ kind := .effect, who := "cópia autêntica ou certidão do processo", what := "considera-se como autos originais", cond := ["existir e for exibida"], quote := "será uma ou outra considerada como" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 581, "541", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 581, "541", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "escrivão", what := "certificar estado do processo e reproduzir protocolos e registros", cond := ["falta de cópia autêntica ou certidão"], quote := "escrivão certifique o estado do processo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 581, "541", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "requisitar cópias a órgãos públicos e penitenciárias", cond := ["falta de cópia autêntica ou certidão"], quote := "sejam requisitadas cópias do que constar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 581, "541", "p2/c", some 4⟩, rules := [{ kind := .duty, who := "juiz", what := "citar as partes pessoalmente ou por edital em 10 dias", cond := ["falta de cópia autêntica ou certidão"], amt := "10 dias", quote := "as partes sejam citadas pessoalmente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 581, "541", "p3", some 5⟩, rules := [{ kind := .procedure, who := "juízo de primeira instância", what := "restaurar autos extraviados mesmo que extraviados na segunda instância", quote := "Proceder-se-á à restauração na primeira" }] }] }

noncomputable def c_dl_3689_1941_582 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 582, "542", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 582, "542", "", none⟩, rules := [{ kind := .procedure, who := "juiz e partes", what := "ouvir as partes lavrando termo com pontos acordados e certidões", quote := "No dia designado, as partes serão" }] }] }

noncomputable def c_dl_3689_1941_583 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 583, "543", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 583, "543", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 583, "543", "I", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "reinquirir testemunhas podendo substituir falecidas ou em paradeiro desconhecido", cond := ["ainda não proferida a sentença"], quote := "reinquirir-se-ão as testemunhas podendo ser" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 583, "543", "II", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "repetir exames periciais preferencialmente pelos mesmos peritos se possível", quote := "exames periciais, quando possível, serão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 583, "543", "III", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "reproduzir prova documental por cópia autêntica ou por testemunhas", quote := "prova documental será reproduzida por meio" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 583, "543", "IV", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "inquirir autoridades, serventuários, peritos e mais pessoas do processo", quote := "poderão também ser inquiridas sobre os" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 583, "543", "V", some 4⟩, rules := [{ kind := .permission, who := "Ministério Público e partes", what := "oferecer testemunhas e produzir documentos probatórios dos autos", quote := "Ministério Público e as partes poderão" }] }] }

noncomputable def c_dl_3689_1941_584 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 584, "544", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 584, "544", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "concluir diligências em 20 dias e fazer conclusos os autos", exc := ["motivo de força maior"], amt := "20 dias", quote := "deverão concluir-se dentro de vinte" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 584, "544", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "requisitar de autoridades esclarecimentos para restauração em cinco dias", amt := "5 dias", quote := "poderá, dentro em cinco dias, requisitar" }] }] }

noncomputable def c_dl_3689_1941_585 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 585, "545", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 585, "545", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "cobrar novamente selos e taxas judiciárias já pagos", quote := "não serão novamente cobrados" }] }] }

noncomputable def c_dl_3689_1941_586 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 586, "546", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 586, "546", "", none⟩, rules := [{ kind := .penalty, who := "causador do extravio de autos", what := "responder pelas custas em dobro sem prejuízo criminal", amt := "custas em dobro", quote := "responderão pelas custas, em dobro, sem" }] }] }

noncomputable def c_dl_3689_1941_587 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 587, "547", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 587, "547", "", none⟩, rules := [{ kind := .effect, who := "autos de restauração", what := "valem pelos originais após julgada a restauração", quote := "autos respectivos valerão pelos originais" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 587, "547", "pu", some 0⟩, rules := [{ kind := .effect, who := "processo penal", what := "continua nos autos originais apensando-se os autos da restauração", cond := ["autos originais aparecerem na restauração"], quote := "Se no curso da restauração aparecerem" }] }] }

noncomputable def c_dl_3689_1941_588 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 588, "548", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 588, "548", "", none⟩, rules := [{ kind := .effect, who := "sentença condenatória em execução", what := "continua a produzir efeito até decisão da restauração", cond := ["constar de guia arquivada ou de registro inequívoco"], quote := "sentença condenatória em execução continuará a" }] }] }

noncomputable def c_dl_3689_1941_589 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 589, "549", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 589, "549", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "proceder a inquérito para apurar fato e verificar periculosidade", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 21, "14", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 35, "27", "", none⟩], quote := "deverá proceder a inquérito, a fim" }] }] }

noncomputable def c_dl_3689_1941_590 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 590, "550", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 590, "550", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "promover processo mediante requerimento sucinto expondo elementos do pedido", quote := "O processo será promovido pelo Ministério" }] }] }

noncomputable def c_dl_3689_1941_591 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 591, "551", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 591, "551", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar intimação do interessado para comparecer para interrogatório", when := "deferir o requerimento", quote := "ordenará a intimação do interessado para" }] }] }

noncomputable def c_dl_3689_1941_592 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 592, "552", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 592, "552", "", none⟩, rules := [{ kind := .right, who := "interessado ou defensor", what := "oferecer alegações após interrogatório ou em até dois dias", amt := "2 dias", quote := "poderá oferecer alegações" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 592, "552", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear defensor ao interessado desprovido de defensor", cond := ["interessado não possuir defensor"], quote := "nomeará defensor ao interessado que não" }] }] }

noncomputable def c_dl_3689_1941_593 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 593, "553", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 593, "553", "", none⟩, rules := [{ kind := .right, who := "Ministério Público e defesa", what := "requerer exames, diligências e arrolar até três testemunhas", amt := "até 3 testemunhas", quote := "requerer exames, diligências e arrolar" }] }] }

noncomputable def c_dl_3689_1941_594 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 594, "554", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 594, "554", "", none⟩, rules := [{ kind := .procedure, who := "juiz e partes", what := "realizar audiência com testemunhas, alegações orais e proferir sentença", amt := "10 minutos para cada", quote := "será marcada audiência, em que, inquiridas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 594, "554", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "designar outra audiência em cinco dias para publicar a sentença", cond := ["não habilitado a proferir decisão imediatamente"], amt := "5 dias", quote := "designará, desde logo, outra audiência" }] }] }

noncomputable def c_dl_3689_1941_595 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 595, "555", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 595, "555", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "aplicar medida de segurança ao absolver ou impronunciar o réu", cond := ["reconhecer existência de fatos dos arts. 14 ou 27 do CP"], quote := "aplicar-lhe-á, se for caso, medida" }] }] }

noncomputable def c_dl_3689_1941_603 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 603, "563", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 603, "563", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "declarar nulo ato se não resultar prejuízo às partes", exc := ["resultar prejuízo para acusação ou defesa"], quote := "Nenhum ato será declarado nulo, se" }] }] }

noncomputable def c_dl_3689_1941_604 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "I", some 0⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo por incompetência, suspeição ou suborno do juiz", quote := "por incompetência, suspeição ou suborno do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "II", some 1⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo por ilegitimidade de parte", quote := "por ilegitimidade de parte" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/a", some 3⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo pela falta da denúncia, queixa, representação, portaria ou flagrante", quote := "a denúncia ou a queixa e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/b", some 4⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo por falta de exame de corpo de delito", exc := ["disposto no art. 167"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 186, "167", "", none⟩], quote := "o exame do corpo de delito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/c", some 5⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo por falta de nomeação de defensor ou curador", quote := "a nomeação de defensor ao réu" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/d", some 6⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo por falta de intervenção do Ministério Público", cond := ["crime de ação pública"], quote := "a intervenção do Ministério Público em" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/e", some 7⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo por falta de citação, interrogatório presente ou prazos processuais", quote := "a citação do réu para ver-se" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/f", some 8⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo por falta de pronúncia, libelo ou entrega da cópia", scope := "Tribunal do Júri", quote := "a sentença de pronúncia, o libelo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/g", some 9⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo por falta de intimação do réu para sessão", exc := ["lei permitir julgamento à revelia"], scope := "Tribunal do Júri", quote := "a intimação do réu para a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/h", some 10⟩, rules := [{ kind := .effect, who := "ato processual", what := "é nulo por falta de intimação de testemunhas arroladas", quote := "a intimação das testemunhas arroladas no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/i", some 11⟩, rules := [{ kind := .effect, who := "constituição do júri", what := "é nula por falta de presença de 15 jurados", amt := "15 jurados", quote := "a presença pelo menos de 15" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/j", some 12⟩, rules := [{ kind := .other, who := "efeito", what := "é nulo por defeito no sorteio ou comunicação dos jurados", quote := "o sorteio dos jurados do conselho" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/k", some 13⟩, rules := [{ kind := .other, who := "efeito", what := "são nulos por sua falta ou falta de respostas", quote := "os quesitos e as respectivas respostas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/l", some 14⟩, rules := [{ kind := .other, who := "efeito", what := "é nula por ausência de acusação ou de defesa", quote := "a acusação e a defesa, na" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/m", some 15⟩, rules := [{ kind := .other, who := "efeito", what := "é nulo por falta de sentença", quote := "a sentença" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/n", some 16⟩, rules := [{ kind := .other, who := "efeito", what := "é nulo por falta de recurso de ofício legal", quote := "o recurso de oficio, nos casos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/o", some 17⟩, rules := [{ kind := .other, who := "efeito", what := "é nulo por falta de intimação de decisões recorríveis", quote := "a intimação, nas condições estabelecidas pela" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "III/p", some 18⟩, rules := [{ kind := .other, who := "efeito", what := "é nulo por falta de quórum legal para julgamento", scope := "STF e Tribunais de Apelação", quote := "no Supremo Tribunal Federal e nos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "IV", some 19⟩, rules := [{ kind := .other, who := "efeito", what := "é nulo por omissão de formalidade essencial do ato", quote := "por omissão de formalidade que constitua" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "V", some 20⟩, rules := [{ kind := .other, who := "efeito", what := "é nula se carente de fundamentação", quote := "em decorrência de decisão carente de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "pu", some 21⟩, rules := [{ kind := .other, who := "efeito", what := "é nulo por deficiência ou contradição nos quesitos", quote := "Ocorrerá ainda a nulidade, por" }] }] }

noncomputable def c_dl_3689_1941_605 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 605, "565", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 605, "565", "", none⟩, rules := [{ kind := .prohibition, who := "partes", what := "arguir nulidade a que causou ou que interesse apenas à contraparte", quote := "Nenhuma das partes poderá argüir nulidade" }] }] }

noncomputable def c_dl_3689_1941_606 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 606, "566", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 606, "566", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "declarar nulidade que não influiu na apuração ou julgamento", quote := "Não será declarada a nulidade de" }] }] }

noncomputable def c_dl_3689_1941_607 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 607, "567", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 607, "567", "", none⟩, rules := [{ kind := .effect, who := "incompetência do juízo", what := "anula somente atos decisórios remetendo-se o processo", quote := "A incompetência do juízo anula somente" }] }] }

noncomputable def c_dl_3689_1941_608 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 608, "568", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 608, "568", "", none⟩, rules := [{ kind := .effect, who := "nulidade por ilegitimidade do representante", what := "sana-se a todo tempo mediante ratificação dos atos", quote := "poderá ser a todo tempo sanada" }] }] }

noncomputable def c_dl_3689_1941_609 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 609, "569", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 609, "569", "", none⟩, rules := [{ kind := .power, who := "autor da ação penal", what := "suprir omissões da peça acusatória antes da sentença final", when := "antes da sentença final", quote := "poderão ser supridas a todo o" }] }] }

noncomputable def c_dl_3689_1941_610 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 610, "570", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 610, "570", "", none⟩, rules := [{ kind := .effect, who := "defeito na citação, intimação ou notificação", what := "resta sanado com o comparecimento tempestivo do interessado", quote := "estará sanada, desde que o interessado" }] }] }

noncomputable def c_dl_3689_1941_611 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "I", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "arguir nulidades da instrução nos prazos previstos", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 436, "406", "", none⟩], quote := "as da instrução criminal dos processos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "II", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "arguir nulidades da instrução singular e especial", exc := ["Capítulos V e VII Título II"], quote := "as da instrução criminal dos processos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "III", some 2⟩, rules := [{ kind := .duty, who := "interessado", what := "arguir nulidades do processo sumário no prazo ou audiência", quote := "as do processo sumário, no prazo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "IV", some 3⟩, rules := [{ kind := .duty, who := "interessado", what := "arguir nulidades logo depois de aberta audiência", quote := "as do processo regulado no Capítulo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "V", some 4⟩, rules := [{ kind := .duty, who := "interessado", what := "arguir nulidades posteriores à pronúncia logo após pregão", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 477, "447", "", none⟩], quote := "as ocorridas posteriormente à pronúncia, logo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "VI", some 5⟩, rules := [{ kind := .duty, who := "interessado", what := "arguir nulidades nos prazos a que se refere art. 500", quote := "as de instrução criminal dos processos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "VII", some 6⟩, rules := [{ kind := .duty, who := "interessado", what := "arguir nulidades pós-sentença nas razões ou após pregão", quote := "se verificadas após a decisão da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 611, "571", "VIII", some 7⟩, rules := [{ kind := .duty, who := "interessado", what := "arguir nulidades de julgamento ou audiência logo após ocorrerem", quote := "as do julgamento em plenário, em" }] }] }

noncomputable def c_dl_3689_1941_612 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 612, "572", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 612, "572", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 612, "572", "I", some 0⟩, rules := [{ kind := .effect, who := "nulidade prevista", what := "considerar-se sanada se não arguida oportunamente", quote := "se não forem argüidas, em tempo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 612, "572", "II", some 1⟩, rules := [{ kind := .effect, who := "nulidade prevista", what := "considerar-se sanada se o ato atingiu o seu fim", quote := "se, praticado por outra forma, o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 612, "572", "III", some 2⟩, rules := [{ kind := .effect, who := "nulidade prevista", what := "considerar-se sanada se a parte aceitou seus efeitos", quote := "se a parte, ainda que tacitamente" }] }] }

noncomputable def c_dl_3689_1941_613 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 613, "573", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 613, "573", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "renovar ou retificar atos cuja nulidade não sanada", quote := "Os atos, cuja nulidade não tiver" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 613, "573", "p1", some 0⟩, rules := [{ kind := .effect, who := "ato nulo", what := "causar nulidade dos atos dependentes ou decorrentes", quote := "A nulidade de um ato, uma" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 613, "573", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar atos a que a nulidade se estende", quote := "O juiz que pronunciar a nulidade" }] }] }

noncomputable def c_dl_3689_1941_614 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 614, "574", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 614, "574", "", none⟩, rules := [{ kind := .effect, who := "recursos", what := "ser voluntários, salvo os interpostos de ofício", quote := "Os recursos serão voluntários, excetuando-se" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 614, "574", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "interpor recurso de ofício da sentença de HC", quote := "da sentença que conceder habeas corpus" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 614, "574", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "interpor recurso de ofício da absolvição sumária", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 441, "411", "", none⟩], quote := "da que absolver desde logo o" }] }] }

noncomputable def c_dl_3689_1941_615 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 615, "575", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 615, "575", "", none⟩, rules := [{ kind := .right, who := "recorrente", what := "manter recurso não seguido por erro de funcionário", quote := "Não serão prejudicados os recursos que" }] }] }

noncomputable def c_dl_3689_1941_616 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 616, "576", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 616, "576", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério Público", what := "desistir de recurso que haja interposto", quote := "O Ministério Público não poderá desistir" }] }] }

noncomputable def c_dl_3689_1941_617 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 617, "577", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 617, "577", "", none⟩, rules := [{ kind := .permission, who := "Ministério Público ou partes", what := "interpor recurso cabível", quote := "O recurso poderá ser interposto pelo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 617, "577", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "juízo", what := "admitir recurso de quem não tem interesse recursal", quote := "Não se admitirá, entretanto, recurso" }] }] }

noncomputable def c_dl_3689_1941_618 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 618, "578", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 618, "578", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso por petição ou termo nos autos", quote := "O recurso será interposto por petição" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 618, "578", "p1", some 0⟩, rules := [{ kind := .procedure, who := "réu", what := "assinar termo a rogo com duas testemunhas", cond := ["réu não saber ou puder assinar"], quote := "Não sabendo ou não podendo o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 618, "578", "p2", some 1⟩, rules := [{ kind := .procedure, who := "escrivão", what := "certificar data de entrega da petição com despacho", when := "até dia seguinte ao último prazo", quote := "A petição de interposição de recurso" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 618, "578", "p3", some 2⟩, rules := [{ kind := .duty, who := "escrivão", what := "fazer conclusos os autos sob pena de suspensão", when := "até dia seguinte ao último prazo", amt := "suspensão de 10 a 30 dias", quote := "Interposto por termo o recurso, o" }] }] }

noncomputable def c_dl_3689_1941_619 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 619, "579", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 619, "579", "", none⟩, rules := [{ kind := .right, who := "parte", what := "não ser prejudicada pela interposição de recurso errôneo", exc := ["hipótese de má-fé"], quote := "Salvo a hipótese de má-fé, a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 619, "579", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "mandar processar recurso impróprio pelo rito cabível", quote := "Se o juiz, desde logo, reconhecer" }] }] }

noncomputable def c_dl_3689_1941_620 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 620, "580", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 620, "580", "", none⟩, rules := [{ kind := .effect, who := "recurso de coautor", what := "aproveitar aos corréus se motivos não forem pessoais", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 33, "25", "", none⟩], quote := "No caso de concurso de agentes" }] }] }

noncomputable def c_dl_3689_1941_621 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "I", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito contra rejeição da denúncia", quote := "que não receber a denúncia ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "II", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito contra incompetência do juízo", quote := "que concluir pela incompetência do juízo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "III", some 2⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito de exceções procedentes", exc := ["exceção de suspeição"], quote := "que julgar procedentes as exceções, salvo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "IV", some 3⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito da pronúncia", quote := "que pronunciar o réu" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "V", some 4⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito sobre fiança ou cautelares", quote := "que conceder, negar, arbitrar, cassar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "VII", some 6⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito sobre quebra de fiança", quote := "que julgar quebrada a fiança ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "VIII", some 7⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito da extinção da punibilidade", quote := "que decretar a prescrição ou julgar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "IX", some 8⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito do indeferimento de prescrição", quote := "que indeferir o pedido de reconhecimento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "X", some 9⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito sobre habeas corpus", quote := "que conceder ou negar a ordem" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XI", some 10⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito sobre sursis penal", quote := "que conceder, negar ou revogar a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XII", some 11⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito sobre livramento condicional", quote := "que conceder, negar ou revogar livramento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XIII", some 12⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito da anulação da instrução", quote := "que anular o processo da instrução" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XIV", some 13⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito da lista de jurados", quote := "que incluir jurado na lista geral" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XV", some 14⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito contra denegação de apelação", quote := "que denegar a apelação ou a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XVI", some 15⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito de suspensão por prejudicial", quote := "que ordenar a suspensão do processo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XVII", some 16⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito sobre unificação de penas", quote := "que decidir sobre a unificação de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XVIII", some 17⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito de incidente de falsidade", quote := "que decidir o incidente de falsidade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XIX", some 18⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito sobre medida de segurança pós-trânsito", quote := "que decretar medida de segurança, depois" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XX", some 19⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito sobre imposição de medida de segurança", quote := "que impuser medida de segurança por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XXI", some 20⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito sobre manutenção de medida", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 816, "774", "", none⟩], quote := "que mantiver ou substituir a medida" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XXII", some 21⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito que revogar medida de segurança", quote := "que revogar a medida de segurança" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XXIII", some 22⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito que não revogar medida", quote := "que deixar de revogar a medida" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XXIV", some 23⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito de conversão de multa em prisão", quote := "que converter a multa em detenção" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XXV", some 24⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso em sentido estrito contra recusa de ANPP", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "", none⟩], quote := "que recusar homologação à proposta de" }] }] }

noncomputable def c_dl_3689_1941_622 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 622, "582", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 622, "582", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "dirigir recursos ao Tribunal de Apelação", exc := ["casos V, X e XIV"], quote := "Os recursos serão sempre para o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 622, "582", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "dirigir recurso do inciso XIV ao Presidente do Tribunal", quote := "O recurso, no caso do nº" }] }] }

noncomputable def c_dl_3689_1941_623 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 623, "583", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 623, "583", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "remeter recursos nos próprios autos", quote := "Subirão nos próprios autos os recursos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 623, "583", "I", some 0⟩, rules := [{ kind := .effect, who := "recursos de ofício", what := "subir nos próprios autos", quote := "quando interpostos de oficio" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 623, "583", "II", some 1⟩, rules := [{ kind := .effect, who := "recursos especificados", what := "subir nos próprios autos", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "I", some 0⟩], quote := "nos casos do art. 581, I" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 623, "583", "III", some 2⟩, rules := [{ kind := .effect, who := "recursos não prejudiciais ao andamento", what := "subir nos próprios autos", quote := "quando o recurso não prejudicar o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 623, "583", "pu", some 3⟩, rules := [{ kind := .procedure, who := "escrivão", what := "fazer subir recurso em traslado nas hipóteses de corréus", quote := "O recurso da pronúncia subirá em" }] }] }

noncomputable def c_dl_3689_1941_624 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 624, "584", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 624, "584", "", none⟩, rules := [{ kind := .effect, who := "recursos em sentido estrito", what := "produzir efeito suspensivo nas hipóteses taxativas", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "", none⟩], quote := "Os recursos terão efeito suspensivo nos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 624, "584", "p1", some 0⟩, rules := [{ kind := .effect, who := "recurso de impronúncia", what := "aplicar o disposto nos arts. 596 e 598", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 637, "596", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 639, "598", "", none⟩], quote := "Ao recurso interposto de sentença de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 624, "584", "p2", some 1⟩, rules := [{ kind := .effect, who := "recurso da pronúncia", what := "suspender tão-somente o julgamento", quote := "O recurso da pronúncia suspenderá tão-somente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 624, "584", "p3", some 2⟩, rules := [{ kind := .effect, who := "recurso de quebra de fiança", what := "suspender unicamente perda de metade do valor", quote := "O recurso do despacho que julgar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 624, "584", "p4", some 3⟩, rules := [{ kind := .permission, who := "recorrente", what := "pedir efeito suspensivo ou ativo ao Tribunal ad quem", when := "até o julgamento", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 629, "589", "", none⟩], quote := "No caso previsto no inciso V" }] }] }

noncomputable def c_dl_3689_1941_625 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 625, "585", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 625, "585", "", none⟩, rules := [{ kind := .prohibition, who := "réu", what := "recorrer da pronúncia sem estar preso", exc := ["prestar fiança quando a lei admitir"], quote := "O réu não poderá recorrer da" }] }] }

noncomputable def c_dl_3689_1941_626 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 626, "586", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 626, "586", "", none⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor recurso voluntário no prazo de cinco dias", amt := "5 dias", quote := "O recurso voluntário poderá ser interposto" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 626, "586", "pu", some 0⟩, rules := [{ kind := .right, who := "recorrente", what := "interpor recurso da lista de jurados em vinte dias", when := "20 dias da publicação definitiva", amt := "20 dias", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 621, "581", "XIV", some 13⟩], quote := "No caso do art. 581, XIV" }] }] }

noncomputable def c_dl_3689_1941_627 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 627, "587", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 627, "587", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "indicar peças dos autos para traslado no recurso", quote := "Quando o recurso houver de subir" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 627, "587", "pu", some 0⟩, rules := [{ kind := .procedure, who := "escrivão", what := "extrair, conferir e concertar traslado em cinco dias", amt := "5 dias", quote := "O traslado será extraído, conferido e" }] }] }

noncomputable def c_dl_3689_1941_628 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 628, "588", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 628, "588", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "oferecer razões e contrarrazões em dois dias", amt := "2 dias", quote := "Dentro de dois dias, contados da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 628, "588", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar recorrido na pessoa do defensor se for réu", quote := "Se o recorrido for o réu" }] }] }

noncomputable def c_dl_3689_1941_629 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 629, "589", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 629, "589", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "reformar ou sustentar despacho em dois dias", amt := "2 dias", quote := "Com a resposta do recorrido ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 629, "589", "pu", some 0⟩, rules := [{ kind := .right, who := "parte contrária", what := "recorrer por simples petição da decisão reformada", quote := "Se o juiz reformar o despacho" }] }] }

noncomputable def c_dl_3689_1941_630 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 630, "590", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 630, "590", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "prorrogar prazo de traslado até o dobro", cond := ["impossível extrair no prazo da lei"], quote := "Quando for impossível ao escrivão extrair" }] }] }

noncomputable def c_dl_3689_1941_631 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 631, "591", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 631, "591", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "apresentar recursos ou postar em cinco dias da resposta", amt := "5 dias", quote := "Os recursos serão apresentados ao juiz" }] }] }

noncomputable def c_dl_3689_1941_632 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 632, "592", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 632, "592", "", none⟩, rules := [{ kind := .procedure, who := "tribunal ad quem", what := "devolver autos à origem dentro de cinco dias", when := "publicada a decisão", amt := "5 dias", quote := "Publicada a decisão do juiz ou" }] }] }

noncomputable def c_dl_3689_1941_633 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor apelação no prazo de cinco dias", amt := "5 dias", quote := "Caberá apelação no prazo de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "I", some 1⟩, rules := [{ kind := .effect, who := "sentença definitiva de juiz singular", what := "desafiar recurso de apelação", quote := "das sentenças definitivas de condenação ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "II", some 2⟩, rules := [{ kind := .effect, who := "decisão com força de definitiva", what := "desafiar recurso de apelação", quote := "das decisões definitivas, ou com força" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "III", some 3⟩, rules := [{ kind := .effect, who := "decisão do Júri", what := "desafiar recurso de apelação nos casos alíneados", quote := "das decisões do Tribunal do Júri" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "III/a", some 4⟩, rules := [{ kind := .effect, who := "nulidade posterior à pronúncia", what := "autorizar apelação contra decisão do Júri", quote := "ocorrer nulidade posterior à pronúncia" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "III/b", some 5⟩, rules := [{ kind := .effect, who := "sentença contrária à lei ou jurados", what := "autorizar apelação contra decisão do Júri", quote := "for a sentença do juiz-presidente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "III/c", some 6⟩, rules := [{ kind := .effect, who := "erro na pena ou medida de segurança", what := "autorizar apelação contra decisão do Júri", quote := "houver erro ou injustiça no tocante" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "III/d", some 7⟩, rules := [{ kind := .effect, who := "veredito manifestamente contrário à prova", what := "autorizar apelação contra decisão do Júri", quote := "for a decisão dos jurados manifestamente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "p1", some 8⟩, rules := [{ kind := .duty, who := "tribunal ad quem", what := "retificar sentença contrária à lei ou decisão dos jurados", quote := "Se a sentença do juiz-presidente for" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "p2", some 9⟩, rules := [{ kind := .duty, who := "tribunal ad quem", what := "retificar aplicação da pena se provida a apelação", quote := "Interposta a apelação com fundamento no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "p3", some 10⟩, rules := [{ kind := .duty, who := "tribunal ad quem", what := "sujeitar réu a novo julgamento, vedada segunda apelação", quote := "Se a apelação se fundar no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 633, "593", "p4", some 11⟩, rules := [{ kind := .prohibition, who := "recorrente", what := "usar recurso em sentido estrito se cabível apelação", quote := "Quando cabível a apelação, não poderá" }] }] }

noncomputable def c_dl_3689_1941_637 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 637, "596", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 637, "596", "", none⟩, rules := [{ kind := .effect, who := "apelação da absolvição", what := "não impedir imediata soltura do réu", quote := "A apelação da sentença absolutória não" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 637, "596", "pu", some 2⟩, rules := [{ kind := .effect, who := "apelação penal", what := "não suspender execução provisória de medida de segurança", quote := "A apelação não suspenderá a execução" }] }] }

noncomputable def c_dl_3689_1941_638 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 638, "597", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 638, "597", "", none⟩, rules := [{ kind := .effect, who := "apelação da condenação", what := "ter efeito suspensivo, ressalvadas as hipóteses legais", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 401, "374", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 405, "378", "", none⟩], quote := "A apelação de sentença condenatória terá" }] }] }

noncomputable def c_dl_3689_1941_639 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 639, "598", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 639, "598", "", none⟩, rules := [{ kind := .right, who := "ofendido ou sucessores", what := "interpor apelação subsidiária sem efeito suspensivo", cond := ["Ministério Público não apelar no prazo"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 40, "31", "", none⟩], quote := "Nos crimes de competência do Tribunal" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 639, "598", "pu", some 0⟩, rules := [{ kind := .procedure, who := "ofendido ou sucessores", what := "interpor apelação subsidiária em quinze dias do MP", amt := "15 dias", quote := "O prazo para interposição desse recurso" }] }] }

noncomputable def c_dl_3689_1941_640 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 640, "599", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 640, "599", "", none⟩, rules := [{ kind := .permission, who := "apelante", what := "interpor apelação total ou parcial", quote := "As apelações poderão ser interpostas quer" }] }] }

noncomputable def c_dl_3689_1941_641 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 641, "600", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 641, "600", "", none⟩, rules := [{ kind := .procedure, who := "apelante e apelado", what := "oferecer razões no prazo legal sucessivamente", amt := "8 dias ou 3 dias", quote := "Assinado o termo de apelação, o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 641, "600", "p1", some 0⟩, rules := [{ kind := .procedure, who := "assistente de acusação", what := "oferecer razões no prazo de três dias após MP", amt := "3 dias", quote := "Se houver assistente, este arrazoará" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 641, "600", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "ter vista após ofendido pelo prazo de 3 dias", amt := "3 dias", quote := "Se a ação penal for movida" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 641, "600", "p3", some 2⟩, rules := [{ kind := .effect, who := "prazos de apelação", what := "ser comuns se houver múltiplos apelantes ou apelados", quote := "Quando forem dois ou mais os" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 641, "600", "p4", some 3⟩, rules := [{ kind := .procedure, who := "partes", what := "arrazoar apelação na superior instância se pleiteado", quote := "Se o apelante declarar, na petição" }] }] }

noncomputable def c_dl_3689_1941_642 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 642, "601", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 642, "601", "", none⟩, rules := [{ kind := .procedure, who := "escrivão", what := "remeter autos à instância superior após prazos", amt := "5 dias ou 30 dias", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 644, "603", "", none⟩], quote := "Findos os prazos para razões, os" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 642, "601", "p1", some 0⟩, rules := [{ kind := .duty, who := "apelante", what := "extrair traslado dos autos nos casos de múltiplos réus", amt := "30 dias", quote := "Se houver mais de um réu" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 642, "601", "p2", some 1⟩, rules := [{ kind := .duty, who := "solicitante", what := "arcar com despesas de traslado", exc := ["réu pobre ou Ministério Público"], quote := "As despesas do traslado correrão por" }] }] }

noncomputable def c_dl_3689_1941_643 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 643, "602", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 643, "602", "", none⟩, rules := [{ kind := .procedure, who := "cartório", what := "apresentar autos ao tribunal ou postar no prazo", quote := "Os autos serão, dentro dos prazos" }] }] }

noncomputable def c_dl_3689_1941_644 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 644, "603", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 644, "603", "", none⟩, rules := [{ kind := .procedure, who := "tribunal e secretaria", what := "fazer subir apelação nos autos originais com traslado", exc := ["Distrito Federal", "comarcas sede de Tribunal de Apelação"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 604, "564", "", none⟩], quote := "apelação subirá nos autos originais" }] }] }

noncomputable def all : List Coverage := [c_dl_3689_1941_497, c_dl_3689_1941_498, c_dl_3689_1941_499, c_dl_3689_1941_500, c_dl_3689_1941_501, c_dl_3689_1941_502, c_dl_3689_1941_503, c_dl_3689_1941_504, c_dl_3689_1941_505, c_dl_3689_1941_506, c_dl_3689_1941_507, c_dl_3689_1941_508, c_dl_3689_1941_509, c_dl_3689_1941_510, c_dl_3689_1941_511, c_dl_3689_1941_512, c_dl_3689_1941_513, c_dl_3689_1941_514, c_dl_3689_1941_515, c_dl_3689_1941_516, c_dl_3689_1941_517, c_dl_3689_1941_518, c_dl_3689_1941_519, c_dl_3689_1941_520, c_dl_3689_1941_521, c_dl_3689_1941_522, c_dl_3689_1941_523, c_dl_3689_1941_524, c_dl_3689_1941_525, c_dl_3689_1941_526, c_dl_3689_1941_527, c_dl_3689_1941_528, c_dl_3689_1941_544, c_dl_3689_1941_545, c_dl_3689_1941_546, c_dl_3689_1941_547, c_dl_3689_1941_548, c_dl_3689_1941_549, c_dl_3689_1941_550, c_dl_3689_1941_551, c_dl_3689_1941_552, c_dl_3689_1941_553, c_dl_3689_1941_554, c_dl_3689_1941_555, c_dl_3689_1941_556, c_dl_3689_1941_557, c_dl_3689_1941_558, c_dl_3689_1941_559, c_dl_3689_1941_560, c_dl_3689_1941_561, c_dl_3689_1941_562, c_dl_3689_1941_563, c_dl_3689_1941_564, c_dl_3689_1941_565, c_dl_3689_1941_566, c_dl_3689_1941_567, c_dl_3689_1941_568, c_dl_3689_1941_569, c_dl_3689_1941_570, c_dl_3689_1941_571, c_dl_3689_1941_572, c_dl_3689_1941_573, c_dl_3689_1941_574, c_dl_3689_1941_575, c_dl_3689_1941_576, c_dl_3689_1941_578, c_dl_3689_1941_581, c_dl_3689_1941_582, c_dl_3689_1941_583, c_dl_3689_1941_584, c_dl_3689_1941_585, c_dl_3689_1941_586, c_dl_3689_1941_587, c_dl_3689_1941_588, c_dl_3689_1941_589, c_dl_3689_1941_590, c_dl_3689_1941_591, c_dl_3689_1941_592, c_dl_3689_1941_593, c_dl_3689_1941_594, c_dl_3689_1941_595, c_dl_3689_1941_603, c_dl_3689_1941_604, c_dl_3689_1941_605, c_dl_3689_1941_606, c_dl_3689_1941_607, c_dl_3689_1941_608, c_dl_3689_1941_609, c_dl_3689_1941_610, c_dl_3689_1941_611, c_dl_3689_1941_612, c_dl_3689_1941_613, c_dl_3689_1941_614, c_dl_3689_1941_615, c_dl_3689_1941_616, c_dl_3689_1941_617, c_dl_3689_1941_618, c_dl_3689_1941_619, c_dl_3689_1941_620, c_dl_3689_1941_621, c_dl_3689_1941_622, c_dl_3689_1941_623, c_dl_3689_1941_624, c_dl_3689_1941_625, c_dl_3689_1941_626, c_dl_3689_1941_627, c_dl_3689_1941_628, c_dl_3689_1941_629, c_dl_3689_1941_630, c_dl_3689_1941_631, c_dl_3689_1941_632, c_dl_3689_1941_633, c_dl_3689_1941_637, c_dl_3689_1941_638, c_dl_3689_1941_639, c_dl_3689_1941_640, c_dl_3689_1941_641, c_dl_3689_1941_642, c_dl_3689_1941_643, c_dl_3689_1941_644]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_3689_1941_497, c_dl_3689_1941_498, c_dl_3689_1941_499, c_dl_3689_1941_500, c_dl_3689_1941_501, c_dl_3689_1941_502, c_dl_3689_1941_503, c_dl_3689_1941_504, c_dl_3689_1941_505, c_dl_3689_1941_506, c_dl_3689_1941_507, c_dl_3689_1941_508, c_dl_3689_1941_509, c_dl_3689_1941_510, c_dl_3689_1941_511, c_dl_3689_1941_512, c_dl_3689_1941_513, c_dl_3689_1941_514, c_dl_3689_1941_515, c_dl_3689_1941_516, c_dl_3689_1941_517, c_dl_3689_1941_518, c_dl_3689_1941_519, c_dl_3689_1941_520, c_dl_3689_1941_521, c_dl_3689_1941_522, c_dl_3689_1941_523, c_dl_3689_1941_524, c_dl_3689_1941_525, c_dl_3689_1941_526, c_dl_3689_1941_527, c_dl_3689_1941_528, c_dl_3689_1941_544, c_dl_3689_1941_545, c_dl_3689_1941_546, c_dl_3689_1941_547, c_dl_3689_1941_548, c_dl_3689_1941_549, c_dl_3689_1941_550, c_dl_3689_1941_551, c_dl_3689_1941_552, c_dl_3689_1941_553, c_dl_3689_1941_554, c_dl_3689_1941_555, c_dl_3689_1941_556, c_dl_3689_1941_557, c_dl_3689_1941_558, c_dl_3689_1941_559, c_dl_3689_1941_560, c_dl_3689_1941_561, c_dl_3689_1941_562, c_dl_3689_1941_563, c_dl_3689_1941_564, c_dl_3689_1941_565, c_dl_3689_1941_566, c_dl_3689_1941_567, c_dl_3689_1941_568, c_dl_3689_1941_569, c_dl_3689_1941_570, c_dl_3689_1941_571, c_dl_3689_1941_572, c_dl_3689_1941_573, c_dl_3689_1941_574, c_dl_3689_1941_575, c_dl_3689_1941_576, c_dl_3689_1941_578, c_dl_3689_1941_581, c_dl_3689_1941_582, c_dl_3689_1941_583, c_dl_3689_1941_584, c_dl_3689_1941_585, c_dl_3689_1941_586, c_dl_3689_1941_587, c_dl_3689_1941_588, c_dl_3689_1941_589, c_dl_3689_1941_590, c_dl_3689_1941_591, c_dl_3689_1941_592, c_dl_3689_1941_593, c_dl_3689_1941_594, c_dl_3689_1941_595, c_dl_3689_1941_603, c_dl_3689_1941_604, c_dl_3689_1941_605, c_dl_3689_1941_606, c_dl_3689_1941_607, c_dl_3689_1941_608, c_dl_3689_1941_609, c_dl_3689_1941_610, c_dl_3689_1941_611, c_dl_3689_1941_612, c_dl_3689_1941_613, c_dl_3689_1941_614, c_dl_3689_1941_615, c_dl_3689_1941_616, c_dl_3689_1941_617, c_dl_3689_1941_618, c_dl_3689_1941_619, c_dl_3689_1941_620, c_dl_3689_1941_621, c_dl_3689_1941_622, c_dl_3689_1941_623, c_dl_3689_1941_624, c_dl_3689_1941_625, c_dl_3689_1941_626, c_dl_3689_1941_627, c_dl_3689_1941_628, c_dl_3689_1941_629, c_dl_3689_1941_630, c_dl_3689_1941_631, c_dl_3689_1941_632, c_dl_3689_1941_633].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_3689_1941_637, c_dl_3689_1941_638, c_dl_3689_1941_639, c_dl_3689_1941_640, c_dl_3689_1941_641, c_dl_3689_1941_642, c_dl_3689_1941_643, c_dl_3689_1941_644].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_3.N8
