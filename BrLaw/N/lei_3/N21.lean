import BrLaw.Kernel.Norm
import BrLaw.S.lei_0
import BrLaw.S.lei_3
import BrLaw.S.lei_6

namespace BrLaw.N.lei_3.N21
open BrLaw

noncomputable def c_lei_3765_1960_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 9, "3-D", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 9, "3-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 9, "3-D", "I", some 0⟩, rules := [{ kind := .duty, who := "viúvo", what := "assumir contribuições e indenizações para própria assistência", quote := "viúvo, relativamente à própria assistência" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 9, "3-D", "II", some 1⟩, rules := [{ kind := .duty, who := "filho ou enteado pensionista", what := "assumir contribuições e indenizações para própria assistência", cond := ["maior de 18 e menor de 21"], quote := "filho ou enteado maior de 18" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 9, "3-D", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 9, "3-D", "III/a", some 3⟩, rules := [{ kind := .duty, who := "viúvo, tutor, curador ou responsável", what := "assumir encargos de filho menor de 21 ou inválido", quote := "filho ou enteado menor de 21" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 9, "3-D", "III/b", some 4⟩, rules := [{ kind := .duty, who := "viúvo, tutor, curador ou responsável", what := "assumir encargos de filho estudante até 24 sem rendimentos", quote := "filho ou enteado estudante menor de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 9, "3-D", "IV", some 5⟩, rules := [{ kind := .duty, who := "viúvo, tutor, curador ou responsável", what := "assumir encargos do tutelado ou menor sob guarda", quote := "viúvo, tutor, curador ou responsável legal," }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 9, "3-D", "V", some 6⟩, rules := [{ kind := .duty, who := "pensionista habilitado", what := "assumir encargos relativos ao pai e mãe do militar", quote := "pensionista habilitado, relativamente à assistência" }] }] }

noncomputable def c_lei_3765_1960_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 10, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 10, "4", "", none⟩, rules := [{ kind := .duty, who := "militar", what := "efetuar recolhimento da contribuição imediatamente à sua unidade", cond := ["não puder ter descontada a contribuição"], quote := "deverá ele efetuar o seu recolhimento," }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 10, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "beneficiários", what := "saldar dívida integralmente no primeiro pagamento da pensão", cond := ["falecer contribuinte com dívida de contribuição"], quote := "caberá aos beneficiários saldá-la integralmente," }] }] }

noncomputable def c_lei_3765_1960_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "I/a", some 5⟩, rules := [{ kind := .right, who := "cônjuge ou companheiro", what := "habilitar-se à pensão militar na primeira ordem", quote := "cônjuge ou companheiro designado ou que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "I/c", some 7⟩, rules := [{ kind := .right, who := "pessoa separada ou divorciada ou ex-convivente", what := "habilitar-se à quota equivalente à pensão alimentícia", cond := ["perceba pensão alimentícia na forma legal"], refs := [⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "p2-A", some 17⟩], quote := "pessoa separada de fato, separada judicialmente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "I/d", some 8⟩, rules := [{ kind := .right, who := "filhos ou enteados", what := "habilitar-se à pensão na primeira ordem conforme idade", quote := "filhos ou enteados até vinte e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "I/e", some 9⟩, rules := [{ kind := .right, who := "menor sob guarda ou tutela", what := "habilitar-se à pensão na primeira ordem conforme idade", quote := "menor sob guarda ou tutela até vinte" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "II", some 10⟩, rules := [{ kind := .right, who := "mãe e pai comprovadamente dependentes", what := "habilitar-se à pensão militar na segunda ordem", quote := "segunda ordem de prioridade, a mãe" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "III/a", some 12⟩, rules := [{ kind := .right, who := "irmão órfão ou inválido dependente", what := "habilitar-se à pensão militar na terceira ordem", quote := "irmão órfão, até vinte e um" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "p1", some 15⟩, rules := [{ kind := .effect, who := "beneficiários de que tratam alíneas a e d", what := "concessão exclui beneficiários das ordens II e III", refs := [⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "I/a", some 5⟩, ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "I/d", some 8⟩, ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "II", some 10⟩, ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "III", some 11⟩], quote := "exclui desse direito os beneficiários referidos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "p2", some 16⟩, rules := [{ kind := .right, who := "beneficiários referidos na alínea a do inciso I", what := "receber pensão integralmente", exc := ["constar existência de beneficiário em c, d ou e"], refs := [⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "I/a", some 5⟩], quote := "será concedida integralmente aos beneficiários referidos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "p2-A", some 17⟩, rules := [{ kind := .effect, who := "quota destinada a ex-cônjuge ou ex-convivente", what := "corresponderá ao valor da pensão alimentícia judicialmente arbitrada", quote := "corresponderá à pensão alimentícia judicialmente arbitrada" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "p3", some 18⟩, rules := [{ kind := .effect, who := "remanescente após dedução do § 2º-A", what := "metade cabe a a e metade a d e e", refs := [⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "p2-A", some 17⟩, ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "I/a", some 5⟩], quote := "metade do valor remanescente caberá aos" }] }] }

noncomputable def c_lei_3765_1960_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 15, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 15, "9", "", none⟩, rules := [{ kind := .procedure, who := "processo de habilitação", what := "obedecer à ordem de preferência do art. 7º", refs := [⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 13, "7", "", none⟩], quote := "obedecerá, à ordem de preferência estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 15, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "beneficiário", what := "habilitar com pensão integral ou cota igual ressalvadas hipóteses", quote := "será habilitado com a pensão integral;" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 15, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "viúva e filhos de matrimônio anterior", what := "metade à viúva e metade dividida entre os filhos", quote := "metade da pensão respectiva pertencerá à" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 15, "9", "p3", some 2⟩, rules := [{ kind := .effect, who := "filhos com a viúva ou fora do matrimônio", what := "cota dos filhos da viúva soma à sua metade", quote := "adicionando-se à metade da viúva as" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 15, "9", "p4", some 3⟩, rules := [{ kind := .effect, who := "pai inválido e mãe separados", what := "pensão dividida igualmente entre ambos", quote := "será dividida igualmente entre ambos" }] }] }

noncomputable def c_lei_3765_1960_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 16, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 16, "10", "", none⟩, rules := [{ kind := .power, who := "repartição competente", what := "exigir certidões ou documentos comprobatórios", cond := ["faltar declaração, estiver incompleta ou oferecer dúvidas"], quote := "exigirá dos interessados certidões ou quaisquer" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 16, "10", "p1", some 0⟩, rules := [{ kind := .procedure, who := "prova", what := "efetuar por justificação judicial perante Justiça Militar ou civil", cond := ["persistirem dúvidas após documentação"], quote := "mediante justificação judicial, processada preferencialmente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 16, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "processo de habilitação à pensão militar", what := "é considerado de natureza urgente", quote := "considerado de natureza urgente" }] }] }

noncomputable def c_lei_3765_1960_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 17, "10-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 17, "10-A", "", none⟩, rules := [{ kind := .right, who := "pensionistas especificados", what := "direito à assistência médico-hospitalar e social das Forças Armadas", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 49, "50", "p5", some 57⟩], quote := "apenas os pensionistas que atenderem ao" }] }] }

noncomputable def c_lei_3765_1960_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "fazer sua declaração de beneficiários para qualificação à pensão", quote := "obrigado a fazer sua declaração de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "fazer a declaração no prazo de 6 meses", when := "em 6 meses", quote := "deverá ser feita no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "p2/a", some 2⟩, rules := [{ kind := .duty, who := "contribuinte declarante", what := "informar nome e filiação do declarante", quote := "nome e filiação do declarante" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "contribuinte declarante", what := "informar nome da esposa e data do casamento", quote := "nome da espôsa e data do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "p2/c", some 4⟩, rules := [{ kind := .duty, who := "contribuinte declarante", what := "discriminar nome, sexo, filiação e nascimento dos filhos", quote := "nome dos filhos de qualquer situação," }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "p2/d", some 5⟩, rules := [{ kind := .duty, who := "contribuinte declarante", what := "indicar nome, sexo e nascimento dos irmãos", quote := "nome dos irmãos, sexo e data" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "p2/e", some 6⟩, rules := [{ kind := .duty, who := "contribuinte declarante", what := "informar nome, filiação, sexo e nascimento dos netos", quote := "nome dos netos, filiação, sexo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "p2/f", some 7⟩, rules := [{ kind := .duty, who := "contribuinte declarante", what := "discriminar nome, sexo e nascimento do beneficiário instituído", quote := "nome, sexo e data do nascimento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 18, "11", "p2/g", some 8⟩, rules := [{ kind := .duty, who := "contribuinte declarante", what := "mencionar detalhadamente documentos comprobatórios apresentados", quote := "menção expressa e minuciosa dos documentos" }] }] }

noncomputable def c_lei_3765_1960_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 19, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 19, "12", "", none⟩, rules := [{ kind := .procedure, who := "declaração", what := "ser digitada sem emendas com firma reconhecida", quote := "deverá ter a assinatura reconhecida pelo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 19, "12", "pu", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte impossibilitado de assinar", what := "fazer a declaração em tabelião perante duas testemunhas", quote := "deverá fazê-la em tabelião, na" }] }] }

noncomputable def c_lei_3765_1960_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 20, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 20, "13", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "entregar declaração instruída com certidões do registro civil à chefia", quote := "será entregue ao comandante, diretor ou" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 20, "13", "pu", some 0⟩, rules := [{ kind := .permission, who := "contribuinte", what := "apresentar documentos em original, certidão de inteiro teor ou fotocópia", quote := "poderá ser apresentada em original, certidão" }] }] }

noncomputable def c_lei_3765_1960_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 21, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 21, "14", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "fazer declaração aditiva perante fato superveniente", quote := "Qualquer fato que importa em alteração" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 21, "14", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "certificar dados dos documentos apresentados na declaração e restituí-los", quote := "documentação será restituída ao interessado depois," }] }] }

noncomputable def c_lei_3765_1960_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 22, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 22, "15", "", none⟩, rules := [{ kind := .effect, who := "pensão militar", what := "igual ao valor da remuneração ou proventos do militar", quote := "será igual ao valor da remuneração" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 22, "15", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 22, "15", "pu/I", some 3⟩, rules := [{ kind := .effect, who := "pensão militar", what := "piso de soldo de aspirante ou guarda-marinha", quote := "à de aspirante a oficial ou" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 22, "15", "pu/II", some 4⟩, rules := [{ kind := .effect, who := "pensão militar", what := "piso de terceiro-sargento para outras praças e alunos", quote := "à de terceiro-sargento, para as" }] }] }

noncomputable def c_lei_3765_1960_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 27, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 27, "20", "", none⟩, rules := [{ kind := .right, who := "beneficiários de oficial demitido", what := "receber pensão proporcional correspondente ao posto ocupado", quote := "deixará aos seus beneficiários a pensão" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 27, "20", "pu", some 0⟩, rules := [{ kind := .right, who := "beneficiários de praça expulsa", what := "receber pensão proporcional à graduação se mais de 10 anos", cond := ["mais de 10 anos de serviço"], refs := [⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 27, "20", "", none⟩], quote := "deixará aos seus beneficiários a pensão" }] }] }

noncomputable def c_lei_3765_1960_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 28, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 28, "21", "", none⟩, rules := [{ kind := .right, who := "beneficiários habilitados", what := "receber pensão de promoção post mortem retroativa à morte", quote := "será paga aos beneficiários habilitados, a" }] }] }

noncomputable def c_lei_3765_1960_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 31, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 31, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 31, "23", "I", some 0⟩, rules := [{ kind := .effect, who := "beneficiário", what := "perder pensão caso destituído do pátrio poder", quote := "venha a ser destituído do pátrio" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 31, "23", "II", some 1⟩, rules := [{ kind := .effect, who := "beneficiário", what := "perder pensão ao atingir os limites de idade", cond := ["válido e capaz"], quote := "atinja, válido e capaz, os limites" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 31, "23", "III", some 2⟩, rules := [{ kind := .effect, who := "beneficiário", what := "perder pensão se renunciar expressamente ao direito", quote := "renuncie expressamente ao direito" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 31, "23", "IV", some 3⟩, rules := [{ kind := .effect, who := "beneficiário", what := "perder pensão por condenação penal dolosa que mate instituidor", quote := "condenado por crime de natureza dolosa," }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 31, "23", "V", some 4⟩, rules := [{ kind := .effect, who := "cônjuge", what := "perder pensão se casamento anulado após a concessão", quote := "tenha seu vínculo matrimonial com o" }] }] }

noncomputable def c_lei_3765_1960_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 32, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 32, "24", "", none⟩, rules := [{ kind := .effect, who := "quota da pensão", what := "transferir aos da mesma ordem ou reverter à seguinte", cond := ["morte ou perda de direito do beneficiário"], quote := "importará na transferência do direito aos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 32, "24", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiário instituído", what := "ter reversão de quota em seu favor", quote := "Não haverá, de modo algum, reversão" }] }] }

noncomputable def c_lei_3765_1960_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 33, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 33, "25", "", none⟩, rules := [{ kind := .right, who := "contribuintes do atual montepio militar", what := "ter direitos regulados por esta lei", refs := [⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 0, "1", "", none⟩], quote := "terão seus direitos assegurados e sua" }] }] }

noncomputable def c_lei_3765_1960_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 34, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 34, "26", "", none⟩, rules := [{ kind := .right, who := "veteranos e dependentes beneficiários", what := "receber pensão correspondente à deixada por 2º sargento", refs := [⟨BrLaw.S.lei_0.cat, 957, "lei-488-1948", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 22, "15", "", none⟩], quote := "passam a perceber a pensão correspondente" }] }] }

noncomputable def c_lei_3765_1960_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 35, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 35, "27", "", none⟩, rules := [{ kind := .exemption, who := "pensão militar", what := "impenhorável e insuscetível de sequestro ou arresto", exc := ["casos expressamente previstos em lei"], quote := "não está sujeita à penhora, seqüestro" }] }] }

noncomputable def c_lei_3765_1960_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 36, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 36, "28", "", none⟩, rules := [{ kind := .right, who := "beneficiário", what := "requerer pensão militar a qualquer tempo", quote := "pode ser requerida a qualquer tempo," }] }] }

noncomputable def c_lei_3765_1960_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 37, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 37, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 37, "29", "I", some 2⟩, rules := [{ kind := .permission, who := "beneficiário", what := "acumular pensão militar com remuneração ou proventos", quote := "de uma pensão militar com proventos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 37, "29", "II", some 3⟩, rules := [{ kind := .permission, who := "beneficiário", what := "acumular pensão militar com pensão de outro regime", quote := "de uma pensão militar com a" }] }] }

noncomputable def c_lei_3765_1960_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 38, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 38, "30", "", none⟩, rules := [{ kind := .duty, who := "administração militar", what := "atualizar pensão militar segundo tabela de vencimentos em vigor", quote := "será sempre atualizada pela tabela de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 38, "30", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cálculo de atualização", what := "tomar sempre por base a pensão tronco", quote := "tomará sempre por base a pensão" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 38, "30", "p2", some 1⟩, rules := [{ kind := .effect, who := "pensão nova", what := "substituir montepio e meio-soldo vedada redução do valor", quote := "a nova pensão substituirá o montepio" }] }] }

noncomputable def c_lei_3765_1960_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 39, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 39, "31", "", none⟩, rules := [{ kind := .power, who := "ministérios militares competentes", what := "processar e pagar pensão, submetendo legalidade ao TCU", quote := "são da competência dos ministérios a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 39, "31", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "processar e pagar reversão e melhoria de suas pensionistas", when := "na publicação desta lei", quote := "continuam sendo da competência do mesmo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 39, "31", "p2", some 1⟩, rules := [{ kind := .effect, who := "julgamento de legalidade pelo TCU", what := "opera registro automático da despesa e reconhece atrasados", refs := [⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 37, "29", "", none⟩], quote := "importará no registro automático da respectiva" }] }] }

noncomputable def c_lei_3765_1960_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 40, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 40, "32", "", none⟩, rules := [{ kind := .appropriation, who := "orçamento da República", what := "consignar dotação necessária anualmente aos ministérios interessados", refs := [⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 39, "31", "", none⟩], quote := "será consignada anualmente no orçamento da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 40, "32", "pu", some 0⟩, rules := [{ kind := .duty, who := "ministério de vinculação do beneficiário", what := "pagar dívidas de exercícios findos da pensão militar", quote := "serão pagas pelo ministério a que" }] }] }

noncomputable def c_lei_3765_1960_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 41, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 41, "33", "", none⟩, rules := [{ kind := .exemption, who := "documentação para habilitação de pensão", what := "isenta de imposto do selo", quote := "necessária à habilitação da pensão militar" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 41, "33", "pu", some 0⟩, rules := [{ kind := .exemption, who := "documentos para habilitação de praças falecidas", what := "isentos de custas, taxas e emolumentos", quote := "São isentas de custas, taxas e" }] }] }

noncomputable def c_lei_3765_1960_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 42, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 42, "34", "", none⟩, rules := [{ kind := .establishment, who := "ministérios militares e da Justiça", what := "manter órgão central e regionais para pensões", quote := "serão tratados em um órgão central" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 42, "34", "pu", some 0⟩, rules := [{ kind := .exemption, who := "beneficiários com pensão pelo Ministério da Fazenda", what := "dispensados da sistemática do caput", quote := "não se aplica aos beneficiários que," }] }] }

noncomputable def c_lei_3765_1960_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 43, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 43, "35", "", none⟩, rules := [{ kind := .effect, who := "disposições do Decreto-lei nº 8.794/1946", what := "continuam em vigor até exaurimento de efeitos", quote := "Continuam em vigor até produzirem os" }] }] }

noncomputable def c_lei_3765_1960_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 44, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 44, "36", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 3.765/1960", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3765_1960_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 45, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 782, "lei-3765-1960", some 45, "37", "", none⟩, rules := [{ kind := .revocation, who := "normas contrárias", what := "revogadas expressamente", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_3766_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 783, "lei-3766-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 783, "lei-3766-1960", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "José Augusto de Azevedo", what := "tem relevada prescrição do direito à reforma por incapacidade física", quote := "E relevada a prescrição do direito" }] }] }

noncomputable def c_lei_3766_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 783, "lei-3766-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 783, "lei-3766-1960", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 3.766/1960", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3767_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 784, "lei-3767-1960", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 784, "lei-3767-1960", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Zeilah do Nascimento Francisconi", what := "concedida pensão mensal vitalícia de três mil cruzeiros", amt := "Cr$ 3.000,00", quote := "concedida uma pensão mensal de Cr$" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 784, "lei-3767-1960", some 0, "1", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "dotação orçamentária do Ministério da Fazenda", what := "custear a pensão concedida", quote := "correrá à conta da dotação orçamentária" }] }] }

noncomputable def c_lei_3767_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 784, "lei-3767-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 784, "lei-3767-1960", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 3.767/1960", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_lei_3768_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 785, "lei-3768-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 785, "lei-3768-1960", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "termos de responsabilidade assinados", what := "prorrogados por 12 meses a partir de 06/06/1960", when := "a contar de 6 de junho de 1960", quote := "Fica prorrogado, por doze meses," }] }] }

noncomputable def c_lei_3768_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 785, "lei-3768-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 785, "lei-3768-1960", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 3.768/1960", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3769_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "quadro de pessoal do TRE-AL", what := "alterado nos termos desta lei e tabela anexa", quote := "É alterado o quadro do pessoal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do Tribunal Regional Eleitoral", what := "determinar apostila dos títulos de nomeação alterados", quote := "Caberá ao Presidente do Tribunal determinar" }] }] }

noncomputable def c_lei_3769_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "carreira de oficial judiciário", what := "conterá classes J, K, L e M", quote := "carreira de oficial judiciário conterá as" }] }] }

noncomputable def c_lei_3769_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "carreira de datilógrafo", what := "transformada em auxiliar judiciário mantidas as atribuições", quote := "transformada na de auxiliar judiciário, escalonada" }] }] }

noncomputable def c_lei_3769_1960_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral de Alagoas", what := "prover classe inicial de oficial judiciário por acesso", quote := "provimento da classe inicial da carreira" }] }] }

noncomputable def c_lei_3769_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional Eleitoral de Alagoas", what := "criar cargos isolados de contínuo e servente", quote := "São criados um cargo isolado de" }] }] }

noncomputable def c_lei_3769_1960_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "ocupantes das carreiras extintas", what := "extinguir carreiras e aproveitar ocupantes nos cargos isolados", quote := "São extintas as atuais carreiras de" }] }] }

noncomputable def c_lei_3769_1960_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "cargos isolados e funções gratificadas", what := "adotar classificação constante da tabela anexa", quote := "passam a ter a classificação constante" }] }] }

noncomputable def c_lei_3769_1960_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "funcionários da Secretaria do TRE/AL", what := "aplicar disposições da Lei 1711/1952", quote := "Aplicam-se, no que couber, aos" }] }] }

noncomputable def c_lei_3769_1960_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 200.000,00", amt := "Cr$ 200.000,00", quote := "abrir ao Poder judiciário - Justiça Eleitoral" }] }] }

noncomputable def c_lei_3769_1960_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 786, "lei-3769-1960", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3770_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "triticultores amparados pela Lei 3551/1959", what := "pagar débitos da safra 1959-60 em 8 prestações anuais", quote := "é facultado o pagamento do débito" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "triticultores", what := "vencer primeira prestação em 31/03/1961 e demais anualmente", quote := "A primeira prestação vencerá em 31" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "devedores com entrega de produto", what := "estender direitos com devolução do excedente à amortização", quote := "Os direitos assegurados neste artigo estendem-se" }] }] }

noncomputable def c_lei_3770_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "triticultores que cometeram ato ilícito ou abandonaram atividade", what := "não fazer jus aos benefícios desta Lei", quote := "Não farão jus aos benefícios da" }] }] }

noncomputable def c_lei_3770_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "beneficiários desta lei", what := "obter financiamento especial para custeio das lavouras", when := "durante 8 anos", quote := "é assegurado aos beneficiários desta lei" }] }] }

noncomputable def c_lei_3770_1960_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "triticultores beneficiados", what := "destinar ao Banco do Brasil produtos financiados para venda", refs := [⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 0, "1", "", none⟩], quote := "destinarão ao Banco do Brasil S." }] }] }

noncomputable def c_lei_3770_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "beneficiários", what := "reconhecer dívida e valor das prestações para averbação", refs := [⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 0, "1", "", none⟩], quote := "bastará. que os beneficiários reconheçam" }] }] }

noncomputable def c_lei_3770_1960_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "produtores não financiados na entre-safra 1959-60", what := "compor débitos contraídos com particulares para custeio", quote := "poderão fazer, nesse estabelecimento de crédito" }] }] }

noncomputable def c_lei_3770_1960_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "beneficiários desta lei", what := "utilizar financiamentos no custeio de outras lavouras agrícolas", quote := "poderão utilizar os financiamentos, total ou" }] }] }

noncomputable def c_lei_3770_1960_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Banco do Brasil S.A.", what := "conceder créditos especiais para recuperação de maquinários", quote := "concederá o Banco do Brasil S." }] }] }

noncomputable def c_lei_3770_1960_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Instituto de Resseguros do Brasil", what := "fixar risco mínimo igual ao financiamento de custeio", quote := "caberá estabelecer, para o seguro agrário" }] }] }

noncomputable def c_lei_3770_1960_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "arrendatários beneficiados", what := "prorrogar contratos de arrendamento e subarrendamento até 31/03/1969", scope := "Rio Grande do Sul", refs := [⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 0, "1", "", none⟩], quote := "São prorrogados pelo prazo de composição" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "beneficiários de contratos", what := "prorrogar contratos do art. 5º por 6 anos", when := "até 31 de julho de 1965", refs := [⟨BrLaw.S.lei_3.cat, 648, "lei-3634-1959", some 4, "5", "", none⟩], quote := "Esta prorrogação, pelo prazo de 6" }] }] }

noncomputable def c_lei_3770_1960_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "herdeiros ou sucessores", what := "estender benefícios e obrigações desde que sub-rogados", quote := "são extensivos aos herdeiros ou sucessores" }] }] }

noncomputable def c_lei_3770_1960_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "celebrar convênio com o Banco do Brasil", quote := "autorizado a celebrar com o Banco" }] }] }

noncomputable def c_lei_3770_1960_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 787, "lei-3770-1960", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3772_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 789, "lei-3772-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 789, "lei-3772-1960", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "pessoal admitido no DNE e INEP", what := "excluir da exceção da Lei 3483/1958", refs := [⟨BrLaw.S.lei_3.cat, 497, "lei-3483-1958", some 0, "1", "", none⟩], quote := "Não se inclui na exceção prevista" }] }] }

noncomputable def c_lei_3772_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 789, "lei-3772-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 789, "lei-3772-1960", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores do DNOCS e CVSF", what := "equiparar a extranumerários mensalistas da União", cond := ["contarem 5 anos de exercício"], quote := "São, igualmente, equiparados aos extranumerários" }] }] }

noncomputable def c_lei_3772_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 789, "lei-3772-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 789, "lei-3772-1960", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3775_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 792, "lei-3775-1960", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 792, "lei-3775-1960", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "doar imóvel à Prefeitura de São Joaquim da Barra", quote := "autorizado a doar um terreno com" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 792, "lei-3775-1960", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Prefeitura de São Joaquim da Barra", what := "construir abrigo de menores no imóvel doado", when := "dentro de 3 anos da publicação", quote := "deverá ser construído dentro de 3" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 792, "lei-3775-1960", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "imóvel doado", what := "reverter à União se descumprida a finalidade", quote := "reverterá o imóvel ao patrimônio da" }] }] }

noncomputable def c_lei_3775_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 792, "lei-3775-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 792, "lei-3775-1960", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3779_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 796, "lei-3779-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 796, "lei-3779-1960", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Prefeitura Municipal de Florianópolis", what := "conceder domínio útil de terreno da União descrito", scope := "Florianópolis, Santa Catarina", quote := "É concedido à Prefeitura Municipal de" }] }] }

noncomputable def c_lei_3779_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 796, "lei-3779-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 796, "lei-3779-1960", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "imóvel concedido", what := "destinar à execução do Plano de Urbanização", quote := "destina-se à execução do Plano de" }] }] }

noncomputable def c_lei_3779_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 796, "lei-3779-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 796, "lei-3779-1960", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3780_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos do serviço civil do Poder Executivo", what := "obedecer à classificação estabelecida nesta lei", quote := "obedecem à Classificação estabelecida na presente" }] }] }

noncomputable def c_lei_3780_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos do serviço civil do Poder Executivo", what := "serem de provimento efetivo ou em comissão", quote := "podem ser de provimento efetivo ou" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 1, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "prover cargo efetivo em caráter interino", exc := ["houver candidato habilitado em concurso"], when := "pelo prazo máximo de um ano", quote := "cargo efetivo poderá ser provido em" }] }] }

noncomputable def c_lei_3780_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargos de provimento efetivo", what := "disporem-se em classes ou séries de classes", quote := "cargos de provimento efetivo se dispõem" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "classes e séries de classes", what := "integrarem grupos ocupacionais e serviços do Anexo I", quote := "integram grupos ocupacionais e serviços, na" }] }] }

noncomputable def c_lei_3780_1960_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "Cargo", what := "conjunto de atribuições e responsabilidades cometidas a funcionário", quote := "Cargo é o conjunto de atribuições e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "Classe", what := "agrupamento de cargos com denominação, atribuições e responsabilidades", quote := "Classe é o agrupamento de cargos da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "Série de classes", what := "conjunto de classes dispostas hierarquicamente formando linha promocional", quote := "Série de classes é o conjunto de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 3, "4", "IV", some 3⟩, rules := [{ kind := .definition, who := "Grupo ocupacional", what := "séries ou classes relativas a atividades correlatas afins", quote := "Grupo ocupacional compreende séries de classes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 3, "4", "V", some 4⟩, rules := [{ kind := .definition, who := "Serviço", what := "justaposição de grupos ocupacionais com identidade similaridade conexidade", quote := "Serviço é a justaposição de grupos" }] }] }

noncomputable def c_lei_3780_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "classes", what := "distribuírem-se pelos níveis de 1 a 18", quote := "distribuem-se pelos níveis de 1 (um)" }] }] }

noncomputable def c_lei_3780_1960_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "especificar atribuições e características de cada classe em regulamento", quote := "serão especificadas em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "incluir elementos obrigatórios nas especificações de classe", quote := "As especificações de classe compreenderão, para" }] }] }

noncomputable def c_lei_3780_1960_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "cargos de provimento em comissão", what := "compreender cargos de direção superior e intermediária", quote := "Cargos de direção superior e intermediária" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "cargos de provimento em comissão", what := "compreender cargos de outra natureza", quote := "Cargos de outra natureza" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 6, "7", "p1", some 2⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "prover cargos de direção superior e intermediária em comissão", quote := "direção superior e direção intermediária são" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 6, "7", "p2", some 3⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "prover cargos em comissão de outra natureza", quote := "providos por livre escolha do Presidente" }] }] }

noncomputable def c_lei_3780_1960_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão", what := "terem atribuições definidas em leis orgânicas ou regimentos", quote := "As atribuições e responsabilidades dos cargos" }] }] }

noncomputable def c_lei_3780_1960_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir funções gratificadas no serviço civil", quote := "haverá no serviço civil do Poder" }] }] }

noncomputable def c_lei_3780_1960_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 9, "10", "I", some 0⟩, rules := [{ kind := .purpose, who := "função gratificada", what := "atender a encargos de chefia, assessoramento e secretariados", quote := "a encargos de chefia, de assessoramento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 9, "10", "II", some 1⟩, rules := [{ kind := .purpose, who := "função gratificada", what := "atender a outros encargos determinados em lei", quote := "a outros determinados em Lei" }] }] }

noncomputable def c_lei_3780_1960_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "função gratificada", what := "vantagem acessória do vencimento não constituindo emprego", quote := "função gratificada não constitui emprêgo, mas" }] }] }

noncomputable def c_lei_3780_1960_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a classificação das funções gratificadas", quote := "regulamentará a classificação das funções gratificadas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 11, "12", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "prever correlação entre atribuições do cargo e função", quote := "deverá ser prevista também a correlação" }] }] }

noncomputable def c_lei_3780_1960_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "vencimento de cada classe", what := "determinado no item A do Anexo III", quote := "vencimento de cada classe está determinado" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 13, "14", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "vencimento-base inicial com aumentos periódicos por triênio", quote := "É estabelecido para cada classe um" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 13, "14", "p2", some 1⟩, rules := [{ kind := .right, who := "funcionário quando nomeado", what := "perceber o vencimento-base da classe", quote := "funcionário, quando nomeado, percebe o" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 13, "14", "p3", some 2⟩, rules := [{ kind := .right, who := "funcionário", what := "perceber progressão horizontal a partir do dia imediato", quote := "progressão horizontal é devida a partir" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 13, "14", "p4", some 3⟩, rules := [{ kind := .effect, who := "períodos de licenças e afastamentos especificados", what := "não serem considerados para contagem de triênio", quote := "não serão considerados para efeito de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 13, "14", "p5", some 4⟩, rules := [{ kind := .exemption, who := "pessoal cedido pela União à RFFSA", what := "não aplicação do parágrafo anterior quanto a afastamento", refs := [⟨BrLaw.S.lei_3.cat, 119, "lei-3115-1957", some 14, "15", "p2", some 1⟩], quote := "não se aplica ao Pessoal cedido" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 13, "14", "p6", some 5⟩, rules := [{ kind := .right, who := "funcionário transferido", what := "não ter interrompida a contagem do triênio", quote := "transferido não interrompe a contagem do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 13, "14", "p7", some 6⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "apurar tempo de serviço conforme o art. 79", quote := "apuração de tempo de serviço, para" }] }] }

noncomputable def c_lei_3780_1960_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "vencimento dos cargos em comissão", what := "obedecer à tabela do item B do Anexo III", quote := "vencimento dos cargos em comissão obedece" }] }] }

noncomputable def c_lei_3780_1960_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Ministério ou órgão subordinado ao Presidente", what := "possuir seu próprio quadro de funcionários", quote := "possuirá seu próprio quadro de funcionários" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 15, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais e repartições específicas", what := "ter quadros próprios", quote := "deverão ter quadros próprios e as" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 15, "16", "p2", some 1⟩, rules := [{ kind := .permission, who := "Ministérios e repartições de âmbito nacional", what := "ter quadros desdobrados regionalmente ou por serviços", quote := "poderão ter quadros desdobrados regionalmente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 15, "16", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "prever e indicar classes privativas de órgãos", quote := "privativas de determinados órgãos ou regiões" }] }] }

noncomputable def c_lei_3780_1960_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 16, "17", "I", some 0⟩, rules := [{ kind := .establishment, who := "quadro de pessoal", what := "Parte Permanente com cargos efetivos e em comissão", quote := "Parte Permanente, integrada pelos cargos efetivos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 16, "17", "II", some 1⟩, rules := [{ kind := .establishment, who := "quadro de pessoal", what := "Parte Suplementar com cargos extintos", quote := "Parte Suplementar, integrada pelos cargos extintos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 16, "17", "p1", some 2⟩, rules := [{ kind := .definition, who := "Parte Permanente", what := "reunir cargos essenciais destinados a trabalhos continuados", quote := "Parte Permanente reunirá os cargos que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 16, "17", "p2", some 3⟩, rules := [{ kind := .effect, who := "cargos e funções da Parte Suplementar", what := "serem suprimidos automaticamente à medida que vagarem", quote := "Parte Suplementar, para efeito de assegurar" }] }] }

noncomputable def c_lei_3780_1960_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "órgãos centrais e subordinados de pessoal", what := "manter atualizada a lotação numérica das repartições", quote := "lotação numérica das repartições e serviços" }] }] }

noncomputable def c_lei_3780_1960_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "extranumerários amparados e equiparados", what := "passarem para todos os efeitos à categoria de funcionários", quote := "passam para todos os efeitos à categoria" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 18, "19", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores de quadros e tabelas suplementares extintas", what := "submeterem-se ao regime desta lei", quote := "também se aplica aos servidores que" }] }] }

noncomputable def c_lei_3780_1960_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "I", some 0⟩, rules := [{ kind := .definition, who := "Enquadramento direto", what := "lista que precisa a classe para ajuste de cargo", quote := "Enquadramento direto. A lista de enquadramento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "II", some 1⟩, rules := [{ kind := .definition, who := "Enquadramento específico", what := "lista que indica classes e traça regras específicas", quote := "Enquadramento específico. A lista de enquadramento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "III", some 2⟩, rules := [{ kind := .definition, who := "Enquadramento genérico", what := "lista que indica cargos que concorrem à classificação", quote := "Enquadramento genérico. A lista de enquadramento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "p1/I", some 4⟩, rules := [{ kind := .effect, who := "cargos de séries de duas classes", what := "50% na classe A e restantes na classe B", quote := "Nas séries constituídas de duas classes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "p1/II", some 5⟩, rules := [{ kind := .effect, who := "cargos de séries de três classes", what := "45% na inicial, 35% na intermediária, 20% final", quote := "Nas séries de três classes, a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "cargos de séries de quatro classes", what := "40% inicial, 30% imediata, 20% seguinte, 10% elevada", quote := "Nas séries de quatro classes, a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "p2", some 7⟩, rules := [{ kind := .effect, who := "enquadramento de servidores", what := "aplicar a ordem de precedência estabelecida", quote := "Em igualdade de condições terão preferência" }] }] }

noncomputable def c_lei_3780_1960_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 20, "21", "", none⟩, rules := [{ kind := .right, who := "servidor enquadrado", what := "ocupar a classe a que fizer jus", quote := "Efetuado o enquadramento, ocupará o servidor" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 20, "21", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 20, "21", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "considerar vencimento com abono da Lei 3.531/1959", quote := "vencimento ou salário percebido no cargo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 20, "21", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "considerar diferenças de remuneração percebidas por lei", quote := "diferenças de vencimento ou salário que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 20, "21", "p2", some 3⟩, rules := [{ kind := .effect, who := "funcionário", what := "ser colocado em vencimento-base ou referência superior próxima", quote := "total resultante determina a colocação do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 20, "21", "p3", some 4⟩, rules := [{ kind := .right, who := "funcionário", what := "ser colocado na referência VI assegurada a diferença", cond := ["total resultante for superior ao valor da referência VI"], quote := "total resultante fôr superior ao valor" }] }] }

noncomputable def c_lei_3780_1960_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 21, "22", "", none⟩, rules := [{ kind := .revocation, who := "categorias de extranumerários e cargos vigentes", what := "extinção gradual na implantação do novo sistema", quote := "Extinguem-se com esta lei as" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "administração pública", what := "manter ou rescindir contratos de extranumerários-contratados", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 25, "26", "", none⟩], quote := "podendo a administração manter os contratos" }] }] }

noncomputable def c_lei_3780_1960_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 22, "23", "I", some 0⟩, rules := [{ kind := .effect, who := "serviço civil do Poder Executivo", what := "atendimento por funcionários em atividade permanente", quote := "quando se trate de atividade permanente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 22, "23", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 22, "23", "II/a", some 2⟩, rules := [{ kind := .effect, who := "serviço civil do Poder Executivo", what := "atendimento por pessoal temporário em atividade transitória", quote := "por pessoal temporário admitido à conta" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 22, "23", "II/b", some 3⟩, rules := [{ kind := .effect, who := "serviço civil do Poder Executivo", what := "atendimento por pessoal de obras em atividade transitória", quote := "por pessoal de obras admitido para" }] }] }

noncomputable def c_lei_3780_1960_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "pessoal temporário e pessoal de obras", what := "sujeição ao regime de emprego da CLT", quote := "pessoal temporário e o pessoal de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 23, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "salário de temporário e pessoal de obras", what := "fixação conforme mercado regional, encargos e obrigações", quote := "salário do pessoal temporário e do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 23, "24", "p2", some 1⟩, rules := [{ kind := .duty, who := "chefe de repartição", what := "submeter anualmente o programa de aplicação de recursos", quote := "chefe de repartição que destinar parcela" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 23, "24", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "publicar escala de salário e encaminhar ao TCU", quote := "Aprovado o programa, a escala de" }] }] }

noncomputable def c_lei_3780_1960_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "chefe da repartição", what := "submeter tabela de salários à autoridade superior", quote := "Chefe da repartição deverá submeter à" }] }] }

noncomputable def c_lei_3780_1960_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Ministro ou dirigente subordinado ao Presidente", what := "admitir especialista temporário por até um exercício", quote := "poderá ser admitido especialista temporário, por" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 25, "26", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "condicionar admissão a títulos ao DASP e TCU", quote := "ato de admissão, além de sujeito" }] }] }

noncomputable def c_lei_3780_1960_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 26, "27", "", none⟩, rules := [{ kind := .right, who := "pessoal temporário, de obras ou especialista", what := "contar tempo anterior para aposentadoria se nomeado", quote := "contará para efeito de aposentadoria, se" }] }] }

noncomputable def c_lei_3780_1960_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 27, "28", "", none⟩, rules := [{ kind := .prohibition, who := "pessoal temporário, de obras e especialista", what := "desvio para serviços diversos sob pena de demissão", quote := "não poderá, ser desviado para" }] }] }

noncomputable def c_lei_3780_1960_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 28, "29", "", none⟩, rules := [{ kind := .definition, who := "promoção", what := "elevação à classe superior por antiguidade e merecimento", amt := "1/3 antiguidade, 2/3 merecimento", quote := "Promoção é a elevação do funcionário" }] }] }

noncomputable def c_lei_3780_1960_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 29, "30", "", none⟩, rules := [{ kind := .definition, who := "merecimento", what := "demonstração positiva de assiduidade, eficiência e qualificação funcional", quote := "Merecimento é a demonstração positiva pelo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 29, "30", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "promover segundo a ordem de classificação por merecimento", quote := "promoção obedecerá sempre à ordem de" }] }] }

noncomputable def c_lei_3780_1960_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "interstício para promoção", what := "fixado em 3 anos, reduzido a 2", quote := "Será de 3 (três) anos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 30, "31", "pu", some 0⟩, rules := [{ kind := .effect, who := "tempo de efetivo exercício", what := "computar afastamentos considerados de efetivo exercício por lei", quote := "computar-se-á o afastamento considerado de" }] }] }

noncomputable def c_lei_3780_1960_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "funcionário promovido", what := "passar para a referência correspondente sem interrupção de triênio", quote := "funcionário promovido passará, na classe" }] }] }

noncomputable def c_lei_3780_1960_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 32, "33", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "processar promoções segundo as regras da Lei 1.711/1952", quote := "promoções serão processadas consoante as" }] }] }

noncomputable def c_lei_3780_1960_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 33, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 33, "34", "", none⟩, rules := [{ kind := .right, who := "funcionário", what := "ter acesso à classe afim de nível superior", quote := "funcionário pode ter acesso, como indica" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 33, "34", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "definir os casos de acesso concorrente", quote := "casos de acesso concorrente serão definidos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 33, "34", "p2", some 1⟩, rules := [{ kind := .effect, who := "provimento por acesso", what := "recair em classe afim com reserva de vagas", amt := "50% acesso, 50% concurso", quote := "nomeação por acesso recairá em funcionário" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 33, "34", "p3", some 2⟩, rules := [{ kind := .right, who := "funcionário nomeado por acesso", what := "perceber vencimento superior sem interromper tempo para triênio", quote := "funcionário nomeado por acesso perceberá na" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 33, "34", "p4", some 3⟩, rules := [{ kind := .effect, who := "interstício para acesso", what := "fixado em 3 anos, reduzido a 2", quote := "Será de três anos de efetivo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 33, "34", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "realizar provas práticas e concurso de títulos para acesso", quote := "nomeação por acesso, além das exigências" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 33, "34", "p6", some 5⟩, rules := [{ kind := .effect, who := "comissões de concurso", what := "composição por funcionários com mais de dez anos", quote := "comissões de concurso serão integradas por" }] }] }

noncomputable def c_lei_3780_1960_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "órgãos centrais de pessoal", what := "manter anotações sobre nomeações, promoções e vagas", quote := "órgãos centrais de pessoal manterão as" }] }] }

noncomputable def c_lei_3780_1960_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 35, "36", "", none⟩, rules := [{ kind := .establishment, who := "Comissão de Classificação de Cargos", what := "criada junto ao DASP", quote := "Fica instituída, junto ao Departamento Administrativo" }] }] }

noncomputable def c_lei_3780_1960_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 36, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 36, "37", "I", some 0⟩, rules := [{ kind := .power, who := "Comissão de Classificação de Cargos", what := "velar pela observância desta lei e regulamentos", quote := "Velar pela observância e pela aplicação" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 36, "37", "II", some 1⟩, rules := [{ kind := .power, who := "Comissão de Classificação de Cargos", what := "estudar e coordenar a execução do sistema", quote := "Estudar e coordenar, em caráter permanente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 36, "37", "III", some 2⟩, rules := [{ kind := .power, who := "Comissão de Classificação de Cargos", what := "examinar reclamações e recursos apresentados", quote := "Examinar as reclamações e recursos que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 36, "37", "IV", some 3⟩, rules := [{ kind := .power, who := "Comissão de Classificação de Cargos", what := "colaborar com órgãos públicos nos temas afetos", quote := "Promover a colaboração que fôr solicitada" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 36, "37", "V", some 4⟩, rules := [{ kind := .power, who := "Comissão de Classificação de Cargos", what := "colaborar com MP e defesa da União em juízo", quote := "Colaborar com o Ministério Público e" }] }] }

noncomputable def c_lei_3780_1960_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "", none⟩, rules := [{ kind := .effect, who := "Comissão de Classificação de Cargos", what := "composição por 5 membros designados pelo Presidente", quote := "Comissão de Classificação de Cargas compõe-se" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "indicar presidente e vice-presidente nos atos de designação", quote := "atos de designação indicarão o presidente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "p2", some 1⟩, rules := [{ kind := .effect, who := "Diretor da Divisão de Classificação de Cargos", what := "integrar a Comissão de Classificação de Cargos", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 38, "39", "", none⟩], quote := "Diretor da Divisão de que trata" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Comissão de Classificação de Cargos", what := "elaborar regimento para aprovação do Presidente", quote := "regimento será elaborado pela Comissão e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "p4", some 3⟩, rules := [{ kind := .effect, who := "membros da Comissão", what := "mandato de quatro anos, permitida recondução", exc := ["p2"], quote := "membros da Comissão serão, designados para" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "efetuar primeiras designações de forma escalonada", quote := "primeiras designações far-se-ão para período" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "p6", some 5⟩, rules := [{ kind := .duty, who := "Comissão de Classificação de Cargos", what := "apresentar relatório anual ao Presidente e Congresso", quote := "Comissão apresentará, no comêço de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "p7", some 6⟩, rules := [{ kind := .right, who := "membros da Comissão", what := "perceber gratificação de representação arbitrada pelo Presidente", quote := "membros da Comissão perceberão a gratificação" }] }] }

noncomputable def c_lei_3780_1960_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 38, "39", "", none⟩, rules := [{ kind := .establishment, who := "Divisão de Classificação de Cargos", what := "criada no DASP", quote := "Fica criada, no Departamento Administrativo" }] }] }

noncomputable def c_lei_3780_1960_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "I", some 0⟩, rules := [{ kind := .power, who := "Divisão de Classificação de Cargos", what := "orientar e rever novos quadros e enquadramentos", quote := "Orientar e rever a organização dos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "II", some 1⟩, rules := [{ kind := .power, who := "Divisão de Classificação de Cargos", what := "realizar pesquisas sobre atribuições de cargos", quote := "Realizar pesquisas sôbre atribuições e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "III", some 2⟩, rules := [{ kind := .power, who := "Divisão de Classificação de Cargos", what := "estudar padrões de vencimentos e gratificações", quote := "Realizar estudos sôbre padrões de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "IV", some 3⟩, rules := [{ kind := .power, who := "Divisão de Classificação de Cargos", what := "conduzir pesquisas para instruir processos da Comissão", quote := "Levar a efeito pesquisas e investigações" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "V", some 4⟩, rules := [{ kind := .power, who := "Divisão de Classificação de Cargos", what := "analisar pedidos sobre cargos e funções", quote := "Realizar análise e estudos nos Ministérios" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "VI", some 5⟩, rules := [{ kind := .power, who := "Divisão de Classificação de Cargos", what := "preparar especificações de classes e instruções normativas", quote := "Preparar as especificações de classes, mantendo-as" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "VII", some 6⟩, rules := [{ kind := .power, who := "Divisão de Classificação de Cargos", what := "colaborar na elaboração orçamentária do pessoal civil", quote := "Colaborar na elaboração e estudos da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "VIII", some 7⟩, rules := [{ kind := .power, who := "Divisão de Classificação de Cargos", what := "fornecer dados estatísticos sobre cargos e vencimentos", quote := "Fornecer aos órgãos competentes dados estatísticos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 39, "40", "IX", some 8⟩, rules := [{ kind := .power, who := "Divisão de Classificação de Cargos", what := "estudar lotação e propor redistribuição de pessoal", quote := "Estudar a lotação e relotação das" }] }] }

noncomputable def c_lei_3780_1960_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 40, "41", "", none⟩, rules := [{ kind := .establishment, who := "órgãos de classificação de cargos", what := "criados nos Ministérios articulados com o DASP", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 38, "39", "", none⟩], quote := "Haverá em cada Ministério e órgão" }] }] }

noncomputable def c_lei_3780_1960_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 41, "42", "", none⟩, rules := [{ kind := .establishment, who := "Divisão do Regime Jurídico do Pessoal", what := "transformada a partir da Divisão de Pessoal", quote := "Fica transformada em Divisão do Regime" }] }] }

noncomputable def c_lei_3780_1960_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 42, "43", "", none⟩, rules := [{ kind := .right, who := "funcionário em desvio continuado", what := "ser readaptado nas condições temporais fixadas", quote := "Será readaptado o funcionário que venha" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 42, "43", "pu", some 0⟩, rules := [{ kind := .right, who := "funcionário", what := "optar pela situação decorrente do enquadramento", when := "no prazo de 180 dias", quote := "assegurado o direito de optar pela" }] }] }

noncomputable def c_lei_3780_1960_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 43, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 43, "44", "I", some 0⟩, rules := [{ kind := .effect, who := "readaptação de funcionário", what := "cabimento se o desvio decorreu de necessidade", quote := "desvio de função adveio e subsiste" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 43, "44", "II", some 1⟩, rules := [{ kind := .effect, who := "readaptação de funcionário", what := "cabimento se durar ininterruptamente por 2 anos", quote := "dura, pelo menos, há dois anos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 43, "44", "III", some 2⟩, rules := [{ kind := .effect, who := "readaptação de funcionário", what := "cabimento se exercida de modo permanente", quote := "atividade foi ou está sendo exercida" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 43, "44", "IV", some 3⟩, rules := [{ kind := .effect, who := "readaptação de funcionário", what := "cabimento se atribuições forem perfeitamente diversas", quote := "atribuições do cargo ocupado são perfeitamente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 43, "44", "V", some 4⟩, rules := [{ kind := .effect, who := "readaptação de funcionário", what := "cabimento se o servidor possuir aptidões necessárias", quote := "funcionário possui as necessárias aptidões e" }] }] }

noncomputable def c_lei_3780_1960_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 44, "45", "", none⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "efetuar readaptação por decreto mediante transformação de cargo", quote := "readaptação será feita por decreto do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 44, "45", "pu", some 0⟩, rules := [{ kind := .right, who := "funcionário readaptado", what := "irredutibilidade de vencimentos decorrente da readaptação", quote := "readaptação não acarretará redução de vencimentos" }] }] }

noncomputable def c_lei_3780_1960_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 45, "46", "", none⟩, rules := [{ kind := .effect, who := "readaptação", what := "vigência a partir do Diário Oficial mantendo triênio", quote := "readaptação produzirá efeitos a contar da" }] }] }

noncomputable def c_lei_3780_1960_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 46, "47", "", none⟩, rules := [{ kind := .penalty, who := "Chefe de Serviço infrator", what := "demissão ou destituição por conferir atribuição diversa", quote := "responsabilizado o Chefe de Serviço, sob" }] }] }

noncomputable def c_lei_3780_1960_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 47, "48", "", none⟩, rules := [{ kind := .right, who := "servidor público", what := "reclamar à Comissão contra classificação ou enquadramento", when := "no prazo de 120 dias", quote := "facultado aos servidores públicos reclamar à" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 47, "48", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor público", what := "recorrer ao Presidente da República das decisões", when := "no prazo de 90 dias", quote := "caberá recurso para o Presidente da" }] }] }

noncomputable def c_lei_3780_1960_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 48, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 48, "49", "", none⟩, rules := [{ kind := .permission, who := "funcionário em atividade técnico-científica", what := "optar pelo regime de tempo integral", quote := "poderá optar pelo regime de tempo integral" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 48, "49", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "servidor em tempo integral", what := "exercer cumulativamente cargos, empregos, funções ou atividades", quote := "regime de trabalho de que trata êste" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 48, "49", "p2", some 1⟩, rules := [{ kind := .exemption, who := "difusão de ideias ou assistência técnica", what := "exclusão da incompatibilidade de tempo integral", quote := "Não se incluem na incompatibilidade prevista" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 48, "49", "p3", some 2⟩, rules := [{ kind := .duty, who := "servidor optante por tempo integral", what := "assinar termo de compromisso para auferir benefícios", quote := "servidor que optar pelo regime de tempo" }] }] }

noncomputable def c_lei_3780_1960_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 49, "50", "", none⟩, rules := [{ kind := .right, who := "servidor em regime de tempo integral", what := "perceber gratificação proporcional ao nível de vencimento calculada por tempo de exercício", quote := "perceberá uma gratificação sob forma" }] }] }

noncomputable def c_lei_3780_1960_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 50, "51", "", none⟩, rules := [{ kind := .right, who := "servidor obrigado a desacumular", what := "ter gratificação não inferior ao vencimento do cargo desacumulado", quote := "terá, como gratificação, importância não" }] }] }

noncomputable def c_lei_3780_1960_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "gratificação de tempo integral", what := "incorporar-se ao vencimento para cálculo de proventos", cond := ["5 anos de efetivo exercício nesse regime", "vinculado ao regime no ato da aposentadoria"], quote := "incorpora-se ao vencimento após 5" }] }] }

noncomputable def c_lei_3780_1960_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 52, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 52, "53", "a", some 0⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "preencher por concurso de provas e títulos vagas iniciais ou singulares", exc := ["estabelecido regime de nomeação mediante acesso"], quote := "as vagas da classe inicial" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 52, "53", "b", some 1⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "preencher por concurso metade das vagas compreendidas no regime de acesso", amt := "50% das vagas", quote := "metade das vagas de classes" }] }] }

noncomputable def c_lei_3780_1960_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 53, "54", "", none⟩, rules := [{ kind := .exemption, who := "provimento de cargo por promoção ou acesso", what := "independer de posse", quote := "Independe de posse o provimento" }] }] }

noncomputable def c_lei_3780_1960_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 54, "55", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades federais", what := "solicitar do DASP indicação de candidatos habilitados em concurso", cond := ["necessário e havendo vaga inicial a preencher"], quote := "solicitarão do Departamento Administrativo do" }] }] }

noncomputable def c_lei_3780_1960_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 55, "56", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "aprovar por decreto quadro de pessoal das entidades autárquicas e paraestatais", quote := "será aprovado por decreto do" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 55, "56", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "entidades autárquicas e paraestatais", what := "ultrapassar níveis de vencimentos e salários correspondentes do Serviço Civil Executivo", quote := "Os níveis de vencimentos e" }] }] }

noncomputable def all : List Coverage := [c_lei_3765_1960_9, c_lei_3765_1960_10, c_lei_3765_1960_13, c_lei_3765_1960_15, c_lei_3765_1960_16, c_lei_3765_1960_17, c_lei_3765_1960_18, c_lei_3765_1960_19, c_lei_3765_1960_20, c_lei_3765_1960_21, c_lei_3765_1960_22, c_lei_3765_1960_27, c_lei_3765_1960_28, c_lei_3765_1960_31, c_lei_3765_1960_32, c_lei_3765_1960_33, c_lei_3765_1960_34, c_lei_3765_1960_35, c_lei_3765_1960_36, c_lei_3765_1960_37, c_lei_3765_1960_38, c_lei_3765_1960_39, c_lei_3765_1960_40, c_lei_3765_1960_41, c_lei_3765_1960_42, c_lei_3765_1960_43, c_lei_3765_1960_44, c_lei_3765_1960_45, c_lei_3766_1960_0, c_lei_3766_1960_1, c_lei_3767_1960_0, c_lei_3767_1960_1, c_lei_3768_1960_0, c_lei_3768_1960_1, c_lei_3769_1960_0, c_lei_3769_1960_1, c_lei_3769_1960_2, c_lei_3769_1960_3, c_lei_3769_1960_4, c_lei_3769_1960_5, c_lei_3769_1960_6, c_lei_3769_1960_7, c_lei_3769_1960_8, c_lei_3769_1960_9, c_lei_3770_1960_0, c_lei_3770_1960_1, c_lei_3770_1960_2, c_lei_3770_1960_3, c_lei_3770_1960_4, c_lei_3770_1960_5, c_lei_3770_1960_6, c_lei_3770_1960_7, c_lei_3770_1960_8, c_lei_3770_1960_9, c_lei_3770_1960_10, c_lei_3770_1960_11, c_lei_3770_1960_12, c_lei_3772_1960_0, c_lei_3772_1960_1, c_lei_3772_1960_2, c_lei_3775_1960_0, c_lei_3775_1960_1, c_lei_3779_1960_0, c_lei_3779_1960_1, c_lei_3779_1960_2, c_lei_3780_1960_0, c_lei_3780_1960_1, c_lei_3780_1960_2, c_lei_3780_1960_3, c_lei_3780_1960_4, c_lei_3780_1960_5, c_lei_3780_1960_6, c_lei_3780_1960_7, c_lei_3780_1960_8, c_lei_3780_1960_9, c_lei_3780_1960_10, c_lei_3780_1960_11, c_lei_3780_1960_13, c_lei_3780_1960_14, c_lei_3780_1960_15, c_lei_3780_1960_16, c_lei_3780_1960_17, c_lei_3780_1960_18, c_lei_3780_1960_19, c_lei_3780_1960_20, c_lei_3780_1960_21, c_lei_3780_1960_22, c_lei_3780_1960_23, c_lei_3780_1960_24, c_lei_3780_1960_25, c_lei_3780_1960_26, c_lei_3780_1960_27, c_lei_3780_1960_28, c_lei_3780_1960_29, c_lei_3780_1960_30, c_lei_3780_1960_31, c_lei_3780_1960_32, c_lei_3780_1960_33, c_lei_3780_1960_34, c_lei_3780_1960_35, c_lei_3780_1960_36, c_lei_3780_1960_37, c_lei_3780_1960_38, c_lei_3780_1960_39, c_lei_3780_1960_40, c_lei_3780_1960_41, c_lei_3780_1960_42, c_lei_3780_1960_43, c_lei_3780_1960_44, c_lei_3780_1960_45, c_lei_3780_1960_46, c_lei_3780_1960_47, c_lei_3780_1960_48, c_lei_3780_1960_49, c_lei_3780_1960_50, c_lei_3780_1960_51, c_lei_3780_1960_52, c_lei_3780_1960_53, c_lei_3780_1960_54, c_lei_3780_1960_55]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_3765_1960_9, c_lei_3765_1960_10, c_lei_3765_1960_13, c_lei_3765_1960_15, c_lei_3765_1960_16, c_lei_3765_1960_17, c_lei_3765_1960_18, c_lei_3765_1960_19, c_lei_3765_1960_20, c_lei_3765_1960_21, c_lei_3765_1960_22, c_lei_3765_1960_27, c_lei_3765_1960_28, c_lei_3765_1960_31, c_lei_3765_1960_32, c_lei_3765_1960_33, c_lei_3765_1960_34, c_lei_3765_1960_35, c_lei_3765_1960_36, c_lei_3765_1960_37, c_lei_3765_1960_38, c_lei_3765_1960_39, c_lei_3765_1960_40, c_lei_3765_1960_41, c_lei_3765_1960_42, c_lei_3765_1960_43, c_lei_3765_1960_44, c_lei_3765_1960_45, c_lei_3766_1960_0, c_lei_3766_1960_1, c_lei_3767_1960_0, c_lei_3767_1960_1, c_lei_3768_1960_0, c_lei_3768_1960_1, c_lei_3769_1960_0, c_lei_3769_1960_1, c_lei_3769_1960_2, c_lei_3769_1960_3, c_lei_3769_1960_4, c_lei_3769_1960_5, c_lei_3769_1960_6, c_lei_3769_1960_7, c_lei_3769_1960_8, c_lei_3769_1960_9, c_lei_3770_1960_0, c_lei_3770_1960_1, c_lei_3770_1960_2, c_lei_3770_1960_3, c_lei_3770_1960_4, c_lei_3770_1960_5, c_lei_3770_1960_6, c_lei_3770_1960_7, c_lei_3770_1960_8, c_lei_3770_1960_9, c_lei_3770_1960_10, c_lei_3770_1960_11, c_lei_3770_1960_12, c_lei_3772_1960_0, c_lei_3772_1960_1, c_lei_3772_1960_2, c_lei_3775_1960_0, c_lei_3775_1960_1, c_lei_3779_1960_0, c_lei_3779_1960_1, c_lei_3779_1960_2, c_lei_3780_1960_0, c_lei_3780_1960_1, c_lei_3780_1960_2, c_lei_3780_1960_3, c_lei_3780_1960_4, c_lei_3780_1960_5, c_lei_3780_1960_6, c_lei_3780_1960_7, c_lei_3780_1960_8, c_lei_3780_1960_9, c_lei_3780_1960_10, c_lei_3780_1960_11, c_lei_3780_1960_13, c_lei_3780_1960_14, c_lei_3780_1960_15, c_lei_3780_1960_16, c_lei_3780_1960_17, c_lei_3780_1960_18, c_lei_3780_1960_19, c_lei_3780_1960_20, c_lei_3780_1960_21, c_lei_3780_1960_22, c_lei_3780_1960_23, c_lei_3780_1960_24, c_lei_3780_1960_25, c_lei_3780_1960_26, c_lei_3780_1960_27, c_lei_3780_1960_28, c_lei_3780_1960_29, c_lei_3780_1960_30, c_lei_3780_1960_31, c_lei_3780_1960_32, c_lei_3780_1960_33, c_lei_3780_1960_34, c_lei_3780_1960_35, c_lei_3780_1960_36, c_lei_3780_1960_37, c_lei_3780_1960_38, c_lei_3780_1960_39, c_lei_3780_1960_40, c_lei_3780_1960_41, c_lei_3780_1960_42, c_lei_3780_1960_43, c_lei_3780_1960_44, c_lei_3780_1960_45, c_lei_3780_1960_46, c_lei_3780_1960_47, c_lei_3780_1960_48, c_lei_3780_1960_49, c_lei_3780_1960_50, c_lei_3780_1960_51, c_lei_3780_1960_52, c_lei_3780_1960_53, c_lei_3780_1960_54, c_lei_3780_1960_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_3.N21
