import BrLaw.Kernel.Norm
import BrLaw.S.dl_2

namespace BrLaw.N.dl_2.N23
open BrLaw

noncomputable def c_dl_2796_1940_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1277, "dl-2796-1940", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1277, "dl-2796-1940", some 0, "unico", "", none⟩, rules := [{ kind := .commencement, who := "prazo de vigência do DL 2.580/1940", what := "prorrogar por 30 dias prazo do DL 2.687", amt := "30 dias", quote := "Fica prorrogado por mais 30" }] }] }

noncomputable def c_dl_2848_1940_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "não haver crime sem lei anterior nem pena sem cominação", quote := "Não há crime sem lei anterior" }] }] }

noncomputable def c_dl_2848_1940_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "não ser punido por fato despenalizado por lei posterior", quote := "Ninguém pode ser punido por" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "lei posterior mais favorável", what := "aplicar-se a fatos anteriores inclusive transitados em julgado", quote := "A lei posterior, que de qualquer" }] }] }

noncomputable def c_dl_2848_1940_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "lei excepcional ou temporária", what := "aplicar-se ao fato praticado durante a respectiva vigência", quote := "A lei excepcional ou temporária, embora" }] }] }

noncomputable def c_dl_2848_1940_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "tempo do crime", what := "momento da ação ou omissão praticada pelo agente", quote := "Considera-se praticado o crime no" }] }] }

noncomputable def c_dl_2848_1940_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se ao crime cometido em território nacional", quote := "Aplica-se a lei brasileira, sem" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 4, "5", "p1", some 0⟩, rules := [{ kind := .definition, who := "extensão do território nacional", what := "embarcações e aeronaves públicas brasileiras e privadas especificadas", scope := "território nacional ficto", quote := "Para os efeitos penais, consideram-se" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se a crimes a bordo de veículos estrangeiros privados", scope := "espaço aéreo ou marítimo nacional", quote := "É também aplicável a lei brasileira" }] }] }

noncomputable def c_dl_2848_1940_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "lugar do crime", what := "local de ação, omissão ou produção de resultado", quote := "Considera-se praticado o crime no" }] }] }

noncomputable def c_dl_2848_1940_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "I/a", some 1⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se a crimes contra vida ou liberdade do Presidente", quote := "contra a vida ou a liberdade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "I/b", some 2⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se a crimes contra patrimônio ou fé pública estatais", quote := "contra o patrimônio ou a fé" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "I/c", some 3⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se a crimes contra administração pública por servidor", quote := "contra a administração pública, por" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "I/d", some 4⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se a genocídio praticado por brasileiro ou domiciliado", quote := "de genocídio, quando o agente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "II/a", some 6⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se a crimes tratados em convenção internacional assumida", quote := "que, por tratado ou convenção" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "II/b", some 7⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se a crimes praticados por cidadão brasileiro", quote := "praticados por brasileiro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "II/c", some 8⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se a crimes em veículos brasileiros não julgados no exterior", quote := "praticados em aeronaves ou embarcações" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p1", some 9⟩, rules := [{ kind := .penalty, who := "autor de crime do inciso I", what := "ser punido no Brasil mesmo se julgado no exterior", quote := "o agente é punido segundo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p2/a", some 11⟩, rules := [{ kind := .effect, who := "aplicação da lei nos casos do inciso II", what := "depender do ingresso do agente no território nacional", quote := "entrar o agente no território" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p2/b", some 12⟩, rules := [{ kind := .effect, who := "aplicação da lei nos casos do inciso II", what := "depender de punibilidade do fato no país de prática", quote := "ser o fato punível também" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p2/c", some 13⟩, rules := [{ kind := .effect, who := "aplicação da lei nos casos do inciso II", what := "depender de autorização legal para fins de extradição", quote := "estar o crime incluído entre" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p2/d", some 14⟩, rules := [{ kind := .effect, who := "aplicação da lei nos casos do inciso II", what := "depender de ausência de absolvição ou cumprimento no estrangeiro", quote := "não ter sido o agente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p2/e", some 15⟩, rules := [{ kind := .effect, who := "aplicação da lei nos casos do inciso II", what := "depender de não extinção da punibilidade no exterior", quote := "não ter sido o agente perdoado" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p3", some 16⟩, rules := [{ kind := .effect, who := "lei penal brasileira", what := "aplicar-se a crime de estrangeiro contra brasileiro fora", cond := ["preenchidas condições do § 2º e alíneas deste parágrafo"], quote := "A lei brasileira aplica-se também" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p3/a", some 17⟩, rules := [{ kind := .effect, who := "aplicação de lei a estrangeiro contra brasileiro", what := "depender de extradição não pedida ou negada", quote := "não foi pedida ou foi" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 6, "7", "p3/b", some 18⟩, rules := [{ kind := .effect, who := "aplicação de lei a estrangeiro contra brasileiro", what := "depender de requisição do Ministro da Justiça", quote := "houve requisição do Ministro da" }] }] }

noncomputable def c_dl_2848_1940_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "pena cumprida no estrangeiro", what := "atenuar ou ser computada na sanção aplicada no Brasil", quote := "A pena cumprida no estrangeiro" }] }] }

noncomputable def c_dl_2848_1940_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 8, "9", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Judiciário", what := "homologar sentença estrangeira para reparação do dano e restituição", quote := "obrigar o condenado à reparação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 8, "9", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Judiciário", what := "homologar sentença estrangeira para sujeitar condenado a medida de segurança", quote := "sujeitá-lo a medida de segurança." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 8, "9", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 8, "9", "pu/a", some 3⟩, rules := [{ kind := .procedure, who := "parte interessada", what := "pedir homologação judicial estrangeira para efeitos civis indenizatórios", quote := "para os efeitos previstos no" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 8, "9", "pu/b", some 4⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer tratado ou intervenção do Ministro da Justiça para homologação", quote := "para os outros efeitos, da" }] }] }

noncomputable def c_dl_2848_1940_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "autoridade aplicadora", what := "incluir dia de começo e usar calendário comum para prazos", quote := "O dia do começo inclui-se" }] }] }

noncomputable def c_dl_2848_1940_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "aplicador da lei penal", what := "desprezar frações de dia em penas e frações de moeda", quote := "Desprezam-se, nas penas privativas de" }] }] }

noncomputable def c_dl_2848_1940_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "regras gerais deste Código", what := "aplicar-se a fatos incriminados por lei penal extravagante", exc := ["lei especial dispuser de modo diverso"], quote := "As regras gerais deste Código" }] }] }

noncomputable def c_dl_2848_1940_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 12, "13", "", none⟩, rules := [{ kind := .definition, who := "causa penal", what := "ação ou omissão sem a qual resultado não teria ocorrido", quote := "Considera-se causa a ação ou" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "superveniência de causa relativamente independente", what := "excluir imputação penal caso produza o resultado por si só", quote := "A superveniência de causa relativamente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 12, "13", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 12, "13", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "garante com obrigação legal", what := "agir penalmente para impedir ocorrência do resultado danoso", quote := "tenha por lei obrigação de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 12, "13", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "garante por assunção", what := "evitar resultado por ter assumido a responsabilidade de impedir", quote := "de outra forma, assumiu a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 12, "13", "p2/c", some 4⟩, rules := [{ kind := .duty, who := "criador de risco precedente", what := "impedir resultado danoso criado por sua conduta anterior", quote := "com seu comportamento anterior, criou" }] }] }

noncomputable def c_dl_2848_1940_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 13, "14", "I", some 0⟩, rules := [{ kind := .definition, who := "crime consumado", what := "fato que reúne todos os elementos da definição legal", quote := "consumado, quando nele se reúnem" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 13, "14", "II", some 1⟩, rules := [{ kind := .definition, who := "crime tentado", what := "conduta com execução iniciada e interrupção por vontade alheia", quote := "tentado, quando, iniciada a execução" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 13, "14", "pu", some 2⟩, rules := [{ kind := .penalty, who := "autor de tentativa", what := "pena do crime consumado diminuída de um a dois terços", exc := ["disposição legal em contrário"], amt := "diminuição de 1/3 a 2/3", quote := "pune-se a tentativa com a" }] }] }

noncomputable def c_dl_2848_1940_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "responde só pelos atos já praticados", quote := "só responde pelos atos já praticados" }] }] }

noncomputable def c_dl_2848_1940_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "reduzir pena de um a dois terços", cond := ["sem violência ou grave ameaça", "reparado dano até recebimento denúncia", "ato voluntário"], amt := "1/3 a 2/3", quote := "a pena será reduzida de um" }] }] }

noncomputable def c_dl_2848_1940_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 16, "17", "", none⟩, rules := [{ kind := .prohibition, who := "Estado", what := "punir a tentativa", cond := ["ineficácia absoluta meio ou impropriedade objeto"], quote := "Não se pune a tentativa quando" }] }] }

noncomputable def c_dl_2848_1940_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 17, "18", "I", some 0⟩, rules := [{ kind := .definition, who := "crime doloso", what := "agente quis resultado ou assumiu risco", quote := "doloso, quando o agente quis o" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 17, "18", "II", some 1⟩, rules := [{ kind := .definition, who := "crime culposo", what := "agente causou resultado por imprudência negligência imperícia", quote := "culposo, quando o agente deu causa" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 17, "18", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "Estado", what := "punir fato culposo salvo lei expressa", exc := ["casos expressos em lei"], quote := "ninguém pode ser punido por fato" }] }] }

noncomputable def c_dl_2848_1940_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "responde por resultado agravador se causado culposamente", quote := "só responde o agente que o" }] }] }

noncomputable def c_dl_2848_1940_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "erro de tipo", what := "exclui o dolo mas permite culpa", cond := ["previsto em lei"], quote := "exclui o dolo, mas permite a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 19, "20", "p1", some 0⟩, rules := [{ kind := .exemption, who := "agente", what := "isento de pena por descriminante putativa", exc := ["erro deriva de culpa"], quote := "É isento de pena quem, por" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 19, "20", "p2", some 1⟩, rules := [{ kind := .effect, who := "terceiro", what := "responder pelo crime se determina erro", quote := "Responde pelo crime o terceiro que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 19, "20", "p3", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "erro sobre pessoa não isenta pena", quote := "erro quanto à pessoa contra a" }] }] }

noncomputable def c_dl_2848_1940_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "erro sobre ilicitude", what := "isenta de pena ou diminui pena", amt := "1/6 a 1/3", quote := "erro sobre a ilicitude do fato" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 20, "21", "pu", some 0⟩, rules := [{ kind := .definition, who := "erro evitável", what := "atuar sem consciência da ilicitude alcançável", quote := "Considera-se evitável o erro se o" }] }] }

noncomputable def c_dl_2848_1940_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "coator ou superior", what := "punível apenas autor da coação irresistível", cond := ["sob coação irresistível ou obediência"], quote := "só é punível o autor da" }] }] }

noncomputable def c_dl_2848_1940_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 22, "23", "I", some 0⟩, rules := [{ kind := .exemption, who := "agente", what := "excluir crime se estado de necessidade", quote := "em estado de necessidade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 22, "23", "II", some 1⟩, rules := [{ kind := .exemption, who := "agente", what := "excluir crime se legítima defesa", quote := "em legítima defesa" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 22, "23", "III", some 2⟩, rules := [{ kind := .exemption, who := "agente", what := "excluir crime se estrito cumprimento", quote := "em estrito cumprimento de dever legal" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 22, "23", "pu", some 3⟩, rules := [{ kind := .effect, who := "agente", what := "responder pelo excesso doloso ou culposo", quote := "responderá pelo excesso doloso ou culposo" }] }] }

noncomputable def c_dl_2848_1940_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 23, "24", "", none⟩, rules := [{ kind := .definition, who := "estado de necessidade", what := "praticar fato para salvar direito próprio alheio", quote := "Considera-se em estado de necessidade quem" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 23, "24", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa com dever legal", what := "alegar estado de necessidade", quote := "Não pode alegar estado de necessidade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 23, "24", "p2", some 1⟩, rules := [{ kind := .permission, who := "juiz", what := "reduzir pena de um a dois terços", amt := "1/3 a 2/3", quote := "pena poderá ser reduzida de um" }] }] }

noncomputable def c_dl_2848_1940_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 24, "25", "", none⟩, rules := [{ kind := .definition, who := "legítima defesa", what := "repelir moderadamente agressão injusta atual iminente", quote := "Entende-se em legítima defesa quem" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 24, "25", "pu", some 0⟩, rules := [{ kind := .definition, who := "legítima defesa", what := "agente segurança repele agressão vítima refém", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 24, "25", "", none⟩], quote := "considera-se também em legítima defesa o" }] }] }

noncomputable def c_dl_2848_1940_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 25, "26", "", none⟩, rules := [{ kind := .exemption, who := "agente", what := "isento de pena por inimputabilidade mental", cond := ["inteiramente incapaz ao tempo da ação"], quote := "É isento de pena o agente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 25, "26", "pu", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "reduzir pena de um a dois terços", amt := "1/3 a 2/3", quote := "pena pode ser reduzida de um" }] }] }

noncomputable def c_dl_2848_1940_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 26, "27", "", none⟩, rules := [{ kind := .exemption, who := "menor de 18 anos", what := "penalmente inimputável", quote := "menores de 18 (dezoito) anos" }] }] }

noncomputable def c_dl_2848_1940_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 27, "28", "I", some 0⟩, rules := [{ kind := .effect, who := "emoção ou paixão", what := "não exclui imputabilidade penal", quote := "emoção ou a paixão" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 27, "28", "II", some 1⟩, rules := [{ kind := .effect, who := "embriaguez voluntária ou culposa", what := "não exclui imputabilidade penal", quote := "embriaguez, voluntária ou culposa, pelo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 27, "28", "p1", some 2⟩, rules := [{ kind := .exemption, who := "agente", what := "isento de pena por embriaguez fortuita", cond := ["completa e decorrente caso fortuito"], quote := "É isento de pena o agente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 27, "28", "p2", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "reduzir pena por embriaguez fortuita parcial", amt := "1/3 a 2/3", quote := "pena pode ser reduzida de um" }] }] }

noncomputable def c_dl_2848_1940_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 28, "29", "", none⟩, rules := [{ kind := .effect, who := "concorrente", what := "incidir nas penas na medida culpabilidade", quote := "incide nas penas a este cominadas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 28, "29", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "diminuir pena por participação menor importância", amt := "1/6 a 1/3", quote := "pena pode ser diminuída de um" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 28, "29", "p2", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "aplicar pena crime menos grave pretendido", quote := "ser-lhe-á aplicada a pena deste" }] }] }

noncomputable def c_dl_2848_1940_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "circunstâncias pessoais", what := "não se comunicam salvo quando elementares", exc := ["quando elementares do crime"], quote := "Não se comunicam as circunstâncias e" }] }] }

noncomputable def c_dl_2848_1940_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 30, "31", "", none⟩, rules := [{ kind := .exemption, who := "partícipe", what := "não punir atos preparatórios sem conato", exc := ["disposição expressa em contrário"], quote := "não são puníveis, se o crime" }] }] }

noncomputable def c_dl_2848_1940_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 31, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 31, "32", "I", some 0⟩, rules := [{ kind := .definition, who := "espécies de pena", what := "privativas de liberdade", quote := "privativas de liberdade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 31, "32", "II", some 1⟩, rules := [{ kind := .definition, who := "espécies de pena", what := "restritivas de direitos", quote := "restritivas de direitos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 31, "32", "III", some 2⟩, rules := [{ kind := .definition, who := "espécies de pena", what := "de multa", quote := "de multa" }] }] }

noncomputable def c_dl_2848_1940_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "", none⟩, rules := [{ kind := .procedure, who := "condenado", what := "cumprir reclusão ou detenção nos regimes", quote := "pena de reclusão deve ser cumprida" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "regime fechado", what := "execução em estabelecimento máxima ou média segurança", quote := "regime fechado a execução da pena" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "regime semi-aberto", what := "execução em colônia agrícola ou similar", quote := "regime semi-aberto a execução da pena" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "regime aberto", what := "execução em casa albergado ou adequado", quote := "regime aberto a execução da pena" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p2/a", some 5⟩, rules := [{ kind := .duty, who := "condenado", what := "iniciar cumprimento regime fechado", cond := ["pena superior a oito anos"], quote := "deverá começar a cumpri-la em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p2/b", some 6⟩, rules := [{ kind := .permission, who := "condenado", what := "iniciar cumprimento regime semiaberto", cond := ["pena entre quatro e oito anos"], quote := "poderá, desde o princípio, cumpri-la" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p2/c", some 7⟩, rules := [{ kind := .permission, who := "condenado", what := "iniciar cumprimento regime aberto", cond := ["pena igual ou inferior quatro anos"], quote := "poderá, desde o início, cumpri-la" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p3", some 8⟩, rules := [{ kind := .procedure, who := "juiz", what := "determinar regime inicial observando critérios art 59", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 58, "59", "", none⟩], quote := "determinação do regime inicial de cumprimento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 32, "33", "p4", some 9⟩, rules := [{ kind := .effect, who := "condenado por crime público", what := "condicionar progressão à reparação do dano", quote := "terá a progressão de regime do" }] }] }

noncomputable def c_dl_2848_1940_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "condenado", what := "submeter-se a exame criminológico de classificação", when := "no início do cumprimento", quote := "será submetido, no início do cumprimento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 33, "34", "p1", some 0⟩, rules := [{ kind := .duty, who := "condenado", what := "trabalhar de dia e isolar-se à noite", quote := "sujeito a trabalho no período diurno" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 33, "34", "p2", some 1⟩, rules := [{ kind := .procedure, who := "condenado", what := "executar trabalho comum conforme aptidões", quote := "trabalho será em comum dentro do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 33, "34", "p3", some 2⟩, rules := [{ kind := .permission, who := "condenado", what := "realizar trabalho externo em obras públicas", scope := "regime fechado", quote := "trabalho externo é admissível, no regime" }] }] }

noncomputable def c_dl_2848_1940_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 34, "35", "", none⟩, rules := [{ kind := .effect, who := "condenado em regime semiaberto", what := "aplicar exame criminológico de classificação inicial", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 33, "34", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 34, "35", "", none⟩], quote := "Aplica-se a norma do art. 34" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 34, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "condenado", what := "trabalhar em comum em colônia agrícola", quote := "sujeito a trabalho em comum durante" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 34, "35", "p2", some 1⟩, rules := [{ kind := .permission, who := "condenado", what := "trabalho externo e frequência a cursos", quote := "trabalho externo é admissível, bem como" }] }] }

noncomputable def c_dl_2848_1940_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 35, "36", "", none⟩, rules := [{ kind := .purpose, who := "regime aberto", what := "basear-se em autodisciplina e responsabilidade", quote := "regime aberto baseia-se na autodisciplina" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 35, "36", "p1", some 0⟩, rules := [{ kind := .duty, who := "condenado", what := "trabalhar fora e recolher-se à noite", quote := "deverá, fora do estabelecimento e sem" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 35, "36", "p2", some 1⟩, rules := [{ kind := .effect, who := "condenado", what := "transferência do regime aberto se cometer crime", quote := "condenado será transferido do regime aberto" }] }] }

noncomputable def c_dl_2848_1940_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 36, "37", "", none⟩, rules := [{ kind := .procedure, who := "mulheres", what := "cumprir pena em estabelecimento próprio", quote := "As mulheres cumprem pena em estabelecimento" }] }] }

noncomputable def c_dl_2848_1940_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 37, "38", "", none⟩, rules := [{ kind := .right, who := "preso", what := "conservar direitos não atingidos pela prisão", quote := "preso conserva todos os direitos não" }] }] }

noncomputable def c_dl_2848_1940_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 38, "39", "", none⟩, rules := [{ kind := .right, who := "preso", what := "receber remuneração e benefícios previdenciários", quote := "trabalho do preso será sempre remunerado" }] }] }

noncomputable def c_dl_2848_1940_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 39, "40", "", none⟩, rules := [{ kind := .power, who := "legislação especial", what := "regular execução penal e direitos do preso", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 37, "38", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 38, "39", "", none⟩], quote := "legislação especial regulará a matéria prevista" }] }] }

noncomputable def c_dl_2848_1940_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 40, "41", "", none⟩, rules := [{ kind := .duty, who := "condenado", what := "recolher-se a hospital psiquiátrico se loucura", when := "sobrevém doença mental", quote := "deve ser recolhido a hospital de" }] }] }

noncomputable def c_dl_2848_1940_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 41, "42", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "computar tempo de prisão provisória anterior", quote := "Computam-se, na pena privativa de" }] }] }

noncomputable def c_dl_2848_1940_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "I", some 0⟩, rules := [{ kind := .definition, who := "penas restritivas de direitos", what := "prestação pecuniária", quote := "prestação pecuniária" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "II", some 1⟩, rules := [{ kind := .definition, who := "penas restritivas de direitos", what := "perda de bens e valores", quote := "perda de bens e valores" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "III", some 2⟩, rules := [{ kind := .definition, who := "penas restritivas de direitos", what := "limitação de fim de semana", quote := "limitação de fim de semana." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "IV", some 3⟩, rules := [{ kind := .definition, who := "penas restritivas de direitos", what := "prestação de serviço à comunidade", quote := "prestação de serviço à comunidade ou" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "V", some 4⟩, rules := [{ kind := .definition, who := "penas restritivas de direitos", what := "interdição temporária de direitos", quote := "interdição temporária de direitos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "VI", some 5⟩, rules := [{ kind := .definition, who := "penas restritivas de direitos", what := "limitação de fim de semana duplicada", quote := "limitação de fim de semana." }] }] }

noncomputable def c_dl_2848_1940_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "I", some 1⟩, rules := [{ kind := .permission, who := "juiz", what := "substituir privativa por restritivas de direito", cond := ["pena até quatro anos não violento"], quote := "aplicada pena privativa de liberdade não" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "II", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "substituir privativa por restritivas de direito", cond := ["réu não reincidente em crime doloso"], quote := "réu não for reincidente em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "III", some 3⟩, rules := [{ kind := .permission, who := "juiz", what := "substituir privativa por restritivas de direito", cond := ["circunstâncias indicarem suficiência da substituição"], quote := "culpabilidade, os antecedentes, a conduta" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "p2", some 5⟩, rules := [{ kind := .permission, who := "juiz", what := "dosar substituição em multa ou restritivas", quote := "substituição pode ser feita por multa" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "p3", some 6⟩, rules := [{ kind := .permission, who := "juiz", what := "aplicar substituição a condenado reincidente", cond := ["medida recomendável e reincidência não específica"], quote := "juiz poderá aplicar a substituição, desde" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "p4", some 7⟩, rules := [{ kind := .effect, who := "juiz", what := "converter pena restritiva em privativa liberdade", cond := ["descumprimento injustificado da restrição"], amt := "saldo mínimo 30 dias", quote := "converte-se em privativa de liberdade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "p5", some 8⟩, rules := [{ kind := .power, who := "juiz da execução penal", what := "decidir conversão por nova condenação privativa", quote := "juiz da execução penal decidirá sobre" }] }] }

noncomputable def c_dl_2848_1940_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 44, "45", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 44, "45", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "aplicar substituição conforme arts 45 a 48", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 47, "48", "", none⟩], quote := "proceder-se-á na forma deste e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 44, "45", "p1", some 1⟩, rules := [{ kind := .effect, who := "condenado", what := "pagar prestação pecuniária fixada pelo juiz", amt := "1 a 360 salários mínimos", quote := "prestação pecuniária consiste no pagamento em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 44, "45", "p2", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "fixar prestação de outra natureza aceita", cond := ["aceitação do beneficiário"], quote := "pode consistir em prestação de outra" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 44, "45", "p3", some 3⟩, rules := [{ kind := .effect, who := "Fundo Penitenciário Nacional", what := "receber bens e valores perdidos do condenado", exc := ["ressalvada a legislação especial"], quote := "perda de bens e valores pertencentes" }] }] }

noncomputable def c_dl_2848_1940_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "", none⟩, rules := [{ kind := .effect, who := "prestação de serviços", what := "cabível para condenações superiores a seis meses", cond := ["condenações superiores a seis meses"], quote := "aplicável às condenações superiores a seis" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "p1", some 1⟩, rules := [{ kind := .definition, who := "prestação de serviços à comunidade", what := "atribuição de tarefas gratuitas ao condenado", quote := "consiste na atribuição de tarefas gratuitas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "p2", some 2⟩, rules := [{ kind := .procedure, who := "condenado", what := "prestar serviços em entidades assistenciais conveniadas", quote := "dar-se-á em entidades assistenciais, hospitais" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "p3", some 3⟩, rules := [{ kind := .procedure, who := "condenado", what := "cumprir uma hora de tarefa diária", quote := "cumpridas à razão de uma hora" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "p4", some 4⟩, rules := [{ kind := .permission, who := "condenado", what := "cumprir substitutiva em tempo reduzido", cond := ["pena substituída superior a um ano"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 54, "55", "", none⟩], quote := "cumprir a pena substitutiva em menor" }] }] }

noncomputable def c_dl_2848_1940_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "I", some 0⟩, rules := [{ kind := .definition, who := "interdição temporária de direitos", what := "proibição de cargo ou mandato eletivo", quote := "proibição do exercício de cargo, função" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "II", some 1⟩, rules := [{ kind := .definition, who := "interdição temporária de direitos", what := "proibição de profissão que dependa habilitação", quote := "proibição do exercício de profissão, atividade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "III", some 2⟩, rules := [{ kind := .definition, who := "interdição temporária de direitos", what := "suspensão da habilitação para dirigir veículo", quote := "suspensão de autorização ou de habilitação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "IV", some 3⟩, rules := [{ kind := .definition, who := "interdição temporária de direitos", what := "proibição de freqüentar determinados lugares", quote := "proibição de freqüentar determinados lugares." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "V", some 4⟩, rules := [{ kind := .definition, who := "interdição temporária de direitos", what := "proibição de inscrição em concurso público", quote := "proibição de inscrever-se em concurso," }] }] }

noncomputable def c_dl_2848_1940_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 47, "48", "", none⟩, rules := [{ kind := .definition, who := "limitação de fim de semana", what := "permanecer recolhido por cinco horas diárias", amt := "5 horas diárias", quote := "obrigação de permanecer, aos sábados e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 47, "48", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração", what := "ministrar cursos educativos durante permanência de albergado", quote := "poderão ser ministrados ao condenado cursos" }] }] }

noncomputable def c_dl_2848_1940_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 48, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 48, "49", "", none⟩, rules := [{ kind := .definition, who := "pena de multa", what := "pagamento em dias-multa ao fundo penitenciário", amt := "10 a 360 dias-multa", quote := "pena de multa consiste no pagamento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 48, "49", "p1", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "fixar valor do dia-multa", amt := "1/30 a 5 salários mínimos", quote := "valor do dia-multa será fixado" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 48, "49", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz da execução", what := "atualizar valor da multa monetariamente", when := "quando da execução", quote := "valor da multa será atualizado, quando" }] }] }

noncomputable def c_dl_2848_1940_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 49, "50", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 49, "50", "", none⟩, rules := [{ kind := .duty, who := "condenado", what := "pagar multa em dez dias", when := "em 10 dias do trânsito", amt := "10 dias", quote := "multa deve ser paga dentro de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 49, "50", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz da execução", what := "cobrar multa mediante desconto em folha", quote := "cobrança da multa pode efetuar-se" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 49, "50", "p1/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 49, "50", "p1/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 49, "50", "p1/c", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 49, "50", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "juiz da execução", what := "descontar recursos indispensáveis ao sustento familiar", quote := "desconto não deve incidir sobre os" }] }] }

noncomputable def c_dl_2848_1940_50 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 50, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 50, "51", "", none⟩, rules := [{ kind := .effect, who := "juiz da execução penal", what := "executar multa como dívida de valor", when := "transitada em julgado a sentença", quote := "multa será executada perante o juiz" }] }] }

noncomputable def c_dl_2848_1940_51 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "juiz da execução", what := "suspender execução da multa por superveniência mental", cond := ["sobrevier doença mental"], quote := "suspensa a execução da pena de" }] }] }

noncomputable def c_dl_2848_1940_52 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 52, "53", "", none⟩, rules := [{ kind := .effect, who := "penas privativas de liberdade", what := "limites estabelecidos na sanção do tipo legal", quote := "têm seus limites estabelecidos na sanção" }] }] }

noncomputable def c_dl_2848_1940_53 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 53, "54", "", none⟩, rules := [{ kind := .effect, who := "penas restritivas de direitos", what := "aplicáveis em substituição a pena inferior ano", cond := ["pena inferior a 1 ano"], amt := "inferior a 1 ano", quote := "restritivas de direitos são aplicáveis, independentemente" }] }] }

noncomputable def c_dl_2848_1940_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 54, "55", "", none⟩, rules := [{ kind := .effect, who := "penas restritivas de direitos", what := "ter a mesma duração da pena privativa substituída", exc := ["ressalvado o disposto no § 4º do art. 46"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "III", some 2⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "IV", some 3⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "V", some 4⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 42, "43", "VI", some 5⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "p4", some 4⟩], quote := "terão a mesma duração da pena privativa" }] }] }

noncomputable def c_dl_2848_1940_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 55, "56", "", none⟩, rules := [{ kind := .effect, who := "penas de interdição", what := "aplicar-se a crime cometido no exercício de atividade", cond := ["houver violação dos deveres inerentes"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "I", some 0⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "II", some 1⟩], quote := "aplicam-se para todo o crime cometido" }] }] }

noncomputable def c_dl_2848_1940_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 56, "57", "", none⟩, rules := [{ kind := .effect, who := "pena de interdição", what := "aplicar-se aos crimes culposos de trânsito", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 46, "47", "III", some 2⟩], quote := "aplica-se aos crimes culposos de trânsito" }] }] }

noncomputable def c_dl_2848_1940_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 57, "58", "", none⟩, rules := [{ kind := .effect, who := "multa", what := "ter limites fixados no art. 49 e parágrafos", quote := "tem os limites fixados no art. 49" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 57, "58", "pu", some 0⟩, rules := [{ kind := .effect, who := "multa", what := "aplicar-se independentemente de cominação na parte especial", quote := "aplica-se independentemente de cominação" }] }] }

noncomputable def c_dl_2848_1940_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 58, "59", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 58, "59", "I", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "estabelecer as penas aplicáveis dentre as cominadas", quote := "as penas aplicáveis dentre as cominadas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 58, "59", "II", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar a quantidade de pena aplicável nos limites", quote := "a quantidade de pena aplicável" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 58, "59", "III", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar o regime inicial de cumprimento", quote := "o regime inicial de cumprimento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 58, "59", "IV", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar a substituição da pena privativa de liberdade", cond := ["cabível"], quote := "a substituição da pena privativa da liberdade" }] }] }

noncomputable def c_dl_2848_1940_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 59, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 59, "60", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "atender principalmente à situação econômica do réu", quote := "o juiz deve atender, principalmente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 59, "60", "p1", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "aumentar a multa até o triplo", cond := ["considerada ineficaz pela situação econômica do réu"], amt := "até o triplo", quote := "pode ser aumentada até o triplo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 59, "60", "p2", some 1⟩, rules := [{ kind := .permission, who := "juiz", what := "substituir pena privativa até 6 meses por multa", amt := "não superior a 6 meses", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "II", some 2⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "III", some 3⟩], quote := "pode ser substituída pela de multa" }] }] }

noncomputable def c_dl_2848_1940_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "I", some 0⟩, rules := [{ kind := .effect, who := "reincidência", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "a reincidência" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/a", some 2⟩, rules := [{ kind := .effect, who := "cometer crime por motivo fútil ou torpe", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "por motivo fútil ou torpe" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/b", some 3⟩, rules := [{ kind := .effect, who := "cometer crime para facilitar ocultar impunidade", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "para facilitar ou assegurar a execução" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/c", some 4⟩, rules := [{ kind := .effect, who := "cometer crime à traição emboscada dissimulação", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "à traição, de emboscada, ou mediante" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/d", some 5⟩, rules := [{ kind := .effect, who := "cometer crime com veneno fogo perigo comum", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "com emprego de veneno, fogo, explosivo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/e", some 6⟩, rules := [{ kind := .effect, who := "cometer crime contra ascendente descendente irmão cônjuge", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "contra ascendente, descendente, irmão ou cônjuge" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/f", some 7⟩, rules := [{ kind := .effect, who := "cometer com abuso autoridade relações domésticas violência mulher", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "com abuso de autoridade ou prevalecendo-se" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/g", some 8⟩, rules := [{ kind := .effect, who := "cometer com abuso de poder violação de dever", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "com abuso de poder ou violação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/h", some 9⟩, rules := [{ kind := .effect, who := "cometer crime contra criança idoso enfermo grávida", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "contra criança, maior de 60" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/i", some 10⟩, rules := [{ kind := .effect, who := "cometer crime quando ofendido sob imediata proteção", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "quando o ofendido estava sob a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/j", some 11⟩, rules := [{ kind := .effect, who := "cometer em ocasião de calamidade desgraça particular", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "em ocasião de incêndio, naufrágio, inundação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/l", some 12⟩, rules := [{ kind := .effect, who := "cometer crime em estado de embriaguez preordenada", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "em estado de embriaguez preordenada" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 60, "61", "II/m", some 13⟩, rules := [{ kind := .effect, who := "cometer crime nas dependências de instituição de ensino", what := "agravar sempre a pena", exc := ["constituir ou qualificar o crime"], quote := "nas dependências de instituição de ensino" }] }] }

noncomputable def c_dl_2848_1940_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 61, "62", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 61, "62", "I", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "ter a pena agravada", cond := ["promover organizar cooperação ou dirigir a atividade"], quote := "promove, ou organiza a cooperação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 61, "62", "II", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "ter a pena agravada", cond := ["coagir ou induzir outrem à execução material"], quote := "coage ou induz outrem à execução" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 61, "62", "III", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "ter a pena agravada", cond := ["instigar ou determinar a cometer o crime"], quote := "instiga ou determina a cometer o" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 61, "62", "IV", some 3⟩, rules := [{ kind := .effect, who := "agente", what := "ter a pena agravada", cond := ["executar ou participar mediante paga ou promessa"], quote := "executa o crime, ou nele participa" }] }] }

noncomputable def c_dl_2848_1940_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 62, "63", "", none⟩, rules := [{ kind := .definition, who := "reincidência", what := "cometimento de novo crime após sentença condenatória transitada", scope := "no País ou no estrangeiro", quote := "Verifica-se a reincidência quando o agente" }] }] }

noncomputable def c_dl_2848_1940_63 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 63, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 63, "64", "I", some 0⟩, rules := [{ kind := .exemption, who := "condenação anterior", what := "não prevalecer para reincidência", cond := ["decorridos mais de 5 anos da extinção"], amt := "5 anos", quote := "não prevalece a condenação anterior" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 63, "64", "II", some 1⟩, rules := [{ kind := .exemption, who := "crimes militares próprios e políticos", what := "não se considerarem para reincidência", quote := "não se consideram os crimes militares" }] }] }

noncomputable def c_dl_2848_1940_64 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "I", some 0⟩, rules := [{ kind := .effect, who := "circunstância de idade", what := "atenuar sempre a pena", exc := ["crime envolver violência sexual contra mulher"], quote := "menor de 21 (vinte e um)" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "II", some 1⟩, rules := [{ kind := .effect, who := "desconhecimento da lei", what := "atenuar sempre a pena", quote := "o desconhecimento da lei" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "III/a", some 3⟩, rules := [{ kind := .effect, who := "motivo de relevante valor social ou moral", what := "atenuar sempre a pena", quote := "cometido o crime por motivo de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "III/b", some 4⟩, rules := [{ kind := .effect, who := "evitar minorar conseqüências ou reparar dano antes julgamento", what := "atenuar sempre a pena", quote := "procurado, por sua espontânea vontade e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "III/c", some 5⟩, rules := [{ kind := .effect, who := "coação resistível ordem superior violenta emoção provocada", what := "atenuar sempre a pena", quote := "cometido o crime sob coação a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "III/d", some 6⟩, rules := [{ kind := .effect, who := "confissão espontânea da autoria perante autoridade", what := "atenuar sempre a pena", quote := "confessado espontaneamente, perante a autoridade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 64, "65", "III/e", some 7⟩, rules := [{ kind := .effect, who := "influência de multidão em tumulto não provocado", what := "atenuar sempre a pena", quote := "cometido o crime sob a influência" }] }] }

noncomputable def c_dl_2848_1940_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 65, "66", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "atenuar pena por circunstância relevante anterior posterior", quote := "pena poderá ser ainda atenuada em" }] }] }

noncomputable def c_dl_2848_1940_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 66, "67", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "aproximar pena do limite indicado pelas preponderantes", quote := "pena deve aproximar-se do limite indicado" }] }] }

noncomputable def c_dl_2848_1940_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 67, "68", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "fixar pena-base atenuantes agravantes causas diminuição aumento", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 58, "59", "", none⟩], quote := "A pena-base será fixada atendendo-se" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 67, "68", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "limitar-se a um só aumento ou diminuição", cond := ["concurso de causas previstas na parte especial"], quote := "pode o juiz limitar-se a um" }] }] }

noncomputable def c_dl_2848_1940_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 68, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 68, "69", "", none⟩, rules := [{ kind := .effect, who := "penas privativas de liberdade", what := "aplicarem-se cumulativamente no concurso material", quote := "aplicam-se cumulativamente as penas privativas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 68, "69", "p1", some 0⟩, rules := [{ kind := .effect, who := "condenado com pena privativa não suspensa", what := "tornar incabível substituição por restritiva de direitos", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "", none⟩], quote := "para os demais será incabível a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 68, "69", "p2", some 1⟩, rules := [{ kind := .duty, who := "condenado", what := "cumprir simultaneamente penas restritivas compatíveis e sucessivamente", quote := "cumprirá simultaneamente as que forem compatíveis" }] }] }

noncomputable def c_dl_2848_1940_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 69, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 69, "70", "", none⟩, rules := [{ kind := .effect, who := "pena", what := "aplicar a mais grave exasperada de um sexto", cond := ["concurso formal próprio"], exc := ["crimes dolosos com desígnios autônomos"], amt := "1/6 a 1/2", quote := "aplica-se-lhe a mais grave das" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 69, "70", "pu", some 0⟩, rules := [{ kind := .effect, who := "pena no concurso formal", what := "não poder exceder a cabível por concurso material", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 68, "69", "", none⟩], quote := "Não poderá a pena exceder a" }] }] }

noncomputable def c_dl_2848_1940_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 70, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 70, "71", "", none⟩, rules := [{ kind := .effect, who := "pena no crime continuado", what := "aplicar a pena exasperada de um sexto a dois terços", amt := "1/6 a 2/3", quote := "aumentada, em qualquer caso, de um" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 70, "71", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "aumentar pena de crime continuado doloso violento", amt := "até o triplo", quote := "poderá o juiz, considerando a culpabilidade" }] }] }

noncomputable def c_dl_2848_1940_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 71, "72", "", none⟩, rules := [{ kind := .effect, who := "penas de multa", what := "aplicar-se distinta e integralmente no concurso de crimes", quote := "penas de multa são aplicadas distinta" }] }] }

noncomputable def c_dl_2848_1940_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 72, "73", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "responder como se atingisse vítima pretendida", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 19, "20", "p3", some 2⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 69, "70", "", none⟩], quote := "responde como se tivesse praticado o" }] }] }

noncomputable def c_dl_2848_1940_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 73, "74", "", none⟩, rules := [{ kind := .effect, who := "agente", what := "responder por culpa se tipificado culposo", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 69, "70", "", none⟩], quote := "responde por culpa, se o fato" }] }] }

noncomputable def c_dl_2848_1940_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 74, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 74, "75", "", none⟩, rules := [{ kind := .prohibition, who := "Estado", what := "exceder 40 anos no cumprimento de penas privativas", amt := "40 anos", quote := "não pode ser superior a 40" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 74, "75", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "unificar penas privativas cuja soma supere 40 anos", amt := "40 anos", quote := "devem elas ser unificadas para atender" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 74, "75", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "fazer nova unificação desprezando período cumprido", cond := ["condenação superveniente por fato posterior ao início"], quote := "far-se-á nova unificação, desprezando-se" }] }] }

noncomputable def c_dl_2848_1940_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 75, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 75, "76", "", none⟩, rules := [{ kind := .procedure, who := "juízo de execução", what := "executar primeiramente a pena mais grave", cond := ["concurso de infrações"], quote := "executar-se-á primeiramente a pena mais" }] }] }

noncomputable def c_dl_2848_1940_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 76, "77", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 76, "77", "I", some 0⟩, rules := [{ kind := .permission, who := "juiz", what := "suspender pena privativa até 2 anos", cond := ["condenado não reincidente em crime doloso"], amt := "2 a 4 anos", quote := "o condenado não seja reincidente em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 76, "77", "II", some 1⟩, rules := [{ kind := .permission, who := "juiz", what := "suspender pena privativa de liberdade", cond := ["circunstâncias subjetivas autorizarem concessão"], amt := "2 a 4 anos", quote := "culpabilidade, os antecedentes, a conduta social" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 76, "77", "III", some 2⟩, rules := [{ kind := .permission, who := "juiz", what := "suspender pena privativa de liberdade", cond := ["incabível a substituição por restritiva de direitos"], amt := "2 a 4 anos", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 43, "44", "", none⟩], quote := "Não seja indicada ou cabível a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 76, "77", "p1", some 3⟩, rules := [{ kind := .effect, who := "condenação anterior a multa", what := "não impedir concessão da suspensão condicional da pena", quote := "condenação anterior a pena de multa" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 76, "77", "p2", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "suspender pena até 4 anos por quatro a seis", cond := ["maior de 70 anos ou razões saúde"], amt := "4 a 6 anos", quote := "poderá ser suspensa, por quatro a" }] }] }

noncomputable def c_dl_2848_1940_77 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 77, "78", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 77, "78", "", none⟩, rules := [{ kind := .duty, who := "condenado", what := "submeter-se a observação e cumprimento das condições fixadas", when := "durante o prazo da suspensão", quote := "ficará sujeito à observação e ao" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 77, "78", "p1", some 0⟩, rules := [{ kind := .duty, who := "condenado", what := "prestar serviços comunitários ou cumprir limitação fim semana", when := "no primeiro ano do prazo", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 47, "48", "", none⟩], quote := "deverá o condenado prestar serviços à" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 77, "78", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 77, "78", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "condenado", what := "não freqüentar determinados lugares", cond := ["reparado dano e favoráveis circunstâncias art 59"], quote := "proibição de freqüentar determinados lugares" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 77, "78", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "condenado", what := "não se ausentar da comarca sem autorização judicial", cond := ["reparado dano e favoráveis circunstâncias art 59"], quote := "proibição de ausentar-se da comarca" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 77, "78", "p2/c", some 4⟩, rules := [{ kind := .duty, who := "condenado", what := "comparecer mensalmente a juízo para justificar atividades", cond := ["reparado dano e favoráveis circunstâncias art 59"], quote := "comparecimento pessoal e obrigatório a juízo" }] }] }

noncomputable def c_dl_2848_1940_78 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 78, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 78, "79", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "especificar outras condições adequadas à suspensão", quote := "A sentença poderá especificar outras condições" }] }] }

noncomputable def c_dl_2848_1940_79 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 79, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 79, "80", "", none⟩, rules := [{ kind := .exemption, who := "penas restritivas de direitos e multa", what := "não serem alcançadas pela suspensão condicional da pena", quote := "A suspensão não se estende às" }] }] }

noncomputable def c_dl_2848_1940_80 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 80, "81", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 80, "81", "I", some 0⟩, rules := [{ kind := .effect, who := "suspensão condicional da pena", what := "ser obrigatoriamente revogada", cond := ["condenado por crime doloso irrecorrível"], quote := "é condenado, em sentença irrecorrível" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 80, "81", "II", some 1⟩, rules := [{ kind := .effect, who := "suspensão condicional da pena", what := "ser obrigatoriamente revogada", cond := ["frustrar multa solvente ou não reparar dano"], quote := "frustra, embora solvente, a execução" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 80, "81", "III", some 2⟩, rules := [{ kind := .effect, who := "suspensão condicional da pena", what := "ser obrigatoriamente revogada", cond := ["descumprir prestação de serviços ou limitação"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 77, "78", "p1", some 0⟩], quote := "descumpre a condição do § 1º" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 80, "81", "p1", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "revogar facultativamente suspensão por descumprimento ou condenação", quote := "suspensão poderá ser revogada se o" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 80, "81", "p2", some 4⟩, rules := [{ kind := .effect, who := "prazo da suspensão", what := "prorrogar-se até julgamento definitivo", cond := ["beneficiário processado por outro crime contravenção"], quote := "considera-se prorrogado o prazo da suspensão" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 80, "81", "p3", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "prorrogar período de prova até o máximo", cond := ["revogação for facultativa"], quote := "prorrogar o período de prova até" }] }] }

noncomputable def c_dl_2848_1940_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 81, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 81, "82", "", none⟩, rules := [{ kind := .effect, who := "pena privativa de liberdade", what := "considerar-se extinta se expirado prazo sem revogação", quote := "considera-se extinta a pena privativa" }] }] }

noncomputable def c_dl_2848_1940_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "I", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional", cond := ["cumprido 1/3 sem reincidência e bons antecedentes"], amt := "mais de um terço", quote := "cumprida mais de um terço da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "II", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional", cond := ["cumprida metade da pena por reincidente doloso"], amt := "mais da metade", quote := "cumprida mais da metade se o" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "III/a", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional", cond := ["comprovado bom comportamento durante execução da pena"], quote := "bom comportamento durante a execução da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "III/b", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional", cond := ["não cometer falta grave nos últimos doze meses"], amt := "12 meses", quote := "não cometimento de falta grave nos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "III/c", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional", cond := ["comprovado bom desempenho no trabalho atribuído"], quote := "bom desempenho no trabalho que lhe" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "III/d", some 6⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional", cond := ["comprovada aptidão para subsistência por trabalho honesto"], quote := "aptidão para prover a própria subsistência" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "IV", some 7⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional", cond := ["reparado dano causado salvo efetiva impossibilidade"], quote := "tenha reparado, salvo efetiva impossibilidade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "V", some 8⟩, rules := [{ kind := .power, who := "juiz", what := "conceder livramento condicional", cond := ["cumpridos 2/3 em hediondo sem reincidência específica"], amt := "mais de dois terços", quote := "cumpridos mais de dois terços da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 82, "83", "pu", some 9⟩, rules := [{ kind := .effect, who := "concessão do livramento condicional", what := "subordinar-se a condições pessoais favoráveis", cond := ["crime doloso com violência ou grave ameaça"], quote := "ficará também subordinada à constatação" }] }] }

noncomputable def c_dl_2848_1940_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 83, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 83, "84", "", none⟩, rules := [{ kind := .procedure, who := "juízo de execução", what := "somar penas de infrações diversas para livramento", quote := "devem somar-se para efeito do livramento" }] }] }

noncomputable def c_dl_2848_1940_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 84, "85", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "especificar na sentença condições do livramento condicional", quote := "A sentença especificará as condições a" }] }] }

noncomputable def c_dl_2848_1940_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 85, "86", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 85, "86", "I", some 0⟩, rules := [{ kind := .effect, who := "livramento condicional", what := "revogar-se obrigatoriamente", cond := ["condenado por crime cometido durante o benefício"], quote := "por crime cometido durante a vigência" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 85, "86", "II", some 1⟩, rules := [{ kind := .effect, who := "livramento condicional", what := "revogar-se obrigatoriamente", cond := ["condenado irrecorrivelmente por crime anterior"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 83, "84", "", none⟩], quote := "por crime anterior, observado o disposto" }] }] }

noncomputable def c_dl_2848_1940_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 86, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 86, "87", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "revogar facultativamente livramento por descumprimento ou pena não privativa", quote := "juiz poderá, também, revogar o" }] }] }

noncomputable def c_dl_2848_1940_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 88, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 88, "89", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "declarar extinta pena enquanto não transitar processo crime vigência", quote := "não poderá declarar extinta a pena" }] }] }

noncomputable def c_dl_2848_1940_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 89, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 89, "90", "", none⟩, rules := [{ kind := .effect, who := "pena privativa de liberdade", what := "considerar-se extinta se livramento não revogado até término", quote := "considera-se extinta a pena privativa" }] }] }

noncomputable def c_dl_2848_1940_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 90, "91", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 90, "91", "I", some 0⟩, rules := [{ kind := .effect, who := "condenação", what := "tornar certa obrigação de indenizar o dano", quote := "tornar certa a obrigação de indenizar" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 90, "91", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 90, "91", "II/a", some 2⟩, rules := [{ kind := .effect, who := "instrumentos ilícitos do crime", what := "perder-se em favor da União", exc := ["ressalvado direito do lesado ou terceiro"], quote := "dos instrumentos do crime, desde que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 90, "91", "II/b", some 3⟩, rules := [{ kind := .effect, who := "produto ou proveito do crime", what := "perder-se em favor da União", exc := ["ressalvado direito do lesado ou terceiro"], quote := "do produto do crime ou de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 90, "91", "p1", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "decretar perda de bens equivalentes a produto proveito", cond := ["não encontrados ou localizados no exterior"], quote := "Poderá ser decretada a perda de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 90, "91", "p2", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "abranger bens equivalentes em medidas assecuratórias", quote := "medidas assecuratórias previstas na legislação" }] }] }

noncomputable def c_dl_2848_1940_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 91, "91-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 91, "91-A", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decretar perda patrimonial ampliada de bens incompatíveis", cond := ["condenação com pena máxima superior a 6 anos"], amt := "superior a 6 anos", quote := "poderá ser decretada a perda, como" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 91, "91-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 91, "91-A", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "patrimônio do condenado", what := "bens sob domínio titularidade na data infração ou posteriores", quote := "de sua titularidade, ou em relação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 91, "91-A", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "patrimônio do condenado", what := "bens transferidos a terceiros gratuitamente ou por valor irrisório", quote := "transferidos a terceiros a título gratuito" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 91, "91-A", "p2", some 3⟩, rules := [{ kind := .right, who := "condenado", what := "demonstrar procedência lícita ou ausência de incompatibilidade patrimonial", quote := "O condenado poderá demonstrar a inexistência" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 91, "91-A", "p3", some 4⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "requerer expressamente perda na denúncia com apuração diferença", quote := "deverá ser requerida expressamente pelo Ministério" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 91, "91-A", "p4", some 5⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar na sentença valor da diferença e bens perdidos", quote := "o juiz deve declarar o valor" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 91, "91-A", "p5", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar perdidos instrumentos de organização criminosa ou milícia", quote := "deverão ser declarados perdidos em favor" }] }] }

noncomputable def c_dl_2848_1940_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "I/a", some 1⟩, rules := [{ kind := .effect, who := "condenação", what := "acarretar perda de cargo função pública ou mandato", cond := ["pena igual superior a um ano em crime funcional"], amt := "1 ano", quote := "quando aplicada pena privativa de liberdade" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "I/b", some 2⟩, rules := [{ kind := .effect, who := "condenação", what := "acarretar perda de cargo função mandato", cond := ["pena privativa superior a 4 anos nos demais"], amt := "superior a 4 anos", quote := "aplicada pena privativa de liberdade por" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "II", some 3⟩, rules := [{ kind := .effect, who := "condenação", what := "acarretar incapacidade para poder familiar tutela ou curatela", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 122, "121-A", "p1", some 0⟩], quote := "a incapacidade para o exercício do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "III", some 4⟩, rules := [{ kind := .effect, who := "condenação", what := "acarretar inabilitação para dirigir veículo utilizado dolosamente", quote := "a inabilitação para dirigir veículo, quando" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "IV", some 5⟩, rules := [{ kind := .effect, who := "condenação", what := "acarretar suspensão do CNPJ por 180 dias", amt := "180 dias", quote := "a suspensão, pelo prazo de 180" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "pu", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "motivar na sentença declaração dos efeitos não automáticos", quote := "não são automáticos, devendo ser" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p1", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "motivar declaração de efeitos que independem de pedido", exc := ["observado o disposto no § 2º, III"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p2/III", some 11⟩], quote := "mas independem de pedido expresso da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p2/I", some 9⟩, rules := [{ kind := .effect, who := "condenado por violência contra mulher ou pornografia infanto-juvenil", what := "sofrer perda de cargo e incapacidade de poder familiar", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "I", some 0⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "II", some 3⟩], quote := "aplicados os efeitos previstos nos incisos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p2/II", some 10⟩, rules := [{ kind := .prohibition, who := "condenado", what := "ser nomeado designado diplomado em cargo função pública mandato", when := "trânsito em julgado até cumprimento da pena", quote := "vedadas a sua nomeação, designação ou" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p2/III", some 11⟩, rules := [{ kind := .effect, who := "efeitos dos incisos I e II e impedimento de cargo", what := "operarem de forma automática", quote := "automáticos os efeitos dos incisos I" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p3", some 12⟩, rules := [{ kind := .effect, who := "empresa reincidente no caput IV", what := "ser considerada inidônea e inapta no CNPJ", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "IV", some 5⟩], quote := "considerada inidônea e terá sua inscrição" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p4", some 13⟩, rules := [{ kind := .effect, who := "administrador responsável", what := "ficar interditado para o comércio por 5 anos", cond := ["reincidência descrita no § 3º"], amt := "5 anos", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "p3", some 12⟩], quote := "será interditado para o exercício do" }] }] }

noncomputable def c_dl_2848_1940_93 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 93, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 93, "93", "", none⟩, rules := [{ kind := .effect, who := "reabilitação", what := "alcançar quaisquer penas definitivas e assegurar sigilo de registros", quote := "assegurando ao condenado o sigilo dos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 93, "93", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "estender reabilitação a efeitos da condenação", exc := ["vedada reintegração na situação anterior incisos I e II"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 92, "92", "", none⟩], quote := "vedada reintegração na situação anterior" }] }] }

noncomputable def c_dl_2848_1940_94 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 94, "94", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 94, "94", "", none⟩, rules := [{ kind := .permission, who := "condenado", what := "requerer reabilitação criminal", cond := ["decorridos 2 anos da extinção da pena", "não sobrevier revogação", "cumpridos os requisitos dos incisos"], quote := "reabilitação poderá ser requerida, decorridos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 94, "94", "I", some 0⟩, rules := [{ kind := .definition, who := "condenado", what := "ter tido domicílio no País", when := "no prazo de 2 anos", quote := "tenha tido domicílio no País" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 94, "94", "II", some 1⟩, rules := [{ kind := .definition, who := "condenado", what := "demonstrar bom comportamento público e privado", when := "durante o prazo de 2 anos", quote := "tenha dado, durante esse tempo," }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 94, "94", "III", some 2⟩, rules := [{ kind := .definition, who := "condenado", what := "ressarcir dano demonstrar impossibilidade renúncia ou novação", when := "até o dia do pedido", quote := "tenha ressarcido o dano causado" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 94, "94", "pu", some 3⟩, rules := [{ kind := .permission, who := "requerente", what := "requerer reabilitação a qualquer tempo", cond := ["pedido instruído com novos elementos"], quote := "poderá ser requerida, a qualquer" }] }] }

noncomputable def c_dl_2848_1940_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 95, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 95, "95", "", none⟩, rules := [{ kind := .effect, who := "reabilitado", what := "revogação da reabilitação criminal", cond := ["condenado por decisão definitiva não de multa"], quote := "reabilitação será revogada, de ofício" }] }] }

noncomputable def c_dl_2848_1940_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 96, "96", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 96, "96", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 96, "96", "I", some 0⟩, rules := [{ kind := .definition, who := "medidas de segurança", what := "internação em hospital de custódia e tratamento psiquiátrico", quote := "Internação em hospital de custódia" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 96, "96", "II", some 1⟩, rules := [{ kind := .definition, who := "medidas de segurança", what := "sujeição a tratamento ambulatorial", quote := "sujeição a tratamento ambulatorial." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 96, "96", "pu", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "não imposição e não subsistência de medida de segurança", cond := ["extinta a punibilidade"], quote := "Extinta a punibilidade, não se" }] }] }

noncomputable def c_dl_2848_1940_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 97, "97", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 97, "97", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar internação ou tratamento ambulatorial se detenção", cond := ["agente for inimputável"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 25, "26", "", none⟩], quote := "juiz determinará sua internação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 97, "97", "p1", some 0⟩, rules := [{ kind := .effect, who := "medida de segurança", what := "vigorar por tempo indeterminado com prazo mínimo", amt := "1 a 3 anos", quote := "será por tempo indeterminado, perdurando" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 97, "97", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo da execução", what := "realizar perícia médica ao término do prazo e periodicamente", quote := "A perícia médica realizar-se-á ao" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 97, "97", "p3", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "desinternação ou liberação condicional com restabelecimento se persistir periculosidade", when := "antes de 1 ano", quote := "desinternação, ou a liberação, será" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 97, "97", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "determinar internação do agente em tratamento ambulatorial", cond := ["providência necessária para fins curativos"], quote := "poderá o juiz determinar a" }] }] }

noncomputable def c_dl_2848_1940_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 98, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 98, "98", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "substituir pena privativa de liberdade por medida de segurança", cond := ["condenado necessitar de especial tratamento curativo"], amt := "1 a 3 anos", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 25, "26", "pu", some 0⟩], quote := "pena privativa de liberdade pode" }] }] }

noncomputable def c_dl_2848_1940_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 99, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 99, "99", "", none⟩, rules := [{ kind := .right, who := "internado", what := "recolhimento em estabelecimento hospitalar e submissão a tratamento", quote := "internado será recolhido a estabelecimento" }] }] }

noncomputable def c_dl_2848_1940_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "", none⟩, rules := [{ kind := .effect, who := "ação penal", what := "natureza pública", exc := ["lei expressamente declarar privativa do ofendido"], quote := "ação penal é pública, salvo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover ação penal pública", quote := "ação pública é promovida pelo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "p2", some 1⟩, rules := [{ kind := .procedure, who := "ofendido", what := "promover ação penal privada mediante queixa", quote := "ação de iniciativa privada é" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "p3", some 2⟩, rules := [{ kind := .power, who := "ofendido", what := "intentar ação de iniciativa privada subsidiária", cond := ["Ministério Público não oferecer denúncia no prazo legal"], quote := "ação de iniciativa privada pode" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "p4", some 3⟩, rules := [{ kind := .right, who := "cônjuge, ascendente, descendente ou irmão", what := "oferecer queixa ou prosseguir na ação privada", cond := ["morte do ofendido ou ausência declarada"], quote := "direito de oferecer queixa ou" }] }] }

noncomputable def c_dl_2848_1940_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 101, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 101, "101", "", none⟩, rules := [{ kind := .effect, who := "ação penal", what := "cabimento de ação penal pública no crime complexo", cond := ["ação pública cabível contra qualquer dos crimes integrantes"], quote := "cabe ação pública em relação" }] }] }

noncomputable def c_dl_2848_1940_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 102, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 102, "102", "", none⟩, rules := [{ kind := .effect, who := "representação", what := "irretratabilidade", when := "depois de oferecida a denúncia", quote := "representação será irretratável depois de" }] }] }

noncomputable def c_dl_2848_1940_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 103, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 103, "103", "", none⟩, rules := [{ kind := .effect, who := "ofendido", what := "decadência do direito de queixa ou representação", exc := ["disposição expressa em contrário"], when := "prazo de 6 meses", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "p3", some 2⟩], quote := "ofendido decai do direito de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 103, "103", "pu", some 0⟩, rules := [{ kind := .effect, who := "ofendida", what := "decadência do direito de queixa ou representação em violência doméstica", when := "prazo de 12 meses", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "p3", some 2⟩], quote := "ofendida decai do direito de" }] }] }

noncomputable def c_dl_2848_1940_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 104, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 104, "104", "", none⟩, rules := [{ kind := .prohibition, who := "ofendido", what := "exercer direito de queixa", cond := ["renunciado expressa ou tacitamente"], quote := "direito de queixa não pode" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 104, "104", "pu", some 0⟩, rules := [{ kind := .definition, who := "renúncia tácita", what := "prática de ato incompatível com a vontade de queixar-se", quote := "Importa renúncia tácita ao direito" }] }] }

noncomputable def c_dl_2848_1940_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 105, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 105, "105", "", none⟩, rules := [{ kind := .effect, who := "ação penal", what := "extinção do prosseguimento pelo perdão do ofendido", cond := ["crimes de iniciativa privada"], quote := "perdão do ofendido, nos crimes" }] }] }

noncomputable def c_dl_2848_1940_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 106, "106", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 106, "106", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 106, "106", "I", some 0⟩, rules := [{ kind := .effect, who := "querelados", what := "extensão do perdão a todos os querelados", cond := ["concedido a qualquer dos querelados"], quote := "concedido a qualquer dos querelados," }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 106, "106", "II", some 1⟩, rules := [{ kind := .effect, who := "ofendidos", what := "preservação do direito dos outros ofendidos", cond := ["concedido por um dos ofendidos"], quote := "concedido por um dos ofendidos," }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 106, "106", "III", some 2⟩, rules := [{ kind := .effect, who := "perdão", what := "ineficácia do perdão", cond := ["querelado o recusa"], quote := "querelado o recusa, não produz" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 106, "106", "p1", some 3⟩, rules := [{ kind := .definition, who := "perdão tácito", what := "prática de ato incompatível com o prosseguimento da ação", quote := "Perdão tácito é o que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 106, "106", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "ofendido", what := "conceder perdão", when := "após trânsito em julgado de sentença condenatória", quote := "Não é admissível o perdão" }] }] }

noncomputable def c_dl_2848_1940_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 107, "107", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 107, "107", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 107, "107", "I", some 0⟩, rules := [{ kind := .effect, who := "agente", what := "extinção da punibilidade pela morte", quote := "pela morte do agente;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 107, "107", "II", some 1⟩, rules := [{ kind := .effect, who := "agente", what := "extinção da punibilidade por anistia, graça ou indulto", quote := "pela anistia, graça ou indulto;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 107, "107", "III", some 2⟩, rules := [{ kind := .effect, who := "agente", what := "extinção da punibilidade pela retroatividade da lei", quote := "pela retroatividade de lei que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 107, "107", "IV", some 3⟩, rules := [{ kind := .effect, who := "agente", what := "extinção da punibilidade por prescrição, decadência ou perempção", quote := "pela prescrição, decadência ou perempção;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 107, "107", "V", some 4⟩, rules := [{ kind := .effect, who := "agente", what := "extinção da punibilidade por renúncia ou perdão aceito", cond := ["crimes de ação privada"], quote := "pela renúncia do direito de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 107, "107", "VI", some 5⟩, rules := [{ kind := .effect, who := "agente", what := "extinção da punibilidade pela retratação do agente", cond := ["nos casos admitidos em lei"], quote := "pela retratação do agente, nos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 107, "107", "IX", some 8⟩, rules := [{ kind := .effect, who := "agente", what := "extinção da punibilidade pelo perdão judicial", cond := ["nos casos previstos em lei"], quote := "pelo perdão judicial, nos casos" }] }] }

noncomputable def c_dl_2848_1940_108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 108, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 108, "108", "", none⟩, rules := [{ kind := .effect, who := "crime autônomo e conexão", what := "incomunicabilidade da extinção da punibilidade e manutenção de agravação", quote := "extinção da punibilidade de crime" }] }] }

noncomputable def c_dl_2848_1940_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 109, "109", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 109, "109", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 109, "109", "I", some 0⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrição em vinte anos", cond := ["máximo da pena superior a doze anos"], amt := "20 anos", quote := "vinte anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 109, "109", "II", some 1⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrição em dezesseis anos", cond := ["máximo superior a 8 até 12 anos"], amt := "16 anos", quote := "dezesseis anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 109, "109", "III", some 2⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrição em doze anos", cond := ["máximo superior a 4 até 8 anos"], amt := "12 anos", quote := "doze anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 109, "109", "IV", some 3⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrição em oito anos", cond := ["máximo superior a 2 até 4 anos"], amt := "8 anos", quote := "oito anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 109, "109", "V", some 4⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrição em quatro anos", cond := ["máximo igual a 1 até 2 anos"], amt := "4 anos", quote := "quatro anos, se o máximo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 109, "109", "VI", some 5⟩, rules := [{ kind := .effect, who := "pretensão punitiva", what := "prescrição em três anos", cond := ["máximo inferior a 1 ano"], amt := "3 anos", quote := "3 (três) anos, se" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 109, "109", "pu", some 6⟩, rules := [{ kind := .effect, who := "penas restritivas de direito", what := "aplicação dos prazos de prescrição das privativas de liberdade", quote := "Aplicam-se às penas restritivas" }] }] }

noncomputable def c_dl_2848_1940_110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 110, "110", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 110, "110", "", none⟩, rules := [{ kind := .effect, who := "pretensão executória", what := "regulação da prescrição pela pena aplicada com aumento por reincidência", quote := "prescrição depois de transitar em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 110, "110", "p1", some 0⟩, rules := [{ kind := .effect, who := "pretensão punitiva retroativa", what := "regulação pela pena aplicada vedado termo inicial anterior à peça acusatória", quote := "prescrição, depois da sentença condenatória" }] }] }

noncomputable def c_dl_2848_1940_111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 111, "111", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 111, "111", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 111, "111", "I", some 0⟩, rules := [{ kind := .effect, who := "prescrição", what := "termo inicial no dia da consumação do crime", quote := "dia em que o crime" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 111, "111", "II", some 1⟩, rules := [{ kind := .effect, who := "prescrição", what := "termo inicial no dia da cessação da atividade criminosa tentada", quote := "caso de tentativa, do dia" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 111, "111", "III", some 2⟩, rules := [{ kind := .effect, who := "prescrição", what := "termo inicial no dia da cessação da permanência", quote := "crimes permanentes, do dia em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 111, "111", "IV", some 3⟩, rules := [{ kind := .effect, who := "prescrição", what := "termo inicial na data do conhecimento do fato", quote := "nos de bigamia e nos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 111, "111", "V", some 4⟩, rules := [{ kind := .effect, who := "prescrição", what := "termo inicial quando a vítima completar 18 anos", exc := ["a esse tempo já houver ação penal"], quote := "data em que a vítima" }] }] }

noncomputable def c_dl_2848_1940_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 112, "112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 112, "112", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 112, "112", "I", some 0⟩, rules := [{ kind := .effect, who := "prescrição da pretensão executória", what := "termo inicial no trânsito em julgado para acusação ou revogação", quote := "dia em que transita em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 112, "112", "II", some 1⟩, rules := [{ kind := .effect, who := "prescrição da pretensão executória", what := "termo inicial no dia de interrupção da execução", exc := ["quando interrupção se computar na pena"], quote := "dia em que se interrompe" }] }] }

noncomputable def c_dl_2848_1940_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 113, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 113, "113", "", none⟩, rules := [{ kind := .effect, who := "prescrição", what := "regulação pelo tempo restante da pena", cond := ["evasão do condenado ou revogação de livramento"], quote := "prescrição é regulada pelo tempo" }] }] }

noncomputable def c_dl_2848_1940_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 114, "114", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 114, "114", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 114, "114", "I", some 0⟩, rules := [{ kind := .effect, who := "pena de multa", what := "prescrição em dois anos", cond := ["multa for a única cominada ou aplicada"], amt := "2 anos", quote := "2 (dois) anos, quando" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 114, "114", "II", some 1⟩, rules := [{ kind := .effect, who := "pena de multa", what := "prescrição no mesmo prazo da pena privativa de liberdade", cond := ["multa cumulativa ou alternativa"], quote := "mesmo prazo estabelecido para prescrição" }] }] }

noncomputable def c_dl_2848_1940_115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 115, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 115, "115", "", none⟩, rules := [{ kind := .effect, who := "prazos de prescrição", what := "redução de metade", cond := ["réu menor de 21 ou maior de 70 anos"], exc := ["crime envolver violência sexual contra mulher"], quote := "reduzidos de metade os prazos" }] }] }

noncomputable def c_dl_2848_1940_116 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 116, "116", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 116, "116", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 116, "116", "I", some 0⟩, rules := [{ kind := .effect, who := "prescrição", what := "suspensão do curso da prescrição por prejudicial pendente", quote := "enquanto não resolvida, em outro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 116, "116", "II", some 1⟩, rules := [{ kind := .effect, who := "prescrição", what := "suspensão do curso da prescrição por cumprimento de pena no exterior", quote := "enquanto o agente cumpre pena" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 116, "116", "III", some 2⟩, rules := [{ kind := .effect, who := "prescrição", what := "suspensão do curso da prescrição por recursos inadmissíveis", quote := "pendência de embargos de declaração" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 116, "116", "IV", some 3⟩, rules := [{ kind := .effect, who := "prescrição", what := "suspensão do curso da prescrição até cumprimento de ANPP", quote := "enquanto não cumprido ou não" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 116, "116", "pu", some 4⟩, rules := [{ kind := .effect, who := "prescrição executória", what := "suspensão do curso enquanto o réu preso por outro motivo", quote := "prescrição não corre durante o" }] }] }

noncomputable def c_dl_2848_1940_117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "I", some 0⟩, rules := [{ kind := .effect, who := "prescrição", what := "interrupção pelo recebimento de denúncia ou queixa", quote := "recebimento da denúncia ou da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "II", some 1⟩, rules := [{ kind := .effect, who := "prescrição", what := "interrupção pela pronúncia", quote := "pela pronúncia;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "III", some 2⟩, rules := [{ kind := .effect, who := "prescrição", what := "interrupção pela decisão confirmatória da pronúncia", quote := "decisão confirmatória da pronúncia;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "IV", some 3⟩, rules := [{ kind := .effect, who := "prescrição", what := "interrupção pela publicação de sentença ou acórdão recorríveis", quote := "publicação da sentença ou acórdão" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "V", some 4⟩, rules := [{ kind := .effect, who := "prescrição", what := "interrupção pelo cumprimento da pena", quote := "início ou continuação do cumprimento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "VI", some 5⟩, rules := [{ kind := .effect, who := "prescrição", what := "interrupção pela reincidência", quote := "pela reincidência." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "p1", some 6⟩, rules := [{ kind := .effect, who := "correus", what := "extensão dos efeitos interruptivos da prescrição aos correus", exc := ["casos dos incisos V e VI"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "V", some 4⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "VI", some 5⟩], quote := "interrupção da prescrição produz efeitos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "p2", some 7⟩, rules := [{ kind := .effect, who := "prescrição", what := "reinício da contagem do prazo da interrupção", exc := ["hipótese do inciso V"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 117, "117", "V", some 4⟩], quote := "todo o prazo começa a" }] }] }

noncomputable def c_dl_2848_1940_118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 118, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 118, "118", "", none⟩, rules := [{ kind := .effect, who := "penas mais leves", what := "prescreverem juntamente com as mais graves", quote := "penas mais leves prescrevem com" }] }] }

noncomputable def c_dl_2848_1940_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 119, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 119, "119", "", none⟩, rules := [{ kind := .effect, who := "concurso de crimes", what := "incidência isolada da extinção da punibilidade sobre cada pena", quote := "extinção da punibilidade incidirá sobre" }] }] }

noncomputable def all : List Coverage := [c_dl_2796_1940_0, c_dl_2848_1940_0, c_dl_2848_1940_1, c_dl_2848_1940_2, c_dl_2848_1940_3, c_dl_2848_1940_4, c_dl_2848_1940_5, c_dl_2848_1940_6, c_dl_2848_1940_7, c_dl_2848_1940_8, c_dl_2848_1940_9, c_dl_2848_1940_10, c_dl_2848_1940_11, c_dl_2848_1940_12, c_dl_2848_1940_13, c_dl_2848_1940_14, c_dl_2848_1940_15, c_dl_2848_1940_16, c_dl_2848_1940_17, c_dl_2848_1940_18, c_dl_2848_1940_19, c_dl_2848_1940_20, c_dl_2848_1940_21, c_dl_2848_1940_22, c_dl_2848_1940_23, c_dl_2848_1940_24, c_dl_2848_1940_25, c_dl_2848_1940_26, c_dl_2848_1940_27, c_dl_2848_1940_28, c_dl_2848_1940_29, c_dl_2848_1940_30, c_dl_2848_1940_31, c_dl_2848_1940_32, c_dl_2848_1940_33, c_dl_2848_1940_34, c_dl_2848_1940_35, c_dl_2848_1940_36, c_dl_2848_1940_37, c_dl_2848_1940_38, c_dl_2848_1940_39, c_dl_2848_1940_40, c_dl_2848_1940_41, c_dl_2848_1940_42, c_dl_2848_1940_43, c_dl_2848_1940_44, c_dl_2848_1940_45, c_dl_2848_1940_46, c_dl_2848_1940_47, c_dl_2848_1940_48, c_dl_2848_1940_49, c_dl_2848_1940_50, c_dl_2848_1940_51, c_dl_2848_1940_52, c_dl_2848_1940_53, c_dl_2848_1940_54, c_dl_2848_1940_55, c_dl_2848_1940_56, c_dl_2848_1940_57, c_dl_2848_1940_58, c_dl_2848_1940_59, c_dl_2848_1940_60, c_dl_2848_1940_61, c_dl_2848_1940_62, c_dl_2848_1940_63, c_dl_2848_1940_64, c_dl_2848_1940_65, c_dl_2848_1940_66, c_dl_2848_1940_67, c_dl_2848_1940_68, c_dl_2848_1940_69, c_dl_2848_1940_70, c_dl_2848_1940_71, c_dl_2848_1940_72, c_dl_2848_1940_73, c_dl_2848_1940_74, c_dl_2848_1940_75, c_dl_2848_1940_76, c_dl_2848_1940_77, c_dl_2848_1940_78, c_dl_2848_1940_79, c_dl_2848_1940_80, c_dl_2848_1940_81, c_dl_2848_1940_82, c_dl_2848_1940_83, c_dl_2848_1940_84, c_dl_2848_1940_85, c_dl_2848_1940_86, c_dl_2848_1940_88, c_dl_2848_1940_89, c_dl_2848_1940_90, c_dl_2848_1940_91, c_dl_2848_1940_92, c_dl_2848_1940_93, c_dl_2848_1940_94, c_dl_2848_1940_95, c_dl_2848_1940_96, c_dl_2848_1940_97, c_dl_2848_1940_98, c_dl_2848_1940_99, c_dl_2848_1940_100, c_dl_2848_1940_101, c_dl_2848_1940_102, c_dl_2848_1940_103, c_dl_2848_1940_104, c_dl_2848_1940_105, c_dl_2848_1940_106, c_dl_2848_1940_107, c_dl_2848_1940_108, c_dl_2848_1940_109, c_dl_2848_1940_110, c_dl_2848_1940_111, c_dl_2848_1940_112, c_dl_2848_1940_113, c_dl_2848_1940_114, c_dl_2848_1940_115, c_dl_2848_1940_116, c_dl_2848_1940_117, c_dl_2848_1940_118, c_dl_2848_1940_119]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_2796_1940_0, c_dl_2848_1940_0, c_dl_2848_1940_1, c_dl_2848_1940_2, c_dl_2848_1940_3, c_dl_2848_1940_4, c_dl_2848_1940_5, c_dl_2848_1940_6, c_dl_2848_1940_7, c_dl_2848_1940_8, c_dl_2848_1940_9, c_dl_2848_1940_10, c_dl_2848_1940_11, c_dl_2848_1940_12, c_dl_2848_1940_13, c_dl_2848_1940_14, c_dl_2848_1940_15, c_dl_2848_1940_16, c_dl_2848_1940_17, c_dl_2848_1940_18, c_dl_2848_1940_19, c_dl_2848_1940_20, c_dl_2848_1940_21, c_dl_2848_1940_22, c_dl_2848_1940_23, c_dl_2848_1940_24, c_dl_2848_1940_25, c_dl_2848_1940_26, c_dl_2848_1940_27, c_dl_2848_1940_28, c_dl_2848_1940_29, c_dl_2848_1940_30, c_dl_2848_1940_31, c_dl_2848_1940_32, c_dl_2848_1940_33, c_dl_2848_1940_34, c_dl_2848_1940_35, c_dl_2848_1940_36, c_dl_2848_1940_37, c_dl_2848_1940_38, c_dl_2848_1940_39, c_dl_2848_1940_40, c_dl_2848_1940_41, c_dl_2848_1940_42, c_dl_2848_1940_43, c_dl_2848_1940_44, c_dl_2848_1940_45, c_dl_2848_1940_46, c_dl_2848_1940_47, c_dl_2848_1940_48, c_dl_2848_1940_49, c_dl_2848_1940_50, c_dl_2848_1940_51, c_dl_2848_1940_52, c_dl_2848_1940_53, c_dl_2848_1940_54, c_dl_2848_1940_55, c_dl_2848_1940_56, c_dl_2848_1940_57, c_dl_2848_1940_58, c_dl_2848_1940_59, c_dl_2848_1940_60, c_dl_2848_1940_61, c_dl_2848_1940_62, c_dl_2848_1940_63, c_dl_2848_1940_64, c_dl_2848_1940_65, c_dl_2848_1940_66, c_dl_2848_1940_67, c_dl_2848_1940_68, c_dl_2848_1940_69, c_dl_2848_1940_70, c_dl_2848_1940_71, c_dl_2848_1940_72, c_dl_2848_1940_73, c_dl_2848_1940_74, c_dl_2848_1940_75, c_dl_2848_1940_76, c_dl_2848_1940_77, c_dl_2848_1940_78, c_dl_2848_1940_79, c_dl_2848_1940_80, c_dl_2848_1940_81, c_dl_2848_1940_82, c_dl_2848_1940_83, c_dl_2848_1940_84, c_dl_2848_1940_85, c_dl_2848_1940_86, c_dl_2848_1940_88, c_dl_2848_1940_89, c_dl_2848_1940_90, c_dl_2848_1940_91, c_dl_2848_1940_92, c_dl_2848_1940_93].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_2848_1940_94, c_dl_2848_1940_95, c_dl_2848_1940_96, c_dl_2848_1940_97, c_dl_2848_1940_98, c_dl_2848_1940_99, c_dl_2848_1940_100, c_dl_2848_1940_101, c_dl_2848_1940_102, c_dl_2848_1940_103, c_dl_2848_1940_104, c_dl_2848_1940_105, c_dl_2848_1940_106, c_dl_2848_1940_107, c_dl_2848_1940_108, c_dl_2848_1940_109, c_dl_2848_1940_110, c_dl_2848_1940_111, c_dl_2848_1940_112, c_dl_2848_1940_113, c_dl_2848_1940_114, c_dl_2848_1940_115, c_dl_2848_1940_116, c_dl_2848_1940_117, c_dl_2848_1940_118, c_dl_2848_1940_119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_2.N23
