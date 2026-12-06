import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N21
open BrLaw

noncomputable def c_lei_8255_1991_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 34, "29", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 34, "29", "", none⟩, rules := [{ kind := .purpose, who := "Corpo de Bombeiros Militar do Distrito Federal", what := "estrutura mínima indispensável dos órgãos", quote := "estrutura dos órgãos de direção, apoio e" }] }] }

noncomputable def c_lei_8255_1991_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "", none⟩, rules := [{ kind := .definition, who := "pessoal do CBMDF", what := "composição de pessoal ativo e inativo", quote := "pessoal do Corpo de Bombeiros Militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/a", some 7⟩, rules := [{ kind := .definition, who := "QOBM/Comb", what := "quadro do pessoal da ativa", quote := "Quadro de Oficiais BM Combatentes -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/b", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/b/1", some 9⟩, rules := [{ kind := .definition, who := "QOBM/Méd", what := "subdivisão do QOBM/S", quote := "Quadro de Oficiais BM Médicos -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/b/2", some 10⟩, rules := [{ kind := .definition, who := "QOBM/CDent", what := "subdivisão do QOBM/S", quote := "Quadro de Oficiais BM Cirurgiões Dentistas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/c", some 11⟩, rules := [{ kind := .definition, who := "QOBM/Compl", what := "quadro do pessoal da ativa", quote := "Quadro de Oficiais BM Complementar -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/d", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/d/1", some 13⟩, rules := [{ kind := .definition, who := "QOBM/Intd", what := "subdivisão do QOBM/Adm", quote := "Quadro de Oficiais BM Intendentes -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/d/2", some 14⟩, rules := [{ kind := .definition, who := "QOBM/Cond", what := "subdivisão do QOBM/Adm", quote := "Quadro de Oficiais BM Condutores e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/e", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/e/1", some 16⟩, rules := [{ kind := .definition, who := "QOBM/Mús", what := "subdivisão do QOBM/Esp", quote := "Quadro de Oficiais BM Músicos -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/e/2", some 17⟩, rules := [{ kind := .definition, who := "QOBM/Mnt", what := "subdivisão do QOBM/Esp", quote := "Quadro de Oficiais BM de Manutenção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/f", some 18⟩, rules := [{ kind := .definition, who := "QOBM/Cpl", what := "quadro do pessoal da ativa", quote := "Quadro de Oficiais BM Capelães -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "I/g", some 19⟩, rules := [{ kind := .definition, who := "QGPBM", what := "quadro do pessoal da ativa", quote := "Quadro Geral de Praças BM -" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "II", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "II/a", some 21⟩, rules := [{ kind := .definition, who := "Reserva Remunerada", what := "pessoal inativo transferido para a reserva remunerada", quote := "Pessoal da Reserva Remunerada, compreendendo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "II/b", some 22⟩, rules := [{ kind := .definition, who := "Pessoal Reformado", what := "pessoal inativo compreendendo os reformados", quote := "Pessoal Reformado, compreendendo os Oficiais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "p1", some 23⟩, rules := [{ kind := .definition, who := "QOBM/Comb", what := "constituído por possuidores do Curso de Formação de Oficiais", quote := "constituído pelos Oficiais possuidores do Curso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "p2", some 24⟩, rules := [{ kind := .definition, who := "QOBM/S, QOBM/Compl e QOBM/Cpl", what := "constituídos por diplomados aprovados mediante concurso", quote := "constituídos pelos oficiais que, mediante concurso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "p3", some 25⟩, rules := [{ kind := .definition, who := "QOBM/Adm e QOBM/Esp", what := "constituídos por não possuidores do CFO oriundos de praça", quote := "constituídos pelos oficiais não possuidores do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 35, "30", "p4", some 26⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "regulamentar os quadros de oficiais e praças", quote := "Compete ao Governador do Distrito Federal" }] }] }

noncomputable def c_lei_8255_1991_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 36, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 36, "31", "", none⟩, rules := [{ kind := .definition, who := "praças BM", what := "agrupadas em qualificações gerais e particulares", quote := "As praças Bombeiros-Militares serão grupadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 36, "31", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Corpo de Bombeiros Militar do Distrito Federal", what := "diversificação mínima indispensável de qualificações de praças", quote := "diversificação das qualificações previstas neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 36, "31", "p2", some 1⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "baixar normas para a qualificação de praças", quote := "mediante decreto, baixará as normas para" }] }] }

noncomputable def c_lei_8255_1991_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 37, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 37, "32", "", none⟩, rules := [{ kind := .duty, who := "Governador do Distrito Federal e Poder Legislativo", what := "fixar efetivo em lei específica", quote := "efetivo do Corpo de Bombeiros Militar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 37, "32", "pu", some 0⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "aprovar distribuição pormenorizada dos bombeiros-militares", quote := "caberá ao Governador do Distrito Federal" }] }] }

noncomputable def c_lei_8255_1991_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 38, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 38, "33", "", none⟩, rules := [{ kind := .procedure, who := "Governador do Distrito Federal", what := "efetivar a organização básica progressivamente", quote := "organização básica prevista nesta lei deverá" }] }] }

noncomputable def c_lei_8255_1991_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 39, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 39, "34", "", none⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "dispor sobre denominação localização e estruturação de órgãos", quote := "Compete ao Governador do Distrito Federal," }] }] }

noncomputable def c_lei_8255_1991_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 41, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 41, "36", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência desta Lei na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8255_1991_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 42, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 255, "lei-8255-1991", some 42, "37", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogação de leis anteriores e disposições em contrário", quote := "Revogam-se as disposições em contrário," }] }] }

noncomputable def c_lei_8256_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "áreas de livre comércio de importação e exportação", scope := "Municípios de Boa Vista, Pacaraima e Bonfim/RR", quote := "São criadas, nos Municípios de Boa" }] }] }

noncomputable def c_lei_8256_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "demarcar áreas excluídas as reservas indígenas", when := "no prazo de 180 dias", quote := "fará demarcar suas áreas, coincidindo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 1, "2", "p1", some 1⟩, rules := [{ kind := .definition, who := "ALCBV", what := "superfícies territoriais de Boa Vista e Pacaraima", quote := "integrantes da Área de Livre Comércio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 1, "2", "p2", some 2⟩, rules := [{ kind := .definition, who := "ALCB", what := "toda a superfície territorial de Bonfim", quote := "Considera-se integrante da Área de Livre" }] }] }

noncomputable def c_lei_8256_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "remetente de mercadorias", what := "destinar mercadorias a empresas autorizadas", scope := "ALCBV e ALCB", quote := "serão, obrigatoriamente, destinadas às empresas" }] }] }

noncomputable def c_lei_8256_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "mercadorias estrangeiras", what := "entrada com suspensão tributária conversível em isenção", cond := ["destinadas às hipóteses dos incisos"], scope := "ALCBV e ALCB", quote := "far-se-á com suspensão do Imposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "I", some 0⟩, rules := [{ kind := .exemption, who := "mercadorias estrangeiras", what := "isenção de II e IPI para consumo e venda", scope := "ALCBV e ALCB", quote := "consumo e venda interna nas Áreas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "II", some 1⟩, rules := [{ kind := .exemption, who := "mercadorias estrangeiras", what := "isenção para beneficiamento agropecuário extrativo ou florestal", scope := "ALCBV e ALCB", quote := "beneficiamento, em seus territórios, de pescado," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "III", some 2⟩, rules := [{ kind := .exemption, who := "mercadorias estrangeiras", what := "isenção para agropecuária e piscicultura", scope := "ALCBV e ALCB", quote := "agropecuária e piscicultura" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "IV", some 3⟩, rules := [{ kind := .exemption, who := "mercadorias estrangeiras", what := "isenção para instalação e operação turística e serviços", scope := "ALCBV e ALCB", quote := "instalação e operação de turismo e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "V", some 4⟩, rules := [{ kind := .exemption, who := "mercadorias estrangeiras", what := "isenção para estocagem e comercialização no exterior", scope := "ALCBV e ALCB", quote := "estocagem para comercialização no mercado externo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "VII", some 6⟩, rules := [{ kind := .exemption, who := "mercadorias estrangeiras", what := "isenção para bagagem acompanhada de viajantes", scope := "ALCBV e ALCB", quote := "bagagem acompanhada de viajantes, observados os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "p1", some 7⟩, rules := [{ kind := .effect, who := "outras mercadorias estrangeiras", what := "suspensão tributária na entrada e tributação na internação", scope := "ALCBV e ALCB", quote := "gozarão de suspensão dos tributos referidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "p2/a", some 9⟩, rules := [{ kind := .exemption, who := "bens finais de informática", what := "afastamento do regime fiscal especial", when := "prazo do art. 4º, VIII, Lei 7232/1984", quote := "durante o prazo estabelecido no art." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "p2/b", some 10⟩, rules := [{ kind := .exemption, who := "armas e munições", what := "exclusão do regime fiscal de suspensão ou isenção", quote := "armas e munições de qualquer natureza" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "p2/c", some 11⟩, rules := [{ kind := .exemption, who := "automóveis de passageiros", what := "exclusão do regime fiscal de suspensão ou isenção", quote := "automóveis de passageiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "p2/d", some 12⟩, rules := [{ kind := .exemption, who := "bebidas alcoólicas", what := "exclusão do regime fiscal de suspensão ou isenção", quote := "bebidas alcoólicas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "p2/e", some 13⟩, rules := [{ kind := .exemption, who := "perfumes", what := "exclusão do regime fiscal de suspensão ou isenção", quote := "perfumes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "p2/f", some 14⟩, rules := [{ kind := .exemption, who := "fumos e seus derivados", what := "exclusão do regime fiscal de suspensão ou isenção", quote := "fumos e seus derivados" }] }] }

noncomputable def c_lei_8256_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "importador para ALCBV e ALCB", what := "obter guia de importação antes do desembaraço", scope := "ALCBV e ALCB", quote := "estarão sujeitas a guia de importação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "importador para ALCBV e ALCB", what := "obter prévia anuência da Suframa", quote := "deverão contar com a prévia anuência" }] }] }

noncomputable def c_lei_8256_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "compra de mercadorias estrangeiras armazenadas", what := "importação normal quando adquiridas por outras empresas", scope := "ALCBV e ALCB", quote := "considerada, para efeitos administrativos e fiscais," }] }] }

noncomputable def c_lei_8256_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "produtos nacionais ou nacionalizados", what := "isenção do IPI conforme art. 4º", scope := "Área de Livre Comércio", refs := [⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 3, "4", "", none⟩], quote := "estarão isentos do Imposto sobre Produtos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 6, "7", "p1", some 0⟩, rules := [{ kind := .right, who := "titular de créditos do IPI", what := "manter e utilizar créditos relativos a insumos", scope := "Área de Livre Comércio", quote := "asseguradas a manutenção e a utilização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 6, "7", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 6, "7", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "armas e munições", what := "exclusão da isenção de IPI", scope := "capítulo 93 da NBM", quote := "armas e munições: capítulo 93" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 6, "7", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "veículos de passageiros", what := "exclusão da isenção de IPI", exc := ["ambulâncias funerários camburões e jipes"], scope := "posição 8703 do capítulo 87", quote := "veículos de passageiros: posição 8703 do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 6, "7", "p2/III", some 4⟩, rules := [{ kind := .exemption, who := "bebidas alcoólicas", what := "exclusão da isenção de IPI", exc := ["2208.10 e 2208.90.0100"], scope := "posições 2203 a 2206 e 2208", quote := "bebidas alcoólicas: posições 2203 a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 6, "7", "p2/V", some 6⟩, rules := [{ kind := .exemption, who := "fumo e derivados", what := "exclusão da isenção de IPI", scope := "capítulo 24 da NBM", quote := "fumo e seus derivados: capítulo 24" }] }] }

noncomputable def c_lei_8256_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar aplicação de regimes aduaneiros especiais", scope := "ALCBV e ALCB", quote := "regulamentará a aplicação de regimes aduaneiros" }] }] }

noncomputable def c_lei_8256_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "normatizar procedimentos cambiais favoráveis ao comércio exterior", scope := "ALCBV e ALCB", quote := "normatizará os procedimentos cambiais aplicáveis às" }] }] }

noncomputable def c_lei_8256_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar limite global anual de importações", scope := "ALCBV e ALCB", quote := "limite global para as importações através" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 9, "10", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "excluir importações destinadas à reexportação do limite", scope := "ALCBV e ALCB", quote := "poderão ser excluídas do limite global" }] }] }

noncomputable def c_lei_8256_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Suframa", what := "administrar e coordenar implantação das áreas", scope := "ALCBV e ALCB", quote := "sob a administração da Superintendência da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "Suframa", what := "cobrar Taxa de Serviços Administrativos - TSA", quote := "Suframa cobrará, na forma da Lei" }] }] }

noncomputable def c_lei_8256_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Suframa", what := "aplicar receitas parcialmente em educação saúde e saneamento", scope := "ALCP e ALCB", refs := [⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 10, "11", "pu", some 0⟩], quote := "serão parcialmente aplicadas em educação, saúde" }] }] }

noncomputable def c_lei_8256_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "exercer vigilância aduaneira e repressão ao contrabando", scope := "ALCBV e ALCB", quote := "Secretaria da Receita Federal do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 12, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "assegurar recursos para fiscalização e controle aduaneiro", scope := "ALCBV e ALCB", quote := "assegurar os recursos materiais e humanos" }] }] }

noncomputable def c_lei_8256_1991_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "vigência desta Lei na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8256_1991_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 256, "lei-8256-1991", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_8257_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "glebas com culturas ilegais", what := "expropriação imediata sem indenização para assentamento de colonos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 270, "243", "", none⟩], quote := "serão imediatamente expropriadas e especificamente destinadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "bens decorrentes do tráfico de drogas", what := "confisco e reversão a tratamento e repressão", quote := "apreendido em decorrência do tráfico ilícito" }] }] }

noncomputable def c_lei_8257_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "plantas psicotrópicas", what := "espécies que permitem obter drogas proscritas", quote := "plantas psicotrópicas são aquelas que permitem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério da Saúde", what := "conceder autorização para cultivo terapêutico e científico", quote := "concedida pelo órgão competente do Ministério" }] }] }

noncomputable def c_lei_8257_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "cultura das plantas psicotrópicas", what := "preparo da terra para semeadura plantio ou colheita", quote := "cultura das plantas psicotrópicas caracteriza-se" }] }] }

noncomputable def c_lei_8257_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "glebas sujeitas à expropriação", what := "terras possuídas a qualquer título", quote := "sujeitas à expropriação, são aquelas" }] }] }

noncomputable def c_lei_8257_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "autor de ação expropriatória", what := "seguir o procedimento judicial desta Lei", quote := "ação expropriatória seguirá o procedimento judicial" }] }] }

noncomputable def c_lei_8257_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "determinar citação dos expropriados", when := "no prazo de cinco dias", quote := "determinará a citação dos expropriados, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "nomear perito ao ordenar a citação", quote := "ordenar a citação, o Juiz nomeará" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "perito nomeado", what := "entregar o laudo em cartório", when := "prazo de oito dias da investidura", quote := "terá oito dias de prazo para" }] }] }

noncomputable def c_lei_8257_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "réu", what := "contestar e indicar assistentes técnicos em dez dias", when := "juntada do mandado de citação", quote := "O prazo para contestação e indicação" }] }] }

noncomputable def c_lei_8257_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "determinar audiência de instrução e julgamento", when := "em até quinze dias da contestação", quote := "determinará audiência de instrução e julgamento" }] }] }

noncomputable def c_lei_8257_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "imitir liminarmente a União na posse do imóvel", quote := "poderá imitir, liminarmente, a União" }] }] }

noncomputable def c_lei_8257_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "indicar até cinco testemunhas na audiência de instrução", quote := "cada parte poderá indicar até cinco" }] }] }

noncomputable def c_lei_8257_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "Juiz", what := "adiar a audiência", exc := ["motivo de força maior devidamente justificado"], quote := "É vedado o adiamento da audiência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 11, "12", "pu", some 0⟩, rules := [{ kind := .duty, who := "Juiz", what := "marcar audiência postergada para até três dias", cond := ["impossível produzir toda prova oral no dia"], quote := "em nenhuma hipótese será ela marcada" }] }] }

noncomputable def c_lei_8257_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Juiz", what := "prolatar a sentença em cinco dias", when := "encerrada a instrução", quote := "o Juiz prolatará a sentença em" }] }] }

noncomputable def c_lei_8257_1991_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "parte", what := "interpor recurso da sentença na forma da lei processual", quote := "Da sentença caberá recurso na forma" }] }] }

noncomputable def c_lei_8257_1991_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "imóvel expropriado", what := "incorporar-se ao patrimônio da União", when := "transitada em julgado a sentença", quote := "o imóvel será incorporado ao patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "gleba expropriada", what := "ficar incorporada reservada ao patrimônio da União", cond := ["sem destinação em cento e vinte dias"], refs := [⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 0, "1", "", none⟩], quote := "ficará incorporada ao patrimônio da União" }] }] }

noncomputable def c_lei_8257_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "expropriação", what := "prevalecer sobre direitos reais de garantia sem embargos de terceiro", quote := "prevalecerá sobre direitos reais de garantia" }] }] }

noncomputable def c_lei_8257_1991_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 19, "20", "", none⟩, rules := [{ kind := .penalty, who := "funcionário público responsável ou perito judicial", what := "sujeitar-se a multa diária fixada pelo Juiz", cond := ["não cumprir prazos desta lei"], quote := "sujeitará o funcionário público responsável" }] }] }

noncomputable def c_lei_8257_1991_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "normas do Código de Processo Civil", what := "aplicar-se subsidiariamente", quote := "Aplicam-se subsidiariamente as normas do" }] }] }

noncomputable def c_lei_8257_1991_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8257_1991_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 257, "lei-8257-1991", some 24, "25", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8259_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 259, "lei-8259-1991", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 259, "lei-8259-1991", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "categorias funcionais", what := "estruturam-se na forma do anexo desta lei", quote := "passam a ser estruturadas na forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 259, "lei-8259-1991", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "funcionários", what := "serem posicionados nas classes e referências correspondentes", quote := "serão posicionados nas classes a que" }] }] }

noncomputable def c_lei_8259_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 259, "lei-8259-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 259, "lei-8259-1991", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "ocupantes de cargos da Classe Especial", what := "alcançar referências acrescidas mediante movimentação regulamentar sem aumento", quote := "serão alcançadas pelos ocupantes dos cargos" }] }] }

noncomputable def c_lei_8259_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 259, "lei-8259-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 259, "lei-8259-1991", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8259_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 259, "lei-8259-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 259, "lei-8259-1991", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8260_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 260, "lei-8260-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 260, "lei-8260-1991", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "alterar redação do art. 16", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 20, "16", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8260_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 260, "lei-8260-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 260, "lei-8260-1991", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8260_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 260, "lei-8260-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 260, "lei-8260-1991", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8269_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 269, "lei-8269-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 269, "lei-8269-1991", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.713, de 22 de dezembro de 1988", what := "alterar redação do art. 25", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8269_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 269, "lei-8269-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 269, "lei-8269-1991", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8270_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores civis e militares federais", what := "recebem reajuste de 20% sobre vencimentos vigentes", when := "a partir de 1º de dezembro de 1991", amt := "20%", quote := "concedido, a partir de 1° de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "tabelas e valores referidos", what := "sofrem incidência do percentual de reajuste deste artigo", refs := [⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 15, "16", "", none⟩], quote := "percentual de reajuste a que se refere" }] }] }

noncomputable def c_lei_8270_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores do PCC não beneficiados pela Lei 7686", what := "recebem adiantamento de 35% sobre vencimentos corrigidos", amt := "35%", refs := [⟨BrLaw.S.lei_7.cat, 686, "lei-7686-1988", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 0, "1", "", none⟩], quote := "concedido, exclusivamente aos servidores pertencentes ao Plano" }] }] }

noncomputable def c_lei_8270_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "carreiras especificadas e Juiz-Presidente do Tribunal Marítimo", what := "têm limite superior de vencimento fixado no valor estabelecido", amt := "Cr$ 623.352,00", quote := "fixado, como limite superior de vencimento" }] }] }

noncomputable def c_lei_8270_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "servidores dos órgãos especificados e especialistas", what := "têm vencimentos fixados conforme o Anexo XI", quote := "passam a ser os constantes no Anexo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos e entidades mencionados", what := "enquadrar servidores aplicando critério mais favorável", when := "trinta dias após a publicação desta lei", quote := "procederão ao enquadramento dos servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "considerar atribuições dos cargos para posicionamento dos especialistas", quote := "serão consideradas as atribuições pertinentes aos respectivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidor", what := "receber diferença a título de VPNI", cond := ["houver diferença de vencimento decorrente deste artigo"], quote := "este valor será pago a título de" }] }] }

noncomputable def c_lei_8270_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "servidores absorvidos pelo Ministério da Saúde", what := "são enquadrados no Plano de Classificação de Cargos", quote := "Serão enquadrados no Plano de Classificação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores", what := "são incluídos em classes correlatas observada habilitação", quote := "incluídos nas classes de cargos ou categorias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "classe ou categoria", what := "considera-se semelhante na hipótese de ausência de previsão", cond := ["atribuições não estiverem previstas no plano"], quote := "considerar-se-á classe ou categoria semelhante quanto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração pública", what := "posicionar servidores na referência pelo critério mais favorável", quote := "serão localizados em referências das classes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 5, "6", "p4", some 3⟩, rules := [{ kind := .procedure, who := "administração pública", what := "iniciar deslocamento da menor referência da classe inicial", quote := "far-se-á a partir da menor referência" }] }] }

noncomputable def c_lei_8270_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Órgão Central do Sistema de Pessoal Civil", what := "enquadrar servidores redistribuídos nos planos dos órgãos destinatários", quote := "Poderão ser enquadrados nos planos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "p1", some 0⟩, rules := [{ kind := .permission, who := "servidores", what := "serem incluídos em classes com atribuições essenciais correspondentes", quote := "poderão ser incluídos nas classes ou categorias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "localizar servidores conforme critérios dos planos das entidades", quote := "localizados em referências, níveis ou padrões" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração pública", what := "aplicar critério residual mais favorável na falta dos critérios", quote := "localização far-se-á mediante o deslocamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "p4", some 3⟩, rules := [{ kind := .procedure, who := "administração pública", what := "iniciar deslocamento a partir do menor padrão inicial", quote := "far-se-á a partir da menor referência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "p6", some 5⟩, rules := [{ kind := .right, who := "servidores de que trata esta lei", what := "perceber diferença a título de VPNI", cond := ["remuneração anterior for superior à reclassificação"], quote := "ser-lhes-á assegurada a diferença a título" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "p7", some 6⟩, rules := [{ kind := .duty, who := "órgão central do Sistema de Pessoal Civil", what := "expedir normas necessárias à execução deste artigo", when := "no prazo de noventa dias", quote := "expedirá as normas necessárias à execução" }] }] }

noncomputable def c_lei_8270_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "empregos desnecessários entre 01/05/1990 e 12/12/1990", what := "são transformados em cargos efetivos", when := "entre 1° de maio e 12 de dezembro de 1990", quote := "transformados em cargos efetivos os empregos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "prover cargos mediante aproveitamento de servidores em disponibilidade", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 31, "32", "", none⟩], quote := "serão providos mediante aproveitamento de servidores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 7, "8", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidores em disponibilidade aproveitados", what := "são incluídos nos planos do novo órgão", refs := [⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "", none⟩], quote := "incluídos nos planos de classificação de cargos" }] }] }

noncomputable def c_lei_8270_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera o art. 28 da Lei 8216/1991", refs := [⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 27, "28", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_8270_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "carreira criada pelo Decreto-Lei 2347/1987", what := "passa a denominar-se Carreira de Planejamento e Orçamento", quote := "passa a denominar-se Carreira de Planejamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 9, "10", "p1", some 0⟩, rules := [] }] }

noncomputable def c_lei_8270_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "cargos DAS e DI de autarquias e fundações", what := "transformam-se em DAS e FG federais", quote := "ficam transformados em cargos do Grupo Direção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "dirigentes máximos de autarquias e fundações federais", what := "têm cargos transformados em DAS-101.6", quote := "dirigentes máximos das autarquias e das fundações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 10, "11", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 10, "11", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "órgãos de pessoal das entidades", what := "encaminhar enquadramento ao órgão central de pessoal", when := "no prazo de trinta dias", quote := "elaborado pelos órgãos de pessoal das entidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 10, "11", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "órgão central do Sistema de Pessoal Civil", what := "publicar o enquadramento no Diário Oficial", cond := ["estiver de acordo com este artigo"], quote := "publicado pelo órgão central do Sistema de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 10, "11", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "pagar remuneração comissionada em valores diversos dos estabelecidos", when := "a partir do dia seguinte ao prazo", quote := "vedado o pagamento de remuneração pelo exercício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 10, "11", "p4", some 5⟩, rules := [{ kind := .exemption, who := "Banco Central e instituições federais de ensino", what := "transformação deste artigo não se aplica a seus cargos", quote := "não se aplica aos cargos e funções" }] }] }

noncomputable def c_lei_8270_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "servidores civis federais, autárquicos e fundacionais", what := "receber adicionais de insalubridade e periculosidade", quote := "perceberão adicionais de insalubridade e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 11, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "adicional de insalubridade", what := "percentuais de 5%, 10% e 20% conforme grau", amt := "5%, 10% e 20%", quote := "cinco, dez e vinte por cento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 11, "12", "II", some 1⟩, rules := [{ kind := .effect, who := "adicional de periculosidade", what := "fixado em 10%", amt := "10%", quote := "dez por cento, no de periculosidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 11, "12", "p1", some 2⟩, rules := [{ kind := .effect, who := "adicional de irradiação ionizante", what := "concedido em 5%, 10% e 20% conforme regulamento", amt := "5%, 10% e 20%", quote := "concedido nos percentuais de cinco, dez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 11, "12", "p2", some 3⟩, rules := [{ kind := .effect, who := "gratificação de Raio X ou substâncias radioativas", what := "calculada na base de 10%", amt := "10%", quote := "calculada com base no percentual de dez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 11, "12", "p3", some 4⟩, rules := [{ kind := .effect, who := "percentuais fixados neste artigo", what := "incidem sobre o vencimento do cargo efetivo", quote := "incidem sobre o vencimento do cargo efetivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 11, "12", "p4", some 5⟩, rules := [{ kind := .effect, who := "adicional de periculosidade por atividades nucleares", what := "mantido como vantagem pessoal nominalmente identificada", quote := "mantido a título de vantagem pessoal, nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 11, "12", "p5", some 6⟩, rules := [{ kind := .effect, who := "servidores com valores anteriores superiores", what := "mantêm diferença como vantagem pessoal nominalmente identificada", cond := ["permaneçam expostos à situação de trabalho originária"], quote := "mantidos a título de vantagem pessoal, nominalmente" }] }] }

noncomputable def c_lei_8270_1991_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "servidores especificados", what := "têm gratificações fixadas conforme o Anexo XII", quote := "passam a ser os constantes do Anexo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 13, "14", "p1", some 0⟩, rules := [{ kind := .effect, who := "Farmacêuticos e Químicos do PCC", what := "recebem os valores constantes do Anexo XII", when := "a partir da publicação desta lei", refs := [⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 13, "14", "", none⟩], quote := "Estendem-se, a partir da publicação desta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 13, "14", "p2", some 1⟩, rules := [{ kind := .effect, who := "Patrulheiros Rodoviários", what := "têm estendida gratificação da Lei 8162/1991", quote := "Estende-se aos Patrulheiros Rodoviários a gratificação" }] }] }

noncomputable def c_lei_8270_1991_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "indenização do art. 16 da Lei 8216/1991", what := "é fixada em nove mil cruzeiros", amt := "Cr$ 9.000,00", refs := [⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 15, "16", "", none⟩], quote := "fixada em nove mil cruzeiros e será" }] }] }

noncomputable def c_lei_8270_1991_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 15, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "cargos de natureza especial", what := "têm valores de retribuição fixados no Anexo VII", quote := "cargos de natureza especial, no Anexo VII" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "cargos em comissão do Grupo DAS", what := "têm retribuição fixada no Anexo VIII", quote := "cargos em comissão do Grupo Direção e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 15, "16", "III", some 2⟩, rules := [{ kind := .effect, who := "cargos de direção do art. 3º da Lei 8216/1991", what := "têm retribuição fixada no Anexo IX", refs := [⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 2, "3", "", none⟩], quote := "cargos de direção a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 15, "16", "IV", some 3⟩, rules := [{ kind := .effect, who := "funções gratificadas do art. 26 da Lei 8216/1991", what := "têm retribuição fixada no Anexo X", quote := "funções gratificadas a que se referem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 15, "16", "pu", some 4⟩, rules := [{ kind := .effect, who := "nível I da gratificação de representação de gabinete", what := "fixado em Cr$ 64.650,00", amt := "Cr$ 64.650,00", quote := "fixado em Cr$ 64.650,00 (sessenta" }] }] }

noncomputable def c_lei_8270_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "servidores federais, autárquicos e fundacionais", what := "receber gratificação de localidade em zonas de fronteira", quote := "Será concedida gratificação especial de localidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 16, "17", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 16, "17", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "gratificação especial de localidade", what := "calculada em 15% nas capitais e 30% alhures", amt := "15% e 30%", quote := "calculada com base nos percentuais de quinze" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 16, "17", "pu/b", some 2⟩, rules := [{ kind := .prohibition, who := "servidor", what := "incorporar gratificação de localidade aos proventos", quote := "não se incorpora ao provento de aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 16, "17", "pu/c", some 3⟩, rules := [{ kind := .exemption, who := "gratificação especial de localidade", what := "não incide na base da contribuição previdenciária", quote := "não serve de base de cálculo de contribuição" }] }] }

noncomputable def c_lei_8270_1991_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "docentes de ITA, IME e extintos Territórios", what := "são incluídos no PUCRCE da Lei 7596/1987", quote := "serão incluídos no Plano Único de Classificação" }] }] }

noncomputable def c_lei_8270_1991_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 18, "18-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 18, "18-A", "", none⟩, rules := [{ kind := .effect, who := "enquadramento dos docentes de Fernando de Noronha", what := "produz efeitos financeiros a partir de 01/01/2012", when := "a partir de 1º de janeiro de 2012", quote := "produzirá efeitos financeiros a partir de 1º" }] }] }

noncomputable def c_lei_8270_1991_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 19, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 19, "19", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "comissões técnicas para enquadramento dos servidores previstos", refs := [⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 17, "18", "", none⟩], quote := "serão constituídas comissões técnicas formadas por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 19, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "comissões técnicas", what := "assegurar a uniformidade dos trabalhos de enquadramento", quote := "assegurar a uniformidade de orientação dos trabalhos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 19, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "comissões técnicas", what := "manter contatos com órgão central de pessoal civil", quote := "manter com o órgão central do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 19, "19", "III", some 2⟩, rules := [{ kind := .duty, who := "comissões técnicas", what := "orientar e supervisionar inclusão de cargos nos planos", quote := "orientar e supervisionar os estudos e análises" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 19, "19", "pu", some 3⟩, rules := [{ kind := .power, who := "órgão central do Sistema de Pessoal Civil", what := "regulamentar composição e funcionamento das comissões técnicas", quote := "composição e o funcionamento das comissões" }] }] }

noncomputable def c_lei_8270_1991_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 20, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 20, "20", "", none⟩, rules := [{ kind := .permission, who := "Ministério da Saúde", what := "colocar servidores à disposição dos entes federados", quote := "Ministério da Saúde poderá colocar seus servidores" }] }] }

noncomputable def c_lei_8270_1991_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 21, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 21, "21", "", none⟩, rules := [{ kind := .permission, who := "União", what := "colocar servidores de Fernando de Noronha à disposição de PE", quote := "poderão ser colocados à disposição do Estado" }] }] }

noncomputable def c_lei_8270_1991_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 22, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 22, "22", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera os arts. 19 e 93 da Lei 8112/1990", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 102, "93", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8270_1991_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 23, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 23, "23", "", none⟩, rules := [{ kind := .permission, who := "União", what := "colocar servidores do ex-Território à disposição de Rondônia", quote := "Poderão ser colocados à disposição do Governo" }] }] }

noncomputable def c_lei_8270_1991_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 24, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 24, "24", "", none⟩, rules := [{ kind := .effect, who := "Inspetor de Abastecimento", what := "passa a denominar-se Fiscal de Abastecimento e Preços", quote := "passa a denominar-se Fiscal de Abastecimento" }] }] }

noncomputable def c_lei_8270_1991_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 25, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 25, "25", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas federais", what := "abrangidos pelas disposições desta lei", quote := "Aplica-se o disposto nesta lei aos" }] }] }

noncomputable def c_lei_8270_1991_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 26, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 26, "26", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "esta lei entra em vigor na publicação com efeitos retroativos", when := "a partir de 1° de dezembro de 1991 e 1º de novembro de 1991", refs := [⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 1, "2", "", none⟩], quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8270_1991_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 27, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 270, "lei-8270-1991", some 27, "27", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8271_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "magistrados federais nominados", what := "adiantamento de 35% sobre vencimentos básicos", amt := "35%", quote := "concedido aos Ministros do Supremo Tribunal Federal" }] }] }

noncomputable def c_lei_8271_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "magistrados", what := "verba de representação mensal continua nos percentuais legais anteriores", quote := "verba de representação mensal dos Magistrados a" }] }] }

noncomputable def c_lei_8271_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "magistrados aposentados e pensionistas", what := "aplicam-se as disposições desta lei", quote := "Aplicam-se aos magistrados aposentados e aos" }] }] }

noncomputable def c_lei_8271_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas da lei com dotações orçamentárias", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_8271_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor com efeitos retroativos a 01/11/1991", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8271_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 271, "lei-8271-1991", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8272_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores do Poder Judiciário da União", what := "receber adiantamento de 35% sobre vencimentos vigentes", quote := "É concedido aos servidores ocupantes de" }] }] }

noncomputable def c_lei_8272_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão do Grupo-DAS", what := "ter valores de retribuição fixados no Anexo I", quote := "Os valores de retribuição dos cargos" }] }] }

noncomputable def c_lei_8272_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "proventos e pensões", what := "aplicar o disposto nesta lei", quote := "Aplica-se o disposto nesta lei aos" }] }] }

noncomputable def c_lei_8272_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas da lei com dotações orçamentárias", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_8272_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor com efeitos retroativos a 01/11/1991", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8272_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 272, "lei-8272-1991", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8273_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Membros do Ministério Público da União", what := "receber adiantamento de 35% sobre vencimento e representação", quote := "É concedido aos Membros do Ministério" }] }] }

noncomputable def c_lei_8273_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Membros do Ministério Público da União", what := "acrescer verba de representação mensal conforme itens", quote := "A verba de representação mensal dos" }] }] }

noncomputable def c_lei_8273_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Procurador-Geral da República", what := "ter vencimento igual ao de Subprocurador-Geral da República", quote := "O vencimento do cargo de Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "Procurador-Geral da República", what := "ter representação acrescida de 10% limitada à do Presidente do STF", when := "durante o exercício do mandato", quote := "terá representação do cargo de Subprocurador-Geral" }] }] }

noncomputable def c_lei_8273_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "membros aposentados e pensionistas do MPU", what := "aplicar as disposições desta lei", quote := "Aplicam-se aos Membros aposentados do" }] }] }

noncomputable def c_lei_8273_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas da lei com dotações orçamentárias", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_8273_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor com efeitos retroativos a 01/11/1991", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8273_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 273, "lei-8273-1991", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8274_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores efetivos do MPU", what := "receber adiantamento de 35% sobre vencimentos vigentes", quote := "É concedido aos servidores ocupantes de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "CCA, DAI e GRG do MPU", what := "aplicar percentual de 35% à remuneração", quote := "Idêntico percentual é aplicado à remuneração" }] }] }

noncomputable def c_lei_8274_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão do Grupo-DAS", what := "ter valores de retribuição fixados no Anexo I", quote := "Os valores de retribuição dos cargos" }] }] }

noncomputable def c_lei_8274_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "servidores inativos e pensionistas do MPU", what := "aplicar o disposto nesta lei", quote := "Aplica-se o disposto nesta lei aos" }] }] }

noncomputable def c_lei_8274_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas da lei com dotações orçamentárias", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_8274_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor com efeitos retroativos a 01/11/1991", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8274_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 274, "lei-8274-1991", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8275_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Membros da Defensoria-de-Ofício da Justiça Militar", what := "receber adiantamento de 35% sobre vencimentos básicos vigentes", quote := "É concedido aos Membros da Defensoria-de-Ofício" }] }] }

noncomputable def c_lei_8275_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas da Defensoria-de-Ofício", what := "aplicar as disposições desta lei", quote := "Aplicam-se aos Membros da Defensoria-de-Ofício" }] }] }

noncomputable def c_lei_8275_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas da lei com dotações orçamentárias", quote := "As despesas resultantes da execução desta" }] }] }

noncomputable def c_lei_8275_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor com efeitos retroativos a 01/11/1991", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8275_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 275, "lei-8275-1991", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8276_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 276, "lei-8276-1991", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 276, "lei-8276-1991", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 276, "lei-8276-1991", some 1, "2", "I", some 0⟩, rules := [{ kind := .exemption, who := "servidores públicos e militares federais", what := "não se aplicar o disposto nesta lei", quote := "aos vencimentos, soldos e demais remunerações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 276, "lei-8276-1991", some 1, "2", "II", some 1⟩, rules := [{ kind := .exemption, who := "benefícios de prestação continuada da Previdência Social", what := "não se aplicar o disposto nesta lei", quote := "aos benefícios de prestação continuada pagos" }] }] }

noncomputable def c_lei_8276_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 276, "lei-8276-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 276, "lei-8276-1991", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor com efeitos a partir de 01/12/1991", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8276_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 276, "lei-8276-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 276, "lei-8276-1991", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8286_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Eletrobrás", what := "doar ao Município de Cametá casco de embarcação", quote := "É a Centrais Elétricas Brasileiras S.A." }] }] }

noncomputable def c_lei_8286_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "equipamentos da usina", what := "não estarem compreendidos na doação autorizada", quote := "A doação ora autorizada não compreende" }] }] }

noncomputable def c_lei_8286_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "ELETRONORTE", what := "providenciar desocupação do objeto no prazo de 90 dias", quote := "providenciará a desocupação do objeto da" }] }] }

noncomputable def c_lei_8286_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8286_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 286, "lei-8286-1991", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8313_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Pronac", what := "facilitar livre acesso às fontes da cultura e direitos culturais", quote := "contribuir para facilitar, a todos, os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Pronac", what := "promover e estimular a regionalização da produção cultural", quote := "promover e estimular a regionalização da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Pronac", what := "apoiar, valorizar e difundir manifestações culturais e criadores", quote := "apoiar, valorizar e difundir o conjunto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Pronac", what := "proteger expressões culturais dos grupos formadores da sociedade", quote := "proteger as expressões culturais dos grupos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "Pronac", what := "salvaguardar modos de criar, fazer e viver", quote := "salvaguardar a sobrevivência e o florescimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Pronac", what := "preservar bens materiais e imateriais do patrimônio cultural", quote := "preservar os bens materiais e imateriais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Pronac", what := "desenvolver consciência internacional e respeito a valores culturais", quote := "desenvolver a consciência internacional e o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Pronac", what := "estimular produção e difusão de bens culturais universais", quote := "estimular a produção e difusão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Pronac", what := "priorizar o produto cultural originário do País", quote := "priorizar o produto cultural originário do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "X", some 9⟩, rules := [{ kind := .purpose, who := "Pronac", what := "estimular produção ou coprodução de jogos eletrônicos independentes", quote := "estimular a produção ou a coprodução" }] }] }

noncomputable def c_lei_8313_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Pronac", what := "implementar mediante Fundo Nacional da Cultura", quote := "Fundo Nacional da Cultura (FNC)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Pronac", what := "implementar mediante Fundos de Investimento Cultural e Artístico", quote := "Fundos de Investimento Cultural e Artístico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "Pronac", what := "implementar mediante incentivo a projetos culturais", quote := "Incentivo a projetos culturais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 1, "2", "p1", some 4⟩, rules := [{ kind := .effect, who := "incentivos do Pronac", what := "exigir exibição aberta e circulação pública de bens", quote := "Os incentivos criados por esta Lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 1, "2", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "conceder incentivo a obras destinadas a coleções particulares", quote := "É vedada a concessão de incentivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 1, "2", "p3", some 6⟩, rules := [{ kind := .effect, who := "incentivos do Pronac", what := "exigir formato acessível à pessoa com deficiência", quote := "acessível à pessoa com deficiência, observado" }] }] }

noncomputable def c_lei_8313_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "conceder bolsas de estudo, pesquisa e trabalho", quote := "concessão de bolsas de estudo, pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "conceder prêmios a criadores, artistas e obras", quote := "concessão de prêmios a criadores, autores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "I/c", some 3⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "instalar e manter cursos de caráter cultural", quote := "instalação e manutenção de cursos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "I/d", some 4⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "estimular participação de artistas locais em projetos educacionais", quote := "estímulo à participação de artistas locais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "II/a", some 6⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "produzir e preservar obras audiovisuais e cinematográficas", quote := "produção de discos, vídeos, obras cinematográficas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "II/b", some 7⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "editar obras de ciências humanas, letras e artes", quote := "edição de obras relativas às ciências" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "II/c", some 8⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "realizar exposições, festivais e espetáculos artísticos", quote := "realização de exposições, festivais de arte," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "II/d", some 9⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "cobrir despesas de transporte e seguro de bens", quote := "cobertura de despesas com transporte e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "II/e", some 10⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "realizar exposições, festivais e espetáculos congêneres", quote := "realização de exposições, festivais de arte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "III/a", some 12⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "construir, organizar e equipar museus, bibliotecas e arquivos", quote := "construção, formação, organização, manutenção, ampliação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "III/b", some 13⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "conservar e restaurar prédios, monumentos e espaços tombados", quote := "conservação e restauração de prédios, monumentos," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "III/c", some 14⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "restaurar obras de arte e bens culturais", quote := "restauração de obras de artes e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "III/d", some 15⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "proteger folclore, artesanato e tradições populares nacionais", quote := "proteção do folclore, do artesanato e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "IV", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "IV/a", some 17⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "distribuir ingressos gratuitos para espetáculos culturais", quote := "distribuição gratuita e pública de ingressos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "IV/b", some 18⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "realizar levantamentos, estudos e pesquisas em cultura", quote := "levantamentos, estudos e pesquisas na área" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "IV/c", some 19⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "fornecer recursos ao FNC e entidades culturais", quote := "fornecimento de recursos para o FNC" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "V", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "V/a", some 21⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "realizar missões culturais no País e no exterior", quote := "realização de missões culturais no país" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "V/b", some 22⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "contratar serviços para elaboração de projetos culturais", quote := "contratação de serviços para elaboração de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "V/c", some 23⟩, rules := [{ kind := .purpose, who := "projetos do Pronac", what := "realizar ações relevantes aprovadas pelo Ministro da Cultura", quote := "ações não previstas nos incisos anteriores" }] }] }

noncomputable def c_lei_8313_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Fundo Nacional da Cultura", what := "estimular distribuição regional equitativa de recursos", quote := "estimular a distribuição regional eqüitativa dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Fundo Nacional da Cultura", what := "favorecer visão interestadual em projetos culturais", quote := "favorecer a visão interestadual, estimulando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Fundo Nacional da Cultura", what := "apoiar projetos que enfatizem aperfeiçoamento e diversidade", quote := "apoiar projetos dotados de conteúdo cultural" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Fundo Nacional da Cultura", what := "contribuir para preservação do patrimônio cultural e histórico", quote := "contribuir para a preservação e proteção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "Fundo Nacional da Cultura", what := "favorecer projetos que atendam demandas e interesses coletivos", quote := "favorecer projetos que atendam às necessidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "p1", some 5⟩, rules := [{ kind := .power, who := "Ministério da Cultura", what := "administrar e gerir o FNC conforme plano anual", refs := [⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 2, "3", "", none⟩], quote := "O FNC será administrado pelo Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "p2", some 6⟩, rules := [{ kind := .power, who := "Ministro de Estado da Cultura", what := "aprovar projetos culturais para aplicação de recursos", quote := "somente serão aplicados em projetos culturais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "p3", some 7⟩, rules := [{ kind := .duty, who := "entidades supervisionadas e SEC/PR", what := "acompanhar, avaliar e executar financeiramente projetos aprovados", quote := "acompanhados e avaliados tecnicamente pelas entidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "p4", some 8⟩, rules := [{ kind := .permission, who := "entidades supervisionadas", what := "utilizar peritos e indenizar despesas e pró-labore", quote := "utilizarão peritos para análise e parecer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "p5", some 9⟩, rules := [{ kind := .power, who := "Secretário da Cultura da Presidência da República", what := "designar unidade que funcionará como secretaria executiva", quote := "designará a unidade da estrutura básica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "p6", some 10⟩, rules := [{ kind := .prohibition, who := "Ministério da Cultura", what := "utilizar recursos do FNC para manutenção administrativa", exc := ["aquisição ou locação de bens necessários"], quote := "não poderão ser utilizados para despesas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "p7", some 11⟩, rules := [{ kind := .duty, who := "SEC/PR", what := "efetuar avaliação final da aplicação dos recursos", quote := "efetuará uma avaliação final de forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 3, "4", "p8", some 12⟩, rules := [{ kind := .penalty, who := "instituições executoras", what := "ficar inabilitadas por 3 anos para novos recursos", cond := ["avaliação final não for aprovada"], quote := "ficarão inabilitadas pelo prazo de três" }] }] }

noncomputable def c_lei_8313_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "FNC", what := "fundo de natureza contábil com prazo indeterminado", quote := "O FNC é um fundo de natureza contábil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "I", some 0⟩, rules := [{ kind := .appropriation, who := "FNC", what := "recursos do Tesouro Nacional", quote := "recursos do Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "II", some 1⟩, rules := [{ kind := .appropriation, who := "FNC", what := "doações nos termos da legislação vigente", quote := "doações, nos termos da legislação vigente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "IV", some 3⟩, rules := [{ kind := .appropriation, who := "FNC", what := "subvenções e auxílios de entidades de qualquer natureza", quote := "subvenções e auxílios de entidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "V", some 4⟩, rules := [{ kind := .appropriation, who := "FNC", what := "saldos não utilizados na execução de projetos", quote := "saldos não utilizados na execução" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "VI", some 5⟩, rules := [{ kind := .appropriation, who := "FNC", what := "devolução de recursos de projetos não iniciados ou interrompidos", quote := "devolução de recursos de projetos previstos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "VII", some 6⟩, rules := [{ kind := .appropriation, who := "FNC", what := "um por cento da arrecadação de Fundos Regionais", amt := "1%", quote := "um por cento da arrecadação dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "IX", some 8⟩, rules := [{ kind := .appropriation, who := "FNC", what := "reembolso das operações de empréstimo do fundo", quote := "reembolso das operações de empréstimo realizadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "X", some 9⟩, rules := [{ kind := .appropriation, who := "FNC", what := "resultado das aplicações em títulos públicos federais", quote := "resultado das aplicações em títulos públicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "XI", some 10⟩, rules := [{ kind := .appropriation, who := "FNC", what := "conversão de dívida externa unicamente mediante doações", quote := "conversão da dívida externa com entidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "XII", some 11⟩, rules := [{ kind := .appropriation, who := "FNC", what := "saldos de exercícios anteriores", quote := "saldos de exercícios anteriores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "XII-A", some 12⟩, rules := [{ kind := .appropriation, who := "FNC", what := "resultados de aplicações financeiras sobre disponibilidades", quote := "resultados de aplicações financeiras sobre as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "XII-B", some 13⟩, rules := [{ kind := .appropriation, who := "FNC", what := "reversão dos saldos financeiros anuais não utilizados", quote := "reversão dos saldos financeiros anuais não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 313, "lei-8313-1991", some 4, "5", "XIII", some 14⟩, rules := [{ kind := .appropriation, who := "FNC", what := "recursos de outras fontes", quote := "recursos de outras fontes" }] }] }

noncomputable def all : List Coverage := [c_lei_8255_1991_34, c_lei_8255_1991_35, c_lei_8255_1991_36, c_lei_8255_1991_37, c_lei_8255_1991_38, c_lei_8255_1991_39, c_lei_8255_1991_41, c_lei_8255_1991_42, c_lei_8256_1991_0, c_lei_8256_1991_1, c_lei_8256_1991_2, c_lei_8256_1991_3, c_lei_8256_1991_4, c_lei_8256_1991_5, c_lei_8256_1991_6, c_lei_8256_1991_7, c_lei_8256_1991_8, c_lei_8256_1991_9, c_lei_8256_1991_10, c_lei_8256_1991_11, c_lei_8256_1991_12, c_lei_8256_1991_14, c_lei_8256_1991_15, c_lei_8257_1991_0, c_lei_8257_1991_1, c_lei_8257_1991_2, c_lei_8257_1991_3, c_lei_8257_1991_5, c_lei_8257_1991_6, c_lei_8257_1991_7, c_lei_8257_1991_8, c_lei_8257_1991_9, c_lei_8257_1991_10, c_lei_8257_1991_11, c_lei_8257_1991_12, c_lei_8257_1991_13, c_lei_8257_1991_14, c_lei_8257_1991_16, c_lei_8257_1991_19, c_lei_8257_1991_22, c_lei_8257_1991_23, c_lei_8257_1991_24, c_lei_8259_1991_0, c_lei_8259_1991_1, c_lei_8259_1991_2, c_lei_8259_1991_3, c_lei_8260_1991_0, c_lei_8260_1991_1, c_lei_8260_1991_2, c_lei_8269_1991_0, c_lei_8269_1991_1, c_lei_8270_1991_0, c_lei_8270_1991_1, c_lei_8270_1991_2, c_lei_8270_1991_3, c_lei_8270_1991_5, c_lei_8270_1991_6, c_lei_8270_1991_7, c_lei_8270_1991_8, c_lei_8270_1991_9, c_lei_8270_1991_10, c_lei_8270_1991_11, c_lei_8270_1991_13, c_lei_8270_1991_14, c_lei_8270_1991_15, c_lei_8270_1991_16, c_lei_8270_1991_17, c_lei_8270_1991_18, c_lei_8270_1991_19, c_lei_8270_1991_20, c_lei_8270_1991_21, c_lei_8270_1991_22, c_lei_8270_1991_23, c_lei_8270_1991_24, c_lei_8270_1991_25, c_lei_8270_1991_26, c_lei_8270_1991_27, c_lei_8271_1991_0, c_lei_8271_1991_1, c_lei_8271_1991_2, c_lei_8271_1991_3, c_lei_8271_1991_4, c_lei_8271_1991_5, c_lei_8272_1991_0, c_lei_8272_1991_1, c_lei_8272_1991_2, c_lei_8272_1991_3, c_lei_8272_1991_4, c_lei_8272_1991_5, c_lei_8273_1991_0, c_lei_8273_1991_1, c_lei_8273_1991_2, c_lei_8273_1991_3, c_lei_8273_1991_4, c_lei_8273_1991_5, c_lei_8273_1991_6, c_lei_8274_1991_0, c_lei_8274_1991_1, c_lei_8274_1991_2, c_lei_8274_1991_3, c_lei_8274_1991_4, c_lei_8274_1991_5, c_lei_8275_1991_0, c_lei_8275_1991_1, c_lei_8275_1991_2, c_lei_8275_1991_3, c_lei_8275_1991_4, c_lei_8276_1991_1, c_lei_8276_1991_2, c_lei_8276_1991_3, c_lei_8286_1991_0, c_lei_8286_1991_1, c_lei_8286_1991_2, c_lei_8286_1991_3, c_lei_8286_1991_4, c_lei_8313_1991_0, c_lei_8313_1991_1, c_lei_8313_1991_2, c_lei_8313_1991_3, c_lei_8313_1991_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8255_1991_34, c_lei_8255_1991_35, c_lei_8255_1991_36, c_lei_8255_1991_37, c_lei_8255_1991_38, c_lei_8255_1991_39, c_lei_8255_1991_41, c_lei_8255_1991_42, c_lei_8256_1991_0, c_lei_8256_1991_1, c_lei_8256_1991_2, c_lei_8256_1991_3, c_lei_8256_1991_4, c_lei_8256_1991_5, c_lei_8256_1991_6, c_lei_8256_1991_7, c_lei_8256_1991_8, c_lei_8256_1991_9, c_lei_8256_1991_10, c_lei_8256_1991_11, c_lei_8256_1991_12, c_lei_8256_1991_14, c_lei_8256_1991_15, c_lei_8257_1991_0, c_lei_8257_1991_1, c_lei_8257_1991_2, c_lei_8257_1991_3, c_lei_8257_1991_5, c_lei_8257_1991_6, c_lei_8257_1991_7, c_lei_8257_1991_8, c_lei_8257_1991_9, c_lei_8257_1991_10, c_lei_8257_1991_11, c_lei_8257_1991_12, c_lei_8257_1991_13, c_lei_8257_1991_14, c_lei_8257_1991_16, c_lei_8257_1991_19, c_lei_8257_1991_22, c_lei_8257_1991_23, c_lei_8257_1991_24, c_lei_8259_1991_0, c_lei_8259_1991_1, c_lei_8259_1991_2, c_lei_8259_1991_3, c_lei_8260_1991_0, c_lei_8260_1991_1, c_lei_8260_1991_2, c_lei_8269_1991_0, c_lei_8269_1991_1, c_lei_8270_1991_0, c_lei_8270_1991_1, c_lei_8270_1991_2, c_lei_8270_1991_3, c_lei_8270_1991_5, c_lei_8270_1991_6, c_lei_8270_1991_7, c_lei_8270_1991_8, c_lei_8270_1991_9, c_lei_8270_1991_10, c_lei_8270_1991_11, c_lei_8270_1991_13, c_lei_8270_1991_14, c_lei_8270_1991_15, c_lei_8270_1991_16, c_lei_8270_1991_17, c_lei_8270_1991_18, c_lei_8270_1991_19, c_lei_8270_1991_20, c_lei_8270_1991_21, c_lei_8270_1991_22, c_lei_8270_1991_23, c_lei_8270_1991_24, c_lei_8270_1991_25, c_lei_8270_1991_26, c_lei_8270_1991_27, c_lei_8271_1991_0, c_lei_8271_1991_1, c_lei_8271_1991_2, c_lei_8271_1991_3, c_lei_8271_1991_4, c_lei_8271_1991_5, c_lei_8272_1991_0, c_lei_8272_1991_1, c_lei_8272_1991_2, c_lei_8272_1991_3, c_lei_8272_1991_4, c_lei_8272_1991_5, c_lei_8273_1991_0, c_lei_8273_1991_1, c_lei_8273_1991_2, c_lei_8273_1991_3, c_lei_8273_1991_4, c_lei_8273_1991_5, c_lei_8273_1991_6, c_lei_8274_1991_0, c_lei_8274_1991_1, c_lei_8274_1991_2, c_lei_8274_1991_3, c_lei_8274_1991_4, c_lei_8274_1991_5, c_lei_8275_1991_0, c_lei_8275_1991_1, c_lei_8275_1991_2, c_lei_8275_1991_3, c_lei_8275_1991_4, c_lei_8276_1991_1, c_lei_8276_1991_2, c_lei_8276_1991_3, c_lei_8286_1991_0, c_lei_8286_1991_1, c_lei_8286_1991_2, c_lei_8286_1991_3, c_lei_8286_1991_4, c_lei_8313_1991_0, c_lei_8313_1991_1, c_lei_8313_1991_2, c_lei_8313_1991_3, c_lei_8313_1991_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N21
