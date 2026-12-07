import BrLaw.Kernel.Norm
import BrLaw.S.lei_10
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_7.N31
open BrLaw

noncomputable def c_lei_7565_1986_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 175, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 175, "152", "", none⟩, rules := [] }] }

noncomputable def c_lei_7565_1986_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 177, "154", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 177, "154", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 177, "154", "I", some 0⟩, rules := [{ kind := .permission, who := "prejudicado", what := "requerer seqüestro de aeronave", cond := ["desapossamento da aeronave por meio ilegal"], quote := "em caso de desapossamento da aeronave" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 177, "154", "II", some 1⟩, rules := [{ kind := .permission, who := "prejudicado", what := "requerer seqüestro de aeronave", cond := ["dano à propriedade privada por pouso forçado"], exc := ["prestação de caução suficiente a cobrir prejuízo"], quote := "em caso de dano à propriedade privada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 177, "154", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade judicial", what := "admitir seqüestro da aeronave", cond := ["houver prestação de caução suficiente"], quote := "não será admitido o seqüestro se" }] }] }

noncomputable def c_lei_7565_1986_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 178, "155", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 178, "155", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "averbar penhora ou apreensão no Registro Aeronáutico Brasileiro", cond := ["sobre aeronave ou motores recair penhora/apreensão"], quote := "deverá ser averbada no Registro Aeronáutico" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 178, "155", "p2", some 1⟩, rules := [{ kind := .procedure, who := "depositário ou responsável", what := "guardar ou depositar aeronave apreendida judicialmente", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 348, "312", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 351, "315", "", none⟩], quote := "far-se-á de conformidade com o disposto" }] }] }

noncomputable def c_lei_7565_1986_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 179, "156", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 179, "156", "", none⟩, rules := [{ kind := .definition, who := "tripulantes", what := "pessoas devidamente habilitadas que exercem função a bordo de aeronaves", quote := "São tripulantes as pessoas devidamente habilitadas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 179, "156", "p1", some 0⟩, rules := [{ kind := .effect, who := "função remunerada a bordo", what := "é privativa de titulares de licenças específicas e brasileiros natos/naturalizados", cond := ["operadas por empresa brasileira em intercâmbio"], quote := "A função remunerada a bordo de aeronaves" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 179, "156", "p2", some 1⟩, rules := [{ kind := .permission, who := "tripulantes habilitados", what := "exercer função não remunerada independentemente de nacionalidade", quote := "A função não remunerada pode ser exercida" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 179, "156", "p3", some 2⟩, rules := [{ kind := .permission, who := "operador de serviço internacional", what := "empregar comissários estrangeiros", cond := ["número não exceder 1/3 dos comissários a bordo"], amt := "1/3 dos comissários", scope := "serviço aéreo internacional", quote := "No serviço aéreo internacional poderão ser empregados" }] }] }

noncomputable def c_lei_7565_1986_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 180, "157", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 180, "157", "", none⟩, rules := [{ kind := .power, who := "autoridade de aviação civil", what := "admitir tripulantes estrangeiros em serviços aéreos brasileiros", cond := ["houver reciprocidade ou acordo bilateral"], quote := "poderão ser admitidos tripulantes estrangeiros em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 180, "157", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 180, "157", "pu/I", some 1⟩, rules := [{ kind := .exemption, who := "operadores brasileiros ou estrangeiros", what := "dispensa de acordo prévio ou reciprocidade para tripulação estrangeira", cond := ["emergência ou calamidade pública reconhecidas pela União"], quote := "situação de emergência ou estado de calamidade" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 180, "157", "pu/II", some 2⟩, rules := [{ kind := .exemption, who := "operadores brasileiros ou estrangeiros", what := "dispensa de acordo prévio ou reciprocidade para tripulação estrangeira", cond := ["emergência ambiental declarada"], refs := [⟨BrLaw.S.lei_8.cat, 745, "lei-8745-1993", some 1, "2", "IX", some 25⟩], quote := "existência de emergência ambiental declarada nos termos" }] }] }

noncomputable def c_lei_7565_1986_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 181, "158", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 181, "158", "", none⟩, rules := [{ kind := .power, who := "autoridade aeronáutica", what := "admitir como tripulantes instrutores estrangeiros em caráter provisório", cond := ["faltarem tripulantes brasileiros"], quote := "poderão ser admitidos como tripulantes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 181, "158", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "instrutores estrangeiros", what := "prazo de contrato exceder a 6 meses", amt := "6 meses", quote := "não poderá exceder de 6" }] }] }

noncomputable def c_lei_7565_1986_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 182, "159", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 182, "159", "", none⟩, rules := [{ kind := .duty, who := "operador de aeronave", what := "constituir tripulação com titulares de licença de voo e certificados", quote := "a tripulação constituir-se-á de titulares" }] }] }

noncomputable def c_lei_7565_1986_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 183, "160", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 183, "160", "", none⟩, rules := [{ kind := .power, who := "autoridade de aviação civil", what := "conceder licença de tripulantes e certificados pertinentes", quote := "serão concedidos pela autoridade de aviação" }] }] }

noncomputable def c_lei_7565_1986_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 188, "162-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 188, "162-A", "", none⟩, rules := [{ kind := .right, who := "titular de licença e certificado", what := "exercer prerrogativas decorrentes de licenças e certificados", cond := ["atendidos requisitos de regulamentação da autoridade"], quote := "poderão ser exercidas por seu titular" }] }] }

noncomputable def c_lei_7565_1986_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 189, "163", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 189, "163", "", none⟩, rules := [{ kind := .power, who := "autoridade aeronáutica", what := "submeter titular de licença a novos exames", cond := ["apresentar indício comprometedor de aptidão técnica"], quote := "poderá ser submetido a novos exames" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 189, "163", "pu", some 0⟩, rules := [{ kind := .right, who := "interessados", what := "recorrer à Comissão técnica especializada ou junta médica", quote := "caberá recurso dos interessados à Comissão" }] }] }

noncomputable def c_lei_7565_1986_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 190, "164", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 190, "164", "", none⟩, rules := [{ kind := .power, who := "autoridade aeronáutica", what := "cassar certificado do titular de licença", cond := ["comprovada falta de idoneidade ou capacidade"], quote := "poderá ser cassado pela autoridade aeronáutica" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 190, "164", "pu", some 0⟩, rules := [{ kind := .effect, who := "interessados", what := "aplicar direito de recurso do art 163 pu", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 189, "163", "pu", some 0⟩], quote := "aplica-se o disposto no parágrafo único" }] }] }

noncomputable def c_lei_7565_1986_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 191, "165", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 191, "165", "", none⟩, rules := [{ kind := .duty, who := "proprietário ou explorador", what := "manter a bordo Comandante designado como preposto", quote := "Toda aeronave terá a bordo um" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 191, "165", "pu", some 0⟩, rules := [{ kind := .duty, who := "proprietário ou explorador", what := "fazer constar nomes da tripulação no Diário", quote := "constarão do Diário de Bordo" }] }] }

noncomputable def c_lei_7565_1986_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 192, "166", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 192, "166", "", none⟩, rules := [{ kind := .duty, who := "Comandante", what := "responder pela operação e segurança da aeronave", quote := "responsável pela operação e segurança da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 192, "166", "p1", some 0⟩, rules := [{ kind := .duty, who := "Comandante", what := "responder pela guarda de valores mercadorias e bagagens", cond := ["asseguradas condições de verificar quantidade e estado"], quote := "responsável pela guarda de valores, mercadorias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 192, "166", "p2", some 1⟩, rules := [{ kind := .effect, who := "membros da tripulação", what := "ficar subordinados técnica e disciplinarmente ao Comandante", quote := "ficam subordinados, técnica e disciplinarmente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 192, "166", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 192, "166", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "Comandante", what := "assegurar cumprimento quanto a limite de jornada", when := "durante a viagem", quote := "limite da jornada de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 192, "166", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "Comandante", what := "assegurar cumprimento quanto a limites de voo", when := "durante a viagem", quote := "limites de vôo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 192, "166", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "Comandante", what := "assegurar cumprimento quanto a intervalos de repouso", when := "durante a viagem", quote := "intervalos de repouso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 192, "166", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "Comandante", what := "assegurar cumprimento quanto a fornecimento de alimentos", when := "durante a viagem", quote := "fornecimento de alimentos" }] }] }

noncomputable def c_lei_7565_1986_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 193, "167", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 193, "167", "", none⟩, rules := [{ kind := .right, who := "Comandante", what := "exercer autoridade inerente à função de comandante", when := "da apresentação para voo até entrega da aeronave", quote := "O Comandante exerce autoridade inerente à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 193, "167", "pu", some 0⟩, rules := [{ kind := .right, who := "Comandante", what := "manter autoridade até assunção por autoridades competentes", cond := ["em caso de pouso forçado"], quote := "a autoridade do Comandante persiste até" }] }] }

noncomputable def c_lei_7565_1986_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 194, "168", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 194, "168", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 194, "168", "I", some 0⟩, rules := [{ kind := .permission, who := "Comandante", what := "desembarcar pessoas ou coisas a bordo", cond := ["comprometer ordem disciplina ou segurança"], quote := "desembarcar qualquer delas, desde que comprometa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 194, "168", "II", some 1⟩, rules := [{ kind := .permission, who := "Comandante", what := "tomar medidas necessárias à proteção de pessoas e bens", quote := "tomar as medidas necessárias à proteção" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 194, "168", "III", some 2⟩, rules := [{ kind := .permission, who := "Comandante", what := "alijar a carga ou parte dela", cond := ["indispensável à segurança de voo"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 15, "16", "p3", some 2⟩], quote := "alijar a carga ou parte dela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 194, "168", "pu", some 3⟩, rules := [{ kind := .exemption, who := "Comandante e explorador", what := "não responder por prejuízos decorrentes de medidas disciplinares", exc := ["com excesso de poder"], quote := "não serão responsáveis por prejuízos ou" }] }] }

noncomputable def c_lei_7565_1986_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 195, "169", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 195, "169", "", none⟩, rules := [{ kind := .permission, who := "Comandante", what := "adiar ou suspender a partida da aeronave", cond := ["indispensável à segurança do voo"], quote := "adiar ou suspender a partida da" }] }] }

noncomputable def c_lei_7565_1986_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 196, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 196, "170", "", none⟩, rules := [{ kind := .permission, who := "Comandante", what := "delegar a outro tripulante atribuições que lhe competem", exc := ["relacionem-se com a segurança do voo"], quote := "poderá delegar a outro membro da" }] }] }

noncomputable def c_lei_7565_1986_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 197, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 197, "171", "", none⟩, rules := [{ kind := .duty, who := "Comandante", what := "registrar decisões no Diário e comunicar autoridade aeronáutica", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 193, "167", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 194, "168", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 195, "169", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 250, "215", "pu", some 0⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 15, "16", "p3", some 2⟩], quote := "serão registradas no Diário de Bordo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 197, "171", "pu", some 0⟩, rules := [{ kind := .duty, who := "Comandante", what := "comunicar alijamento à autoridade fazendária mais próxima", cond := ["carga sujeita a controle aduaneiro"], quote := "será o alijamento comunicado à autoridade" }] }] }

noncomputable def c_lei_7565_1986_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 198, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 198, "172", "", none⟩, rules := [{ kind := .duty, who := "responsável pelo Diário de Bordo", what := "atender a requisitos da autoridade de aviação civil", quote := "preenchimento do Diário de Bordo deve" }] }] }

noncomputable def c_lei_7565_1986_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 199, "173", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 199, "173", "", none⟩, rules := [{ kind := .duty, who := "Comandante", what := "assentar nascimentos e óbitos no Diário e extrair cópia", when := "durante a viagem", quote := "procederá ao assento, no Diário de" }] }] }

noncomputable def c_lei_7565_1986_203 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 203, "174-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 203, "174-A", "", none⟩, rules := [{ kind := .definition, who := "serviços aéreos", what := "atividades econômicas de interesse público reguladas pela aviação civil", quote := "Os serviços aéreos são considerados atividades" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 203, "174-A", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade de aviação civil", what := "dispor sobre serviços aéreos regulares e não regulares", quote := "disporão sobre os serviços aéreos regulares" }] }] }

noncomputable def c_lei_7565_1986_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 226, "192", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 226, "192", "", none⟩, rules := [{ kind := .duty, who := "exploradores de serviços aéreos", what := "obedecer à regulamentação da autoridade de aviação civil", cond := ["pactuarem acordos de consórcio pool conexão ou fusão"], quote := "deverão obedecer ao disposto em regulamentação" }] }] }

noncomputable def c_lei_7565_1986_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 228, "193-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 228, "193-A", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa natural ou jurídica", what := "explorar serviços aéreos na forma das normas aplicáveis", quote := "aberta a qualquer pessoa, natural ou" }] }] }

noncomputable def c_lei_7565_1986_232 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 232, "197", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 232, "197", "", none⟩, rules := [{ kind := .power, who := "pessoal credenciado", what := "exercer fiscalização aeronáutica", quote := "A fiscalização será exercida pelo pessoal" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 232, "197", "pu", some 0⟩, rules := [{ kind := .definition, who := "encargos de fiscalização", what := "inspeções vistorias em instalações e exames de proficiência", quote := "Constituem encargos de fiscalização as inspeções" }] }] }

noncomputable def c_lei_7565_1986_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 238, "203", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 238, "203", "", none⟩, rules := [{ kind := .permission, who := "empresas nacionais ou estrangeiras", what := "realizar serviços de transporte aéreo internacional", quote := "podem ser realizados por empresas nacionais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 238, "203", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 238, "203", "pu/a", some 1⟩, rules := [{ kind := .duty, who := "exploradores de transporte aéreo internacional", what := "sujeitar-se a tratados ou acordos bilaterais vigentes", quote := "às disposições dos tratados ou acordos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 238, "203", "pu/b", some 2⟩, rules := [{ kind := .duty, who := "exploradores de transporte aéreo internacional", what := "sujeitar-se ao Código Brasileiro de Aeronáutica", cond := ["na falta de tratados ou acordos"], quote := "ao disposto neste Código" }] }] }

noncomputable def c_lei_7565_1986_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 240, "205", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 240, "205", "", none⟩, rules := [{ kind := .duty, who := "empresa estrangeira", what := "obter autorização de operação na autoridade de aviação civil", cond := ["para explorar transporte aéreo internacional"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1144, "1134", "", none⟩], quote := "deverá obter autorização de operação, conforme" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 240, "205", "p2", some 5⟩, rules := [{ kind := .duty, who := "empresa estrangeira", what := "observar ato do Drei no pedido de arquivamento", quote := "observará o disposto em ato do" }] }] }

noncomputable def c_lei_7565_1986_250 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 250, "215", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 250, "215", "", none⟩, rules := [{ kind := .definition, who := "transporte doméstico", what := "transporte com partidas escalas e destinos em Território Nacional", quote := "Considera-se doméstico e é regido por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 250, "215", "pu", some 0⟩, rules := [{ kind := .effect, who := "transporte aéreo", what := "manter caráter doméstico mesmo com escala estrangeira", cond := ["por motivo de força maior"], quote := "não perderá esse caráter se, por" }] }] }

noncomputable def c_lei_7565_1986_251 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 251, "216", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 251, "216", "", none⟩, rules := [{ kind := .effect, who := "serviços aéreos de transporte doméstico", what := "reservar-se a pessoas jurídicas brasileiras sediadas no País", quote := "reservados a pessoas jurídicas constituídas sob" }] }] }

noncomputable def c_lei_7565_1986_257 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 257, "222", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 257, "222", "", none⟩, rules := [{ kind := .definition, who := "contrato de transporte aéreo", what := "obrigação do empresário de transportar pessoas ou bens remuneradamente", quote := "obriga-se o empresário a transportar passageiro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 257, "222", "pu", some 0⟩, rules := [{ kind := .definition, who := "transportador", what := "empresário pessoa física jurídica proprietário ou explorador de aeronave", quote := "O empresário, como transportador, pode ser" }] }] }

noncomputable def c_lei_7565_1986_258 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 258, "223", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 258, "223", "", none⟩, rules := [{ kind := .effect, who := "ajuste de transporte", what := "constituir um só contrato se ajustado num único ato", quote := "Considera-se que existe um só contrato" }] }] }

noncomputable def c_lei_7565_1986_259 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 259, "224", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 259, "224", "", none⟩, rules := [{ kind := .effect, who := "aeronaves em transporte combinado", what := "submeter-se ao Código Brasileiro de Aeronáutica", quote := "aplica-se às aeronaves o disposto neste" }] }] }

noncomputable def c_lei_7565_1986_260 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 260, "225", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 260, "225", "", none⟩, rules := [{ kind := .definition, who := "transportador de fato", what := "quem realiza transporte presumidamente autorizado pelo transportador contratual", quote := "Considera-se transportador de fato o que" }] }] }

noncomputable def c_lei_7565_1986_261 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 261, "226", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 261, "226", "", none⟩, rules := [{ kind := .effect, who := "contrato de transporte aéreo", what := "manter existência e eficácia apesar de vício nos bilhetes", quote := "não prejudica a existência e eficácia" }] }] }

noncomputable def c_lei_7565_1986_262 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 262, "227", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 262, "227", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "entregar bilhete de passagem com indicações legais", when := "no transporte de pessoas", quote := "obrigado a entregar o respectivo bilhete" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 262, "227", "pu", some 0⟩, rules := [{ kind := .duty, who := "intermediadores e prestadores de transporte aéreo", what := "fornecer informações do passageiro às autoridades federais competentes", quote := "devem fornecer às autoridades federais competentes" }] }] }

noncomputable def c_lei_7565_1986_263 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 263, "228", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 263, "228", "", none⟩, rules := [{ kind := .effect, who := "bilhete de passagem", what := "ter validade de um ano da emissão", amt := "1 ano", quote := "terá a validade de 1 (um)" }] }] }

noncomputable def c_lei_7565_1986_264 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 264, "229", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 264, "229", "", none⟩, rules := [{ kind := .right, who := "passageiro", what := "receber reembolso do valor pago pelo bilhete", cond := ["transportador cancelar a viagem"], quote := "tem direito ao reembolso do valor" }] }] }

noncomputable def c_lei_7565_1986_265 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 265, "230", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 265, "230", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "reembarcar em voo equivalente ou restituir valor imediatamente", cond := ["atraso da partida superior a quatro horas"], amt := "4 horas", quote := "providenciará o embarque do passageiro, em" }] }] }

noncomputable def c_lei_7565_1986_266 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 266, "231", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 266, "231", "", none⟩, rules := [{ kind := .right, who := "passageiro", what := "optar por endosso do bilhete ou restituição do preço", cond := ["interrupção ou atraso em escala superior a 4 horas"], amt := "4 horas", quote := "poderá optar pelo endosso do bilhete" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 266, "231", "pu", some 0⟩, rules := [{ kind := .duty, who := "transportador contratual", what := "arcar com despesas decorrentes de interrupção ou atraso", quote := "correrão por conta do transportador contratual" }] }] }

noncomputable def c_lei_7565_1986_267 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 267, "232", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 267, "232", "", none⟩, rules := [{ kind := .duty, who := "pessoa transportada", what := "cumprir normas e abster-se de atos prejudiciais", quote := "deve sujeitar-se às normas legais constantes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 267, "232", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridade de aviação civil", what := "regulamentar tratamento dispensado a passageiro indisciplinado", quote := "regulamentará o tratamento a ser dispensado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 267, "232", "p2", some 1⟩, rules := [{ kind := .permission, who := "prestador de serviços aéreos", what := "deixar de vender bilhete por até 12 meses", cond := ["ato de indisciplina gravíssimo praticado"], amt := "até 12 meses", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 267, "232", "p1", some 0⟩], quote := "poderá deixar de vender, por até" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 267, "232", "p3", some 2⟩, rules := [{ kind := .exemption, who := "passageiro em cumprimento de missão de Estado", what := "não sujeitar-se ao impedimento de compra de bilhete", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 267, "232", "p1", some 0⟩], quote := "não se aplica a passageiro em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 267, "232", "p4", some 3⟩, rules := [{ kind := .permission, who := "prestador de serviços aéreos", what := "compartilhar dados de identificação do passageiro com congêneres", cond := ["passageiro praticar ato gravíssimo de indisciplina"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 267, "232", "p1", some 0⟩], quote := "poderão ser compartilhados pelo prestador de" }] }] }

noncomputable def c_lei_7565_1986_268 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 268, "233", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 268, "233", "", none⟩, rules := [{ kind := .definition, who := "execução do contrato de transporte de passageiro", what := "operações a bordo e de embarque e desembarque", quote := "compreende as operações de embarque e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 268, "233", "p1", some 0⟩, rules := [{ kind := .definition, who := "operação de embarque", what := "ato desde transpor o limite público até entrar na aeronave", quote := "Considera-se operação de embarque a que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 268, "233", "p2", some 1⟩, rules := [{ kind := .definition, who := "operação de desembarque", what := "ato da saída da aeronave até intersecção de área pública", quote := "A operação de desembarque inicia-se com" }] }] }

noncomputable def c_lei_7565_1986_269 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 269, "234", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 269, "234", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "entregar nota de bagagem em 2 vias com especificações", amt := "2 vias", quote := "obrigado a entregar ao passageiro a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 269, "234", "p1", some 0⟩, rules := [{ kind := .effect, who := "execução do contrato de bagagem", what := "iniciar com entrega da nota e findar com entrega", quote := "inicia-se com a entrega ao passageiro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 269, "234", "p2", some 1⟩, rules := [{ kind := .permission, who := "transportador", what := "verificar conteúdo de volumes", cond := ["valor declarado pelo passageiro"], quote := "Poderá o transportador verificar o conteúdo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 269, "234", "p3", some 2⟩, rules := [{ kind := .permission, who := "passageiro", what := "conduzir objetos de uso pessoal como bagagem de mão", quote := "facultado ao passageiro conduzir objetos de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 269, "234", "p4", some 3⟩, rules := [{ kind := .effect, who := "recebimento da bagagem", what := "presumir bom estado se recebida sem protesto", quote := "sem protesto, faz presumir o seu" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 269, "234", "p5", some 4⟩, rules := [{ kind := .procedure, who := "interessado", what := "proceder ao protesto por avaria ou atraso de bagagem", quote := "Procede-se ao protesto, no caso" }] }] }

noncomputable def c_lei_7565_1986_270 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "I", some 0⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar no conhecimento lugar e data de emissão", quote := "o lugar e data de emissão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "II", some 1⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar no conhecimento pontos de partida e destino", quote := "os pontos de partida e destino" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "III", some 2⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar no conhecimento nome e endereço do expedidor", quote := "o nome e endereço do expedidor" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "IV", some 3⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar no conhecimento nome e endereço do transportador", quote := "o nome e endereço do transportador" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "V", some 4⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar no conhecimento nome e endereço do destinatário", quote := "o nome e endereço do destinatário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "VI", some 5⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar no conhecimento a natureza da carga", quote := "a natureza da carga" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "VII", some 6⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar número acondicionamento marcas e numeração dos volumes", quote := "o número, acondicionamento, marcas e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "VIII", some 7⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar no conhecimento peso quantidade e volume ou dimensão", quote := "o peso, quantidade e o volume" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "IX", some 8⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar preço da mercadoria contrapagamento e eventuais despesas", quote := "o preço da mercadoria, quando a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "X", some 9⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar no conhecimento o valor declarado se houver", quote := "o valor declarado, se houver" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "XI", some 10⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar o número das vias do conhecimento", quote := "o número das vias do conhecimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "XII", some 11⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar documentos entregues para acompanhar o conhecimento", quote := "os documentos entregues ao transportador para" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 270, "235", "XIII", some 12⟩, rules := [{ kind := .duty, who := "expedidor", what := "indicar prazo para entrega e retirada da carga", quote := "o prazo de transporte, dentro do" }] }] }

noncomputable def c_lei_7565_1986_271 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 271, "236", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 271, "236", "", none⟩, rules := [{ kind := .duty, who := "expedidor", what := "emitir conhecimento em 3 vias originais com a carga", amt := "3 vias originais", quote := "conhecimento aéreo será feito em 3" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 271, "236", "p1", some 0⟩, rules := [{ kind := .duty, who := "expedidor", what := "assinar 1ª via destinada ao transportador", quote := "A 1ª via, com a indicação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 271, "236", "p2", some 1⟩, rules := [{ kind := .duty, who := "expedidor e transportador", what := "assinar 2ª via destinada ao destinatário acompanhando a carga", quote := "A 2ª via, com a indicação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 271, "236", "p3", some 2⟩, rules := [{ kind := .duty, who := "transportador", what := "assinar e entregar 3ª via ao expedidor aceita a carga", quote := "A 3ª via será assinada pelo" }] }] }

noncomputable def c_lei_7565_1986_272 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 272, "237", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 272, "237", "", none⟩, rules := [{ kind := .effect, who := "confecção do conhecimento pelo transportador", what := "presumir-se feita em nome e por conta do expedidor", exc := ["prova em contrário"], quote := "considerar-se-á como tendo feito por conta" }] }] }

noncomputable def c_lei_7565_1986_273 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 273, "238", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 273, "238", "", none⟩, rules := [{ kind := .permission, who := "transportador", what := "exigir conhecimentos aéreos distintos", cond := ["houver mais de um volume"], quote := "poderá exigir do expedidor conhecimentos aéreos" }] }] }

noncomputable def c_lei_7565_1986_274 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 274, "239", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 274, "239", "", none⟩, rules := [{ kind := .duty, who := "expedidor", what := "indenizar danos por declarações inexatas ou incompletas no conhecimento", quote := "responde pela exatidão das indicações e" }] }] }

noncomputable def c_lei_7565_1986_275 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 275, "240", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 275, "240", "", none⟩, rules := [{ kind := .effect, who := "conhecimento aéreo", what := "presumir conclusão do contrato recebimento e condições de transporte", exc := ["prova em contrário"], quote := "faz presumir, até prova em contrário" }] }] }

noncomputable def c_lei_7565_1986_276 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 276, "241", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 276, "241", "", none⟩, rules := [{ kind := .effect, who := "declarações do conhecimento aéreo", what := "fazer prova sob condições e presunções legais especificadas", exc := ["prova em contrário quanto a dimensões acondicionamento"], quote := "presumem-se verdadeiras até prova em contrário" }] }] }

noncomputable def c_lei_7565_1986_277 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 277, "242", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 277, "242", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "recusar carga irregular ou sem documentos exigidos", quote := "transportador recusará a carga desacompanhada dos" }] }] }

noncomputable def c_lei_7565_1986_278 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 278, "243", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 278, "243", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "avisar destinatário para retirar carga em 15 dias", exc := ["outro prazo estabelecido no conhecimento"], when := "carga chegar ao destino", quote := "deverá o transportador avisar ao destinatário" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 278, "243", "p1", some 0⟩, rules := [{ kind := .duty, who := "transportador", what := "avisar expedidor para retirá-la no prazo de 15 dias", cond := ["destinatário não encontrado ou não retirar"], quote := "o transportador avisará ao expedidor para" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 278, "243", "p2", some 1⟩, rules := [{ kind := .duty, who := "transportador", what := "entregar carga a depósito público ou leiloeiro", cond := ["transcorrido prazo sem retirada"], quote := "o transportador a entregará ao depósito" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 278, "243", "p3", some 2⟩, rules := [{ kind := .duty, who := "transportador", what := "comunicar alijamento imediatamente à autoridade fazendária", cond := ["carga sujeita a controle aduaneiro"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 278, "243", "p1", some 0⟩], quote := "será comunicado imediatamente à autoridade fazendária" }] }] }

noncomputable def c_lei_7565_1986_279 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 279, "244", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 279, "244", "", none⟩, rules := [{ kind := .effect, who := "carga recebida sem protesto", what := "presume-se entregue em bom estado e conforme documento", quote := "Presume-se entregue em bom estado e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 279, "244", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "fazer protesto mediante ressalva em documento ou comunicação escrita", quote := "protesto far-se-á mediante ressalva lançada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 279, "244", "p2", some 1⟩, rules := [{ kind := .procedure, who := "interessado", what := "fazer protesto por avaria em 7 dias do recebimento", quote := "protesto por avaria será feito dentro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 279, "244", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessado", what := "fazer protesto por atraso em 15 dias da disponibilização", quote := "protesto por atraso será feito dentro" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 279, "244", "p4", some 3⟩, rules := [{ kind := .effect, who := "ação", what := "somente ser admitida se fundada em dolo", cond := ["falta de protesto"], quote := "qualquer ação somente será admitida se" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 279, "244", "p5", some 4⟩, rules := [{ kind := .procedure, who := "interessado", what := "encaminhar protesto aos responsáveis em transporte sucessivo ou fato", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 295, "259", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 302, "266", "", none⟩], quote := "protesto será encaminhado aos responsáveis" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 279, "244", "p6", some 5⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apurar dano avaria e extravio conforme legislação específica", cond := ["carga importada ou trânsito aduaneiro"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 7, "8", "", none⟩], quote := "serão apurados de acordo com a" }] }] }

noncomputable def c_lei_7565_1986_280 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 280, "245", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 280, "245", "", none⟩, rules := [{ kind := .definition, who := "período de execução do transporte aéreo de carga", what := "inicia no recebimento e persiste até entrega final", quote := "A execução do contrato de transporte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 280, "245", "pu", some 0⟩, rules := [{ kind := .exemption, who := "transporte terrestre marítimo ou fluvial fora de aeródromo", what := "não é compreendido na execução do transporte aéreo", exc := ["para carregamento entrega transbordo ou baldeação"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 299, "263", "", none⟩], quote := "não compreende o transporte terrestre, marítimo" }] }] }

noncomputable def c_lei_7565_1986_281 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 281, "246", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 281, "246", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade do transportador", what := "sujeita-se aos limites estabelecidos neste Título", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 146, "123", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 147, "124", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 257, "222", "pu", some 0⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 268, "233", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 269, "234", "p1", some 0⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 293, "257", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 296, "260", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 298, "262", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 305, "269", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 313, "277", "", none⟩], quote := "está sujeita aos limites estabelecidos neste" }] }] }

noncomputable def c_lei_7565_1986_282 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 282, "247", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 282, "247", "", none⟩, rules := [{ kind := .effect, who := "cláusula de exoneração ou limite inferior", what := "é nula sem acarretar nulidade do contrato", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 9, "10", "", none⟩], quote := "É nula qualquer cláusula tendente a" }] }] }

noncomputable def c_lei_7565_1986_283 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 283, "248", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 283, "248", "", none⟩, rules := [{ kind := .exemption, who := "limites de indenização deste Capítulo", what := "não se aplicam se houver dolo ou culpa grave", quote := "limites de indenização, previstos neste Capítulo," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 283, "248", "p1", some 0⟩, rules := [{ kind := .definition, who := "dolo ou culpa grave", what := "transportador ou prepostos quiseram resultado ou assumiram risco", quote := "ocorre o dolo ou culpa grave quando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 283, "248", "p2", some 1⟩, rules := [{ kind := .duty, who := "demandante", what := "provar que prepostos atuavam no exercício de suas funções", cond := ["dolo ou culpa grave de prepostos"], quote := "O demandante deverá provar, no caso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 283, "248", "p3", some 2⟩, rules := [{ kind := .effect, who := "sentença criminal transitada em julgado", what := "constitui prova suficiente sobre ato doloso culposo e autoria", quote := "com trânsito em julgado, que haja" }] }] }

noncomputable def c_lei_7565_1986_284 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 284, "249", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 284, "249", "", none⟩, rules := [{ kind := .exemption, who := "honorários e despesas judiciais", what := "não serão computados nos limites estabelecidos neste Capítulo", quote := "Não serão computados nos limites estabelecidos" }] }] }

noncomputable def c_lei_7565_1986_285 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 285, "250", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 285, "250", "", none⟩, rules := [{ kind := .effect, who := "responsável que pagar a indenização", what := "desonera-se em relação a quem a receber", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 289, "253", "", none⟩], quote := "O responsável que pagar a indenização" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 285, "250", "pu", some 0⟩, rules := [{ kind := .right, who := "pagador", what := "discutir pagamento com os demais responsáveis pelo pagamento", quote := "Fica ressalvada a discussão entre aquele" }] }] }

noncomputable def c_lei_7565_1986_286 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 286, "251", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 286, "251", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade por danos a bordo", what := "aplicam-se limites deste Capítulo caso inexistam limitações contratuais", quote := "aplicam-se os limites dos dispositivos deste" }] }] }

noncomputable def c_lei_7565_1986_287 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 287, "251-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 287, "251-A", "", none⟩, rules := [{ kind := .effect, who := "indenização por dano extrapatrimonial", what := "condiciona-se à demonstração de efetiva ocorrência e extensão", quote := "A indenização por dano extrapatrimonial em" }] }] }

noncomputable def c_lei_7565_1986_288 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 288, "252", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 288, "252", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "habilitar-se à indenização no prazo de 30 dias", quote := "interessado deverá habilitar-se ao recebimento da" }] }] }

noncomputable def c_lei_7565_1986_289 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 289, "253", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 289, "253", "", none⟩, rules := [{ kind := .duty, who := "responsável", what := "efetuar pagamento aos habilitados em 30 dias", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 285, "250", "", none⟩], quote := "responsável deverá efetuar aos habilitados os" }] }] }

noncomputable def c_lei_7565_1986_290 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 290, "254", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 290, "254", "", none⟩, rules := [{ kind := .duty, who := "responsável", what := "efetuar pagamento em 30 dias após satisfação de exigências", quote := "pagamento a que se refere o artigo" }] }] }

noncomputable def c_lei_7565_1986_291 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 291, "255", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 291, "255", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "promover reparação de dano judicialmente pelo procedimento sumaríssimo", cond := ["esgotado prazo sem pagamento por responsável ou seguradora"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 289, "253", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 290, "254", "", none⟩], quote := "poderá o interessado promover, judicialmente, pelo" }] }] }

noncomputable def c_lei_7565_1986_292 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "II", some 1⟩, rules := [{ kind := .effect, who := "transportador", what := "responde por atraso do transporte aéreo contratado", quote := "de atraso do transporte aéreo contratado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p1/I", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p1/II", some 6⟩, rules := [{ kind := .exemption, who := "transportador", what := "não responde se comprovar impossibilidade por caso fortuito maior", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "II", some 1⟩], quote := "no caso do inciso II do caput" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p2/a", some 8⟩, rules := [{ kind := .effect, who := "responsabilidade do transportador", what := "estende-se a tripulantes diretores e empregados na aeronave", quote := "seus tripulantes, diretores e empregados que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p2/b", some 9⟩, rules := [{ kind := .effect, who := "responsabilidade do transportador", what := "estende-se aos passageiros gratuitos que viajarem por cortesia", quote := "passageiros gratuitos, que viajarem por cortesia" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p3/I", some 11⟩, rules := [{ kind := .definition, who := "caso fortuito ou força maior", what := "restrições a pouso ou decolagem por condições meteorológicas", quote := "restrições ao pouso ou à decolagem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p3/II", some 12⟩, rules := [{ kind := .definition, who := "caso fortuito ou força maior", what := "restrições a pouso ou decolagem por indisponibilidade infraestrutural", quote := "restrições ao pouso ou à decolagem decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p3/III", some 13⟩, rules := [{ kind := .definition, who := "caso fortuito ou força maior", what := "restrições decorrentes de determinações de autoridade pública", quote := "restrições ao voo, ao pouso ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p3/IV", some 14⟩, rules := [{ kind := .definition, who := "caso fortuito ou força maior", what := "decretação de pandemia ou atos governamentais restritivos decorrentes", quote := "decretação de pandemia ou publicação de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p4", some 15⟩, rules := [{ kind := .duty, who := "transportador", what := "oferecer assistência material reembolso reacomodação ou reexecução do serviço", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p1/II", some 6⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 265, "230", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 266, "231", "", none⟩], quote := "não desobriga o transportador de oferecer" }] }] }

noncomputable def c_lei_7565_1986_293 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 293, "257", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 293, "257", "", none⟩, rules := [{ kind := .effect, who := "limite de responsabilidade por passageiro e tripulante", what := "3.500 OTN por morte lesão e 150 por atraso", amt := "3500 OTN, 150 OTN", quote := "limita-se, no caso de morte ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 293, "257", "p1", some 0⟩, rules := [{ kind := .permission, who := "transportador e passageiro", what := "fixar limite maior mediante pacto acessório", quote := "Poderá ser fixado limite maior mediante" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 293, "257", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "exceder capital de constituição ao maior valor previsto neste artigo", quote := "o capital par a sua constituição não" }] }] }

noncomputable def c_lei_7565_1986_294 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 294, "258", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 294, "258", "", none⟩, rules := [{ kind := .right, who := "passageiro ou sucessor", what := "propor ação contra transportador responsável pelo trecho com evento", cond := ["transportes sucessivos"], quote := "só terá ação contra o transportador que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 294, "258", "pu", some 0⟩, rules := [{ kind := .exemption, who := "passageiro ou sucessor", what := "ação contra primeiro transportador por todo o percurso", cond := ["estipulação expressa assumir percurso contratado"], quote := "Não se aplica o disposto neste artigo" }] }] }

noncomputable def c_lei_7565_1986_295 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 295, "259", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 295, "259", "", none⟩, rules := [{ kind := .effect, who := "transportador contratual e de fato", what := "respondem solidariamente perante o passageiro ou sucessores", quote := "respondendo ambos solidariamente" }] }] }

noncomputable def c_lei_7565_1986_296 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 296, "260", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 296, "260", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade por danos à bagagem", what := "limita-se ao correspondente a 150 OTN por passageiro", amt := "150 OTN", quote := "limita-se ao valor correspondente a 150" }] }] }

noncomputable def c_lei_7565_1986_297 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 297, "261", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 297, "261", "", none⟩, rules := [{ kind := .effect, who := "normas de responsabilidade por bagagem", what := "aplicam-se disposições de responsabilidade por danos a carga aérea", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 298, "262", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 302, "266", "", none⟩], quote := "Aplica-se, no que couber, o que" }] }] }

noncomputable def c_lei_7565_1986_298 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 298, "262", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 298, "262", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade por danos à carga", what := "limita-se a 3 OTN por quilo", exc := ["declaração especial de valor com taxa suplementar"], amt := "3 OTN / kg", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 274, "239", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 276, "241", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 279, "244", "", none⟩], quote := "limita-se ao valor correspondente a 3" }] }] }

noncomputable def c_lei_7565_1986_299 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 299, "263", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 299, "263", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade por dano em transporte multimodal", what := "rege-se por este Código havendo dúvida de local", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 280, "245", "pu", some 0⟩], quote := "responsabilidade do transportador será regida por" }] }] }

noncomputable def c_lei_7565_1986_300 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 300, "264", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 300, "264", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 300, "264", "I", some 0⟩, rules := [{ kind := .exemption, who := "transportador", what := "não responde por atraso causado por eventos do art. 256 p3", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 292, "256", "p3", some 10⟩], quote := "que o atraso na entrega da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 300, "264", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 300, "264", "II/a", some 2⟩, rules := [{ kind := .exemption, who := "transportador", what := "não responde se perda avaria decorrer de vício próprio", quote := "natureza ou vício próprio da mercadoria" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 300, "264", "II/b", some 3⟩, rules := [{ kind := .exemption, who := "transportador", what := "não responde se perda avaria decorrer de embalagem defeituosa", quote := "embalagem defeituosa da carga, feita por" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 300, "264", "II/c", some 4⟩, rules := [{ kind := .exemption, who := "transportador", what := "não responde se perda avaria decorrer de guerra ou conflito", quote := "ato de guerra ou conflito armado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 300, "264", "II/d", some 5⟩, rules := [{ kind := .exemption, who := "transportador", what := "não responde se perda avaria decorrer de ato de autoridade", quote := "ato de autoridade pública referente à carga" }] }] }

noncomputable def c_lei_7565_1986_301 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 301, "265", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 301, "265", "", none⟩, rules := [{ kind := .effect, who := "indenização por dano em carga", what := "considera apenas o peso dos volumes atingidos ou atrasados", exc := ["dano atingir valor de todos os volumes"], quote := "somente será considerado, para efeito de indenização," }] }] }

noncomputable def c_lei_7565_1986_302 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 302, "266", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 302, "266", "", none⟩, rules := [{ kind := .right, who := "expedidor ou destinatário", what := "propor ação contra transportador que executou transporte do dano", quote := "Poderá o expedidor propor ação contra" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 302, "266", "pu", some 0⟩, rules := [{ kind := .effect, who := "transportadores responsáveis", what := "respondem solidariamente perante o expedidor e o destinatário", quote := "Ocorre a solidariedade entre os transportadores" }] }] }

noncomputable def c_lei_7565_1986_303 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 303, "267", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 303, "267", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 303, "267", "I", some 0⟩, rules := [{ kind := .duty, who := "proprietário da aeronave", what := "responder por danos nos limites e contratar seguro obrigatório", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 293, "257", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 305, "269", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "III", some 2⟩], quote := "proprietário da aeronave responde por danos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 303, "267", "III", some 2⟩, rules := [{ kind := .exemption, who := "Correio Aéreo Nacional", what := "não responder por danos salvo culpa ou dolo dos operadores", quote := "não haverá indenização por danos à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 303, "267", "p1", some 3⟩, rules := [{ kind := .effect, who := "indenização no CAN", what := "sujeita-se a limites havendo culpa mas sem limites com dolo", quote := "No caso do item III deste" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 303, "267", "p2", some 4⟩, rules := [{ kind := .exemption, who := "passageiros transportados irregularmente", what := "não prevalecem limites indenizatórios deste Código", quote := "não prevalecem os limites deste Código" }] }] }

noncomputable def c_lei_7565_1986_304 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "", none⟩, rules := [{ kind := .effect, who := "explorador", what := "responde por danos a terceiros na superfície causados por aeronave", quote := "O explorador responde pelos danos a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "p1", some 0⟩, rules := [{ kind := .effect, who := "responsabilidade do explorador", what := "prevalece se pilotada por prepostos ainda que exorbitando atribuições", quote := "Prevalece a responsabilidade do explorador quando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "explorador", what := "exime-se provando ausência de relação de causalidade", quote := "não há relação direta de causa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "explorador", what := "exime-se provando dano resultante apenas da passagem regular aérea", quote := "resultou apenas da passagem da aeronave" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "p2/III", some 4⟩, rules := [{ kind := .exemption, who := "explorador", what := "exime-se provando operação por terceiro que iludiu razoável vigilância", quote := "operada por terceiro, não preposto nem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "p2/IV", some 5⟩, rules := [{ kind := .exemption, who := "explorador", what := "exime-se provando culpa exclusiva do prejudicado", quote := "houve culpa exclusiva do prejudicado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "p3", some 6⟩, rules := [{ kind := .definition, who := "aeronave em vôo", what := "do momento em que aplica força motriz até terminar pouso", quote := "Considera-se a aeronave em vôo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "p4", some 7⟩, rules := [{ kind := .definition, who := "aeronave mais leve que ar planador asa", what := "em voo de quando se desprende até retornar à superfície", quote := "considera-se em vôo desde o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 304, "268", "p5", some 8⟩, rules := [{ kind := .definition, who := "aeronave em manobra", what := "aeronave movimentada ou rebocada em áreas aeroportuárias", quote := "Considera-se em manobra a aeronave" }] }] }

noncomputable def c_lei_7565_1986_305 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 305, "269", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 305, "269", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 305, "269", "I", some 0⟩, rules := [{ kind := .effect, who := "limite de responsabilidade", what := "3.500 OTN para aeronaves de até 1.000 kg", cond := ["aeronave até 1000 kg"], amt := "3500 OTN", quote := "para aeronaves com o peso máximo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 305, "269", "II", some 1⟩, rules := [{ kind := .effect, who := "limite de responsabilidade", what := "3.500 OTN mais 1/10 OTN por kg acima de 1.000", cond := ["aeronave peso superior a 1000 kg"], amt := "3500 OTN + 0.1 OTN/kg", quote := "para aeronaves com peso superior a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 305, "269", "pu", some 2⟩, rules := [{ kind := .definition, who := "peso da aeronave", what := "peso autorizado para decolagem pelo certificado de aeronavegabilidade", quote := "Entende-se por peso da aeronave" }] }] }

noncomputable def c_lei_7565_1986_306 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 306, "270", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 306, "270", "", none⟩, rules := [{ kind := .duty, who := "explorador da aeronave", what := "pagar aos habilitados 30% da quantia máxima em 60 dias", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 288, "252", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 289, "253", "", none⟩], quote := "explorador da aeronave pagará aos prejudicados" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 306, "270", "p1", some 0⟩, rules := [{ kind := .exemption, who := "explorador", what := "exime-se do pagamento inicial se propuser ação alegando culpa", quote := "Exime-se do dever de efetuar o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 306, "270", "p2", some 1⟩, rules := [{ kind := .duty, who := "explorador", what := "ratear saldo de 70% decorridos 90 dias sem pendência", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 290, "254", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 291, "255", "", none⟩], quote := "O saldo de 70% (setenta" }] }] }

noncomputable def c_lei_7565_1986_307 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 307, "271", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 307, "271", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 307, "271", "I", some 0⟩, rules := [{ kind := .effect, who := "indenizações por danos pessoais ou materiais", what := "reduzem-se proporcionalmente se excederem o limite total", quote := "indenizações serão reduzidas proporcionalmente aos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 307, "271", "II", some 1⟩, rules := [{ kind := .effect, who := "indenizações concomitantes", what := "metade do limite cobre danos pessoais e metade cobre materiais", quote := "metade da importância correspondente ao limite" }] }] }

noncomputable def c_lei_7565_1986_308 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 308, "272", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 308, "272", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 308, "272", "I", some 0⟩, rules := [{ kind := .exemption, who := "limites de responsabilidade", what := "inaplicáveis se houver dolo ou culpa grave do explorador", quote := "dano resultar de dolo ou culpa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 308, "272", "II", some 1⟩, rules := [{ kind := .exemption, who := "limites de responsabilidade", what := "inaplicáveis para dano no solo com motores parados", quote := "seja o dano causado pela aeronave" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 308, "272", "III", some 2⟩, rules := [{ kind := .exemption, who := "limites de responsabilidade", what := "inaplicáveis se operador operar ilegal ou ilegitimamente a aeronave", quote := "operando ilegal ou ilegitimamente a aeronave" }] }] }

noncomputable def c_lei_7565_1986_309 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 309, "273", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 309, "273", "", none⟩, rules := [{ kind := .definition, who := "danos provenientes de abalroamento", what := "danos por colisão de aeronaves ou produzidos a bordo", quote := "Consideram-se provenientes de abalroamento os" }] }] }

noncomputable def c_lei_7565_1986_310 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 310, "274", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 310, "274", "", none⟩, rules := [{ kind := .effect, who := "reparação de danos de abalroamento", what := "cabe ao explorador ou proprietário da aeronave causadora", quote := "A responsabilidade pela reparação dos danos" }] }] }

noncomputable def c_lei_7565_1986_311 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 311, "275", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 311, "275", "", none⟩, rules := [{ kind := .effect, who := "exploradores", what := "respondem solidariamente proporcional à gravidade em caso de culpa concorrente", quote := "responsabilidade dos exploradores é solidária, mas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 311, "275", "pu", some 0⟩, rules := [{ kind := .effect, who := "exploradores", what := "respondem em partes iguais se indeterminada a proporcionalidade da culpa", quote := "responde cada um dos exploradores em" }] }] }

noncomputable def c_lei_7565_1986_312 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 312, "276", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 312, "276", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 312, "276", "I", some 0⟩, rules := [{ kind := .definition, who := "danos de abalroamento", what := "causados a pessoas e coisas a bordo das aeronaves", quote := "causados a pessoas e coisas a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 312, "276", "II", some 1⟩, rules := [{ kind := .definition, who := "danos de abalroamento", what := "sofridos pela aeronave abalroada", quote := "sofridos pela aeronave abalroada" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 312, "276", "III", some 2⟩, rules := [{ kind := .definition, who := "danos de abalroamento", what := "prejuízos decorrentes da privação de uso da aeronave", quote := "prejuízos decorrentes da privação de uso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 312, "276", "IV", some 3⟩, rules := [{ kind := .definition, who := "danos de abalroamento", what := "danos causados a terceiros na superfície", quote := "danos causados a terceiros, na superfície" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 312, "276", "pu", some 4⟩, rules := [{ kind := .effect, who := "ressarcimento dos danos", what := "inclui despesas inclusive judiciais suportadas pelo explorador abalroado", quote := "Incluem-se no ressarcimento dos danos" }] }] }

noncomputable def c_lei_7565_1986_313 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 313, "277", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 313, "277", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 313, "277", "I", some 0⟩, rules := [{ kind := .effect, who := "teto indenizatório por abalroamento", what := "dobro dos limites dos arts. 257, 260 e 262", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 293, "257", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 296, "260", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 298, "262", "", none⟩], quote := "limites fixados nos artigos 257, 260" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 313, "277", "II", some 1⟩, rules := [{ kind := .effect, who := "teto indenizatório por abalroamento", what := "dobro dos limites fixados no art. 269", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 305, "269", "", none⟩], quote := "limites fixados no artigo 269, referentes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 313, "277", "III", some 2⟩, rules := [{ kind := .effect, who := "teto indenizatório por abalroamento", what := "reparos e peças ou valor real anterior da aeronave", quote := "valor dos reparos e substituições de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 313, "277", "IV", some 3⟩, rules := [{ kind := .effect, who := "teto indenizatório por abalroamento", what := "um décimo do valor real anterior da aeronave abalroada", quote := "décimo do valor real da aeronave" }] }] }

noncomputable def c_lei_7565_1986_314 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 314, "278", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 314, "278", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 314, "278", "I", some 0⟩, rules := [{ kind := .exemption, who := "limites de indenização de abalroamento", what := "não prevalecem se houver dolo ou culpa grave específica", quote := "se o abalroamento resultar de dolo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 314, "278", "II", some 1⟩, rules := [{ kind := .exemption, who := "limites de indenização de abalroamento", what := "não prevalecem se causador violou normas de tráfego aéreo", quote := "violadora das normas em vigor sobre" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 314, "278", "III", some 2⟩, rules := [{ kind := .exemption, who := "limites de indenização de abalroamento", what := "não prevalecem e eximem explorador se apossamento ilícito sem negligência", quote := "conseqüência de apossamento ilícito ou" }] }] }

noncomputable def c_lei_7565_1986_315 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 315, "279", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 315, "279", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 315, "279", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 315, "279", "II", some 1⟩, rules := [{ kind := .effect, who := "explorador de cada aeronave", what := "responde por danos por aeronaves conjunta ou separadamente", quote := "2 (duas) ou mais aeronaves conjunta" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 315, "279", "pu", some 2⟩, rules := [{ kind := .right, who := "vítima de danos por abalroamento", what := "ser indenizada até a soma dos limites de cada aeronave", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 283, "248", "p1", some 0⟩], quote := "terão direito a ser indenizados, até" }] }] }

noncomputable def c_lei_7565_1986_316 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 316, "280", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 316, "280", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 316, "280", "I", some 0⟩, rules := [{ kind := .effect, who := "construtor de produto aeronáutico brasileiro", what := "sujeita-se aos limites legais por defeitos de fabricação", quote := "construtor de produto aeronáutico brasileiro, em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 316, "280", "II", some 1⟩, rules := [{ kind := .effect, who := "administração aeroportuária e poder público", what := "sujeitam-se aos limites por culpa operacional em infraestrutura", quote := "administração de aeroportos ou da Administração" }] }] }

noncomputable def c_lei_7565_1986_317 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "III", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "IV", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "p1", some 5⟩, rules := [{ kind := .effect, who := "transportador", what := "exime-se da responsabilidade pelo recebimento do seguro", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 285, "250", "", none⟩], quote := "recebimento do seguro exime o transportador" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "p2", some 6⟩, rules := [{ kind := .exemption, who := "explorador", what := "dispensa-se seguro de aeronave operada por segurança pública", cond := ["aeronave operada por órgão art. 144 CF"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "", none⟩], quote := "seguro previsto no caput deste artigo é facultativa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "p3", some 7⟩, rules := [{ kind := .duty, who := "operador", what := "observar tratados aplicáveis em aeronave não segurada", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 317, "281", "p2", some 6⟩], quote := "deverá observar o disposto em tratados" }] }] }

noncomputable def c_lei_7565_1986_318 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 318, "282", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 318, "282", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 318, "282", "a", some 0⟩, rules := [{ kind := .duty, who := "explorador de aeronave estrangeira", what := "apresentar garantias equivalentes às exigidas de aeronaves brasileiras", scope := "no espaço aéreo ou território brasileiro", quote := "apresentação de garantias iguais ou equivalentes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 318, "282", "b", some 1⟩, rules := [{ kind := .duty, who := "explorador de aeronave estrangeira", what := "cumprir normas de Convenções ou Acordos Internacionais", cond := ["quando aplicáveis"], scope := "no espaço aéreo ou território brasileiro", quote := "cumprimento das normas estabelecidas em Convenções" }] }] }

noncomputable def c_lei_7565_1986_320 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 320, "284", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 320, "284", "", none⟩, rules := [{ kind := .effect, who := "seguros obrigatórios", what := "consideram-se prorrogados até término do voo", cond := ["expiração ocorrer após início do voo"], quote := "consideram-se prorrogados até o seu término" }] }] }

noncomputable def c_lei_7565_1986_321 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 321, "285", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 321, "285", "", none⟩, rules := [{ kind := .prohibition, who := "segurador", what := "não pode excluir riscos de transporte aéreo em apólices", quote := "não poderá haver exclusão de riscos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 321, "285", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "segurador", what := "não pode cobrar taxas maiores que para transportes terrestres", cond := ["em se tratando de transporte aéreo"], quote := "não poderão conter cláusulas que apresentem taxas" }] }] }

noncomputable def c_lei_7565_1986_322 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 322, "286", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 322, "286", "", none⟩, rules := [{ kind := .right, who := "vítima do dano", what := "exercer direito próprio sobre garantia prestada pelo responsável", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 285, "250", "", none⟩], quote := "poderá exercer, nos limites da indenização" }] }] }

noncomputable def c_lei_7565_1986_323 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 323, "287", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 323, "287", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "converter limites de convenções internacionais em moeda nacional", quote := "serão convertidas em moeda nacional" }] }] }

noncomputable def c_lei_7565_1986_324 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 324, "288", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 324, "288", "", none⟩, rules := [{ kind := .power, who := "autoridade de aviação civil", what := "tipificar infrações, definir sanções e providências administrativas aplicáveis", quote := "autoridade de aviação civil é competente" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 324, "288", "p3", some 2⟩, rules := [{ kind := .other, who := "Comando da Aeronáutica", what := "aplicação dos Capítulos II e III às atribuições aeronáuticas", quote := "aplica-se tão somente às atribuições" }] }] }

noncomputable def c_lei_7565_1986_325 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 325, "289", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 325, "289", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 325, "289", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 325, "289", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade aeronáutica", what := "suspender certificados, licenças ou autorizações", cond := ["infração a este Código ou legislação complementar"], quote := "suspensão de certificados, de licenças" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 325, "289", "III", some 2⟩, rules := [{ kind := .power, who := "autoridade aeronáutica", what := "cassar certificados, licenças ou autorizações", cond := ["infração a este Código ou legislação complementar"], quote := "cassação de certificados, de licenças" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 325, "289", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridade aeronáutica", what := "deter, interditar ou apreender aeronave ou material transportado", cond := ["infração a este Código ou legislação complementar"], quote := "detenção, interdição ou apreensão de" }] }] }

noncomputable def c_lei_7565_1986_326 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 326, "290", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 326, "290", "", none⟩, rules := [{ kind := .power, who := "autoridade aeronáutica", what := "requisitar auxílio policial para deter infratores ou aeronave", quote := "poderá requisitar o auxílio da força policial" }] }] }

noncomputable def c_lei_7565_1986_327 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 327, "291", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 327, "291", "", none⟩, rules := [{ kind := .procedure, who := "autoridade aeronáutica", what := "lavrar auto de infração e remeter ao órgão competente", quote := "autoridade aeronáutica lavrará o respectivo auto" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 327, "291", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade aeronáutica", what := "comunicar imediatamente fato à autoridade policial ou judicial", cond := ["infração constituir crime"], quote := "levará, imediatamente, o fato ao conhecimento" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 327, "291", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade aeronáutica", what := "tomar medidas que possibilitem continuação do voo", cond := ["crime exigir detenção de tripulante de serviço"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 327, "291", "p1", some 0⟩], quote := "tomar as medidas que possibilitem a continuação" }] }] }

noncomputable def c_lei_7565_1986_328 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 328, "292", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 328, "292", "", none⟩, rules := [{ kind := .right, who := "acusado", what := "ampla defesa e recurso em procedimentos de apuração", quote := "assegurado o direito à ampla defesa" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 328, "292", "p1", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "ampla defesa em providências para apuração irregular", quote := "O mesmo direito será assegurado no caso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 328, "292", "p2", some 1⟩, rules := [{ kind := .effect, who := "procedimento", what := "ser sumário com efeito suspensivo", quote := "procedimento será sumário, com efeito suspensivo" }] }] }

noncomputable def c_lei_7565_1986_329 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 329, "293", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 329, "293", "", none⟩, rules := [{ kind := .effect, who := "penalidades de outras autoridades", what := "não são prejudicadas por providências deste Título", quote := "não prejudicará nem impedirá a imposição" }] }] }

noncomputable def c_lei_7565_1986_330 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 330, "294", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 330, "294", "", none⟩, rules := [{ kind := .effect, who := "executor de ordem", what := "responde solidariamente por infração decorrente de ordem indevida", quote := "Será solidária a responsabilidade de quem cumprir" }] }] }

noncomputable def c_lei_7565_1986_331 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 331, "295", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 331, "295", "", none⟩, rules := [{ kind := .penalty, who := "autoridade aeronáutica", what := "impor multa conforme gravidade, cumulável com suspensão de certificados", quote := "multa será imposta de acordo com a" }] }] }

noncomputable def c_lei_7565_1986_332 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 332, "296", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 332, "296", "", none⟩, rules := [{ kind := .penalty, who := "autoridade aeronáutica", what := "aplicar suspensão por até 180 dias prorrogável uma vez", amt := "até 180 dias", quote := "suspensão será aplicada para período não superior" }] }] }

noncomputable def c_lei_7565_1986_333 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 333, "297", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 333, "297", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica empregadora", what := "responde solidariamente por infrações cometidas por prepostos em função", quote := "responderá solidariamente com seus prepostos" }] }] }

noncomputable def c_lei_7565_1986_334 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II/a", some 2⟩, rules := [{ kind := .penalty, who := "empresa estrangeira de transporte aéreo", what := "sujeitar-se a multa ou suspensão ou cassação de autorização", cond := ["descumprir normas sobre entrada e saída de aeronaves"], quote := "entrada e saída de aeronaves" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II/b", some 3⟩, rules := [{ kind := .penalty, who := "empresa estrangeira de transporte aéreo", what := "sujeitar-se a multa ou suspensão ou cassação de autorização", cond := ["descumprir normas de exploração ou navegação no Brasil"], quote := "sua exploração ou navegação durante a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II/c", some 4⟩, rules := [{ kind := .penalty, who := "empresa estrangeira de transporte aéreo", what := "sujeitar-se a multa ou suspensão ou cassação de autorização", cond := ["descumprir normas de entrada ou saída de passageiros"], quote := "entrada ou saída de passageiros" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II/d", some 5⟩, rules := [{ kind := .penalty, who := "empresa estrangeira de transporte aéreo", what := "sujeitar-se a multa ou suspensão ou cassação de autorização", cond := ["descumprir normas sobre tripulação ou carga"], quote := "tripulação ou carga" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II/e", some 6⟩, rules := [{ kind := .penalty, who := "empresa estrangeira de transporte aéreo", what := "sujeitar-se a multa ou suspensão ou cassação de autorização", cond := ["descumprir normas sobre despacho"], quote := "despacho" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II/f", some 7⟩, rules := [{ kind := .penalty, who := "empresa estrangeira de transporte aéreo", what := "sujeitar-se a multa ou suspensão ou cassação de autorização", cond := ["descumprir normas sobre imigração"], quote := "imigração" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II/g", some 8⟩, rules := [{ kind := .penalty, who := "empresa estrangeira de transporte aéreo", what := "sujeitar-se a multa ou suspensão ou cassação de autorização", cond := ["descumprir normas sobre alfândega"], quote := "alfândega" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II/h", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "II/i", some 10⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "III", some 11⟩, rules := [{ kind := .penalty, who := "empresa estrangeira de transporte aéreo", what := "sujeitar-se a multa ou suspensão ou cassação de autorização", cond := ["descumprir tarifas, itinerários, condições da autorização ou regras de vôo"], quote := "às tarifas, itinerários, freqüências e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 334, "298", "IV", some 12⟩, rules := [{ kind := .penalty, who := "empresa estrangeira de transporte aéreo", what := "sujeitar-se a multa ou suspensão ou cassação de autorização", cond := ["descumprir legislação interna em atos e operações"], quote := "à legislação interna, em seus atos" }] }] }

noncomputable def c_lei_7565_1986_335 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 335, "299", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 335, "299", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 335, "299", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a multa, suspensão ou cassação de certificado", cond := ["falta de idoneidade profissional para prerrogativas de certificado"], amt := "até 1.000 valores de referência", quote := "procedimento ou prática, no exercício das" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 335, "299", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a multa, suspensão ou cassação de certificado", cond := ["comprometer ordem, segurança pública ou violar normas de segurança"], amt := "até 1.000 valores de referência", quote := "execução de serviços aéreos de forma" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 335, "299", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a multa, suspensão ou cassação de certificado", cond := ["fornecer dados, informações ou estatísticas inexatas ou adulteradas"], amt := "até 1.000 valores de referência", quote := "fornecimento de dados, informações ou estatísticas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 335, "299", "VI", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a multa, suspensão ou cassação de certificado", cond := ["recusar exibição de livros, contabilidade ou estatísticas"], amt := "até 1.000 valores de referência", quote := "recusa de exibição de livros, documentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 335, "299", "VII", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a multa, suspensão ou cassação de certificado", cond := ["praticar reiteradamente infrações graves"], amt := "até 1.000 valores de referência", quote := "prática reiterada de infrações graves" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 335, "299", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a multa, suspensão ou cassação de certificado", cond := ["atrasar pagamento de tarifas aeroportuárias além do prazo"], amt := "até 1.000 valores de referência", quote := "atraso no pagamento de tarifas aeroportuárias" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 335, "299", "IX", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a multa, suspensão ou cassação de certificado", cond := ["atrasar pagamento de preços específicos de áreas aeroportuárias"], amt := "até 1.000 valores de referência", quote := "atraso no pagamento de preços específicos" }] }] }

noncomputable def c_lei_7565_1986_336 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 336, "300", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 336, "300", "", none⟩, rules := [{ kind := .procedure, who := "autoridade aeronáutica", what := "instaurar inquérito administrativo com defesa prévia à cassação", quote := "cassação dependerá de inquérito administrativo" }] }] }

noncomputable def c_lei_7565_1986_337 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 337, "301", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 337, "301", "", none⟩, rules := [{ kind := .penalty, who := "autoridade aeronáutica", what := "aplicar suspensão por até 180 dias prorrogável", amt := "até 180 dias", quote := "suspensão poderá ser por prazo até" }] }] }

noncomputable def c_lei_7565_1986_338 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "", none⟩, lo := 0, hi := 102,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/a", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por utilizar aeronave sem matrícula", quote := "utilizar ou empregar aeronave sem matrícula" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/b", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por marcas falsas ou desacordo no RAB", quote := "utilizar ou empregar aeronave com falsas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/c", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por descumprir ou ter certificado vencido", quote := "utilizar ou empregar aeronave em desacordo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/d", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por aeronave sem documentos válidos", quote := "utilizar ou empregar aeronave sem os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/e", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por falta de homologação exigida", quote := "sem a necessária homologação do órgão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/f", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por atividade diversa da licenciada", quote := "diferente daquela para a qual se" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/g", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por inobservância do tráfego aéreo", quote := "inobservância das normas de tráfego aéreo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/h", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por introduzir aeronave sem autorização", quote := "introduzir aeronave no País, ou utilizá-la" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/i", some 9⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por manter aeronave estrangeira não autorizada", quote := "manter aeronave estrangeira em Território Nacional" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/j", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por alienar aeronave estrangeira transitória", exc := ["execução judicial ou medida cautelar"], quote := "alienar ou transferir, sem autorização, aeronave" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/k", some 11⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por transporte ilegal de carga perigosa", quote := "transportar, ciente do conteúdo real, carga" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/l", some 12⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por lançar objetos sem licença", exc := ["caso de alijamento"], quote := "lançar objetos ou substâncias sem licença" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/m", some 13⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por trasladar aeronave sem licença", quote := "trasladar aeronave sem licença" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/n", some 14⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por recuperar aeronave sem liberação", quote := "recuperar ou reconstruir aeronave acidentada, sem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/o", some 15⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por excesso de peso ou passageiros", quote := "peso de decolagem ou número de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/p", some 16⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por aerofotogrametria sem autorização", quote := "levantamento aerofotogramétrico, sem autorização do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/q", some 17⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por passageiro em lugar inadequado", quote := "transportar passageiro em lugar inadequado da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/r", some 18⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por falta de equipamento sobrevivência", quote := "sem o equipamento de sobrevivência exigido" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/s", some 19⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por voar IFR em aeronave não homologada", quote := "realizar vôo por instrumentos com aeronave" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/t", some 20⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por voo IFR com tripulação inabilitada", quote := "tripulação inabilitada ou incompleta" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/u", some 21⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por voo solo sem habilitação", quote := "vôo solo para treinamento de navegação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/v", some 22⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por voo VFR sob mínimos meteorológicos", quote := "plano de vôo visual, quando as" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "I/x", some 24⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por radiofrequência causadora de interferência", quote := "operar radiofrequências não autorizadas, capazes de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/a", some 26⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por dados inexatos em fiscalização", quote := "preencher com dados inexatos documentos exigidos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/b", some 27⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por impedir ação de fiscal", quote := "impedir ou dificultar a ação dos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/c", some 28⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por pilotar sem documentos ou sobrevivência", quote := "sem portar os documentos de habilitação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/d", some 29⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por tripular com certificado vencido", quote := "certificado de habilitação técnica ou de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/e", some 30⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por tripulação irregular", quote := "participar da composição de tripulação em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/f", some 31⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por tripulante estrangeiro irregular", quote := "utilizar aeronave com tripulante estrangeiro ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/g", some 32⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por desobedecer ou desinformar autoridade aeroportuária", quote := "desobedecer às determinações da autoridade do" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/h", some 33⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por infringir Condições de Transporte ou tarifas", quote := "infringir as Condições Gerais de Transporte" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/i", some 34⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por desobedecer normas de tráfego aéreo", quote := "desobedecer aos regulamentos e normas de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/j", some 35⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por inobservar regulamentação da profissão", quote := "regulamentação sobre o exercício da profissão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/k", some 36⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por inobservar normas de socorro", quote := "inobservar as normas sobre assistência e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/l", some 37⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por desobedecer normas sobre estrangeiro", quote := "normas que regulam a entrada, a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/m", some 38⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por infringir atos internacionais", quote := "regras, normas ou cláusulas de Convenções" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/n", some 39⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por violar disciplina de bordo", quote := "infringir as normas e regulamentos que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/o", some 40⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por embarque ou despacho irregular", quote := "permitir, por ação ou omissão, o" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/p", some 41⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por exceder jornada ou voo", exc := ["casos previstos em lei"], quote := "exceder, fora dos casos previstos em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/q", some 42⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por operar aeronave embriagado", quote := "operar a aeronave em estado de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/r", some 43⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por taxiar sem observar tráfego", quote := "taxiar aeronave para decolagem, ingressando" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/s", some 44⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por deixar motor ligado sem tripulante", quote := "retirar-se de aeronave com o motor" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/t", some 45⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por não manter fraseologia padrão", quote := "deixando de manter fraseologia-padrão nas" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "II/u", some 46⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por instruir voo sem habilitação", quote := "ministrar instruções de vôo sem estar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III", some 47⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/a", some 48⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por usar aeronave irregular no RAB", quote := "permitir a utilização de aeronave sem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/b", some 49⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por compor tripulação inabilitada ou irregular", quote := "composição de tripulação por aeronauta sem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/c", some 50⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por permitir pessoal não licenciado", quote := "permitir o exercício, em aeronave ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/d", some 51⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por acordos operacionais sem consentimento", when := "quando exigido", quote := "firmar acordo com outro explorador de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/e", some 52⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por desrespeitar normas de manutenção", quote := "não observar as normas e regulamentos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/f", some 53⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por serviço aéreo sem regulação", quote := "explorar qualquer serviço aéreo sem a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/g", some 54⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por não comprovar seguros obrigatórios", when := "quando exigida pela autoridade competente", quote := "deixar de comprovar, quando exigida pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/h", some 55⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por embarcar mercadorias sem licença", quote := "aceitar, para embarque, mercadorias sem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/j", some 57⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por não publicar atos sociais", quote := "deixar de dar publicidade aos atos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/k", some 58⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por não recolher encargos tarifários", quote := "deixar de recolher, na forma e" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/l", some 59⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por recusar exibição documental à fiscalização", quote := "recusar a exibição de livro, documento," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/m", some 60⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por desrespeitar ato internacional", quote := "desrespeitar convenção ou ato internacional a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/n", some 61⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por descumprir horários aprovados", exc := ["justa causa"], quote := "não observar, sem justa causa, os" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/o", some 62⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por infringir normas da profissão", quote := "normas que disciplinam o exercício da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/p", some 63⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por inadimplemento no contrato de transporte", quote := "deixar de transportar passageiro com bilhete" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/q", some 64⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por infringir tarifas aprovadas", quote := "infringir as tarifas aprovadas, prometer ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/r", some 65⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por simular compra internacional de passagem", quote := "simular como feita, total ou parcialmente," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/s", some 66⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por publicidade enganosa sobre tarifa", quote := "promover qualquer forma de publicidade que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/t", some 67⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por permuta de transporte indevida", exc := ["casos permitidos"], quote := "efetuar troca de transporte por serviços" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/u", some 68⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por violar normas de serviços aéreos", quote := "infringir as Condições Gerais de Transporte," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/v", some 69⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por omissão de acidente ou incidente", quote := "deixar de informar à autoridade aeronáutica" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/w", some 70⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por não apresentar demonstrativos financeiros", quote := "deixar de apresentar nos prazos previstos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/x", some 71⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por não requerer inscrições no RAB", quote := "requerer dentro do prazo previsto a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "IV", some 74⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "IV/a", some 75⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por inobservar instruções da autoridade", quote := "inobservar instruções, normas ou requisitos estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "IV/b", some 76⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por inobservar certificados de homologação", quote := "inobservar termos e condições constantes dos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "IV/c", some 77⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por modificar componente sem homologação", quote := "modificar aeronave ou componente, procedendo à" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "IV/d", some 78⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por manutenção deficiente contra segurança", quote := "executar deficientemente serviço de manutenção ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "IV/e", some 79⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por descumprir contratos ou prazos", quote := "cumprir os contratos de manutenção ou" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "IV/f", some 80⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por manutenção desconforme ou sem liberação", quote := "serviços de manutenção ou de reparação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "IV/g", some 81⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por não notificar falha à homologação", quote := "notificar ao órgão competente para homologação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "V", some 82⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "V/a", some 83⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por inobservar requisitos de homologação", quote := "inobservar prescrições e requisitos estabelecidos pela" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "V/b", some 84⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por inobservar certificados de homologação", quote := "termos e condições constantes dos respectivos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "V/c", some 85⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por alterar projeto sem homologação", quote := "alterar projeto de tipo aprovado, da" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "V/d", some 86⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por não notificar falha ou acidente", quote := "notificar ao órgão competente para homologação" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "V/e", some 87⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por descumprir medidas corretivas", quote := "adotar, após a notificação a que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI", some 88⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/a", some 89⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por serviços em oficina não homologada", quote := "executar ou utilizar serviços técnicos de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/b", some 90⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por recuperar aeronave sem liberação", quote := "recuperação ou reconstrução em aeronave acidentada," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/c", some 91⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por reparar componente sem autorização", quote := "executar serviços de manutenção ou de" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/d", some 92⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por pilotar sem habilitação", quote := "sem dispor de habilitação para sua" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/e", some 93⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por prestar serviço aéreo sem regulação", quote := "executar qualquer serviço aéreo sem a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/f", some 94⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por pouso irregular ou campo não registrado", quote := "construir campo de pouso sem licença," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/g", some 95⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por edificar em área com restrições", quote := "implantar ou explorar edificação ou qualquer" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/h", some 96⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por oferecer descontos e bonificações indevidos", quote := "prometer ou conceder, direta ou indiretamente," }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/i", some 97⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por publicidade aeronáutica enganosa", quote := "promover publicidade de serviço aéreo em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/k", some 99⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por não registrar transferência no RAB", quote := "vender aeronave de sua propriedade, sem" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/l", some 100⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por curso de aviação sem autorização", quote := "manter em funcionamento escola ou curso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "VI/m", some 101⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a multa por falta de recolhimento de tarifas", quote := "deixar o proprietário ou operador de" }] }] }

noncomputable def c_lei_7565_1986_339 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "II", some 1⟩, rules := [{ kind := .power, who := "autoridades aeronáuticas, fazendárias ou da Polícia Federal", what := "deter aeronave que desrespeitar pouso obrigatório", quote := "desrespeitar a obrigatoriedade de pouso" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "III", some 2⟩, rules := [{ kind := .power, who := "autoridades aeronáuticas, fazendárias ou da Polícia Federal", what := "deter aeronave para exame de certificados e documentos", quote := "para exame dos certificados e outros" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridades aeronáuticas, fazendárias ou da Polícia Federal", what := "deter aeronave para verificação de carga ou equipamento", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 20, "21", "", none⟩], quote := "para verificação de sua carga no" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "V", some 4⟩, rules := [{ kind := .power, who := "autoridades aeronáuticas, fazendárias ou da Polícia Federal", what := "deter aeronave para averiguação de ilícito", quote := "para averiguação de ilícito" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "p1", some 5⟩, rules := [{ kind := .permission, who := "autoridade aeronáutica", what := "empregar meios necessários para compelir a aeronave a pousar", quote := "poderá empregar os meios que julgar" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "p2", some 6⟩, rules := [{ kind := .effect, who := "aeronave", what := "ser classificada como hostil e sujeita à medida de destruição", cond := ["esgotados meios coercitivos", "autorizada pelo Presidente ou delegado"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "", none⟩], quote := "será classificada como hostil, ficando sujeita" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "p3", some 7⟩, rules := [{ kind := .duty, who := "autoridade aeronáutica", what := "responder por seus atos", cond := ["agir com excesso de poder ou espírito emulatório"], quote := "responderá por seus atos quando agir" }] }] }

noncomputable def c_lei_7565_1986_340 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 340, "304", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 340, "304", "", none⟩, rules := [{ kind := .permission, who := "autoridade aeronáutica", what := "reter material bélico e liberar a aeronave", cond := ["constatado material proibido, sem autorização, pondo segurança em risco"], exc := ["por força de lei, houver necessidade de apreendê-la"], quote := "poderá reter o material de que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 340, "304", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade aeronáutica", what := "fazer aeronave retornar ao país de origem sem retenção", cond := ["aeronave for estrangeira", "carga não puser em risco segurança"], quote := "poderá a autoridade aeronáutica fazer a" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 340, "304", "p2", some 1⟩, rules := [{ kind := .permission, who := "autoridade aeronáutica", what := "reter material bélico e fazer retornar aeronave estrangeira", cond := ["carga puser em risco a segurança pública"], quote := "poderá a autoridade aeronáutica reter o" }] }] }

noncomputable def c_lei_7565_1986_341 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 341, "305", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 341, "305", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 341, "305", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 341, "305", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade competente", what := "interditar aeronave durante investigação de acidente", quote := "durante a investigação de acidente em" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 341, "305", "p1", some 2⟩, rules := [{ kind := .duty, who := "autoridade que realizou interdição e responsável pela aeronave", what := "lavrar e assinar auto de interdição", quote := "será lavrado o respectivo auto, assinado" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 341, "305", "p2", some 3⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "entregar ao responsável pela aeronave cópia do auto", quote := "Será entregue ao responsável pela aeronave" }] }] }

noncomputable def c_lei_7565_1986_342 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 342, "306", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 342, "306", "", none⟩, rules := [{ kind := .exemption, who := "aeronave interditada", what := "funcionar para efeito de manutenção", quote := "não será impedida de funcionar, para" }] }] }

noncomputable def c_lei_7565_1986_343 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 343, "307", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 343, "307", "", none⟩, rules := [{ kind := .power, who := "autoridade aeronáutica", what := "interditar a aeronave por até 15 dias", cond := ["mediante requisição da autoridade aduaneira, policial ou de saúde"], amt := "até 15 dias", quote := "poderá interditar a aeronave, por prazo" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 343, "307", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade requisitante", what := "motivar a requisição demonstrando justo receio de lesão grave", quote := "A requisição deverá ser motivada, de" }] }] }

noncomputable def c_lei_7565_1986_344 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 344, "308", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 344, "308", "", none⟩, rules := [{ kind := .definition, who := "apreensão da aeronave", what := "ato para preservar eficácia de detenção mantendo-a estacionada", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 178, "155", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 345, "309", "", none⟩], quote := "A apreensão da aeronave dar-se-á" }] }] }

noncomputable def c_lei_7565_1986_345 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 345, "309", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 345, "309", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade", what := "apreender aeronave", exc := ["em cumprimento à ordem judicial", "ressalvadas hipóteses legais"], quote := "apreensão de aeronave só se dará" }] }] }

noncomputable def c_lei_7565_1986_346 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 346, "310", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 346, "310", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "liberar imediatamente a aeronave detida, interditada ou apreendida", cond := ["satisfeitas as exigências legais"], quote := "será imediatamente liberada" }] }] }

noncomputable def c_lei_7565_1986_347 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 347, "311", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 347, "311", "", none⟩, rules := [{ kind := .right, who := "proprietário ou explorador da aeronave", what := "não ter direito à indenização", quote := "não terá direito à indenização" }] }] }

noncomputable def c_lei_7565_1986_348 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 348, "312", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 348, "312", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "efetuar custódia, guarda ou depósito conforme este Capítulo", quote := "custódia, guarda ou depósito de aeronave" }] }] }

noncomputable def c_lei_7565_1986_349 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 349, "313", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 349, "313", "", none⟩, rules := [{ kind := .duty, who := "explorador ou proprietário", what := "responder pelas despesas de depósito ou guarda da aeronave", quote := "responde pelas despesas correspondentes" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 349, "313", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 349, "313", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "despesas de depósito ou guarda", what := "abranger depósitos decorrentes de apreensão", quote := "depósitos decorrentes de apreensão" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 349, "313", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "despesas de depósito ou guarda", what := "abranger seqüestros e demais medidas processuais acautelatórias", quote := "seqüestros e demais medidas processuais" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 349, "313", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "despesas de depósito ou guarda", what := "abranger arrecadação em falência", quote := "arrecadação em falência, qualquer que seja" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 349, "313", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "despesas de depósito ou guarda", what := "abranger apreensão decorrente de processos administrativos ou judiciários", quote := "apreensão decorrente de processos administrativos" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 349, "313", "p2", some 5⟩, rules := [{ kind := .right, who := "proprietário ou explorador", what := "reaver o pago com juros compensatórios e perdas e danos", cond := ["no caso do § 2º do artigo 303"], refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 339, "303", "p2", some 6⟩], quote := "terá direito à restituição do que" }] },
      { loc := ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 349, "313", "p3", some 6⟩, rules := [{ kind := .right, who := "prejudicado", what := "mover ação regressiva contra o Poder Público por abuso de poder", quote := "caberá ação regressiva contra o Poder" }] }] }

noncomputable def all : List Coverage := [c_lei_7565_1986_175, c_lei_7565_1986_177, c_lei_7565_1986_178, c_lei_7565_1986_179, c_lei_7565_1986_180, c_lei_7565_1986_181, c_lei_7565_1986_182, c_lei_7565_1986_183, c_lei_7565_1986_188, c_lei_7565_1986_189, c_lei_7565_1986_190, c_lei_7565_1986_191, c_lei_7565_1986_192, c_lei_7565_1986_193, c_lei_7565_1986_194, c_lei_7565_1986_195, c_lei_7565_1986_196, c_lei_7565_1986_197, c_lei_7565_1986_198, c_lei_7565_1986_199, c_lei_7565_1986_203, c_lei_7565_1986_226, c_lei_7565_1986_228, c_lei_7565_1986_232, c_lei_7565_1986_238, c_lei_7565_1986_240, c_lei_7565_1986_250, c_lei_7565_1986_251, c_lei_7565_1986_257, c_lei_7565_1986_258, c_lei_7565_1986_259, c_lei_7565_1986_260, c_lei_7565_1986_261, c_lei_7565_1986_262, c_lei_7565_1986_263, c_lei_7565_1986_264, c_lei_7565_1986_265, c_lei_7565_1986_266, c_lei_7565_1986_267, c_lei_7565_1986_268, c_lei_7565_1986_269, c_lei_7565_1986_270, c_lei_7565_1986_271, c_lei_7565_1986_272, c_lei_7565_1986_273, c_lei_7565_1986_274, c_lei_7565_1986_275, c_lei_7565_1986_276, c_lei_7565_1986_277, c_lei_7565_1986_278, c_lei_7565_1986_279, c_lei_7565_1986_280, c_lei_7565_1986_281, c_lei_7565_1986_282, c_lei_7565_1986_283, c_lei_7565_1986_284, c_lei_7565_1986_285, c_lei_7565_1986_286, c_lei_7565_1986_287, c_lei_7565_1986_288, c_lei_7565_1986_289, c_lei_7565_1986_290, c_lei_7565_1986_291, c_lei_7565_1986_292, c_lei_7565_1986_293, c_lei_7565_1986_294, c_lei_7565_1986_295, c_lei_7565_1986_296, c_lei_7565_1986_297, c_lei_7565_1986_298, c_lei_7565_1986_299, c_lei_7565_1986_300, c_lei_7565_1986_301, c_lei_7565_1986_302, c_lei_7565_1986_303, c_lei_7565_1986_304, c_lei_7565_1986_305, c_lei_7565_1986_306, c_lei_7565_1986_307, c_lei_7565_1986_308, c_lei_7565_1986_309, c_lei_7565_1986_310, c_lei_7565_1986_311, c_lei_7565_1986_312, c_lei_7565_1986_313, c_lei_7565_1986_314, c_lei_7565_1986_315, c_lei_7565_1986_316, c_lei_7565_1986_317, c_lei_7565_1986_318, c_lei_7565_1986_320, c_lei_7565_1986_321, c_lei_7565_1986_322, c_lei_7565_1986_323, c_lei_7565_1986_324, c_lei_7565_1986_325, c_lei_7565_1986_326, c_lei_7565_1986_327, c_lei_7565_1986_328, c_lei_7565_1986_329, c_lei_7565_1986_330, c_lei_7565_1986_331, c_lei_7565_1986_332, c_lei_7565_1986_333, c_lei_7565_1986_334, c_lei_7565_1986_335, c_lei_7565_1986_336, c_lei_7565_1986_337, c_lei_7565_1986_338, c_lei_7565_1986_339, c_lei_7565_1986_340, c_lei_7565_1986_341, c_lei_7565_1986_342, c_lei_7565_1986_343, c_lei_7565_1986_344, c_lei_7565_1986_345, c_lei_7565_1986_346, c_lei_7565_1986_347, c_lei_7565_1986_348, c_lei_7565_1986_349]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_7565_1986_175, c_lei_7565_1986_177, c_lei_7565_1986_178, c_lei_7565_1986_179, c_lei_7565_1986_180, c_lei_7565_1986_181, c_lei_7565_1986_182, c_lei_7565_1986_183, c_lei_7565_1986_188, c_lei_7565_1986_189, c_lei_7565_1986_190, c_lei_7565_1986_191, c_lei_7565_1986_192, c_lei_7565_1986_193, c_lei_7565_1986_194, c_lei_7565_1986_195, c_lei_7565_1986_196, c_lei_7565_1986_197, c_lei_7565_1986_198, c_lei_7565_1986_199, c_lei_7565_1986_203, c_lei_7565_1986_226, c_lei_7565_1986_228, c_lei_7565_1986_232, c_lei_7565_1986_238, c_lei_7565_1986_240, c_lei_7565_1986_250, c_lei_7565_1986_251, c_lei_7565_1986_257, c_lei_7565_1986_258, c_lei_7565_1986_259, c_lei_7565_1986_260, c_lei_7565_1986_261, c_lei_7565_1986_262, c_lei_7565_1986_263, c_lei_7565_1986_264, c_lei_7565_1986_265, c_lei_7565_1986_266, c_lei_7565_1986_267, c_lei_7565_1986_268, c_lei_7565_1986_269, c_lei_7565_1986_270, c_lei_7565_1986_271, c_lei_7565_1986_272, c_lei_7565_1986_273, c_lei_7565_1986_274, c_lei_7565_1986_275, c_lei_7565_1986_276, c_lei_7565_1986_277, c_lei_7565_1986_278, c_lei_7565_1986_279, c_lei_7565_1986_280, c_lei_7565_1986_281, c_lei_7565_1986_282, c_lei_7565_1986_283, c_lei_7565_1986_284, c_lei_7565_1986_285, c_lei_7565_1986_286, c_lei_7565_1986_287, c_lei_7565_1986_288, c_lei_7565_1986_289, c_lei_7565_1986_290, c_lei_7565_1986_291, c_lei_7565_1986_292, c_lei_7565_1986_293, c_lei_7565_1986_294, c_lei_7565_1986_295, c_lei_7565_1986_296, c_lei_7565_1986_297, c_lei_7565_1986_298, c_lei_7565_1986_299, c_lei_7565_1986_300, c_lei_7565_1986_301, c_lei_7565_1986_302, c_lei_7565_1986_303, c_lei_7565_1986_304, c_lei_7565_1986_305, c_lei_7565_1986_306, c_lei_7565_1986_307, c_lei_7565_1986_308, c_lei_7565_1986_309, c_lei_7565_1986_310, c_lei_7565_1986_311, c_lei_7565_1986_312, c_lei_7565_1986_313, c_lei_7565_1986_314, c_lei_7565_1986_315, c_lei_7565_1986_316, c_lei_7565_1986_317, c_lei_7565_1986_318, c_lei_7565_1986_320, c_lei_7565_1986_321, c_lei_7565_1986_322, c_lei_7565_1986_323, c_lei_7565_1986_324, c_lei_7565_1986_325, c_lei_7565_1986_326, c_lei_7565_1986_327, c_lei_7565_1986_328, c_lei_7565_1986_329, c_lei_7565_1986_330, c_lei_7565_1986_331, c_lei_7565_1986_332, c_lei_7565_1986_333, c_lei_7565_1986_334, c_lei_7565_1986_335, c_lei_7565_1986_336, c_lei_7565_1986_337, c_lei_7565_1986_338].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_7565_1986_339, c_lei_7565_1986_340, c_lei_7565_1986_341, c_lei_7565_1986_342, c_lei_7565_1986_343, c_lei_7565_1986_344, c_lei_7565_1986_345, c_lei_7565_1986_346, c_lei_7565_1986_347, c_lei_7565_1986_348, c_lei_7565_1986_349].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_7.N31
