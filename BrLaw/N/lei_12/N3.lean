import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_7

namespace BrLaw.N.lei_12.N3
open BrLaw

noncomputable def c_lei_12086_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "Promoção", what := "ato administrativo para ascensão aos postos superiores", quote := "Promoção é ato administrativo e tem como" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 4, "5", "p1", some 0⟩, rules := [{ kind := .definition, who := "Interstício", what := "tempo mínimo a cumprir no posto ou graduação", quote := "Interstício é o tempo mínimo que cada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "reduzir interstício em até 50% se houver vagas", cond := ["houver vagas não preenchidas"], amt := "até 50%", quote := "interstício poderá ser reduzido em até" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 4, "5", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 4, "5", "p3/I", some 3⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "efetivar redução de interstício para promoção de Oficiais", quote := "Governador do Distrito Federal, por proposta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 4, "5", "p3/II", some 4⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "efetivar redução de interstício para promoção de Praças", quote := "Comandante-Geral, por proposta do titular" }] }] }

noncomputable def c_lei_12086_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "promoção na PMDF", what := "ocorrer pelo critério de antiguidade", scope := "PMDF", quote := "antiguidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "promoção na PMDF", what := "ocorrer pelo critério de merecimento", scope := "PMDF", quote := "merecimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "promoção na PMDF", what := "ocorrer pelo critério de ato de bravura", scope := "PMDF", quote := "ato de bravura" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 5, "6", "IV", some 3⟩, rules := [{ kind := .effect, who := "promoção na PMDF", what := "ocorrer pelo critério post mortem", scope := "PMDF", quote := "post mortem" }] }] }

noncomputable def c_lei_12086_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "Promoção por antiguidade", what := "baseada na precedência hierárquica sobre demais integrantes", scope := "PMDF", quote := "Promoção por antiguidade é aquela que" }] }] }

noncomputable def c_lei_12086_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "Promoção por merecimento", what := "promoção baseada na classificação final dos cursos iniciais", scope := "PMDF", quote := "ordem de classificação obtida ao final" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "Promoção por merecimento", what := "promoção baseada no conjunto de atributos do Oficial", scope := "PMDF", quote := "conjunto de atributos e qualidades que" }] }] }

noncomputable def c_lei_12086_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "Promoção por ato de bravura", what := "promoção resultante de ato não comum de coragem", quote := "promoção por ato de bravura é aquela" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "Governador do Distrito Federal", what := "decretar promoção por bravura dispensando exigências comuns", quote := "decretada por intermédio de ato específico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "comissões de promoção", what := "analisar atos de bravura em processo administrativo", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 8, "9", "", none⟩], quote := "analisados pelas competentes comissões de promoção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 8, "9", "p3", some 2⟩, rules := [{ kind := .permission, who := "militar interessado", what := "solicitar promoção por ato de bravura", when := "em até 120 dias do fato", quote := "poderá ser feita pelo interessado, no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 8, "9", "p4", some 3⟩, rules := [{ kind := .right, who := "policial militar promovido por bravura", what := "oportunidade de satisfazer condições para o acesso", quote := "Será proporcionado ao policial militar promovido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 8, "9", "p5", some 4⟩, rules := [{ kind := .permission, who := "militar que não cumprir condições", what := "continuar no serviço ativo no grau atingido", quote := "facultado ao policial militar continuar no" }] }] }

noncomputable def c_lei_12086_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "Promoção post mortem", what := "reconhecimento ao policial militar morto no dever", quote := "Promoção post mortem é aquela que visa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 9, "10", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 9, "10", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "militar falecido", what := "promovido post mortem em ordem pública ou militar", quote := "em ação de manutenção e preservação da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 9, "10", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "militar falecido", what := "promovido post mortem por ferimento/moléstia em serviço", quote := "em consequência de ferimento, doença, moléstia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 9, "10", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "militar falecido", what := "promovido post mortem em acidente de serviço", quote := "em acidente em serviço ou em consequência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 9, "10", "p2", some 4⟩, rules := [{ kind := .duty, who := "comissões de promoção", what := "analisar situações para promoção post mortem", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 9, "10", "", none⟩], quote := "deverão ser devidamente analisadas pelas competentes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 9, "10", "p3", some 5⟩, rules := [{ kind := .effect, who := "promoção post mortem", what := "efetivar ao grau hierárquico imediatamente superior", quote := "efetivada ao grau hierárquico imediatamente superior" }] }] }

noncomputable def c_lei_12086_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "policial militar falecido", what := "promovido post mortem se satisfazia condições prévias", cond := ["satisfazia condições e integrava faixa de concorrência"], quote := "policial militar também será promovido post" }] }] }

noncomputable def c_lei_12086_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "comprovar morte por procedimento apuratório adequado", quote := "comprovados por procedimento apuratório adequado para" }] }] }

noncomputable def c_lei_12086_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "promoção por ato de bravura", what := "exclui a promoção post mortem", cond := ["em caso de falecimento"], quote := "exclui, em caso de falecimento, a" }] }] }

noncomputable def c_lei_12086_2009_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 13, "14", "", none⟩, rules := [{ kind := .definition, who := "promoção em ressarcimento de preterição", what := "promoção com efeitos retroativos à data devida", quote := "Promoção em ressarcimento de preterição é" }] }] }

noncomputable def c_lei_12086_2009_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "policial militar preterido", what := "ser promovido por ressarcimento de preterição", cond := ["em casos extraordinários"], quote := "poderá haver promoção por ressarcimento de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 14, "15", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 14, "15", "pu/I", some 1⟩, rules := [{ kind := .right, who := "policial militar", what := "ser ressarcido de preterição", cond := ["tiver solução favorável no recurso"], quote := "tiver solução favorável no recurso interposto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 14, "15", "pu/II", some 2⟩, rules := [{ kind := .right, who := "policial militar", what := "ser ressarcido de preterição", cond := ["cessar desaparecimento, extravio ou deserção sem culpa", "ou dolo"], quote := "cessar sua situação de desaparecido, extraviado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 14, "15", "pu/III", some 3⟩, rules := [{ kind := .right, who := "policial militar", what := "ser ressarcido de preterição", cond := ["considerado capaz de permanecer na Corporação"], quote := "for considerado capaz de permanecer nas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 14, "15", "pu/IV", some 4⟩, rules := [{ kind := .right, who := "policial militar", what := "ser ressarcido de preterição", cond := ["for absolvido ou impronunciado no processo"], quote := "for absolvido ou impronunciado no processo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 14, "15", "pu/V", some 5⟩, rules := [{ kind := .right, who := "policial militar", what := "ser ressarcido de preterição", cond := ["tiver sido prejudicado por erro administrativo"], quote := "tiver sido prejudicado por comprovado erro" }] }] }

noncomputable def c_lei_12086_2009_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "efetuar promoções a qualquer tempo com efeitos retroativos", quote := "ocorrerão a qualquer tempo, com efeitos" }] }] }

noncomputable def c_lei_12086_2009_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "editar atos de nomeação e promoção de Oficiais", quote := "Governador do Distrito Federal editará os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "carta patente", what := "expedida na nomeação ou promoção inicial ou Superior", quote := "acarretam a expedição de carta patente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 16, "17", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração militar", what := "apostilar promoções aos demais postos à carta patente", quote := "promoções aos demais postos serão apostiladas" }] }] }

noncomputable def c_lei_12086_2009_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Comandante-Geral da Corporação", what := "efetivar atos de declaração e promoção de Praças", quote := "efetivados em ato do Comandante-Geral da" }] }] }

noncomputable def c_lei_12086_2009_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 18, "19", "I", some 0⟩, rules := [{ kind := .definition, who := "vaga para promoção", what := "vaga proveniente de promoção ao grau hierárquico superior", quote := "promoção ao grau hierárquico superior imediato" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 18, "19", "II", some 1⟩, rules := [{ kind := .definition, who := "vaga para promoção", what := "vaga proveniente de agregação", quote := "agregação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 18, "19", "III", some 2⟩, rules := [{ kind := .definition, who := "vaga para promoção", what := "vaga por demissão, licenciamento ou exclusão do serviço", quote := "demissão, licenciamento ou exclusão do serviço" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 18, "19", "IV", some 3⟩, rules := [{ kind := .definition, who := "vaga para promoção", what := "vaga decorrente de aumento de efetivos", quote := "aumento de efetivos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 18, "19", "V", some 4⟩, rules := [{ kind := .definition, who := "vaga para promoção", what := "vaga resultante de falecimento", quote := "falecimento" }] }] }

noncomputable def c_lei_12086_2009_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 19, "20", "I", some 0⟩, rules := [{ kind := .definition, who := "abertura de vaga", what := "abertura na data de publicação do ato respectivo", exc := ["no próprio ato for estabelecida outra data"], quote := "na data da publicação oficial do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 19, "20", "II", some 1⟩, rules := [{ kind := .definition, who := "abertura de vaga", what := "abertura na data oficial do óbito", quote := "na data oficial do óbito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 19, "20", "III", some 2⟩, rules := [{ kind := .definition, who := "abertura de vaga", what := "abertura conforme a lei na alteração de efetivo", quote := "como dispuser a lei, no caso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 19, "20", "pu", some 3⟩, rules := [{ kind := .definition, who := "vagas abertas", what := "transferências compulsórias previstas e quota compulsória", quote := "Serão também consideradas vagas abertas as" }] }] }

noncomputable def c_lei_12086_2009_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 20, "21", "", none⟩, rules := [{ kind := .prohibition, who := "administração militar", what := "alterar número apurado de vagas a preencher", quote := "este número não sofrerá alteração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 20, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "abertura de vaga", what := "acarretar vagas em graus inferiores até preenchimento excedente", exc := ["vaga aberta por aplicação da quota compulsória"], quote := "Cada vaga aberta em determinado posto" }] }] }

noncomputable def c_lei_12086_2009_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "policial militar promovido indevidamente", what := "passar a excedente e contar antiguidade sob condições", quote := "policial militar promovido indevidamente passará à" }] }] }

noncomputable def c_lei_12086_2009_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 22, "23", "", none⟩, rules := [{ kind := .prohibition, who := "policial militar agregado", what := "preencher vaga promovido quando mantida essa situação", quote := "Não preenche vaga o policial militar" }] }] }

noncomputable def c_lei_12086_2009_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 23, "24", "", none⟩, rules := [{ kind := .procedure, who := "administração militar", what := "aplicar promoção por merecimento exclusivamente ao último posto", quote := "promoção por merecimento será aplicada exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 23, "24", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal e Governador do DF", what := "fixar critérios de avaliação dos Oficiais", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 23, "24", "", none⟩], quote := "critérios gerais de avaliação dos Oficiais" }] }] }

noncomputable def c_lei_12086_2009_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 24, "25", "", none⟩, rules := [{ kind := .procedure, who := "administração militar", what := "realizar promoções a outros graus por antiguidade", quote := "promoções aos demais graus hierárquicos dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 24, "25", "pu", some 0⟩, rules := [{ kind := .effect, who := "antiguidade no grau hierárquico", what := "contada a partir da data do ato", exc := ["data especificada no próprio ato"], quote := "contada a partir da data do" }] }] }

noncomputable def c_lei_12086_2009_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 25, "26", "", none⟩, rules := [{ kind := .right, who := "policial militar agregado", what := "concorrer à promoção em cargo policial ou conexo", quote := "concorrerá à promoção por quaisquer dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 25, "26", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "policial militar agregado", what := "ser promovido por merecimento se agregado noutros casos", quote := "policial militar agregado por qualquer outro" }] }] }

noncomputable def c_lei_12086_2009_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "I", some 0⟩, rules := [{ kind := .prohibition, who := "policial militar", what := "constar em Quadro de Acesso inabilitado provisoriamente", quote := "considerado não habilitado para o acesso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "II", some 1⟩, rules := [{ kind := .prohibition, who := "policial militar", what := "constar em Quadro de Acesso sem interstício exigido", quote := "não possuir o interstício exigido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "III", some 2⟩, rules := [{ kind := .prohibition, who := "policial militar", what := "constar em Quadro sem concluir curso ou estágio", quote := "não tiver concluído com aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "policial militar", what := "constar em Quadro de Acesso respondendo a processo", quote := "estiver submetido a conselho de justificação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "V", some 4⟩, rules := [{ kind := .prohibition, who := "policial militar", what := "constar em Quadro cumprindo pena privativa de liberdade", quote := "condenado a pena privativa de liberdade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "policial militar", what := "constar em Quadro sob pena de suspensão", quote := "condenado a pena de suspensão do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "policial militar", what := "constar em Quadro desaparecido, extraviado ou desertor", quote := "considerado desaparecido, extraviado ou desertor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "policial militar", what := "constar em Quadro de Acesso em licença familiar", cond := ["licença por mais de um ano contínuo"], quote := "licença para tratamento de saúde de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "policial militar", what := "constar em Quadro gozando licença interesse particular", quote := "gozo de licença para tratar de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "pu", some 9⟩, rules := [{ kind := .duty, who := "administração militar", what := "submeter policial militar do inciso I a processo", quote := "será submetido, ex officio, a conselho" }] }] }

noncomputable def c_lei_12086_2009_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "administração militar", what := "excluir do Quadro de Acesso policial incurso", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 26, "27", "", none⟩], quote := "Será excluído do Quadro de Acesso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 27, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "administração militar", what := "excluir policial incluído indevidamente no Quadro de Acesso", quote := "incluído indevidamente no referido Quadro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 27, "28", "II", some 1⟩, rules := [{ kind := .duty, who := "administração militar", what := "excluir policial promovido do Quadro de Acesso", quote := "for promovido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 27, "28", "III", some 2⟩, rules := [{ kind := .duty, who := "administração militar", what := "excluir do Quadro policial militar excluído do serviço", quote := "for excluído do serviço ativo" }] }] }

noncomputable def c_lei_12086_2009_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 28, "29", "", none⟩, rules := [{ kind := .procedure, who := "administração militar", what := "efetuar promoções em 22 abril, 21 agosto, 26 dezembro", quote := "promoções serão efetuadas anualmente, nos dias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 28, "29", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Comandante-Geral da Corporação", what := "estipular calendário de apuração para primeira data", when := "primeira data de promoção após vigência", quote := "data de apuração de vagas a" }] }] }

noncomputable def c_lei_12086_2009_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "inclusão em postos e graduações", what := "condicionada ao atendimento de exigências legais", quote := "inclusão nos postos e graduações iniciais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 29, "30", "pu", some 0⟩, rules := [{ kind := .duty, who := "policial militar demitido a pedido", what := "pagar as indenizações especificadas legalmente", refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 105, "104", "", none⟩], quote := "indenizações especificadas no art. 104 da" }] }] }

noncomputable def c_lei_12086_2009_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "ordem hierárquica inicial", what := "resulta da classificação em curso de formação", quote := "resulta da ordem de classificação em curso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 30, "31", "VIII", some 7⟩, rules := [] }] }

noncomputable def c_lei_12086_2009_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "I/a", some 1⟩, rules := [{ kind := .effect, who := "vagas do CHOAEM", what := "destinar 50% para critério de antiguidade", amt := "50%", quote := "50% (cinquenta por cento) das vagas ocupadas pelo critério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "I/b", some 2⟩, rules := [{ kind := .effect, who := "vagas do CHOAEM", what := "destinar 50% mediante processo seletivo de provas", amt := "50%", quote := "50% (cinquenta por cento) das vagas ocupadas mediante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "II", some 3⟩, rules := [{ kind := .duty, who := "policial militar", what := "possuir diploma de ensino superior reconhecido", quote := "possuir diploma de ensino superior expedido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "III", some 4⟩, rules := [{ kind := .duty, who := "policial militar", what := "possuir no mínimo 18 anos de serviço policial", amt := "18 anos", quote := "possuir, no mínimo, 18 (dezoito) anos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "V", some 6⟩, rules := [{ kind := .duty, who := "policial militar", what := "possuir Curso de Aperfeiçoamento de Praças ou equivalente", quote := "possuir o Curso de Aperfeiçoamento de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "VI", some 7⟩, rules := [{ kind := .duty, who := "policial militar", what := "pertencer ao QPPMC para acessar o QOPMA", quote := "pertencer ao QPPMC para o acesso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "VII", some 8⟩, rules := [{ kind := .duty, who := "policial militar", what := "pertencer ao QPPME para acessar QOPME ou QOPMM", quote := "pertencer ao QPPME para o acesso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "p1", some 10⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "estabelecer titulação ou qualificação necessária", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "", none⟩], quote := "titulação ou qualificação necessária para ingresso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "p2", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "p2/I", some 12⟩, rules := [{ kind := .effect, who := "quantitativo de vagas por antiguidade", what := "arredondado por inteiro e para mais", cond := ["resultado fracionário"], quote := "quantitativo de vagas ocupadas por antiguidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "p2/II", some 13⟩, rules := [{ kind := .effect, who := "quantitativo de vagas por mérito", what := "arredondado por inteiro e para menos", cond := ["resultado fracionário"], quote := "quantitativo de vagas ocupadas por mérito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "p3", some 14⟩, rules := [{ kind := .exemption, who := "policial militar com outros pré-requisitos", what := "dispensado de possuir CAP se corporação não ofertou", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "", none⟩], quote := "não será exigido o Curso de" }] }] }

noncomputable def c_lei_12086_2009_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 32, "33", "", none⟩, rules := [{ kind := .procedure, who := "Praça", what := "frequentar o curso na graduação atual ou promovida", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 31, "32", "", none⟩], quote := "frequentará o Curso de Habilitação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 32, "33", "pu", some 0⟩, rules := [{ kind := .effect, who := "candidato reprovado no curso", what := "permanecer na graduação e recuperar posição anterior", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 32, "33", "", none⟩], quote := "permanecerá na graduação e voltará a" }] }] }

noncomputable def c_lei_12086_2009_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "Soldado PM 2ª Classe", what := "concluir formação e aprovar em estágio probatório", quote := "deverá concluir com aproveitamento o Curso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 33, "34", "pu", some 0⟩, rules := [{ kind := .power, who := "Comandante-Geral da Corporação", what := "estabelecer normas de habilitação das Praças especialistas", quote := "normas reguladoras de habilitação, acesso e" }] }] }

noncomputable def c_lei_12086_2009_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "policial militar", what := "concluir formação, ser declarado e aprovado em estágio", quote := "Para inclusão no posto de Segundo-Tenente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 34, "35", "pu", some 0⟩, rules := [{ kind := .right, who := "Aspirante-a-Oficial", what := "ser promovido a Segundo-Tenente cumpridos os requisitos", quote := "promovido ao posto de Segundo-Tenente após" }] }] }

noncomputable def c_lei_12086_2009_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "policial militar", what := "concluir Curso de Habilitação de Saúde e Capelães", quote := "deverá concluir com aproveitamento o Curso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 35, "36", "pu", some 0⟩, rules := [{ kind := .definition, who := "Estágio de Adaptação de Oficiais", what := "equivale ao Curso de Habilitação de Saúde", quote := "equivale ao Curso de Habilitação de" }] }] }

noncomputable def c_lei_12086_2009_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 36, "37", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "frequentar o curso inicial como Aspirante-a-Oficial", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 35, "36", "", none⟩], quote := "frequentará o curso inicial de Carreira" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 36, "37", "pu", some 0⟩, rules := [{ kind := .penalty, who := "candidato não concludente do curso", what := "demissão ou licenciamento ex officio sem indenização", quote := "será licenciado ou demitido ex officio" }] }] }

noncomputable def c_lei_12086_2009_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 37, "37-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 37, "37-A", "", none⟩, rules := [{ kind := .right, who := "Aspirante-a-Oficial", what := "ser promovido a Segundo-Tenente cumprido interstício", amt := "6 meses", quote := "Concluído com aproveitamento o Curso de" }] }] }

noncomputable def c_lei_12086_2009_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "", none⟩, rules := [{ kind := .duty, who := "policial militar", what := "cumprir as condições para ingressar em Quadro", quote := "satisfaça as seguintes condições de acesso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/I", some 7⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Formação de Oficiais para o QOPM", quote := "Curso de Formação de Oficiais, para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/II", some 8⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Habilitação para QOPMS e QOPMC", quote := "Curso de Habilitação de Oficiais de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/III", some 9⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Habilitação para QOPMA, QOPME e QOPMM", quote := "Curso de Habilitação de Oficiais Administrativos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/IV", some 10⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Aperfeiçoamento para Major e Tenente-Coronel", quote := "Curso de Aperfeiçoamento de Oficiais, para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/V", some 11⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Aperfeiçoamento para Major desses quadros", quote := "Curso de Aperfeiçoamento de Oficiais Administrativos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/VI", some 12⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Altos Estudos para acesso a Coronel", quote := "Curso de Altos Estudos para Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/VII", some 13⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Formação de Praças até Terceiro-Sargento", quote := "Curso de Formação de Praças, para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/VIII", some 14⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Aperfeiçoamento para Segundo e Primeiro-Sargento", quote := "Curso de Aperfeiçoamento de Praças, para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/IX", some 15⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Altos Estudos para graduação Subtenente", quote := "Curso de Altos Estudos para Praças" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/X", some 16⟩, rules := [{ kind := .definition, who := "curso exigido", what := "Curso de Especialização ou Habilitação a cada 5 anos", amt := "5 anos", quote := "Curso de Especialização ou Habilitação, a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p2", some 17⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "estabelecer critérios para avaliação profissional e moral", quote := "estabelecerá critérios objetivos para a avaliação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p3", some 18⟩, rules := [{ kind := .effect, who := "teste de aptidão física", what := "considerado resultado anterior em motivo de força maior", quote := "será considerado o resultado alcançado no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p4", some 19⟩, rules := [{ kind := .power, who := "junta médica da Corporação", what := "realizar inspeção de saúde para ingresso em Quadro", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "III", some 2⟩], quote := "inspeção de saúde a que se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p5", some 20⟩, rules := [{ kind := .permission, who := "junta médica da Corporação", what := "convalidar inspeções de saúde realizadas fora da PMDF", cond := ["casos excepcionais"], quote := "poderão ser convalidadas pela junta médica" }] }] }

noncomputable def c_lei_12086_2009_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 39, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 39, "39", "", none⟩, rules := [{ kind := .power, who := "Comandante-Geral da Polícia Militar", what := "promover incorporação de candidatos aprovados em concurso", quote := "Compete ao Comandante-Geral da Polícia Militar" }] }] }

noncomputable def c_lei_12086_2009_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 40, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 40, "40", "", none⟩, rules := [{ kind := .duty, who := "administração militar", what := "estipular limites de antiguidade para concorrer a promoções", quote := "Serão estipulados limites quantitativos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 40, "40", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 40, "40", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "limite de antiguidade", what := "1/4 do quantitativo de cada grau hierárquico", amt := "1/4", quote := "1/4 (um quarto) do previsto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 40, "40", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "limite de antiguidade", what := "totalidade caso o quantitativo previsto seja até 10", amt := "10", quote := "quantitativo previsto for até 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 40, "40", "p2", some 3⟩, rules := [{ kind := .effect, who := "quociente de limite fracionário", what := "tomado por inteiro e para mais", quote := "tomado por inteiro e para mais" }] }] }

noncomputable def c_lei_12086_2009_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 41, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 41, "41", "", none⟩, rules := [{ kind := .definition, who := "Quadros de Acesso", what := "relações por postos e graduações para promoções", quote := "Quadros de Acesso são as relações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 41, "41", "p1", some 0⟩, rules := [{ kind := .definition, who := "Quadro de Acesso por Antiguidade", what := "relação dos militares habilitados em ordem decrescente", quote := "Quadro de Acesso por Antiguidade é" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 41, "41", "p2", some 1⟩, rules := [{ kind := .definition, who := "Quadro de Acesso por Merecimento", what := "relação de Oficiais habilitados avaliados por méritos", quote := "Quadro de Acesso por Merecimento é" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 41, "41", "p3", some 2⟩, rules := [{ kind := .effect, who := "Quadro de Acesso por Merecimento", what := "organizado apenas para acesso ao último posto", quote := "Somente será organizado Quadro de Acesso" }] }] }

noncomputable def c_lei_12086_2009_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 42, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 42, "42", "", none⟩, rules := [{ kind := .effect, who := "inclusão no Quadro de Acesso", what := "condição indispensável para promoção por antiguidade ou merecimento", quote := "Para ser promovido pelos critérios de" }] }] }

noncomputable def c_lei_12086_2009_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 43, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 43, "43", "", none⟩, rules := [{ kind := .prohibition, who := "Oficial em função pública civil", what := "constar no Quadro de Acesso por Merecimento", quote := "Não poderão constar no Quadro de" }] }] }

noncomputable def c_lei_12086_2009_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 44, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 44, "44", "I", some 0⟩, rules := [{ kind := .duty, who := "Oficial", what := "demonstrar eficiência no desempenho de cargos e comissões", quote := "eficiência revelada no desempenho de cargos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 44, "44", "II", some 1⟩, rules := [{ kind := .duty, who := "Oficial", what := "demonstrar potencialidade para desempenho de cargos mais elevados", quote := "potencialidade para o desempenho de cargos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 44, "44", "III", some 2⟩, rules := [{ kind := .duty, who := "Oficial", what := "demonstrar capacidade de liderança, iniciativa e presteza", quote := "capacidade de liderança, iniciativa e presteza" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 44, "44", "IV", some 3⟩, rules := [{ kind := .duty, who := "Oficial", what := "apresentar resultado dos cursos regulamentares realizados", quote := "resultado dos cursos regulamentares realizados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 44, "44", "V", some 4⟩, rules := [{ kind := .duty, who := "Oficial", what := "demonstrar realce entre seus pares", quote := "realce do Oficial entre seus pares" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 44, "44", "p1", some 5⟩, rules := [{ kind := .duty, who := "chefes e diretores", what := "comprovar expressamente méritos e qualidades do Oficial", quote := "méritos e qualidades constantes deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 44, "44", "p2", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo federal e Governador do DF", what := "estabelecer parâmetros gerais e específicos de mérito", quote := "parâmetros gerais de aferição de mérito" }] }] }

noncomputable def c_lei_12086_2009_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 45, "45", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 45, "45", "I", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "selecionar 1 oficial entre os 3 primeiros colocados", amt := "3", quote := "para a primeira vaga, será selecionado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 45, "45", "II", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "selecionar 1 oficial entre sobra anterior e próximos 3", amt := "3", quote := "para a segunda vaga, será selecionado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 45, "45", "III", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "selecionar 1 oficial sucessivamente conforme critérios anteriores", amt := "3", quote := "para a terceira vaga, será selecionado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 45, "45", "p1", some 3⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "indicar próximos 3 colocados se concorrentes promoverem agregados", amt := "3", quote := "serão indicados para concorrer a esta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 45, "45", "p2", some 4⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "apreciar mérito e escolher livremente oficial promovível", quote := "apreciará livremente o mérito dos Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 45, "45", "p3", some 5⟩, rules := [{ kind := .right, who := "Oficial primeiro colocado por 3 datas", what := "ser promovido na apresentação do terceiro Quadro", amt := "3", quote := "será promovido por ocasião da apresentação" }] }] }

noncomputable def c_lei_12086_2009_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 46, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 46, "46", "", none⟩, rules := [{ kind := .duty, who := "Comissão de Promoção", what := "considerar apenas habilitados nos limites quantitativos de antiguidade", quote := "Apenas os policiais militares que satisfaçam" }] }] }

noncomputable def c_lei_12086_2009_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 47, "47", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 47, "47", "", none⟩, rules := [{ kind := .definition, who := "Comissão de Promoção de Oficiais e de Praças", what := "órgãos de processamento de promoções permanentes compostos por membros natos e efetivos", quote := "são órgãos de processamento das promoções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 47, "47", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 47, "47", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "membros natos da Comissão de Promoção de Oficiais", what := "Comandante-Geral presidente, Subcomandante, Corregedor-Geral e titular de pessoal", quote := "o Comandante-Geral, que a presidirá," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 47, "47", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "membros efetivos da Comissão de Promoção de Oficiais", what := "3 coronéis designados pelo Comandante-Geral", quote := "3 (três) coronéis designados pelo Comandante-Geral," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 47, "47", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 47, "47", "p2/I", some 4⟩, rules := [{ kind := .definition, who := "membros natos da Comissão de Promoção de Praças", what := "Subcomandante presidente, Corregedor Adjunto e titular de pessoal", quote := "o Subcomandante da Corporação, que a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 47, "47", "p2/II", some 5⟩, rules := [{ kind := .definition, who := "membros efetivos da Comissão de Promoção de Praças", what := "2 coronéis designados pelo Comandante-Geral", quote := "2 (dois) coronéis designados pelo Comandante-Geral," }] }] }

noncomputable def c_lei_12086_2009_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 48, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 48, "48", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer regras de funcionamento e competências das Comissões de Promoção", quote := "serão estabelecidas pelo Poder Executivo federal" }] }] }

noncomputable def c_lei_12086_2009_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 49, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 49, "49", "", none⟩, rules := [{ kind := .permission, who := "policial militar prejudicado", what := "interpor recurso ao Presidente da respectiva Comissão de Promoções", quote := "poderá interpor recurso ao Presidente da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 49, "49", "p1", some 0⟩, rules := [{ kind := .procedure, who := "policial militar", what := "interpor recurso no prazo de 15 dias corridos", when := "da publicação oficial do Quadro de Acesso", amt := "15 dias corridos", quote := "terá prazo de 15 (quinze) dias corridos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 49, "49", "p2", some 1⟩, rules := [{ kind := .duty, who := "Presidente da Comissão de Promoções", what := "solucionar recurso no prazo máximo de 15 dias", when := "do recebimento do recurso", amt := "15 dias", quote := "deverá ser solucionado no prazo máximo" }] }] }

noncomputable def c_lei_12086_2009_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 50, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 50, "50", "", none⟩, rules := [{ kind := .permission, who := "Oficiais e Praças prejudicados", what := "recorrer ao Governador do Distrito Federal ou ao Comandante-Geral", quote := "poderão interpor recurso ao Governador do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 50, "50", "pu", some 0⟩, rules := [{ kind := .procedure, who := "policial militar", what := "interpor recurso no prazo de 15 dias corridos", when := "da publicação do ato de promoção", amt := "15 dias corridos", quote := "terá prazo de 15 (quinze) dias corridos" }] }] }

noncomputable def c_lei_12086_2009_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 51, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 51, "51", "", none⟩, rules := [{ kind := .effect, who := "progressão funcional do policial militar", what := "cessar com a sua transferência para a inatividade", quote := "cessa com a sua transferência para" }] }] }

noncomputable def c_lei_12086_2009_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 52, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 52, "52", "", none⟩, rules := [{ kind := .duty, who := "Administração", what := "disponibilizar curso de nivelamento para Soldados e Cabos sem CFO", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 38, "38", "p1/VII", some 13⟩], quote := "deverá ser disponibilizado curso de nivelamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 52, "52", "pu", some 0⟩, rules := [{ kind := .permission, who := "Administração", what := "promover Cabos e Terceiros-Sargentos sem nivelamento no limite de uma promoção", amt := "até 1 promoção por graduado", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 52, "52", "", none⟩], quote := "poderão ocorrer promoções às graduações de" }] }] }

noncomputable def c_lei_12086_2009_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 58, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 58, "58", "", none⟩, rules := [{ kind := .right, who := "Polícia Militar do Distrito Federal", what := "manutenção do efetivo mediante ingresso anual, gradual e sucessivo", quote := "será assegurada mediante ingresso anual, gradual" }] }] }

noncomputable def c_lei_12086_2009_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 59, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 59, "59", "", none⟩, rules := [{ kind := .definition, who := "Curso de Aperfeiçoamento de Sargentos", what := "equivalente ao Curso de Aperfeiçoamento de Praças para promoção e adicional", quote := "é equivalente ao Curso de Aperfeiçoamento" }] }] }

noncomputable def c_lei_12086_2009_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 60, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 60, "60", "", none⟩, rules := [{ kind := .definition, who := "Curso de Altos Estudos para Praças", what := "equivalente ao CAEO somente para pagamento de adicional de Certificação Profissional", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "III", some 2⟩], quote := "somente é equivalente ao Curso de" }] }] }

noncomputable def c_lei_12086_2009_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 61, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 61, "61", "", none⟩, rules := [{ kind := .duty, who := "ingressantes na Polícia Militar do Distrito Federal", what := "cumprir requisitos dos novos cursos instituídos por esta Lei", when := "a partir de sua publicação", quote := "serão de exigência obrigatória aos que" }] }] }

noncomputable def c_lei_12086_2009_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 62, "62", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 62, "62", "", none⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "estabelecer processamento das promoções e seu cronograma mediante ato", quote := "serão estabelecidos mediante ato do Governador" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 62, "62", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 62, "62", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "promoção de policial militar", what := "reger-se pela legislação anterior quanto a Comissões de Promoção e atribuições | until: edição dos atos regulamentares", quote := "Comissões de Promoção de Oficiais e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 62, "62", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "promoção de policial militar", what := "reger-se pela legislação anterior quanto a limites quantitativos de antiguidade | until: edição dos atos regulamentares", exc := ["previsão desta Lei exceder quantitativos anteriores"], quote := "limites quantitativos de antiguidade, exceto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 62, "62", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "promoção de policial militar", what := "reger-se pela legislação anterior quanto a datas de calendário | until: edição dos atos regulamentares", exc := ["primeira data de promoção após a Lei"], quote := "datas de calendário, com exceção da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 62, "62", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "promoção de policial militar", what := "reger-se pela legislação anterior quanto a aptidão física | until: edição dos atos regulamentares", quote := "aptidão física;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 62, "62", "pu/V", some 5⟩, rules := [{ kind := .effect, who := "promoção de policial militar", what := "reger-se pela legislação anterior quanto a inspeção de saúde | until: edição dos atos regulamentares", quote := "inspeção de saúde; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 62, "62", "pu/VI", some 6⟩, rules := [{ kind := .effect, who := "promoção de policial militar", what := "reger-se pela legislação anterior quanto a documentação básica | until: edição dos atos regulamentares", quote := "documentação básica." }] }] }

noncomputable def c_lei_12086_2009_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 63, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 63, "63", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.450/1977", what := "alterar arts. 1º, 9º, 11, 14, 16, 17, 19, 31 a 33, 40, 41, 48 e 49", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12086_2009_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 64, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 64, "64", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.289/1984", what := "alterar arts. 11, 92 e 94 da Lei nº 7.289/1984", refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 93, "92", "", none⟩, ⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 95, "94", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12086_2009_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 65, "65", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 65, "65", "", none⟩, rules := [{ kind := .effect, who := "Corpo de Bombeiros Militar do Distrito Federal", what := "efetivo fixado em 9.703 bombeiros militares de carreira", amt := "9.703 bombeiros", quote := "é fixado em 9.703 (nove" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 65, "65", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 65, "65", "pu/I", some 1⟩, rules := [{ kind := .exemption, who := "bombeiros da reserva remunerada designados", what := "não considerados nos limites do efetivo fixado", quote := "os bombeiros militares da reserva remunerada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 65, "65", "pu/II", some 2⟩, rules := [{ kind := .exemption, who := "militares da reserva ou reformados por tempo certo voluntário", what := "excluídos dos limites do efetivo fixado no caput", quote := "sujeitos à prestação de serviço por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 65, "65", "pu/III", some 3⟩, rules := [{ kind := .exemption, who := "Aspirantes-a-Oficial BM", what := "excluídos dos limites do efetivo fixado no caput", quote := "os Aspirantes-a-Oficial BM;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 65, "65", "pu/IV", some 4⟩, rules := [{ kind := .exemption, who := "alunos dos cursos de ingresso na carreira", what := "excluídos dos limites do efetivo fixado no caput", quote := "os alunos dos cursos de ingresso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 65, "65", "pu/V", some 5⟩, rules := [{ kind := .exemption, who := "bombeiros militares agregados ou sem numeração", what := "excluídos dos limites do efetivo fixado no caput", quote := "bombeiros militares agregados e os que" }] }] }

noncomputable def c_lei_12086_2009_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 66, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 66, "66", "", none⟩, rules := [{ kind := .power, who := "Comandante-Geral do CBMDF", what := "dispor sobre distribuição do pessoal ativo no Quadro de Organização", quote := "disporá sobre a distribuição do pessoal" }] }] }

noncomputable def c_lei_12086_2009_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 67, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 67, "67", "", none⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "especificar atividades desenvolvidas pelos integrantes dos Quadros do CBMDF", quote := "serão especificadas em ato do Governador" }] }] }

noncomputable def c_lei_12086_2009_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 68, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 68, "68", "", none⟩, rules := [{ kind := .definition, who := "promoção", what := "ato administrativo de ascensão seletiva a postos e graduações superiores no CBMDF", scope := "CBMDF", quote := "é ato administrativo com a finalidade" }] }] }

noncomputable def c_lei_12086_2009_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 69, "69", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 69, "69", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 69, "69", "I", some 0⟩, rules := [{ kind := .establishment, who := "promoção", what := "critério de antiguidade", quote := "antiguidade;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 69, "69", "II", some 1⟩, rules := [{ kind := .establishment, who := "promoção", what := "critério de merecimento", quote := "merecimento;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 69, "69", "III", some 2⟩, rules := [{ kind := .establishment, who := "promoção", what := "critério de ato de bravura", quote := "ato de bravura; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 69, "69", "IV", some 3⟩, rules := [{ kind := .establishment, who := "promoção", what := "critério post mortem", quote := "post mortem." }] }] }

noncomputable def c_lei_12086_2009_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 70, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 70, "70", "", none⟩, rules := [{ kind := .definition, who := "Promoção por antiguidade", what := "baseada na precedência hierárquica sobre pares dentro do mesmo Quadro", quote := "Promoção por antiguidade é aquela que" }] }] }

noncomputable def c_lei_12086_2009_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "I", some 0⟩, rules := [{ kind := .definition, who := "promoção por merecimento", what := "baseada na ordem de classificação final dos cursos iniciais", quote := "na ordem de classificação obtida ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "II/a", some 2⟩, rules := [{ kind := .definition, who := "promoção por merecimento", what := "baseada na avaliação de desempenho no posto de Tenente-Coronel especificado", quote := "de Tenente-Coronel do Quadro de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "II/b", some 3⟩, rules := [{ kind := .definition, who := "promoção por merecimento", what := "baseada na avaliação de desempenho no posto de Major Capelão", quote := "de Major do Quadro de Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "II/c", some 4⟩, rules := [{ kind := .definition, who := "promoção por merecimento", what := "baseada na avaliação de desempenho no posto de Capitão especificado", quote := "de Capitão dos Quadros de Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p1", some 5⟩, rules := [{ kind := .procedure, who := "Administração", what := "classificar candidatos em ordem crescente a partir do primeiro colocado geral", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "I", some 0⟩], quote := "dar-se-á de forma crescente, a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/I", some 7⟩, rules := [{ kind := .duty, who := "Administração", what := "avaliar desempenho ao cogitar promoção a Coronel nos quadros especificados", quote := "ao posto de Coronel dos QOBM/Comb" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/II", some 8⟩, rules := [{ kind := .duty, who := "Administração", what := "avaliar desempenho ao cogitar promoção a Tenente-Coronel do QOBM/Cpl", quote := "ao posto de Tenente-coronel do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/III", some 9⟩, rules := [{ kind := .duty, who := "Administração", what := "avaliar desempenho ao cogitar promoção a Major dos quadros especificados", quote := "ao posto de Major dos QOBM/Intd" }] }] }

noncomputable def c_lei_12086_2009_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 72, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 72, "72", "", none⟩, rules := [{ kind := .definition, who := "Promoção por ato de bravura", what := "resultante de coragem e audácia extraordinárias, a qualquer tempo e retroativa", quote := "Promoção por ato de bravura é" }] }] }

noncomputable def c_lei_12086_2009_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 73, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 73, "73", "", none⟩, rules := [{ kind := .definition, who := "Promoção post mortem", what := "reconhecimento por morte em serviço ou direito pretérito, retroativa e sem vaga", quote := "Promoção post mortem é aquela que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 73, "73", "pu", some 0⟩, rules := [{ kind := .effect, who := "promoção post mortem", what := "não resultar em ocupação de vaga", quote := "não resultará em ocupação de vaga" }] }] }

noncomputable def c_lei_12086_2009_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 74, "74", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 74, "74", "", none⟩, rules := [{ kind := .permission, who := "Administração", what := "promover militar preterido por ressarcimento de preterição a qualquer tempo", quote := "poderá haver promoção por ressarcimento de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 74, "74", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 74, "74", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "bombeiro militar", what := "ser ressarcido de preterição se obtiver solução favorável em recurso", quote := "tiver solução favorável no recurso interposto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 74, "74", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "bombeiro militar", what := "ser ressarcido se cessar desaparecimento, extravio ou deserção sem culpa ou dolo", quote := "cessar sua situação de desaparecido, extraviado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 74, "74", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "bombeiro militar", what := "ser ressarcido se julgado capaz de permanecer após processo disciplinar", quote := "for considerado capaz de permanecer nas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 74, "74", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "bombeiro militar", what := "ser ressarcido de preterição se absolvido ou impronunciado em processo", quote := "for absolvido ou impronunciado no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 74, "74", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "bombeiro militar", what := "ser ressarcido de preterição se prejudicado por comprovado erro administrativo", quote := "tiver sido prejudicado por comprovado erro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 74, "74", "p2", some 6⟩, rules := [{ kind := .procedure, who := "Administração", what := "efetuar promoção retroativa na escala hierárquica pelo critério pleiteado", quote := "será efetuada com base no critério" }] }] }

noncomputable def c_lei_12086_2009_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 75, "75", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 75, "75", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 75, "75", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a Segundo-Tenente QOBM/Comb", what := "ser selecionado dentro das vagas fixadas no Anexo III", quote := "ser selecionado dentro do número de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 75, "75", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a Segundo-Tenente QOBM/Comb", what := "concluir com aproveitamento o Curso de Formação de Oficiais Bombeiro Militar", quote := "concluir, com aproveitamento, o Curso de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 75, "75", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a Segundo-Tenente QOBM/Comb", what := "ser declarado Aspirante-a-Oficial", quote := "ser declarado Aspirante-a-Oficial; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 75, "75", "IV", some 3⟩, rules := [{ kind := .duty, who := "candidato a Segundo-Tenente QOBM/Comb", what := "ser aprovado no estágio probatório", quote := "ser aprovado no estágio probatório." }] }] }

noncomputable def c_lei_12086_2009_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 76, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 76, "76", "", none⟩, rules := [{ kind := .duty, who := "candidato a Segundo-Tenente QOBM/Compl", what := "ser selecionado nas vagas do Anexo III e concluir CHO", quote := "deverá ser selecionado dentro do número" }] }] }

noncomputable def c_lei_12086_2009_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 77, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 77, "77", "", none⟩, rules := [{ kind := .duty, who := "candidato a Segundo-Tenente QOBM/S", what := "ser selecionado nas vagas do Anexo III e concluir CHO", quote := "deverá ser selecionado dentro do número" }] }] }

noncomputable def c_lei_12086_2009_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 78, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 78, "78", "", none⟩, rules := [{ kind := .duty, who := "candidato a Segundo-Tenente QOBM/Cpl", what := "ser selecionado nas vagas do Anexo III e concluir CHO", quote := "deverá ser selecionado dentro do número" }] }] }

noncomputable def c_lei_12086_2009_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "I/a", some 1⟩, rules := [{ kind := .effect, who := "vagas do CPO", what := "50% ocupadas por antiguidade", amt := "50%", quote := "50% (cinquenta por cento) das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "I/b", some 2⟩, rules := [{ kind := .effect, who := "vagas do CPO", what := "50% ocupadas por processo seletivo de provas de mérito intelectual", amt := "50%", quote := "50% (cinquenta por cento) das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "I/c", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "I/c/1", some 4⟩, rules := [{ kind := .procedure, who := "Administração", what := "arredondar fração de vagas de antiguidade por inteiro para mais", quote := "quantitativo de vagas ocupadas por antiguidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "I/c/2", some 5⟩, rules := [{ kind := .procedure, who := "Administração", what := "arredondar fração de vagas de mérito por inteiro para menos", quote := "quantitativo de vagas ocupadas por mérito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "II", some 6⟩, rules := [{ kind := .duty, who := "Praça candidata ao CPO", what := "possuir diploma de curso superior reconhecido", quote := "possuir diploma de curso superior obtido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "III", some 7⟩, rules := [{ kind := .duty, who := "Praça candidata ao CPO", what := "ter concluído o Curso de Aperfeiçoamento de Praças ou equivalente", quote := "ter concluído, com aproveitamento, o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "IV", some 8⟩, rules := [{ kind := .duty, who := "Praça candidata ao CPO", what := "possuir no mínimo 18 anos de serviço ativo até inscrição", amt := "no mínimo 18 anos", quote := "possuir, no mínimo, 18 (dezoito)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "V", some 9⟩, rules := [{ kind := .duty, who := "Praça candidata a Segundo-Tenente", what := "concluir, com aproveitamento, o Curso Preparatório de Oficiais", quote := "concluir, com aproveitamento, o Curso Preparatório" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p1", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p1/I", some 11⟩, rules := [{ kind := .effect, who := "vagas do QOBM/Intd", what := "preenchidas por transposição de militares da QBMG-1", quote := "Geral Operacional - QBMG-1 para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p1/II", some 12⟩, rules := [{ kind := .effect, who := "vagas do QOBM/Cond", what := "preenchidas por transposição de militares da QBMG-2", quote := "Viaturas - QBMG-2 para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p1/III", some 13⟩, rules := [{ kind := .effect, who := "vagas do QOBM/Mnt", what := "preenchidas por transposição de militares da QBMG-3", quote := "Manutenção - QBMG-3 para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p1/IV", some 14⟩, rules := [{ kind := .effect, who := "vagas do QOBM/Mús", what := "preenchidas por transposição de militares da QBMG-4", quote := "Músico - QBMG-4 para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p2", some 15⟩, rules := [{ kind := .commencement, who := "Administração", what := "aplicar exigências dos incisos I, II e IV após 5 anos", when := "após 5 anos da publicação", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "II", some 6⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "IV", some 8⟩], quote := "serão aplicadas após 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p3", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p3/I", some 17⟩, rules := [{ kind := .effect, who := "transposição em transição", what := "preencher 50% das vagas por antiguidade", amt := "50%", quote := "50% (cinquenta por cento) das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p3/II", some 18⟩, rules := [{ kind := .effect, who := "transposição em transição", what := "preencher 50% das vagas por merecimento conforme regras do art. 71", amt := "50%", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/I", some 7⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/III", some 9⟩], quote := "50% (cinquenta por cento) das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p3/III", some 19⟩, rules := [{ kind := .duty, who := "candidato na transição", what := "ser Subtenente ou, na falta deste, Primeiro-Sargento", quote := "deverá ser Subtenente ou, quando não" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p3/IV", some 20⟩, rules := [{ kind := .duty, who := "militar na transição", what := "concluir CHO com aproveitamento e possuir certificado de ensino médio", quote := "militar deverá ter concluído, com aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p4", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p4/I", some 22⟩, rules := [{ kind := .effect, who := "Oficiais do QOBM/Adm oriundos da QBMG-1", what := "passam a integrar o QOBM/Intd", when := "a partir da publicação", quote := "o QOBM/Intd, se militar oriundo da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "p4/II", some 23⟩, rules := [{ kind := .effect, who := "Oficiais do QOBM/Adm oriundos da QBMG-2", what := "passam a integrar o QOBM/Cond", when := "a partir da publicação", quote := "o QOBM/Cond, se militar oriundo da" }] }] }

noncomputable def c_lei_12086_2009_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 80, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 80, "80", "", none⟩, rules := [{ kind := .duty, who := "candidato a Soldado de Primeira Classe", what := "concluir CFPBM com aproveitamento e ser aprovado em estágio probatório", quote := "deverá concluir com aproveitamento o Curso" }] }] }

noncomputable def c_lei_12086_2009_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 81, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 81, "81", "", none⟩, rules := [{ kind := .effect, who := "candidatos a cursos iniciais", what := "frequentar curso na condição de Aspirante-a-Oficial ou Soldado de 2ª Classe", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 76, "76", "", none⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 77, "77", "", none⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 78, "78", "", none⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 80, "80", "", none⟩], quote := "frequentarão o curso inicial de Carreira" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 81, "81", "pu", some 0⟩, rules := [{ kind := .penalty, who := "candidato reprovado no curso inicial", what := "demissão ou licenciamento ex officio sem remuneração e submissão à LSM", quote := "será licenciado ou demitido ex officio" }] }] }

noncomputable def c_lei_12086_2009_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 82, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 82, "82", "", none⟩, rules := [{ kind := .right, who := "Aspirante-a-Oficial", what := "ser promovido a Segundo-Tenente na primeira data após cumprir requisitos", quote := "será promovido ao posto de Segundo-Tenente" }] }] }

noncomputable def c_lei_12086_2009_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 83, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 83, "83", "", none⟩, rules := [{ kind := .effect, who := "Praça candidata ao CPO ou CHO", what := "frequentar curso na graduação atual ou na que for promovida", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 79, "79", "", none⟩], quote := "frequentará o Curso Preparatório de Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 83, "83", "pu", some 0⟩, rules := [{ kind := .effect, who := "candidato reprovado no CPO ou CHO", what := "permanecer na graduação e retornar à posição anterior na escala", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 83, "83", "", none⟩], quote := "permanecerá na graduação e voltará a" }] }] }

noncomputable def c_lei_12086_2009_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 84, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 84, "84", "", none⟩, rules := [{ kind := .right, who := "CBMDF", what := "manutenção do efetivo mediante ingresso anual, gradual e sucessivo", quote := "será assegurada mediante ingresso anual, gradual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 84, "84", "pu", some 0⟩, rules := [{ kind := .duty, who := "CBMDF", what := "ingressar duas turmas semestrais se exclusões dobrarem a média decenal", cond := ["exclusões atingirem dobro da média decenal"], amt := "2 turmas", quote := "haverá o ingresso de 2 (duas)" }] }] }

noncomputable def c_lei_12086_2009_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 85, "85", "", none⟩, rules := [{ kind := .power, who := "Comandante-Geral do CBMDF", what := "promover incorporação de candidatos aprovados em concurso público da corporação", quote := "Compete ao Comandante-Geral do Corpo de" }] }] }

noncomputable def c_lei_12086_2009_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/a", some 1⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "concluir CFO/BM para Segundo-Tenente QOBM/Comb", quote := "Curso de Formação de Oficiais -" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/b", some 2⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "concluir CFP/BM para Soldado, Cabo, Terceiro-Sargento", quote := "Curso de Formação de Praça BM" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/c", some 3⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "concluir CAO/BM para Major", quote := "Curso de Aperfeiçoamento de Oficiais -" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/d", some 4⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "concluir CAP/BM para Segundo e Primeiro-Sargento", quote := "Curso de Aperfeiçoamento de Praça BM" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/e", some 5⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "concluir CAEO/BM para Coronel", quote := "Curso de Altos Estudos para Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/f", some 6⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "concluir CAEP/BM para Subtenente", quote := "Curso de Altos Estudos para Praça" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/g", some 7⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "concluir CPO/BM para Segundo-Tenente QOBM/Adm e Esp", quote := "Curso Preparatório de Oficiais - CPO/BM," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/h", some 8⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "concluir CHO/BM para Segundo-Tenente determinados quadros", quote := "Curso de Habilitação de Oficiais -" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "II", some 9⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "possuir interstício exigido no Anexo IV", quote := "possuir o interstício exigido para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "III", some 10⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "obter aproveitamento mínimo de 70% no TAF", amt := "70%", quote := "obter o aproveitamento mínimo de 70%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "IV", some 11⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "possuir tempo de serviço arregimentado do Anexo", quote := "possuir o tempo de serviço arregimentado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "V", some 12⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "frequentar Instrução Geral e Instrução Específica", quote := "frequentar, com aproveitamento, a Instrução" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "VI", some 13⟩, rules := [{ kind := .duty, who := "militar de Carreira", what := "não ser considerado incapaz definitivamente para serviço", quote := "não ser considerado incapaz definitivamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "VII", some 14⟩, rules := [{ kind := .duty, who := "Oficial subalterno QOBM/Comb, Cabo, Soldado", what := "concluir especialização ou habilitação a cada 5 anos", quote := "ter concluído, com aproveitamento, um" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "p1", some 15⟩, rules := [{ kind := .permission, who := "CBMDF", what := "desenvolver CAO/BM em turmas específicas", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/c", some 3⟩], quote := "poderá ser desenvolvido em turmas específicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "p2", some 16⟩, rules := [{ kind := .definition, who := "índice mínimo", what := "índice obtido no último teste anterior", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "III", some 10⟩], quote := "O índice mínimo a que se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "p3", some 17⟩, rules := [{ kind := .effect, who := "resultado do militar", what := "considerar teste imediatamente anterior", cond := ["impossibilidade por força maior ou caso fortuito"], quote := "será considerado o resultado alcançado por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "p4", some 18⟩, rules := [{ kind := .definition, who := "Interstício", what := "tempo mínimo cumprido no posto ou graduação", quote := "Interstício é o tempo mínimo que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "p5", some 19⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "reduzir interstício em até 50%", cond := ["houver vagas não preenchidas", "cumpridas demais exigências"], amt := "até 50%", quote := "poderá ser reduzido em até 50%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "p6", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "p6/I", some 21⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "efetivar redução de interstício para Oficiais", quote := "do Governador do Distrito Federal, por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "p6/II", some 22⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "efetivar redução de interstício para Praças", quote := "do Comandante-Geral, por proposta do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "p7", some 23⟩, rules := [{ kind := .effect, who := "tempo de serviço arregimentado", what := "reduzir proporcionalmente ao interstício reduzido", exc := ["primeira promoção do bombeiro militar"], quote := "O tempo de serviço arregimentado somente" }] }] }

noncomputable def c_lei_12086_2009_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 87, "87", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 87, "87", "", none⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "definir parâmetros de equivalência dos cursos", quote := "Ato do Governador do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 87, "87", "I", some 0⟩, rules := [{ kind := .purpose, who := "ato do Governador do Distrito Federal", what := "definir equivalência de aperfeiçoamento com pós-graduação lato/stricto", quote := "de aperfeiçoamento com cursos de especialização," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 87, "87", "II", some 1⟩, rules := [{ kind := .purpose, who := "ato do Governador do Distrito Federal", what := "definir equivalência de altos estudos com doutorado", quote := "de altos estudos com cursos de" }] }] }

noncomputable def c_lei_12086_2009_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 88, "88", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 88, "88", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 88, "88", "I", some 0⟩, rules := [{ kind := .procedure, who := "CBMDF", what := "efetuar promoções de Oficiais em datas fixadas", when := "em 22 de abril, 21 de agosto, 26 de dezembro", quote := "em 22 de abril, 21 de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 88, "88", "II", some 1⟩, rules := [{ kind := .procedure, who := "CBMDF", what := "efetuar promoções de Praças em datas fixadas", when := "em 30 de março, 30 de julho, 30 de novembro", quote := "em 30 de março, 30 de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 88, "88", "pu", some 2⟩, rules := [{ kind := .duty, who := "Comandante-Geral", what := "publicar anualmente calendário com datas de encerramento", quote := "Anualmente, o Comandante-Geral da Corporação" }] }] }

noncomputable def c_lei_12086_2009_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "", none⟩, rules := [{ kind := .procedure, who := "CBMDF", what := "aplicar legislação anterior transitória para promoções | until: expedição de ato dos §§ 3º e 4º do art. 94", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p3", some 12⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p4", some 13⟩], quote := "Até que seja expedido o ato" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "V/a", some 5⟩, rules := [{ kind := .effect, who := "Terceiro-Sargento BM", what := "aplicar interstício previsto para Primeiro-Sargento BM", quote := "o interstício para Terceiro-Sargento BM será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "V/b", some 6⟩, rules := [{ kind := .effect, who := "Capitão BM", what := "aplicar interstício previsto para Major QOBM/Comb", quote := "o interstício para Capitão BM será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "VI", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "VII", some 8⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "fixar calendário da primeira promoção pós-edição", quote := "cujo calendário será fixado mediante ato" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "VIII", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "IX", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "X", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "XI", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "XI/a", some 13⟩, rules := [{ kind := .exemption, who := "promoção a Cabo", what := "dispensar Curso de Formação de Cabos", quote := "não será exigido o Curso de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "XI/b", some 14⟩, rules := [{ kind := .exemption, who := "promoção a Terceiro-Sargento", what := "dispensar Curso de Formação de Sargentos", quote := "não será exigido o Curso de Formação de Sargentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "XI/c", some 15⟩, rules := [{ kind := .exemption, who := "promoção a Primeiro-Sargento", what := "dispensar Curso de Aperfeiçoamento de Sargentos", quote := "não será exigido o Curso de Aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "XII", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "XIII", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "XIV", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "p1", some 19⟩, rules := [{ kind := .effect, who := "limites para Cabos e Soldados", what := "aplicar valores previstos no § 2º do art. 92", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "p2", some 1⟩], quote := "Os limites quantitativos de antiguidade especificados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "p2", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "p2/I", some 21⟩, rules := [{ kind := .procedure, who := "CBMDF", what := "basear cálculo em efetivo do Anexo II", quote := "deverão ser tomados por base os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "p2/II", some 22⟩, rules := [{ kind := .permission, who := "CBMDF", what := "acrescer limite quantitativo de antiguidade até 30%", cond := ["houver vagas disponíveis"], amt := "até 30%", quote := "o resultado numérico final do limite" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "p2/III", some 23⟩, rules := [{ kind := .procedure, who := "CBMDF", what := "contabilizar apenas bombeiros numerados nos Quadros", quote := "serão contabilizados apenas os bombeiros militares" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "p3", some 24⟩, rules := [{ kind := .duty, who := "bombeiro militar", what := "matricular-se compulsoriamente no primeiro CAP", cond := ["promovido conforme XI/b"], refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "XI/b", some 14⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "I/d", some 4⟩], quote := "serão compulsoriamente matriculados no primeiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 89, "89", "p4", some 25⟩, rules := [{ kind := .procedure, who := "CBMDF", what := "apurar vagas considerando Anexo II", quote := "A apuração das vagas para as" }] }] }

noncomputable def c_lei_12086_2009_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 90, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 90, "90", "", none⟩, rules := [{ kind := .power, who := "órgão de direção setorial de pessoal", what := "processar promoções na Corporação", quote := "O órgão de direção setorial do" }] }] }

noncomputable def c_lei_12086_2009_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 91, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 91, "91", "", none⟩, rules := [{ kind := .procedure, who := "órgão de direção setorial de pessoal", what := "iniciar promoção mediante autuação de processo administrativo", quote := "O processamento das promoções será iniciado" }] }] }

noncomputable def c_lei_12086_2009_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "", none⟩, rules := [{ kind := .procedure, who := "Comissões de Promoção", what := "relacionar militares com condições e nos limites", quote := "Apenas os bombeiros militares que satisfaçam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "p1", some 0⟩, rules := [{ kind := .definition, who := "limites quantitativos de antiguidade", what := "faixas dos bombeiros concorrentes aos Quadros", quote := "Os limites quantitativos de antiguidade, referidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "CBMDF", what := "fixar limite de antiguidade em 1/5 do previsto", exc := ["previsto no inciso II"], amt := "1/5", quote := "1/5 (um quinto) do previsto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "CBMDF", what := "fixar limite em 1/3 para graus específicos", amt := "1/3", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "II/a", some 2⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "II/c", some 4⟩], quote := "1/3 (um terço) do previsto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "CBMDF", what := "concorrer a totalidade se quantitativo for até 10", cond := ["previsto for igual ou inferior a 10"], amt := "até 10", quote := "concorrerá a sua totalidade; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "CBMDF", what := "concorrer 1/3 nos demais graus com até 10", cond := ["previsto for igual ou inferior a 10"], amt := "1/3", quote := "concorrerá 1/3 (um terço), em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "p3", some 6⟩, rules := [{ kind := .effect, who := "quociente fracionário", what := "arredondar para inteiro superior", quote := "será ele tomado por inteiro e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 92, "92", "p4", some 7⟩, rules := [{ kind := .procedure, who := "Comissão de Promoção de Oficiais", what := "avaliar apenas Oficiais cumpridores de condições", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/I", some 7⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/III", some 9⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 86, "86", "", none⟩], quote := "apenas os Oficiais que cumpram as" }] }] }

noncomputable def c_lei_12086_2009_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 93, "93", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 93, "93", "", none⟩, rules := [{ kind := .definition, who := "Quadro de Acesso", what := "relação nominal organizada por postos ou graduações", quote := "Quadro de Acesso é a relação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 93, "93", "I", some 0⟩, rules := [{ kind := .effect, who := "Quadro de Acesso", what := "ordenar decrescente de precedência para antiguidade ou bravura", quote := "decrescente de precedência hierárquica, de acordo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 93, "93", "II", some 1⟩, rules := [{ kind := .effect, who := "Quadro de Acesso", what := "ordenar crescente pela classificação de curso para merecimento", quote := "de forma crescente, a partir do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 93, "93", "III", some 2⟩, rules := [{ kind := .effect, who := "Quadro de Acesso", what := "ordenar decrescente pela soma dos votos de desempenho", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/I", some 7⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/III", some 9⟩], quote := "decrescente, segundo o resultado da soma" }] }] }

noncomputable def c_lei_12086_2009_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "", none⟩, rules := [{ kind := .definition, who := "Comissão de Promoção de Oficiais e de Praças", what := "órgãos permanentes de processamento das promoções", quote := "são órgãos de processamento das promoções," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "I", some 0⟩, rules := [{ kind := .power, who := "Comissões de Promoção", what := "investigar atos de bravura e post mortem", quote := "proceder à investigação sumária dos atos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "II", some 1⟩, rules := [{ kind := .power, who := "Comissões de Promoção", what := "consolidar provisoriamente juízo do conceito moral", quote := "consolidar juízo de valor, em caráter" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "III", some 2⟩, rules := [{ kind := .duty, who := "Comissões de Promoção", what := "assessorar Comandante-Geral no processamento das promoções", quote := "assessorar o Comandante-Geral da Corporação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "IV", some 3⟩, rules := [{ kind := .power, who := "Comissões de Promoção", what := "julgar recursos em primeira instância", quote := "julgar recursos, em primeira instância;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "V", some 4⟩, rules := [{ kind := .duty, who := "Comissões de Promoção", what := "encaminhar processos conclusivos ao Comandante-Geral", quote := "encaminhar os processos de promoção ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "VI", some 5⟩, rules := [{ kind := .power, who := "Comissões de Promoção", what := "avaliar desempenho e quantificar mérito por merecimento", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/I", some 7⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/III", some 9⟩], quote := "proceder à avaliação do desempenho e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p1/I", some 7⟩, rules := [{ kind := .effect, who := "Comissão de Promoção de Oficiais", what := "integrar membros natos indicados", quote := "o Comandante-Geral, que a presidirá," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p1/II", some 8⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "designar 3 Coronéis QOBM/Comb por um ano", amt := "3", quote := "3 (três) Coronéis do Quadro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p2/I", some 10⟩, rules := [{ kind := .effect, who := "Comissão de Promoção de Praças", what := "integrar membros natos indicados", quote := "o Subcomandante-Geral, que a presidirá," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p2/II", some 11⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "designar 3 oficiais superiores por um ano", amt := "3", quote := "3 (três) oficiais superiores designados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p3", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer regras de funcionamento e competências", quote := "serão estabelecidas pelo Poder Executivo federal." }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p4", some 13⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "dispor sobre conceito moral e mérito", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "VI", some 5⟩], quote := "Ato do Governador do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p5", some 14⟩, rules := [{ kind := .procedure, who := "Comissão de Promoção de Oficiais", what := "avaliar quantificação do mérito comparando aos pares", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "VI", some 5⟩], quote := "deverá ser utilizado como método de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p6", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p6/I", some 16⟩, rules := [{ kind := .definition, who := "produção", what := "fator de quantidade, qualidade e exatidão", quote := "avaliação do trabalho respeitante à quantidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p6/II", some 17⟩, rules := [{ kind := .definition, who := "responsabilidade", what := "fator de dedicação e cumprimento de prazos", quote := "avaliação da maneira como o militar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p6/III", some 18⟩, rules := [{ kind := .definition, who := "cooperação", what := "fator de cooperação, atitude e acatamento", quote := "ponderação sobre a vontade de cooperar," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p6/IV", some 19⟩, rules := [{ kind := .definition, who := "iniciativa", what := "fator de bom senso nas decisões", quote := "consideração sobre o bom senso das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p6/V", some 20⟩, rules := [{ kind := .definition, who := "contribuição futura", what := "fator de potencial para último posto", quote := "avaliação do potencial de desenvolvimento futuro," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "p7", some 21⟩, rules := [{ kind := .prohibition, who := "CBMDF", what := "utilizar critério de avaliação não previsto em lei", quote := "É vedada a utilização de qualquer" }] }] }

noncomputable def c_lei_12086_2009_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 95, "95", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 95, "95", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 95, "95", "I", some 0⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "consubstanciar promoção a posto de Oficial", quote := "Governador do Distrito Federal, se a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 95, "95", "II", some 1⟩, rules := [{ kind := .power, who := "Comandante-Geral", what := "consubstanciar promoção de Praça e Praça Especial", quote := "Comandante-Geral do Corpo de Bombeiros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 95, "95", "p1", some 2⟩, rules := [{ kind := .effect, who := "atos de nomeação e promoção inicial e superior", what := "acarretar expedição de carta-patente pelo Governador", quote := "acarretam expedição de carta-patente pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 95, "95", "p2", some 3⟩, rules := [{ kind := .effect, who := "promoção aos demais postos", what := "apostilar à última carta-patente expedida", quote := "A promoção aos demais postos é" }] }] }

noncomputable def c_lei_12086_2009_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "", none⟩, rules := [{ kind := .right, who := "bombeiro militar concluinte de curso", what := "obter garantia de promoção por merecimento", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/I", some 7⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/III", some 9⟩], quote := "A promoção por merecimento é garantida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Comissão de Promoção de Oficiais", what := "relacionar Oficiais habilitados para merecimento", quote := "Apenas o Oficial bombeiro militar que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Comissão de Promoção de Oficiais", what := "julgar avaliação de desempenho dos concorrentes", quote := "procederá ao julgamento da avaliação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "p3", some 2⟩, rules := [{ kind := .procedure, who := "membro da Comissão de Promoção de Oficiais", what := "avaliar e quantificar individualmente o mérito", quote := "serão aferidas individualmente pelos membros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "p4/I", some 4⟩, rules := [{ kind := .procedure, who := "Comissão de Promoção de Oficiais", what := "propor 3 mais bem pontuados para primeira vaga", amt := "3", quote := "os 3 (três) Oficiais mais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "p4/II", some 5⟩, rules := [{ kind := .procedure, who := "Comissão de Promoção de Oficiais", what := "acrescer 2 Oficiais para cada vaga subsequente", amt := "2", quote := "serão acrescidos mais 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "p4/III", some 6⟩, rules := [{ kind := .procedure, who := "Comissão de Promoção de Oficiais", what := "acrescer 3 Oficiais se concorrentes estiverem agregados", amt := "3", quote := "serão acrescidos 3 (três) Oficiais," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 96, "96", "p4/IV", some 7⟩, rules := [{ kind := .effect, who := "Oficial em primeiro lugar 3 vezes", what := "ser promovido na apresentação do terceiro Quadro", cond := ["havido promoção ao último posto nas anteriores"], amt := "3", quote := "será promovido por ocasião da apresentação" }] }] }

noncomputable def c_lei_12086_2009_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 97, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 97, "97", "", none⟩, rules := [{ kind := .procedure, who := "CBMDF", what := "realizar promoções residuais pelo critério de antiguidade", exc := ["ato de bravura, post mortem ou merecimento"], quote := "serão realizadas pelo critério de antiguidade." }] }] }

noncomputable def c_lei_12086_2009_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 98, "98", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 98, "98", "", none⟩, rules := [{ kind := .procedure, who := "Comissões de Promoção", what := "processar promoção por bravura após investigação sumária", quote := "A promoção por bravura somente será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 98, "98", "p1", some 0⟩, rules := [{ kind := .exemption, who := "promoção por bravura", what := "dispensar exigências aplicáveis a outros critérios", quote := "não se aplicam as exigências para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 98, "98", "p2", some 1⟩, rules := [{ kind := .duty, who := "Comissões de Promoção", what := "analisar incidência nos quesitos do art. 100", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "X", some 9⟩], quote := "as Comissões de Promoção deverão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 98, "98", "p3", some 2⟩, rules := [{ kind := .right, who := "bombeiro militar promovido por bravura", what := "ter oportunidade de satisfazer condições de acesso", quote := "Será proporcionada ao bombeiro militar promovido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 98, "98", "p4", some 3⟩, rules := [{ kind := .effect, who := "bombeiro militar que não satisfaz condições", what := "permanecer no posto atingido até satisfazê-las", quote := "permanecerá no serviço ativo, no posto" }] }] }

noncomputable def c_lei_12086_2009_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "", none⟩, rules := [{ kind := .effect, who := "bombeiro militar falecido", what := "efetivar promoção post mortem após investigação", quote := "A promoção post mortem é efetivada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "I", some 0⟩, rules := [{ kind := .effect, who := "morte do bombeiro militar", what := "justificar promoção post mortem em ação ou serviço", quote := "em ação de manutenção da ordem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "II", some 1⟩, rules := [{ kind := .effect, who := "morte do bombeiro militar", what := "justificar promoção post mortem por ferimento/moléstia contraídos", quote := "em consequência de ferimento, doença, moléstia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "III", some 2⟩, rules := [{ kind := .effect, who := "morte do bombeiro militar", what := "justificar promoção post mortem por acidente de serviço", quote := "em acidente em serviço, conforme definido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "p1", some 3⟩, rules := [{ kind := .effect, who := "bombeiro militar falecido concorrente", what := "ser promovido post mortem se satisfazia condições", quote := "O bombeiro militar será também promovido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "p2", some 4⟩, rules := [{ kind := .procedure, who := "CBMDF", what := "comprovar morte por documento sanitário de origem", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "III", some 2⟩], quote := "serão comprovados por documento sanitário de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "p3", some 5⟩, rules := [{ kind := .effect, who := "promoção post mortem", what := "efetivar no grau imediato do Quadro", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "III", some 2⟩], quote := "independerá daquela prevista no § 1º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 99, "99", "p4", some 6⟩, rules := [{ kind := .effect, who := "morte resultante de ato de bravura", what := "efetivar no grau imediato por bravura", quote := "exclui a promoção post mortem e" }] }] }

noncomputable def c_lei_12086_2009_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "I", some 0⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["em conselho de justificação, disciplina ou processo"], quote := "esteja submetido a conselho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "II", some 1⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["condenado a pena privativa de liberdade"], quote := "for condenado a pena privativa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "III", some 2⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["de licença para tratar interesse particular"], quote := "estiver de licença para tratar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["condenado à suspensão de posto, graduação ou função"], quote := "for condenado à pena de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "V", some 4⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["considerado desaparecido, extraviado ou desertor"], quote := "for considerado desaparecido, extraviado ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["em licença para saúde familiar superior a ano"], quote := "estiver em gozo de licença" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["preso preventivamente ou em flagrante delito"], quote := "for preso preventivamente ou em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["provisoriamente inabilitado por conceito moral insuficiente"], refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 94, "94", "II", some 1⟩], quote := "for considerado não habilitado para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["atingir idade limite para serviço ativo"], quote := "venha a atingir, até a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "X", some 9⟩, rules := [{ kind := .prohibition, who := "bombeiro militar", what := "constar de Quadro de Acesso", cond := ["incapaz definitivamente ou agregado há dois anos"], quote := "seja julgado incapaz, definitivamente, para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "pu", some 10⟩, rules := [{ kind := .duty, who := "autoridade militar competente", what := "submeter militar a conselho ex officio", quote := "O bombeiro militar incurso no" }] }] }

noncomputable def c_lei_12086_2009_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 101, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 101, "101", "", none⟩, rules := [{ kind := .duty, who := "comissão de promoção", what := "excluir do quadro de acesso", cond := ["incidir no art. 100"], refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 100, "100", "", none⟩], quote := "Será excluído do quadro de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 101, "101", "I", some 0⟩, rules := [{ kind := .duty, who := "comissão de promoção", what := "excluir do quadro de acesso", cond := ["incluído indevidamente no quadro"], quote := "for nele incluído indevidamente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 101, "101", "II", some 1⟩, rules := [{ kind := .duty, who := "comissão de promoção", what := "excluir do quadro de acesso", cond := ["promovido"], quote := "for promovido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 101, "101", "III", some 2⟩, rules := [{ kind := .duty, who := "comissão de promoção", what := "excluir do quadro de acesso", cond := ["excluído do serviço ativo"], quote := "for excluído do serviço ativo" }] }] }

noncomputable def c_lei_12086_2009_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "", none⟩, rules := [{ kind := .definition, who := "vaga para promoções", what := "vagas provenientes das hipóteses discriminadas", quote := "Nos diferentes quadros, as vagas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "p1/I", some 6⟩, rules := [{ kind := .definition, who := "abertura de vaga", what := "data de publicação do ato respectivo", exc := ["estabelecida outra data no ato"], quote := "na data da publicação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "p1/II", some 7⟩, rules := [{ kind := .definition, who := "abertura de vaga por óbito", what := "data oficial do óbito", quote := "na data oficial do óbito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "p1/III", some 8⟩, rules := [{ kind := .definition, who := "abertura de vaga por aumento de efetivo", what := "termo disposto na lei", quote := "como dispuser a lei, no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "p2", some 9⟩, rules := [{ kind := .effect, who := "vaga aberta", what := "acarretar vaga inferior salvo interrupção por excedente", exc := ["aplicação da quota compulsória específica"], quote := "Feita a apuração das vagas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "p3", some 10⟩, rules := [{ kind := .duty, who := "órgão competente", what := "considerar vagas resultantes de transferência compulsória", quote := "Serão também consideradas as vagas que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "p4", some 11⟩, rules := [{ kind := .exemption, who := "militar agregado promovido", what := "não preenchimento de vaga se continuar agregado", quote := "Não preenche vaga o militar que," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 102, "102", "p5", some 12⟩, rules := [{ kind := .effect, who := "vaga por ressarcimento de preterição", what := "ser considerada se publicada antes da apuração", quote := "As vagas decorrentes de promoções por" }] }] }

noncomputable def c_lei_12086_2009_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 103, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 103, "103", "", none⟩, rules := [{ kind := .right, who := "bombeiro militar agregado", what := "concorrer à promoção por qualquer critério", cond := ["em cargo bombeiro militar ou de segurança"], quote := "O bombeiro militar agregado, quando" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 103, "103", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "bombeiro militar agregado", what := "ser promovido por merecimento por outro motivo", quote := "O bombeiro militar agregado por qualquer" }] }] }

noncomputable def c_lei_12086_2009_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 104, "104", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 104, "104", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 104, "104", "I", some 0⟩, rules := [{ kind := .right, who := "bombeiro militar postulante a oficial", what := "impetrar recurso administrativo ao Governador", quote := "Governador do Distrito Federal, se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 104, "104", "II", some 1⟩, rules := [{ kind := .right, who := "bombeiro militar postulante a praça", what := "impetrar recurso administrativo ao Comandante-Geral", quote := "Comandante-Geral da Corporação, se o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 104, "104", "p1", some 2⟩, rules := [{ kind := .procedure, who := "militar prejudicado", what := "apresentar recurso no prazo do art. 52", quote := "Para a apresentação do recurso," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 104, "104", "p2", some 3⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "solucionar recurso nos prazos de dez e sessenta", amt := "10 dias corridos; 60 dias corridos", quote := "O recurso referente à composição do" }] }] }

noncomputable def c_lei_12086_2009_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 105, "105", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 105, "105", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 105, "105", "I", some 0⟩, rules := [{ kind := .definition, who := "CFP/BM", what := "equivalente ao Curso de Formação de Soldado", quote := "a Curso de Formação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 105, "105", "II", some 1⟩, rules := [{ kind := .definition, who := "CAP/BM", what := "equivalente ao Curso de Formação de Sargentos", quote := "a Curso de Aperfeiçoamento de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 105, "105", "III", some 2⟩, rules := [{ kind := .definition, who := "CAEP/BM", what := "equivalente ao Curso de Aperfeiçoamento de Sargentos", quote := "a Curso de Altos Estudos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 105, "105", "IV", some 3⟩, rules := [{ kind := .definition, who := "Curso de Formação de Oficiais especiais", what := "cursos superiores exigidos para ingresso nesses quadros", quote := "a Curso de Formação, os" }] }] }

noncomputable def c_lei_12086_2009_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 106, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 106, "106", "", none⟩, rules := [{ kind := .effect, who := "interstício para promoção", what := "vigência dos prazos estabelecidos no Anexo IV", quote := "A contar da publicação desta Lei," }] }] }

noncomputable def c_lei_12086_2009_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 107, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 107, "107", "", none⟩, rules := [{ kind := .effect, who := "Aspirante-a-Oficial e Soldado de Segunda Classe", what := "aplicação dos dispositivos desta Lei no que pertine", quote := "Aos Aspirantes-a-Oficial e Soldados de" }] }] }

noncomputable def c_lei_12086_2009_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 108, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 108, "108", "", none⟩, rules := [{ kind := .effect, who := "militar qualificado", what := "transferência ex officio para a reserva remunerada", cond := ["6 anos no posto e 30 de serviço"], amt := "6 anos; 30 anos", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/I", some 7⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 71, "71", "p2/III", some 9⟩], quote := "Será transferido para a reserva" }] }] }

noncomputable def c_lei_12086_2009_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 109, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 109, "109", "", none⟩, rules := [{ kind := .effect, who := "progressão funcional de bombeiro militar", what := "cessação com transferência para a inatividade", quote := "A progressão funcional do bombeiro militar" }] }] }

noncomputable def c_lei_12086_2009_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 110, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 110, "110", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 7479 de 1986", quote := "Os arts. 2º, 3º, 5º," }] }] }

noncomputable def c_lei_12086_2009_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 111, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 111, "111", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer dispositivo à Lei 7479 de 1986", quote := "O Estatuto dos Bombeiros Militares," }] }] }

noncomputable def c_lei_12086_2009_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 112, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 112, "112", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 8255 de 1991", quote := "Os arts. 2º, 8º, 10," }] }] }

noncomputable def c_lei_12086_2009_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 113, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 113, "113", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer artigos à Lei 8255 de 1991", quote := "Os Capítulos I e II do" }] }] }

noncomputable def c_lei_12086_2009_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "", none⟩, rules := [{ kind := .power, who := "Comandantes-Gerais da PMDF e CBMDF", what := "designar militares da reserva para executar tarefas corporativas", amt := "até 5 anos", refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 2, "3", "p1/II/a", some 7⟩, ⟨BrLaw.S.lei_7.cat, 479, "lei-7479-1986", some 2, "3", "p1/II/c", some 17⟩], quote := "Ficam os Comandantes-Gerais da Polícia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "Comandantes-Gerais da PMDF e CBMDF", what := "designar para docência em ensino da corporação", quote := "professores, instrutores e monitores em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "Comandantes-Gerais da PMDF e CBMDF", what := "designar para administração, saúde, finanças e tecnologia", quote := "administração, de saúde, de finanças," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "Comandantes-Gerais da PMDF e CBMDF", what := "designar para apoio e complemento a operação", quote := "apoio e em complemento a atividade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p1/IV", some 4⟩, rules := [{ kind := .purpose, who := "Comandantes-Gerais da PMDF e CBMDF", what := "designar para serviços emergenciais ou urgentes", quote := "realização de serviços ou atividades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p1/V", some 5⟩, rules := [{ kind := .purpose, who := "Comandantes-Gerais da PMDF e CBMDF", what := "designar para correição e polícia judiciária militar", quote := "execução das atividades de correição disciplinar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p2/I", some 7⟩, rules := [{ kind := .duty, who := "órgão de direção setorial de pessoal", what := "observar princípios constitucionais no processo seletivo", quote := "observância dos princípios da legalidade," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p2/II", some 8⟩, rules := [{ kind := .duty, who := "órgão de direção setorial de pessoal", what := "exigir conhecimento ou experiência do militar voluntário", quote := "comprovação de conhecimento ou experiência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p2/III", some 9⟩, rules := [{ kind := .duty, who := "órgão de direção setorial de pessoal", what := "exigir aptidão do voluntário em inspeção médica", quote := "aptidão comprovada para a execução" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p3", some 10⟩, rules := [{ kind := .right, who := "militar inativo prestador de tarefa", what := "perceber adicional de três décimos dos proventos", amt := "0,3", quote := "O militar da reserva remunerada do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p4", some 11⟩, rules := [{ kind := .permission, who := "Comandantes-Gerais da PMDF e CBMDF", what := "aproveitar militar reformado para docência e administração", amt := "até 30 anos de serviço", refs := [⟨BrLaw.S.lei_7.cat, 289, "lei-7289-1984", some 95, "94", "II", some 4⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p1/I", some 1⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "p1/II", some 2⟩, ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 114, "114", "", none⟩], quote := "O militar do Distrito Federal, reformado" }] }] }

noncomputable def c_lei_12086_2009_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 115, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 115, "115", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei 10486 de 2002", refs := [⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 22, "23", "", none⟩, ⟨BrLaw.S.lei_10.cat, 486, "lei-10486-2002", some 25, "26", "", none⟩], quote := "Os arts. 3º, 19, 23" }] }] }

noncomputable def c_lei_12086_2009_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 116, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 116, "116", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Tabela V da Lei 10486/2002", quote := "A Tabela V do Anexo IV" }] }] }

noncomputable def c_lei_12086_2009_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 117, "117", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 117, "117", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir Gratificação por Risco de Vida aos militares", quote := "Fica instituída a Gratificação por Risco" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 117, "117", "p1", some 0⟩, rules := [{ kind := .effect, who := "Gratificação por Risco de Vida", what := "integrar proventos de inatividade e pensões", refs := [⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 117, "117", "", none⟩], quote := "A gratificação de que trata o" }] }] }

noncomputable def c_lei_12086_2009_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 118, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 118, "118", "", none⟩, rules := [{ kind := .permission, who := "Governo do Distrito Federal", what := "manter escolas sob orientação da PMDF e CBMDF", quote := "Nos termos da legislação distrital, poderá" }] }] }

noncomputable def c_lei_12086_2009_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 120, "120", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 120, "120", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas com Fundo Constitucional do DF", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_12086_2009_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 121, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 121, "121", "", none⟩, rules := [{ kind := .power, who := "Comandantes-Gerais da PMDF e CBMDF", what := "estabelecer procedimentos de Altos Estudos a Oficiais", quote := "Os Comandantes-Gerais da Polícia Militar do" }] }] }

noncomputable def c_lei_12086_2009_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 122, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 122, "122", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_12086_2009_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 6302 de 1975", quote := "a Lei nº 6.302, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 6645 de 1979", quote := "a Lei nº 6.645, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar artigos da Lei 6450 de 1977", quote := "os arts. 3º, 10, 12," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "IV", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar § 4º art 91 Lei 7289", quote := "o § 4º do art. 91" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "V", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 1º da Lei 7457/1986 em parte", refs := [⟨BrLaw.S.lei_7.cat, 457, "lei-7457-1986", some 0, "1", "", none⟩], quote := "o art. 1º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "VI", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 7479 de 1986", quote := "o § 3º do art. 92" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "VII", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 7491 de 1986", quote := "a Lei nº 7.491, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "VIII", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 7687 de 1988", quote := "a Lei nº 7.687, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "IX", some 8⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 7851 de 1989", quote := "a Lei nº 7.851, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "X", some 9⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 8204 de 1991", quote := "a Lei nº 8.204, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "XI", some 10⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 8255 de 1991", quote := "as alíneas a a g do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "XII", some 11⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 8258 de 1991", quote := "a Lei nº 8.258, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "XIII", some 12⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 9054 de 1995", quote := "a Lei nº 9.054, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "XIV", some 13⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar Lei 9237 de 1995", quote := "a Lei nº 9.237, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "XV", some 14⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art 1º da Lei 9713 de 1998", quote := "o art. 1º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 86, "lei-12086-2009", some 123, "123", "XVI", some 15⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 11134 de 2005", quote := "os arts. 2º, 3º, 9º" }] }] }

noncomputable def c_lei_12087_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar auxílio financeiro aos entes federados", amt := "R$ 1.950.000.000,00", quote := "A União entregará aos Estados, ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "entregar montante do caput em prazo determinado", when := "até 10º dia útil após publicação da MP 464/2009", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 0, "1", "", none⟩], quote := "O montante referido no caput será" }] }] }

noncomputable def c_lei_12087_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "parcelas dos entes", what := "proporcionalidade conforme coeficientes do Anexo desta Lei", quote := "As parcelas pertencentes a cada Estado," }] }] }

noncomputable def c_lei_12087_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União", what := "entregar recursos diretamente ao Estado e Municípios", amt := "75%; 25%", quote := "Do montante dos recursos que cabe" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "rateio entre Municípios", what := "obediência aos coeficientes de partilha do ICMS", when := "exercício de 2009", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 0, "1", "pu", some 0⟩], quote := "O rateio entre os Municípios das" }] }] }

noncomputable def c_lei_12087_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "deduzir dívidas vencidas na ordem especificada", quote := "primeiro as contraídas com a União," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "União", what := "deduzir dívidas direta antes da indireta federada", quote := "primeiro as da administração direta, depois" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 3, "4", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 3, "4", "pu/I", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "autorizar quitação de parcelas vincendas por acordo", quote := "a quitação de parcelas vincendas, mediante" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 3, "4", "pu/II", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "autorizar suspensão temporária de dedução de indireta", quote := "quanto às dívidas com entidades da" }] }] }

noncomputable def c_lei_12087_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "União", what := "satisfazer com Certificados Financeiros do Tesouro Nacional", quote := "entrega de Certificados Financeiros do Tesouro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 4, "5", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "satisfazer recursos mediante correspondente compensação", quote := "correspondente compensação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 4, "5", "pu", some 2⟩, rules := [{ kind := .duty, who := "União", what := "creditar diferença positiva em conta do beneficiário", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 4, "5", "II", some 1⟩], quote := "Os recursos a serem entregues mensalmente" }] }] }

noncomputable def c_lei_12087_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "definir regras de prestação de informações tributárias", when := "até 30 dias da MP 464/2009", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "p2/X/a", some 37⟩], quote := "O Ministério da Fazenda definirá, em" }] }] }

noncomputable def all : List Coverage := [c_lei_12086_2009_4, c_lei_12086_2009_5, c_lei_12086_2009_6, c_lei_12086_2009_7, c_lei_12086_2009_8, c_lei_12086_2009_9, c_lei_12086_2009_10, c_lei_12086_2009_11, c_lei_12086_2009_12, c_lei_12086_2009_13, c_lei_12086_2009_14, c_lei_12086_2009_15, c_lei_12086_2009_16, c_lei_12086_2009_17, c_lei_12086_2009_18, c_lei_12086_2009_19, c_lei_12086_2009_20, c_lei_12086_2009_21, c_lei_12086_2009_22, c_lei_12086_2009_23, c_lei_12086_2009_24, c_lei_12086_2009_25, c_lei_12086_2009_26, c_lei_12086_2009_27, c_lei_12086_2009_28, c_lei_12086_2009_29, c_lei_12086_2009_30, c_lei_12086_2009_31, c_lei_12086_2009_32, c_lei_12086_2009_33, c_lei_12086_2009_34, c_lei_12086_2009_35, c_lei_12086_2009_36, c_lei_12086_2009_37, c_lei_12086_2009_38, c_lei_12086_2009_39, c_lei_12086_2009_40, c_lei_12086_2009_41, c_lei_12086_2009_42, c_lei_12086_2009_43, c_lei_12086_2009_44, c_lei_12086_2009_45, c_lei_12086_2009_46, c_lei_12086_2009_47, c_lei_12086_2009_48, c_lei_12086_2009_49, c_lei_12086_2009_50, c_lei_12086_2009_51, c_lei_12086_2009_52, c_lei_12086_2009_58, c_lei_12086_2009_59, c_lei_12086_2009_60, c_lei_12086_2009_61, c_lei_12086_2009_62, c_lei_12086_2009_63, c_lei_12086_2009_64, c_lei_12086_2009_65, c_lei_12086_2009_66, c_lei_12086_2009_67, c_lei_12086_2009_68, c_lei_12086_2009_69, c_lei_12086_2009_70, c_lei_12086_2009_71, c_lei_12086_2009_72, c_lei_12086_2009_73, c_lei_12086_2009_74, c_lei_12086_2009_75, c_lei_12086_2009_76, c_lei_12086_2009_77, c_lei_12086_2009_78, c_lei_12086_2009_79, c_lei_12086_2009_80, c_lei_12086_2009_81, c_lei_12086_2009_82, c_lei_12086_2009_83, c_lei_12086_2009_84, c_lei_12086_2009_85, c_lei_12086_2009_86, c_lei_12086_2009_87, c_lei_12086_2009_88, c_lei_12086_2009_89, c_lei_12086_2009_90, c_lei_12086_2009_91, c_lei_12086_2009_92, c_lei_12086_2009_93, c_lei_12086_2009_94, c_lei_12086_2009_95, c_lei_12086_2009_96, c_lei_12086_2009_97, c_lei_12086_2009_98, c_lei_12086_2009_99, c_lei_12086_2009_100, c_lei_12086_2009_101, c_lei_12086_2009_102, c_lei_12086_2009_103, c_lei_12086_2009_104, c_lei_12086_2009_105, c_lei_12086_2009_106, c_lei_12086_2009_107, c_lei_12086_2009_108, c_lei_12086_2009_109, c_lei_12086_2009_110, c_lei_12086_2009_111, c_lei_12086_2009_112, c_lei_12086_2009_113, c_lei_12086_2009_114, c_lei_12086_2009_115, c_lei_12086_2009_116, c_lei_12086_2009_117, c_lei_12086_2009_118, c_lei_12086_2009_120, c_lei_12086_2009_121, c_lei_12086_2009_122, c_lei_12086_2009_123, c_lei_12087_2009_0, c_lei_12087_2009_1, c_lei_12087_2009_2, c_lei_12087_2009_3, c_lei_12087_2009_4, c_lei_12087_2009_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12086_2009_4, c_lei_12086_2009_5, c_lei_12086_2009_6, c_lei_12086_2009_7, c_lei_12086_2009_8, c_lei_12086_2009_9, c_lei_12086_2009_10, c_lei_12086_2009_11, c_lei_12086_2009_12, c_lei_12086_2009_13, c_lei_12086_2009_14, c_lei_12086_2009_15, c_lei_12086_2009_16, c_lei_12086_2009_17, c_lei_12086_2009_18, c_lei_12086_2009_19, c_lei_12086_2009_20, c_lei_12086_2009_21, c_lei_12086_2009_22, c_lei_12086_2009_23, c_lei_12086_2009_24, c_lei_12086_2009_25, c_lei_12086_2009_26, c_lei_12086_2009_27, c_lei_12086_2009_28, c_lei_12086_2009_29, c_lei_12086_2009_30, c_lei_12086_2009_31, c_lei_12086_2009_32, c_lei_12086_2009_33, c_lei_12086_2009_34, c_lei_12086_2009_35, c_lei_12086_2009_36, c_lei_12086_2009_37, c_lei_12086_2009_38, c_lei_12086_2009_39, c_lei_12086_2009_40, c_lei_12086_2009_41, c_lei_12086_2009_42, c_lei_12086_2009_43, c_lei_12086_2009_44, c_lei_12086_2009_45, c_lei_12086_2009_46, c_lei_12086_2009_47, c_lei_12086_2009_48, c_lei_12086_2009_49, c_lei_12086_2009_50, c_lei_12086_2009_51, c_lei_12086_2009_52, c_lei_12086_2009_58, c_lei_12086_2009_59, c_lei_12086_2009_60, c_lei_12086_2009_61, c_lei_12086_2009_62, c_lei_12086_2009_63, c_lei_12086_2009_64, c_lei_12086_2009_65, c_lei_12086_2009_66, c_lei_12086_2009_67, c_lei_12086_2009_68, c_lei_12086_2009_69, c_lei_12086_2009_70, c_lei_12086_2009_71, c_lei_12086_2009_72, c_lei_12086_2009_73, c_lei_12086_2009_74, c_lei_12086_2009_75, c_lei_12086_2009_76, c_lei_12086_2009_77, c_lei_12086_2009_78, c_lei_12086_2009_79, c_lei_12086_2009_80, c_lei_12086_2009_81, c_lei_12086_2009_82, c_lei_12086_2009_83, c_lei_12086_2009_84, c_lei_12086_2009_85, c_lei_12086_2009_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12086_2009_87, c_lei_12086_2009_88, c_lei_12086_2009_89, c_lei_12086_2009_90, c_lei_12086_2009_91, c_lei_12086_2009_92, c_lei_12086_2009_93, c_lei_12086_2009_94, c_lei_12086_2009_95, c_lei_12086_2009_96, c_lei_12086_2009_97, c_lei_12086_2009_98, c_lei_12086_2009_99, c_lei_12086_2009_100, c_lei_12086_2009_101, c_lei_12086_2009_102, c_lei_12086_2009_103, c_lei_12086_2009_104, c_lei_12086_2009_105, c_lei_12086_2009_106, c_lei_12086_2009_107, c_lei_12086_2009_108, c_lei_12086_2009_109, c_lei_12086_2009_110, c_lei_12086_2009_111, c_lei_12086_2009_112, c_lei_12086_2009_113, c_lei_12086_2009_114, c_lei_12086_2009_115, c_lei_12086_2009_116, c_lei_12086_2009_117, c_lei_12086_2009_118, c_lei_12086_2009_120, c_lei_12086_2009_121, c_lei_12086_2009_122, c_lei_12086_2009_123, c_lei_12087_2009_0, c_lei_12087_2009_1, c_lei_12087_2009_2, c_lei_12087_2009_3, c_lei_12087_2009_4, c_lei_12087_2009_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N3
