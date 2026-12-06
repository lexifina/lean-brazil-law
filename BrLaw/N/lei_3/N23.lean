import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.dl_3
import BrLaw.S.lei_1
import BrLaw.S.lei_2
import BrLaw.S.lei_3

namespace BrLaw.N.lei_3.N23
open BrLaw

noncomputable def c_lei_3819_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 836, "lei-3819-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 836, "lei-3819-1960", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "conceder pensão mensal de Cr$ 3.000,00 a Dioguina Pereira de Vasconcelos", amt := "Cr$ 3.000,00 mensais", quote := "autorizado a conceder a Dioguina Pereira de" }] }] }

noncomputable def c_lei_3819_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 836, "lei-3819-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 836, "lei-3819-1960", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_3820_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria Conselhos Federal e Regionais de Farmácia", quote := "Ficam criados os Conselhos Federal e" }] }] }

noncomputable def c_lei_3820_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Conselho Federal de Farmácia", what := "órgão supremo dos Conselhos Regionais com jurisdição nacional", scope := "território nacional", quote := "Conselho Federal de Farmácia é o órgão" }] }] }

noncomputable def c_lei_3820_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Federal de Farmácia", what := "composição correspondente ao número de Conselhos Regionais", quote := "Conselho Federal será constituído de tantos membros" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "conselheiro federal", what := "eleição no Estado de origem com suplente", quote := "conselheiro federal será eleito, em seu" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 2, "3", "p2", some 1⟩, rules := [{ kind := .penalty, who := "conselheiro federal", what := "perda do mandato por faltar a três reuniões consecutivas", exc := ["com prévia licença do Conselho"], quote := "Perderá o mandato o conselheiro federal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 2, "3", "p3", some 2⟩, rules := [{ kind := .procedure, who := "eleitores inscritos", what := "eleição por voto direto e secreto e maioria simples", cond := ["maioria absoluta dos inscritos comparecer"], quote := "eleição para o Conselho Federal e para" }] }] }

noncomputable def c_lei_3820_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "mandato dos membros do Conselho Federal", what := "duração de quatro anos, gratuito, honorífico e privativo", quote := "mandato dos membros do Conselho Federal é" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "mandato da diretoria do Conselho Federal", what := "duração de dois anos por voto direto e maioria absoluta", quote := "mandato da diretoria do Conselho Federal terá" }] }] }

noncomputable def c_lei_3820_1960_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "a", some 0⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "organizar seu regimento interno", quote := "organizar o seu regimento interno" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "b", some 1⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "eleger sua diretoria na primeira reunião ordinária bienal", when := "na primeira reunião ordinária de cada biênio", quote := "eleger, na primeira reunião ordinária de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "c", some 2⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "aprovar os regimentos internos dos Conselhos Regionais", quote := "aprovar os regimentos internos organizados pelos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "d", some 3⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "tomar conhecimento de dúvidas suscitadas e dirimi-las", quote := "tomar conhecimento de quaisquer dúvidas suscitadas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "e", some 4⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "julgar recursos das deliberações dos Conselhos Regionais em última instância", quote := "julgar em última instância os recursos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "f", some 5⟩, rules := [{ kind := .duty, who := "Conselho Federal de Farmácia", what := "publicar relatório anual e relação de profissionais registrados", quote := "publicar o relatório anual dos seus trabalhos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "g", some 6⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "expedir resoluções para fiel interpretação e execução da lei", quote := "expedir as resoluções que se tornarem" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "h", some 7⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "propor modificações à regulamentação e colaborar na disciplina técnica; organizar Código", quote := "propor às autoridades competentes as modificações" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "j", some 8⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "deliberar sobre questões de atividades afins às do farmacêutico", quote := "deliberar sôbre questões oriundas do exercício" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "k", some 9⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "realizar reuniões gerais dos Conselhos Regionais de Farmácia", quote := "realizar reuniões gerais dos Conselhos Regionais" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "l", some 10⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "ampliar limite de competência profissional conforme currículo ou especialização", quote := "ampliar o limite de competência do exercício" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "m", some 11⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "expedir resoluções definindo ou modificando atribuições de profissionais", quote := "expedir resoluções, definindo ou modificando atribuições" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "n", some 12⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "regulamentar a organização e funcionamento das assembleias gerais", quote := "regulamentar a maneira de se organizar" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "o", some 13⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "fixar composição, sedes e jurisdições dos Conselhos Regionais", quote := "fixar a composição dos Conselhos Regionais" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "p", some 14⟩, rules := [{ kind := .duty, who := "Conselho Federal de Farmácia", what := "zelar pela saúde pública e promover assistência farmacêutica", quote := "zelar pela saúde pública, promovendo a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "r", some 16⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "estabelecer normas do processo eleitoral federal e regional", quote := "estabelecer as normas de processo eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "pu", some 17⟩, rules := [{ kind := .procedure, who := "Conselho Federal de Farmácia", what := "resolver questões de atividades afins mediante entendimentos", quote := "As questões referentes às atividades afins com" }] }] }

noncomputable def c_lei_3820_1960_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Federal de Farmácia", what := "deliberar com presença mínima de maioria absoluta dos membros", quote := "deliberará com a presença mínima de metade" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 6, "7", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Federal de Farmácia", what := "aprovar resoluções das alíneas g e r por maioria dos membros", refs := [⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "g", some 6⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 5, "6", "r", some 16⟩], quote := "só serão válidas quando aprovadas pela" }] }] }

noncomputable def c_lei_3820_1960_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Presidente do Conselho Federal", what := "suspender decisão tomada pelo Conselho que pareça inconveniente", quote := "suspensão de decisão que êste tome e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Presidente do Conselho Federal", what := "convocar reunião em 30 dias para reexaminar decisão suspensa", when := "no prazo de 30 dias contados do seu ato", quote := "ato de suspensão vigorará até novo" }] }] }

noncomputable def c_lei_3820_1960_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Conselho Federal", what := "responder pela administração e prestação de contas do Conselho", quote := "responsável administrativo pelo referido Conselho, inclusive pela" }] }] }

noncomputable def c_lei_3820_1960_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Conselhos Regionais de Farmácia", what := "registrar profissionais e expedir carteira profissional", quote := "registrar os profissionais de acôrdo com a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 9, "10", "b", some 0⟩, rules := [{ kind := .power, who := "Conselhos Regionais de Farmácia", what := "examinar reclamações e representações e decidir", quote := "examinar reclamações e representações escritas acêrca" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 9, "10", "c", some 1⟩, rules := [{ kind := .duty, who := "Conselhos Regionais de Farmácia", what := "fiscalizar exercício profissional, punir infrações e enviar relatórios", quote := "fiscalizar o exercício da profissão, impedindo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 9, "10", "d", some 2⟩, rules := [{ kind := .power, who := "Conselhos Regionais de Farmácia", what := "organizar regimento interno submetendo-o à aprovação federal", quote := "organizar o seu regimento interno, submetendo-o" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 9, "10", "e", some 3⟩, rules := [{ kind := .power, who := "Conselhos Regionais de Farmácia", what := "sugerir medidas de fiscalização ao Conselho Federal", quote := "sugerir ao Conselho Federal as medidas necessárias" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 9, "10", "f", some 4⟩, rules := [{ kind := .power, who := "Conselhos Regionais de Farmácia", what := "eleger representante e suplente para o Conselho Federal", quote := "eleger seu representante e respectivo suplente para" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 9, "10", "g", some 5⟩, rules := [{ kind := .power, who := "Conselhos Regionais de Farmácia", what := "dirimir dúvidas com recurso suspensivo para o Conselho Federal", quote := "dirimir dúvidas relativas à competência e" }] }] }

noncomputable def c_lei_3820_1960_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Conselho Regional", what := "responder pela administração e prestação de contas do órgão", quote := "responsabilidade administrativa de cada Conselho Regional cabe" }] }] }

noncomputable def c_lei_3820_1960_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "mandato dos membros dos Conselhos Regionais", what := "duração de quatro anos, gratuito, honorífico e privativo", quote := "mandato dos membros dos Conselhos Regionais é" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 11, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "mandato da diretoria dos Conselhos Regionais", what := "duração de dois anos por voto direto e maioria absoluta", quote := "mandato da diretoria dos Conselhos Regionais terá" }] }] }

noncomputable def c_lei_3820_1960_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "inscritos nos Conselhos Regionais de Farmácia", what := "exercer com exclusividade atividades profissionais farmacêuticas", scope := "Brasil", quote := "Somente aos membros inscritos nos Conselhos" }] }] }

noncomputable def c_lei_3820_1960_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Conselhos Regionais de Farmácia", what := "inscrever profissionais de Farmácia que atuem em seu território", quote := "Em cada Conselho Regional serão inscritos os" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 13, "14", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 13, "14", "pu/a", some 1⟩, rules := [{ kind := .right, who := "responsáveis ou auxiliares técnicos não farmacêuticos", what := "inscrever-se em quadros distintos e representar-se nas discussões", cond := ["autorizados por lei"], quote := "profissionais que, embora não farmacêuticos, exerçam" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 13, "14", "pu/b", some 2⟩, rules := [{ kind := .right, who := "práticos ou oficiais de Farmácia licenciados", what := "inscrever-se em quadros distintos e representar-se nas discussões", quote := "os práticos ou oficiais de Farmácia licenciados" }] }] }

noncomputable def c_lei_3820_1960_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 14, "15", "1", some 0⟩, rules := [{ kind := .duty, who := "requerente de inscrição no quadro de farmacêuticos", what := "ser diplomado ou graduado em Farmácia", quote := "diplomado ou graduado em Farmácia por" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 14, "15", "2", some 1⟩, rules := [{ kind := .duty, who := "requerente de inscrição no quadro de farmacêuticos", what := "registrar diploma na repartição sanitária competente", quote := "estar com seu diploma registrado na repartição" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 14, "15", "3", some 2⟩, rules := [{ kind := .duty, who := "requerente de inscrição no quadro de farmacêuticos", what := "não estar proibido de exercer a profissão farmacêutica", quote := "não ser nem estar proibido de exercer" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 14, "15", "4", some 3⟩, rules := [{ kind := .duty, who := "requerente de inscrição no quadro de farmacêuticos", what := "comprovar boa reputação atestada por 3 farmacêuticos", quote := "gozar de boa reputação por sua conduta" }] }] }

noncomputable def c_lei_3820_1960_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 15, "16", "1", some 0⟩, rules := [{ kind := .duty, who := "requerente não farmacêutico", what := "apresentar documento comprobatório de atividade autorizada por lei", quote := "ter diploma, certificado, atestado ou documento" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 15, "16", "2", some 1⟩, rules := [{ kind := .duty, who := "práticos ou oficiais de Farmácia licenciados", what := "possuir licença, certificado ou título oficial competente", quote := "ter licença, certificado ou título, passado" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 15, "16", "3", some 2⟩, rules := [{ kind := .duty, who := "requerente dos quadros especiais", what := "não estar proibido de exercer a atividade", quote := "não ser nem estar proibido de exercer" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 15, "16", "4", some 3⟩, rules := [{ kind := .duty, who := "requerente dos quadros especiais", what := "comprovar boa reputação atestada por 3 farmacêuticos", quote := "gozar de boa reputação por sua conduta" }] }] }

noncomputable def c_lei_3820_1960_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer inscrição por escrito instruída com dados e documentos", refs := [⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 15, "16", "", none⟩], quote := "inscrição far-se-á mediante requerimento escrito" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 16, "17", "p1", some 0⟩, rules := [{ kind := .permission, who := "membro do Conselho Regional ou pessoa interessada", what := "representar documentadamente contra candidato proposto", quote := "Qualquer membro do Conselho Regional, ou pessoa" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 16, "17", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Conselho Regional de Farmácia", what := "notificar candidato e conceder 15 dias para contestação", cond := ["recusar a inscrição"], when := "no prazo de 15 (quinze) dias", quote := "recusar a inscrição, o Conselho dará ciência" }] }] }

noncomputable def c_lei_3820_1960_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "candidato com inscrição aceita", what := "prestar compromisso perante o Presidente antes de receber carteira", quote := "candidato prestará, antes de lhe ser entregue" }] }] }

noncomputable def c_lei_3820_1960_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Conselhos Regionais de Farmácia", what := "expedir carteiras de identidade profissional habilitadoras no País", scope := "todo o País", quote := "expedirão carteiras de identidade profissional aos inscritos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "profissional em exercício temporário em outra jurisdição", what := "apresentar carteira para visto do Presidente regional", quote := "exercer temporariamente a profissão em outra jurisdição" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 18, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "profissional em exercício permanente em outra jurisdição", what := "inscrever-se no Conselho Regional de destino", cond := ["exercer a profissão por mais de 90 dias"], quote := "passar a ser feito, de modo permanente" }] }] }

noncomputable def c_lei_3820_1960_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 19, "20", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "exigir exibição da carteira profissional para verificar habilitação", quote := "exibição da carteira profissional poderá, em qualquer" }] }] }

noncomputable def c_lei_3820_1960_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "Conselho Regional de Farmácia", what := "registrar no prontuário profissional anotações, elogios e penalidades", quote := "No prontuário do profissional de Farmácia, o" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 20, "21", "pu", some 0⟩, rules := [{ kind := .duty, who := "Conselho Regional de Farmácia", what := "transcrever na nova carteira todas as anotações existentes", quote := "serão transcritas tôdas as anotações constantes" }] }] }

noncomputable def c_lei_3820_1960_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "profissional de Farmácia", what := "registrar-se e pagar anuidade até 31 de março", when := "até 31 de março de cada ano", quote := "obrigado ao pagamento de uma anuidade ao" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 21, "22", "pu", some 0⟩, rules := [{ kind := .duty, who := "empresas com serviços de atividade farmacêutica", what := "pagar anuidade com mora de 20% após o prazo", quote := "emprêsas que exploram serviços para os quais" }] }] }

noncomputable def c_lei_3820_1960_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Conselhos Federal e Regionais", what := "cobrar taxas por expedição ou substituição de carteira", quote := "cobrarão taxas pela expedição ou substituição de" }] }] }

noncomputable def c_lei_3820_1960_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "empresas e estabelecimentos abrangidos", what := "provar perante os Conselhos exercício por profissional habilitado", quote := "deverão provar perante os Conselhos Federal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 23, "24", "pu", some 0⟩, rules := [{ kind := .penalty, who := "Conselho Regional de Farmácia", what := "aplicar multa de Cr$ 500,00 a Cr$ 5.000,00 ao infrator", amt := "Cr$ 500,00 a Cr$ 5.000,00", quote := "infratores dêste artigo será aplicada pelo respectivo" }] }] }

noncomputable def c_lei_3820_1960_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Conselhos Regionais de Farmácia", what := "fixar taxas, anuidades e alterações em intervalos trienais", refs := [⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 22, "23", "", none⟩], quote := "fixadas pelos Conselhos Regionais, com intervalos" }] }] }

noncomputable def c_lei_3820_1960_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "Conselho Federal de Farmácia", what := "compor renda própria com 1/4 da taxa de expedição de carteira", quote := "Constitui renda do Conselho Federal o seguinte:" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 25, "26", "b", some 0⟩, rules := [{ kind := .effect, who := "Conselho Federal de Farmácia", what := "compor renda com 1/4 das anuidades", quote := "1/4 das anuidades" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 25, "26", "c", some 1⟩, rules := [{ kind := .effect, who := "Conselho Federal de Farmácia", what := "compor renda com 1/4 das multas aplicadas", quote := "1/4 das multas aplicadas de acôrdo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 25, "26", "d", some 2⟩, rules := [{ kind := .effect, who := "Conselho Federal de Farmácia", what := "compor renda com doações ou legados", quote := "doações ou legados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 25, "26", "e", some 3⟩, rules := [{ kind := .effect, who := "Conselho Federal de Farmácia", what := "compor renda com subvenções governamentais, autárquicas ou paraestatais", quote := "subvenção dos govêrnos, ou dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 25, "26", "f", some 4⟩, rules := [{ kind := .effect, who := "Conselho Federal de Farmácia", what := "compor renda com 1/4 da renda das certidões", quote := "1/4 da renda das certidões" }] }] }

noncomputable def c_lei_3820_1960_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "a", some 0⟩, rules := [{ kind := .effect, who := "Conselho Regional de Farmácia", what := "compor renda com 3/4 da taxa de carteiras", quote := "3/4 da taxa de expedição de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "b", some 1⟩, rules := [{ kind := .effect, who := "Conselho Regional de Farmácia", what := "compor renda com 3/4 das anuidades", quote := "3/4 das anuidades" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "c", some 2⟩, rules := [{ kind := .effect, who := "Conselho Regional de Farmácia", what := "compor renda com 3/4 das multas aplicadas", quote := "3/4 das multas aplicadas de acôrdo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "d", some 3⟩, rules := [{ kind := .effect, who := "Conselho Regional de Farmácia", what := "compor renda com doações ou legados", quote := "doações ou legados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "e", some 4⟩, rules := [{ kind := .effect, who := "Conselho Regional de Farmácia", what := "compor renda com subvenções públicas ou paraestatais", quote := "subvenções dos govêrnos, ou dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "f", some 5⟩, rules := [{ kind := .effect, who := "Conselho Regional de Farmácia", what := "compor renda com 3/4 da renda de certidões", quote := "3/4 da renda das certidões" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "g", some 6⟩, rules := [{ kind := .effect, who := "Conselho Regional de Farmácia", what := "compor renda com qualquer renda eventual", quote := "qualquer renda eventual" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "p1", some 7⟩, rules := [{ kind := .duty, who := "Conselho Regional de Farmácia", what := "destinar 1/4 da renda líquida a fundo de assistência", quote := "destinará 1/4 de sua renda líquida" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 26, "27", "p2", some 8⟩, rules := [{ kind := .definition, who := "renda líquida", what := "renda total deduzidas apenas despesas de pessoal e expediente", quote := "considera-se líquida a renda total com a" }] }] }

noncomputable def c_lei_3820_1960_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "Conselho Regional de Farmácia", what := "exercer com exclusividade o poder disciplinar sobre inscritos", quote := "poder de punir disciplinarmente compete, com" }] }] }

noncomputable def c_lei_3820_1960_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 28, "29", "", none⟩, rules := [{ kind := .effect, who := "jurisdição disciplinar", what := "não derrogação da jurisdição penal comum se houver crime", quote := "jurisdição disciplinar, estabelecida no artigo anterior," }] }] }

noncomputable def c_lei_3820_1960_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 29, "30", "", none⟩, rules := [{ kind := .penalty, who := "Conselho Regional de Farmácia", what := "aplicar advertência ou censura, multa, suspensão ou eliminação", amt := "Cr$ 500,00 a Cr$ 5.000,00", refs := [⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 15, "16", "", none⟩], quote := "penalidades disciplinares serão as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 29, "30", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Regional de Farmácia", what := "preceder punição de audiência do acusado com defensor dativo", quote := "deliberação do Conselho procederá, sempre audiência" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 29, "30", "p2", some 1⟩, rules := [{ kind := .right, who := "acusado sancionado", what := "recorrer ao Conselho Federal em 30 dias", when := "no prazo de 30 (trinta) dias", quote := "caberá recurso, no prazo de 30" }] }] }

noncomputable def c_lei_3820_1960_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "Presidentes do Conselho Federal e Regionais", what := "prestar contas anualmente perante o TCU", quote := "prestarão, anualmente, suas contas perante" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 30, "31", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Presidente do Conselho Federal", what := "prestar contas ao TCU após aprovação", quote := "será feita diretamente ao referido Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 30, "31", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Presidentes dos Conselhos Regionais", what := "prestar contas por intermédio do CFF", quote := "por intermédio do Conselho Federal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 30, "31", "p3", some 2⟩, rules := [{ kind := .duty, who := "Presidentes de cada Conselho", what := "responder pela prestação de contas", quote := "responsabilidade pela prestação de contas" }] }] }

noncomputable def c_lei_3820_1960_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 31, "32", "", none⟩, rules := [{ kind := .procedure, who := "profissionais e práticos já registrados", what := "inscrever-se por títulos diplomas ou registro", quote := "inscrição dos profissionais e práticos já" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 31, "32", "pu", some 0⟩, rules := [{ kind := .effect, who := "licenciados e práticos habilitados", what := "passar a denominar-se oficial de Farmácia", quote := "passarão a denominar-se, em todo" }] }] }

noncomputable def c_lei_3820_1960_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 32, "33", "", none⟩, rules := [{ kind := .permission, who := "práticos e oficiais de Farmácia", what := "obter provisionamento para farmácia própria", cond := ["habilitação há mais de 6 anos", "propriedade há mais de 10 anos"], exc := ["exercício de outras atividades privativas"], quote := "poderão ser provisionados para assumirem a" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 32, "33", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "obter provisionamento para quaisquer outras finalidades", exc := ["hipótese do caput"], quote := "são proibidos provisionamentos para quaisquer outras" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 32, "33", "p2", some 1⟩, rules := [{ kind := .exemption, who := "prático ou oficial irregular", what := "gozar do benefício deste artigo", quote := "Não gozará do benefício concedido" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 32, "33", "p3", some 2⟩, rules := [{ kind := .permission, who := "Irmãs de Caridade responsáveis técnicas", what := "obter provisionamento nos termos deste artigo", quote := "Poderão ser provisionadas, nos têrmos" }] }] }

noncomputable def c_lei_3820_1960_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "pessoal dos Conselhos de Farmácia", what := "inscrever-se para previdência social no IPASE", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 1, "2", "", none⟩], quote := "será inscrito, para efeito de previdência" }] }] }

noncomputable def c_lei_3820_1960_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 34, "35", "", none⟩, rules := [{ kind := .power, who := "Conselhos Regionais", what := "promover cobrança de penalidades e anuidades", quote := "poderão, por procuradores seus, promover" }] }] }

noncomputable def c_lei_3820_1960_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 35, "36", "", none⟩, rules := [{ kind := .procedure, who := "assembleia do primeiro Conselho Federal", what := "constituir-se de delegados-eleitores de sindicatos", quote := "A assembléia que se realizar para" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 35, "36", "p1", some 0⟩, rules := [{ kind := .duty, who := "sindicato ou associação", what := "indicar um único delegado-eleitor farmacêutico", quote := "indicará um único delegado-eleitor, que" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 35, "36", "p2", some 1⟩, rules := [{ kind := .duty, who := "sindicatos ou associações", what := "proceder ao registro prévio perante a FAFB", when := "em até 60 dias", quote := "proceder, no prazo de 60 (sessenta) dias" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 35, "36", "p3", some 2⟩, rules := [{ kind := .power, who := "Federação das Associações de Farmacêuticos", what := "providenciar realização da assembleia com Consultor-Técnico", quote := "tomará as providências necessárias à realização" }] }] }

noncomputable def c_lei_3820_1960_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "Conselho Federal de Farmácia", what := "sortear conselheiros para mandatos escalonados", when := "na primeira reunião", quote := "procederá, em sua primeira reunião, ao" }] }] }

noncomputable def c_lei_3820_1960_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "profissional inscrito", what := "pagar primeira anuidade por ocasião da inscrição", quote := "pagamento da primeira anuidade deverá ser" }] }] }

noncomputable def c_lei_3820_1960_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 38, "39", "", none⟩, rules := [{ kind := .power, who := "Conselho Federal de Farmácia", what := "resolver casos omissos verificados nesta lei", quote := "casos omissos verificados nesta lei serão" }] }] }

noncomputable def c_lei_3820_1960_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 837, "lei-3820-1960", some 39, "40", "", none⟩, rules := [{ kind := .commencement, who := "lei-3820-1960", what := "entrar em vigor 120 dias após publicação", when := "120 dias da publicação", quote := "entrará em vigor, em todo o" }] }] }

noncomputable def c_lei_3821_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "empregados de seguros e corretores", what := "transferir-se do IAPC para o IAPB", quote := "São classificados como associados do Instituto" }] }] }

noncomputable def c_lei_3821_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "transferência de associados", what := "obedecer à legislação em vigor especificada", quote := "obedecerá à legislação em vigor (Dec." }] }] }

noncomputable def c_lei_3821_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "IAPC", what := "transferir reservas técnicas dos segurados transferidos", when := "até 2 anos da vigência", quote := "obrigado a transferir as reservas técnicas" }] }] }

noncomputable def c_lei_3821_1960_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "transferência de reservas", what := "realizar com créditos simples e imobiliários concedidos", quote := "deverá ser feita com o montante" }] }] }

noncomputable def c_lei_3821_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "IAPC", what := "ceder parte de crédito com a União", cond := ["pagamento for inferior às reservas técnicas"], refs := [⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 3, "4", "", none⟩], quote := "poderá o Instituto de Aposentadoria e" }] }] }

noncomputable def c_lei_3821_1960_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "nomear comissão de três atuários", refs := [⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 2, "3", "", none⟩], quote := "será nomeada uma comissão de três" }] }] }

noncomputable def c_lei_3821_1960_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 838, "lei-3821-1960", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei-3821-1960", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3822_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 839, "lei-3822-1960", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 839, "lei-3822-1960", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Instituto Nacional do Livro", what := "promover edição bilíngue da obra indicada", quote := "promoverá a edição, nas línguas portuguêsa" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 839, "lei-3822-1960", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Instituto Nacional do Livro", what := "confiar edição a empresa gráfica habilitada", quote := "edição será confiada a emprêsa gráfica" }] }] }

noncomputable def c_lei_3822_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 839, "lei-3822-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 839, "lei-3822-1960", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Instituto Nacional do Livro", what := "editar no mínimo dois mil exemplares", amt := "no mínimo 2000 exemplares", quote := "edição será de dois mil exemplares" }] }] }

noncomputable def c_lei_3822_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 839, "lei-3822-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 839, "lei-3822-1960", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 3.500.000,00", amt := "Cr$ 3500000,00", quote := "autorizado a abrir, pelo Ministério da" }] }] }

noncomputable def c_lei_3822_1960_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 839, "lei-3822-1960", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 839, "lei-3822-1960", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei-3822-1960", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3824_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 841, "lei-3824-1960", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 841, "lei-3824-1960", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "construtor de açude", what := "realizar destoca e limpeza de bacias hidráulicas", quote := "É obrigatória a destoca e consequente" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 841, "lei-3824-1960", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "proprietários rurais", what := "proceder a destoca e limpeza", cond := ["construídos com auxílio ou cooperação pública"], quote := "Os proprietários rurais estarão igualmente obrigados" }] }] }

noncomputable def c_lei_3824_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 841, "lei-3824-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 841, "lei-3824-1960", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por reservatórios", what := "reservar áreas com vegetação protetora da ictiofauna", quote := "Serão reservadas áreas com a vegetação" }] }] }

noncomputable def c_lei_3824_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 841, "lei-3824-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 841, "lei-3824-1960", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei-3824-1960", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3825_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "carteiros e mensageiros do DCT", what := "instituir uniformes tipos A e B", quote := "São instituídos, para os carteiros e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Departamento dos Correios e Telégrafos", what := "fornecer uniforme A sob medida anualmente", when := "até o mês de março", amt := "2 por ano", quote := "uniforme A será fornecido sob medida" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Departamento dos Correios e Telégrafos", what := "fornecer uniforme B sob medida bienalmente", when := "no mês de março", amt := "1 a cada 2 anos", quote := "uniforme B será fornecido também sob" }] }] }

noncomputable def c_lei_3825_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "carteiros e mensageiros", what := "receber uniformes conforme respectiva categoria", quote := "carteiros receberão os uniformes tipos A" }] }] }

noncomputable def c_lei_3825_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 110.815.720,00", amt := "Cr$ 110815720,00", quote := "crédito especial de Cr$ 110.815.720,00," }] }] }

noncomputable def c_lei_3825_1960_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 842, "lei-3825-1960", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei-3825-1960", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3826_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Anexo III da Lei nº 3.780/1960", what := "reajustar vencimentos-base símbolos e funções gratificadas", quote := "ficam reajustados nos seguintes valores" }] }] }

noncomputable def c_lei_3826_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores civis", what := "alterar localização do servidor nas referências", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 20, "21", "", none⟩], quote := "alterada a localização do servidor nas" }] }] }

noncomputable def c_lei_3826_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Ministros de Estado", what := "fixar vencimentos em Cr$ 105.000,00", amt := "Cr$ 105000,00", quote := "vencimentos dos Ministros de Estado são" }] }] }

noncomputable def c_lei_3826_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "servidores de territórios autarquias e inativos", what := "receber abono de 44% sobre vencimentos", amt := "44%", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 55, "56", "", none⟩, ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 62, "63", "", none⟩, ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 95, "96", "", none⟩], quote := "concedido um abono de 44% sôbre" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 4, "5", "p1", some 0⟩, rules := [{ kind := .right, who := "pessoal enquadrável no Anexo V", what := "receber igual abono até enquadramento", quote := "Igual vantagem será concedida ao pessoal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 4, "5", "p2", some 1⟩, rules := [{ kind := .right, who := "ocupantes de cargos do Anexo VI", what := "receber abono enquanto permanecerem na situação", quote := "abono de que trata êste artigo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 4, "5", "p3", some 2⟩, rules := [{ kind := .right, who := "pensionistas civis do Tesouro ou IPASE", what := "receber aumento de 50% sobre pensões", amt := "50%", quote := "aumento correspondente a 50% sôbre as" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 4, "5", "p4", some 3⟩, rules := [{ kind := .procedure, who := "pagador", what := "calcular abono e aumento conforme lei", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 91, "92", "", none⟩], quote := "levar-se-á em conta o disposto no" }] }] }

noncomputable def c_lei_3826_1960_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "servidores e Procurador-Geral da República", what := "elevar abono a 30% e estendê-lo", amt := "30%", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 92, "93", "", none⟩], quote := "Fica elevado para 30% o abono" }] }] }

noncomputable def c_lei_3826_1960_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "Consultor-Geral e membros do MP", what := "receber abono de 20% sobre vencimentos", amt := "20%", quote := "concedido um abono de 20% (vinte" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 6, "7", "pu", some 0⟩, rules := [{ kind := .right, who := "Procuradores de autarquias e demais cargos", what := "receber abono previsto no caput", quote := "disposto neste artigo é extensivo aos" }] }] }

noncomputable def c_lei_3826_1960_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Professores Catedráticos e Delegados de Polícia", what := "fixar vencimentos nos valores discriminados", amt := "Cr$ 47000,00; Cr$ 41000,00", quote := "vencimentos dos Professôres Catedráticos do Ensino" }] }] }

noncomputable def c_lei_3826_1960_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "servidores civis ativos e inativos", what := "receber reajuste de 44% sobre remuneração", amt := "44%", quote := "concedido um reajuste de 44% sôbre" }] }] }

noncomputable def c_lei_3826_1960_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "cargos de consultor jurídico", what := "prover efetivamente por livre nomeação presidencial", quote := "são de provimento efetivo e de livre" }] }] }

noncomputable def c_lei_3826_1960_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "servidores com dependentes", what := "perceber salário-família nos valores escalonados", amt := "Cr$ 1000,00; Cr$ 1200,00", quote := "salário-família passa a ser concedido na" }] }] }

noncomputable def c_lei_3826_1960_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "Tesoureiros Auxiliares Conferentes e Substitutos", what := "estender benefícios do art. 3º especificado", refs := [⟨BrLaw.S.lei_3.cat, 210, "lei-3205-1957", some 2, "3", "", none⟩], quote := "benefícios do Art. 3º, da Lei" }] }] }

noncomputable def c_lei_3826_1960_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "pessoal de Autarquias e RFFSA", what := "auferir vantagens financeiras desta lei", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 75, "76", "", none⟩], quote := "vantagens financeiras desta Lei aplicam-se ao" }] }] }

noncomputable def c_lei_3826_1960_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 13, "14", "", none⟩, rules := [{ kind := .definition, who := "servidores de obras das ferrovias federais", what := "equiparados aos extranumerários-mensalistas da União", cond := ["admitidos até instalação da RFFSA", "contem 5 anos de exercício"], quote := "Consideram-se equiparados aos extranumerários-mensalistas da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 13, "14", "pu", some 0⟩, rules := [{ kind := .duty, who := "administração pública", what := "constar cargos em Quadros ou Tabelas especiais", quote := "deverão constar de Quadros ou Tabelas" }] }] }

noncomputable def c_lei_3826_1960_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 16, "17", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao DASP", amt := "Cr$ 750.000,00", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 37, "38", "p7", some 6⟩], quote := "Fica autorizado o Poder Executivo a abrir" }] }] }

noncomputable def c_lei_3826_1960_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "Esta Lei entrará em vigor na data" }] }] }

noncomputable def c_lei_3827_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 844, "lei-3827-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 844, "lei-3827-1960", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Rolando Pedreira", what := "pensão especial mensal", amt := "Cr$ 20.000,00 mensais", quote := "É concedida ao jornalista Rolando Pedreira a" }] }] }

noncomputable def c_lei_3827_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 844, "lei-3827-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 844, "lei-3827-1960", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "custear pensão por dotação orçamentária para pensionistas", quote := "A pensão correrá, à conta da dotação" }] }] }

noncomputable def c_lei_3827_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 844, "lei-3827-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 844, "lei-3827-1960", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta lei entrará, em vigor na data" }] }] }

noncomputable def c_lei_3833_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "indenizações por desapropriação", what := "regular-se pelo disposto nesta Lei", scope := "Nordeste brasileiro", quote := "As indenizações devidas em razão de desapropriações" }] }] }

noncomputable def c_lei_3833_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "órgão da administração pública", what := "publicar edital na Capital e no Município", quote := "fará publicar, na Capital do Estado e" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão da administração pública", what := "incluir descrição, proprietários e valor no edital", quote := "Do edital deverão constar a descrição dos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão da administração pública", what := "depositar em dinheiro no Banco do Brasil", quote := "Far-se-á, no Banco do Brasil, de preferência" }] }] }

noncomputable def c_lei_3833_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "órgão expropriante", what := "celebrar escritura de venda após 30 dias", cond := ["proprietário considerar satisfatório o preço"], when := "decorridos 30 dias do edital", quote := "Se o proprietário dos bens expropriados considerar" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "ônus ou direitos", what := "sub-rogam-se no preço oferecido", quote := "No preço oferecido ficam sub-rogados quaisquer" }] }] }

noncomputable def c_lei_3833_1960_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "terceiro interessado", what := "pedir judicialmente suspensão do cheque da desapropriação", when := "dentro de 30 dias da publicação", refs := [⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 4, "5", "", none⟩], quote := "poderá pedir, oferecendo prova do alegado," }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "propor ação competente sob pena de liberação", cond := ["deferido o pedido e sobrestado pagamento"], when := "dentro de oito dias", quote := "o interessado deverá propor dentro de oito" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "credor interessado", what := "ação produz efeito apenas em outros bens", cond := ["ninguém impugnar o pagamento"], quote := "Se ninguém impugnar o pagamento, apenas em" }] }] }

noncomputable def c_lei_3833_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "expropriante e presumido proprietário", what := "proceder à avaliação dos bens por peritos", cond := ["presumido proprietário não aceite preço oferecido"], quote := "proceder-se-á à avaliação dos bens, por" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "expropriado e órgão", what := "formalizar escolha de peritos e indicar terceiro", quote := "A escolha dos peritos constará de têrmo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "expropriante e presumido proprietário", what := "lavrar escritura definitiva pelo preço achado", quote := "Avaliados os bens, pelo preço achado será" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 4, "5", "p3", some 2⟩, rules := [{ kind := .duty, who := "peritos", what := "examinar títulos e referir características no laudo", quote := "Os peritos examinarão os títulos de posse" }] }] }

noncomputable def c_lei_3833_1960_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "legítimo dono não listado", what := "adotar processo de avaliação e pagamento amigável", cond := ["der prova de que é legítimo dono"], quote := "O processo indicado no artigo anterior e" }] }] }

noncomputable def c_lei_3833_1960_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "órgão competente para a desapropriação", what := "custear escrituras, avaliações, diligências e indenizações", quote := "Tôdas as despesas com escrituras, avaliações," }] }] }

noncomputable def c_lei_3833_1960_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "perito", what := "incorre nas penas do artigo 342 CP", cond := ["fizer afirmação falsa, negar ou calar verdade"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 398, "342", "", none⟩, ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 4, "5", "", none⟩], quote := "Incorrerá nas penas do artigo 342" }] }] }

noncomputable def c_lei_3833_1960_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "Esta Lei entrará em vigor na data" }] }] }

noncomputable def c_lei_3833_1960_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 850, "lei-3833-1960", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_3834_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 851, "lei-3834-1960", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 851, "lei-3834-1960", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "União", what := "cobrar impôsto único do Decreto-lei 2615/1940", quote := "Fica autorizada a cobrança do impôsto" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 851, "lei-3834-1960", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "recolher impôsto único conforme arts 8 e 9", refs := [⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_2.cat, 1000, "lei-2975-1956", some 8, "9", "", none⟩], quote := "O recolhimento do impôsto único a" }] }] }

noncomputable def c_lei_3834_1960_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 851, "lei-3834-1960", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 851, "lei-3834-1960", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_3835_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Universidade da Paraíba", what := "integrar Ministério da Educação e Cultura - DESU", refs := [⟨BrLaw.S.lei_1.cat, 261, "lei-1254-1950", some 2, "3", "", none⟩], quote := "passa a integrar o Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "Universidade da Paraíba", what := "gozar de personalidade jurídica e autonomia", quote := "A Universidade terá personalidade jurídica e gozará" }] }] }

noncomputable def c_lei_3835_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Universidade da Paraíba", what := "estabelecimentos de ensino superior que a compõem", quote := "A Universidade compor-se-á dos seguintes" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "f", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "g", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "h", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "i", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "j", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "p1", some 10⟩, rules := [{ kind := .effect, who := "faculdades e escolas", what := "passam a denominar-se conforme especificado", quote := "As faculdades e escolas mencionadas neste" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "p2", some 11⟩, rules := [{ kind := .power, who := "Conselho Universitário e Governo", what := "aprovar agregação ou desagregação de estabelecimento", quote := "depende de parecer favorável do Conselho" }] }] }

noncomputable def c_lei_3835_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "patrimônio da Universidade da Paraíba", what := "bens e recursos que o constituem", quote := "O patrimônio da Universidade da Paraíba" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 2, "3", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 2, "3", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 2, "3", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 2, "3", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 2, "3", "pu", some 4⟩, rules := [{ kind := .permission, who := "Universidade da Paraíba", what := "aplicar saldos em bens, equipamentos e pesquisa", exc := ["alienação sem expressa autorização do PR"], quote := "A aplicação dos saldos referidos na" }] }] }

noncomputable def c_lei_3835_1960_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Universidade da Paraíba", what := "fontes dos recursos para manutenção e desenvolvimento", quote := "Os recursos para manutenção e desenvolvimento dos" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Universidade da Paraíba", what := "orçar receitas e despesas e depositar", quote := "A receita e a despesa da" }] }] }

noncomputable def c_lei_3835_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "bens móveis, imóveis e direitos", what := "incorporam-se ao patrimônio da Universidade sem indenização", refs := [⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "", none⟩], quote := "Independente de qualquer indenização, são incorporados" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "estabelecimento de ensino", what := "prazo de transferência sob pena de agregação", when := "180 dias", quote := "Para a transferência dos bens mencionados neste" }] }] }

noncomputable def c_lei_3835_1960_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "pessoal administrativo e auxiliar técnico", what := "aproveitamento em quadro extraordinário com teto federal", refs := [⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "", none⟩], quote := "É assegurado o aproveitamento do pessoal" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 5, "6", "p1", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "aproveitar professores não efetivos como interinos", refs := [⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "", none⟩], quote := "poderão ser aproveitados como interinos." }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração das Faculdades e Escolas", what := "apresentar relação e currículos de professores e servidores", quote := "a administração das Faculdades e Escolas" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 5, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridades competentes", what := "expedir títulos de nomeação decorrentes do aproveitamento", refs := [⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 4, "5", "", none⟩], quote := "Serão expedidos pelas autoridades competentes os" }] }] }

noncomputable def c_lei_3835_1960_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Permanente do MEC", what := "criados cargo de Reitor e funções gratificadas", refs := [⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 0, "1", "", none⟩], quote := "é criado no Quadro Permanente do" }] }] }

noncomputable def c_lei_3835_1960_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Permanente do MEC", what := "criados cargos de Professor Catedrático e funções", refs := [⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 1, "2", "", none⟩], quote := "Para execução do disposto no art." }] }] }

noncomputable def c_lei_3835_1960_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Universidade da Paraíba", what := "reduzir progressivamente cargos de Professor Catedrático a 18", quote := "serão reduzidos, progressivamente a 18 (dezoito)" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 8, "9", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Universidade da Paraíba", what := "prover em caráter efetivo cátedras vagas", when := "até aprovação do Regimento", quote := "as quais não deverão ser providas" }] }] }

noncomputable def c_lei_3835_1960_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "Universidade da Paraíba", what := "contratar interinos fora dos títulos exigidos", quote := "só poderão ser contratados Docentes livres," }] }] }

noncomputable def c_lei_3835_1960_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Universidade Federal de São Paulo", what := "criada universidade federal com sede em São Carlos", scope := "São Carlos, São Paulo", quote := "Fica criada a Universidade Federal de" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 10, "11", "pu", some 0⟩, rules := [{ kind := .right, who := "Universidade Federal de São Paulo", what := "gozar de personalidade jurídica e autonomia", quote := "A Universidade terá personalidade jurídica e gozará" }] }] }

noncomputable def c_lei_3835_1960_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "enviar mensagem ao Congresso Nacional", when := "dentro de 60 dias", quote := "enviará ao Congresso Nacional mensagem nos" }] }] }

noncomputable def c_lei_3835_1960_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 13, "14", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 130.788.000,00", amt := "Cr$ 130.788.000,00", quote := "é aberto ao Ministério da Educação" }] }] }

noncomputable def c_lei_3835_1960_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir o Estatuto da Universidade da Paraíba", when := "dentro em 120 dias da publicação", quote := "será expedido pelo Poder Executivo" }] }] }

noncomputable def c_lei_3835_1960_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 852, "lei-3835-1960", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3836_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "advogado", what := "examinar processo em Cartório ou Secretarias", quote := "é assegurado o direito de examinar" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "autos que correm em segredo de justiça", what := "excluir do exame de autos em cartório", quote := "Ficam excluídos do exame referido neste" }] }] }

noncomputable def c_lei_3836_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "advogado", what := "retirar autos pelo prazo de três dias", cond := ["constituído procurador de uma das partes", "não prejudicar o andamento do processo"], quote := "é facultado ao advogado, constituído procurador" }] }] }

noncomputable def c_lei_3836_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "advogado", what := "retirar processo dos Cartórios ou Secretarias pelo prazo legal", when := "deva falar nos autos", quote := "ser-lhe-á facultado retirar o processo" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 2, "3", "pu", some 0⟩, rules := [{ kind := .exemption, who := "processo com prazo comum às partes", what := "afastar retirada individual de autos por advogado", exc := ["procuradores efetuarem em conjunto a retirada"], quote := "Não se aplica o disposto neste" }] }] }

noncomputable def c_lei_3836_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 4, "5", "", none⟩, rules := [{ kind := .penalty, who := "advogado", what := "sofrer sanções do CPC por não devolver autos no prazo", quote := "aplica-se o disposto no art. 36" }] }] }

noncomputable def c_lei_3836_1960_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 853, "lei-3836-1960", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3837_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 854, "lei-3837-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 854, "lei-3837-1960", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Alimonda Irmãos S.A.", what := "isentar do imposto de importação equipamento de industrialização de óleos", quote := "É concedida isenção do impôsto de" }] }] }

noncomputable def c_lei_3837_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 854, "lei-3837-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 854, "lei-3837-1960", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir da isenção do imposto de importação", quote := "O favor concedido não abrange o" }] }] }

noncomputable def c_lei_3837_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 854, "lei-3837-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 854, "lei-3837-1960", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_3838_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 855, "lei-3838-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 855, "lei-3838-1960", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Siderúrgica J.L. Aliperti S.A.", what := "isentar do imposto de importação e de consumo para equipamento", exc := ["taxa de previdência social"], quote := "É concedida isenção do impôsto de" }] }] }

noncomputable def c_lei_3838_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 855, "lei-3838-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 855, "lei-3838-1960", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "material com similar nacional", what := "excluir da isenção de importação e consumo", quote := "A isenção concedida não abrange o" }] }] }

noncomputable def c_lei_3838_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 855, "lei-3838-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 855, "lei-3838-1960", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_3843_1960_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Escola de Minas de Ouro Preto", what := "desligar da Universidade do Brasil e alterar denominação", quote := "Fica desligada da Universidade do Brasil" }] }] }

noncomputable def c_lei_3843_1960_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "Escola de Minas de Ouro Preto", what := "gozar de autonomia administrativa financeira didática e disciplinar", quote := "A E.M.O.P. gozará de autonomia" }] }] }

noncomputable def c_lei_3843_1960_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Escola de Minas de Ouro Preto", what := "constituir patrimônio com bens da antiga Escola Nacional", quote := "Passam a constituir o patrimônio da" }] }] }

noncomputable def c_lei_3843_1960_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Escola de Minas de Ouro Preto", what := "manter os cursos de Engenharia e Geologia", quote := "A E.M.O.P. manterá os atuais cursos" }] }] }

noncomputable def c_lei_3843_1960_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Congregação da E.M.O.P.", what := "apresentar Projeto de seus Estatutos em 60 dias", when := "dentro de 60 dias da vigência", quote := "a Congregação da E.M.O.P. apresentará" }] },
      { loc := ⟨BrLaw.S.lei_3.cat, 860, "lei-3843-1960", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "Escola de Minas de Ouro Preto", what := "reger-se pelo Regimento anterior até aprovação dos Estatutos", quote := "Até que sejam aprovados os referidos" }] }] }

noncomputable def all : List Coverage := [c_lei_3819_1960_0, c_lei_3819_1960_1, c_lei_3820_1960_0, c_lei_3820_1960_1, c_lei_3820_1960_2, c_lei_3820_1960_4, c_lei_3820_1960_5, c_lei_3820_1960_6, c_lei_3820_1960_7, c_lei_3820_1960_8, c_lei_3820_1960_9, c_lei_3820_1960_10, c_lei_3820_1960_11, c_lei_3820_1960_12, c_lei_3820_1960_13, c_lei_3820_1960_14, c_lei_3820_1960_15, c_lei_3820_1960_16, c_lei_3820_1960_17, c_lei_3820_1960_18, c_lei_3820_1960_19, c_lei_3820_1960_20, c_lei_3820_1960_21, c_lei_3820_1960_22, c_lei_3820_1960_23, c_lei_3820_1960_24, c_lei_3820_1960_25, c_lei_3820_1960_26, c_lei_3820_1960_27, c_lei_3820_1960_28, c_lei_3820_1960_29, c_lei_3820_1960_30, c_lei_3820_1960_31, c_lei_3820_1960_32, c_lei_3820_1960_33, c_lei_3820_1960_34, c_lei_3820_1960_35, c_lei_3820_1960_36, c_lei_3820_1960_37, c_lei_3820_1960_38, c_lei_3820_1960_39, c_lei_3821_1960_0, c_lei_3821_1960_1, c_lei_3821_1960_2, c_lei_3821_1960_3, c_lei_3821_1960_4, c_lei_3821_1960_5, c_lei_3821_1960_6, c_lei_3822_1960_0, c_lei_3822_1960_1, c_lei_3822_1960_2, c_lei_3822_1960_3, c_lei_3824_1960_0, c_lei_3824_1960_1, c_lei_3824_1960_2, c_lei_3825_1960_0, c_lei_3825_1960_1, c_lei_3825_1960_2, c_lei_3825_1960_3, c_lei_3826_1960_0, c_lei_3826_1960_1, c_lei_3826_1960_2, c_lei_3826_1960_4, c_lei_3826_1960_5, c_lei_3826_1960_6, c_lei_3826_1960_7, c_lei_3826_1960_8, c_lei_3826_1960_9, c_lei_3826_1960_10, c_lei_3826_1960_11, c_lei_3826_1960_12, c_lei_3826_1960_13, c_lei_3826_1960_16, c_lei_3826_1960_18, c_lei_3827_1960_0, c_lei_3827_1960_1, c_lei_3827_1960_2, c_lei_3833_1960_0, c_lei_3833_1960_1, c_lei_3833_1960_2, c_lei_3833_1960_3, c_lei_3833_1960_4, c_lei_3833_1960_5, c_lei_3833_1960_6, c_lei_3833_1960_7, c_lei_3833_1960_8, c_lei_3833_1960_9, c_lei_3834_1960_2, c_lei_3834_1960_9, c_lei_3835_1960_0, c_lei_3835_1960_1, c_lei_3835_1960_2, c_lei_3835_1960_3, c_lei_3835_1960_4, c_lei_3835_1960_5, c_lei_3835_1960_6, c_lei_3835_1960_7, c_lei_3835_1960_8, c_lei_3835_1960_9, c_lei_3835_1960_10, c_lei_3835_1960_12, c_lei_3835_1960_13, c_lei_3835_1960_14, c_lei_3835_1960_15, c_lei_3836_1960_0, c_lei_3836_1960_1, c_lei_3836_1960_2, c_lei_3836_1960_4, c_lei_3836_1960_5, c_lei_3837_1960_0, c_lei_3837_1960_1, c_lei_3837_1960_2, c_lei_3838_1960_0, c_lei_3838_1960_1, c_lei_3838_1960_2, c_lei_3843_1960_0, c_lei_3843_1960_1, c_lei_3843_1960_2, c_lei_3843_1960_3, c_lei_3843_1960_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_3819_1960_0, c_lei_3819_1960_1, c_lei_3820_1960_0, c_lei_3820_1960_1, c_lei_3820_1960_2, c_lei_3820_1960_4, c_lei_3820_1960_5, c_lei_3820_1960_6, c_lei_3820_1960_7, c_lei_3820_1960_8, c_lei_3820_1960_9, c_lei_3820_1960_10, c_lei_3820_1960_11, c_lei_3820_1960_12, c_lei_3820_1960_13, c_lei_3820_1960_14, c_lei_3820_1960_15, c_lei_3820_1960_16, c_lei_3820_1960_17, c_lei_3820_1960_18, c_lei_3820_1960_19, c_lei_3820_1960_20, c_lei_3820_1960_21, c_lei_3820_1960_22, c_lei_3820_1960_23, c_lei_3820_1960_24, c_lei_3820_1960_25, c_lei_3820_1960_26, c_lei_3820_1960_27, c_lei_3820_1960_28, c_lei_3820_1960_29, c_lei_3820_1960_30, c_lei_3820_1960_31, c_lei_3820_1960_32, c_lei_3820_1960_33, c_lei_3820_1960_34, c_lei_3820_1960_35, c_lei_3820_1960_36, c_lei_3820_1960_37, c_lei_3820_1960_38, c_lei_3820_1960_39, c_lei_3821_1960_0, c_lei_3821_1960_1, c_lei_3821_1960_2, c_lei_3821_1960_3, c_lei_3821_1960_4, c_lei_3821_1960_5, c_lei_3821_1960_6, c_lei_3822_1960_0, c_lei_3822_1960_1, c_lei_3822_1960_2, c_lei_3822_1960_3, c_lei_3824_1960_0, c_lei_3824_1960_1, c_lei_3824_1960_2, c_lei_3825_1960_0, c_lei_3825_1960_1, c_lei_3825_1960_2, c_lei_3825_1960_3, c_lei_3826_1960_0, c_lei_3826_1960_1, c_lei_3826_1960_2, c_lei_3826_1960_4, c_lei_3826_1960_5, c_lei_3826_1960_6, c_lei_3826_1960_7, c_lei_3826_1960_8, c_lei_3826_1960_9, c_lei_3826_1960_10, c_lei_3826_1960_11, c_lei_3826_1960_12, c_lei_3826_1960_13, c_lei_3826_1960_16, c_lei_3826_1960_18, c_lei_3827_1960_0, c_lei_3827_1960_1, c_lei_3827_1960_2, c_lei_3833_1960_0, c_lei_3833_1960_1, c_lei_3833_1960_2, c_lei_3833_1960_3, c_lei_3833_1960_4, c_lei_3833_1960_5, c_lei_3833_1960_6, c_lei_3833_1960_7, c_lei_3833_1960_8, c_lei_3833_1960_9, c_lei_3834_1960_2, c_lei_3834_1960_9, c_lei_3835_1960_0, c_lei_3835_1960_1, c_lei_3835_1960_2, c_lei_3835_1960_3, c_lei_3835_1960_4, c_lei_3835_1960_5, c_lei_3835_1960_6, c_lei_3835_1960_7, c_lei_3835_1960_8, c_lei_3835_1960_9, c_lei_3835_1960_10, c_lei_3835_1960_12, c_lei_3835_1960_13, c_lei_3835_1960_14, c_lei_3835_1960_15, c_lei_3836_1960_0, c_lei_3836_1960_1, c_lei_3836_1960_2, c_lei_3836_1960_4, c_lei_3836_1960_5, c_lei_3837_1960_0, c_lei_3837_1960_1, c_lei_3837_1960_2, c_lei_3838_1960_0, c_lei_3838_1960_1, c_lei_3838_1960_2, c_lei_3843_1960_0, c_lei_3843_1960_1, c_lei_3843_1960_2, c_lei_3843_1960_3, c_lei_3843_1960_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_3.N23
