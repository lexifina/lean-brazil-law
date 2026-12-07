import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N20
open BrLaw

noncomputable def c_lei_13180_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar a Escola Técnica Federal do Artesanato", quote := "O Poder Executivo é autorizado a criar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 3, "4", "pu", some 0⟩, rules := [{ kind := .power, who := "poder público", what := "apoiar construção de sedes de associações de artesãos", quote := "O poder público é autorizado a apoiar" }] }] }

noncomputable def c_lei_13180_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 180, "lei-13180-2015", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13182_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "CHESF", what := "participar do Fundo de Energia do Nordeste", quote := "Fica a Companhia Hidro Elétrica do" }] }] }

noncomputable def c_lei_13182_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "instituição financeira controlada pela União", what := "criar e administrar o Fundo de Energia Nordeste", quote := "O FEN será criado e administrado por" }] }] }

noncomputable def c_lei_13182_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "recursos do FEN", what := "recursos previstos no art. 22 § 16 Lei 11943", refs := [⟨BrLaw.S.lei_11.cat, 943, "lei-11943-2009", some 21, "22", "p16", some 34⟩], quote := "Serão recursos do FEN aqueles previstos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "FEN", what := "investir no mínimo 50% na região Nordeste", amt := "min 50%", scope := "região Nordeste", quote := "no mínimo, 50% (cinquenta por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "FEN", what := "investir até 50% nas demais regiões do País", cond := ["fontes com preços inferiores ao Nordeste"], amt := "max 50%", scope := "demais regiões do País", quote := "até 50% (cinquenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 2, "3", "p2", some 3⟩, rules := [{ kind := .duty, who := "FEN", what := "aplicar recursos conforme decisões deliberadas pelo Conselho Gestor", quote := "aplicados de acordo com as decisões deliberadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 2, "3", "p3", some 4⟩, rules := [{ kind := .effect, who := "concessionárias geradoras de serviço público", what := "deter a titularidade dos recursos do FEN", amt := "max 49%", refs := [⟨BrLaw.S.lei_11.cat, 943, "lei-11943-2009", some 21, "22", "", none⟩], quote := "titularidade das concessionárias geradoras de serviço" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 2, "3", "p4", some 5⟩, rules := [{ kind := .duty, who := "SPEs constituídas", what := "rentabilidade estimada atender no mínimo ao custo de capital", quote := "rentabilidade estimada dos recursos aplicados pelos" }] }] }

noncomputable def c_lei_13182_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir o Conselho Gestor do FEN", quote := "O Conselho Gestor do FEN - CGFEN" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado de Minas e Energia", what := "designar os membros do CGFEN", quote := "Caberá ao Ministro de Estado de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado de Minas e Energia", what := "designar o Presidente do CGFEN", quote := "O Ministro de Estado de Minas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 3, "4", "p3", some 2⟩, rules := [{ kind := .power, who := "Presidente do CGFEN", what := "exercer o voto de qualidade", quote := "O Presidente do CGFEN exercerá o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 3, "4", "p4", some 3⟩, rules := [{ kind := .right, who := "CGFEN", what := "contar com apoio técnico e administrativo federal", quote := "O CGFEN contará com apoio técnico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 3, "4", "p5", some 4⟩, rules := [{ kind := .duty, who := "entes representados no CGFEN", what := "custear despesas com dotações orçamentárias próprias", quote := "despesas relacionadas à participação dos representantes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 3, "4", "p6", some 5⟩, rules := [{ kind := .effect, who := "participação nas atividades do CGFEN", what := "ser considerada prestação de serviço relevante não remunerada", quote := "considerada prestação de serviço relevante, não" }] }] }

noncomputable def c_lei_13182_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 11943", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13182_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "FURNAS", what := "participar do Fundo Sudeste e Centro-Oeste", quote := "Fica Furnas Centrais Elétricas S.A." }] }] }

noncomputable def c_lei_13182_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "instituição financeira controlada pela União", what := "criar e administrar o FESC", quote := "O FESC será criado e administrado" }] }] }

noncomputable def c_lei_13182_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "recursos do FESC", what := "recursos previstos no art. 10", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩], quote := "Serão recursos do FESC aqueles previstos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "FESC", what := "investir em geração e transmissão mantendo mínimo 50%", amt := "min 50%", scope := "Sudeste e Centro-Oeste", quote := "respeitado o mínimo de 50% (cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "FESC", what := "aplicar recursos conforme decisões do CGFESC preferindo Furnas", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 5, "6", "", none⟩], quote := "aplicados de acordo com as decisões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 7, "8", "p3", some 2⟩, rules := [{ kind := .effect, who := "concessionária geradora do art. 6º", what := "titularidade dos recursos do FESC com participação até 49%", amt := "max 49%", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 5, "6", "", none⟩], quote := "titularidade da concessionária geradora de serviço" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 7, "8", "p4", some 3⟩, rules := [{ kind := .duty, who := "SPEs constituídas", what := "rentabilidade atender no mínimo ao custo de capital próprio", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 5, "6", "", none⟩], quote := "rentabilidade estimada dos recursos aplicados pelos" }] }] }

noncomputable def c_lei_13182_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir o Conselho Gestor do FESC", quote := "O Conselho Gestor do FESC - CGFESC" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 8, "9", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado de Minas e Energia", what := "designar os membros do CGFESC", quote := "Caberá ao Ministro de Estado de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado de Minas e Energia", what := "designar o Presidente do CGFESC", quote := "O Ministro de Estado de Minas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 8, "9", "p3", some 2⟩, rules := [{ kind := .power, who := "Presidente do CGFESC", what := "exercer o voto de qualidade", quote := "O Presidente do CGFESC exercerá o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 8, "9", "p4", some 3⟩, rules := [{ kind := .right, who := "CGFESC", what := "contar com apoio técnico e administrativo federal", quote := "O CGFESC contará com apoio técnico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 8, "9", "p5", some 4⟩, rules := [{ kind := .duty, who := "entes representados no CGFESC", what := "custear despesas com dotações orçamentárias próprias", quote := "despesas relacionadas à participação dos representantes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 8, "9", "p6", some 5⟩, rules := [{ kind := .effect, who := "participação nas atividades do CGFESC", what := "ser prestação de serviço relevante não remunerada", quote := "considerada prestação de serviço relevante, não" }] }] }

noncomputable def c_lei_13182_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩, lo := 0, hi := 56,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "concessionária de geração e consumidores finais industriais", what := "celebrar contratos de suprimento de energia elétrica", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 5, "6", "", none⟩], quote := "Serão celebrados contratos de suprimento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes", what := "celebrar e registrar contratos no ACL até 27/02/2020", when := "até 27 de fevereiro de 2020", quote := "deverão ser celebrados e registrados no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "contrato de suprimento", what := "viger de 01/01/2016 a 26/02/2035 com início 01/01/2016", quote := "1º de janeiro de 2016" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "contrato de suprimento", what := "viger até 26/02/2035 com início em 01/01/2017", quote := "1º de janeiro de 2017" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "contrato de suprimento", what := "viger até 26/02/2035 com início em 01/01/2018", quote := "1º de janeiro de 2018" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p3/I", some 6⟩, rules := [{ kind := .effect, who := "montante de energia contratada", what := "equivaler a 20% da garantia física de Itumbiara deduzidas perdas", when := "em 2016", amt := "20%", quote := "20% (vinte por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p3/II", some 7⟩, rules := [{ kind := .effect, who := "montante de energia contratada", what := "equivaler a 50% da garantia física de Itumbiara deduzidas perdas", when := "em 2017", amt := "50%", quote := "50% (cinquenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p3/III", some 8⟩, rules := [{ kind := .effect, who := "montante de energia contratada", what := "equivaler a 80% da garantia física de Itumbiara deduzidas perdas", when := "a partir de 2018", amt := "80%", quote := "a partir de 2018, 80%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p4", some 9⟩, rules := [{ kind := .effect, who := "montante de energia contratada", what := "reduzir-se uniformemente em um sexto ao ano", when := "de 27/02/2030 a 26/02/2035", quote := "reduzidos uniformemente à razão de um" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p5", some 10⟩, rules := [{ kind := .effect, who := "garantia física da usina", what := "redução da garantia ensejar redução proporcional contratada", quote := "ensejarão redução proporcional dos montantes contratados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6/I", some 12⟩, rules := [{ kind := .definition, who := "preço de referência do leilão", what := "preço médio dos aditivados em 01/07/2015 corrigido pelo IPCA", refs := [⟨BrLaw.S.lei_11.cat, 943, "lei-11943-2009", some 21, "22", "", none⟩], quote := "preço de referência do leilão será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6/II", some 13⟩, rules := [{ kind := .definition, who := "critério de seleção do leilão", what := "maior preço ofertado", quote := "critério de seleção será o de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6/III", some 14⟩, rules := [{ kind := .procedure, who := "concessionária geradora", what := "ratear energia conforme declaração limitada à média 2010 a 2012", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩], quote := "montante de energia a ser contratada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6/IV", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6/IV/a", some 16⟩, rules := [{ kind := .permission, who := "produtores de ferroligas, silício ou magnésio", what := "contratar energia nos leilões", quote := "sejam produtores de ferroligas, de silício" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6/IV/b", some 17⟩, rules := [{ kind := .permission, who := "unidades consumidoras", what := "contratar energia com fator de carga no mínimo 0,8", amt := "min 0,8", quote := "unidades consumidoras tenham fator de carga" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6/V", some 18⟩, rules := [{ kind := .duty, who := "concessionária de geração", what := "realizar leilões semestrais até contratação total ou 31/12/2019", when := "até 31 de dezembro de 2019", quote := "realizar um ou mais leilões, com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6/VI", some 19⟩, rules := [{ kind := .power, who := "concessionária de geração", what := "estabelecer no edital desconto de até 15%", when := "até 26 de fevereiro de 2020", amt := "max 15%", quote := "estabelecer no edital desconto de até" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p6/VII", some 20⟩, rules := [{ kind := .power, who := "concessionária de geração", what := "condicionar adjudicação à contratação mínima de 25%", amt := "min 25%", quote := "adjudicação do resultado dos leilões poderá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p7", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p7/I", some 22⟩, rules := [{ kind := .effect, who := "reajuste anual de preços", what := "compor-se de 70% da variação passada do IPCA", when := "anualmente em janeiro", amt := "70%", quote := "70% (setenta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p7/II", some 23⟩, rules := [{ kind := .effect, who := "reajuste anual de preços", what := "compor-se de 30% da expectativa futura do IPCA", when := "anualmente em janeiro", amt := "30%", quote := "30% (trinta por cento) da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p8", some 24⟩, rules := [{ kind := .effect, who := "energia contratada", what := "ter sazonalização e modulação uniforme e pagamento pelo resultado do leilão", quote := "energia contratada terá sazonalização e modulação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p9", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p9/I", some 26⟩, rules := [{ kind := .effect, who := "energia contratada média", what := "calcular pela média móvel de doze meses da contratada", quote := "média móvel de doze meses da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p9/II", some 27⟩, rules := [{ kind := .effect, who := "energia consumida média", what := "calcular pela média do consumo dos doze meses precedentes", quote := "média do consumo de energia dos doze" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p10", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p10/I", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p10/I/a", some 30⟩, rules := [{ kind := .effect, who := "diferença entre contratada média e consumida média", what := "valorar pela diferença positiva entre PLD e preço médio", quote := "Preço de Liquidação das Diferenças -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p10/I/b", some 31⟩, rules := [{ kind := .effect, who := "preço médio dos contratos", what := "compor minuendo na aferição do valor devido", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩], quote := "preço médio dos contratos de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p10/II", some 32⟩, rules := [{ kind := .exemption, who := "consumidor", what := "não pagar diferença se PLD for menor ou igual ao preço", quote := "não haverá qualquer valor devido quando" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p10/III", some 33⟩, rules := [{ kind := .duty, who := "consumidor", what := "pagar mensalmente um doze avos do valor calculado", quote := "devido mensalmente o valor correspondente a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p10/IV", some 34⟩, rules := [{ kind := .procedure, who := "consumidor", what := "pagar primeira parcela após 24 meses do suprimento", quote := "pagamento da primeira parcela de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p10/V", some 35⟩, rules := [{ kind := .duty, who := "consumidor", what := "pagar parcelas até quitação das diferenças", quote := "parcelas de que trata o inciso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p11", some 36⟩, rules := [{ kind := .power, who := "consumidor", what := "ratear montante de energia disponível entre suas unidades consumidoras", quote := "montante de energia disponível em seus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p12", some 37⟩, rules := [{ kind := .duty, who := "concessionária de geração", what := "facultar montantes rescindidos ou reduzidos aos demais consumidores", quote := "montantes de energia dos contratos deverão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p12-A", some 38⟩, rules := [{ kind := .effect, who := "concessionária de geração", what := "limitar multa rescisória ao menor entre 30% remanescente e 10% total", amt := "max 30% ou 10%", quote := "multa rescisória estará limitada a 30%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p12-B", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p12-B/I", some 40⟩, rules := [{ kind := .exemption, who := "comprador", what := "dispensar multa se notificar rescisão com 18 meses antecedência", quote := "antecedência de no mínimo 18 (dezoito)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p12-B/II", some 41⟩, rules := [{ kind := .exemption, who := "comprador", what := "dispensar multa se notificar redução com 6 meses antecedência", quote := "antecedência de no mínimo 6 (seis)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p13", some 42⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p13/I", some 43⟩, rules := [{ kind := .effect, who := "montante da redução uniforme", what := "sujeitar-se a cotas de garantia física para distribuidoras", when := "de 27/02/2030 a 26/02/2035", quote := "redução uniforme e anual dos contratos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p13/II", some 44⟩, rules := [{ kind := .effect, who := "montante de rescisão permanente", what := "sujeitar-se a cotas de garantia física para distribuidoras", when := "de 27/02/2020 a 26/02/2035", quote := "qualquer rescisão ou redução permanente dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p13/III", some 45⟩, rules := [{ kind := .effect, who := "sobra de energia não contratada", what := "sujeitar-se a cotas de garantia física para distribuidoras", when := "de 27/02/2020 a 26/02/2035", quote := "qualquer parcela de energia de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p14", some 46⟩, rules := [{ kind := .right, who := "concessionária de geração", what := "prorrogação da concessão da usina por até trinta anos", refs := [⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 17, "12", "", none⟩], quote := "concessão da usina de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p15", some 47⟩, rules := [{ kind := .exemption, who := "garantia física da usina de Itumbiara", what := "dispensar alocação de cotas de garantia física", when := "de 27/02/2020 a 26/02/2035", refs := [⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 0, "1", "p1/II", some 2⟩], quote := "A garantia física da usina de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p16", some 48⟩, rules := [{ kind := .duty, who := "concessionária de geração", what := "aportar no FESC a diferença de receita deduzidos tributos", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 0, "1", "p1/I", some 1⟩], quote := "aportará no Fundo de Energia do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p17", some 49⟩, rules := [{ kind := .duty, who := "concessionária de geração", what := "deduzir do aporte ao FESC os tributos devidos", quote := "Deverá ser deduzido do valor a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p18", some 50⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p18/I", some 51⟩, rules := [{ kind := .duty, who := "concessionária de geração", what := "aportar 88% da diferença no FESC", when := "de 27/02/2020 a 26/02/2030", amt := "88%", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩], quote := "88% (oitenta e oito por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p18/II", some 52⟩, rules := [{ kind := .duty, who := "concessionária de geração", what := "aportar 100% da diferença no FESC", when := "de 27/02/2030 a 26/02/2035", amt := "100%", refs := [⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩], quote := "100% (cem por cento) da diferença" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p18/III", some 53⟩, rules := [{ kind := .duty, who := "concessionária de geração", what := "aportar 100% da receita adicional deduzida no FESC", when := "de 27/02/2020 a 26/02/2035", amt := "100%", quote := "100% (cem por cento) da receita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p19", some 54⟩, rules := [{ kind := .duty, who := "companhia concessionária de geração", what := "submeter movimentação financeira dos aportes do FESC a auditoria", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 182, "177", "", none⟩, ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "", none⟩], quote := "submeterá aos auditores independentes, ao final" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 9, "10", "p20", some 55⟩, rules := [{ kind := .right, who := "consumidores finais", what := "escolher livremente fornecedor de energia elétrica após vencimento contratual", quote := "livre escolha dos consumidores o fornecedor" }] }] }

noncomputable def c_lei_13182_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9491", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13182_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer §§ 3º e 4º ao art. 4º da Lei 12111", refs := [⟨BrLaw.S.lei_12.cat, 111, "lei-12111-2009", some 5, "4", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13182_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 182, "lei-13182-2015", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13183_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar o art. 12 da Lei 8212", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 11, "12", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13183_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 8213", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13183_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafos ao art. 1º da Lei 12618", refs := [⟨BrLaw.S.lei_12.cat, 618, "lei-12618-2012", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13183_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar art. 6º-A à Lei 10.820/2003", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13183_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 7, "8", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 13.183/2015", what := "vigorar em 3 de janeiro de 2016", when := "2016-01-03", quote := "em 3 de janeiro de 2016" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 7, "8", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei nº 13.183/2015", what := "vigorar em 1º de julho de 2016", when := "2016-07-01", quote := "em 1º de julho de 2016" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 183, "lei-13183-2015", some 7, "8", "III", some 2⟩, rules := [{ kind := .commencement, who := "Lei nº 13.183/2015", what := "vigorar na data de publicação", quote := "na data de sua publicação, para" }] }] }

noncomputable def c_lei_13184_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 184, "lei-13184-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 184, "lei-13184-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar § 2º ao art. 44 da LDB", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 59, "44", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13184_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 184, "lei-13184-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 184, "lei-13184-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.184/2015", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13185_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Programa de Combate ao Bullying", what := "instituir o programa em todo território nacional", scope := "território nacional", quote := "Fica instituído o Programa de Combate" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "todo ato de violência física ou psicológica intencional", quote := "considera-se intimidação sistemática (bullying) todo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Educação e Secretarias", what := "fundamentar ações no Programa de Combate ao Bullying", refs := [⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 0, "1", "", none⟩], quote := "poderá fundamentar as ações do Ministério" }] }] }

noncomputable def c_lei_13185_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "caracterizar-se por ataques físicos", quote := "ataques físicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "caracterizar-se por insultos pessoais", quote := "insultos pessoais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "caracterizar-se por comentários e apelidos pejorativos", quote := "comentários sistemáticos e apelidos pejorativos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "caracterizar-se por ameaças por quaisquer meios", quote := "ameaças por quaisquer meios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "caracterizar-se por grafites depreciativos", quote := "grafites depreciativos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "caracterizar-se por expressões preconceituosas", quote := "expressões preconceituosas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "caracterizar-se por isolamento social consciente e premeditado", quote := "isolamento social consciente e premeditado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "intimidação sistemática (bullying)", what := "caracterizar-se por pilhérias", quote := "pilhérias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 1, "2", "pu", some 8⟩, rules := [{ kind := .definition, who := "cyberbullying", what := "intimidação sistemática cometida na rede mundial de computadores", quote := "Há intimidação sistemática na rede mundial" }] }] }

noncomputable def c_lei_13185_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "intimidação sistemática verbal", what := "insultar, xingar e apelidar pejorativamente", quote := "verbal: insultar, xingar e apelidar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "intimidação sistemática moral", what := "difamar, caluniar, disseminar rumores", quote := "moral: difamar, caluniar, disseminar rumores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "intimidação sistemática sexual", what := "assediar, induzir e/ou abusar", quote := "sexual: assediar, induzir e/ou abusar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "intimidação sistemática social", what := "ignorar, isolar e excluir", quote := "social: ignorar, isolar e excluir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "intimidação sistemática psicológica", what := "perseguir, amedrontar, aterrorizar, intimidar, dominar, chantagear", quote := "psicológica: perseguir, amedrontar, aterrorizar, intimidar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "intimidação sistemática física", what := "socar, chutar, bater", quote := "físico: socar, chutar, bater" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "VII", some 6⟩, rules := [{ kind := .definition, who := "intimidação sistemática material", what := "furtar, roubar, destruir pertences de outrem", quote := "material: furtar, roubar, destruir pertences" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .definition, who := "intimidação sistemática virtual", what := "depreciar, enviar mensagens intrusivas, adulterar fotos e dados", quote := "virtual: depreciar, enviar mensagens intrusivas" }] }] }

noncomputable def c_lei_13185_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa de Combate ao Bullying", what := "prevenir e combater a intimidação sistemática na sociedade", quote := "prevenir e combater a prática da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa de Combate ao Bullying", what := "capacitar docentes e equipes pedagógicas para prevenção e solução", quote := "capacitar docentes e equipes pedagógicas para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa de Combate ao Bullying", what := "implementar e disseminar campanhas de educação e conscientização", quote := "implementar e disseminar campanhas de educação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa de Combate ao Bullying", what := "instituir práticas de conduta e orientação aos familiares", quote := "instituir práticas de conduta e orientação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "Programa de Combate ao Bullying", what := "dar assistência psicológica, social e jurídica às partes", quote := "dar assistência psicológica, social e jurídica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Programa de Combate ao Bullying", what := "integrar meios de comunicação, escolas e sociedade", quote := "integrar os meios de comunicação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Programa de Combate ao Bullying", what := "promover cidadania, empatia, respeito e cultura de paz", quote := "promover a cidadania, a capacidade empática" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Programa de Combate ao Bullying", what := "evitar punição dos agressores privilegiando responsabilização alternativa", quote := "evitar, tanto quanto possível, a punição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 3, "4", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Programa de Combate ao Bullying", what := "promover medidas de conscientização, prevenção e combate à violência", quote := "promover medidas de conscientização, prevenção e" }] }] }

noncomputable def c_lei_13185_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos de ensino, clubes e agremiações", what := "assegurar medidas de conscientização, prevenção, diagnose e combate", quote := "É dever do estabelecimento de ensino" }] }] }

noncomputable def c_lei_13185_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "produzir e publicar relatórios bimestrais de ocorrências de bullying", quote := "Serão produzidos e publicados relatórios bimestrais" }] }] }

noncomputable def c_lei_13185_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "entes federados", what := "firmar convênios e parcerias para execução do Programa", quote := "Os entes federados poderão firmar convênios" }] }] }

noncomputable def c_lei_13185_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 185, "lei-13185-2015", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.185/2015", what := "entra em vigor decorridos 90 dias da publicação", quote := "entra em vigor após decorridos 90" }] }] }

noncomputable def c_lei_13186_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Política de Educação para o Consumo Sustentável", what := "instituir política para estimular consumo e produção sustentáveis", quote := "Fica instituída a Política de Educação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "consumo sustentável", what := "uso de recursos proporcionando qualidade sem comprometer gerações futuras", quote := "Entende-se por consumo sustentável o" }] }] }

noncomputable def c_lei_13186_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política de Educação para o Consumo Sustentável", what := "incentivar escolhas de produtos ecologicamente sustentáveis", quote := "incentivar mudanças de atitude dos consumidores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política de Educação para o Consumo Sustentável", what := "estimular redução do consumo de recursos naturais", quote := "estimular a redução do consumo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política de Educação para o Consumo Sustentável", what := "promover redução do acúmulo de resíduos sólidos", quote := "promover a redução do acúmulo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política de Educação para o Consumo Sustentável", what := "estimular reutilização e reciclagem de produtos e embalagens", quote := "estimular a reutilização e a reciclagem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política de Educação para o Consumo Sustentável", what := "estimular empresas a incorporarem dimensões socioambientais", quote := "estimular as empresas a incorporarem as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política de Educação para o Consumo Sustentável", what := "promover divulgação do ciclo de vida dos produtos", quote := "promover ampla divulgação do ciclo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política de Educação para o Consumo Sustentável", what := "fomentar uso sustentável de recursos naturais", quote := "fomentar o uso de recursos naturais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política de Educação para o Consumo Sustentável", what := "zelar pelo direito à informação e rotulagem ambiental", quote := "zelar pelo direito à informação e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 1, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política de Educação para o Consumo Sustentável", what := "incentivar a certificação ambiental", quote := "incentivar a certificação ambiental" }] }] }

noncomputable def c_lei_13186_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "promover campanhas em espaço nobre dos meios de comunicação", quote := "promover campanhas em prol do consumo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "capacitar profissionais de educação para inclusão do tema ambiental", quote := "capacitar os profissionais da área de" }] }] }

noncomputable def c_lei_13186_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 186, "lei-13186-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.186/2015", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13187_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 187, "lei-13187-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 187, "lei-13187-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional da Amazônia Azul", what := "instituir comemoração anual em 16 de novembro", when := "16 de novembro", scope := "território nacional", quote := "É instituído o Dia Nacional da" }] }] }

noncomputable def c_lei_13187_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 187, "lei-13187-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 187, "lei-13187-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.187/2015", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13188_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.188/2015", what := "disciplinar o exercício do direito de resposta ou retificação", quote := "disciplina o exercício do direito de" }] }] }

noncomputable def c_lei_13188_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "ofendido", what := "direito de resposta ou retificação gratuito e proporcional ao agravo", quote := "é assegurado o direito de resposta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "matéria", what := "reportagem, nota ou notícia que atente contra direitos de outrem", quote := "considera-se matéria qualquer reportagem, nota" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 1, "2", "p2", some 1⟩, rules := [{ kind := .exemption, who := "comentários de usuários na internet", what := "exclusão da definição de matéria de comunicação social", refs := [⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 1, "2", "p1", some 0⟩], quote := "São excluídos da definição de matéria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "retratação ou retificação espontânea", what := "não impede direito de resposta nem prejudica reparação por dano", quote := "não impedem o exercício do direito" }] }] }

noncomputable def c_lei_13188_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "ofendido", what := "exercer direito de resposta em 60 dias mediante aviso recebimento", when := "60 dias da publicação", quote := "deve ser exercido no prazo decadencial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 2, "3", "p1", some 0⟩, rules := [{ kind := .permission, who := "ofendido", what := "exercer direito de resposta individualmente contra cada veículo divulgador", quote := "poderá ser exercido, de forma individualizada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 2, "3", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 2, "3", "p2/I", some 2⟩, rules := [{ kind := .permission, who := "representante legal", what := "exercer direito de resposta pelo ofendido incapaz ou pessoa jurídica", quote := "pelo representante legal do ofendido incapaz" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 2, "3", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "cônjuge, descendente, ascendente ou irmão", what := "exercer direito pelo ofendido ausente do País ou falecido", cond := ["ausente do País ou falecido"], quote := "pelo cônjuge, descendente, ascendente ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 2, "3", "p3", some 4⟩, rules := [{ kind := .procedure, who := "ofendido", what := "contar prazo decadencial da data do início do agravo continuado", cond := ["divulgação, publicação ou transmissão continuada"], quote := "o prazo será contado da data" }] }] }

noncomputable def c_lei_13188_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "veículo de comunicação social", what := "conferir à resposta destaque e dimensão da matéria escrita ou online", cond := ["agravo em mídia escrita ou internet"], quote := "terá a resposta ou retificação o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "veículo de comunicação social", what := "conferir à resposta destaque e duração da matéria televisiva", cond := ["agravo em mídia televisiva"], quote := "terá a resposta ou retificação o destaque" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "veículo de comunicação social", what := "conferir à resposta destaque e duração da matéria radiofônica", cond := ["agravo em mídia radiofônica"], quote := "terá a resposta ou retificação o destaque," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 3, "4", "p1", some 3⟩, rules := [{ kind := .duty, who := "veículo de comunicação social", what := "conferir proporcional alcance à resposta transmitida em rede regional", cond := ["divulgação em cadeia para múltiplos Municípios"], quote := "será conferido proporcional alcance à divulgação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 3, "4", "p2", some 4⟩, rules := [{ kind := .permission, who := "ofendido", what := "requerer divulgação nos mesmos espaço, dia da semana e horário", quote := "O ofendido poderá requerer que a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 3, "4", "p3", some 5⟩, rules := [{ kind := .effect, who := "resposta ou retificação", what := "considerar-se inexistente se veiculada em desacordo com esta Lei", quote := "é considerada inexistente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 3, "4", "p4", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "considerar o contexto da informação ou matéria na delimitação do agravo", quote := "deverá ser considerado o contexto da" }] }] }

noncomputable def c_lei_13188_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "ofendido", what := "caracterizar interesse jurídico para ação judicial se não atendido em 7 dias", refs := [⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 2, "3", "", none⟩], quote := "restará caracterizado o interesse jurídico para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "juízo do domicílio do ofendido ou do agravo", what := "ser competente para conhecer da ação de resposta", quote := "É competente para conhecer do feito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "ofendido", what := "instruir petição inicial com provas, texto da resposta sob pena inépcia", quote := "A ação de rito especial de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 4, "5", "p2/I", some 2⟩, rules := [{ kind := .prohibition, who := "partes", what := "cumular pedidos na ação especial de direito de resposta", quote := "a cumulação de pedidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 4, "5", "p2/II", some 3⟩, rules := [{ kind := .prohibition, who := "réu", what := "propor reconvenção na ação de rito especial", quote := "a reconvenção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 4, "5", "p2/III", some 4⟩, rules := [{ kind := .prohibition, who := "partes e terceiros", what := "litisconsórcio, assistência e intervenção de terceiros no rito especial", quote := "o litisconsórcio, a assistência e" }] }] }

noncomputable def c_lei_13188_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "mandar citar o responsável em 24 horas", quote := "mandará citar o responsável pelo veículo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "responsável pelo veículo de comunicação", what := "apresentar razões da não divulgação em 24 horas da citação", when := "24 horas da citação", quote := "em igual prazo, apresente as razões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "responsável pelo veículo de comunicação", what := "oferecer contestação no prazo de 3 dias", when := "3 dias da citação", quote := "no prazo de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 5, "6", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "réu", what := "produzir prova da verdade em agravo consistente em injúria", cond := ["agravo consistente em injúria"], quote := "O agravo consistente em injúria não" }] }] }

noncomputable def c_lei_13188_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "conhecer do pedido e fixar condições e data para veiculação", when := "24 horas seguintes à citação", quote := "conhecerá do pedido e, havendo prova" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "veículo de mídia impressa periódica", what := "veicular resposta na edição seguinte ou extraordinária", cond := ["mídia impressa periódica"], quote := "a resposta ou retificação será divulgada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "reconsiderar ou modificar medida antecipatória a qualquer momento", refs := [⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 6, "7", "", none⟩], quote := "poderá ser reconsiderada ou modificada a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 6, "7", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "impor multa diária ao réu de ofício e modificar-lhe parâmetros", quote := "impor multa diária ao réu, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 6, "7", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "adotar medidas cabíveis de ofício ou requerimento para efetivar tutela", quote := "poderá o juiz, de ofício ou" }] }] }

noncomputable def c_lei_13188_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "veículo de comunicação e juiz", what := "admitir resposta sem relação com a matéria ou fora do art. 2º, § 1º", refs := [⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 1, "2", "p1", some 0⟩], quote := "Não será admitida a divulgação, publicação" }] }] }

noncomputable def c_lei_13188_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "prolatar sentença no prazo de 30 dias do ajuizamento", exc := ["conversão em reparação por perdas e danos"], when := "30 dias do ajuizamento", quote := "prolatará a sentença no prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 8, "9", "pu", some 0⟩, rules := [{ kind := .procedure, who := "processo judicial de resposta", what := "tramitar durante férias forenses sem suspensão por superveniência", quote := "processam-se durante as férias forenses e" }] }] }

noncomputable def c_lei_13188_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "tribunal competente", what := "conceder efeito suspensivo mediante decisão colegiada prévia plausível e urgente", quote := "poderá ser concedido efeito suspensivo pelo" }] }] }

noncomputable def c_lei_13188_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "autor", what := "arcar com custas e sucumbência em caso de ação temerária", cond := ["ação temerária"], quote := "não abrange as custas processuais nem" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "autor", what := "arcar com custos de divulgação da resposta se decisão for reformada", cond := ["decisão judicial favorável reformada em definitivo"], quote := "Incluem-se entre os ônus da sucumbência" }] }] }

noncomputable def c_lei_13188_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "deduzir pedidos de reparação em ação própria ou renunciar tutela específica", quote := "serão deduzidos em ação própria, salvo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "ofendido", what := "ajuizar ação cível ou penal sem prejudicar direito de resposta", quote := "não prejudica o exercício administrativo ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "reparação ou indenização", what := "cumular-se com a multa diária cominada judicialmente", refs := [⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 6, "7", "p3", some 2⟩], quote := "dar-se-á sem prejuízo da multa" }] }] }

noncomputable def c_lei_13188_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar parágrafo único ao art. 143 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 146, "143", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13188_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 188, "lei-13188-2015", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.188/2015", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13189_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa Seguro-Emprego (PSE)", what := "possibilitar a preservação dos empregos em retração econômica", quote := "possibilitar a preservação dos empregos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa Seguro-Emprego (PSE)", what := "favorecer a recuperação econômico-financeira das empresas", quote := "favorecer a recuperação econômico - financeira das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa Seguro-Emprego (PSE)", what := "sustentar a demanda agregada durante adversidade econômica", quote := "sustentar a demanda agregada durante momentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa Seguro-Emprego (PSE)", what := "estimular produtividade pelo aumento da duração do vínculo", quote := "estimular a produtividade do trabalho por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "Programa Seguro-Emprego (PSE)", what := "fomentar a negociação coletiva e aperfeiçoar relações empregatícias", quote := "fomentar a negociação coletiva e aperfeiçoar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 0, "1", "pu", some 5⟩, rules := [{ kind := .definition, who := "Programa Seguro-Emprego (PSE)", what := "ação para auxiliar trabalhadores na preservação do emprego", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 1, "2", "II", some 1⟩], quote := "O PSE consiste em ação para" }] }] }

noncomputable def c_lei_13189_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "empresas em dificuldade econômico-financeira", what := "aderir ao PSE mediante acordo coletivo de redução de jornada", quote := "Podem aderir ao PSE as empresas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "empresa elegível", what := "aderir ao PSE perante Ministério do Trabalho até 31/12/2017", when := "até 2017-12-31", quote := "A adesão ao PSE pode ser" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 1, "2", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 1, "2", "p2/I", some 2⟩, rules := [{ kind := .right, who := "empresa com cota de pessoas com deficiência", what := "prioridade de adesão ao PSE", quote := "a empresa que demonstre observar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 1, "2", "p2/II", some 3⟩, rules := [{ kind := .right, who := "microempresas e empresas de pequeno porte", what := "prioridade de adesão ao PSE", quote := "as microempresas e empresas de pequeno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 1, "2", "p2/III", some 4⟩, rules := [{ kind := .right, who := "empresa com programa de reinserção de egressos", what := "prioridade de adesão ao PSE", quote := "a empresa que possua em seus" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 1, "2", "p3", some 5⟩, rules := [{ kind := .permission, who := "microempresas e empresas de pequeno porte", what := "contar com apoio técnico do Sebrae para adesão", quote := "poderão contar com o apoio técnico" }] }] }

noncomputable def c_lei_13189_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "empresas", what := "aderir ao PSE", cond := ["cumpridos requisitos dos incisos", "enquadradas nas condições do Comitê"], quote := "Poderão aderir ao PSE as empresas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "empresas", what := "celebrar e apresentar acordo coletivo específico", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "", none⟩], quote := "celebrar e apresentar acordo coletivo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "empresas", what := "apresentar ao Ministério solicitação de adesão", quote := "apresentar ao Ministério do Trabalho solicitação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "empresas", what := "apresentar relação dos empregados com salário individual", quote := "apresentar a relação dos empregados abrangidos," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "empresas", what := "ter registro no CNPJ há dois anos", amt := "2 anos", quote := "ter registro no Cadastro Nacional da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "empresas", what := "comprovar regularidade fiscal, previdenciária e FGTS", quote := "comprovar a regularidade fiscal, previdenciária e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "empresas", what := "comprovar dificuldade econômico-financeira fundamentada no ILE", quote := "comprovar a situação de dificuldade econômico-financeira," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "p1", some 6⟩, rules := [{ kind := .permission, who := "filial de empresa", what := "considerar tempo de registro da matriz", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "IV", some 3⟩], quote := "pode ser considerado o tempo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "p2", some 7⟩, rules := [{ kind := .duty, who := "empresas", what := "observar regularidade durante período de adesão", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "V", some 4⟩], quote := "A regularidade de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "p3", some 8⟩, rules := [{ kind := .prohibition, who := "aplicador", what := "computar transferências e aprendizes no ILE", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 2, "3", "VI", some 5⟩], quote := "não serão computados os eventos de" }] }] }

noncomputable def c_lei_13189_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "empregados com salário reduzido", what := "receber compensação pecuniária pelo FAT", when := "durante período de redução temporária", amt := "50% redução salarial; até 65% parcela seguro-desemprego", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "", none⟩], quote := "fazem jus à compensação pecuniária equivalente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "dispor sobre forma de pagamento da compensação", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 3, "4", "", none⟩], quote := "Ato do Poder Executivo federal deve" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 3, "4", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "empregador", what := "pagar salário inferior ao salário mínimo", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "", none⟩], quote := "não pode ser inferior ao valor" }] }] }

noncomputable def c_lei_13189_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "empresa e sindicato", what := "reduzir em até 30% jornada e salário", amt := "até 30%", quote := "pode reduzir em até 30%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa e sindicato", what := "submeter acordo à assembleia e nele dispor", quote := "O acordo deve ser aprovado em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "acordo coletivo de trabalho", what := "fixar número total e identificação dos empregados", quote := "número total de empregados abrangidos pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "acordo coletivo de trabalho", what := "especificar estabelecimentos ou setores abrangidos", quote := "estabelecimentos ou setores específicos da empresa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "acordo coletivo de trabalho", what := "fixar redução de jornada e de salário", quote := "percentual de redução da jornada e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "acordo coletivo de trabalho", what := "fixar período de adesão de até seis meses", amt := "até 6 meses; prorrogação até 24 meses", quote := "período pretendido de adesão ao PSE" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "acordo coletivo de trabalho", what := "fixar período de garantia no emprego", amt := "redução de jornada mais um terço", quote := "período de garantia no emprego, que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1/VI", some 6⟩, rules := [{ kind := .duty, who := "acordo coletivo de trabalho", what := "constituir comissão paritária para acompanhar o acordo", exc := ["microempresas e empresas de pequeno porte"], quote := "constituição de comissão paritária, composta por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p2", some 7⟩, rules := [{ kind := .prohibition, who := "acordo coletivo de trabalho", what := "dispor sobre outras condições de trabalho", quote := "não disporá sobre outras condições de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p3", some 8⟩, rules := [{ kind := .duty, who := "empresa", what := "demonstrar esgotamento de banco de horas ao sindicato", quote := "A empresa deve demonstrar ao sindicato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p4", some 9⟩, rules := [{ kind := .permission, who := "grupo de micro e pequenas empresas", what := "celebrar acordo coletivo múltiplo de trabalho específico", quote := "É facultada a celebração de acordo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p5", some 10⟩, rules := [{ kind := .duty, who := "comissão paritária", what := "ser composta por representantes do empregador e sindicato", cond := ["celebrado acordo coletivo múltiplo"], quote := "a comissão paritária de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p6", some 11⟩, rules := [{ kind := .duty, who := "acordo coletivo de trabalho", what := "abranger todos os empregados ou setor específico", quote := "o acordo deve abranger todos os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p7", some 12⟩, rules := [{ kind := .duty, who := "microempresa ou empresa de pequeno porte", what := "demonstrar individualmente cumprimento de requisitos do PSE", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p4", some 9⟩], quote := "cada microempresa ou empresa de pequeno" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p8", some 13⟩, rules := [{ kind := .duty, who := "empresa", what := "celebrar acordo coletivo específico com sindicato", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 673, "511", "", none⟩], quote := "A redução de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p9", some 14⟩, rules := [{ kind := .permission, who := "partes do acordo", what := "alterar trabalhadores, setores e percentual de redução", cond := ["aprovado em assembleia de trabalhadores"], refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1/I", some 1⟩, ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1/II", some 2⟩, ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 4, "5", "p1/III", some 3⟩], quote := "poderão ser alterados durante o período" }] }] }

noncomputable def c_lei_13189_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "I", some 0⟩, rules := [{ kind := .prohibition, who := "empresa aderente ao PSE", what := "dispensar arbitrariamente empregado com jornada reduzida", when := "durante adesão e um terço posterior", quote := "dispensar arbitrariamente ou sem justa causa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "II/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "II/b", some 3⟩, rules := [{ kind := .prohibition, who := "empresa aderente ao PSE", what := "contratar empregado para mesma atividade de abrangido", exc := ["aproveitamento de aprendiz nos termos da CLT"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 562, "429", "", none⟩], quote := "aproveitamento de concluinte de curso de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "II/c", some 4⟩, rules := [{ kind := .prohibition, who := "empresa aderente ao PSE", what := "contratar empregado para mesma atividade de abrangido", exc := ["efetivação de estagiário"], quote := "efetivação de estagiário;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "II/d", some 5⟩, rules := [{ kind := .prohibition, who := "empresa aderente ao PSE", what := "contratar empregado para mesma atividade de abrangido", exc := ["contratação de pessoas com deficiência ou idosas"], quote := "contratação de pessoas com deficiência ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "II/e", some 6⟩, rules := [{ kind := .prohibition, who := "empresa aderente ao PSE", what := "contratar empregado para mesma atividade de abrangido", exc := ["contratação de egresso de sistemas prisional/socioeducativo"], quote := "contratação de egresso dos sistemas prisional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "p1", some 7⟩, rules := [{ kind := .duty, who := "empresa", what := "abranger novo contratado no acordo coletivo específico", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "II", some 1⟩], quote := "o empregado deve ser abrangido pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 5, "6", "p2", some 8⟩, rules := [{ kind := .prohibition, who := "empregados abrangidos pelo PSE", what := "realizar horas extraordinárias durante adesão", quote := "é proibida a realização de horas" }] }] }

noncomputable def c_lei_13189_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "empresa", what := "denunciar o PSE", cond := ["comunicação prévia de 30 dias", "demonstrada superação de dificuldade"], amt := "antecedência mínima de 30 dias", quote := "A empresa pode denunciar o PSE" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 6, "7", "p1", some 0⟩, rules := [{ kind := .permission, who := "empresa", what := "exigir cumprimento da jornada integral", when := "após 30 dias da denúncia", quote := "Somente após o prazo de trinta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "empresa", what := "manter garantia de emprego original e acréscimos", quote := "Deve ser mantida a garantia de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 6, "7", "p3", some 2⟩, rules := [{ kind := .permission, who := "empresa", what := "aderir novamente ao PSE", cond := ["demonstrada nova dificuldade econômico-financeira"], when := "após seis meses da denúncia", amt := "6 meses", quote := "Somente após seis meses da denúncia," }] }] }

noncomputable def c_lei_13189_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "empresa", what := "ser excluída do PSE e impedida de readesão", cond := ["descumprir acordo coletivo ou normas"], quote := "descumprir os termos do acordo coletivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "II", some 1⟩, rules := [{ kind := .penalty, who := "empresa que cometer fraude", what := "ser excluída do PSE e impedida de reingressar", quote := "cometer fraude no âmbito do PSE," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "III", some 2⟩, rules := [{ kind := .penalty, who := "empresa condenada por escravidão ou trabalho infantil", what := "ser excluída do PSE e impedida de reingressar", quote := "for condenada por decisão judicial transitada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "p1", some 3⟩, rules := [{ kind := .penalty, who := "empresa descumpridora ou fraudulenta", what := "restituir FAT com multa de 100% ou dobro", amt := "100% ou 200% em fraude", quote := "fica obrigada a restituir ao FAT" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "p2", some 4⟩, rules := [{ kind := .exemption, who := "empresa denunciante", what := "não ser considerada descumpridora por denunciar acordo", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 6, "7", "", none⟩], quote := "não é considerada descumprimento dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "p3", some 5⟩, rules := [{ kind := .effect, who := "recursos a restituir ao FAT", what := "incidir Selic em capitalização simples e 1%", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 7, "8", "p1", some 3⟩], quote := "será acrescido de juros equivalentes à" }] }] }

noncomputable def c_lei_13189_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "compensação pecuniária", what := "remuneração para fins de previdência e FGTS", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 20, "15", "", none⟩], quote := "A compensação pecuniária integra as parcelas" }] }] }

noncomputable def c_lei_13189_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "regras do PPE e do PSE", what := "regular adesões anteriores, pedidos pendentes e prorrogações", quote := "Permanecem regidas pela Medida Provisória" }] }] }

noncomputable def c_lei_13189_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 11, "11-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 11, "11-A", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "fixar limite máximo anual para despesas totais", when := "até final de fevereiro de cada exercício", quote := "estabelecerá o limite máximo anual para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 11, "11-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "estimativa de cálculo das despesas totais", what := "somar estoque concedido e novos benefícios desembolsados", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 11, "11-A", "", none⟩], quote := "será considerado o somatório do estoque" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 11, "11-A", "p2", some 1⟩, rules := [{ kind := .definition, who := "gestão fiscal", what := "elaboração de orçamentos e avaliações de receitas", refs := [⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 11, "11-A", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩], quote := "A gestão fiscal de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 11, "11-A", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "fixar orçamento dedicado exclusivamente a micro e pequenas", quote := "poderá fixar orçamento do PSE dedicado" }] }] }

noncomputable def c_lei_13189_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 12, "11-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 12, "11-B", "", none⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho", what := "enviar semestralmente informações de efetividade do PSE", when := "semestralmente durante duração do PSE", quote := "O Ministério do Trabalho enviará semestralmente," }] }] }

noncomputable def c_lei_13189_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 13, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 189, "lei-13189-2015", some 13, "12", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.189/2015", what := "entra em vigor nas datas especificadas", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13190_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 190, "lei-13190-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 190, "lei-13190-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.462/2011", what := "altera a Lei do RDC", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13190_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 190, "lei-13190-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 190, "lei-13190-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.210/1984", what := "acresce arts. 83-A e 83-B à LEP", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_13190_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 190, "lei-13190-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 190, "lei-13190-2015", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.190/2015", what := "entra em vigor na data da publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13193_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 193, "lei-13193-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 193, "lei-13193-2015", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.193/2015", what := "alterar lei sobre dispensa de visto Rio 2016", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_13193_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 193, "lei-13193-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 193, "lei-13193-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.815/1980", what := "acresce art. 130-A à Lei dos Estrangeiros", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13193_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 193, "lei-13193-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 193, "lei-13193-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.193/2015", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13194_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 194, "lei-13194-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 194, "lei-13194-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.573/1986", what := "altera a Lei do Ensino Profissional Marítimo", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13194_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 194, "lei-13194-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 194, "lei-13194-2015", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 7.573/1986", what := "revoga incisos I, II, III e pu do art. 10", quote := "Revogam-se os incisos I, II" }] }] }

noncomputable def c_lei_13194_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 194, "lei-13194-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 194, "lei-13194-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.194/2015", what := "entra em vigor na publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13195_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.712/2012", what := "altera arts. 38 e 53", refs := [⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 45, "38", "", none⟩, ⟨BrLaw.S.lei_12.cat, 712, "lei-12712-2012", some 60, "53", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13195_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 73/1966", what := "altera arts. 108 e 113", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 131, "108", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 136, "113", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13195_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "penalidade do art. 2º", what := "aplica-se a fato pretérito não definitivamente julgado", cond := ["penalidade for menos severa"], refs := [⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 1, "2", "", none⟩], quote := "O disposto no art. 2º aplica-se" }] }] }

noncomputable def c_lei_13195_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 4.829/1965", what := "acresce §§ 1º a 3º ao art. 25", refs := [⟨BrLaw.S.lei_4.cat, 845, "lei-4829-1965", some 24, "25", "", none⟩], quote := "passa a vigorar acrescido do seguintes" }] }] }

noncomputable def c_lei_13195_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 195, "lei-13195-2015", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.195/2015", what := "entra em vigor na data da publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13196_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Medida Provisória nº 2.228-1/2001", what := "altera a MP da Condecine e Ancine", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13196_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.529/2011", what := "altera o art. 23", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13196_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar preços de serviços e produtos pelo IPCA", refs := [⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 22, "17-A", "", none⟩], quote := "dos preços dos serviços e produtos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa instituída pelo IPCA", refs := [⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 23, "17-B", "", none⟩], quote := "da taxa instituída pelo art. 17-B" }] }] }

noncomputable def c_lei_13196_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.685/1993", what := "altera a Lei do Audiovisual", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13196_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 4, "5", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 13.196/2015", what := "entra em vigor em 1º de janeiro de 2016", when := "em 1º de janeiro de 2016", refs := [⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 529, "lei-12529-2011", some 22, "23", "", none⟩], quote := "em 1º de janeiro de 2016," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 196, "lei-13196-2015", some 4, "5", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei nº 13.196/2015", what := "entra em vigor na publicação quanto aos demais", quote := "na data de sua publicação, em" }] }] }

noncomputable def c_lei_13197_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 197, "lei-13197-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 197, "lei-13197-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.264/1996", what := "altera o art. 3º", refs := [⟨BrLaw.S.lei_9.cat, 264, "lei-9264-1996", some 3, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13197_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 197, "lei-13197-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 197, "lei-13197-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.197/2015", what := "entra em vigor na publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13202_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir o PRORELIT", quote := "Fica instituído o Programa de Redução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "desistir de contencioso e utilizar créditos", quote := "poderá, mediante requerimento, desistir do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "utilizar créditos entre controladora e controlada", cond := ["mantida condição até data da opção"], refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "", none⟩], quote := "poderão ser utilizados, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "p3", some 2⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "utilizar créditos de responsável tributário ou corresponsável", quote := "Poderão ainda ser utilizados pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "p4", some 3⟩, rules := [{ kind := .definition, who := "controlada", what := "sociedade com participação igual ou inferior a 50%", cond := ["acordo assegure preponderância e maioria dos administradores"], quote := "inclui-se também como controlada a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "p5", some 4⟩, rules := [{ kind := .procedure, who := "pessoas jurídicas", what := "utilizar créditos somente após créditos próprios esgotados", quote := "somente poderão ser utilizados após" }] }] }

noncomputable def c_lei_13202_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar 30% à vista até 30/11/2015", quote := "30% (trinta por cento) do valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar 33% em duas parcelas", quote := "33% (trinta e três por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "I/c", some 3⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar 36% em três parcelas", quote := "36% (trinta e seis por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "II", some 4⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "quitar saldo com créditos de prejuízo e CSLL", quote := "quitação do saldo remanescente mediante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "p1", some 5⟩, rules := [{ kind := .effect, who := "requerimento", what := "importar confissão irrevogável dos débitos indicados", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "", none⟩], quote := "importa confissão irrevogável e irretratável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "p2", some 6⟩, rules := [{ kind := .effect, who := "parcela mensal", what := "ser acrescida de taxa SELIC e 1%", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "I/b", some 2⟩, ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "I/c", some 3⟩], quote := "será acrescido de juros equivalentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "p3", some 7⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "comprovar desistência de impugnações e ações e renunciar", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "", none⟩], quote := "deverá comprovar a desistência expressa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "p4", some 8⟩, rules := [{ kind := .exemption, who := "débitos", what := "excluir débitos decorrentes de parcelamentos anteriores", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "p1", some 0⟩], quote := "não abrange débitos decorrentes de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "p5", some 9⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "admitir desistência parcial se débito for distinguível", quote := "Somente será considerada a desistência" }] }] }

noncomputable def c_lei_13202_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "depósitos vinculados", what := "serem convertidos automaticamente em renda da União", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "", none⟩], quote := "serão automaticamente convertidos em renda" }] }] }

noncomputable def c_lei_13202_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "crédito", what := "aplicar alíquota de 25% sobre prejuízo fiscal", amt := "25%", quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "crédito", what := "aplicar alíquota de 15% sobre base CSLL", amt := "15%", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/VII", some 7⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/IX", some 9⟩, ⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 0, "1", "p1/X", some 10⟩], quote := "15% (quinze por cento) sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "crédito", what := "aplicar alíquota de 9% sobre base CSLL", amt := "9%", quote := "9% (nove por cento) sobre" }] }] }

noncomputable def c_lei_13202_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "pagar em espécie saldo em 30 dias", when := "em 30 dias", quote := "será concedido o prazo de trinta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "incorrer em mora e restabelecimento da cobrança", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 4, "5", "", none⟩], quote := "implicará mora do devedor e" }] }] }

noncomputable def c_lei_13202_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "quitação", what := "extinguir crédito tributário sob condição resolutória de homologação", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 4, "5", "", none⟩], quote := "extingue o crédito tributário sob condição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "RFB e PGFN", what := "analisar quitação no prazo de cinco anos", when := "em 5 anos", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 1, "2", "", none⟩], quote := "dispõem do prazo de cinco anos" }] }] }

noncomputable def c_lei_13202_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 6, "7", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_13202_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 17 da Lei 9.017/1995", refs := [⟨BrLaw.S.lei_9.cat, 17, "lei-9017-1995", some 21, "17", "", none⟩], quote := "no art. 17 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 16 da Lei 10.357/2001", refs := [⟨BrLaw.S.lei_10.cat, 357, "lei-10357-2001", some 15, "16", "", none⟩], quote := "no art. 16 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 11 da Lei 10.826/2003", refs := [⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 11, "11", "", none⟩], quote := "no art. 11 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 1º da Lei 7.940/1989", refs := [⟨BrLaw.S.lei_7.cat, 940, "lei-7940-1989", some 0, "1", "", none⟩], quote := "no art. 1º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "V", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 23 da Lei 9.782/1999", refs := [⟨BrLaw.S.lei_9.cat, 782, "lei-9782-1999", some 25, "23", "", none⟩], quote := "no art. 23 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "VI", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 18 da Lei 9.961/2000", refs := [⟨BrLaw.S.lei_9.cat, 961, "lei-9961-2000", some 17, "18", "", none⟩], quote := "no art. 18 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "VII", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 12 da Lei 9.427/1996", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 13, "12", "", none⟩], quote := "no art. 12 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "VIII", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 29 da Lei 11.182/2005", refs := [⟨BrLaw.S.lei_11.cat, 182, "lei-11182-2005", some 29, "29", "", none⟩], quote := "no art. 29 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "IX", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 77, III, da Lei 10.233/2001", refs := [⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 86, "77", "III", some 2⟩], quote := "no inciso III do caput do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "X", some 9⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxas dos arts. 3º-A e 11 da Lei 9.933/1999", refs := [⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 3, "3-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 933, "lei-9933-1999", some 13, "11", "", none⟩], quote := "nos arts. 3º-A e 11" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "XI", some 10⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "atualizar taxa do art. 48 da Lei 12.249/2010", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 47, "48", "", none⟩], quote := "no art. 48 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "p1", some 11⟩, rules := [{ kind := .effect, who := "primeira atualização monetária", what := "limitar-se a 50% da recomposição pelo índice oficial", amt := "50%", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "", none⟩], quote := "fica limitada ao montante de 50%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 7, "8", "p2", some 12⟩, rules := [{ kind := .right, who := "contribuinte", what := "requerer restituição do valor pago em excesso", quote := "poderá o contribuinte requerer a restituição" }] }] }

noncomputable def c_lei_13202_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 9, "10", "I", some 0⟩, rules := [{ kind := .permission, who := "entidades de saúde", what := "incluir débitos de parcelamento anterior no PROSUS", refs := [⟨BrLaw.S.lei_12.cat, 873, "lei-12873-2013", some 36, "37", "p2", some 1⟩], quote := "de parcelamento concedido anteriormente à data" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 9, "10", "II", some 1⟩, rules := [{ kind := .permission, who := "entidades de saúde", what := "incluir débitos do art. 2º da Lei 12.996/2014 no PROSUS", refs := [⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "", none⟩], quote := "dos parcelamentos a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 9, "10", "pu", some 2⟩, rules := [{ kind := .effect, who := "inclusão dos débitos", what := "restabelecer adesão ao Prosus e moratória concedida", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 9, "10", "", none⟩], quote := "restabelece a adesão ao Prosus e" }] }] }

noncomputable def c_lei_13202_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "acordos internacionais contra dupla tributação", what := "abranger a CSLL", quote := "para evitar dupla tributação da renda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 10, "11", "pu", some 0⟩, rules := [{ kind := .definition, who := "acordos internacionais simplificados", what := "abranger a CSLL", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 10, "11", "", none⟩, ⟨BrLaw.S.dl_5.cat, 842, "dl-5844-1943", some 29, "30", "", none⟩], quote := "alcança igualmente os acordos em forma" }] }] }

noncomputable def c_lei_13202_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 15, 22, 24, 28 e 30 da Lei 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13202_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar parágrafo único do art. 14 da Lei 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 13, "14", "pu", some 2⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13202_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 4º da Lei 9.250/1995", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 4, "4", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13202_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 7º-A da Lei 12.546/2011", refs := [⟨BrLaw.S.lei_12.cat, 546, "lei-12546-2011", some 7, "7-A", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13202_2015_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 15, "16", "I", some 0⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigência do art. 15 em 1º/12/2015", refs := [⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 14, "15", "", none⟩], quote := "a partir de 1º de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 15, "16", "II", some 1⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigência dos demais dispositivos na publicação", quote := "na data de sua publicação quanto" }] }] }

noncomputable def c_lei_13202_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 202, "lei-13202-2015", some 16, "17", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar § 6º do art. 30 da Lei 8.212/1991", quote := "Fica revogado o § 6º" }] }] }

noncomputable def c_lei_13203_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "geradores hidrelétricos", what := "repactuar risco hidrológico do MRE", cond := ["anuência da Aneel e contrapartida"], when := "a partir de 1º/01/2015", quote := "poderá ser repactuado pelos geradores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "geradores hidrelétricos", what := "pagar prêmio de risco à Conta de Bandeiras Tarifárias", quote := "pagamento de prêmio de risco pelos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "geradores hidrelétricos", what := "ceder direitos e obrigações de liquidação e deslocamento", quote := "cessão para a Conta Centralizadora dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p2/I", some 4⟩, rules := [{ kind := .right, who := "agentes de geração", what := "estender outorgas vigentes até 15 anos com contrato ACR", amt := "até 15 anos", quote := "extensão do prazo das outorgas vigentes com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p2/II", some 5⟩, rules := [{ kind := .right, who := "agentes de geração", what := "estender outorgas vigentes até 15 anos com preço referência", amt := "até 15 anos", quote := "extensão do prazo das outorgas vigentes com base" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p3", some 6⟩, rules := [{ kind := .effect, who := "prêmio de transferência de risco", what := "fixar em R$ 9,50/MWh atualizado pelo IPCA", amt := "R$ 9,50/MWh", quote := "será de R$ 9,50/MWh" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p4/I", some 8⟩, rules := [{ kind := .duty, who := "geradores hidrelétricos", what := "pagar prêmio de R$ 10,50/MWh à CONER", amt := "R$ 10,50/MWh", quote := "pagamento de prêmio de risco no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p4/II", some 9⟩, rules := [{ kind := .duty, who := "agentes de geração", what := "contratar reserva de capacidade específica para mitigação", quote := "contratação pelos agentes de geração, em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p5", some 10⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "realizar leilões de energia de reserva com suprimento até 2019", quote := "Serão realizados leilões de energia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p6", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p6/I", some 12⟩, rules := [{ kind := .right, who := "agentes de geração", what := "obter extensão da outorga até 15 anos", amt := "até 15 anos", quote := "extensão de prazo da outorga vigente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p6/II", some 13⟩, rules := [{ kind := .right, who := "agentes de geração", what := "celebrar contrato de energia no ACR", amt := "até 15 anos", quote := "direito de celebração de contrato de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p7", some 14⟩, rules := [{ kind := .exemption, who := "repactuação do risco", what := "excluir perdas elétricas, consumo interno e indisponibilidade", quote := "repactuação do risco não inclui os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p8", some 15⟩, rules := [{ kind := .power, who := "Aneel", what := "estabelecer prêmios, preços, desconto e extensão de prazo", quote := "Aneel estabelecerá os prêmios de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p9", some 16⟩, rules := [{ kind := .effect, who := "revisão ordinária de garantia física", what := "ensejar alteração contratual ou extensão de outorga pela Aneel", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "", none⟩], quote := "ensejarão alteração pela Aneel do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p10", some 17⟩, rules := [{ kind := .duty, who := "agente de geração com ação judicial", what := "desistir da ação e renunciar para repactuar risco", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "", none⟩], quote := "deverá, como condição para valer-se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p11", some 18⟩, rules := [{ kind := .right, who := "agentes desligados do MRE em 2015", what := "repactuar risco proporcional e utilizar saldo de ressarcimento", quote := "farão jus à repactuação do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p12", some 19⟩, rules := [{ kind := .definition, who := "energia do § 1º", what := "incluir totalidade contratada de empreendimentos hidrelétricos indicados", refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 3, "2", "p8/II/b", some 35⟩], quote := "energia de que trata o §" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p14", some 21⟩, rules := [{ kind := .prohibition, who := "agentes de geração", what := "repactuar risco hidrológico após 12 meses da vigência", when := "após 12 meses", quote := "É vedada a repactuação do" }] }] }

noncomputable def c_lei_13203_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Aneel", what := "estabelecer valoração por geração termelétrica fora da ordem", when := "a partir de 2017", quote := "geração termelétrica que exceder aquela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Aneel", what := "estabelecer valoração por importação de energia sem garantia", when := "a partir de 2017", quote := "importação de energia elétrica sem garantia" }] }] }

noncomputable def c_lei_13203_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "", none⟩, rules := [{ kind := .right, who := "titulares das usinas hidrelétricas participantes do MRE", what := "ser compensados por efeitos de empreendimentos hidrelétricos prioritários", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 1, "2", "VI", some 5⟩], quote := "compensados pelos efeitos causados pelos empreendimentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "I", some 0⟩, rules := [{ kind := .definition, who := "efeitos decorrentes de restrições ao escoamento", what := "restrições por atraso ou condição técnica insatisfatória de transmissão", quote := "de restrições ao escoamento da energia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "II", some 1⟩, rules := [{ kind := .definition, who := "efeitos decorrentes de diferença de garantia física", what := "diferença entre garantia física outorgada e agregação ao SIN", quote := "da diferença entre a garantia física" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p1", some 2⟩, rules := [{ kind := .duty, who := "Aneel", what := "calcular efeitos decorrentes de restrições ao escoamento de energia", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "I", some 0⟩], quote := "calculados pela Aneel considerando a geração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "Aneel", what := "considerar disponibilidade das unidades geradoras no cálculo da geração potencial", quote := "a disponibilidade das unidades geradoras" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "Aneel", what := "considerar energia natural afluente e produtividade cadastral no cálculo", quote := "a energia natural afluente, observada a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p2/III", some 6⟩, rules := [{ kind := .duty, who := "Aneel", what := "considerar restrições operativas verificadas na operação real no cálculo", quote := "a existência de restrições operativas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p3/I", some 8⟩, rules := [{ kind := .duty, who := "Aneel", what := "considerar diferença informada pela EPE entre garantia física e agregação", quote := "a diferença entre a garantia física outorgada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p3/II", some 9⟩, rules := [{ kind := .duty, who := "Aneel", what := "considerar preço da energia no curto prazo no período da diferença", quote := "o preço da energia no mercado de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p4", some 10⟩, rules := [{ kind := .effect, who := "titulares das usinas hidrelétricas participantes do MRE", what := "compensação mediante extensão de outorga proporcional limitada a sete anos", amt := "até 7 anos", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "", none⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p2", some 3⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p2/II", some 5⟩], quote := "mediante extensão do prazo de outorga" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p5", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p5/I", some 12⟩, rules := [{ kind := .procedure, who := "Aneel", what := "efetivar extensão de prazo em até noventa dias após ato específico", when := "em até 90 dias após ato da Aneel", quote := "em até 90 (noventa) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p5/II", some 13⟩, rules := [{ kind := .procedure, who := "Aneel", what := "efetivar extensão de prazo no término originalmente previsto para outorga", cond := ["data de término anterior ao esgotamento"], quote := "na data de término originalmente prevista" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p6", some 14⟩, rules := [{ kind := .duty, who := "Aneel", what := "incorporar estimativa de efeitos previstos até seus esgotamentos", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "p5/II", some 13⟩], quote := "deverá incorporar estimativa dos efeitos previstos" }] }] }

noncomputable def c_lei_13203_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "", none⟩, rules := [{ kind := .effect, who := "titular da outorga vigente de geração", what := "ter aplicação retroativa de parâmetros sobre parcela de energia", cond := ["desistiu da ação e renunciou ao direito", "não repactuou risco hidrológico"], refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "", none⟩], quote := "serão aplicados retroativamente sobre a parcela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "I", some 0⟩, rules := [{ kind := .duty, who := "titular da outorga vigente de geração", what := "desistir de ação judicial e renunciar a alegação de direito", quote := "tenha desistido da ação judicial cujo objeto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "II", some 1⟩, rules := [{ kind := .prohibition, who := "titular da outorga vigente de geração", what := "ter repactuado o risco hidrológico para a respectiva parcela", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "", none⟩], quote := "não tenha repactuado o risco hidrológico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p1", some 2⟩, rules := [{ kind := .procedure, who := "agente não litigante", what := "assinar termo de compromisso com renúncia a pretensão judicial", cond := ["agente não for litigante nem beneficiário na ação coletiva"], refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "", none⟩], quote := "à assinatura de termo de compromisso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p2", some 3⟩, rules := [{ kind := .procedure, who := "agente titular da outorga vigente", what := "comprovar desistência e renúncia mediante cópia de protocolo de extinção", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III/c", some 5⟩], quote := "serão comprovadas por meio de cópia" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p3", some 4⟩, rules := [{ kind := .exemption, who := "partes da ação", what := "pagar honorários advocatícios decorrentes da desistência e renúncia", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "I", some 0⟩], quote := "eximem as partes da ação do pagamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p4", some 5⟩, rules := [{ kind := .right, who := "agente de geração", what := "ressarcimento de valor apurado mediante extensão de outorga até sete anos", amt := "até 7 anos", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "", none⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p2", some 3⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p2/II", some 5⟩], quote := "mediante extensão do prazo das outorgas vigentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p5/I", some 7⟩, rules := [{ kind := .definition, who := "termo inicial para o cálculo da retroação", what := "dia 1º de janeiro de 2013 para o art. 2º", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 1, "2", "", none⟩], quote := "o dia 1º de janeiro de 2013" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p5/II", some 8⟩, rules := [{ kind := .definition, who := "termo inicial para o cálculo da retroação", what := "data de início das restrições de escoamento", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "I", some 0⟩], quote := "a data em que se iniciaram as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p5/III", some 9⟩, rules := [{ kind := .definition, who := "termo inicial para o cálculo da retroação", what := "data de início das diferenças de garantia física", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "II", some 1⟩], quote := "a data em que se iniciaram as diferenças" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p6", some 10⟩, rules := [{ kind := .effect, who := "cálculo da retroação", what := "limitar termos iniciais à data de início da outorga", cond := ["data de início da outorga posterior"], refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p5", some 6⟩], quote := "serão limitados à data de início da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p7", some 11⟩, rules := [{ kind := .procedure, who := "Aneel", what := "publicar cálculo de retroação em até trinta dias da vigência", when := "em até 30 dias contados da eficácia", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 4, "2-C", "", none⟩], quote := "publicado em até 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p8", some 12⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer aplicação em até sessenta dias da publicação dos cálculos", when := "em até 60 dias da publicação pela Aneel", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "II", some 1⟩], quote := "a pedido do interessado em até 60" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p9", some 13⟩, rules := [{ kind := .definition, who := "parcela de energia não repactuada", what := "integralidade da garantia física anterior ao início da vigência", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "II", some 1⟩], quote := "integralidade da garantia física da usina será" }] }] }

noncomputable def c_lei_13203_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 4, "2-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 4, "2-C", "", none⟩, rules := [{ kind := .duty, who := "Aneel", what := "regulamentar repactuação e compensação em até noventa dias", when := "em até 90 dias", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 2, "2-A", "", none⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "", none⟩], quote := "deverá regulamentar o disposto nos arts. 2º" }] }] }

noncomputable def c_lei_13203_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 5, "2-D", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 5, "2-D", "", none⟩, rules := [{ kind := .effect, who := "agente de geração anterior", what := "ressarcir valores apurados mediante quitação de débitos perante a União", cond := ["não detém outorga", "mantinha titularidade", "licitado em 2017"], refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p5", some 6⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p7", some 11⟩, ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "", none⟩, ⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 0, "1", "", none⟩], quote := "mediante quitação de débitos do agente de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 5, "2-D", "p2", some 1⟩, rules := [{ kind := .effect, who := "concessionário ou grupo econômico", what := "ressarcir valores apurados mediante extensão de prazos de novas concessões", cond := ["permaneceu concessionário por licitação de 2015 a 2017"], refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 3, "2-B", "p4", some 5⟩], quote := "por meio de extensão de prazos das" }] }] }

noncomputable def c_lei_13203_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "", none⟩, rules := [{ kind := .permission, who := "CCEE", what := "negociar montantes não pagos via mecanismo concorrencial centralizado", quote := "serão passíveis de negociação por meio de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "mecanismo concorrencial", what := "negociar títulos com soma equivalente aos valores não pagos", quote := "será a negociação de títulos, cujo valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p1/II", some 2⟩, rules := [{ kind := .right, who := "comprador de títulos", what := "obter compensação mediante extensão do prazo de outorga até sete anos", amt := "até 7 anos", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 0, "1", "p2/II", some 5⟩], quote := "extensão do prazo de outorga do empreendimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p1/III", some 3⟩, rules := [{ kind := .right, who := "agentes de geração hidrelétrica do MRE", what := "participar como compradores do mecanismo concorrencial", quote := "serão elegíveis à participação como compradores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "vencedores do mecanismo concorrencial", what := "pagar lances na liquidação financeira de curto prazo imediatamente subsequente", quote := "efetuar o pagamento dos respectivos lances na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p1/V", some 5⟩, rules := [{ kind := .purpose, who := "pagamentos de lances", what := "liquidar proporcionalmente os valores não pagos do mercado de curto prazo", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "", none⟩], quote := "destinados a liquidar proporcionalmente os valores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "valor excedente de pagamentos", what := "destinar a distribuidoras para modicidade tarifária na Região Norte", cond := ["soma dos pagamentos superar valores devidos"], quote := "excedente será destinado às concessionárias de distribuição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p2", some 7⟩, rules := [{ kind := .power, who := "CCEE", what := "realizar o mecanismo concorrencial centralizado mais de uma vez", cond := ["necessário"], quote := "poderá, caso necessário, ser realizado mais de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p3", some 8⟩, rules := [{ kind := .procedure, who := "titular de montante financeiro", what := "apresentar pedido à CCEE com prova de desistência e renúncia", refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "", none⟩], quote := "apresentar pedido à CCEE, previamente à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p4", some 9⟩, rules := [{ kind := .procedure, who := "titular não litigante", what := "assinar termo de compromisso renunciando a pretensão judicial", cond := ["não for litigante"], refs := [⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "", none⟩], quote := "à assinatura de termo de compromisso, com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 7, "2-F", "p5", some 10⟩, rules := [{ kind := .procedure, who := "titular de montante financeiro", what := "comprovar desistência e renúncia por protocolo de extinção do processo", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III/c", some 5⟩], quote := "serão comprovadas por meio do envio da" }] }] }

noncomputable def c_lei_13203_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 9, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 9, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 8º e 15 da Lei nº 12.783/2013", refs := [⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 9, "8", "", none⟩, ⟨BrLaw.S.lei_12.cat, 783, "lei-12783-2013", some 20, "15", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13203_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 11, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 11, "5", "", none⟩, rules := [{ kind := .power, who := "BNDES", what := "direcionar recursos a taxas diferenciadas para fontes renováveis e eficiência", scope := "hospitais e escolas públicos", quote := "poderá direcionar recursos a taxas diferenciadas" }] }] }

noncomputable def c_lei_13203_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 12, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 12, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 26 da Lei nº 9.427/1996", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 29, "26", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13203_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 13, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 13, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei nº 9.478/1997", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13203_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 14, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 14, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 1º, 4º e 5º da Lei nº 9.991/2000", refs := [⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13203_2015_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 15, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 15, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 3º ao art. 25 da Lei nº 10.438/2002", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 27, "25", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13203_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 16, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 16, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei nº 10.848/2004", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13203_2015_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 18, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 203, "lei-13203-2015", some 18, "12", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "dar vigência à Lei na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13204_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar ementa da Lei nº 13.019/2014", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13204_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 13019 de 2014", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13204_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 13 da Lei nº 9.249/1995", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 13, "13", "p2/III/c", some 15⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13204_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 12 da Lei nº 9.532/1997", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 11, "12", "p2/a", some 2⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13204_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 204, "lei-13204-2015", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 21 da Lei nº 12.101/2009", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def all : List Coverage := [c_lei_13180_2015_3, c_lei_13180_2015_4, c_lei_13182_2015_0, c_lei_13182_2015_1, c_lei_13182_2015_2, c_lei_13182_2015_3, c_lei_13182_2015_4, c_lei_13182_2015_5, c_lei_13182_2015_6, c_lei_13182_2015_7, c_lei_13182_2015_8, c_lei_13182_2015_9, c_lei_13182_2015_10, c_lei_13182_2015_13, c_lei_13182_2015_14, c_lei_13183_2015_0, c_lei_13183_2015_1, c_lei_13183_2015_3, c_lei_13183_2015_4, c_lei_13183_2015_7, c_lei_13184_2015_0, c_lei_13184_2015_1, c_lei_13185_2015_0, c_lei_13185_2015_1, c_lei_13185_2015_2, c_lei_13185_2015_3, c_lei_13185_2015_4, c_lei_13185_2015_5, c_lei_13185_2015_6, c_lei_13185_2015_7, c_lei_13186_2015_0, c_lei_13186_2015_1, c_lei_13186_2015_2, c_lei_13186_2015_3, c_lei_13187_2015_0, c_lei_13187_2015_1, c_lei_13188_2015_0, c_lei_13188_2015_1, c_lei_13188_2015_2, c_lei_13188_2015_3, c_lei_13188_2015_4, c_lei_13188_2015_5, c_lei_13188_2015_6, c_lei_13188_2015_7, c_lei_13188_2015_8, c_lei_13188_2015_9, c_lei_13188_2015_10, c_lei_13188_2015_11, c_lei_13188_2015_12, c_lei_13188_2015_13, c_lei_13189_2015_0, c_lei_13189_2015_1, c_lei_13189_2015_2, c_lei_13189_2015_3, c_lei_13189_2015_4, c_lei_13189_2015_5, c_lei_13189_2015_6, c_lei_13189_2015_7, c_lei_13189_2015_8, c_lei_13189_2015_9, c_lei_13189_2015_11, c_lei_13189_2015_12, c_lei_13189_2015_13, c_lei_13190_2015_0, c_lei_13190_2015_1, c_lei_13190_2015_7, c_lei_13193_2015_0, c_lei_13193_2015_1, c_lei_13193_2015_2, c_lei_13194_2015_0, c_lei_13194_2015_1, c_lei_13194_2015_2, c_lei_13195_2015_0, c_lei_13195_2015_1, c_lei_13195_2015_2, c_lei_13195_2015_3, c_lei_13195_2015_5, c_lei_13196_2015_0, c_lei_13196_2015_1, c_lei_13196_2015_2, c_lei_13196_2015_3, c_lei_13196_2015_4, c_lei_13197_2015_0, c_lei_13197_2015_1, c_lei_13202_2015_0, c_lei_13202_2015_1, c_lei_13202_2015_2, c_lei_13202_2015_3, c_lei_13202_2015_4, c_lei_13202_2015_5, c_lei_13202_2015_6, c_lei_13202_2015_7, c_lei_13202_2015_9, c_lei_13202_2015_10, c_lei_13202_2015_11, c_lei_13202_2015_12, c_lei_13202_2015_13, c_lei_13202_2015_14, c_lei_13202_2015_15, c_lei_13202_2015_16, c_lei_13203_2015_0, c_lei_13203_2015_1, c_lei_13203_2015_2, c_lei_13203_2015_3, c_lei_13203_2015_4, c_lei_13203_2015_5, c_lei_13203_2015_7, c_lei_13203_2015_9, c_lei_13203_2015_11, c_lei_13203_2015_12, c_lei_13203_2015_13, c_lei_13203_2015_14, c_lei_13203_2015_15, c_lei_13203_2015_16, c_lei_13203_2015_18, c_lei_13204_2015_0, c_lei_13204_2015_1, c_lei_13204_2015_2, c_lei_13204_2015_3, c_lei_13204_2015_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13180_2015_3, c_lei_13180_2015_4, c_lei_13182_2015_0, c_lei_13182_2015_1, c_lei_13182_2015_2, c_lei_13182_2015_3, c_lei_13182_2015_4, c_lei_13182_2015_5, c_lei_13182_2015_6, c_lei_13182_2015_7, c_lei_13182_2015_8, c_lei_13182_2015_9, c_lei_13182_2015_10, c_lei_13182_2015_13, c_lei_13182_2015_14, c_lei_13183_2015_0, c_lei_13183_2015_1, c_lei_13183_2015_3, c_lei_13183_2015_4, c_lei_13183_2015_7, c_lei_13184_2015_0, c_lei_13184_2015_1, c_lei_13185_2015_0, c_lei_13185_2015_1, c_lei_13185_2015_2, c_lei_13185_2015_3, c_lei_13185_2015_4, c_lei_13185_2015_5, c_lei_13185_2015_6, c_lei_13185_2015_7, c_lei_13186_2015_0, c_lei_13186_2015_1, c_lei_13186_2015_2, c_lei_13186_2015_3, c_lei_13187_2015_0, c_lei_13187_2015_1, c_lei_13188_2015_0, c_lei_13188_2015_1, c_lei_13188_2015_2, c_lei_13188_2015_3, c_lei_13188_2015_4, c_lei_13188_2015_5, c_lei_13188_2015_6, c_lei_13188_2015_7, c_lei_13188_2015_8, c_lei_13188_2015_9, c_lei_13188_2015_10, c_lei_13188_2015_11, c_lei_13188_2015_12, c_lei_13188_2015_13, c_lei_13189_2015_0, c_lei_13189_2015_1, c_lei_13189_2015_2, c_lei_13189_2015_3, c_lei_13189_2015_4, c_lei_13189_2015_5, c_lei_13189_2015_6, c_lei_13189_2015_7, c_lei_13189_2015_8, c_lei_13189_2015_9, c_lei_13189_2015_11, c_lei_13189_2015_12, c_lei_13189_2015_13, c_lei_13190_2015_0, c_lei_13190_2015_1, c_lei_13190_2015_7, c_lei_13193_2015_0, c_lei_13193_2015_1, c_lei_13193_2015_2, c_lei_13194_2015_0, c_lei_13194_2015_1, c_lei_13194_2015_2, c_lei_13195_2015_0, c_lei_13195_2015_1, c_lei_13195_2015_2, c_lei_13195_2015_3, c_lei_13195_2015_5, c_lei_13196_2015_0, c_lei_13196_2015_1, c_lei_13196_2015_2, c_lei_13196_2015_3, c_lei_13196_2015_4, c_lei_13197_2015_0, c_lei_13197_2015_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13202_2015_0, c_lei_13202_2015_1, c_lei_13202_2015_2, c_lei_13202_2015_3, c_lei_13202_2015_4, c_lei_13202_2015_5, c_lei_13202_2015_6, c_lei_13202_2015_7, c_lei_13202_2015_9, c_lei_13202_2015_10, c_lei_13202_2015_11, c_lei_13202_2015_12, c_lei_13202_2015_13, c_lei_13202_2015_14, c_lei_13202_2015_15, c_lei_13202_2015_16, c_lei_13203_2015_0, c_lei_13203_2015_1, c_lei_13203_2015_2, c_lei_13203_2015_3, c_lei_13203_2015_4, c_lei_13203_2015_5, c_lei_13203_2015_7, c_lei_13203_2015_9, c_lei_13203_2015_11, c_lei_13203_2015_12, c_lei_13203_2015_13, c_lei_13203_2015_14, c_lei_13203_2015_15, c_lei_13203_2015_16, c_lei_13203_2015_18, c_lei_13204_2015_0, c_lei_13204_2015_1, c_lei_13204_2015_2, c_lei_13204_2015_3, c_lei_13204_2015_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N20
