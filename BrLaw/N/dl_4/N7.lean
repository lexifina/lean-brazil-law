import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.dl_3
import BrLaw.S.dl_4

namespace BrLaw.N.dl_4.N7
open BrLaw

noncomputable def c_dl_4812_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "autoridade requisitante", what := "observar formalidades da presente lei nas requisições", quote := "observarão as formalidades da presente lei" }] }] }

noncomputable def c_dl_4812_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "forças armadas", what := "requisitar o indispensável a aprestamento aprovisionamento transporte", cond := ["em operações de guerra ou segurança"], quote := "É permitida a requisição do que" }] }] }

noncomputable def c_dl_4812_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo Federal", what := "requisitar ocupação e utilização de empresas", cond := ["necessárias à mobilização do país"], quote := "lícito requisitar a ocupação e utilização" }] }] }

noncomputable def c_dl_4812_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "autoridade requisitante", what := "requisitar suprimentos combustíveis e transportes civis", cond := ["aumento sem causa ou deslocamento populacional"], quote := "São permitidas, ainda, em todo o" }] }] }

noncomputable def c_dl_4812_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "indivíduo ou coletividade", what := "prestar serviços pessoais indispensáveis à defesa", quote := "Estão sujeitos a requisição os serviços" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade requisitante", what := "requisitar apenas serviços de maiores de dezoito", amt := "maiores de 18 anos", quote := "Só poderão ser requisitados os serviços" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 4, "5", "p2", some 1⟩, rules := [{ kind := .permission, who := "autoridade requisitante", what := "requisitar funcionários aposentados aptos em saúde", quote := "poderá atingir os funcionários aposentados" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 4, "5", "p3", some 2⟩, rules := [{ kind := .effect, who := "serviços requisitados", what := "pagamento obedecer à assemelhação de funções", quote := "obedecerá à assemelhação de funções retribuidas" }] }] }

noncomputable def c_dl_4812_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "estabelecer por decreto início e fim da obrigação", quote := "estabelecerá, por decretos, o dia" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "autoridade competente", what := "exercer requisição independentemente de declaração adicional", cond := ["declarado estado de guerra"], quote := "independe de qualquer outra medidas declaratória" }] }] }

noncomputable def c_dl_4812_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo Federal", what := "exercer direito de requisição mediante decreto", quote := "exercido em virtude de decretos do" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 6, "7", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo Federal", what := "determinar partes do território e nelas publicar", exc := ["mobilização geral"], quote := "determinarão as partes do território onde" }] }] }

noncomputable def c_dl_4812_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "requisitante", what := "fazer requisição não escrita sem formalidades exigidas", quote := "Nenhuma requisição poderá ser feita senão" }] }] }

noncomputable def c_dl_4812_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "requisitante", what := "dar ao requisitado recibo das coisas entregues", quote := "obrigado a dar ao requisitado recibo" }] }] }

noncomputable def c_dl_4812_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "requisitado", what := "indenização correspondente ao justo valor", quote := "dão direito à indenização correspondente ao" }] }] }

noncomputable def c_dl_4812_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "autorizar exercícios de requisição durante manobras", quote := "poderá autorizar exercícios de requisição, quando" }] }] }

noncomputable def c_dl_4812_1942_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Ministro militar ou da Justiça", what := "exercer direito de requisitar nos casos previstos", refs := [⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 4, "5", "", none⟩], quote := "será exercido nos casos previstos no" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 11, "12", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "estender direito de requisitar a outros Ministros", quote := "poderá estender o direito a que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 11, "12", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente da Comissão Central", what := "requisitar mediante expressa autorização presidencial", quote := "exercer o direito de requisitar, mediante" }] }] }

noncomputable def c_dl_4812_1942_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "requisição", what := "obrigar o requisitado se escrita e assinada", quote := "só obriga o requisitado a satisfazê-la" }] }] }

noncomputable def c_dl_4812_1942_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "requisitante", what := "dar recibo de coisas recebidas ou serviços", quote := "obrigado a dar ao requisitado recibo" }] }] }

noncomputable def c_dl_4812_1942_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "bens e serviços listados", what := "sujeição à requisição militar e defesa passiva", quote := "Estão sujeitos à requisição" }] }] }

noncomputable def c_dl_4812_1942_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "empresas de estradas de ferro", what := "pôr à disposição recursos materiais e pessoal", cond := ["casos previstos pelo art. 2º"], refs := [⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 1, "2", "", none⟩], quote := "são obrigadas a por à disposição" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 15, "16", "p1", some 0⟩, rules := [{ kind := .power, who := "Governo Federal", what := "subordinar serviço ferroviário a autoridades militares", cond := ["mobilização ou exigência de ordem política"], quote := "determinar que todo o serviço de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 15, "16", "p2", some 1⟩, rules := [{ kind := .permission, who := "Ministério da Guerra", what := "empregar pessoal e material ferroviário indiferentemente", quote := "poderão ser indiferentemente empregados sem distinção" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 15, "16", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério da Guerra", what := "organizar batalhões isolados para viação férrea", quote := "determinará a organização e o preparo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 15, "16", "p4", some 3⟩, rules := [{ kind := .power, who := "Governo Federal", what := "celebrar acordo sobre tarifas e indenizações militares", quote := "poderá, desde logo, celebrar acordo ou" }] }] }

noncomputable def c_dl_4812_1942_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "redes de telegrafia e telefonia", what := "subordinação à administração do Ministério da Guerra", cond := ["estado de guerra ou ordem pública"], quote := "ficarão sob a administração do Ministério" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 16, "17", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro da Guerra", what := "determinar redes sob jurisdição de comandos operacionais", quote := "determinará quais as redes ou trechos" }] }] }

noncomputable def c_dl_4812_1942_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Ministro da Marinha", what := "requisitar navios tripulações estaleiros e aparelhos marítimos", quote := "Cabe ao Ministro de Estado dos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 17, "18", "pu", some 0⟩, rules := [{ kind := .effect, who := "requisição de transportes marítimos", what := "submeter transportes às ordens da autoridade naval", quote := "terá somente por efeito submetê-los às" }] }] }

noncomputable def c_dl_4812_1942_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Ministério da Guerra ou Marinha", what := "requisitar meios de transportes fluviais e lacustres", cond := ["mobilização geral ou parcial ou ordem pública"], quote := "transportes fluviais e lacustres poderão ser" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 18, "19", "pu", some 0⟩, rules := [{ kind := .permission, who := "proprietários ou armadores", what := "continuar explorando serviços fluviais requisitados", quote := "poderão os serviços requisitados continuar, não" }] }] }

noncomputable def c_dl_4812_1942_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "autoridade requisitante", what := "determinar equipagens e pessoal à sua disposição", quote := "poderá determinar a autoridade requisitante que" }] }] }

noncomputable def c_dl_4812_1942_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Ministério da Aeronáutica", what := "requisitar serviços aeronaves e instalações aéreas", cond := ["mobilização ou ordem pública exigir"], quote := "poderão ser requisitados os serviços de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 20, "21", "pu", some 0⟩, rules := [{ kind := .permission, who := "empresas de transporte aéreo", what := "continuar explorando serviços requisitados", quote := "poderão os serviços requisitados continuar, não" }] }] }

noncomputable def c_dl_4812_1942_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "autoridade requisitante", what := "determinar que tripulação e pessoal fiquem à disposição", when := "por ocasião da requisição dos serviços", quote := "poderá determinar a autoridade requisitante que" }] }] }

noncomputable def c_dl_4812_1942_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Ministro da Justiça ou representantes especiais", what := "requisitar bens para defesa passiva antiaérea", when := "na vigência de estado de guerra", quote := "poderão requisitar todos os materiais, instrumentos" }] }] }

noncomputable def c_dl_4812_1942_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "recursos alimentares e estabelecimentos conexos", what := "sujeição à requisição pelo Governo Federal", cond := ["necessário para abastecimento ou conter preços"], quote := "estão sujeitos à requisição para os" }] }] }

noncomputable def c_dl_4812_1942_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "autoridades ou órgãos delegados pelo Presidente", what := "realizar as requisições do artigo anterior", quote := "só poderão ser feitas pelas autoridades" }] }] }

noncomputable def c_dl_4812_1942_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "mais alta autoridade militar da zona", what := "fazer requisições para finalidades militares", scope := "zonas sujeitas à jurisdição militar", refs := [⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 23, "24", "", none⟩], quote := "o direito de fazer requisições compete" }] }] }

noncomputable def c_dl_4812_1942_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 26, "27", "", none⟩, rules := [{ kind := .procedure, who := "autoridade requisitante", what := "requisitar uso de indústria mediante autorização ministerial", quote := "só poderão ser feitas mediante autorização" }] }] }

noncomputable def c_dl_4812_1942_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 27, "28", "", none⟩, rules := [] }] }

noncomputable def c_dl_4812_1942_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 28, "29", "", none⟩, rules := [] }] }

noncomputable def c_dl_4812_1942_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 29, "30", "", none⟩, rules := [{ kind := .power, who := "autoridade requisitante", what := "requisitar serviços pessoais de profissionais habituais", cond := ["serviços indispensáveis a transporte ou manutenção militar"], when := "em estado de emergência", quote := "os serviços pessoais só podem ser" }] }] }

noncomputable def c_dl_4812_1942_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 30, "31", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "autoridade requisitante", what := "dirigir requisição a Prefeito ou autoridade civil", exc := ["casos excepcionais e urgentes justificados"], quote := "As requisições serão dirigidas aos Prefeitos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 30, "31", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade civil destinatária", what := "examinar validade, repartir encargos e providenciar satisfação", quote := "deverá examinar sua validade, repartindo os" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 30, "31", "p2", some 1⟩, rules := [{ kind := .power, who := "cidadão convidado", what := "substituir autoridade civil ausente no recebimento", cond := ["falta de autoridade civil no lugar"], quote := "qualquer cidadão poderá substituí-la a" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 30, "31", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade civil substituta", what := "providenciar fornecimento possível ante insuficiência do lugar", quote := "providenciará o fornecimento do que for" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 30, "31", "p4", some 3⟩, rules := [{ kind := .power, who := "requisitante", what := "executar diretamente requisição e comunicar infração penal", cond := ["apurada sonegação ou ocultação de itens"], quote := "executará diretamente a requisição levando o" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 30, "31", "p5", some 4⟩, rules := [{ kind := .procedure, who := "autoridade civil", what := "repartir encargos assistida por duas pessoas conceituadas", quote := "será feita, sempre que possivel, com" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 30, "31", "p6", some 5⟩, rules := [{ kind := .power, who := "autoridade civil", what := "reclamar recibo global e fornecer recibos parciais", quote := "Compete à autoridade civil que providenciar" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 30, "31", "p7", some 6⟩, rules := [{ kind := .power, who := "autoridade militar", what := "executar requisições recusadas mediante emprego de força", quote := "executará com o emprego da força" }] }] }

noncomputable def c_dl_4812_1942_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 31, "32", "", none⟩, rules := [{ kind := .establishment, who := "Comissão Central de Requisições", what := "constituição da Comissão Central de Requisições", scope := "Capital Federal", quote := "será constituida uma Comissão Central de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 31, "32", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear membros e designar presidente da Comissão", quote := "serão nomeados pelo Presidente da República" }] }] }

noncomputable def c_dl_4812_1942_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "integrar à Comissão jurista e representantes de classes", quote := "poderá ser integrada tambem por um" }] }] }

noncomputable def c_dl_4812_1942_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 33, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 33, "34", "a", some 0⟩, rules := [{ kind := .power, who := "Comissão Central de Requisições", what := "organizar e submeter relação de coisas requisitáveis", quote := "organizar e submeter à aprovação do" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 33, "34", "b", some 1⟩, rules := [{ kind := .power, who := "Comissão Central de Requisições", what := "examinar e dar parecer em pedidos indenizatórios", quote := "examinar e dar parecer nos processos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 33, "34", "c", some 2⟩, rules := [{ kind := .power, who := "Comissão Central de Requisições", what := "expedir instruções de funcionamento para comissões avaliadoras", quote := "expedir instruções para o funcionamento das" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 33, "34", "d", some 3⟩, rules := [{ kind := .power, who := "Comissão Central de Requisições", what := "responder a consultas de Ministros de Estado", quote := "responder às consultas dos Ministros de" }] }] }

noncomputable def c_dl_4812_1942_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "Ministros de Estado", what := "organizar Comissões de Avaliação de Requisições", quote := "deverão organizar Comissões de Avaliação de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 34, "35", "pu", some 0⟩, rules := [{ kind := .duty, who := "Interventores e Governadores requisitantes", what := "organizar comissões com membro indicado pela Fazenda", scope := "capitais dos Estados ou Territórios", quote := "deverão organizar comissões, com sede na" }] }] }

noncomputable def c_dl_4812_1942_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 35, "36", "", none⟩, rules := [{ kind := .power, who := "autoridades competentes", what := "constituir subcomissões de avaliação nos Estados e Territórios", cond := ["a necessidade o exigir"], scope := "Estados e Territórios", quote := "serão constituidas sub-Comissões de avaliação" }] }] }

noncomputable def c_dl_4812_1942_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 36, "37", "", none⟩, rules := [{ kind := .procedure, who := "Comissões e Subcomissões de Avaliação", what := "funcionar conforme normas da Comissão Central", quote := "funcionarão segundo as normas expedidas pela" }] }] }

noncomputable def c_dl_4812_1942_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 37, "38", "", none⟩, rules := [{ kind := .effect, who := "serviços prestados às Comissões de Requisições", what := "não remunerados e de relevante interesse público", quote := "não serão remunerados, mas considerados de" }] }] }

noncomputable def c_dl_4812_1942_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 38, "39", "", none⟩, rules := [{ kind := .penalty, who := "quem se recusar ou subtrair a requisição", what := "prisão com trabalho por dois a quatro anos", when := "na vigência de estado de guerra", amt := "2 a 4 anos de prisão", quote := "será possivel de pena de dois" }] }] }

noncomputable def c_dl_4812_1942_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 39, "40", "", none⟩, rules := [{ kind := .penalty, who := "quem abusar de poder ou negar recibo", what := "pena de um a dois anos de prisão", amt := "1 a 2 anos de prisão", quote := "fica sujeita à pena de um" }] }] }

noncomputable def c_dl_4812_1942_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 40, "41", "", none⟩, rules := [{ kind := .penalty, who := "pessoa que fizer requisição sem qualidade", what := "penas do Código Penal Militar e ressarcimento civil", quote := "será punido com as penas previstas" }] }] }

noncomputable def c_dl_4812_1942_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "Estado-Maior do Exército", what := "fazer a planificação das requisições com órgãos colaboradores", quote := "A planificação das requisições deverá ser" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 41, "42", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministros de Estado", what := "exercer requisição independentemente de planificação prévia", when := "enquanto não feita a planificação", quote := "poderão os Ministros de Estado a" }] }] }

noncomputable def c_dl_4812_1942_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 42, "43", "", none⟩, rules := [{ kind := .power, who := "Ministros de Aeronáutica, Guerra, Marinha, Justiça", what := "exercer requisição prescindindo da Comissão Central", when := "durante o estado de guerra", quote := "independerá da existência da Comissão Central" }] }] }

noncomputable def c_dl_4812_1942_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 43, "44", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "regular por lei especial indenizações por requisições", quote := "serão regulados em lei especial" }] }] }

noncomputable def c_dl_4812_1942_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 809, "dl-4812-1942", some 44, "45", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 4.812/1942", what := "publicação oficial", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_4813_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Nacional do Pinho", what := "organização na forma deste decreto-lei", quote := "passa a ter a organização constante" }] }] }

noncomputable def c_dl_4813_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Instituto Nacional do Pinho", what := "entidade paraestatal com foro na Capital Federal", scope := "Capital Federal", quote := "é uma entidade com personalidade própria" }] }] }

noncomputable def c_dl_4813_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "normalizar e defender a produção madeireira", quote := "estabelecer as bases para a normalização" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "coordenar aperfeiçoamento e aplicação dos métodos produtivos", quote := "coordenar os trabalhos relativos ao aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "construir usinas de secagem e armazéns madeireiros", quote := "providenciar a construção, em locais adequados" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "fomentar comércio de pinho e essências florestais", quote := "fomentar o comércio do pinho e outras" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "estudar transportes e instituir circulação eficiente da produção", quote := "estudar as atuais condições de transporte" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "assegurar distribuição equitativa dos mercados madeireiros", quote := "assegurar uma equitativa distribuição dos mercados" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "estruturar amparo financeiro à produção madeireira", quote := "assentar as bases de amparo financeiro" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "promover cooperação entre os atuantes no setor", quote := "promover a cooperação entre os que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "colaborar com Ministério da Agricultura na padronização oficial", quote := "colaborar na padronização e classificação oficial" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "X", some 9⟩, rules := [{ kind := .power, who := "Instituto Nacional do Pinho", what := "fixar preços remuneradores sem onerar excessivamente consumidor", quote := "fixar preços, dentro de limites que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "XI", some 10⟩, rules := [{ kind := .duty, who := "Instituto Nacional do Pinho", what := "organizar registro obrigatório dos agentes do pinho", quote := "organizar o registo obrigatório dos produtores" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "XII", some 11⟩, rules := [{ kind := .power, who := "Instituto Nacional do Pinho", what := "regular instalação e funcionamento de estabelecimentos madeireiros", quote := "estabelecer normas de funcionamento, regular a" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .power, who := "Instituto Nacional do Pinho", what := "difundir e obrigar novos processos técnicos industriais", quote := "difundir entre os interessados o conhecimento" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "Instituto Nacional do Pinho", what := "promover reflorestamento e educação florestal setorial", quote := "promover o reflorestamento das áreas exploradas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "XV", some 14⟩, rules := [{ kind := .power, who := "Instituto Nacional do Pinho", what := "fiscalizar execução de medidas e punir infratores", quote := "fiscalizar a execução das medidas e" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 2, "3", "XVI", some 15⟩, rules := [{ kind := .power, who := "Instituto Nacional do Pinho", what := "sugerir a autoridades públicas medidas fora de competência", quote := "sugerir às autoridades públicas as medidas" }] }] }

noncomputable def c_dl_4813_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Nacional do Pinho", what := "orientação por Junta Deliberativa e direção por Presidente", quote := "será orientado por uma Junta Deliberativa" }] }] }

noncomputable def c_dl_4813_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 4, "5", "a", some 0⟩, rules := [{ kind := .establishment, who := "Junta Deliberativa do INP", what := "quatro representantes de SP, PR, SC e RS", quote := "um representante de cada um dos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 4, "5", "b", some 1⟩, rules := [{ kind := .establishment, who := "Junta Deliberativa do INP", what := "quatro representantes do setor madeireiro dos Estados", quote := "um representante dos, produtores, industriais" }] }] }

noncomputable def c_dl_4813_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "presidir a Junta Deliberativa com voto qualificado", quote := "se reunirá sob a presidência do" }] }] }

noncomputable def c_dl_4813_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "representantes dos Governos estaduais", what := "mandato bienal permitida recondução e destituição", amt := "2 anos", quote := "serão designados pelo período de dois" }] }] }

noncomputable def c_dl_4813_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "representantes do setor produtivo", what := "escolha entre Juntas Regionais para mandato bienal", amt := "2 anos", quote := "exercerão o seu mandato pelo período" }] }] }

noncomputable def c_dl_4813_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Junta Deliberativa", what := "reunião ordinária anual e extraordinária mediante convocação", when := "ordinariamente uma vez por ano", quote := "reunirá, ordinariamente, uma vez por ano" }] }] }

noncomputable def c_dl_4813_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 9, "10", "a", some 0⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "traçar a política econômica do Instituto", quote := "traçar a política econômica do Instituto" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 9, "10", "b", some 1⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "fixar anualmente as taxas de custeio", when := "anualmente", quote := "fixar, anualmente, as taxas de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 9, "10", "c", some 2⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "deliberar sobre proposta orçamentária apresentada pelo Presidente", quote := "deliberar sobre o projeto de orçamento" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 9, "10", "d", some 3⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "deliberar sobre o plano anual de administração", quote := "deliberar sobre o plano anual de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 9, "10", "f", some 5⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "examinar e aprovar ou rejeitar gestão financeira", refs := [⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 10, "11", "", none⟩], quote := "examinar, aprovando ou não, a" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 9, "10", "g", some 6⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "fixar indenizações de viagem e estada aos membros", quote := "fixar as importâncias a que terão" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 9, "10", "h", some 7⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "sugerir medidas públicas para defesa e desenvolvimento madeireiro", quote := "sugerir aos poderes públicos, através do" }] }] }

noncomputable def c_dl_4813_1942_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "eleger anualmente três membros para Comissão Fiscal", when := "anualmente", amt := "3 membros", quote := "elegerá, anualmente, três dos seus" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "Comissão Fiscal", what := "examinar contabilidade e emitir relatório circunstanciado à Junta", quote := "caberá o exame contabil da gestão" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "funcionário designado pelo Ministério do Trabalho", what := "auxiliar os trabalhos da Comissão Fiscal", quote := "Auxiliará a C. F. um" }] }] }

noncomputable def c_dl_4813_1942_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear em comissão Presidente com remuneração fixada", amt := "60 contos de réis anuais", quote := "será nomeado, em comissão, pelo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 11, "12", "pu", some 0⟩, rules := [{ kind := .procedure, who := "chefe de serviço previamente indicado", what := "substituir Presidente em impedimentos superiores a trinta dias", cond := ["impedimento ultrapassar 30 dias"], amt := "30 dias", quote := "será o Presidente substituido pelo chefe" }] }] }

noncomputable def c_dl_4813_1942_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "a", some 0⟩, rules := [{ kind := .duty, who := "Presidente do Instituto", what := "cumprir e fazer cumprir legislação e deliberações", quote := "cumprir e fazer cumprir a legislação" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "b", some 1⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "convocar reuniões extraordinárias da Junta Deliberativa", quote := "convocar as reuniões extraordinárias da Junta" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "c", some 2⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "dirigir os serviços administrativos do Instituto", quote := "dirigir os serviços de administração, tomando" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "d", some 3⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "baixar atos executivos de resoluções e serviços", quote := "baixar atos para por em execução" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "e", some 4⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "expedir normas do setor submetendo-as à Junta", quote := "expedir atos reguladores da produção, da" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "f", some 5⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "gerir quadro de empregados do Instituto", quote := "admitir, transferir, dispensar os empregados" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "g", some 6⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "autorizar despesas orçamentárias e ordenar pagamentos", quote := "autorizar despesas previstas em orçamento, ordenando" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "h", some 7⟩, rules := [{ kind := .duty, who := "Presidente do Instituto", what := "zelar pela guarda e aplicação financeira institucional", quote := "diligenciar quanto à guarda e aplicação" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "i", some 8⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "firmar contratos e atos de responsabilidade institucional", quote := "assinar contratos ou quaisquer documentos que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "j", some 9⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "representar o Instituto em juízo e fora dele", quote := "representar o Instituto em juizo ou" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "m", some 10⟩, rules := [{ kind := .duty, who := "Presidente do Instituto", what := "elaborar e submeter plano de administração e orçamento", quote := "organizar o plano de administração e" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "n", some 11⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "fixar prazo, pauta e competência da Junta Regional", quote := "fixar, no momento oportuno, o" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "o", some 12⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "convocar extraordinariamente a Junta Regional quando necessário", quote := "convocar extraordinariamente a J.R., quando" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "p", some 13⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "determinar aplicação de sanções a infratores regimentais", quote := "determinar a aplicação de sanções aos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 12, "13", "q", some 14⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "adotar medidas para boa administração institucional", quote := "tomar, enfim, as medidas necessárias" }] }] }

noncomputable def c_dl_4813_1942_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fixar estrutura do Instituto em regulamento", quote := "terá a organização constante de regulamento" }] }] }

noncomputable def c_dl_4813_1942_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Instituto Nacional do Pinho", what := "manter delegacias regionais nos quatro Estados produtores", refs := [⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 4, "5", "", none⟩], quote := "manterá nos Estados a que se" }] }] }

noncomputable def c_dl_4813_1942_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "designar Delegado Regional em comissão", quote := "será designado, em comissão, pelo" }] }] }

noncomputable def c_dl_4813_1942_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 16, "17", "", none⟩, rules := [{ kind := .establishment, who := "Governo Federal", what := "institui Juntas Regionais nos Estados referidos", refs := [⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 4, "5", "", none⟩], quote := "Haverá, em cada um dos Estados" }] }] }

noncomputable def c_dl_4813_1942_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 17, "18", "", none⟩, rules := [{ kind := .procedure, who := "Juntas Regionais", what := "reunem-se ordinariamente e extraordinariamente", quote := "As Juntas Regionais se reunirão, ordinariamente" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 17, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "reuniões extraordinárias", what := "ocorrem quando assuntos regionais exigirem solução urgente", quote := "As reuniões extraordinárias ocorrerão quando assuntos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 17, "18", "p2", some 1⟩, rules := [{ kind := .permission, who := "Presidente do Instituto", what := "realizar reunião conjunta das Juntas Regionais", when := "assuntos interessarem a mais de um Estado", refs := [⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 4, "5", "", none⟩], quote := "poderá o Presidente do Instituto realizar" }] }] }

noncomputable def c_dl_4813_1942_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "delegados regionais do Instituto", what := "presidir as reuniões com voto de qualidade", quote := "Presidirão as reuniões das Juntas Regionais" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 18, "19", "pu", some 0⟩, rules := [{ kind := .power, who := "funcionário do Instituto", what := "presidir reunião quando não existir delegacia regional", quote := "a reunião da Junta Regional será" }] }] }

noncomputable def c_dl_4813_1942_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "representantes dos madeireiros", what := "eleger representantes dos seus interesses", quote := "deverão eleger, na reunião anterior" }] }] }

noncomputable def c_dl_4813_1942_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 20, "21", "", none⟩, rules := [{ kind := .definition, who := "representantes dos Estados", what := "designados para a Junta Deliberativa", quote := "Os representantes dos Estados nas Juntas" }] }] }

noncomputable def c_dl_4813_1942_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "Instituto Nacional do Pinho", what := "cobrança de taxas para custeio de serviços", amt := "até 3$0 por metro; até 7$0 por m³", quote := "Para o custeio das despesas com" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "fixar anualmente as taxas mediante proposta", quote := "Essas taxas serão, anualmente, fixadas" }] }] }

noncomputable def c_dl_4813_1942_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "Instituto Nacional do Pinho", what := "arrecadar taxas diretamente ou mediante acordo", quote := "A arrecadação das taxas será feita" }] }] }

noncomputable def c_dl_4813_1942_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 23, "24", "", none⟩, rules := [{ kind := .definition, who := "receitas eventuais do Instituto", what := "rendas não previstas incorporáveis ao patrimônio", quote := "Constituirão receitas eventuais do Instituto todas" }] }] }

noncomputable def c_dl_4813_1942_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "Instituto Nacional do Pinho", what := "contribuir para reflorestamento com replantio", quote := "O Instituto contribuirá para o reflorestamento" }] }] }

noncomputable def c_dl_4813_1942_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Instituto Nacional do Pinho", what := "intervir para instalação e administrar hortos florestais", quote := "O Instituto intervirá junto aos Governos" }] }] }

noncomputable def c_dl_4813_1942_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "Instituto Nacional do Pinho", what := "agir junto aos produtores para reflorestamento", quote := "O Instituto agirá junto aos produtores" }] }] }

noncomputable def c_dl_4813_1942_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "entidades de atividades madeireiras", what := "registrar-se no Instituto e submeter-se à fiscalização", quote := "São obrigadas a registro no Instituto" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 27, "28", "pu", some 0⟩, rules := [{ kind := .effect, who := "produtores, industriais, exportadores e comissários", what := "sujeitam-se às obrigações do caput", quote := "ficam sujeitos ao que, para estas" }] }] }

noncomputable def c_dl_4813_1942_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "sociedades com outras finalidades", what := "inscrever-se no Instituto e agir em cooperação", quote := "As sociedades com outras finalidades serão" }] }] }

noncomputable def c_dl_4813_1942_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 29, "30", "", none⟩, rules := [{ kind := .penalty, who := "infratores da legislação sobre pinho", what := "sujeição às sanções estabelecidas pelo Instituto", quote := "sujeitam os seus autores às sanções" }] }] }

noncomputable def c_dl_4813_1942_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "demais espécies florestais", what := "aplicam-se as disposições relativas ao pinho", quote := "São aplicaveis à demais florestais do" }] }] }

noncomputable def c_dl_4813_1942_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 31, "32", "", none⟩, rules := [{ kind := .right, who := "interessados", what := "interpor recurso para a Junta Deliberativa", quote := "caberá recurso, sem carater suspensivo" }] }] }

noncomputable def c_dl_4813_1942_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 32, "33", "", none⟩, rules := [{ kind := .right, who := "interessados", what := "interpor recurso para o Ministro do Trabalho", quote := "caberá recurso, sem carater, suspensivo" }] }] }

noncomputable def c_dl_4813_1942_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 33, "34", "", none⟩, rules := [{ kind := .right, who := "interessados", what := "interpor recurso para o Presidente da República", quote := "caberá recurso, sem carater suspensivo" }] }] }

noncomputable def c_dl_4813_1942_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 34, "35", "", none⟩, rules := [{ kind := .right, who := "Instituto Nacional do Pinho", what := "privilégios da Fazenda Pública em juízo", quote := "São extensivos ao Instituto os privilégios" }] }] }

noncomputable def c_dl_4813_1942_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "Instituto Nacional do Pinho", what := "destinar 20% das receitas a fundo de financiamento", amt := "20%", quote := "O Instituto destinará 20% das" }] }] }

noncomputable def c_dl_4813_1942_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 37, "38", "", none⟩, rules := [{ kind := .prohibition, who := "Instituto Nacional do Pinho", what := "despesas com pessoal excederem 25% da arrecadação", amt := "25%", quote := "não poderão exceder de 25%" }] }] }

noncomputable def c_dl_4813_1942_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 38, "39", "", none⟩, rules := [{ kind := .procedure, who := "Instituto Nacional do Pinho", what := "realizar ingresso de empregados por habilitação", quote := "O ingresso de empregados nas tabelas" }] }] }

noncomputable def c_dl_4813_1942_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 810, "dl-4813-1942", some 39, "40", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data da publicação", quote := "Este decreto-lei entrará em vigor na" }] }] }

noncomputable def c_dl_4830_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Legião Brasileira de Assistência", what := "reconhecida como órgão de cooperação e consulta", quote := "fica reconhecida como orgão de cooperação" }] }] }

noncomputable def c_dl_4830_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 1, "2", "a", some 1⟩, rules := [{ kind := .duty, who := "empregadores", what := "pagar contribuição de 0,5% sobre montante salarial", amt := "0,5%", quote := "de uma cota mensal a ser" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 1, "2", "b", some 2⟩, rules := [{ kind := .duty, who := "União", what := "pagar cota igual à arrecadação dos empregadores", quote := "de uma cota paga pela União" }] }] }

noncomputable def c_dl_4830_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "IAPs", what := "arrecadar contribuições e depositar no Banco do Brasil", quote := "A arrecadação das contribuições previstas nas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "recolher mensalmente a cota da União", quote := "A cota a que se refere" }] }] }

noncomputable def c_dl_4830_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Legião Brasileira de Assistência", what := "encaminhar balanço social até 31 de março", when := "até 31 de março anualmente", refs := [⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 1, "2", "", none⟩], quote := "a L.B.A. encaminhará ao pronunciamento" }] }] }

noncomputable def c_dl_4830_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Ministério da Justiça e Negócios Interiores", what := "designar representante especial para acompanhar LBA", quote := "será designado, por intermédio do" }] }] }

noncomputable def c_dl_4830_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "Legião Brasileira de Assistência", what := "alterar estatutos sem aprovação prévia ministerial", quote := "Os estatutos da L.B.A. nao" }] }] }

noncomputable def c_dl_4830_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Tesouro Nacional", what := "depositar cota da União conforme parâmetros definidos", quote := "O depósito da cota a que" }] }] }

noncomputable def c_dl_4830_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério do Trabalho, Indústria e Comércio", what := "custear despesa da cota por crédito especial", quote := "A despesa decorrente do disposto na" }] }] }

noncomputable def c_dl_4830_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Ministros de Estado", what := "expedir instruções necessárias ao cumprimento do decreto-lei", quote := "expedirão, no que competir à jurisdição" }] }] }

noncomputable def c_dl_4830_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 827, "dl-4830-1942", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data da publicação", quote := "O presente decreto-lei entrará em" }] }] }

noncomputable def c_dl_4840_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Exército", what := "extingue a graduação de sargento-ajudante", quote := "Fica extinta, no Exército, a" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "sargentos-ajudantes atuais", what := "conservação da graduação e direitos do Estatuto", quote := "São, entretanto, conservados os sargentos-ajudantes" }] }] }

noncomputable def c_dl_4840_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 1, "2", "1", some 0⟩, rules := [{ kind := .definition, who := "graduações das praças", what := "Aspirantes a oficial", quote := "Aspirantes a oficial" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 1, "2", "2", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 1, "2", "3", some 2⟩, rules := [{ kind := .definition, who := "graduações das praças", what := "Alunos das escolas preparatórias", quote := "Alunos das escolas preparatórias" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 1, "2", "4", some 3⟩, rules := [{ kind := .definition, who := "graduações das praças", what := "Subtenentes", quote := "Subtenentes" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 1, "2", "5", some 4⟩, rules := [{ kind := .definition, who := "graduações das praças", what := "sargentos - Segundo sargento", quote := "sargentos - Segundo sargento" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 1, "2", "6", some 5⟩, rules := [{ kind := .definition, who := "graduações das praças", what := "Alunos dos centros de preparação de oficiais", quote := "Alunos dos centros ou núcleos de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 1, "2", "7", some 6⟩, rules := [], read := false }] }

noncomputable def c_dl_4840_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Exército", what := "vacâncias não preenchidas e acesso direto a subtenente", quote := "As vagas oriundas da passagem para" }] }] }

noncomputable def c_dl_4840_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "primeiro sargento mais antigo", what := "preencher funções de sargento-ajudante vago", quote := "as funções correspondentes serão preenchidas pelo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "quadro dos primeiros sargentos", what := "aumento de vagas correspondente aos substituídos", quote := "O quadro dos primeiros sargentos será" }] }] }

noncomputable def c_dl_4840_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 837, "dl-4840-1942", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_4841_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Banco de Crédito da Borracha S.A.", what := "apreender borracha desviada de destino normal", quote := "poderá apreender todo aquele produto que" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Banco de Crédito da Borracha S.A.", what := "depósito do valor para sub-rogação de terceiros", quote := "o valor da borracha assim apreendida" }] }] }

noncomputable def c_dl_4841_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "seringalistas", what := "continuidade da exploração e transferência sob anuência", quote := "É prorrogada a continuidade da exploração" }] }] }

noncomputable def c_dl_4841_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Banco de Crédito da Borracha S.A.", what := "intervir nos seringais e designar prepostos seus", refs := [⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 3, "4", "", none⟩], quote := "poderá intervir nos seringais, e designar" }] }] }

noncomputable def c_dl_4841_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "seringueiro, seringalista e proprietário", what := "distribuir valor líquido em 60%, 33% e 7%", quote := "valor líquido, depois de vendida a" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 3, "4", "p1", some 0⟩, rules := [{ kind := .right, who := "proprietário", what := "ter direito a 40% da borracha extraída", cond := ["explorar diretamente as suas terras"], amt := "40%", quote := "terá direito a 40% da borracha" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "Banco de Crédito da Borracha S.A.", what := "fiscalizar distribuição e alterar sua relação", quote := "compete a fiscalização da distribuição das" }] }] }

noncomputable def c_dl_4841_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Banco de Crédito da Borracha S.A.", what := "superintender produção da borracha expedindo instruções", quote := "compete superintender a produção da borracha" }] }] }

noncomputable def c_dl_4841_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "seringalista", what := "facultar cultivo da terra até um hectare", amt := "até um hectare", quote := "obrigado a facultar ao seringueiro, independentes" }] }] }

noncomputable def c_dl_4841_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "seringueiro", what := "ter meiação de castanhas e propriedade das peles", quote := "assegurada a meiação das castanhas que" }] }] }

noncomputable def c_dl_4841_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "derrubar seringueiras e castanheiras", exc := ["autorização expressa do Instituto Agronômico"], quote := "É proibida a derrubada de seringueiras" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 7, "8", "pu", some 0⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "aproveitar outras espécies e explorar outros artigos", quote := "árvores de outras espécies não produtoras" }] }] }

noncomputable def c_dl_4841_1942_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "relações entre partes", what := "regular-se por contratos-padrão aprovados pelo Banco", quote := "serão reguladas pelos contratos-padrão aprovados" }] }] }

noncomputable def c_dl_4841_1942_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 838, "dl-4841-1942", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_4866_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 862, "dl-4866-1942", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 862, "dl-4866-1942", some 0, "unico", "", none⟩, rules := [{ kind := .exemption, who := "estabelecimentos licenciados via DL 241/1938", what := "afastar incidência do art. 50 DL 3688/1941", refs := [⟨BrLaw.S.dl_3.cat, 688, "dl-3688-1941", some 49, "50", "", none⟩], quote := "não se aplica aos estabelecimentos licenciados" }] }] }

noncomputable def c_dl_4902_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "brasileiro convocado", what := "ter garantido o emprego e metade do salário", quote := "terá garantido o emprego que ocupa" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "vencimento mensal", what := "considerar média contributiva dos seis meses anteriores", amt := "Cr$ 2.000,00", quote := "será considerado, com relação aos inscritos" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "trabalhador não filiado", what := "não computar salário abaixo do salário mínimo", quote := "não poderá ser computado em importância" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "empregado admitido há menos de seis meses", what := "calcular salário conforme média mensal no período", quote := "salário será calculado de acôrdo com" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "p4", some 3⟩, rules := [{ kind := .right, who := "convocado", what := "perceber diferença entre remuneração civil e total militar", cond := ["metade do salário civil for inferior"], quote := "perceberá, em folha especial pela respectiva" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "p5", some 4⟩, rules := [{ kind := .right, who := "empregado convocado", what := "perceber vencimentos militares em caso de falência patronal", quote := "passando êle a perceber pelo Exército" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "p6", some 5⟩, rules := [{ kind := .effect, who := "empregador", what := "cessar encargo do pagamento ao extinguir contrato", cond := ["convocação sobre contratado por prazo determinado"], quote := "cessará para o respectivo empregador, simultâneamente" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "p7", some 6⟩, rules := [{ kind := .exemption, who := "substituto temporário de outro convocado", what := "afastar disposições deste artigo na sua convocação", quote := "não serão aplicadas as disposições dêste" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "p8", some 7⟩, rules := [{ kind := .duty, who := "empregador", what := "deduzir da metade do ordenado quotas previdenciárias", quote := "serão deduzidas pelo empregador as quotas" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "p9", some 8⟩, rules := [{ kind := .right, who := "sargento convocado", what := "receber abono gratuito de fardamento indispensável", when := "primeiro ano de incorporação", quote := "será feito, a título gratuito, o" }] }] }

noncomputable def c_dl_4902_1942_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "brasileiro convocado", what := "dar ciência ao empregador e entregar certificado", quote := "dará ciência ao empregador de sua" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "certificado de convocação", what := "fixar data inicial devida pelo empregador", refs := [⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "", none⟩], quote := "partir da qual lhe será devido" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade militar", what := "comunicar ao empregador inspeção de incapacidade", quote := "autoridade militar a que se tenha" }] }] }

noncomputable def c_dl_4902_1942_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "autoridade militar responsável", what := "comunicar baixa do convocado ao empregador", refs := [⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "", none⟩], quote := "deverá comunicar ao empregador a baixa" }] }] }

noncomputable def c_dl_4902_1942_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "relacionar convocados em folha separada e remeter cópia", refs := [⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "", none⟩], quote := "serão relacionados em folha de pagamento" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "empregador", what := "remeter salário e folhas às unidades e órgãos", when := "até o último dia de cada mês", quote := "Até o último dia de cada mês" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "unidades administrativas", what := "enviar relação nominal de convocados às diretorias militares", quote := "enviarão à Sub-Diretoria de Fundos do" }] }] }

noncomputable def c_dl_4902_1942_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "brasileiro convocado para serviço profissional", what := "receber pagamento correspondente a 50% do salário", refs := [⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 0, "1", "", none⟩], quote := "terá direito ao pagamento correspondente aos" }] }] }

noncomputable def c_dl_4902_1942_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 5, "6", "", none⟩, rules := [{ kind := .penalty, who := "empregador descumpridor", what := "pagar multa e sujeitar-se à intervenção", amt := "Cr$ 2.000,00", quote := "torna-lo-á passivel de multa de" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "comandante, diretor ou chefe", what := "comunicar inadimplemento salarial à Justiça do Trabalho", quote := "cumprirá ao comandante, diretor ou chefe" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 5, "6", "p2", some 1⟩, rules := [{ kind := .right, who := "empregado convocado", what := "fazer-se representar por sindicato ou colega", refs := [⟨BrLaw.S.dl_1.cat, 470, "dl-1237-1939", some 41, "42", "p2", some 1⟩], quote := "caberá o direito de representação pelo" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "proceder à cobrança da multa conforme § 1º", quote := "Na forma do § 1º se" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 5, "6", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministério militar interessado", what := "promover intervenção oficial na empresa infratora", cond := ["reincidência e má fé do empregador"], quote := "promoverá, em entendimento com o Ministro" }] }] }

noncomputable def c_dl_4902_1942_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministérios da Guerra, Marinha e Aeronáutica", what := "fiscalizar a execução do decreto-lei", quote := "compete fiscalizar a execução do presente" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "disposições do decreto-lei", what := "aplicar-se aos empregados já incorporados", quote := "aplicam aos empregados que, ao entrar" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério militar interessado", what := "resolver casos omissos e dúvidas suscitadas", quote := "casos omissos e as dúvidas suscitadas" }] }] }

noncomputable def c_dl_4902_1942_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 898, "dl-4902-1942", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data da publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_4914_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 910, "dl-4914-1942", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 910, "dl-4914-1942", some 0, "unico", "", none⟩, rules := [{ kind := .effect, who := "art. 3º do Decreto-Lei nº 4.271/1942", what := "suspender estágio de instrução no ano seguinte", refs := [⟨BrLaw.S.dl_4.cat, 269, "dl-4271-1942", some 2, "3", "", none⟩], quote := "fica suspenso o artigo 3º do" }] }] }

noncomputable def c_dl_4929_1942_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_4.cat, 925, "dl-4929-1942", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_4.cat, 925, "dl-4929-1942", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Guerra", what := "fixar datas de apresentação e incorporação", when := "no corrente ano", quote := "ficam transferidas para as que forem" }] },
      { loc := ⟨BrLaw.S.dl_4.cat, 925, "dl-4929-1942", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "sorteados do contingente suplementar", what := "considerar reservistas de 3ª categoria", quote := "ficam considerados, desde já, reservistas" }] }] }

noncomputable def all : List Coverage := [c_dl_4812_1942_0, c_dl_4812_1942_1, c_dl_4812_1942_2, c_dl_4812_1942_3, c_dl_4812_1942_4, c_dl_4812_1942_5, c_dl_4812_1942_6, c_dl_4812_1942_7, c_dl_4812_1942_8, c_dl_4812_1942_9, c_dl_4812_1942_10, c_dl_4812_1942_11, c_dl_4812_1942_12, c_dl_4812_1942_13, c_dl_4812_1942_14, c_dl_4812_1942_15, c_dl_4812_1942_16, c_dl_4812_1942_17, c_dl_4812_1942_18, c_dl_4812_1942_19, c_dl_4812_1942_20, c_dl_4812_1942_21, c_dl_4812_1942_22, c_dl_4812_1942_23, c_dl_4812_1942_24, c_dl_4812_1942_25, c_dl_4812_1942_26, c_dl_4812_1942_27, c_dl_4812_1942_28, c_dl_4812_1942_29, c_dl_4812_1942_30, c_dl_4812_1942_31, c_dl_4812_1942_32, c_dl_4812_1942_33, c_dl_4812_1942_34, c_dl_4812_1942_35, c_dl_4812_1942_36, c_dl_4812_1942_37, c_dl_4812_1942_38, c_dl_4812_1942_39, c_dl_4812_1942_40, c_dl_4812_1942_41, c_dl_4812_1942_42, c_dl_4812_1942_43, c_dl_4812_1942_44, c_dl_4813_1942_0, c_dl_4813_1942_1, c_dl_4813_1942_2, c_dl_4813_1942_3, c_dl_4813_1942_4, c_dl_4813_1942_5, c_dl_4813_1942_6, c_dl_4813_1942_7, c_dl_4813_1942_8, c_dl_4813_1942_9, c_dl_4813_1942_10, c_dl_4813_1942_11, c_dl_4813_1942_12, c_dl_4813_1942_13, c_dl_4813_1942_14, c_dl_4813_1942_15, c_dl_4813_1942_16, c_dl_4813_1942_17, c_dl_4813_1942_18, c_dl_4813_1942_19, c_dl_4813_1942_20, c_dl_4813_1942_21, c_dl_4813_1942_22, c_dl_4813_1942_23, c_dl_4813_1942_24, c_dl_4813_1942_25, c_dl_4813_1942_26, c_dl_4813_1942_27, c_dl_4813_1942_28, c_dl_4813_1942_29, c_dl_4813_1942_30, c_dl_4813_1942_31, c_dl_4813_1942_32, c_dl_4813_1942_33, c_dl_4813_1942_34, c_dl_4813_1942_35, c_dl_4813_1942_37, c_dl_4813_1942_38, c_dl_4813_1942_39, c_dl_4830_1942_0, c_dl_4830_1942_1, c_dl_4830_1942_2, c_dl_4830_1942_3, c_dl_4830_1942_4, c_dl_4830_1942_5, c_dl_4830_1942_6, c_dl_4830_1942_7, c_dl_4830_1942_8, c_dl_4830_1942_9, c_dl_4840_1942_0, c_dl_4840_1942_1, c_dl_4840_1942_2, c_dl_4840_1942_3, c_dl_4840_1942_4, c_dl_4841_1942_0, c_dl_4841_1942_1, c_dl_4841_1942_2, c_dl_4841_1942_3, c_dl_4841_1942_4, c_dl_4841_1942_5, c_dl_4841_1942_6, c_dl_4841_1942_7, c_dl_4841_1942_8, c_dl_4841_1942_9, c_dl_4866_1942_0, c_dl_4902_1942_0, c_dl_4902_1942_1, c_dl_4902_1942_2, c_dl_4902_1942_3, c_dl_4902_1942_4, c_dl_4902_1942_5, c_dl_4902_1942_6, c_dl_4902_1942_7, c_dl_4914_1942_0, c_dl_4929_1942_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_4812_1942_0, c_dl_4812_1942_1, c_dl_4812_1942_2, c_dl_4812_1942_3, c_dl_4812_1942_4, c_dl_4812_1942_5, c_dl_4812_1942_6, c_dl_4812_1942_7, c_dl_4812_1942_8, c_dl_4812_1942_9, c_dl_4812_1942_10, c_dl_4812_1942_11, c_dl_4812_1942_12, c_dl_4812_1942_13, c_dl_4812_1942_14, c_dl_4812_1942_15, c_dl_4812_1942_16, c_dl_4812_1942_17, c_dl_4812_1942_18, c_dl_4812_1942_19, c_dl_4812_1942_20, c_dl_4812_1942_21, c_dl_4812_1942_22, c_dl_4812_1942_23, c_dl_4812_1942_24, c_dl_4812_1942_25, c_dl_4812_1942_26, c_dl_4812_1942_27, c_dl_4812_1942_28, c_dl_4812_1942_29, c_dl_4812_1942_30, c_dl_4812_1942_31, c_dl_4812_1942_32, c_dl_4812_1942_33, c_dl_4812_1942_34, c_dl_4812_1942_35, c_dl_4812_1942_36, c_dl_4812_1942_37, c_dl_4812_1942_38, c_dl_4812_1942_39, c_dl_4812_1942_40, c_dl_4812_1942_41, c_dl_4812_1942_42, c_dl_4812_1942_43, c_dl_4812_1942_44, c_dl_4813_1942_0, c_dl_4813_1942_1, c_dl_4813_1942_2, c_dl_4813_1942_3, c_dl_4813_1942_4, c_dl_4813_1942_5, c_dl_4813_1942_6, c_dl_4813_1942_7, c_dl_4813_1942_8, c_dl_4813_1942_9, c_dl_4813_1942_10, c_dl_4813_1942_11, c_dl_4813_1942_12, c_dl_4813_1942_13, c_dl_4813_1942_14, c_dl_4813_1942_15, c_dl_4813_1942_16, c_dl_4813_1942_17, c_dl_4813_1942_18, c_dl_4813_1942_19, c_dl_4813_1942_20, c_dl_4813_1942_21, c_dl_4813_1942_22, c_dl_4813_1942_23, c_dl_4813_1942_24, c_dl_4813_1942_25, c_dl_4813_1942_26, c_dl_4813_1942_27, c_dl_4813_1942_28, c_dl_4813_1942_29, c_dl_4813_1942_30, c_dl_4813_1942_31, c_dl_4813_1942_32, c_dl_4813_1942_33, c_dl_4813_1942_34, c_dl_4813_1942_35, c_dl_4813_1942_37, c_dl_4813_1942_38, c_dl_4813_1942_39, c_dl_4830_1942_0, c_dl_4830_1942_1, c_dl_4830_1942_2, c_dl_4830_1942_3, c_dl_4830_1942_4, c_dl_4830_1942_5, c_dl_4830_1942_6, c_dl_4830_1942_7, c_dl_4830_1942_8, c_dl_4830_1942_9, c_dl_4840_1942_0, c_dl_4840_1942_1, c_dl_4840_1942_2, c_dl_4840_1942_3, c_dl_4840_1942_4, c_dl_4841_1942_0, c_dl_4841_1942_1, c_dl_4841_1942_2, c_dl_4841_1942_3, c_dl_4841_1942_4, c_dl_4841_1942_5, c_dl_4841_1942_6, c_dl_4841_1942_7, c_dl_4841_1942_8, c_dl_4841_1942_9, c_dl_4866_1942_0, c_dl_4902_1942_0, c_dl_4902_1942_1, c_dl_4902_1942_2, c_dl_4902_1942_3, c_dl_4902_1942_4, c_dl_4902_1942_5, c_dl_4902_1942_6, c_dl_4902_1942_7, c_dl_4914_1942_0, c_dl_4929_1942_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_4.N7
