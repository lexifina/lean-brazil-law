import BrLaw.Kernel.Norm
import BrLaw.S.dl_6
import BrLaw.S.lei_0
import BrLaw.S.lei_1

namespace BrLaw.N.lei_1.N1
open BrLaw

noncomputable def c_lei_1060_1950_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 9, "9", "", none⟩, rules := [{ kind := .effect, who := "benefícios da assistência judiciária", what := "compreender todos os atos do processo até decisão", quote := "compreendem todos os atos do processo" }] }] }

noncomputable def c_lei_1060_1950_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 10, "10", "", none⟩, rules := [{ kind := .effect, who := "benefícios de assistência judiciária", what := "serem individuais, intransmissíveis ao cessionário e extintos", exc := ["concessão a herdeiros necessitados demandantes"], quote := "São individuais e concedidos em cada" }] }] }

noncomputable def c_lei_1060_1950_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 13, "13", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "mandar pagar custas rateadas entre os credores", cond := ["assistido puder atender em parte despesas"], quote := "mandará pagar as custas que serão" }] }] }

noncomputable def c_lei_1060_1950_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 14, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 14, "14", "", none⟩, rules := [{ kind := .duty, who := "profissionais liberais", what := "cumprir encargo de defensor ou perito", exc := ["justo motivo legal ou judicial"], amt := "multa Cr$ 1.000 a 10.000", quote := "são obrigados ao respectivo cumprimento, sob" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 14, "14", "p1", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "solicitar indicação ao respectivo órgão de classe", cond := ["falta indicação pela assistência ou parte"], quote := "solicitará a do órgão de classe" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 14, "14", "p2", some 2⟩, rules := [{ kind := .effect, who := "profissional substituto", what := "receber o valor da multa prevista no caput", quote := "reverterá em benefício do profissional que" }] }] }

noncomputable def c_lei_1060_1950_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 15, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 15, "15", "p1", some 0⟩, rules := [{ kind := .right, who := "advogado", what := "recusar mandato por impedimento de exercer a advocacia", quote := "estar impedido de exercer a advocacia" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 15, "15", "p2", some 1⟩, rules := [{ kind := .right, who := "advogado", what := "recusar mandato por vínculo com a parte contrária", quote := "ser procurador constituído pela parte contrária" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 15, "15", "p3", some 2⟩, rules := [{ kind := .right, who := "advogado", what := "recusar mandato por ausência inadiável da sede", quote := "ter necessidade de se ausentar da" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 15, "15", "p4", some 3⟩, rules := [{ kind := .right, who := "advogado", what := "recusar mandato por manifestação anterior desfavorável ao direito", quote := "haver manifestado por escrito sua opinião" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 15, "15", "p5", some 4⟩, rules := [{ kind := .right, who := "advogado", what := "recusar mandato por parecer anterior à parte contrária", quote := "haver dada à parte contrária parecer" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 15, "15", "pu", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "conceder de plano a recusa solicitada ou denegá-la", quote := "de plano a concederá, temporária ou" }] }] }

noncomputable def c_lei_1060_1950_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 16, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 16, "16", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar tomada a termo de outorga na ata", cond := ["advogado não exibir instrumento de mandato"], quote := "determinará que se exarem na ata" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 16, "16", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 16, "16", "pu/a", some 1⟩, rules := [{ kind := .exemption, who := "advogado público assistencial", what := "apresentar instrumento de mandato", exc := ["atos do art. 38 do CPC"], quote := "atos previstos no art. 38" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 16, "16", "pu/b", some 2⟩, rules := [{ kind := .exemption, who := "advogado público assistencial", what := "apresentar instrumento de mandato", exc := ["atos criminais de iniciativa privada ou condicionada"], quote := "requerimento de abertura de inquérito por" }] }] }

noncomputable def c_lei_1060_1950_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 19, "18", "", none⟩, rules := [{ kind := .permission, who := "acadêmicos de direito da quarta série", what := "serem indicados ou nomeados para auxiliar patrocínio", quote := "poderão ser indicados pela assistência judiciária" }] }] }

noncomputable def c_lei_1060_1950_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 20, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 61, "lei-1060-1950", some 20, "19", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entrar em vigor trinta dias após a publicação", when := "trinta dias após publicação no DOU", quote := "entrará em vigor trinta dias depois" }] }] }

noncomputable def c_lei_1061_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 62, "lei-1061-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 62, "lei-1061-1950", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade pública", what := "alterar limite do valor do imóvel próprio residencial", amt := "Cr$ 200.000,00", refs := [⟨BrLaw.S.dl_6.cat, 16, "dl-6016-1943", some 2, "3", "p2", some 1⟩], quote := "alterado para Cr$200.000,00 (duzentos mil" }] }] }

noncomputable def c_lei_1061_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 62, "lei-1061-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 62, "lei-1061-1950", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_1062_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 63, "lei-1062-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 63, "lei-1062-1950", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Estrada de Ferro Noroeste do Brasil", what := "fixar o valor da subvenção concedida", amt := "Cr$ 53.442.360,00", quote := "fixada em Cr$53.442.360,00 (cinqüenta e" }] }] }

noncomputable def c_lei_1062_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 63, "lei-1062-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 63, "lei-1062-1950", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial pelo Ministério da Viação", when := "no exercício de 1949", amt := "Cr$ 36.877.560,00", quote := "abrir, pelo Ministério da Viação e" }] }] }

noncomputable def c_lei_1062_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 63, "lei-1062-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 63, "lei-1062-1950", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entrar em vigor na data da sua publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_1063_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 64, "lei-1063-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 64, "lei-1063-1950", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "contribuintes militares e civis inativos", what := "requerer benefício legal mediante prazo reaberto", when := "até 31 de julho de 1950", refs := [⟨BrLaw.S.lei_0.cat, 957, "lei-488-1948", some 28, "29", "p3", some 2⟩], quote := "possam fazé-lo até 31 de" }] }] }

noncomputable def c_lei_1063_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 64, "lei-1063-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 64, "lei-1063-1950", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entrar em vigor na data da sua publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_1063_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 64, "lei-1063-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 64, "lei-1063-1950", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_1064_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 65, "lei-1064-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 65, "lei-1064-1950", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Anglo Mexican Petroleum Co.", what := "importar com isenção de tributos óleo combustível substitutivo", amt := "113.550 kg", quote := "concedida isenção de direito de importação" }] }] }

noncomputable def c_lei_1064_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 65, "lei-1064-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 65, "lei-1064-1950", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_1066_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 67, "lei-1066-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 67, "lei-1066-1950", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "conceder auxílio para construção do monumento Clóvis Beviláqua", amt := "Cr$ 100.000,00", scope := "Viçosa, Ceará", quote := "conceder o auxílio de Cr$ 100.000,00" }] }] }

noncomputable def c_lei_1066_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 67, "lei-1066-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 67, "lei-1066-1950", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entrar em vigor na data da sua publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_1067_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 68, "lei-1067-1950", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 68, "lei-1067-1950", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "prestar garantia à operação de crédito autorizada", amt := "Cr$ 50.000.000,00 a juros de 7% a.a.", quote := "dar a necessária garantia, por intermédio" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 68, "lei-1067-1950", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Companhia Cantareira e Viação Fluminense", what := "destinar os recursos do empréstimo conforme discriminação", amt := "Cr$ 35.000.000,00 em material e Cr$ 15.000.000,00 em dívida", quote := "aplicado da seguinte forma: Cr$ 35.000.000,00" }] }] }

noncomputable def c_lei_1067_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 68, "lei-1067-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 68, "lei-1067-1950", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "Companhia Cantareira e Viação Fluminense", what := "adquirir embarcações no estrangeiro", exc := ["comprovar incapacidade técnica ou preço de estaleiros"], quote := "só poderá, adquirir embarcações no" }] }] }

noncomputable def c_lei_1067_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 68, "lei-1067-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 68, "lei-1067-1950", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entrar em vigor na data da sua publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_1068_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 69, "lei-1068-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 69, "lei-1068-1950", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Ministros de Estado", what := "fixar vencimentos mensais", amt := "Cr$ 25.000,00 mensais", quote := "vencimentos dos Ministros de Estado são" }] }] }

noncomputable def c_lei_1068_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 69, "lei-1068-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 69, "lei-1068-1950", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial pelo Ministério da Fazenda", amt := "Cr$ 600.000,00", quote := "abrir, pelo Ministério da Fazenda, o" }] }] }

noncomputable def c_lei_1068_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 69, "lei-1068-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 69, "lei-1068-1950", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "produzir efeitos retroativos a 1º de julho de 1949", when := "a contar de 1º de julho de 1949", quote := "produzirá seus efeitos a contar de" }] }] }

noncomputable def c_lei_1068_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 69, "lei-1068-1950", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 69, "lei-1068-1950", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "autoridade pública", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_1069_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 70, "lei-1069-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 70, "lei-1069-1950", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "oficiais e praças da Polícia Militar e do Corpo de Bombeiros do DF", what := "receber um mês de vencimento a título de funeral", quote := "É extensivo aos oficiais e praças" }] }] }

noncomputable def c_lei_1069_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 70, "lei-1069-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 70, "lei-1069-1950", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data da publicação", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_lei_1070_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Tribunais Regionais Eleitorais", what := "designar funcionários de suas Secretarias para Juízos Eleitorais", quote := "É facultado aos Tribunais Regionais Eleitorais" }] }] }

noncomputable def c_lei_1070_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "quadro da Secretaria do TRE do DF", what := "alterar quadro conforme tabela anexa", quote := "É alterado na forma da tabela" }] }] }

noncomputable def c_lei_1070_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Tribunal Regional Eleitoral do DF", what := "preencher vagas mediante aproveitamento de funcionários requisitados", quote := "poderão ser preenchidas, a critério" }] }] }

noncomputable def c_lei_1070_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Chefe de Serviço", what := "dirigir pessoal na respectiva zona eleitoral na ausência do Escrivão", quote := "compete, além das atribuições que lhe" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "Tribunal Regional Eleitoral do DF", what := "designar um Chefe de Serviço para cada zona eleitoral", quote := "poderão ser designado um Chefe" },
        { kind := .effect, who := "Chefe de Serviço", what := "perceber gratificação somente quando em exercício na zona", quote := "só perceberá a gratificação quando nela" }] }] }

noncomputable def c_lei_1070_1950_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 71, "lei-1070-1950", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor a 1º de janeiro de 1950", quote := "entrará¡ em vigor a 1º de" }] }] }

noncomputable def c_lei_1072_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 73, "lei-1072-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 73, "lei-1072-1950", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 15 do Decreto-lei nº 8.393/1945", what := "acrescentar alínea e", quote := "acrescente-se a seguinte alínea" }] }] }

noncomputable def c_lei_1072_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 73, "lei-1072-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 73, "lei-1072-1950", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 10 do Estatuto da Universidade do Brasil", what := "alterar redação do art. 10", quote := "passa a ter esta redação" }] }] }

noncomputable def c_lei_1072_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 73, "lei-1072-1950", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 73, "lei-1072-1950", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "representante do pessoal administrativo", what := "participar do Conselho Departamental em assuntos de interesse dos funcionários", quote := "tomará parte no Conselho Departamental" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 73, "lei-1072-1950", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "mandato de representante do pessoal administrativo", what := "durar dois anos", quote := "terá a duração de dois anos" }] }] }

noncomputable def c_lei_1072_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 73, "lei-1072-1950", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 73, "lei-1072-1950", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data da publicação", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_lei_1073_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 74, "lei-1073-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 74, "lei-1073-1950", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Associação Campineira de Imprensa", what := "é considerada de utilidade pública", quote := "É considerada de utilidade pública" }] }] }

noncomputable def c_lei_1073_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 74, "lei-1073-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 74, "lei-1073-1950", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_1074_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ordem do Mérito Médico", what := "criada a Ordem do Mérito Médico", quote := "É criada a Ordem do Mérito" }] }] }

noncomputable def c_lei_1074_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "médicos nacionais e estrangeiros", what := "receber a Ordem do Mérito Médico", cond := ["prestarem serviços notáveis, se distinguirem ou publicarem obras relevantes"], quote := "Esta Ordem será concedida a médicos" }] }] }

noncomputable def c_lei_1074_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Ordem do Mérito Médico", what := "composta das classes grã-cruz, grande-oficial, comendador, oficial e cavaleiro", quote := "A Ordem constará de cinco classes" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "fazer insígnias obedecerem a desenhos anexos ao regulamento", quote := "insígnias das diferentes classes obedecerão" }] }] }

noncomputable def c_lei_1074_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fazer nomeações por decreto sob proposta do Ministro da Educação", quote := "As nomeações serão feitas por decreto" }] }] }

noncomputable def c_lei_1074_1950_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 75, "lei-1074-1950", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_1075_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 76, "lei-1075-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 76, "lei-1075-1950", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "consignar com louvor doação voluntária de sangue na folha de serviço", quote := "Será consignada com louvor na fôlha" }] }] }

noncomputable def c_lei_1075_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 76, "lei-1075-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 76, "lei-1075-1950", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "servidor que doar sangue", what := "dispensado do ponto no dia da doação comprovada", quote := "Será dispensado do ponto, no dia" }] }] }

noncomputable def c_lei_1075_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 76, "lei-1075-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 76, "lei-1075-1950", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "doador voluntário não servidor público", what := "incluído entre prestadores de serviços relevantes à sociedade e à Pátria", quote := "será incluído, em igualdade de condições" }] }] }

noncomputable def c_lei_1075_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 76, "lei-1075-1950", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 76, "lei-1075-1950", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_1076_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 77, "lei-1076-1950", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 77, "lei-1076-1950", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "concludentes de primeiro ciclo comercial, industrial ou agrícola", what := "matricular-se nos cursos clássico e científico após aprovação em exame", quote := "fica assegurado o direito à matrícula" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 77, "lei-1076-1950", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "candidato a exame de disciplinas não cursadas", what := "prestar exames em estabelecimento secundário federal, reconhecido ou equiparado", quote := "Os exames serão efetuados em" }] }] }

noncomputable def c_lei_1076_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 77, "lei-1076-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 77, "lei-1076-1950", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "diplomados por cursos comerciais técnicos", what := "matricular-se em cursos superiores se aprovados em exames vestibulares", quote := "será permitida a matrícula nos cursos" }] }] }

noncomputable def c_lei_1076_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 77, "lei-1076-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 77, "lei-1076-1950", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "baixar instruções para processamento dos exames em sessenta dias", when := "dentro de sessenta dias da publicação", quote := "serão baixadas dentro de sessenta dias" }] }] }

noncomputable def c_lei_1076_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 77, "lei-1076-1950", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 77, "lei-1076-1950", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta Lei entra em vigor na data da publicação", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_lei_1079_1950_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade", what := "atos especificados nesta lei", quote := "São crimes de responsabilidade os que" }] }] }

noncomputable def c_lei_1079_1950_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "condenado por crime de responsabilidade perante Senado", what := "perda do cargo com inabilitação de até cinco anos para função pública", quote := "passíveis da pena de perda do" }] }] }

noncomputable def c_lei_1079_1950_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "acusado de crime de responsabilidade", what := "sujeição a processo e julgamento por crime comum na justiça ordinária", quote := "não exclui o processo e julgamento" }] }] }

noncomputable def c_lei_1079_1950_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade do Presidente", what := "atos contra a existência da União", quote := "A existência da União" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade do Presidente", what := "atos contra o livre exercício dos poderes constitucionais", quote := "O livre exercício do Poder Legislativo" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade do Presidente", what := "atos contra exercício dos direitos políticos, individuais e sociais", quote := "O exercício dos direitos políticos, individuais" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "IV", some 3⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade do Presidente", what := "atos contra a segurança interna do país", quote := "A segurança interna do país" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "V", some 4⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade do Presidente", what := "atos contra a probidade na administração", quote := "A probidade na administração" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "VI", some 5⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade do Presidente", what := "atos contra a lei orçamentária", quote := "A lei orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "VII", some 6⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade do Presidente", what := "atos contra a guarda e legal emprego dos dinheiros públicos", quote := "A guarda e o legal emprego" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade do Presidente", what := "atos contra o cumprimento das decisões judiciárias", quote := "O cumprimento das decisões judiciárias" }] }] }

noncomputable def c_lei_1079_1950_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "crimes contra existência da União", what := "condutas tipificadas nos itens 1 a 11", quote := "São crimes de responsabilidade contra a" }] }] }

noncomputable def c_lei_1079_1950_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "crimes contra poderes constitucionais", what := "condutas tipificadas nos itens 1 a 8", quote := "São crimes de responsabilidade contra o" }] }] }

noncomputable def c_lei_1079_1950_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "crimes contra direitos políticos, individuais e sociais", what := "condutas tipificadas nos itens 1 a 10", quote := "São crimes de responsabilidade contra o" }] }] }

noncomputable def c_lei_1079_1950_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "crimes contra segurança interna", what := "condutas tipificadas nos itens 1 a 8", quote := "São crimes contra a segurança interna" }] }] }

noncomputable def c_lei_1079_1950_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "crimes contra probidade administrativa", what := "condutas tipificadas nos itens 1 a 7", quote := "São crimes de responsabilidade contra a" }] }] }

noncomputable def c_lei_1079_1950_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "crime de responsabilidade contra lei orçamentária", what := "condutas tipificadas contra a lei orçamentária", quote := "São crimes de responsabilidade contra a" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "5", some 0⟩, rules := [{ kind := .definition, who := "crime de responsabilidade contra lei orçamentária", what := "deixar de ordenar redução da dívida consolidada nos prazos legais", quote := "deixar de ordenar a redução do" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "6", some 1⟩, rules := [{ kind := .definition, who := "crime de responsabilidade contra lei orçamentária", what := "ordenar ou autorizar abertura de crédito ilegal", quote := "ordenar ou autorizar a abertura de" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "7", some 2⟩, rules := [{ kind := .definition, who := "crime de responsabilidade contra lei orçamentária", what := "deixar de anular efeitos de operação de crédito irregular", quote := "deixar de promover ou de ordenar" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "8", some 3⟩, rules := [{ kind := .definition, who := "crime de responsabilidade contra lei orçamentária", what := "não liquidar operação de crédito por antecipação no exercício", quote := "deixar de promover ou de ordenar" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "9", some 4⟩, rules := [{ kind := .definition, who := "crime de responsabilidade contra lei orçamentária", what := "ordenar operação de crédito ilegal com outro ente federativo", quote := "ordenar ou autorizar, em desacordo com" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "10", some 5⟩, rules := [{ kind := .definition, who := "crime de responsabilidade contra lei orçamentária", what := "captar antecipação de tributo antes do fato gerador", quote := "captar recursos a título de antecipação" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "11", some 6⟩, rules := [{ kind := .definition, who := "crime de responsabilidade contra lei orçamentária", what := "destinar recursos de títulos a finalidade diversa da lei", quote := "ordenar ou autorizar a destinação de" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "12", some 7⟩, rules := [{ kind := .definition, who := "crime de responsabilidade contra lei orçamentária", what := "realizar ou receber transferência voluntária irregular", quote := "realizar ou receber transferência voluntária em" }] }] }

noncomputable def c_lei_1079_1950_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "crimes contra dinheiros públicos", what := "condutas tipificadas nos itens 1 a 5", quote := "São crimes contra a guarda e" }] }] }

noncomputable def c_lei_1079_1950_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 11, "12", "", none⟩, rules := [{ kind := .definition, who := "crimes contra decisões judiciárias", what := "condutas tipificadas nos itens 1 a 4", quote := "São crimes contra o cumprimento das" }] }] }

noncomputable def c_lei_1079_1950_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 12, "13", "", none⟩, rules := [{ kind := .definition, who := "crimes de responsabilidade de Ministros de Estado", what := "condutas tipificadas nos itens 1 a 4", quote := "São crimes de responsabilidade dos Ministros" }] }] }

noncomputable def c_lei_1079_1950_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "qualquer cidadão", what := "denunciar Presidente ou Ministro por crime de responsabilidade na Câmara", quote := "É permitido a qualquer cidadão denunciar" }] }] }

noncomputable def c_lei_1079_1950_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "Câmara dos Deputados ou Senado", what := "receber a denúncia", exc := ["denunciado deixou definitivamente o cargo"], quote := "denúncia só poderá ser recebida" }] }] }

noncomputable def c_lei_1079_1950_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "denunciante", what := "instruir a denúncia com documentos ou declaração e rol testemunhal", amt := "min 5 testemunhas", quote := "deve ser acompanhada dos documentos" }] }] }

noncomputable def c_lei_1079_1950_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "funcionário da Secretaria da Casa", what := "servir de escrivão no processo de crime de responsabilidade", quote := "servirá de escrivão um funcionário" }] }] }

noncomputable def c_lei_1079_1950_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "testemunhas arroladas", what := "comparecer para prestar depoimento", quote := "testemunhas arroladas no processo deverão" }] }] }

noncomputable def c_lei_1079_1950_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 18, "19", "", none⟩, rules := [{ kind := .procedure, who := "Câmara dos Deputados", what := "ler denúncia no expediente e despachar a comissão especial proporcional", when := "sessão seguinte ao recebimento", quote := "lida no expediente da sessão seguinte" }] }] }

noncomputable def c_lei_1079_1950_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 19, "20", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 19, "20", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Câmara dos Deputados", what := "ler parecer no expediente, publicar e distribuir a todos os deputados", quote := "parecer da comissão especial será lido" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 19, "20", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Câmara dos Deputados", what := "incluir parecer em primeiro lugar na ordem do dia", when := "48 horas após publicação oficial", quote := "Quarenta e oito horas após a publicação" }] }] }

noncomputable def c_lei_1079_1950_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 20, "21", "", none⟩, rules := [{ kind := .right, who := "representantes de cada partido", what := "falar sobre o parecer com resposta assegurada ao relator", amt := "5 representantes por partido, 1 hora", quote := "Cinco representantes de cada partido poderão" }] }] }

noncomputable def c_lei_1079_1950_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 21, "22", "", none⟩, rules := [{ kind := .procedure, who := "Câmara dos Deputados", what := "arquivar denúncia rejeitada ou remeter cópia ao denunciado para contestar", when := "prazo de 20 dias", quote := "arquivada, se não fôr considerada" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 21, "22", "p1", some 0⟩, rules := [{ kind := .procedure, who := "comissão especial", what := "determinar diligências e realizar sessões para ouvir testemunhas e partes", when := "findo prazo de contestação", quote := "comissão especial determinará as diligências" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 21, "22", "p2", some 1⟩, rules := [{ kind := .duty, who := "comissão especial", what := "proferir parecer sobre procedência ou improcedência da denúncia", when := "no prazo de 10 dias", quote := "proferirá, no prazo de dez dias" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 21, "22", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Câmara dos Deputados", what := "incluir parecer na ordem do dia submetendo a duas discussões", when := "sessão imediata, intervalo de 48 horas", refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 19, "20", "p1", some 0⟩], quote := "incluído na ordem do dia da sessão" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 21, "22", "p4", some 3⟩, rules := [{ kind := .right, who := "representante de partido", what := "falar uma só vez durante uma hora nas discussões", amt := "1 vez, 1 hora", refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 19, "20", "p2", some 1⟩], quote := "cada representante de partido poderá falar" }] }] }

noncomputable def c_lei_1079_1950_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "Mesa da Câmara dos Deputados", what := "submeter parecer a votação nominal sem questão de ordem", when := "encerrada a discussão", quote := "submetido a votação nominal, não sendo" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "p1", some 0⟩, rules := [{ kind := .effect, who := "Câmara dos Deputados", what := "considerar decretada a acusação pela aprovação do parecer procedente", quote := "considerar-se-á decretada a acusação" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "p2", some 1⟩, rules := [{ kind := .duty, who := "Mesa da Câmara dos Deputados", what := "intimar imediatamente o denunciado por intermédio do 1º Secretário", when := "decretada a acusação", quote := "será o denunciado intimado imediatamente" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Mesa da Câmara dos Deputados", what := "solicitar intimação ao Presidente do Tribunal de Justiça do Estado", cond := ["denunciado ausente do Distrito Federal"], quote := "intimação será solicitada pela Mesa" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "p4", some 3⟩, rules := [{ kind := .duty, who := "Câmara dos Deputados", what := "eleger comissão de três membros para acompanhar o julgamento", amt := "3 membros", quote := "elegerá uma comissão de três membros" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "p5", some 4⟩, rules := [{ kind := .effect, who := "Presidente da República ou Ministro de Estado", what := "suspender exercício das funções e metade do subsídio ou vencimento", when := "até sentença final", quote := "suspensão do exercício das funções do acusado" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Câmara dos Deputados", what := "enviar processo ao Supremo Tribunal Federal ou ao Senado Federal", quote := "processo será enviado ao Supremo Tribunal" }] }] }

noncomputable def c_lei_1079_1950_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Senado", what := "remeter cópia ao acusado e notificá-lo para comparecer perante Senado", refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "p2", some 1⟩, ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 22, "23", "p3", some 2⟩], quote := "remeterá o Presidente cópia de tudo" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 23, "24", "pu", some 0⟩, rules := [{ kind := .duty, who := "Senado Federal", what := "enviar processo original ao Presidente do STF com comunicação da data", quote := "Presidente do Supremo Tribunal Federal enviar-se-á" }] }] }

noncomputable def c_lei_1079_1950_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 24, "25", "", none⟩, rules := [{ kind := .right, who := "acusado", what := "comparecer pessoalmente ou por advogados e oferecer novos meios de prova", quote := "acusado comparecerá, por si ou pêlos" }] }] }

noncomputable def c_lei_1079_1950_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Presidente do Senado", what := "marcar novo dia para julgamento e nomear advogado dativo", cond := ["revelia do acusado"], quote := "marcará o Presidente novo dia para" }] }] }

noncomputable def c_lei_1079_1950_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 26, "27", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do Supremo Tribunal Federal", what := "abrir sessão, mandar ler peças e inquirir testemunhas separadamente", when := "dia aprazado para o julgamento", quote := "Presidente do Supremo Tribunal Federal, abrindo" }] }] }

noncomputable def c_lei_1079_1950_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 27, "28", "", none⟩, rules := [{ kind := .right, who := "comissão acusadora, senador, acusado ou advogado", what := "requerer perguntas necessárias às testemunhas perante a sessão", quote := "poderão requerer que se façam às" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 27, "28", "pu", some 0⟩, rules := [{ kind := .right, who := "comissão acusadora, acusado ou advogado", what := "contestar ou arguir testemunhas sem interrupção e requerer acareação", quote := "contestar ou argüir as testemunhas sem" }] }] }

noncomputable def c_lei_1079_1950_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 28, "29", "", none⟩, rules := [{ kind := .procedure, who := "comissão acusadora e acusado", what := "debater verbalmente pelo prazo fixado pelo Presidente", amt := "max 2 horas", quote := "debate verbal entre a comissão acusadora" }] }] }

noncomputable def c_lei_1079_1950_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 29, "30", "", none⟩, rules := [{ kind := .procedure, who := "Senado Federal", what := "abrir discussão sobre o objeto da acusação", when := "findos debates e retiradas partes", quote := "abrir-se-á discussão sobre o objeto" }] }] }

noncomputable def c_lei_1079_1950_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do Supremo Tribunal Federal", what := "resumir denúncia e provas e submeter a julgamento nominal", when := "encerrada a discussão", quote := "Presidente do Supremo Tribunal Federal fará" }] }] }

noncomputable def c_lei_1079_1950_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "acusado", what := "produzir desde logo todos os efeitos favoráveis com a absolvição", cond := ["julgamento for absolutório"], quote := "produzirá desde logo, todos os efeitos" }] }] }

noncomputable def c_lei_1079_1950_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar prazo de inabilitação e deliberar envio à justiça ordinária", cond := ["condenação"], quote := "fixará o prazo de inabilitação do" }] }] }

noncomputable def c_lei_1079_1950_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "acusado", what := "destituição automática do cargo público", when := "proferida a sentença condenatória", quote := "ipso facto destituído do cargo" }] }] }

noncomputable def c_lei_1079_1950_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 34, "35", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do Supremo Tribunal Federal e senadores", what := "lavrar, assinar sentença condenatória, transcrever em ata e publicar em diários", quote := "resolução do Senado constará de sentença" }] }] }

noncomputable def c_lei_1079_1950_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 35, "36", "a", some 0⟩, rules := [{ kind := .prohibition, who := "deputado ou senador", what := "intervir no processo de responsabilidade se for parente do acusado", quote := "tiver parentesco consangüíneo ou afim" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 35, "36", "b", some 1⟩, rules := [{ kind := .prohibition, who := "deputado ou senador", what := "intervir no processo de responsabilidade se depôs de ciência própria", quote := "tiver deposto de ciência própria" }] }] }

noncomputable def c_lei_1079_1950_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "ser convocado extraordinariamente por um terço de uma das câmaras", cond := ["sessão finda sem julgamento concluído"], amt := "1/3 de uma câmara", quote := "congresso Nacional deverá ser convocado, extraordinariamente" }] }] }

noncomputable def c_lei_1079_1950_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 37, "38", "", none⟩, rules := [{ kind := .definition, who := "regimentos da Câmara e Senado e CPP", what := "normas subsidiárias ao processo e julgamento regulado nesta lei", quote := "serão subsidiários desta lei, naquilo" }] }] }

noncomputable def c_lei_1079_1950_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 38, "39", "", none⟩, rules := [{ kind := .definition, who := "crime de responsabilidade de Ministro do STF", what := "alterar decisão fora de recurso, atuar suspeito, partidarismo, desídia ou conduta indigna", quote := "São crimes de responsabilidade dos Ministros" }] }] }

noncomputable def c_lei_1079_1950_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 39, "39-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 39, "39-A", "", none⟩, rules := [{ kind := .definition, who := "crime de responsabilidade do Presidente do STF", what := "condutas do art. 10 praticadas pelo Presidente do STF em exercício", refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "", none⟩], quote := "crimes de responsabilidade do Presidente do" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 39, "39-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "Presidentes de tribunais e juízes diretores de foro", what := "sujeição aos crimes de responsabilidade definidos no caput", quote := "disposto neste artigo aplica-se aos" }] }] }

noncomputable def c_lei_1079_1950_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 40, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 40, "40", "", none⟩, rules := [{ kind := .definition, who := "crime de responsabilidade do PGR", what := "emitir parecer suspeito, recusar ato obrigatório, desídia manifesta ou indignidade funcional", quote := "São crimes de responsabilidade do Procurador" }] }] }

noncomputable def c_lei_1079_1950_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 41, "40-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 41, "40-A", "", none⟩, rules := [{ kind := .definition, who := "crime de responsabilidade do PGR", what := "condutas do art. 10 ordenadas ou praticadas pelo Procurador-Geral da República", refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "", none⟩], quote := "crimes de responsabilidade do Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 41, "40-A", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 41, "40-A", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "Advogado-Geral da União", what := "sujeição ao tipo penal de responsabilidade do art. 40-A", quote := "ao Advogado-Geral da União" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 41, "40-A", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "chefes do MP e de procuradorias regionais ou estaduais", what := "sujeição ao tipo penal de responsabilidade do art. 40-A", quote := "Procuradores-Gerais do Trabalho, Eleitoral e" }] }] }

noncomputable def c_lei_1079_1950_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 42, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 42, "41", "", none⟩, rules := [{ kind := .right, who := "cidadão", what := "denunciar Ministros do STF e PGR perante o Senado Federal", refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 38, "39", "", none⟩, ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 40, "40", "", none⟩], quote := "É permitido a todo cidadão denunciar" }] }] }

noncomputable def c_lei_1079_1950_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 43, "41-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 43, "41-A", "", none⟩, rules := [{ kind := .procedure, who := "todo cidadão e Judiciário", what := "oferecer denúncia e processar autoridades citadas sob rito da Lei 8.038/1990", refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 9, "10", "", none⟩], quote := "processadas e julgadas de acordo com" }] }] }

noncomputable def c_lei_1079_1950_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 44, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 44, "42", "", none⟩, rules := [{ kind := .permission, who := "Senado Federal", what := "receber a denúncia", exc := ["denunciado deixou definitivamente o cargo"], quote := "denúncia só poderá ser recebida se" }] }] }

noncomputable def c_lei_1079_1950_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 45, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 45, "43", "", none⟩, rules := [{ kind := .duty, who := "denunciante", what := "assinar com firma reconhecida, anexar provas ou declaração e rol testemunhal", amt := "min 5 testemunhas", quote := "denúncia, assinada pelo denunciante com a" }] }] }

noncomputable def c_lei_1079_1950_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 46, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 46, "44", "", none⟩, rules := [{ kind := .procedure, who := "Mesa do Senado", what := "ler denúncia na sessão seguinte e despachar à comissão especial eleita", when := "recebida a denúncia", quote := "lida no expediente da sessão seguinte" }] }] }

noncomputable def c_lei_1079_1950_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 47, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 47, "45", "", none⟩, rules := [{ kind := .procedure, who := "comissão especial", what := "reunir-se, eleger presidente e relator e emitir parecer sobre recebimento", when := "reunião em 48 horas, parecer em 10 dias", quote := "reunir-se-á dentro de 48 horas" }] }] }

noncomputable def c_lei_1079_1950_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 48, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 48, "46", "", none⟩, rules := [{ kind := .procedure, who := "Mesa do Senado", what := "ler parecer, publicar em diário e avulsos e pautar sessão seguinte", quote := "parecer da comissão, com a denúncia" }] }] }

noncomputable def c_lei_1079_1950_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 49, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 49, "47", "", none⟩, rules := [{ kind := .procedure, who := "Senado Federal", what := "votar nominalmente parecer em discussão única, aprovando por maioria simples", quote := "submetido a uma só discussão, e" }] }] }

noncomputable def c_lei_1079_1950_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 50, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 50, "48", "", none⟩, rules := [{ kind := .procedure, who := "Senado Federal", what := "arquivar os papéis da denúncia rejeitada", cond := ["denúncia não constituir objeto de deliberação"], quote := "serão os papeis arquivados" }] }] }

noncomputable def c_lei_1079_1950_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 51, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 51, "49", "", none⟩, rules := [{ kind := .procedure, who := "Mesa do Senado", what := "remeter cópia ao denunciado para responder", cond := ["denúncia for objeto de deliberação"], when := "prazo de 10 dias", quote := "Mesa remeterá cópia de tudo ao" }] }] }

noncomputable def c_lei_1079_1950_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 52, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 52, "50", "", none⟩, rules := [{ kind := .procedure, who := "Mesa do Senado", what := "intimar denunciado por Tribunal de Justiça estadual ou por edital", when := "edital com 60 dias de antecedência", refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 51, "49", "", none⟩], quote := "entregue pelo Presidente do Tribunal de" }] }] }

noncomputable def c_lei_1079_1950_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 53, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 53, "51", "", none⟩, rules := [{ kind := .duty, who := "comissão especial", what := "emitir parecer sobre procedência da acusação", when := "dentro de 10 dias", quote := "comissão dará parecer, dentro de dez" }] }] }

noncomputable def c_lei_1079_1950_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 54, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 54, "52", "", none⟩, rules := [{ kind := .right, who := "denunciante e denunciado", what := "comparecer, assistir atos, inquirir testemunhas e requerer acareação", quote := "comparecer pessoalmente ou por procurador" }] }] }

noncomputable def c_lei_1079_1950_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 55, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 55, "53", "", none⟩, rules := [{ kind := .procedure, who := "comissão", what := "emitir parecer publicado e distribuído para ordem do dia", when := "findas as diligências", quote := "Findas as diligências, a comissão emitirá" }] }] }

noncomputable def c_lei_1079_1950_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 56, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 56, "54", "", none⟩, rules := [{ kind := .procedure, who := "Senado", what := "discutir uma vez e aprovar parecer por maioria simples", quote := "parecer terá uma só discussão" }] }] }

noncomputable def c_lei_1079_1950_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 57, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 57, "55", "", none⟩, rules := [{ kind := .duty, who := "Mesa", what := "dar conhecimento da decisão a autoridades e partes", quote := "Mesa dará imediato conhecimento dessa decisão" }] }] }

noncomputable def c_lei_1079_1950_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 58, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 58, "56", "", none⟩, rules := [{ kind := .procedure, who := "Mesa", what := "intimar denunciado por requisição a tribunal ou edital", quote := "Se o denunciado não estiver no" }] }] }

noncomputable def c_lei_1079_1950_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 59, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 59, "57", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 59, "57", "a", some 0⟩, rules := [{ kind := .effect, who := "denunciado", what := "ficar suspenso do exercício das funções até sentença", when := "desde a data da sua intimação", quote := "ficar suspenso do exercício das suas" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 59, "57", "b", some 1⟩, rules := [{ kind := .effect, who := "denunciado", what := "ficar sujeito a acusação criminal", when := "desde a data da sua intimação", quote := "ficar sujeito a acusação criminal" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 59, "57", "c", some 2⟩, rules := [{ kind := .effect, who := "denunciado", what := "perder um terço dos vencimentos até sentença", when := "desde a data da sua intimação", quote := "perder, até sentença final, um terço" }] }] }

noncomputable def c_lei_1079_1950_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 60, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 60, "58", "", none⟩, rules := [{ kind := .right, who := "partes", what := "ter vista do processo por 48 horas", quote := "ser-lhe-á dada vista do processo" }] }] }

noncomputable def c_lei_1079_1950_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 61, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 61, "59", "", none⟩, rules := [{ kind := .procedure, who := "Senado", what := "remeter autos ao Presidente do STF para presidir", when := "decorridos esses prazos", quote := "serão os autos remetidos, em original" }] }] }

noncomputable def c_lei_1079_1950_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 62, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 62, "60", "", none⟩, rules := [{ kind := .duty, who := "Mesa", what := "notificar partes e intimar testemunhas para julgamento", refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 58, "56", "", none⟩], quote := "denunciante e o acusado serão notificados" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 62, "60", "pu", some 0⟩, rules := [{ kind := .procedure, who := "processo", what := "mediar prazo mínimo de 10 dias", quote := "deverá mediar o prazo mínimo de" }] }] }

noncomputable def c_lei_1079_1950_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 63, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 63, "61", "", none⟩, rules := [{ kind := .procedure, who := "Senado", what := "reunir-se sob presidência do Presidente do STF", quote := "Senado reunir-se-á, sob a presidência" }] }] }

noncomputable def c_lei_1079_1950_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 64, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 64, "62", "", none⟩, rules := [{ kind := .effect, who := "acusação", what := "revelia do acusador não transferir julgamento nem perimir", quote := "revelia do acusador não importará transferência" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 64, "62", "p1", some 0⟩, rules := [{ kind := .effect, who := "processo", what := "revelia do acusado determinar adiamento e nomeação advogado", quote := "revelia do acusado determinará o adiamento" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 64, "62", "p2", some 1⟩, rules := [{ kind := .right, who := "defensor nomeado", what := "examinar todas as peças do processo", quote := "facultado o exame de tôdas as" }] }] }

noncomputable def c_lei_1079_1950_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 65, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 65, "63", "", none⟩, rules := [{ kind := .right, who := "senadores presentes", what := "serem juízes exceto os impedidos", exc := ["impedidos nos termos do art. 36"], refs := [⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 35, "36", "", none⟩], quote := "Serão juizes todos os senadores presentes" }] },
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 65, "63", "pu", some 0⟩, rules := [{ kind := .power, who := "partes ou qualquer senador", what := "opor ou invocar impedimento de senador", quote := "impedimento poderá ser oposto pelo acusador" }] }] }

noncomputable def c_lei_1079_1950_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 66, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_1.cat, 80, "lei-1079-1950", some 66, "64", "", none⟩, rules := [{ kind := .procedure, who := "Presidente", what := "mandar ler processo e inquirir publicamente testemunhas", when := "constituído o Senado em Tribunal", quote := "Presidente mandará ler o processo e" }] }] }

noncomputable def all : List Coverage := [c_lei_1060_1950_9, c_lei_1060_1950_10, c_lei_1060_1950_13, c_lei_1060_1950_14, c_lei_1060_1950_15, c_lei_1060_1950_16, c_lei_1060_1950_19, c_lei_1060_1950_20, c_lei_1061_1950_0, c_lei_1061_1950_1, c_lei_1062_1950_0, c_lei_1062_1950_1, c_lei_1062_1950_2, c_lei_1063_1950_0, c_lei_1063_1950_1, c_lei_1063_1950_2, c_lei_1064_1950_0, c_lei_1064_1950_1, c_lei_1066_1950_0, c_lei_1066_1950_1, c_lei_1067_1950_0, c_lei_1067_1950_1, c_lei_1067_1950_2, c_lei_1068_1950_0, c_lei_1068_1950_1, c_lei_1068_1950_2, c_lei_1068_1950_3, c_lei_1069_1950_0, c_lei_1069_1950_1, c_lei_1070_1950_0, c_lei_1070_1950_1, c_lei_1070_1950_2, c_lei_1070_1950_3, c_lei_1070_1950_4, c_lei_1072_1950_0, c_lei_1072_1950_1, c_lei_1072_1950_2, c_lei_1072_1950_3, c_lei_1073_1950_0, c_lei_1073_1950_1, c_lei_1074_1950_0, c_lei_1074_1950_1, c_lei_1074_1950_2, c_lei_1074_1950_3, c_lei_1074_1950_4, c_lei_1075_1950_0, c_lei_1075_1950_1, c_lei_1075_1950_2, c_lei_1075_1950_3, c_lei_1076_1950_0, c_lei_1076_1950_1, c_lei_1076_1950_2, c_lei_1076_1950_3, c_lei_1079_1950_0, c_lei_1079_1950_1, c_lei_1079_1950_2, c_lei_1079_1950_3, c_lei_1079_1950_4, c_lei_1079_1950_5, c_lei_1079_1950_6, c_lei_1079_1950_7, c_lei_1079_1950_8, c_lei_1079_1950_9, c_lei_1079_1950_10, c_lei_1079_1950_11, c_lei_1079_1950_12, c_lei_1079_1950_13, c_lei_1079_1950_14, c_lei_1079_1950_15, c_lei_1079_1950_16, c_lei_1079_1950_17, c_lei_1079_1950_18, c_lei_1079_1950_19, c_lei_1079_1950_20, c_lei_1079_1950_21, c_lei_1079_1950_22, c_lei_1079_1950_23, c_lei_1079_1950_24, c_lei_1079_1950_25, c_lei_1079_1950_26, c_lei_1079_1950_27, c_lei_1079_1950_28, c_lei_1079_1950_29, c_lei_1079_1950_30, c_lei_1079_1950_31, c_lei_1079_1950_32, c_lei_1079_1950_33, c_lei_1079_1950_34, c_lei_1079_1950_35, c_lei_1079_1950_36, c_lei_1079_1950_37, c_lei_1079_1950_38, c_lei_1079_1950_39, c_lei_1079_1950_40, c_lei_1079_1950_41, c_lei_1079_1950_42, c_lei_1079_1950_43, c_lei_1079_1950_44, c_lei_1079_1950_45, c_lei_1079_1950_46, c_lei_1079_1950_47, c_lei_1079_1950_48, c_lei_1079_1950_49, c_lei_1079_1950_50, c_lei_1079_1950_51, c_lei_1079_1950_52, c_lei_1079_1950_53, c_lei_1079_1950_54, c_lei_1079_1950_55, c_lei_1079_1950_56, c_lei_1079_1950_57, c_lei_1079_1950_58, c_lei_1079_1950_59, c_lei_1079_1950_60, c_lei_1079_1950_61, c_lei_1079_1950_62, c_lei_1079_1950_63, c_lei_1079_1950_64, c_lei_1079_1950_65, c_lei_1079_1950_66]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_1060_1950_9, c_lei_1060_1950_10, c_lei_1060_1950_13, c_lei_1060_1950_14, c_lei_1060_1950_15, c_lei_1060_1950_16, c_lei_1060_1950_19, c_lei_1060_1950_20, c_lei_1061_1950_0, c_lei_1061_1950_1, c_lei_1062_1950_0, c_lei_1062_1950_1, c_lei_1062_1950_2, c_lei_1063_1950_0, c_lei_1063_1950_1, c_lei_1063_1950_2, c_lei_1064_1950_0, c_lei_1064_1950_1, c_lei_1066_1950_0, c_lei_1066_1950_1, c_lei_1067_1950_0, c_lei_1067_1950_1, c_lei_1067_1950_2, c_lei_1068_1950_0, c_lei_1068_1950_1, c_lei_1068_1950_2, c_lei_1068_1950_3, c_lei_1069_1950_0, c_lei_1069_1950_1, c_lei_1070_1950_0, c_lei_1070_1950_1, c_lei_1070_1950_2, c_lei_1070_1950_3, c_lei_1070_1950_4, c_lei_1072_1950_0, c_lei_1072_1950_1, c_lei_1072_1950_2, c_lei_1072_1950_3, c_lei_1073_1950_0, c_lei_1073_1950_1, c_lei_1074_1950_0, c_lei_1074_1950_1, c_lei_1074_1950_2, c_lei_1074_1950_3, c_lei_1074_1950_4, c_lei_1075_1950_0, c_lei_1075_1950_1, c_lei_1075_1950_2, c_lei_1075_1950_3, c_lei_1076_1950_0, c_lei_1076_1950_1, c_lei_1076_1950_2, c_lei_1076_1950_3, c_lei_1079_1950_0, c_lei_1079_1950_1, c_lei_1079_1950_2, c_lei_1079_1950_3, c_lei_1079_1950_4, c_lei_1079_1950_5, c_lei_1079_1950_6, c_lei_1079_1950_7, c_lei_1079_1950_8, c_lei_1079_1950_9, c_lei_1079_1950_10, c_lei_1079_1950_11, c_lei_1079_1950_12, c_lei_1079_1950_13, c_lei_1079_1950_14, c_lei_1079_1950_15, c_lei_1079_1950_16, c_lei_1079_1950_17, c_lei_1079_1950_18, c_lei_1079_1950_19, c_lei_1079_1950_20, c_lei_1079_1950_21, c_lei_1079_1950_22, c_lei_1079_1950_23, c_lei_1079_1950_24, c_lei_1079_1950_25, c_lei_1079_1950_26, c_lei_1079_1950_27, c_lei_1079_1950_28, c_lei_1079_1950_29, c_lei_1079_1950_30, c_lei_1079_1950_31, c_lei_1079_1950_32, c_lei_1079_1950_33, c_lei_1079_1950_34, c_lei_1079_1950_35, c_lei_1079_1950_36, c_lei_1079_1950_37, c_lei_1079_1950_38, c_lei_1079_1950_39, c_lei_1079_1950_40, c_lei_1079_1950_41, c_lei_1079_1950_42, c_lei_1079_1950_43, c_lei_1079_1950_44, c_lei_1079_1950_45, c_lei_1079_1950_46, c_lei_1079_1950_47, c_lei_1079_1950_48, c_lei_1079_1950_49, c_lei_1079_1950_50, c_lei_1079_1950_51, c_lei_1079_1950_52, c_lei_1079_1950_53, c_lei_1079_1950_54, c_lei_1079_1950_55, c_lei_1079_1950_56, c_lei_1079_1950_57, c_lei_1079_1950_58, c_lei_1079_1950_59, c_lei_1079_1950_60, c_lei_1079_1950_61, c_lei_1079_1950_62, c_lei_1079_1950_63, c_lei_1079_1950_64, c_lei_1079_1950_65, c_lei_1079_1950_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_1.N1
