import BrLaw.Kernel.Norm
import BrLaw.S.lei_11
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_9.N16
open BrLaw

noncomputable def c_lei_9432_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "II", some 1⟩, rules := [{ kind := .exemption, who := "qualquer pessoa", what := "afretamento de embarcação estrangeira independe de autorização", exc := ["aplicáveis as disposições do Decreto-lei 666/1969"], scope := "longo curso ou interior de percurso internacional", quote := "estrangeira, quando não aplicáveis as disposições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "III", some 2⟩, rules := [{ kind := .exemption, who := "qualquer pessoa", what := "afretamento a casco nu independe de autorização", amt := "dobro da tonelagem encomendada mais metade própria", scope := "cabotagem, percurso nacional e apoio marítimo", quote := "estrangeira a casco nu, com suspensão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "IV", some 3⟩, rules := [{ kind := .exemption, who := "qualquer pessoa", what := "afretamento estrangeiro por viagem ou tempo independe autorização", cond := ["em substituição a embarcação em reparo"], amt := "até 100% da tonelagem de porte bruto", scope := "cabotagem", quote := "estrangeira por viagem ou tempo, para operar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p1", some 4⟩, rules := [{ kind := .permission, who := "interessado", what := "afretar 1 embarcação estrangeira a casco nu com suspensão", amt := "1 embarcação", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "III", some 2⟩], quote := "fica autorizado o afretamento de 1" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p2/I", some 6⟩, rules := [{ kind := .effect, who := "limite de afretamento", what := "ampliado para 2 embarcações", when := "após 12 meses de vigência deste inciso", amt := "2 embarcações", quote := "após 12 (doze) meses de vigência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p2/II", some 7⟩, rules := [{ kind := .effect, who := "limite de afretamento", what := "ampliado para 3 embarcações", when := "após 24 meses de vigência deste inciso", amt := "3 embarcações", quote := "após 24 (vinte e quatro) meses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p2/III", some 8⟩, rules := [{ kind := .effect, who := "limite de afretamento", what := "ampliado para 4 embarcações", when := "após 36 meses de vigência deste inciso", amt := "4 embarcações", quote := "após 36 (trinta e seis) meses" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p3", some 9⟩, rules := [{ kind := .permission, who := "interessado", what := "afretar a casco nu embarcação estrangeira livremente", when := "a partir de 48 meses de vigência deste parágrafo", quote := "afretamento a casco nu de embarcação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p4", some 10⟩, rules := [{ kind := .permission, who := "empresas brasileiras de navegação", what := "operar na cabotagem com embarcações afretadas sem frota própria", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p1", some 4⟩, ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p2", some 5⟩, ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p3", some 9⟩], quote := "poderão operar na navegação de cabotagem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p5", some 11⟩, rules := [{ kind := .prohibition, who := "interessado", what := "utilizar embarcações afretadas para comprovar existência ou disponibilidade", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p1", some 4⟩, ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p2", some 5⟩, ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p3", some 9⟩, ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 9, "9", "I", some 0⟩], quote := "não poderão ser utilizadas para verificação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p6", some 12⟩, rules := [{ kind := .duty, who := "afretador", what := "observar condições de segurança definidas em Norma da Autoridade", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "", none⟩], quote := "deverão observar as condições de segurança" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p7", some 13⟩, rules := [{ kind := .effect, who := "apuração do limite de embarcações", what := "considera quantidade de embarcações afretadas pelo grupo econômico", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p1", some 4⟩, ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 10, "10", "p2", some 5⟩], quote := "considerará a quantidade de embarcações afretadas" }] }] }

noncomputable def c_lei_9432_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 11, "10-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 11, "10-A", "", none⟩, rules := [{ kind := .right, who := "empresa brasileira de investimento na navegação", what := "afretar embarcação estrangeira a tempo", when := "durante o período de construção da embarcação", amt := "até 200% da TPB", quote := "terá o direito de afretar embarcação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 11, "10-A", "pu", some 0⟩, rules := [{ kind := .permission, who := "empresa brasileira de investimento na navegação", what := "transferir onerosamente direitos de tonelagem para empresas brasileiras", quote := "poderão ser transferidos onerosamente para empresas" }] }] }

noncomputable def c_lei_9432_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "", none⟩, rules := [{ kind := .establishment, who := "Registro Especial Brasileiro - REB", what := "instituído para registro de embarcações brasileiras", quote := "É instituído o Registro Especial Brasileiro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p2", some 1⟩, rules := [{ kind := .right, who := "empresas brasileiras de navegação", what := "contratar seguro e resseguro de cascos no exterior", quote := "É assegurada às empresas brasileiras de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p5", some 4⟩, rules := [{ kind := .duty, who := "empregadores e tripulações", what := "celebrar novas convenções e acordos coletivos de trabalho", quote := "Deverão ser celebrados novas convenções e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p6", some 5⟩, rules := [{ kind := .duty, who := "operador de embarcação no REB", what := "manter comandante e chefe de máquinas necessariamente brasileiros", quote := "serão necessariamente brasileiros apenas o comandante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p8", some 7⟩, rules := [{ kind := .exemption, who := "embarcações inscritas no REB", what := "recolhimento de taxa para o Fundo Profissional Marítimo", quote := "são isentas do recolhimento de taxa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p9", some 8⟩, rules := [{ kind := .effect, who := "construção conservação modernização e reparo", what := "equiparadas para todos os efeitos a exportação", quote := "serão, para todos os efeitos legais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p9-A", some 9⟩, rules := [{ kind := .exemption, who := "Contribuição Social sobre Bens e Serviços", what := "inaplicabilidade da equiparação à operação de exportação", quote := "disposto no § 9º não se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p10", some 10⟩, rules := [{ kind := .power, who := "empresas brasileiras de navegação", what := "restabelecer registro de embarcações de subsidiárias integrais sem tributos", quote := "são autorizadas a restabelecer o registro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p11", some 11⟩, rules := [{ kind := .procedure, who := "Tribunal Marítimo", what := "efetuar inscrição complementar no REB sem suprimir registro de propriedade", quote := "inscrição no REB será feita no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p12", some 12⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o REB estabelecendo normas complementares", quote := "Caberá ao Poder Executivo regulamentar o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p13", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p13/I", some 14⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p13/II", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p14", some 16⟩, rules := [{ kind := .effect, who := "direitos de tonelagem", what := "transferidos para a empresa brasileira afretadora da embarcação", quote := "serão transferidos para a empresa brasileira" }] }] }

noncomputable def c_lei_9432_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 13, "14-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 13, "14-A", "", none⟩, rules := [{ kind := .definition, who := "novas as embarcações importadas", what := "embarcações importadas para cabotagem ou longo curso", quote := "Serão consideradas novas as embarcações importadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 13, "14-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "embarcação importada", what := "enquadrar como nova se único transporte prévio", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 13, "14-A", "", none⟩], quote := "enquadramento da embarcação como nova somente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 13, "14-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "sujeito passivo e poder público", what := "recolher AFRMM e destinar 50% à empresa", amt := "50% da arrecadação", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 13, "14-A", "", none⟩], quote := "será recolhido o AFRMM correspondente e" }] }] }

noncomputable def c_lei_9432_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 14, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 14, "12", "", none⟩, rules := [{ kind := .right, who := "operador de cabotagem e apoio", what := "obter preços de combustível cobrados a longo curso", quote := "extensivos às embarcações que operam na" }] }] }

noncomputable def c_lei_9432_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 15, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 15, "13", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "destinar percentual do AFRMM para manutenção do FDEPM", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p8", some 7⟩], quote := "Poder Executivo destinará, por meio de" }] }] }

noncomputable def c_lei_9432_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 16, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 16, "14", "", none⟩, rules := [{ kind := .effect, who := "produto da arrecadação do AFRMM", what := "destinado integralmente ao FMM em afretamento a casco nu", amt := "100%", quote := "Será destinado ao Fundo da Marinha" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 16, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "AFRMM", what := "destinado como o gerado por embarcação nacional", when := "por período máximo de trinta e seis meses", quote := "AFRMM terá, por um período máximo" }] }] }

noncomputable def c_lei_9432_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 17, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 17, "15", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de até R$ 10,00 por TPB", amt := "até R$ 10,00 por TPB", quote := "multa, no valor de até R$" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 17, "15", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão da autorização para operar por até seis meses", amt := "até seis meses", quote := "suspensão da autorização para operar, por" }] }] }

noncomputable def c_lei_9432_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "", none⟩, rules := [{ kind := .permission, who := "empresa brasileira", what := "transferir ou exportar embarcação à subsidiária integral no exterior", exc := ["regulamentado o REB"], when := "caso não regulamentado em 180 dias", quote := "será admitida, até que esteja regulamentado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "I", some 0⟩, rules := [{ kind := .duty, who := "empresa brasileira", what := "manter financiamento vinculado à embarcação em seu nome", quote := "manutenção, em nome da empresa brasileira" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "II", some 1⟩, rules := [{ kind := .duty, who := "empresa brasileira", what := "constituir hipoteca a favor do credor no Brasil", quote := "constituição, no país de registro da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "III", some 2⟩, rules := [{ kind := .duty, who := "subsidiária integral", what := "prestar fiança adicional para o financiamento", quote := "prestação de fiança adicional, pela subsidiária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "p1", some 3⟩, rules := [{ kind := .right, who := "embarcações transferidas a subsidiárias", what := "gozo dos mesmos direitos das embarcações de bandeira brasileira", quote := "gozarão dos mesmos direitos das embarcações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "p1/I", some 4⟩, rules := [{ kind := .duty, who := "subsidiária integral", what := "manter comandante e chefe de máquinas brasileiros", quote := "sejam brasileiros o seu comandante e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "p1/II", some 5⟩, rules := [{ kind := .duty, who := "empregador", what := "observar requisitos trabalhistas mínimos de organismos internacionais", quote := "sejam observados, no relacionamento trabalhista com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "p1/III", some 6⟩, rules := [{ kind := .effect, who := "embarcação", what := "exigir construção no Brasil ou registro até a vigência", quote := "tenham sido construídas no Brasil ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "p1/IV", some 7⟩, rules := [{ kind := .duty, who := "proprietário da embarcação", what := "submeter embarcação a inspeções periódicas pelas autoridades brasileiras", quote := "submetam-se a inspeções periódicas pelas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "p2", some 8⟩, rules := [{ kind := .effect, who := "embarcações exportadas anteriormente", what := "aplicação dos direitos previstos no parágrafo 1º", quote := "Aplica-se o disposto no parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "p3", some 9⟩, rules := [{ kind := .right, who := "embarcações construídas e exportadas", what := "fruição de incentivos legais à exportação de bens", quote := "gozarão dos incentivos legais referentes à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 18, "16", "p4", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "perda dos direitos de bandeira brasileira", quote := "implica a perda dos direitos previstos" }] }] }

noncomputable def c_lei_9432_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 20, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 20, "18", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir ordenação e coordenação da direção civil do transporte", when := "em tensão, emergência ou guerra", quote := "terá sua composição, organização administrativa e" }] }] }

noncomputable def c_lei_9432_1997_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 22, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 22, "20", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o art. 2º, § 2º, da Lei 9074/1995", refs := [⟨BrLaw.S.lei_9.cat, 74, "lei-9074-1995", some 1, "2", "p2", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9432_1997_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 23, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 23, "21", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrada em vigor da Lei na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_9432_1997_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 24, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 24, "22", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga Decreto-lei 1.143/1970 e art. 6º da Lei 7.652/1988", refs := [⟨BrLaw.S.lei_7.cat, 652, "lei-7652-1988", some 5, "6", "", none⟩], quote := "Revogam-se o Decreto-lei nº 1.143" }] }] }

noncomputable def c_lei_9433_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Recursos Hídricos", what := "afirmar a água como bem de domínio público", quote := "a água é um bem de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Recursos Hídricos", what := "reconhecer a água como recurso limitado com valor econômico", quote := "água é um recurso natural limitado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "priorizar consumo humano e dessedentação de animais na escassez", when := "em situações de escassez", quote := "uso prioritário dos recursos hídricos é" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "gestores de recursos hídricos", what := "proporcionar sempre o uso múltiplo das águas", quote := "gestão dos recursos hídricos deve sempre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Gerenciamento", what := "adotar a bacia hidrográfica como unidade territorial de atuação", quote := "bacia hidrográfica é a unidade territorial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "gestão de recursos hídricos", what := "ser descentralizada e contar com participação pública e comunitária", quote := "gestão dos recursos hídricos deve ser" }] }] }

noncomputable def c_lei_9433_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Recursos Hídricos", what := "assegurar disponibilidade de água com qualidade adequada", quote := "assegurar à atual e às futuras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Recursos Hídricos", what := "promover utilização racional e integrada com foco no desenvolvimento", quote := "a utilização racional e integrada dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Recursos Hídricos", what := "prevenir e defender contra eventos hidrológicos críticos", quote := "prevenção e a defesa contra eventos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Recursos Hídricos", what := "incentivar captação preservação e aproveitamento de águas pluviais", quote := "incentivar e promover a captação, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Recursos Hídricos", what := "garantir segurança hídrica e energética mediante obras de acumulação", quote := "garantir a segurança hídrica e energética" }] }] }

noncomputable def c_lei_9433_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "implementador da política", what := "gerir sistematicamente recursos hídricos integrando quantidade e qualidade", quote := "gestão sistemática dos recursos hídricos, sem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "implementador da política", what := "adequar gestão às diversidades regionais físicas demográficas e culturais", quote := "adequação da gestão de recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "implementador da política", what := "integrar gestão hídrica com gestão ambiental e eletroenergética", quote := "integração da gestão de recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "implementador da política", what := "articular planejamento hídrico com setores usuários e esferas federativas", quote := "articulação do planejamento de recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "implementador da política", what := "articular gestão de recursos hídricos com a do uso", quote := "articulação da gestão de recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "implementador da política", what := "integrar gestão de bacias com sistemas estuarinos e costeiros", quote := "integração da gestão das bacias hidrográficas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "implementador da política", what := "incentivar e promover obras de acumulação para segurança hídrica", quote := "incentivo e a promoção de obras" }] }] }

noncomputable def c_lei_9433_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "União", what := "articular-se com Estados para gerenciar recursos hídricos comuns", quote := "União articular-se-á com os Estados" }] }] }

noncomputable def c_lei_9433_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "Planos de Recursos Hídricos", what := "instrumento da Política Nacional de Recursos Hídricos", quote := "os Planos de Recursos Hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "enquadramento dos corpos de água em classes", what := "instrumento da Política Nacional de Recursos Hídricos", quote := "enquadramento dos corpos de água em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "outorga dos direitos de uso de recursos hídricos", what := "instrumento da Política Nacional de Recursos Hídricos", quote := "outorga dos direitos de uso de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "cobrança pelo uso de recursos hídricos", what := "instrumento da Política Nacional de Recursos Hídricos", quote := "cobrança pelo uso de recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 4, "5", "V", some 4⟩, rules := [{ kind := .definition, who := "compensação a municípios", what := "instrumento da Política Nacional de Recursos Hídricos", quote := "compensação a municípios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 4, "5", "VI", some 5⟩, rules := [{ kind := .definition, who := "Sistema de Informações sobre Recursos Hídricos", what := "instrumento da Política Nacional de Recursos Hídricos", quote := "Sistema de Informações sobre Recursos Hídricos" }] }] }

noncomputable def c_lei_9433_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "Planos de Recursos Hídricos", what := "planos diretores de fundamentação e orientação do gerenciamento hídrico", quote := "Planos de Recursos Hídricos são planos" }] }] }

noncomputable def c_lei_9433_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Planos de Recursos Hídricos", what := "planos de longo prazo compatíveis com a implantação planejada", quote := "Planos de Recursos Hídricos são planos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "elaborador do plano", what := "incluir diagnóstico da situação atual dos recursos hídricos", quote := "diagnóstico da situação atual dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "elaborador do plano", what := "incluir análise de alternativas demográficas produtivas e de ocupação", quote := "análise de alternativas de crescimento demográfico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "elaborador do plano", what := "incluir balanço de disponibilidades e demandas identificando conflitos potenciais", quote := "balanço entre disponibilidades e demandas futuras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "elaborador do plano", what := "incluir metas de racionalização quantidade e melhoria da qualidade", quote := "metas de racionalização de uso, aumento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "V", some 4⟩, rules := [{ kind := .duty, who := "elaborador do plano", what := "incluir medidas programas e projetos para atendimento das metas", quote := "medidas a serem tomadas, programas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .duty, who := "elaborador do plano", what := "incluir prioridades para outorga de direitos de uso", quote := "prioridades para outorga de direitos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "IX", some 8⟩, rules := [{ kind := .duty, who := "elaborador do plano", what := "incluir diretrizes e critérios para cobrança pelo uso", quote := "diretrizes e critérios para a cobrança" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 6, "7", "X", some 9⟩, rules := [{ kind := .duty, who := "elaborador do plano", what := "incluir propostas para criação de áreas de restrição", quote := "propostas para a criação de áreas" }] }] }

noncomputable def c_lei_9433_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "elaborador do plano", what := "elaborar planos por bacia hidrográfica por Estado e nacionalmente", quote := "Planos de Recursos Hídricos serão elaborados" }] }] }

noncomputable def c_lei_9433_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 8, "9", "I", some 0⟩, rules := [{ kind := .purpose, who := "enquadramento de corpos de água", what := "assegurar águas em qualidade compatível com usos mais exigentes", quote := "assegurar às águas qualidade compatível com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 8, "9", "II", some 1⟩, rules := [{ kind := .purpose, who := "enquadramento de corpos de água", what := "diminuir custos de combate à poluição com ações preventivas", quote := "diminuir os custos de combate à" }] }] }

noncomputable def c_lei_9433_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "legislação ambiental", what := "estabelecer classes de corpos de água", quote := "classes de corpos de água serão" }] }] }

noncomputable def c_lei_9433_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 10, "11", "", none⟩, rules := [{ kind := .purpose, who := "regime de outorga de direitos de uso", what := "assegurar controle quantitativo e qualitativo e acesso à água", quote := "regime de outorga de direitos de" }] }] }

noncomputable def c_lei_9433_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "usuário", what := "obter outorga para derivação ou captação para consumo ou insumo", quote := "derivação ou captação de parcela da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "usuário", what := "obter outorga para extração de água de aquífero subterrâneo", quote := "extração de água de aqüífero subterrâneo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "usuário", what := "obter outorga para lançamento de esgotos e resíduos líquidos", quote := "lançamento em corpo de água de esgotos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "IV", some 3⟩, rules := [{ kind := .duty, who := "usuário", what := "obter outorga para aproveitamento de potenciais hidrelétricos", quote := "aproveitamento dos potenciais hidrelétricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "V", some 4⟩, rules := [{ kind := .duty, who := "usuário", what := "obter outorga para outros usos que alterem regime ou água", quote := "outros usos que alterem o regime" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "p1/I", some 6⟩, rules := [{ kind := .exemption, who := "pequenos núcleos rurais", what := "outorga de uso para satisfação de necessidades locais", quote := "uso de recursos hídricos para a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "p1/II", some 7⟩, rules := [{ kind := .exemption, who := "usuário", what := "outorga para derivações captações e lançamentos insignificantes", quote := "derivações, captações e lançamentos considerados insignificantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "p1/III", some 8⟩, rules := [{ kind := .exemption, who := "usuário", what := "outorga para acumulações de volumes de água consideradas insignificantes", quote := "acumulações de volumes de água consideradas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "p2", some 9⟩, rules := [{ kind := .duty, who := "outorgante e usuário de hidroeletricidade", what := "subordinar outorga ao Plano Nacional de Recursos Hídricos", quote := "outorga e a utilização de recursos" }] }] }

noncomputable def c_lei_9433_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "outorgante", what := "condicionar outorga a prioridades classes e transporte aquaviário", quote := "outorga estará condicionada às prioridades de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 12, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "outorgante", what := "preservar o uso múltiplo dos recursos hídricos na outorga", quote := "outorga de uso dos recursos hídricos" }] }] }

noncomputable def c_lei_9433_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo Federal, Estadual e Distrital", what := "efetivar outorga por ato de autoridade competente", quote := "outorga efetivar-se-á por ato da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 13, "14", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "delegar competência de outorga de água da União", quote := "Poder Executivo Federal poderá delegar aos" }] }] }

noncomputable def c_lei_9433_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "autoridade outorgante", what := "suspender parcial ou totalmente outorga de uso", cond := ["não cumprimento dos termos da outorga"], quote := "não cumprimento pelo outorgado dos termos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "autoridade outorgante", what := "suspender parcial ou totalmente outorga de uso", cond := ["ausência de uso por três anos consecutivos"], quote := "ausência de uso por três anos consecutivos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "III", some 2⟩, rules := [{ kind := .effect, who := "autoridade outorgante", what := "suspender parcial ou totalmente outorga de uso", cond := ["necessidade premente de água para calamidade"], quote := "necessidade premente de água para atender" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "IV", some 3⟩, rules := [{ kind := .effect, who := "autoridade outorgante", what := "suspender parcial ou totalmente outorga de uso", cond := ["necessidade de prevenir ou reverter grave degradação"], quote := "necessidade de se prevenir ou reverter" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "V", some 4⟩, rules := [{ kind := .effect, who := "autoridade outorgante", what := "suspender parcial ou totalmente outorga de uso", cond := ["necessidade de atender a usos prioritários coletivos"], quote := "necessidade de se atender a usos prioritários" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 14, "15", "VI", some 5⟩, rules := [{ kind := .effect, who := "autoridade outorgante", what := "suspender parcial ou totalmente outorga de uso", cond := ["necessidade de manter características de navegabilidade"], quote := "necessidade de serem mantidas as características" }] }] }

noncomputable def c_lei_9433_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "autoridade outorgante", what := "conceder outorga por prazo renovável", amt := "até 35 anos", quote := "far-se-á por prazo não excedente" }] }] }

noncomputable def c_lei_9433_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "outorga de recursos hídricos", what := "conferir simples direito de uso sem alienação", quote := "não implica a alienação parcial das águas" }] }] }

noncomputable def c_lei_9433_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 18, "19", "I", some 0⟩, rules := [{ kind := .purpose, who := "cobrança pelo uso de recursos hídricos", what := "reconhecer a água como bem econômico", quote := "reconhecer a água como bem econômico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 18, "19", "II", some 1⟩, rules := [{ kind := .purpose, who := "cobrança pelo uso de recursos hídricos", what := "incentivar a racionalização do uso da água", quote := "incentivar a racionalização do uso da água" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 18, "19", "III", some 2⟩, rules := [{ kind := .purpose, who := "cobrança pelo uso de recursos hídricos", what := "obter recursos para financiar programas e intervenções", quote := "obter recursos financeiros para o financiamento" }] }] }

noncomputable def c_lei_9433_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "poder público competente", what := "cobrar os usos sujeitos a outorga", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "", none⟩], quote := "Serão cobrados os usos de recursos" }] }] }

noncomputable def c_lei_9433_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 20, "21", "I", some 0⟩, rules := [{ kind := .procedure, who := "poder público competente", what := "observar volume retirado e regime de variação", quote := "nas derivações, captações e extrações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 20, "21", "II", some 1⟩, rules := [{ kind := .procedure, who := "poder público competente", what := "observar volume lançado variação e características físico-químicas", quote := "nos lançamentos de esgotos e demais" }] }] }

noncomputable def c_lei_9433_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "I", some 0⟩, rules := [{ kind := .procedure, who := "poder público competente", what := "financiar estudos programas projetos e obras de Planos", scope := "prioritariamente na bacia geradora", quote := "no financiamento de estudos, programas, projetos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "II", some 1⟩, rules := [{ kind := .procedure, who := "poder público competente", what := "pagar implantação e custeio de órgãos integrantes", scope := "prioritariamente na bacia geradora", quote := "no pagamento de despesas de implantação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "p1", some 2⟩, rules := [{ kind := .effect, who := "poder público competente", what := "limitar aplicação em custeio e implantação", amt := "até 7,5% do arrecadado", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "II", some 1⟩], quote := "limitada a sete e meio por cento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "p2", some 3⟩, rules := [{ kind := .permission, who := "poder público competente", what := "aplicar valores arrecadados a fundo perdido", cond := ["alterem beneficamente qualidade quantidade e vazão"], refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 21, "22", "", none⟩], quote := "poderão ser aplicados a fundo perdido" }] }] }

noncomputable def c_lei_9433_1997_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 24, "25", "", none⟩, rules := [{ kind := .definition, who := "Sistema de Informações sobre Recursos Hídricos", what := "sistema de coleta tratamento armazenamento de informações", quote := "Sistema de Informações sobre Recursos Hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 24, "25", "pu", some 0⟩, rules := [{ kind := .duty, who := "Sistema Nacional de Informações sobre Recursos Hídricos", what := "incorporar dados gerados por órgãos do SINGREH", quote := "Os dados gerados pelos órgãos integrantes" }] }] }

noncomputable def c_lei_9433_1997_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 25, "26", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema de Informações sobre Recursos Hídricos", what := "descentralizar a obtenção e produção de dados", quote := "descentralização da obtenção e produção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 25, "26", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema de Informações sobre Recursos Hídricos", what := "manter coordenação unificada do sistema", quote := "coordenação unificada do sistema" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 25, "26", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema de Informações sobre Recursos Hídricos", what := "garantir acesso aos dados a toda sociedade", quote := "acesso aos dados e informações garantido" }] }] }

noncomputable def c_lei_9433_1997_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 26, "27", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Informações sobre Recursos Hídricos", what := "reunir consistir e divulgar dados sobre recursos", quote := "reunir, dar consistência e divulgar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 26, "27", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Informações sobre Recursos Hídricos", what := "atualizar permanentemente disponibilidade e demanda de recursos", quote := "atualizar permanentemente as informações sobre disponibilidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 26, "27", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Informações sobre Recursos Hídricos", what := "fornecer subsídios para elaborar Planos de Recursos", quote := "fornecer subsídios para a elaboração" }] }] }

noncomputable def c_lei_9433_1997_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 28, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 28, "29", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "adotar providências para implementar e operar SINGREH", quote := "tomar as providências necessárias à implementação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 28, "29", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "outorgar regulamentar e fiscalizar usos de recursos", scope := "na sua esfera de competência", quote := "outorgar os direitos de uso de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 28, "29", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "implantar e gerir Sistema de Informações nacional", scope := "em âmbito nacional", quote := "implantar e gerir o Sistema de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 28, "29", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "promover integração de recursos hídricos com ambiental", quote := "promover a integração da gestão de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 28, "29", "pu", some 4⟩, rules := [{ kind := .duty, who := "Poder Executivo Federal", what := "indicar por decreto autoridade outorgante de recursos", scope := "águas de domínio da União", quote := "indicará, por decreto, a autoridade" }] }] }

noncomputable def c_lei_9433_1997_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 29, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 29, "30", "I", some 0⟩, rules := [{ kind := .power, who := "Poderes Executivos Estaduais e Distrital", what := "outorgar regulamentar e fiscalizar usos de recursos", scope := "na sua esfera de competência", quote := "outorgar os direitos de uso de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 29, "30", "II", some 1⟩, rules := [{ kind := .power, who := "Poderes Executivos Estaduais e Distrital", what := "realizar controle técnico de obras de oferta", scope := "na sua esfera de competência", quote := "realizar o controle técnico das obras" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 29, "30", "III", some 2⟩, rules := [{ kind := .power, who := "Poderes Executivos Estaduais e Distrital", what := "implantar e gerir Sistema de Informações local", scope := "estadual e distrital", quote := "implantar e gerir o Sistema de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 29, "30", "IV", some 3⟩, rules := [{ kind := .power, who := "Poderes Executivos Estaduais e Distrital", what := "promover integração de recursos hídricos com ambiental", scope := "na sua esfera de competência", quote := "promover a integração da gestão de" }] }] }

noncomputable def c_lei_9433_1997_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "Poderes Executivos do DF e municipais", what := "integrar políticas de saneamento e solo federais/estaduais", quote := "promoverão a integração das políticas locais" }] }] }

noncomputable def c_lei_9433_1997_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 31, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 31, "32", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Sistema Nacional de Gerenciamento de Recursos Hídricos", quote := "Fica criado o Sistema Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 31, "32", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Gerenciamento de Recursos Hídricos", what := "coordenar a gestão integrada das águas", quote := "coordenar a gestão integrada das águas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 31, "32", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Gerenciamento de Recursos Hídricos", what := "arbitrar administrativamente os conflitos sobre recursos hídricos", quote := "arbitrar administrativamente os conflitos relacionados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 31, "32", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Gerenciamento de Recursos Hídricos", what := "implementar a Política Nacional de Recursos Hídricos", quote := "implementar a Política Nacional de Recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 31, "32", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Gerenciamento de Recursos Hídricos", what := "planejar regular e controlar uso preservação recuperação", quote := "planejar, regular e controlar o uso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 31, "32", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sistema Nacional de Gerenciamento de Recursos Hídricos", what := "promover a cobrança pelo uso de recursos", quote := "promover a cobrança pelo uso de" }] }] }

noncomputable def c_lei_9433_1997_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 32, "33", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 32, "33", "I", some 0⟩, rules := [{ kind := .effect, who := "Conselho Nacional de Recursos Hídricos", what := "integrar o Sistema Nacional de Gerenciamento", quote := "Conselho Nacional de Recursos Hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 32, "33", "I-A", some 1⟩, rules := [{ kind := .effect, who := "Agência Nacional de Águas", what := "integrar o Sistema Nacional de Gerenciamento", quote := "a Agência Nacional de Águas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 32, "33", "II", some 2⟩, rules := [{ kind := .effect, who := "Conselhos de Recursos Hídricos Estaduais/DF", what := "integrar o Sistema Nacional de Gerenciamento", quote := "os Conselhos de Recursos Hídricos dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 32, "33", "III", some 3⟩, rules := [{ kind := .effect, who := "Comitês de Bacia Hidrográfica", what := "integrar o Sistema Nacional de Gerenciamento", quote := "os Comitês de Bacia Hidrográfica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 32, "33", "IV", some 4⟩, rules := [{ kind := .effect, who := "órgãos públicos gestores de recursos hídricos", what := "integrar o Sistema Nacional de Gerenciamento", quote := "órgãos dos poderes públicos federal, estaduais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 32, "33", "V", some 5⟩, rules := [{ kind := .effect, who := "Agências de Água", what := "integrar o Sistema Nacional de Gerenciamento", quote := "as Agências de Água" }] }] }

noncomputable def c_lei_9433_1997_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 33, "34", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 33, "34", "I", some 0⟩, rules := [{ kind := .effect, who := "representantes de Ministérios e Secretarias", what := "compor o Conselho Nacional de Recursos Hídricos", quote := "representantes dos Ministérios e Secretarias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 33, "34", "II", some 1⟩, rules := [{ kind := .effect, who := "indicados pelos Conselhos Estaduais", what := "compor o Conselho Nacional de Recursos Hídricos", quote := "representantes indicados pelos Conselhos Estaduais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 33, "34", "III", some 2⟩, rules := [{ kind := .effect, who := "representantes dos usuários", what := "compor o Conselho Nacional de Recursos Hídricos", quote := "representantes dos usuários dos recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 33, "34", "IV", some 3⟩, rules := [{ kind := .effect, who := "representantes das organizações civis", what := "compor o Conselho Nacional de Recursos Hídricos", quote := "representantes das organizações civis de recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 33, "34", "pu", some 4⟩, rules := [{ kind := .prohibition, who := "Conselho Nacional de Recursos Hídricos", what := "exceder metade mais um com representantes federais", quote := "não poderá exceder à metade mais" }] }] }

noncomputable def c_lei_9433_1997_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "articular planejamento hídrico com planejamentos setoriais", quote := "promover a articulação do planejamento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "arbitrar conflitos entre Conselhos Estaduais de Recursos", quote := "arbitrar, em última instância administrativa, os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "deliberar sobre aproveitamentos que extrapolem os Estados", quote := "deliberar sobre os projetos de aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "deliberar sobre questões de Conselhos ou Comitês", quote := "deliberar sobre as questões que lhe" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "analisar propostas de alteração legislativa sobre recursos", quote := "analisar propostas de alteração da legislação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "estabelecer diretrizes complementares de implementação da PNRH", quote := "estabelecer diretrizes complementares para implementação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "VII", some 6⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "aprovar criação de Comitês e critérios regimentais", quote := "aprovar propostas de instituição dos Comitês" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "IX", some 8⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "acompanhar executar e aprovar Plano Nacional Hídrico", quote := "acompanhar a execução e aprovar o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "X", some 9⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "estabelecer critérios para outorga e cobrança hídrica", quote := "estabelecer critérios gerais para a outorga" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "XI", some 10⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "zelar pela implementação da Política de Barragens", quote := "zelar pela implementação da Política Nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "XII", some 11⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "estabelecer diretrizes para PNSB e atuar SNISB", quote := "estabelecer diretrizes para implementação da PNSB" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 34, "35", "XIII", some 12⟩, rules := [{ kind := .power, who := "Conselho Nacional de Recursos Hídricos", what := "apreciar e encaminhar ao Congresso Relatório Barragens", quote := "apreciar o Relatório de Segurança de" }] }] }

noncomputable def c_lei_9433_1997_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 35, "36", "I", some 0⟩, rules := [{ kind := .effect, who := "Ministro da Integração e Desenvolvimento Regional", what := "presidir o Conselho Nacional de Recursos Hídricos", quote := "Presidente, que será o Ministro de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 35, "36", "II", some 1⟩, rules := [{ kind := .effect, who := "titular do órgão hídrico do MIDR", what := "exercer a Secretaria-Executiva do Conselho Nacional", quote := "Secretário-Executivo, que será o titular" }] }] }

noncomputable def c_lei_9433_1997_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 36, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 36, "37", "I", some 0⟩, rules := [{ kind := .effect, who := "Comitês de Bacia Hidrográfica", what := "atuar na totalidade de uma bacia hidrográfica", quote := "a totalidade de uma bacia hidrográfica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 36, "37", "II", some 1⟩, rules := [{ kind := .effect, who := "Comitês de Bacia Hidrográfica", what := "atuar em sub-bacia ou tributário de tributário", quote := "sub-bacia hidrográfica de tributário do curso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 36, "37", "III", some 2⟩, rules := [{ kind := .effect, who := "Comitês de Bacia Hidrográfica", what := "atuar em grupo de bacias contíguas", quote := "grupo de bacias ou sub-bacias hidrográficas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 36, "37", "pu", some 3⟩, rules := [{ kind := .power, who := "Presidente da República", what := "instituir Comitês de Bacia em rios federais", scope := "rios de domínio da União", quote := "será efetivada por ato do Presidente" }] }] }

noncomputable def c_lei_9433_1997_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "I", some 0⟩, rules := [{ kind := .power, who := "Comitês de Bacia Hidrográfica", what := "debater questões hídricas e articular entidades intervenientes", scope := "na área de atuação", quote := "promover o debate das questões relacionadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "II", some 1⟩, rules := [{ kind := .power, who := "Comitês de Bacia Hidrográfica", what := "arbitrar em primeira instância conflitos sobre recursos", scope := "na área de atuação", quote := "arbitrar, em primeira instância administrativa, os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "III", some 2⟩, rules := [{ kind := .power, who := "Comitês de Bacia Hidrográfica", what := "aprovar o Plano de Recursos Hídricos", scope := "na área de atuação", quote := "aprovar o Plano de Recursos Hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "IV", some 3⟩, rules := [{ kind := .power, who := "Comitês de Bacia Hidrográfica", what := "acompanhar Plano Hídrico e sugerir cumprimento metas", scope := "na área de atuação", quote := "acompanhar a execução do Plano de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "V", some 4⟩, rules := [{ kind := .power, who := "Comitês de Bacia Hidrográfica", what := "propor ao Conselho Nacional/Estaduais isenção de outorga", scope := "na área de atuação", quote := "propor ao Conselho Nacional e aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "VI", some 5⟩, rules := [{ kind := .power, who := "Comitês de Bacia Hidrográfica", what := "estabelecer mecanismos de cobrança e sugerir valores", scope := "na área de atuação", quote := "estabelecer os mecanismos de cobrança pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "IX", some 8⟩, rules := [{ kind := .power, who := "Comitês de Bacia Hidrográfica", what := "estabelecer critérios e promover rateio de obras", scope := "na área de atuação", quote := "estabelecer critérios e promover o rateio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 37, "38", "pu", some 9⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer de decisão de Comitê para Conselhos", quote := "caberá recurso ao Conselho Nacional ou" }] }] }

noncomputable def c_lei_9433_1997_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "I", some 0⟩, rules := [{ kind := .effect, who := "representantes da União", what := "compor os Comitês de Bacia Hidrográfica", quote := "da União" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "II", some 1⟩, rules := [{ kind := .effect, who := "representantes dos Estados e DF", what := "compor os Comitês de Bacia Hidrográfica", quote := "dos Estados e do Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "III", some 2⟩, rules := [{ kind := .effect, who := "representantes dos Municípios", what := "compor os Comitês de Bacia Hidrográfica", quote := "dos Municípios situados, no todo ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "IV", some 3⟩, rules := [{ kind := .effect, who := "representantes dos usuários das águas", what := "compor os Comitês de Bacia Hidrográfica", quote := "dos usuários das águas de sua" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "V", some 4⟩, rules := [{ kind := .effect, who := "representantes das entidades civis hídricas", what := "compor os Comitês de Bacia Hidrográfica", quote := "das entidades civis de recursos hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "p1", some 5⟩, rules := [{ kind := .procedure, who := "Comitês de Bacia Hidrográfica", what := "estabelecer composição regimental limitando Poder Executivo a 50%", amt := "até 50%", quote := "limitada a representação dos poderes executivos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "p2", some 6⟩, rules := [{ kind := .duty, who := "União", what := "incluir representante do MRE em bacias fronteiriças", scope := "rios fronteiriços e transfronteiriços", quote := "representação da União deverá incluir um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "p3/I", some 8⟩, rules := [{ kind := .duty, who := "Funai", what := "compor representação da União em terras indígenas", scope := "bacias com terras indígenas", quote := "da Fundação Nacional do Índio - FUNAI" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "p3/II", some 9⟩, rules := [{ kind := .right, who := "comunidades indígenas locais", what := "compor representação no comitê de bacia", scope := "bacias com terras indígenas", quote := "das comunidades indígenas ali residentes ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 38, "39", "p4", some 10⟩, rules := [{ kind := .procedure, who := "União", what := "participar conforme regimento em rios estaduais", scope := "rios sob domínio estadual", quote := "dar-se-á na forma estabelecida nos" }] }] }

noncomputable def c_lei_9433_1997_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 39, "40", "", none⟩, rules := [{ kind := .effect, who := "Presidente e Secretário eleitos", what := "dirigir Comitê de Bacia Hidrográfica", quote := "serão dirigidos por um Presidente e" }] }] }

noncomputable def c_lei_9433_1997_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 40, "41", "", none⟩, rules := [{ kind := .power, who := "Agências de Água", what := "exercer secretaria executiva de Comitês de Bacia", quote := "exercerão a função de secretaria executiva" }] }] }

noncomputable def c_lei_9433_1997_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 41, "42", "", none⟩, rules := [{ kind := .effect, who := "Agências de Água", what := "atuar na área de Comitês correspondentes", quote := "terão a mesma área de atuação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 41, "42", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Nacional ou Conselhos Estaduais", what := "autorizar criação de Agências de Água", cond := ["mediante solicitação de Comitê de Bacia"], quote := "criação das Agências de Água será" }] }] }

noncomputable def c_lei_9433_1997_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 42, "43", "I", some 0⟩, rules := [{ kind := .effect, who := "criação de Agência de Água", what := "condicionar à prévia existência de Comitê", quote := "prévia existência do respectivo ou respectivos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 42, "43", "II", some 1⟩, rules := [{ kind := .effect, who := "criação de Agência de Água", what := "condicionar à viabilidade financeira pela cobrança", quote := "viabilidade financeira assegurada pela cobrança" }] }] }

noncomputable def c_lei_9433_1997_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "I", some 0⟩, rules := [{ kind := .power, who := "Agências de Água", what := "manter balanço da disponibilidade de recursos hídricos", scope := "na área de atuação", quote := "manter balanço atualizado da disponibilidade de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "II", some 1⟩, rules := [{ kind := .power, who := "Agências de Água", what := "manter o cadastro de usuários de recursos", scope := "na área de atuação", quote := "manter o cadastro de usuários de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "III", some 2⟩, rules := [{ kind := .power, who := "Agências de Água", what := "efetuar cobrança por uso de recursos hídricos", cond := ["mediante delegação do órgão outorgante"], scope := "na área de atuação", quote := "efetuar, mediante delegação do outorgante" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "IV", some 3⟩, rules := [{ kind := .power, who := "Agências de Água", what := "emitir pareceres sobre projetos a serem financiados", scope := "na área de atuação", quote := "analisar e emitir pareceres sobre os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "V", some 4⟩, rules := [{ kind := .power, who := "Agências de Água", what := "acompanhar administração financeira de recursos da cobrança", scope := "na área de atuação", quote := "acompanhar a administração financeira dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "VI", some 5⟩, rules := [{ kind := .power, who := "Agências de Água", what := "gerir Sistema de Informações sobre Recursos Hídricos", scope := "na área de atuação", quote := "gerir o Sistema de Informações sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "VII", some 6⟩, rules := [{ kind := .power, who := "Agências de Água", what := "celebrar convênios e contratar financiamentos e serviços", scope := "na área de atuação", quote := "celebrar convênios e contratar financiamentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "VIII", some 7⟩, rules := [{ kind := .power, who := "Agências de Água", what := "elaborar e submeter proposta orçamentária aos Comitês", scope := "na área de atuação", quote := "elaborar a sua proposta orçamentária e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "IX", some 8⟩, rules := [{ kind := .power, who := "Agências de Água", what := "promover estudos para gestão dos recursos hídricos", scope := "na área de atuação", quote := "promover os estudos necessários para a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "X", some 9⟩, rules := [{ kind := .power, who := "Agências de Água", what := "elaborar Plano Hídrico para apreciação do Comitê", scope := "na área de atuação", quote := "elaborar o Plano de Recursos Hídricos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "XI/a", some 11⟩, rules := [{ kind := .power, who := "Agências de Água", what := "propor ao Comitê enquadramento de corpos d'água", scope := "na área de atuação", quote := "enquadramento dos corpos de água nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "XI/b", some 12⟩, rules := [{ kind := .power, who := "Agências de Água", what := "propor ao Comitê valores a cobrar", scope := "na área de atuação", quote := "valores a serem cobrados pelo uso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "XI/c", some 13⟩, rules := [{ kind := .power, who := "Agências de Água", what := "propor ao Comitê plano de aplicação financeira", scope := "na área de atuação", quote := "plano de aplicação dos recursos arrecadados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "XI/d", some 14⟩, rules := [{ kind := .power, who := "Agências de Água", what := "propor ao Comitê rateio de custo de obras", scope := "na área de atuação", quote := "rateio de custo das obras de" }] }] }

noncomputable def c_lei_9433_1997_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 44, "45", "", none⟩, rules := [{ kind := .power, who := "órgão hídrico do MIDR", what := "exercer Secretaria-Executiva do Conselho Nacional de Recursos", quote := "Secretaria-Executiva do Conselho Nacional de Recursos" }] }] }

noncomputable def c_lei_9433_1997_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 45, "46", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 45, "46", "I", some 0⟩, rules := [{ kind := .power, who := "Secretaria-Executiva do CNRH", what := "prestar apoio administrativo técnico e financeiro ao CNRH", quote := "prestar apoio administrativo, técnico e financeiro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 45, "46", "III", some 2⟩, rules := [{ kind := .power, who := "Secretaria-Executiva do CNRH", what := "instruir expedientes de Conselhos Estaduais e Comitês", quote := "instruir os expedientes provenientes dos Conselhos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 45, "46", "V", some 4⟩, rules := [{ kind := .power, who := "Secretaria-Executiva do CNRH", what := "elaborar programa de trabalho e proposta orçamentária", quote := "elaborar seu programa de trabalho e respectiva" }] }] }

noncomputable def c_lei_9433_1997_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 46, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 46, "47", "I", some 0⟩, rules := [{ kind := .definition, who := "organizações civis de recursos hídricos", what := "consórcios e associações intermunicipais de bacias", quote := "consórcios e associações intermunicipais de bacias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 46, "47", "II", some 1⟩, rules := [{ kind := .definition, who := "organizações civis de recursos hídricos", what := "associações regionais locais ou setoriais de usuários", quote := "associações regionais, locais ou setoriais de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 46, "47", "III", some 2⟩, rules := [{ kind := .definition, who := "organizações civis de recursos hídricos", what := "organizações técnicas e de ensino e pesquisa", quote := "organizações técnicas e de ensino e pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 46, "47", "IV", some 3⟩, rules := [{ kind := .definition, who := "organizações civis de recursos hídricos", what := "organizações não-governamentais de defesa de interesses difusos", quote := "organizações não-governamentais com objetivos de defesa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 46, "47", "V", some 4⟩, rules := [{ kind := .definition, who := "organizações civis de recursos hídricos", what := "organizações reconhecidas pelo CNRH ou Conselhos Estaduais", quote := "outras organizações reconhecidas pelo Conselho Nacional" }] }] }

noncomputable def c_lei_9433_1997_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 47, "48", "", none⟩, rules := [{ kind := .duty, who := "organizações civis de recursos hídricos", what := "constituir-se legalmente para integrar SINGREH", quote := "devem ser legalmente constituídas" }] }] }

noncomputable def c_lei_9433_1997_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "I", some 0⟩, rules := [{ kind := .definition, who := "infração", what := "derivar ou utilizar recursos hídricos sem outorga", quote := "derivar ou utilizar recursos hídricos para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "II", some 1⟩, rules := [{ kind := .definition, who := "infração", what := "implantar empreendimento alterando regime hídrico sem autorização", quote := "iniciar a implantação ou implantar empreendimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "IV", some 3⟩, rules := [{ kind := .definition, who := "infração", what := "utilizar águas ou executar obras violando outorga", quote := "utilizar-se dos recursos hídricos ou executar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "V", some 4⟩, rules := [{ kind := .definition, who := "infração", what := "perfurar poços ou extrair subterrâneas sem autorização", quote := "perfurar poços para extração de água" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "VI", some 5⟩, rules := [{ kind := .definition, who := "infração", what := "fraudar medições de volume hídrico ou declarações", quote := "fraudar as medições dos volumes de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "VII", some 6⟩, rules := [{ kind := .definition, who := "infração", what := "infringir normas regulamentares da Lei e administrativas", quote := "infringir normas estabelecidas no regulamento desta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 48, "49", "VIII", some 7⟩, rules := [{ kind := .definition, who := "infração", what := "obstar ou dificultar ação fiscalizadora de autoridades", quote := "obstar ou dificultar a ação fiscalizadora" }] }] }

noncomputable def c_lei_9433_1997_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "advertência por escrito com prazo de correção", quote := "advertência por escrito, na qual serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa proporcional à gravidade da infração", amt := "R$ 100,00 a R$ 50.000.000,00", quote := "multa, simples ou diária, proporcional à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "embargo provisório para cumprir condições de outorga", quote := "embargo provisório, por prazo determinado, para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "embargo definitivo com revogação da outorga", quote := "embargo definitivo, com revogação da outorga" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "p1", some 4⟩, rules := [{ kind := .effect, who := "autoridade fiscalizatória", what := "fixar multa no mínimo em 50% máxima", cond := ["resultar dano a abastecimento, saúde ou bens"], amt := "a partir de R$ 25.000.000,00", quote := "nunca será inferior à metade do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "p2", some 5⟩, rules := [{ kind := .duty, who := "infrator embargado", what := "ressarcir despesas administrativas e indenizar terceiros", quote := "cobradas do infrator as despesas em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "p3", some 6⟩, rules := [{ kind := .right, who := "infrator sancionado", what := "recorrer administrativamente da sanção aplicada", quote := "caberá recurso à autoridade administrativa competente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 49, "50", "p4", some 7⟩, rules := [{ kind := .effect, who := "autoridade fiscalizatória", what := "dobrar valor da multa aplicada", cond := ["em caso de reincidência"], quote := "Em caso de reincidência, a multa" }] }] }

noncomputable def c_lei_9433_1997_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 50, "51", "", none⟩, rules := [{ kind := .power, who := "CNRH e Conselhos Estaduais", what := "delegar funções de Agência de Água a ONG", cond := ["enquanto as Agências de Água não constituídas"], refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 46, "47", "", none⟩], quote := "poderão delegar a organizações sem fins" }] }] }

noncomputable def c_lei_9433_1997_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "potencial hidráulico para energia elétrica", what := "submeter à legislação setorial específica", cond := ["enquanto Plano Nacional não aprovado e regulamentado"], quote := "continuará subordinada à disciplina da legislação" }] }] }

noncomputable def c_lei_9433_1997_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 52, "53", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo Federal", what := "encaminhar ao Congresso PL sobre Agências de Água", when := "até 120 dias da publicação", quote := "encaminhará ao Congresso Nacional projeto de" }] }] }

noncomputable def c_lei_9433_1997_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 53, "54", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 1º da Lei nº 8.001/1990", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "", none⟩], quote := "art. 1º da Lei nº 8.001" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 53, "54", "pu", some 0⟩, rules := [{ kind := .commencement, who := "destinatários", what := "entrar em vigor os novos percentuais", when := "no prazo de cento e oitenta dias", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 53, "54", "", none⟩], quote := "novos percentuais definidos no caput deste" }] }] }

noncomputable def c_lei_9433_1997_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 54, "55", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo Federal", what := "regulamentar esta Lei", when := "180 dias da publicação", quote := "regulamentará esta Lei no prazo de" }] }] }

noncomputable def c_lei_9433_1997_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 55, "56", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9433_1997_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 56, "57", "", none⟩, rules := [{ kind := .revocation, who := "ato normativo", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9434_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "pessoa humana", what := "dispor gratuitamente de tecidos órgãos e partes", quote := "A disposição gratuita de tecidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "tecidos", what := "exclui sangue esperma e óvulo", quote := "não estão compreendidos entre os tecidos" }] }] }

noncomputable def c_lei_9434_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "estabelecimento e equipe autorizados", what := "realizar transplante ou enxertos", quote := "só poderá ser realizada por estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Sistema Único de Saúde", what := "autorizar transplante após testes de triagem", quote := "só poderá ser autorizada após a" }] }] }

noncomputable def c_lei_9434_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "médicos", what := "diagnosticar e registrar morte encefálica", quote := "deverá ser precedida de diagnóstico de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituições autorizadas", what := "manter prontuários em arquivo", when := "mínimo de cinco anos", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 1, "2", "pu", some 0⟩, ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 1, "2", "", none⟩], quote := "serão mantidos nos arquivos das instituições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituições autorizadas", what := "enviar anualmente relatório ao órgão gestor estadual", when := "anualmente", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 1, "2", "", none⟩], quote := "enviarão anualmente um relatório contendo os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "médico de confiança da família", what := "presenciar comprovação e atestação da morte", quote := "Será admitida a presença de médico" }] }] }

noncomputable def c_lei_9434_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "equipe médica", what := "obter autorização de cônjuge ou parente", quote := "dependerá da autorização do cônjuge ou" }] }] }

noncomputable def c_lei_9434_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "equipe médica", what := "remover post mortem com permissão de pais", cond := ["juridicamente incapaz"], quote := "poderá ser feita desde que permitida" }] }] }

noncomputable def c_lei_9434_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "remover post mortem de pessoas não identificadas", quote := "É vedada a remoção post mortem" }] }] }

noncomputable def c_lei_9434_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "autoridade responsável", what := "necropsiar se couber recompor e entregar", quote := "o cadáver será imediatamente necropsiado" }] }] }

noncomputable def c_lei_9434_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "pessoa juridicamente capaz", what := "dispor gratuitamente de órgãos próprios vivos", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 8, "9", "p4", some 3⟩], quote := "É permitida à pessoa juridicamente capaz" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 8, "9", "p3", some 2⟩, rules := [{ kind := .permission, who := "pessoa juridicamente capaz", what := "doar órgãos vivos sem comprometer integridade", quote := "Só é permitida a doação referida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 8, "9", "p4", some 3⟩, rules := [{ kind := .duty, who := "doador", what := "autorizar especificamente tecido órgão ou parte retirada", quote := "O doador deverá autorizar, preferencialmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 8, "9", "p5", some 4⟩, rules := [{ kind := .right, who := "doador ou responsáveis", what := "revogar doação antes de sua concretização", when := "antes de sua concretização", quote := "A doação poderá ser revogada pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 8, "9", "p6", some 5⟩, rules := [{ kind := .permission, who := "indivíduo juridicamente incapaz", what := "doar medula óssea com consentimento judicial", cond := ["compatibilidade imunológica comprovada"], quote := "poderá fazer doação nos casos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 8, "9", "p7", some 6⟩, rules := [{ kind := .prohibition, who := "gestante", what := "dispor de órgãos de corpo vivo", exc := ["transplante de medula sem risco"], quote := "É vedado à gestante dispor de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 8, "9", "p8", some 7⟩, rules := [{ kind := .effect, who := "auto-transplante", what := "depender apenas de consentimento do indivíduo", quote := "O auto-transplante depende apenas do consentimento" }] }] }

noncomputable def c_lei_9434_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 9, "9-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 9, "9-A", "", none⟩, rules := [{ kind := .right, who := "mulher", what := "receber informações sobre doação de cordão", quote := "É garantido a toda mulher o" }] }] }

noncomputable def c_lei_9434_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 10, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 10, "10", "", none⟩, rules := [{ kind := .procedure, who := "equipe médica", what := "realizar transplante apenas mediante consentimento expresso", quote := "O transplante ou enxerto só se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 10, "10", "p2", some 2⟩, rules := [{ kind := .effect, who := "inscrição em lista única", what := "não confere direito subjetivo a indenização", quote := "não confere ao pretenso receptor ou" }] }] }

noncomputable def c_lei_9434_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 11, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 11, "11", "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular anúncio de publicidade de estabelecimentos autorizados a realizar transplantes", quote := "publicidade de estabelecimentos autorizados a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 11, "11", "b", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular apelo público por doação para pessoa", exc := ["ressalvado o disposto no parágrafo único"], quote := "apelo público no sentido da doação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 11, "11", "c", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "veicular apelo público para arrecadar fundos", quote := "apelo público para a arrecadação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 11, "11", "pu", some 3⟩, rules := [{ kind := .duty, who := "órgãos do SUS", what := "realizar campanhas de esclarecimento e estímulo", quote := "realizarão periodicamente, através dos meios adequados" }] }] }

noncomputable def c_lei_9434_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 13, "13", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos de saúde", what := "notificar diagnóstico de morte encefálica", quote := "É obrigatório, para todos os estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 13, "13", "pu", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos de saúde", what := "permitir remoção ou franquear instalações", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 13, "13", "", none⟩], quote := "deverão permitir a imediata remoção do" }] }] }

noncomputable def c_lei_9434_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 14, "13-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 14, "13-A", "", none⟩, rules := [{ kind := .duty, who := "operadores de veículos", what := "priorizar transporte de órgãos e equipes", quote := "são obrigados a dar prioridade ao" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 14, "13-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "transporte de órgãos", what := "ser gratuito e coordenado pelo SNT", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 14, "13-A", "", none⟩], quote := "O transporte previsto no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 14, "13-A", "p2", some 1⟩, rules := [{ kind := .exemption, who := "empresa de transporte", what := "isentar de descumprimento por lotação esgotada", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 14, "13-A", "", none⟩], quote := "Constitui justa causa o cancelamento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 14, "13-A", "p3", some 2⟩, rules := [{ kind := .exemption, who := "instituições militares", what := "não aplicação da prioridade em missões", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 14, "13-A", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_lei_9434_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de dois a seis anos multa", amt := "100 a 360 dias-multa", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de três a oito anos multa", amt := "100 a 150 dias-multa", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p2/III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p2/IV", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p3/I", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p3/II", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p3/III", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p3/IV", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p3/V", some 11⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de quatro a doze anos", cond := ["aborto"], amt := "150 a 300 dias-multa", quote := "Pena - reclusão, de quatro a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "p4", some 12⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de oito a vinte anos", cond := ["resulta morte"], amt := "200 a 360 dias-multa", quote := "Pena - reclusão, de oito a" }] }] }

noncomputable def c_lei_9434_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 16, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 16, "15", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "reclusão de três a oito anos", amt := "200 a 360 dias-multa", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 16, "15", "pu", some 0⟩, rules := [{ kind := .penalty, who := "intermediário", what := "mesma pena do caput", quote := "Incorre na mesma pena quem promove" }] }] }

noncomputable def c_lei_9434_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 17, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 17, "16", "", none⟩, rules := [{ kind := .penalty, who := "médico", what := "reclusão de um a seis anos", amt := "150 a 300 dias-multa", quote := "Pena - reclusão, de um a" }] }] }

noncomputable def c_lei_9434_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 18, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 18, "17", "", none⟩, rules := [{ kind := .penalty, who := "transportador ou guardião", what := "reclusão de seis meses a dois anos", amt := "100 a 250 dias-multa", quote := "Pena - reclusão, de seis meses" }] }] }

noncomputable def c_lei_9434_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 19, "18", "", none⟩, rules := [{ kind := .penalty, who := "médico", what := "detenção de seis meses a dois anos", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 10, "10", "", none⟩], quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_lei_9434_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 20, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 20, "19", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção de seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] }] }

noncomputable def c_lei_9434_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 21, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 21, "20", "", none⟩, rules := [{ kind := .penalty, who := "anunciante", what := "multa de 100 a 200 dias-multa", amt := "100 a 200 dias-multa", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 11, "11", "", none⟩], quote := "Pena - multa, de 100 a" }] }] }

noncomputable def c_lei_9434_1997_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 22, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 22, "21", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "desautorizar temporária ou permanentemente estabelecimento envolvido", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 15, "14", "", none⟩, ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 16, "15", "", none⟩, ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 17, "16", "", none⟩, ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 18, "17", "", none⟩], quote := "poderão ser desautorizadas temporária ou permanentemente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 22, "21", "p1", some 0⟩, rules := [{ kind := .penalty, who := "instituição particular", what := "multa e suspensão de atividades", cond := ["instituição particular"], amt := "200 a 360 dias-multa", quote := "poderá multá-la em 200 a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 22, "21", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "instituição particular sancionada", what := "contratar ou receber crédito de entidades públicas", when := "prazo de cinco anos", quote := "é proibida de estabelecer contratos ou" }] }] }

noncomputable def c_lei_9434_1997_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 23, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 23, "22", "", none⟩, rules := [{ kind := .penalty, who := "instituições omissas", what := "multa de 100 a 200 dias-multa", amt := "100 a 200 dias-multa", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 2, "3", "", none⟩], quote := "estão sujeitas a multa, de 100" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 23, "22", "p1", some 0⟩, rules := [{ kind := .penalty, who := "estabelecimento omisso", what := "mesma pena do caput", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 13, "13", "", none⟩], quote := "Incorre na mesma pena o estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 23, "22", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão de gestão estadual do SUS", what := "determinar desautorização em caso de reincidência", cond := ["em caso de reincidência"], quote := "poderá determinar a desautorização temporária ou" }] }] }

noncomputable def c_lei_9434_1997_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 24, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 24, "23", "", none⟩, rules := [{ kind := .penalty, who := "empresa de comunicação social", what := "penas do art 59 Lei 4117 1962", refs := [⟨BrLaw.S.lei_4.cat, 119, "lei-4117-1962", some 61, "59", "", none⟩, ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 11, "11", "", none⟩], quote := "Sujeita-se às penas do art. 59" }] }] }

noncomputable def c_lei_9434_1997_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 25, "23-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 25, "23-A", "", none⟩, rules := [{ kind := .penalty, who := "empresas e instituições recusantes", what := "multa de 100 a 150 dias-multa", amt := "100 a 150 dias-multa", quote := "estão sujeitas a multa, de 100" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 25, "23-A", "pu", some 0⟩, rules := [{ kind := .penalty, who := "empresas e instituições recusantes", what := "multa de 150 a 360 dias-multa", cond := ["resultar perda do material"], amt := "150 a 360 dias-multa", refs := [⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 25, "23-A", "", none⟩], quote := "a multa será de 150 (cento" }] }] }

noncomputable def c_lei_9434_1997_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 26, "23-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 26, "23-B", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "sanções do inciso XXIII art 10", refs := [⟨BrLaw.S.lei_6.cat, 437, "lei-6437-1977", some 9, "10", "XXIII", some 22⟩], quote := "Pena - as previstas no inciso" }] }] }

noncomputable def c_lei_9434_1997_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 28, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 434, "lei-9434-1997", some 28, "25", "", none⟩, rules := [{ kind := .revocation, who := "ato normativo", what := "revoga disposições em contrário Lei 8489 e Decreto 879", quote := "Revogam-se as disposições em contrário," }] }] }

noncomputable def c_lei_9439_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 439, "lei-9439-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 439, "lei-9439-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "servidores do MPU", what := "altera limite de Gratificação Extraordinária", amt := "285%", quote := "Fica alterado para 285% o" }] }] }

noncomputable def c_lei_9439_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 439, "lei-9439-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 439, "lei-9439-1997", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério Público da União", what := "despesas correm por conta de dotações orçamentárias", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_9439_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 439, "lei-9439-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 439, "lei-9439-1997", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato normativo", what := "entra em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9439_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 439, "lei-9439-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 439, "lei-9439-1997", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ato normativo", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9440_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar proporção entre importações e exportações líquidas por empresa", quote := "o valor total FOB das importações de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar proporção entre aquisições nacionais e importações de bens", quote := "o valor das aquisições dos produtos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar proporção entre aquisições de matérias-primas e importações", quote := "o valor total das aquisições de cada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar proporção entre importações e exportações líquidas por empresa", quote := "o valor total FOB das importações dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "p1", some 4⟩, rules := [{ kind := .power, who := "Ministério da Indústria, do Comércio e do Turismo", what := "estabelecer limites adicionais à importação para evitar concentração", quote := "poderá estabelecer limites adicionais à importação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "p2", some 5⟩, rules := [{ kind := .definition, who := "exportações líquidas", what := "valor FOB das exportações em moeda conversível deduzidos drawback e comissões", quote := "Entende-se, como exportações líquidas, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "p2/a", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "p2/b", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "p3", some 8⟩, rules := [{ kind := .effect, who := "cálculo das exportações líquidas", what := "desconsiderar exportações realizadas sem cobertura cambial", quote := "não serão consideradas as exportações realizadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "p4", some 9⟩, rules := [{ kind := .procedure, who := "empresa", what := "atender às proporções no prazo de até cinco anos", amt := "até 5 anos", quote := "prazo para o atendimento das proporções a" }] }] }

noncomputable def c_lei_9440_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "exportações", what := "computar vendas a comerciais exportadoras deduzida comissão no exterior", quote := "vendas a empresas comerciais exportadoras, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "exportações", what := "computar exportações por intermédio de subsidiárias integrais deduzida comissão", quote := "exportações realizadas por intermédio de subsidiárias" }] }] }

noncomputable def c_lei_9440_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "exportações líquidas", what := "acrescer 40% sobre o FOB de fabricação própria", amt := "40%", quote := "quarenta por cento sobre o valor FOB" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "exportações líquidas", what := "acrescer 200% do valor de máquinas nacionais incorporadas", amt := "200%", quote := "duzentos por cento do valor das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "exportações líquidas", what := "acrescer 150% do FOB de ferramentais de prensagem incorporados", amt := "150%", quote := "150% do valor FOB da importação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "exportações líquidas", what := "acrescer 100% dos gastos em capacitação de mão-de-obra", amt := "100%", quote := "cem por cento dos gastos em especialização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "exportações líquidas", what := "acrescer 100% dos gastos em construção civil e edificações", amt := "100%", quote := "cem por cento dos gastos realizados em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 3, "4", "VI", some 5⟩, rules := [{ kind := .effect, who := "exportações líquidas", what := "acrescer investimentos em desenvolvimento tecnológico nos limites do regulamento", quote := "investimentos efetivamente realizados em desenvolvimento tecnológico" }] }] }

noncomputable def c_lei_9440_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "autoridade aplicadora", what := "considerar valores em dólares norte-americanos conforme conversão do regulamento", quote := "serão considerados os valores em dólares dos" }] }] }

noncomputable def c_lei_9440_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "empresas fabricantes da alínea h", what := "transferir valor das exportações líquidas intermediadas pela montadora", quote := "poderão transferir para estas o valor das" }] }] }

noncomputable def c_lei_9440_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar índice médio de nacionalização anual para empresas especificadas", quote := "poderá estabelecer, para as empresas referidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 6, "7", "p1", some 0⟩, rules := [{ kind := .definition, who := "índice médio de nacionalização anual", what := "proporção entre insumos nacionais e a soma total deduzidos impostos", quote := "O índice médio de nacionalização anual será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "empresas especificadas", what := "atender índice de nacionalização no prazo de até quatro anos", amt := "até 4 anos", quote := "deverá ser atendido no prazo de até" }] }] }

noncomputable def c_lei_9440_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "comerciante no Mercosul", what := "obedecer a regras específicas para produtos do art. 1º", quote := "obedecerá às regras específicas aplicáveis" }] }] }

noncomputable def c_lei_9440_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "signatárias de compromissos de exportação", what := "fruir incentivos somente após declarado encerramento dos compromissos", quote := "somente se aplica às empresas signatárias" }] }] }

noncomputable def c_lei_9440_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "importador", what := "apresentar certificados para autorização de importação e desembaraço aduaneiro", quote := "são condicionados à apresentação dos seguintes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 9, "10", "I", some 0⟩, rules := [{ kind := .duty, who := "importador", what := "apresentar certificado de adequação à legislação de trânsito", quote := "certificado de adequação à legislação nacional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "importador", what := "apresentar certificado de adequação às normas ambientais", quote := "certificado de adequação às normas ambientais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 9, "10", "p1", some 2⟩, rules := [{ kind := .power, who := "CONTRAN e CONAMA", what := "expedir certificados de adequação conforme suas normas", quote := "serão expedidos, segundo as normas emanadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 9, "10", "p2", some 3⟩, rules := [{ kind := .procedure, who := "interessado", what := "realizar na origem as adequações necessárias aos certificados", quote := "necessárias à emissão dos certificados serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 9, "10", "p3", some 4⟩, rules := [{ kind := .procedure, who := "interessado", what := "comprovar adequação de cada veículo no registro, emplacamento e licenciamento", quote := "será comprovada por ocasião do registro" }] }] }

noncomputable def c_lei_9440_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "", none⟩, rules := [{ kind := .right, who := "empresas habilitadas", what := "obter crédito presumido de IPI vinculado a novos projetos", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 14, "12", "", none⟩], quote := "farão jus a crédito presumido do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p1", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "apresentar novos projetos até 29 de dezembro de 2010", when := "até 29 de dezembro de 2010", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "", none⟩], quote := "deverão ser apresentados até o dia" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "calcular com multiplicador 2 até o 12º mês", when := "até o 12º mês", amt := "2 vezes", quote := "2 (dois), até o 12º mês" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "calcular com multiplicador 1,9 do 13º ao 24º mês", when := "do 13º ao 24º mês", amt := "1,9 vezes", quote := "1,9 (um inteiro e nove décimos)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "calcular com multiplicador 1,8 do 25º ao 36º mês", when := "do 25º ao 36º mês", amt := "1,8 vezes", quote := "1,8 (um inteiro e oito décimos)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "calcular com multiplicador 1,7 do 37º ao 48º mês", when := "do 37º ao 48º mês", amt := "1,7 vezes", quote := "1,7 (um inteiro e sete décimos)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p2/V", some 6⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "calcular com multiplicador 1,5 do 49º ao 60º mês", when := "do 49º ao 60º mês", amt := "1,5 vezes", quote := "1,5 (um inteiro e cinco décimos)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "aproveitar crédito presumido do art. 11-A nas vendas dos projetos", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "", none⟩], quote := "Fica vedado o aproveitamento do crédito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p4", some 8⟩, rules := [{ kind := .right, who := "empresas referidas", what := "condicionar benefício a investimento mínimo de 10% em P&D", amt := "no mínimo 10%", quote := "condicionado à realização de investimentos em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "p5", some 9⟩, rules := [{ kind := .permission, who := "interessado", what := "habilitar alteração de benefício entre categorias de produtos", when := "até 29 de dezembro de 2010", refs := [⟨BrLaw.S.lei_11.cat, 434, "lei-11434-2006", some 7, "8", "p4", some 7⟩], quote := "fica permitida, no prazo estabelecido no" }] }] }

noncomputable def c_lei_9440_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 14, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 14, "12", "", none⟩, rules := [{ kind := .right, who := "empreendimentos", what := "fazer jus aos benefícios da Lei", cond := ["habilitados pelo Poder Executivo"], when := "até 31 de maio de 1997", quote := "Farão jus aos benefícios desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 14, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "data-limite para habilitação", what := "fixar em 31 de março de 1998", when := "até 31 de março de 1998", quote := "a data-limite para a habilitação será" }] }] }

noncomputable def c_lei_9440_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 15, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 15, "13", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer requisitos de habilitação e mecanismos de controle", quote := "estabelecerá os requisitos para habilitação das" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 15, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefícios desta Lei", what := "condicionar reconhecimento à apresentação da habilitação", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 15, "13", "", none⟩], quote := "estará condicionado à apresentação da habilitação" }] }] }

noncomputable def c_lei_9440_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de setenta por cento sobre FOB", cond := ["contribuir para descumprimento do art. 2º, II"], amt := "70% do valor FOB", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "II", some 1⟩], quote := "setenta por cento incidente sobre o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de setenta por cento sobre FOB", cond := ["exceder limites do art. 2º, § 1º"], amt := "70% do valor FOB", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "p1", some 4⟩], quote := "setenta por cento incidente sobre o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de sessenta por cento sobre FOB", cond := ["matérias-primas excederem proporção do art. 2º, III"], amt := "60% do valor FOB", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "III", some 2⟩], quote := "sessenta por cento incidente sobre o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de sessenta por cento sobre FOB", cond := ["matérias-primas excederem limites do art. 2º, § 1º"], amt := "60% do valor FOB", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "p1", some 4⟩], quote := "sessenta por cento incidente sobre o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de setenta por cento sobre FOB", cond := ["concorrer para descumprimento do art. 7º, caput"], amt := "70% do valor FOB", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 6, "7", "", none⟩], quote := "setenta por cento incidente sobre o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "VI", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de cento e vinte por cento", cond := ["exceder proporção do art. 2º, I"], amt := "120% do valor FOB", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "I", some 0⟩], quote := "cento e vinte por cento incidente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "VII", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de setenta por cento sobre FOB", cond := ["exceder proporção do art. 2º, IV"], amt := "70% do valor FOB", refs := [⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 1, "2", "IV", some 3⟩], quote := "setenta por cento incidente sobre o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 16, "14", "pu", some 7⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "recolher produto da arrecadação das multas", quote := "será recolhido ao Tesouro Nacional." }] }] }

noncomputable def c_lei_9440_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 17, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 17, "15", "", none⟩, rules := [{ kind := .permission, who := "empresas instaladas nas regiões Norte, Nordeste e Centro-Oeste", what := "habilitar-se aos benefícios desta Lei", cond := ["habilitadas ao regime da MP 1.536-22/1997"], scope := "Norte, Nordeste e Centro-Oeste", quote := "poderão se habilitar aos benefícios criados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 17, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "habilitação anterior", what := "cancelar e considerar importações realizadas sob esta Lei", quote := "será cancelada a habilitação anterior e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 17, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "importações do regime anterior", what := "considerar datas e montantes para limites desta Lei", quote := "serão consideradas as datas e os" }] }] }

noncomputable def c_lei_9440_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 18, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 18, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "tratamento fiscal", what := "condicionar à comprovação de regularidade tributária federal", quote := "fica condicionado à comprovação, pelo contribuinte," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 18, "16", "II", some 1⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "usufruir cumulativamente benefícios fiscais com regimes especificados", quote := "não poderá ser usufruído cumulativamente com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 18, "16", "pu", some 2⟩, rules := [{ kind := .effect, who := "regime do art. 56 da MP 2.158-35/2001", what := "não impedir nem prejudicar fruição destes benefícios", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 56, "56", "", none⟩, ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 12, "11-B", "", none⟩], quote := "não impede nem prejudica a fruição" }] }] }

noncomputable def c_lei_9440_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 19, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 19, "17", "", none⟩, rules := [{ kind := .other, who := "atos praticados", what := "convalidar com base nas MP 1.532-1 e 1.532-2", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9440_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 20, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 20, "18", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.440/1997", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9440_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 21, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 440, "lei-9440-1997", some 21, "19", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9441_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "crédito do INSS", what := "extinguir-se", cond := ["total inscrito em Dívida Ativa até 30/11/1996 for <= R$ 1.000,00"], when := "até 30 de novembro de 1996", amt := "R$ 1.000,00", quote := "total das inscrições em Dívida Ativa," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "crédito do INSS", what := "extinguir-se", cond := ["valor por lançamento até 30/11/1996 não inscrito for <= R$ 500,00"], when := "até 30 de novembro de 1996", amt := "R$ 500,00", quote := "por lançamento feito até 30 de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 0, "1", "pu", some 2⟩, rules := [{ kind := .effect, who := "valores dos créditos extintos", what := "considerar montante atualizado em 1º de dezembro de 1996", quote := "referem-se ao montante dos créditos" }] }] }

noncomputable def c_lei_9441_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "exequente", what := "não responder por sucumbência na extinção decorrente desta Lei", quote := "não implicará condenação em honorários," }] }] }

noncomputable def c_lei_9441_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "créditos incluídos em parcelamento", what := "excluir da aplicação desta Lei", quote := "não se aplica aos créditos incluídos" }] }] }

noncomputable def c_lei_9441_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 3, "4", "", none⟩, rules := [{ kind := .other, who := "atos praticados", what := "convalidar com base na MP 1.533-1/1997", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_9441_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 441, "lei-9441-1997", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.441/1997", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9442_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 442, "lei-9442-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 442, "lei-9442-1997", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "art. 3º, § 1º, \"b\", III da Lei 6.880/1980", what := "alterar redação", refs := [⟨BrLaw.S.lei_6.cat, 880, "lei-6880-1980", some 2, "3", "p1", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def all : List Coverage := [c_lei_9432_1997_10, c_lei_9432_1997_11, c_lei_9432_1997_12, c_lei_9432_1997_13, c_lei_9432_1997_14, c_lei_9432_1997_15, c_lei_9432_1997_16, c_lei_9432_1997_17, c_lei_9432_1997_18, c_lei_9432_1997_20, c_lei_9432_1997_22, c_lei_9432_1997_23, c_lei_9432_1997_24, c_lei_9433_1997_0, c_lei_9433_1997_1, c_lei_9433_1997_2, c_lei_9433_1997_3, c_lei_9433_1997_4, c_lei_9433_1997_5, c_lei_9433_1997_6, c_lei_9433_1997_7, c_lei_9433_1997_8, c_lei_9433_1997_9, c_lei_9433_1997_10, c_lei_9433_1997_11, c_lei_9433_1997_12, c_lei_9433_1997_13, c_lei_9433_1997_14, c_lei_9433_1997_15, c_lei_9433_1997_17, c_lei_9433_1997_18, c_lei_9433_1997_19, c_lei_9433_1997_20, c_lei_9433_1997_21, c_lei_9433_1997_24, c_lei_9433_1997_25, c_lei_9433_1997_26, c_lei_9433_1997_28, c_lei_9433_1997_29, c_lei_9433_1997_30, c_lei_9433_1997_31, c_lei_9433_1997_32, c_lei_9433_1997_33, c_lei_9433_1997_34, c_lei_9433_1997_35, c_lei_9433_1997_36, c_lei_9433_1997_37, c_lei_9433_1997_38, c_lei_9433_1997_39, c_lei_9433_1997_40, c_lei_9433_1997_41, c_lei_9433_1997_42, c_lei_9433_1997_43, c_lei_9433_1997_44, c_lei_9433_1997_45, c_lei_9433_1997_46, c_lei_9433_1997_47, c_lei_9433_1997_48, c_lei_9433_1997_49, c_lei_9433_1997_50, c_lei_9433_1997_51, c_lei_9433_1997_52, c_lei_9433_1997_53, c_lei_9433_1997_54, c_lei_9433_1997_55, c_lei_9433_1997_56, c_lei_9434_1997_0, c_lei_9434_1997_1, c_lei_9434_1997_2, c_lei_9434_1997_3, c_lei_9434_1997_4, c_lei_9434_1997_5, c_lei_9434_1997_7, c_lei_9434_1997_8, c_lei_9434_1997_9, c_lei_9434_1997_10, c_lei_9434_1997_11, c_lei_9434_1997_13, c_lei_9434_1997_14, c_lei_9434_1997_15, c_lei_9434_1997_16, c_lei_9434_1997_17, c_lei_9434_1997_18, c_lei_9434_1997_19, c_lei_9434_1997_20, c_lei_9434_1997_21, c_lei_9434_1997_22, c_lei_9434_1997_23, c_lei_9434_1997_24, c_lei_9434_1997_25, c_lei_9434_1997_26, c_lei_9434_1997_28, c_lei_9439_1997_0, c_lei_9439_1997_1, c_lei_9439_1997_2, c_lei_9439_1997_3, c_lei_9440_1997_1, c_lei_9440_1997_2, c_lei_9440_1997_3, c_lei_9440_1997_4, c_lei_9440_1997_5, c_lei_9440_1997_6, c_lei_9440_1997_7, c_lei_9440_1997_8, c_lei_9440_1997_9, c_lei_9440_1997_12, c_lei_9440_1997_14, c_lei_9440_1997_15, c_lei_9440_1997_16, c_lei_9440_1997_17, c_lei_9440_1997_18, c_lei_9440_1997_19, c_lei_9440_1997_20, c_lei_9440_1997_21, c_lei_9441_1997_0, c_lei_9441_1997_1, c_lei_9441_1997_2, c_lei_9441_1997_3, c_lei_9441_1997_4, c_lei_9442_1997_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9432_1997_10, c_lei_9432_1997_11, c_lei_9432_1997_12, c_lei_9432_1997_13, c_lei_9432_1997_14, c_lei_9432_1997_15, c_lei_9432_1997_16, c_lei_9432_1997_17, c_lei_9432_1997_18, c_lei_9432_1997_20, c_lei_9432_1997_22, c_lei_9432_1997_23, c_lei_9432_1997_24, c_lei_9433_1997_0, c_lei_9433_1997_1, c_lei_9433_1997_2, c_lei_9433_1997_3, c_lei_9433_1997_4, c_lei_9433_1997_5, c_lei_9433_1997_6, c_lei_9433_1997_7, c_lei_9433_1997_8, c_lei_9433_1997_9, c_lei_9433_1997_10, c_lei_9433_1997_11, c_lei_9433_1997_12, c_lei_9433_1997_13, c_lei_9433_1997_14, c_lei_9433_1997_15, c_lei_9433_1997_17, c_lei_9433_1997_18, c_lei_9433_1997_19, c_lei_9433_1997_20, c_lei_9433_1997_21, c_lei_9433_1997_24, c_lei_9433_1997_25, c_lei_9433_1997_26, c_lei_9433_1997_28, c_lei_9433_1997_29, c_lei_9433_1997_30, c_lei_9433_1997_31, c_lei_9433_1997_32, c_lei_9433_1997_33, c_lei_9433_1997_34, c_lei_9433_1997_35, c_lei_9433_1997_36, c_lei_9433_1997_37, c_lei_9433_1997_38, c_lei_9433_1997_39, c_lei_9433_1997_40, c_lei_9433_1997_41, c_lei_9433_1997_42, c_lei_9433_1997_43, c_lei_9433_1997_44, c_lei_9433_1997_45, c_lei_9433_1997_46, c_lei_9433_1997_47, c_lei_9433_1997_48, c_lei_9433_1997_49, c_lei_9433_1997_50, c_lei_9433_1997_51, c_lei_9433_1997_52, c_lei_9433_1997_53, c_lei_9433_1997_54, c_lei_9433_1997_55, c_lei_9433_1997_56, c_lei_9434_1997_0, c_lei_9434_1997_1, c_lei_9434_1997_2, c_lei_9434_1997_3, c_lei_9434_1997_4, c_lei_9434_1997_5, c_lei_9434_1997_7, c_lei_9434_1997_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9434_1997_9, c_lei_9434_1997_10, c_lei_9434_1997_11, c_lei_9434_1997_13, c_lei_9434_1997_14, c_lei_9434_1997_15, c_lei_9434_1997_16, c_lei_9434_1997_17, c_lei_9434_1997_18, c_lei_9434_1997_19, c_lei_9434_1997_20, c_lei_9434_1997_21, c_lei_9434_1997_22, c_lei_9434_1997_23, c_lei_9434_1997_24, c_lei_9434_1997_25, c_lei_9434_1997_26, c_lei_9434_1997_28, c_lei_9439_1997_0, c_lei_9439_1997_1, c_lei_9439_1997_2, c_lei_9439_1997_3, c_lei_9440_1997_1, c_lei_9440_1997_2, c_lei_9440_1997_3, c_lei_9440_1997_4, c_lei_9440_1997_5, c_lei_9440_1997_6, c_lei_9440_1997_7, c_lei_9440_1997_8, c_lei_9440_1997_9, c_lei_9440_1997_12, c_lei_9440_1997_14, c_lei_9440_1997_15, c_lei_9440_1997_16, c_lei_9440_1997_17, c_lei_9440_1997_18, c_lei_9440_1997_19, c_lei_9440_1997_20, c_lei_9440_1997_21, c_lei_9441_1997_0, c_lei_9441_1997_1, c_lei_9441_1997_2, c_lei_9441_1997_3, c_lei_9441_1997_4, c_lei_9442_1997_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N16
