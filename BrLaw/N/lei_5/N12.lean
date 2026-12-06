import BrLaw.Kernel.Norm
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.lei_5.N12
open BrLaw

noncomputable def c_lei_5250_1967_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 65, "66", "", none⟩, rules := [{ kind := .right, who := "jornalista profissional", what := "não ser preso antes do trânsito e ter sala decente", quote := "O jornalista profissional não poderá ser detido" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 65, "66", "pu", some 0⟩, rules := [{ kind := .right, who := "jornalistas presos", what := "cumprir pena em estabelecimento distinto sem regime penitenciário", quote := "A pena de prisão de jornalistas será" }] }] }

noncomputable def c_lei_5250_1967_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 66, "67", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade penal e civil", what := "não excluir outras responsabilidades legais ou administrativas", quote := "A responsabilidade penal e civil não exclui" }] }] }

noncomputable def c_lei_5250_1967_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 67, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 67, "68", "", none⟩, rules := [{ kind := .duty, who := "jornal, periódico, rádio ou televisão", what := "publicar ou transmitir gratuitamente a sentença condenatória", cond := ["a parte o requerer"], quote := "será gratuitamente publicada, se a parte" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 67, "68", "p1", some 0⟩, rules := [{ kind := .penalty, who := "jornal, periódico ou estação transmissora", what := "multa de um a dois salários-mínimos da região", cond := ["não cumprir a determinação judicial"], amt := "1 a 2 salários-mínimos", quote := "incorrerá na pena de multa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 67, "68", "p2", some 1⟩, rules := [{ kind := .right, who := "querelado absolvido", what := "divulgar a sentença em jornal ou estação difusora à custa do querelante", quote := "terá o direito de fazer, à custa" }] }] }

noncomputable def c_lei_5250_1967_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 68, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 68, "69", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "levar em conta circunstâncias especiais de obtenção das informações infringentes", quote := "levará em conta as circunstâncias especiais" }] }] }

noncomputable def c_lei_5250_1967_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 69, "70", "", none⟩, rules := [{ kind := .duty, who := "jornais e outros periódicos", what := "enviar exemplares à Biblioteca Nacional e bibliotecas oficiais em cinco dias", when := "no prazo de cinco dias", quote := "são obrigados a enviar, no prazo" },
        { kind := .duty, who := "Biblioteca Nacional e bibliotecas oficiais", what := "conservar os exemplares que receberem", quote := "As bibliotecas ficam obrigadas a conservar" }] }] }

noncomputable def c_lei_5250_1967_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 70, "71", "", none⟩, rules := [{ kind := .right, who := "jornalista, radialista ou pessoas do art. 25", what := "não ser compelido a indicar informante ou fonte nem sofrer sanções", refs := [⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 24, "25", "", none⟩], quote := "poderão ser compelidos ou coagidos a" }] }] }

noncomputable def c_lei_5250_1967_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 71, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 71, "72", "I", some 0⟩, rules := [], read := false }] }

noncomputable def c_lei_5250_1967_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 72, "73", "", none⟩, rules := [{ kind := .definition, who := "reincidência", what := "cometer novo crime abusivo após trânsito em julgado de condenação anterior no País", quote := "Verifica-se a reincidência quando o agente" }] }] }

noncomputable def c_lei_5250_1967_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 74, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 74, "75", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "decretar publicação integral da sentença transitada em julgado a expensas da parte vencida", cond := ["a pedido da parte prejudicada"], quote := "publicação da sentença cível ou criminal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 74, "75", "pu", some 0⟩, rules := [{ kind := .effect, who := "termos de ato que homologa retratação do ofensor", what := "aplicar as disposições do caput", refs := [⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 25, "26", "", none⟩], quote := "Aplica-se a disposição contida neste artigo" }] }] }

noncomputable def c_lei_5250_1967_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 75, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 75, "76", "", none⟩, rules := [{ kind := .duty, who := "empresa de comunicação", what := "pagar custas processuais e honorários advocatícios em ações por infração desta Lei", quote := "responsabilidade do pagamento das custas processuais" }] }] }

noncomputable def c_lei_5250_1967_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 76, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 76, "77", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 5.250/1967", what := "entra em vigor em 14 de março de 1967", when := "a 14 de março de 1967", quote := "entrará em vigor a 14 de março" },
        { kind := .revocation, who := "Lei nº 5.250/1967", what := "revoga as disposições em contrário", quote := "revogada as disposições em contrário" }] }] }

noncomputable def c_lei_5252_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 256, "lei-5252-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 256, "lei-5252-1967", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "transferência gratuita à Fundação Darcy Vargas", what := "revalidar transferência de terreno de marinha do Decreto-Lei nº 5.440/1943", quote := "Fica revalidada, em todos os seus" }] }] }

noncomputable def c_lei_5252_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 256, "lei-5252-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 256, "lei-5252-1967", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Fundação Darcy Vargas", what := "iniciar obras de ampliação em dois anos sob pena de reversão à União", when := "prazo de 2 anos", refs := [⟨BrLaw.S.lei_5.cat, 256, "lei-5252-1967", some 0, "1", "", none⟩], quote := "concedido o prazo de 2 (dois)" }] }] }

noncomputable def c_lei_5252_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 256, "lei-5252-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 256, "lei-5252-1967", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 5.252/1967", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5252_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 256, "lei-5252-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 256, "lei-5252-1967", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 5.252/1967", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5253_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 257, "lei-5253-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 257, "lei-5253-1967", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 1º da Lei nº 1.162/1950", what := "acrescenta parágrafo único", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_5253_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 257, "lei-5253-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 257, "lei-5253-1967", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 5.253/1967", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5253_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 257, "lei-5253-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 257, "lei-5253-1967", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 5.253/1967", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5254_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 258, "lei-5254-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 258, "lei-5254-1967", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Conselhos Regionais provisórios", what := "considerar subsistentes e prorrogar mandato e competências até data do art. 1º", refs := [⟨BrLaw.S.lei_4.cat, 331, "lei-4324-1964", some 24, "25", "p1", some 0⟩], quote := "são considerados subsistentes, sendo prorrogados" }] }] }

noncomputable def c_lei_5254_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 258, "lei-5254-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 258, "lei-5254-1967", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 5.254/1967", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5254_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 258, "lei-5254-1967", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 258, "lei-5254-1967", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 5.254/1967", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5255_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "1ª e 2ª Classes de Bombeiros do DF", what := "fundir na graduação de Soldado Bombeiro", scope := "Corpo de Bombeiros do DF", quote := "São fundidas, na graduação de Soldado" }] }] }

noncomputable def c_lei_5255_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "Soldado Bombeiro", what := "perceber vencimentos previstos no art. 184, § 1º, b da Lei 4.328/1964", quote := "terá os vencimentos previstos no art." }] }] }

noncomputable def c_lei_5255_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "militar reformado na graduação de Bombeiro de 2ª Classe", what := "equiparar proventos aos vencimentos de Soldado Bombeiro mediante apostila", scope := "Corpo de Bombeiros do DF", quote := "terão os seus proventos equiparados aos" }] }] }

noncomputable def c_lei_5255_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 5.255/1967", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5255_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 259, "lei-5255-1967", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 5.255/1967", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5256_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar prisão na residência se faltar estabelecimento adequado a prisão especial", cond := ["sem estabelecimento adequado para prisão especial"], quote := "poderá autorizar a prisão do réu" },
        { kind := .prohibition, who := "réu ou indiciado em prisão domiciliar", what := "afastar-se da própria residência sem prévio consentimento judicial", quote := "não poderá afastar-se sem prévio consentimento" }] }] }

noncomputable def c_lei_5256_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "réu ou indiciado em prisão domiciliar", what := "comparecer a atos policiais e judiciais e acatar limitações fixadas pelo juiz", quote := "não exonera o réu ou indiciado" }] }] }

noncomputable def c_lei_5256_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "autoridade policial", what := "submeter beneficiário de prisão domiciliar a vigilância discreta", cond := ["por ato de ofício do juiz ou requerimento"], quote := "poderá ser submetido a vigilância policial" }] }] }

noncomputable def c_lei_5256_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "violação de condições da prisão domiciliar", what := "perda do benefício e recolhimento separado em estabelecimento penal", quote := "implicará na perda do benefício da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "diretor do estabelecimento penal", what := "aproveitar réu ou indiciado nas tarefas administrativas da prisão", quote := "poderá aproveitar o réu ou indiciado" }] }] }

noncomputable def c_lei_5256_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 5.256/1967", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5256_1967_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 260, "lei-5256-1967", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 5.256/1967", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5257_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "tomadas de contas de exatores federais anteriores ao exercício corrente", what := "considerar prescritas", exc := ["acusarem débitos superiores à metade do salário-mínimo"], quote := "são consideradas prescritas, salvo as dos" }] }] }

noncomputable def c_lei_5257_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "expedir quitação e autorizar levantamento de cauções a exatores fora de exercício", quote := "expedirá quitação àqueles cujas tomadas" }] }] }

noncomputable def c_lei_5257_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "pessoa a quem for imputado desfalque, alcance ou desvio", what := "afastar aplicação desta Lei", quote := "As disposições desta Lei não se" }] }] }

noncomputable def c_lei_5257_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 5.257/1967", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5257_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 261, "lei-5257-1967", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 5.257/1967", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5259_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 263, "lei-5259-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 263, "lei-5259-1967", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "barco doado ao Museu de Biologia Professor Melo Leitão", what := "isentar de impostos de importação, consumo e taxa de despacho aduaneiro", quote := "É concedida isenção dos impostos de" }] }] }

noncomputable def c_lei_5259_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 263, "lei-5259-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 263, "lei-5259-1967", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 5.259/1967", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_5259_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 263, "lei-5259-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 263, "lei-5259-1967", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 5.259/1967", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5260_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 264, "lei-5260-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 264, "lei-5260-1967", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Centro Eletrônico de Processamento de Dados do Paraná S.A.", what := "isenção de tributos para equipamento de conjunto eletrônico", quote := "É concedida isenção dos impostos de" }] }] }

noncomputable def c_lei_5260_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 264, "lei-5260-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 264, "lei-5260-1967", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "similar nacional", what := "isenção concedida não abrange material similar nacional", quote := "isenção concedida não abrange o material" }] }] }

noncomputable def c_lei_5260_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 264, "lei-5260-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 264, "lei-5260-1967", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_5260_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 264, "lei-5260-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 264, "lei-5260-1967", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_5261_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 265, "lei-5261-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 265, "lei-5261-1967", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Sociedade Telefônica do Paraná S.A.", what := "isenção de tributos aduaneiros para equipamento telefônico", quote := "É concedida isenção dos impostos de" }] }] }

noncomputable def c_lei_5261_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 265, "lei-5261-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 265, "lei-5261-1967", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "isenção não se aplica a similar nacional", quote := "não se aplica aos materiais com" }] }] }

noncomputable def c_lei_5261_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 265, "lei-5261-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 265, "lei-5261-1967", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_5261_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 265, "lei-5261-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 265, "lei-5261-1967", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_5262_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 266, "lei-5262-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 266, "lei-5262-1967", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Eucatex S.A. - Indústria e Comércio", what := "isenção de tributos aduaneiros para equipamentos amparados", quote := "É concedida inseção do impôsto de" }] }] }

noncomputable def c_lei_5262_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 266, "lei-5262-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 266, "lei-5262-1967", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "isenção concedida não abrange similar nacional", quote := "isenção concedida não abrange o material" }] }] }

noncomputable def c_lei_5262_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 266, "lei-5262-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 266, "lei-5262-1967", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_5262_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 266, "lei-5262-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 266, "lei-5262-1967", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_5267_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 271, "lei-5267-1967", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 271, "lei-5267-1967", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "exibidor cinematográfico", what := "proibida exibição de trailers impróprios para menores", cond := ["permitida a entrada de menores"], quote := "proibida a exibição de \"trailers\" de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 271, "lei-5267-1967", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "exibidor cinematográfico", what := "obedecer idade mínima do filme principal aos complementos", quote := "obedecida para todos os complementos." }] }] }

noncomputable def c_lei_5267_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 271, "lei-5267-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 271, "lei-5267-1967", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_5270_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ordem jurídica", what := "instituído o Dia da Comunidade Luso-Brasileira", scope := "em todo o território nacional", quote := "instituído o \"Dia da Comunidade Luso-Brasileira\"" }] }] }

noncomputable def c_lei_5270_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 1, "2", "a", some 0⟩, rules := [{ kind := .purpose, who := "organizadores das comemorações", what := "realizar comemorações sobre atividades sociais dos portugueses", scope := "no Brasil", quote := "no Brasil, sôbre as atividades sociais," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 1, "2", "b", some 1⟩, rules := [{ kind := .purpose, who := "Embaixada do Brasil", what := "realizar comemorações sobre participação do Brasil", scope := "em Portugal", quote := "em Portugal, por intermédio da Embaixada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 1, "2", "pu", some 2⟩, rules := [{ kind := .purpose, who := "escolas em geral", what := "realizar palestras, festas e representações alusivas", scope := "no Brasil", quote := "Figurarão entre as comemorações no Brasil," }] }] }

noncomputable def c_lei_5270_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro da Educação e Cultura", what := "designar comissão organizadora composta de representantes indicados", quote := "o Ministro da Educação e Cultura designará" }] }] }

noncomputable def c_lei_5270_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "despesas da lei", what := "correrão por conta de dotações orçamentárias existentes", quote := "As despesas desta lei correrão por" }] }] }

noncomputable def c_lei_5270_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a presente lei", when := "prazo de 90 dias", quote := "O Poder Executivo regulamentará a presente" }] }] }

noncomputable def c_lei_5270_1967_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 274, "lei-5270-1967", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrará em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5273_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Quadro do Pessoal da Justiça do Trabalho", what := "passa a ser o constante da tabela anexa", quote := "passa a ser o constante da tabela" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos e funções", what := "passam a ter símbolos de vencimentos anexos", exc := ["situações já constituídas"], quote := "passam a ter os símbolos de vencimentos" }] }] }

noncomputable def c_lei_5273_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "função gratificada de Secretário do Presidente", what := "transforma-se em cargo em comissão privativo", quote := "fica transformada em cargo isolado de" }] }] }

noncomputable def c_lei_5273_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "titular do cargo de Arquivista-Bibliotecário", what := "desempenhar as duas funções do cargo", quote := "obrigará o seu titular ao desempenho das" }] }] }

noncomputable def c_lei_5273_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "cargos de Servente", what := "passam a isolados de provimento efetivo Auxiliar", quote := "passarão a ser isolados de provimento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 3, "4", "pu", some 0⟩, rules := [{ kind := .revocation, who := "cargos de Servente símbolo PJ-7", what := "extintos, enquadrando-se demais como Auxiliar de Portaria", quote := "extintos, no Quadro acima referido, os" }] }] }

noncomputable def c_lei_5273_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "administração judiciária", what := "preencher comissionados por funcionários do Quadro", exc := ["ressalvado art. 2º desta Lei"], refs := [⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 1, "2", "", none⟩], quote := "preenchidos por funcionários pertencentes ao Quadro" }] }] }

noncomputable def c_lei_5273_1967_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "administração judiciária", what := "preencher cargos efetivos mediante concurso público", quote := "serão preenchidos mediante concurso público de" }] }] }

noncomputable def c_lei_5273_1967_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "ocupantes da classe final de Auxiliar Judiciário", what := "acesso à carreira de Oficial Judiciário", amt := "metade das vagas existentes", quote := "terão, pelo critério de merecimento, apurado" }] }] }

noncomputable def c_lei_5273_1967_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "administração judiciária", what := "atribuir outras funções aos Porteiros de Auditório", quote := "poderão ser atribuídas outras funções além das" }] }] }

noncomputable def c_lei_5273_1967_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "funcionários do Tribunal Regional do Trabalho da 8ª Região", what := "aplica-se o art. 15 da Lei 4.345/1964", quote := "Aplica-se aos funcionários do Tribunal" }] }] }

noncomputable def c_lei_5273_1967_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 9, "10", "", none⟩, rules := [{ kind := .appropriation, who := "despesas decorrentes desta Lei", what := "correr à conta de créditos orçamentários vigentes", quote := "deverão correr à conta dos créditos orçamentários" }] }] }

noncomputable def c_lei_5273_1967_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_5273_1967_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 277, "lei-5273-1967", some 11, "12", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_5275_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "reclamantes", what := "reclamações verbais reduzidas a termo no Distribuidor", scope := "Primeira Região da Justiça do Trabalho", quote := "As reclamações verbais, na Primeira Região" }] }] }

noncomputable def c_lei_5275_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "cargos indicados", what := "passam a ter novas denominações e símbolos mantidos", quote := "passam a denominar-se, respectivamente, Diretor-Geral" }] }] }

noncomputable def c_lei_5275_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "cargos de Juiz do Trabalho Substituto", what := "criados 10 cargos extinguindo-se suplentes", exc := ["respeitado direito dos atuais ocupantes"], amt := "10 cargos", scope := "Primeira Região", quote := "criados 10 (dez) cargos de Juiz" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho", what := "preencher cargos conforme ordem e concurso especificados", when := "dentro de 30 dias", quote := "Os cargos de que trata êste artigo" }] }] }

noncomputable def c_lei_5275_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal do TRT da 1ª Região", what := "criados 56 cargos de carreiras judiciárias", amt := "56 cargos", quote := "Ficam criados no Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 3, "4", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "administração judiciária", what := "vedada fusão de carreira ou enquadramento administrativo", quote := "É proibida a fusão de carreira ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração judiciária", what := "cargos iniciais preenchidos nos termos da legislação federal", quote := "preenchidos nos têrmos dos arts. 18" }] }] }

noncomputable def c_lei_5275_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Oficiais de Justiça", what := "equiparados a PJ-2 e incumbidos de avaliação", quote := "Ficam equiparados, pela elevação de 1" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "avaliadores", what := "exercer atribuições de Oficial e nova denominação", quote := "Os avaliadores de que trata êste artigo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "serventuários em diligência", what := "transporte contado como custas e reembolsado", exc := ["fornecido passe livre"], quote := "despesas de transporte, para localidades onde" }] }] }

noncomputable def c_lei_5275_1967_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Quadro do TRT da 1ª Região", what := "criados cargos constantes do Quadro Anexo", quote := "Ficam criados, no mesmo Quadro do" }] }] }

noncomputable def c_lei_5275_1967_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "Chefe do Serviço de Distribuição de Mandados, da Guarda Judiciária e da Zeladoria", what := "extinção das funções gratificadas atribuídas", quote := "Ficam extintas as funções gratificadas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "Chefe da Guarda Judiciária e da Zeladoria", what := "exercício em comissão por funcionário de carreira", cond := ["tempo de serviço público federal superior a 5 anos"], quote := "passarão a ser exercidas em comissão" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 6, "7", "p2", some 1⟩, rules := [{ kind := .establishment, who := "Diretor do Serviço de Distribuição de Mandados Judiciais", what := "criação de cargo efetivo provido por bacharel em direito", quote := "passa a constituir o cargo de Diretor" }] }] }

noncomputable def c_lei_5275_1967_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "motoristas do TRT da Primeira Região", what := "percepção de vencimentos do símbolo PJ-6", quote := "perceberão vencimentos correspondentes ao símbolo PJ-6" }] }] }

noncomputable def c_lei_5275_1967_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 8, "9", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abertura de crédito de NCr$ 630.060,00", amt := "NCr$ 630.060,00", quote := "fica aberto o crédito de NCr$ 630.060,00" }] }] }

noncomputable def c_lei_5275_1967_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "lei-5275-1967", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5275_1967_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 279, "lei-5275-1967", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "lei-5275-1967", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5279_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 283, "lei-5279-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 283, "lei-5279-1967", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "pessoas físicas e jurídicas", what := "prorrogação por 15 dias úteis para declarações do IR", when := "no exercício de 1967", quote := "Fica prorrogado por 15 (quinze) dias" }] }] }

noncomputable def c_lei_5279_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 283, "lei-5279-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 283, "lei-5279-1967", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "diária", what := "parte variável dos subsídios", quote := "entende-se como diária a parte variável" }] }] }

noncomputable def c_lei_5279_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 283, "lei-5279-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 283, "lei-5279-1967", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei-5279-1967", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5279_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 283, "lei-5279-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 283, "lei-5279-1967", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei-5279-1967", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5280_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "importador", what := "importação, desembaraço e livre trânsito de máquinas perigosas", cond := ["declaração consular de condições de segurança constar da fatura"], quote := "sòmente poderão ser importadas e desembaraçadas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade consular", what := "fornecimento de declaração consular mediante apresentação de atestado de segurança", quote := "A declaração consular sòmente será fornecida" }] }] }

noncomputable def c_lei_5280_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Ministério do Trabalho e Previdência Social", what := "desembaraço após vistoria e exigência de mecanismos de segurança", cond := ["não houver declaração consular"], quote := "o desembaraço dos citados maquinismos sòmente" }] }] }

noncomputable def c_lei_5280_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência Social", what := "delegar fiscalização a órgãos federais, autárquicos, estaduais ou municipais", cond := ["não tiver órgão competente em higiene e segurança"], quote := "poderá delegar a fiscalização dos requisitos" }] }] }

noncomputable def c_lei_5280_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedição de regulamentos necessários à execução desta Lei", when := "dentro de 120 dias da publicação", quote := "serão expedidos pelo Poder Executivo os regulamentos" }] }] }

noncomputable def c_lei_5280_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei-5280-1967", what := "entrada em vigor 120 dias após publicação", quote := "entrará em vigor 120 (cento e vinte)" }] }] }

noncomputable def c_lei_5280_1967_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 284, "lei-5280-1967", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei-5280-1967", what := "revogação das disposições em contrário", quote := "Ficam revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5281_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 285, "lei-5281-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 285, "lei-5281-1967", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 4.426, de 8 de outubro de 1964", what := "prorrogação do prazo de vigência para 8 de outubro de 1968", quote := "fica prorrogado para 8 (oito) de outubro" }] }] }

noncomputable def c_lei_5281_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 285, "lei-5281-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 285, "lei-5281-1967", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "lei-5281-1967", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5285_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 289, "lei-5285-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 289, "lei-5285-1967", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores públicos federais ou autárquicos, cônjuge ou filhos", what := "continuar ocupação de próprio público por 30 a 90 dias", cond := ["aposentadoria, disponibilidade ou morte do servidor"], quote := "direito de continuar a ocupação de próprio" }] }] }

noncomputable def c_lei_5285_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 289, "lei-5285-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 289, "lei-5285-1967", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-5285-1967", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5286_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 290, "lei-5286-1967", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 290, "lei-5286-1967", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Santos", what := "extensão da jurisdição à Comarca de Guarujá", scope := "Comarca de Guarujá, Estado de São Paulo", quote := "Fica estendida à Comarca de Guarujá" }] }] }

noncomputable def c_lei_5286_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 290, "lei-5286-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 290, "lei-5286-1967", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-5286-1967", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5286_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 290, "lei-5286-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 290, "lei-5286-1967", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-5286-1967", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5288_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 292, "lei-5288-1967", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 292, "lei-5288-1967", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar prédio nº 312 à Prefeitura Municipal de Campina Grande", quote := "É o Poder Executivo autorizado a doar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 292, "lei-5288-1967", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Prefeitura Municipal de Campina Grande", what := "alienar ou desviar prédio doado sob pena de reversão", quote := "O prédio doado não poderá ser alienado" }] }] }

noncomputable def c_lei_5288_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 292, "lei-5288-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 292, "lei-5288-1967", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-5288-1967", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5288_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 292, "lei-5288-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 292, "lei-5288-1967", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-5288-1967", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5289_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 293, "lei-5289-1967", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 293, "lei-5289-1967", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar imóvel à Ação Paroquial de Assistência de Limoeiro", quote := "É o Poder Executivo autorizado a doar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 293, "lei-5289-1967", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "imóvel doado", what := "reversão ao patrimônio da União ressalvada indenização por benfeitorias", cond := ["dissolução, liquidação ou extinção da entidade"], quote := "o imóvel objeto desta doação reverterá" }] }] }

noncomputable def c_lei_5289_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 293, "lei-5289-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 293, "lei-5289-1967", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-5289-1967", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_5289_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 293, "lei-5289-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 293, "lei-5289-1967", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei-5289-1967", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5291_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "I/b", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "II/a", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "II/b", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "III/a", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 1, "2", "III/b", some 8⟩, rules := [], read := false }] }

noncomputable def c_lei_5291_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "custeio de despesas por recursos do art. 30 da Lei 4.863/1965", quote := "correrão por conta dos recursos a que" }] }] }

noncomputable def c_lei_5291_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "órgãos pagadores competentes", what := "anotação de direitos em processos de aposentadoria, folhas e títulos", quote := "anotarão nos processos de aposentadoria dos" }] }] }

noncomputable def c_lei_5291_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei-5291-1967", what := "entrada em vigor na data de publicação", quote := "entra em vigor, inclusive quanto à percepção" }] }] }

noncomputable def c_lei_5291_1967_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 295, "lei-5291-1967", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei-5291-1967", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_5292_1967_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "brasileiros matriculados ou diplomados em IEMFDV", what := "prestação de serviço militar em tempo de paz conforme esta Lei", quote := "obedecerá às prescrições desta Lei e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "brasileiros matriculados ou diplomados em IEMFDV", what := "cumprimento de encargos de defesa nacional fixados em legislação especial", when := "na mobilização", refs := [⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 0, "1", "", none⟩], quote := "compreenderá todos os encargos de defesa nacional" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "brasileiros diplomados por IEs estrangeiros congêneres", what := "sujeição às regras de prestação de serviço militar", cond := ["diplomas reconhecidos pelo Governo brasileiro"], quote := "sujeitam-se ao disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 0, "1", "p3", some 2⟩, rules := [{ kind := .exemption, who := "mulheres diplomadas em IEMFDV", what := "isenção do serviço militar em tempo de paz", quote := "são isentas do serviço militar em tempo" }] }] }

noncomputable def c_lei_5292_1967_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "MFDV fora das Forças Armadas", what := "regulação da participação na defesa nacional por legislação competente", quote := "será regulada na legislação competente" }] }] }

noncomputable def c_lei_5292_1967_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "brasileiros natos MFDV diplomados", what := "prestação do serviço militar nos Serviços de Saúde ou Veterinária", quote := "prestarão o Serviço Militar normalmente nos Serviços" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 2, "3", "pu/a", some 1⟩, rules := [{ kind := .procedure, who := "brasileiros natos MFDV diplomados", what := "prestação do serviço militar através de Estágio de Adaptação e Serviço", quote := "de Adaptação e Serviço (EAS)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 2, "3", "pu/b", some 2⟩, rules := [{ kind := .procedure, who := "brasileiros natos MFDV diplomados", what := "prestação do serviço militar através de Estágio de Instrução e Serviço", quote := "de Instrução e Serviço (EIS)" }] }] }

noncomputable def c_lei_5292_1967_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "concluintes de IEMFDV sem serviço militar inicial obrigatório", what := "prestar serviço militar no ano seguinte ou após residência ou pós-graduação", refs := [⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 3, "4", "", none⟩], quote := "deverão prestar o serviço militar no ano" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "concluintes de IEMFDV", what := "vinculação à classe convocada para o serviço militar inicial", quote := "ficarão vinculados à classe que estiver convocada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 3, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "MFDV", what := "prestação de serviço militar voluntário", exc := ["oficiais da reserva de 1ª classe ou remunerada"], quote := "Será permitida aos MFDV, excetuados os" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 3, "4", "p4", some 3⟩, rules := [{ kind := .duty, who := "brasileiros sujeitos ao EAS", what := "prestação do serviço militar devida até 31 de dezembro do ano de 38 anos", refs := [⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 2, "3", "pu", some 0⟩], quote := "é devida até o dia 31" }] }] }

noncomputable def c_lei_5292_1967_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Ministros Militares", what := "expressar caráter obrigatório de convocações posteriores de MFDV", quote := "deverá ser expresso pelos Ministros Militares" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "MFDV oficiais da reserva de 2ª classe ou não remunerada", what := "prestação voluntária do EIS", cond := ["satisfeitas as necessárias condições"], quote := "Será permitida aos MFDV que sejam" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "oficiais da reserva de 2ª classe ou não remunerada MFDV", what := "abrangência em convocações posteriores até a idade limite do serviço ativo", quote := "abrangerão os oficiais da reserva de" }] }] }

noncomputable def c_lei_5292_1967_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "estágios de MFDV", what := "duração normal de 12 meses", refs := [⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 2, "3", "", none⟩], quote := "terão a duração normal de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 5, "6", "p1/a", some 1⟩, rules := [{ kind := .power, who := "Ministros Militares", what := "reduzir EAS em até 2 meses ou dilatar em até 6 meses", quote := "ser reduzido de até 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 5, "6", "p1/b", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "autorizar dilação do EAS além de 18 meses", cond := ["caso de interesse nacional"], quote := "ser dilatado além de 18 (dezoito)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 5, "6", "p2", some 3⟩, rules := [{ kind := .effect, who := "reduções ou dilações do EAS", what := "realização por ato específico e caráter compulsório", quote := "terão caráter compulsório" }] }] }

noncomputable def c_lei_5292_1967_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "estudantes candidatos a IEMFDV", what := "concessão de adiamento de incorporação por um ou dois anos", cond := ["aprovados ao menos no 2º ano do Ciclo Colegial"], quote := "poderá ser concedido adiamento de incorporação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "estudantes com adiamento por dois anos", what := "apresentação ao órgão do Serviço Militar competente após um ano", quote := "deverão apresentar-se, após decorrido um" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "estudantes após prazo de adiamento sem matrícula em IEMFDV", what := "concorrer com prioridade com a primeira classe convocada", quote := "concorrerão, com a primeira classe a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 6, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessado", what := "concessão de adiamento de incorporação mediante requerimento", quote := "será concedido mediante requerimento do interessado" }] }] }

noncomputable def c_lei_5292_1967_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "estudantes regularmente matriculados nos IEMFDV", what := "ter a incorporação adiada", quote := "poderão ter a incorporação adiada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "estudantes que necessitarem de novo adiamento", what := "requerer novo adiamento anualmente", when := "findo tempo de duracao normal", quote := "deverão requerê-lo, anualmente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "estudantes com incorporação adiada", what := "apresentar-se anualmente ao Órgão competente", quote := "deverão apresentar-se, anualmente, ao" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "estudantes que interromperem o curso", what := "prestar o Serviço Militar devido", quote := "prestarão o Serviço Militar devido" }] }] }

noncomputable def c_lei_5292_1967_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "MFDV de que trata o art. 4º", what := "ser considerados convocados para serviço militar", refs := [⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 3, "4", "", none⟩], quote := "são considerados convocados para a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "MFDV referidos no § 3º do art. 4º", what := "sujeitar-se ao disposto no artigo", refs := [⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 3, "4", "p3", some 2⟩], quote := "aplica-se também o disposto neste" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 8, "9", "p2", some 1⟩, rules := [{ kind := .definition, who := "ano da terminação do curso", what := "último ano do curso do IE", quote := "ano da terminação do curso, para" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 8, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "Estado-Maior das Forças Armadas", what := "incluir no PGC prescrições necessárias", quote := "deverá conter as prescrições necessárias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 296, "lei-5292-1967", some 8, "9", "p4", some 3⟩, rules := [{ kind := .permission, who := "MFDV bolsistas no exterior", what := "obter adiamento de incorporação", when := "até dia anterior à designação", quote := "poderão obter, ainda, adiamento de" }] }] }

noncomputable def all : List Coverage := [c_lei_5250_1967_65, c_lei_5250_1967_66, c_lei_5250_1967_67, c_lei_5250_1967_68, c_lei_5250_1967_69, c_lei_5250_1967_70, c_lei_5250_1967_71, c_lei_5250_1967_72, c_lei_5250_1967_74, c_lei_5250_1967_75, c_lei_5250_1967_76, c_lei_5252_1967_0, c_lei_5252_1967_1, c_lei_5252_1967_2, c_lei_5252_1967_3, c_lei_5253_1967_0, c_lei_5253_1967_1, c_lei_5253_1967_2, c_lei_5254_1967_2, c_lei_5254_1967_3, c_lei_5254_1967_4, c_lei_5255_1967_0, c_lei_5255_1967_1, c_lei_5255_1967_2, c_lei_5255_1967_3, c_lei_5255_1967_4, c_lei_5256_1967_0, c_lei_5256_1967_1, c_lei_5256_1967_2, c_lei_5256_1967_3, c_lei_5256_1967_4, c_lei_5256_1967_5, c_lei_5257_1967_0, c_lei_5257_1967_1, c_lei_5257_1967_2, c_lei_5257_1967_3, c_lei_5257_1967_4, c_lei_5259_1967_0, c_lei_5259_1967_1, c_lei_5259_1967_2, c_lei_5260_1967_0, c_lei_5260_1967_1, c_lei_5260_1967_2, c_lei_5260_1967_3, c_lei_5261_1967_0, c_lei_5261_1967_1, c_lei_5261_1967_2, c_lei_5261_1967_3, c_lei_5262_1967_0, c_lei_5262_1967_1, c_lei_5262_1967_2, c_lei_5262_1967_3, c_lei_5267_1967_0, c_lei_5267_1967_1, c_lei_5270_1967_0, c_lei_5270_1967_1, c_lei_5270_1967_2, c_lei_5270_1967_3, c_lei_5270_1967_4, c_lei_5270_1967_5, c_lei_5273_1967_0, c_lei_5273_1967_1, c_lei_5273_1967_2, c_lei_5273_1967_3, c_lei_5273_1967_4, c_lei_5273_1967_5, c_lei_5273_1967_6, c_lei_5273_1967_7, c_lei_5273_1967_8, c_lei_5273_1967_9, c_lei_5273_1967_10, c_lei_5273_1967_11, c_lei_5275_1967_0, c_lei_5275_1967_1, c_lei_5275_1967_2, c_lei_5275_1967_3, c_lei_5275_1967_4, c_lei_5275_1967_5, c_lei_5275_1967_6, c_lei_5275_1967_7, c_lei_5275_1967_8, c_lei_5275_1967_9, c_lei_5275_1967_10, c_lei_5279_1967_0, c_lei_5279_1967_1, c_lei_5279_1967_2, c_lei_5279_1967_3, c_lei_5280_1967_0, c_lei_5280_1967_1, c_lei_5280_1967_2, c_lei_5280_1967_3, c_lei_5280_1967_4, c_lei_5280_1967_5, c_lei_5281_1967_0, c_lei_5281_1967_1, c_lei_5285_1967_0, c_lei_5285_1967_1, c_lei_5286_1967_0, c_lei_5286_1967_1, c_lei_5286_1967_2, c_lei_5288_1967_0, c_lei_5288_1967_1, c_lei_5288_1967_2, c_lei_5289_1967_0, c_lei_5289_1967_1, c_lei_5289_1967_2, c_lei_5291_1967_1, c_lei_5291_1967_2, c_lei_5291_1967_3, c_lei_5291_1967_4, c_lei_5291_1967_5, c_lei_5292_1967_0, c_lei_5292_1967_1, c_lei_5292_1967_2, c_lei_5292_1967_3, c_lei_5292_1967_4, c_lei_5292_1967_5, c_lei_5292_1967_6, c_lei_5292_1967_7, c_lei_5292_1967_8]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_5250_1967_65, c_lei_5250_1967_66, c_lei_5250_1967_67, c_lei_5250_1967_68, c_lei_5250_1967_69, c_lei_5250_1967_70, c_lei_5250_1967_71, c_lei_5250_1967_72, c_lei_5250_1967_74, c_lei_5250_1967_75, c_lei_5250_1967_76, c_lei_5252_1967_0, c_lei_5252_1967_1, c_lei_5252_1967_2, c_lei_5252_1967_3, c_lei_5253_1967_0, c_lei_5253_1967_1, c_lei_5253_1967_2, c_lei_5254_1967_2, c_lei_5254_1967_3, c_lei_5254_1967_4, c_lei_5255_1967_0, c_lei_5255_1967_1, c_lei_5255_1967_2, c_lei_5255_1967_3, c_lei_5255_1967_4, c_lei_5256_1967_0, c_lei_5256_1967_1, c_lei_5256_1967_2, c_lei_5256_1967_3, c_lei_5256_1967_4, c_lei_5256_1967_5, c_lei_5257_1967_0, c_lei_5257_1967_1, c_lei_5257_1967_2, c_lei_5257_1967_3, c_lei_5257_1967_4, c_lei_5259_1967_0, c_lei_5259_1967_1, c_lei_5259_1967_2, c_lei_5260_1967_0, c_lei_5260_1967_1, c_lei_5260_1967_2, c_lei_5260_1967_3, c_lei_5261_1967_0, c_lei_5261_1967_1, c_lei_5261_1967_2, c_lei_5261_1967_3, c_lei_5262_1967_0, c_lei_5262_1967_1, c_lei_5262_1967_2, c_lei_5262_1967_3, c_lei_5267_1967_0, c_lei_5267_1967_1, c_lei_5270_1967_0, c_lei_5270_1967_1, c_lei_5270_1967_2, c_lei_5270_1967_3, c_lei_5270_1967_4, c_lei_5270_1967_5, c_lei_5273_1967_0, c_lei_5273_1967_1, c_lei_5273_1967_2, c_lei_5273_1967_3, c_lei_5273_1967_4, c_lei_5273_1967_5, c_lei_5273_1967_6, c_lei_5273_1967_7, c_lei_5273_1967_8, c_lei_5273_1967_9, c_lei_5273_1967_10, c_lei_5273_1967_11, c_lei_5275_1967_0, c_lei_5275_1967_1, c_lei_5275_1967_2, c_lei_5275_1967_3, c_lei_5275_1967_4, c_lei_5275_1967_5, c_lei_5275_1967_6, c_lei_5275_1967_7, c_lei_5275_1967_8, c_lei_5275_1967_9, c_lei_5275_1967_10, c_lei_5279_1967_0, c_lei_5279_1967_1, c_lei_5279_1967_2, c_lei_5279_1967_3, c_lei_5280_1967_0, c_lei_5280_1967_1, c_lei_5280_1967_2, c_lei_5280_1967_3, c_lei_5280_1967_4, c_lei_5280_1967_5, c_lei_5281_1967_0, c_lei_5281_1967_1, c_lei_5285_1967_0, c_lei_5285_1967_1, c_lei_5286_1967_0, c_lei_5286_1967_1, c_lei_5286_1967_2, c_lei_5288_1967_0, c_lei_5288_1967_1, c_lei_5288_1967_2, c_lei_5289_1967_0, c_lei_5289_1967_1, c_lei_5289_1967_2, c_lei_5291_1967_1, c_lei_5291_1967_2, c_lei_5291_1967_3, c_lei_5291_1967_4, c_lei_5291_1967_5, c_lei_5292_1967_0, c_lei_5292_1967_1, c_lei_5292_1967_2, c_lei_5292_1967_3, c_lei_5292_1967_4, c_lei_5292_1967_5, c_lei_5292_1967_6, c_lei_5292_1967_7, c_lei_5292_1967_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_5.N12
