import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lei_4
import BrLaw.S.lei_6

namespace BrLaw.N.dl_1.N54
open BrLaw

noncomputable def c_dl_1713_1939_238 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 238, "240", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 238, "240", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "consignar a espécie de demissão no ato", quote := "mencionará sempre a espécie da demissão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 238, "240", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "funcionário sindicado processado", what := "exoneração voluntária anterior à conclusão apuratória absolutória", exc := ["concluído processo e reconhecida inocência"], quote := "exonerados a pedido depois da conclusão" }] }] }

noncomputable def c_dl_1713_1939_239 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 239, "241", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 239, "241", "", none⟩, rules := [{ kind := .power, who := "autoridade julgadora", what := "aplicar qualquer sanção disciplinar na primeira falta", refs := [⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 229, "231", "", none⟩], quote := "poderá, ser aplicada qualquer das penas" }] }] }

noncomputable def c_dl_1713_1939_240 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 240, "242", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 240, "242", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 240, "242", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "aplicar pena de demissão", quote := "Presidente da República, nos casos de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 240, "242", "II", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado", what := "aplicar suspensão por mais de trinta dias", quote := "Ministro de Estado, nos casos de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 240, "242", "III", some 2⟩, rules := [{ kind := .power, who := "chefes de repartição", what := "aplicar advertência, repreensão e suspensão até trinta dias", quote := "chefes de repartição, nos casos de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 240, "242", "IV", some 3⟩, rules := [{ kind := .power, who := "chefes de serviço", what := "aplicar advertência, repreensão e suspensão até quinze dias", cond := ["subordinados aos de repartição"], quote := "chefes de serviço, quando subordinados aos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 240, "242", "pu", some 4⟩, rules := [{ kind := .power, who := "autoridade que designou funcionário", what := "aplicar pena de destituição de função", quote := "autoridade que houver feito a designação" }] }] }

noncomputable def c_dl_1713_1939_241 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 241, "243", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 241, "243", "", none⟩, rules := [{ kind := .effect, who := "funcionário", what := "ter suspenso pagamento de vencimento ou remuneração", cond := ["não atender exigência com prazo certo"], when := "até que satisfaça essa exigência", quote := "terá suspenso o pagamento de seu" }] }] }

noncomputable def c_dl_1713_1939_242 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 242, "244", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 242, "244", "", none⟩, rules := [{ kind := .duty, who := "administração", what := "fazer constar do assentamento individual penas do funcionário", quote := "Deverão constar do assentamento individual todas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 242, "244", "pu", some 0⟩, rules := [{ kind := .effect, who := "dias não atendidos a convocações do juiz", what := "serem considerados como de suspensão", quote := "serão considerados como de suspensão os" }] }] }

noncomputable def c_dl_1713_1939_243 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "I", some 0⟩, rules := [{ kind := .penalty, who := "aposentado ou funcionário em disponibilidade", what := "cassação de aposentadoria ou disponibilidade", cond := ["praticou ato incurso nas leis de segurança"], quote := "Praticou ato que torne incurso nas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "II", some 1⟩, rules := [{ kind := .penalty, who := "aposentado ou funcionário em disponibilidade", what := "cassação de aposentadoria ou disponibilidade", cond := ["praticou falta grave antes de decretada aposentadoria"], quote := "Praticou falta grave no exercício das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "III", some 2⟩, rules := [{ kind := .penalty, who := "aposentado ou funcionário em disponibilidade", what := "cassação de aposentadoria ou disponibilidade", cond := ["condenado por crime que importaria em demissão"], quote := "Foi condenado por crime cuja pena" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "IV", some 3⟩, rules := [{ kind := .penalty, who := "aposentado ou funcionário em disponibilidade", what := "cassação de aposentadoria ou disponibilidade", cond := ["aceitou ilegalmente cargo ou função pública"], quote := "Aceitou ilegalmente cargo ou função pública" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "V", some 4⟩, rules := [{ kind := .penalty, who := "aposentado ou funcionário em disponibilidade", what := "cassação de aposentadoria ou disponibilidade", cond := ["exerce advocacia administrativa"], quote := "Exerce a advocacia administrativa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "VI", some 5⟩, rules := [{ kind := .penalty, who := "aposentado ou funcionário em disponibilidade", what := "cassação de aposentadoria ou disponibilidade", cond := ["firmou contrato comercial ou industrial com governo"], quote := "Firmou contrato de natureza comercial ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "VII", some 6⟩, rules := [{ kind := .penalty, who := "aposentado ou funcionário em disponibilidade", what := "cassação de aposentadoria ou disponibilidade", cond := ["aceitou representação estrangeira sem autorização do Presidente"], quote := "Aceitou representação de Estado estrangeiro, sem" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "aposentado ou funcionário em disponibilidade", what := "cassação de aposentadoria ou disponibilidade", cond := ["pratica usura"], quote := "Pratica a usura, em qualquer de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 243, "245", "pu", some 8⟩, rules := [{ kind := .penalty, who := "funcionário em disponibilidade", what := "cassação de disponibilidade", cond := ["não assumir cargo no prazo legal"], quote := "Será igualmente cassada a disponibilidade do" }] }] }

noncomputable def c_dl_1713_1939_244 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 244, "246", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 244, "246", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "promover apuração imediata de irregularidades", cond := ["tiver ciência ou notícia da ocorrência"], quote := "é obrigada, a promover a sua" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 244, "246", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "realizar processo administrativo antes da demissão de funcionário", quote := "processo administrativo precederá sempre a demissão" }] }] }

noncomputable def c_dl_1713_1939_245 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 245, "247", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 245, "247", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado, diretores gerais e chefes", what := "determinar a instauração do processo administrativo", quote := "São competentes para determinar a instauração" }] }] }

noncomputable def c_dl_1713_1939_246 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 246, "248", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 246, "248", "", none⟩, rules := [{ kind := .duty, who := "autoridade instauradora", what := "constituir comissão de três funcionários para processo", quote := "O processo administrativo será realizado por" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 246, "248", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade instauradora", what := "indicar funcionário para presidir comissão", when := "no ato da designação", quote := "autoridade indicará, no ato da designação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 246, "248", "p2", some 1⟩, rules := [{ kind := .duty, who := "presidente da comissão", what := "designar funcionário para secretariar comissão", quote := "presidente da comissão designará um funcionário" }] }] }

noncomputable def c_dl_1713_1939_247 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 247, "249", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 247, "249", "", none⟩, rules := [{ kind := .exemption, who := "membros da comissão e secretário", what := "ficarem dispensados do serviço ordinário de repartição", when := "durante a realização das diligências necessárias", quote := "automaticamente dispensados do serviço de sua" }] }] }

noncomputable def c_dl_1713_1939_248 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 248, "250", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 248, "250", "", none⟩, rules := [{ kind := .procedure, who := "comissão processante", what := "iniciar em três dias e concluir em sessenta", when := "contados da designação e do início", quote := "iniciado de fato do prazo, improrrogável" }] }] }

noncomputable def c_dl_1713_1939_249 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 249, "251", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 249, "251", "", none⟩, rules := [{ kind := .power, who := "comissão processante", what := "proceder diligências convenientes e ouvir peritos", quote := "comissão procederá a todas as diligências" }] }] }

noncomputable def c_dl_1713_1939_250 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 250, "252", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 250, "252", "", none⟩, rules := [{ kind := .duty, who := "comissão processante", what := "remeter processo com relatório à autoridade instauradora", when := "ultimado o processo", quote := "será ele remetido com o relatório" }] }] }

noncomputable def c_dl_1713_1939_251 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 251, "253", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 251, "253", "", none⟩, rules := [{ kind := .duty, who := "comissão processante", what := "fundamentar parecer propondo aplicação da penalidade cabível", quote := "comissão deverá fundamentar o seu parecer" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 251, "253", "pu", some 0⟩, rules := [{ kind := .permission, who := "comissão processante", what := "sugerir no relatório providências de interesse público", quote := "sugerir quaisquer outras providências que lhe" }] }] }

noncomputable def c_dl_1713_1939_252 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 252, "254", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 252, "254", "", none⟩, rules := [{ kind := .duty, who := "autoridade instauradora", what := "mandar citar acusado para apresentar defesa", when := "dentro de quarenta e oito horas", quote := "mandará ela, dentro de quarenta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 252, "254", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade instauradora", what := "citar acusado por edital com prazo de oito dias", cond := ["acusado em lugar incerto"], quote := "citação será feita por edital, com" }] }] }

noncomputable def c_dl_1713_1939_253 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 253, "255", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 253, "255", "", none⟩, rules := [{ kind := .duty, who := "autoridade julgadora", what := "designar funcionário para acompanhar processo e defesa", cond := ["no caso de revelia"], quote := "No caso de revelia, será designado" }] }] }

noncomputable def c_dl_1713_1939_254 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 254, "256", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 254, "256", "", none⟩, rules := [{ kind := .duty, who := "autoridade instauradora", what := "julgar processo dentro de vinte dias", when := "apresentada a defesa", quote := "será o processo julgado, pela autoridade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 254, "256", "pu", some 0⟩, rules := [{ kind := .right, who := "funcionário acusado", what := "reassumir cargo e aguardar em exercício", cond := ["não julgado o processo em vinte dias"], exc := ["caso de prisão administrativa perdurante"], quote := "funcionário acusado reassumirá automaticamente o cargo" }] }] }

noncomputable def c_dl_1713_1939_255 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 255, "257", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 255, "257", "", none⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "propor penalidades à autoridade competente para julgamento", cond := ["penalidades cabíveis escaparem à sua alçada"], when := "dentro do prazo para julgamento", quote := "propô-las-á, dentro do prazo.marcado para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 255, "257", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar julgamento final em quinze dias improrrogáveis", quote := "prazo para julgamento final será de" }] }] }

noncomputable def c_dl_1713_1939_256 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 256, "258", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 256, "258", "", none⟩, rules := [{ kind := .duty, who := "autoridade instauradora", what := "providenciar instauração simultânea de inquérito policial", cond := ["funcionário for imputado de crime"], quote := "providenciará para que se instaure simultaneamente" }] }] }

noncomputable def c_dl_1713_1939_257 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 257, "259", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 257, "259", "", none⟩, rules := [{ kind := .duty, who := "autoridades administrativas e policiais", what := "auxiliarem-se para conclusão de processos nos prazos", quote := "autoridades administrativas e policiais se auxiliarão" }] }] }

noncomputable def c_dl_1713_1939_258 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 258, "260", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 258, "260", "", none⟩, rules := [{ kind := .duty, who := "autoridade administrativa", what := "remeter processo à autoridade competente", cond := ["ato do funcionário for considerado criminoso"], quote := "será o processo remetido à autoridade" }] }] }

noncomputable def c_dl_1713_1939_259 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 259, "261", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 259, "261", "", none⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "comunicar ao pessoal abandono após trinta dias consecutivos", refs := [⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 252, "254", "", none⟩], quote := "verificada a ausência por mais de" }] }] }

noncomputable def c_dl_1713_1939_260 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 260, "262", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 260, "262", "", none⟩, rules := [{ kind := .power, who := "Ministros, Diretor Fazenda, chefes de repartição", what := "ordenar prisão administrativa de responsável por valores", quote := "ordenar a prisão administrativa de todo e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 260, "262", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade ordenadora de prisão", what := "comunicar prisão imediatamente à autoridade judiciária", quote := "comunicará o fato imediatamente à autoridade" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 260, "262", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade ordenadora de prisão", what := "providenciar tomada de contas urgente e imediata", quote := "providenciarão no sentido de ser iniciado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 260, "262", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa", what := "manter prisão administrativa por mais de noventa dias", quote := "A prisão administrativa não poderá exceder" }] }] }

noncomputable def c_dl_1713_1939_261 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 261, "263", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 261, "263", "", none⟩, rules := [{ kind := .power, who := "chefe da repartição e Ministro", what := "ordenar e prorrogar suspensão preventiva do funcionário", amt := "até 30 dias pelo chefe, até 90 pelo Ministro", quote := "Poderá ser ordenado, pelo chefe da" }] }] }

noncomputable def c_dl_1713_1939_262 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 262, "264", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 262, "264", "", none⟩, rules := [{ kind := .effect, who := "funcionário", what := "perder um terço do vencimento ou remuneração", when := "durante período de prisão ou suspensão preventiva", quote := "funcionário perderá um terço do vencimento" }] }] }

noncomputable def c_dl_1713_1939_263 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 263, "265", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 263, "265", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 263, "265", "I", some 0⟩, rules := [{ kind := .right, who := "funcionário", what := "receber diferença salarial e contagem de serviço", cond := ["processo resultar em advertência, multa, repreensão ou nada"], quote := "diferença de vencimento ou remuneração e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 263, "265", "II", some 1⟩, rules := [{ kind := .right, who := "funcionário", what := "receber diferença salarial e tempo excedente à suspensão", quote := "correspondente ao periodo de afastamento excedente" }] }] }

noncomputable def c_dl_1713_1939_264 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 264, "266", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 264, "266", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "consagrar dia 28 de outubro ao funcionário público", quote := "O dia 28 de outubro será" }] }] }

noncomputable def c_dl_1713_1939_265 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 265, "267", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 265, "267", "", none⟩, rules := [{ kind := .prohibition, who := "funcionário", what := "trabalhar sob ordens de parentes até segundo grau", exc := ["função de imediata confiança e livre escolha"], amt := "máximo 2 auxiliares", quote := "É vedado ao funcionário trabalhar sob" }] }] }

noncomputable def c_dl_1713_1939_266 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 266, "268", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 266, "268", "", none⟩, rules := [{ kind := .power, who := "União", what := "estabelecer regime de tempo integral para cargos legais", quote := "Poderá ser estabelecido o regime do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 266, "268", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "funcionário sob tempo integral", what := "exercer qualquer outra atividade pública ou particular", quote := "não poderá exercer qualquer outra atividade" }] }] }

noncomputable def c_dl_1713_1939_267 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 267, "269", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 267, "269", "", none⟩, rules := [{ kind := .duty, who := "serviço do pessoal", what := "fornecer caderneta funcional gratuita válida como identidade", quote := "serviço do pessoal fornecerá ao funcionário" }] }] }

noncomputable def c_dl_1713_1939_268 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 268, "270", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 268, "270", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 268, "270", "I", some 0⟩, rules := [{ kind := .definition, who := "família do funcionário", what := "cônjuge", cond := ["viva às suas expensas e conste de assentamento"], quote := "O cônjuge" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 268, "270", "II", some 1⟩, rules := [{ kind := .definition, who := "família do funcionário", what := "filhas, enteadas, sobrinhas, irmãs solteiras ou viúvas", cond := ["vivam às suas expensas e constem de assentamento"], quote := "As filhos, enteadas, sobrinhas e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 268, "270", "III", some 2⟩, rules := [{ kind := .definition, who := "família do funcionário", what := "filhos, enteados, sobrinhos e irmãos menores ou incapazes", cond := ["vivam às suas expensas e constem de assentamento"], quote := "Os filhos, enteados, sobrinhos e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 268, "270", "V", some 3⟩, rules := [{ kind := .definition, who := "família do funcionário", what := "netos", cond := ["vivam às suas expensas e constem de assentamento"], quote := "Os netos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 268, "270", "VI", some 4⟩, rules := [], read := false }] }

noncomputable def c_dl_1713_1939_269 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 269, "271", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 269, "271", "", none⟩, rules := [{ kind := .procedure, who := "interessado e administração", what := "contar todos os prazos por dias corridos", quote := "serão, todos, contados por dias" }] }] }

noncomputable def c_dl_1713_1939_270 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 270, "272", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 270, "272", "", none⟩, rules := [{ kind := .prohibition, who := "funcionário", what := "exercer atribuições diversas da carreira ou cargo isolado", exc := ["funções de chefia e comissões legais"], quote := "É vedado ao funcionário exercer atribuições" }] }] }

noncomputable def c_dl_1713_1939_271 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 271, "273", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 271, "273", "", none⟩, rules := [{ kind := .effect, who := "provimento, transferência, substituição e férias no magistério e MP", what := "continuarem regulados por leis especiais subsidiado por este", quote := "continuam a ser regulados pelas respectivas" }] }] }

noncomputable def c_dl_1713_1939_272 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 272, "274", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 272, "274", "", none⟩, rules := [{ kind := .effect, who := "Decreto-Lei nº 791/1938", what := "continuar em vigor", quote := "Continua em vigor o Decreto-lei n." }] }] }

noncomputable def c_dl_1713_1939_273 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 273, "275", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 273, "275", "", none⟩, rules := [{ kind := .exemption, who := "funcionário e extranumerário", what := "não incidência de imposto ou taxa sobre vencimentos", exc := ["p2", "p3"], quote := "Nenhum imposto ou taxa gravará vencimento" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 273, "275", "p1", some 0⟩, rules := [{ kind := .exemption, who := "aposentados, em disponibilidade e pensionistas montepio", what := "não incidência de imposto ou taxa sobre proventos", exc := ["p2", "p3"], quote := "provento da disponibilidade e da aposentadoria" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 273, "275", "p2", some 1⟩, rules := [{ kind := .exemption, who := "imposto de renda", what := "exclusão da imunidade tributária funcional", quote := "Não se inclue, para os efeitos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 273, "275", "p3", some 2⟩, rules := [{ kind := .exemption, who := "requerimentos, recursos e certidões", what := "exclusão da isenção de taxas", quote := "A isenção não compreende os requerimentos" }] }] }

noncomputable def c_dl_1713_1939_274 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 274, "276", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 274, "276", "", none⟩, rules := [{ kind := .exemption, who := "funcionário público", what := "imunidade penal por ofensa irrogada em escritos administrativos", when := "no exercício de suas atribuições", quote := "não estão sujeitos a ação penal" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 274, "276", "pu", some 0⟩, rules := [{ kind := .power, who := "chefe imediato do funcionário", what := "mandar riscar injúrias ou calúnias a requerimento", quote := "Ao chefe imediato do funcionário cabe" }] }] }

noncomputable def c_dl_1713_1939_275 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 275, "277", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 275, "277", "", none⟩, rules := [{ kind := .prohibition, who := "administração", what := "contar tempo em dobro para funcionários", exc := ["expressamente previsto no art. 98, b"], refs := [⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 97, "98", "", none⟩], quote := "não será contado, em nenhuma hipótese" }] }] }

noncomputable def c_dl_1713_1939_276 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 276, "278", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 276, "278", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar Lei nº 42/1935", quote := "Fica revogada a Lei n. 42" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 276, "278", "p1", some 0⟩, rules := [{ kind := .right, who := "funcionário nas condições da Lei 42/1935", what := "cômputo em dobro de licença não gozada", when := "para efeito de aposentadoria", quote := "será adicionado ao tempo de serviço" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 276, "278", "p2", some 1⟩, rules := [{ kind := .right, who := "funcionário em gozo de licença", what := "continuar licenciado segundo legislação da concessão", quote := "continuarão licenciados até o termo dos" }] }] }

noncomputable def c_dl_1713_1939_277 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 277, "279", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 277, "279", "", none⟩, rules := [{ kind := .commencement, who := "Estatuto", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1713_1939_278 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 278, "280", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 278, "280", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_1713_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1420, "dl-1713-1979", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1420, "dl-1713-1979", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "rendimentos do trabalho assalariado", what := "retenção do imposto de renda na fonte sob alíquotas progressivas", when := "a partir de 1º de janeiro de 1980", quote := "estão sujeitos, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1420, "dl-1713-1979", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "titulares, administradores ou dirigentes de pessoas jurídicas", what := "sujeição à retenção na fonte sobre remuneração mensal por prestação de serviços", quote := "aplica-se também, aos rendimentos dos" }] }] }

noncomputable def c_dl_1713_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1420, "dl-1713-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1420, "dl-1713-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1715_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "requerente", what := "exigir prova de quitação de tributos na concordata e extinção de obrigações", quote := "concessão de concordata e declaração de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "contratante ou licitante", what := "exigir quitação para contratar com Administração direta e autarquias ou licitar", refs := [⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 2, "3", "", none⟩], quote := "celebração de contrato com quaisquer órgãos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "III", some 2⟩, rules := [{ kind := .duty, who := "pessoa física", what := "exigir quitação de tributos na transferência de residência para o exterior", quote := "transferência de residência para o exterior" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "IV", some 3⟩, rules := [{ kind := .duty, who := "alienante", what := "exigir quitação na venda de estabelecimentos por intermédio de leiloeiros", quote := "venda de estabelecimentos comerciais ou industriais" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "V", some 4⟩, rules := [{ kind := .duty, who := "sócio ou titular", what := "exigir quitação no registro de atos que importem extinção ou redução capital", exc := ["caso de falência"], quote := "registro ou arquivamento de distrato, alterações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "VI", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer outros casos de exigência de prova de quitação tributária", quote := "outros casos que venham a ser" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "p1", some 6⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "comprovação de quitação por certidão ou documento na forma ministerial", quote := "será feita por meio de certidão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "p2", some 7⟩, rules := [{ kind := .effect, who := "certidão de quitação", what := "certidão de quitação é eficaz perante órgãos de qualquer esfera", quote := "certidão de quitação será eficaz, dentro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "p3", some 8⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "prestar informações solicitadas pelo Juízo para partilha ou adjudicação", quote := "prestará ao Juízo, as informações que" }] }] }

noncomputable def c_dl_1715_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "órgãos e entidades da Administração Federal", what := "exigir prova de quitação de tributos federais fora dos casos autorizados", refs := [⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "", none⟩], quote := "vedado aos órgãos e entidades da" }] }] }

noncomputable def c_dl_1715_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer condições de dispensa de prova de quitação tributária", refs := [⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 0, "1", "", none⟩], quote := "estabelecerá as condições de dispensa" }] }] }

noncomputable def c_dl_1715_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "empresas públicas, sociedades de economia mista e fundações", what := "deixar de contratar com devedores da Fazenda Nacional", quote := "É facultado às empresas públicas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministro da Fazenda", what := "divulgar periodicamente relação de devedores da Fazenda Nacional", quote := "será divulgada, periodicamente, relação de" }] }] }

noncomputable def c_dl_1715_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "declaração de devedor remisso à Fazenda Nacional", what := "ser extinta para todos os efeitos legais", quote := "Fica extinta, para todos os" }] }] }

noncomputable def c_dl_1715_1979_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1424, "dl-1715-1979", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1717_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-lei nº 1.678, de 22 de fevereiro de 1979", what := "acrescentar itens V, VI e VII ao § 1º do art. 1º", quote := "passa a vigorar acrescida dos itens" }] }] }

noncomputable def c_dl_1717_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos suplementares ao orçamento vigente", quote := "Fica o Poder Executivo autorizado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 1, "2", "I", some 0⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos em favor da Reserva de Contingência", refs := [⟨BrLaw.S.dl_1.cat, 1352, "dl-1678-1979", some 1, "2", "", none⟩], quote := "em favor da Reserva de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 1, "2", "pu", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "especificar receitas da Reserva de Contenção usadas como compensação", quote := "O ato de abertura do" }] }] }

noncomputable def c_dl_1717_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "subanexo 32:00 - Encargos Financeiros da União", what := "excluir das disposições do artigo 2º do Decreto-lei 1.678/1979", refs := [⟨BrLaw.S.dl_1.cat, 1352, "dl-1678-1979", some 1, "2", "", none⟩], quote := "Fica excluido das disposições do" }] }] }

noncomputable def c_dl_1717_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1428, "dl-1717-1979", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1718_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1430, "dl-1718-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1430, "dl-1718-1979", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "dispositivos citados", what := "revogar artigos e alíneas de legislações anteriores", quote := "Ficam revogados os artigos 110" }] }] }

noncomputable def c_dl_1718_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1430, "dl-1718-1979", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1430, "dl-1718-1979", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "entidades, pessoas ou empresas mencionadas", what := "auxiliar a fiscalização tributária ou prestar informações solicitadas", quote := "Continuam obrigados a auxiliar a fiscalização" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1430, "dl-1718-1979", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão competente do Ministério da Fazenda", what := "exigir informações periódicas em formulário padronizado", quote := "poderá o órgão competente do Ministério" }] }] }

noncomputable def c_dl_1718_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1430, "dl-1718-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1430, "dl-1718-1979", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1719_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1432, "dl-1719-1979", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1432, "dl-1719-1979", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "garantir empréstimo interno para o Estado de Mato Grosso", amt := "Cr$ 2.276.000.000,00", quote := "Fica o Ministro da Fazenda autorizado" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1432, "dl-1719-1979", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "empréstimo garantido", what := "ter prazo de dez anos com quatro de carência", quote := "terá o prazo de dez anos" }] }] }

noncomputable def c_dl_1719_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1432, "dl-1719-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1432, "dl-1719-1979", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Governo de Mato Grosso", what := "incluir no orçamento recursos para amortização do empréstimo", quote := "Cabe ao Governo de Mato Grosso" }] }] }

noncomputable def c_dl_1719_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1432, "dl-1719-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1432, "dl-1719-1979", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_1720_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1434, "dl-1720-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1434, "dl-1720-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-lei nº 569, de 7 de maio de 1969", what := "prorrogar prazo de isenção fiscal até 31 de dezembro de 1981", when := "até 1981-12-31", quote := "Fica prorrogado até 31 de" }] }] }

noncomputable def c_dl_1720_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1434, "dl-1720-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1434, "dl-1720-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_1721_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1436, "dl-1721-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1436, "dl-1721-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-lei nº 1.158, de 16 de março de 1971", what := "dar nova redação ao artigo 1º e parágrafo único", quote := "passam a vigorar com a redação" }] }] }

noncomputable def c_dl_1721_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1436, "dl-1721-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1436, "dl-1721-1979", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-lei nº 1.189, de 24 de setembro de 1971", what := "dar nova redação ao parágrafo 2º do artigo 1º", quote := "passa a vigorar com a redação" }] }] }

noncomputable def c_dl_1721_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1436, "dl-1721-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1436, "dl-1721-1979", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-lei nº 1.248, de 29 de novembro de 1972", what := "dar nova redação ao caput do artigo 4º", refs := [⟨BrLaw.S.dl_1.cat, 1436, "dl-1721-1979", some 2, "3", "", none⟩], quote := "passa a vigorar com a redação" }] }] }

noncomputable def c_dl_1721_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1436, "dl-1721-1979", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1436, "dl-1721-1979", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1722_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "beneficiário", what := "utilizar estímulos fiscais conforme normas do Poder Executivo", quote := "serão utilizados pelo beneficiário na forma" }] }] }

noncomputable def c_dl_1722_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "responsável por infração", what := "devolver valores com correção, juros de 1% e multa de 50%", amt := "juros de 1% ao mês, multa de 50%", quote := "estará sujeito à devolução da importância" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "dispensar multa se negócio não foi executado por fatores alheios", quote := "multa de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "requerente da dispensa", what := "comprovar devolução de valores com correção e juros de 1%", amt := "juros de 1% ao mês", quote := "somente poderá ser acolhido mediante" }] }] }

noncomputable def c_dl_1722_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 1.658, de 24 de janeiro de 1979", what := "alterar o § 2º do artigo 1º", refs := [⟨BrLaw.S.dl_1.cat, 1312, "dl-1658-1979", some 0, "1", "p2", some 6⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_1722_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "autoridade fiscal", what := "suspender tributos aduaneiros por um ano, prorrogável uma vez", quote := "poderá ser suspenso pelo prazo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "suspensão de tributos na importação para bens de capital", what := "ter prazo máximo de cinco anos", quote := "prazo máximo de suspensão será de" }] }] }

noncomputable def c_dl_1722_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-Lei", what := "entrar em vigor na data de publicação, produzindo efeitos em 01/01/1980", when := "1980-01-01", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1723_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1440, "dl-1723-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1440, "dl-1723-1979", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "reserva do FPE e Territórios", what := "destinar-se também a Rondônia, Roraima e Amapá a partir de 1980", when := "a partir de 1980", quote := "será também destinada, a partir do" }] }] }

noncomputable def c_dl_1723_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1440, "dl-1723-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1440, "dl-1723-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1724_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1442, "dl-1724-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1442, "dl-1724-1979", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "aumentar estímulos fiscais dos artigos 1º e 5º do DL 491/1969", refs := [⟨BrLaw.S.dl_0.cat, 971, "dl-491-1969", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_0.cat, 971, "dl-491-1969", some 4, "5", "", none⟩], quote := "fica autorizado a aumentar os estímulos" }] }] }

noncomputable def c_dl_1724_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1442, "dl-1724-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1442, "dl-1724-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1727_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1447, "dl-1727-1939", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1447, "dl-1727-1939", some 0, "unico", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "acrescentar alíneas aos arts. 15 e 29", refs := [⟨BrLaw.S.dl_0.cat, 389, "dl-197-1938", some 14, "15", "", none⟩, ⟨BrLaw.S.dl_0.cat, 389, "dl-197-1938", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_0.cat, 389, "dl-197-1938", some 28, "29", "", none⟩], quote := "ficam acrescidos, respectivamente, das seguintes letras" }] }] }

noncomputable def c_dl_1728_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "limite mínimo do benefício fiscal", what := "elevar para Cr$ 3.000,00 mantendo limite máximo de Cr$ 7.800,00", when := "a partir de 1980", amt := "Cr$ 3.000,00, Cr$ 7.800,00", refs := [⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1310, "dl-1657-1979", some 0, "1", "", none⟩], quote := "fica elevado, a partir do exercício" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 0, "1", "p1", some 0⟩, rules := [{ kind := .right, who := "mutuários do Sistema Financeiro da Habitação", what := "fazer jus ao benefício fiscal", cond := ["financiamento original até 2.000 UPC"], amt := "2.000 UPC", quote := "Somente farão jus ao benefício" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor mínimo do benefício fiscal", what := "não ultrapassar prestações mensais vencíveis nos períodos indicados", when := "2º sem/1980 e 1º sem/1981", quote := "não poderá ultrapassar o montante" }] }] }

noncomputable def c_dl_1728_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "porcentagem para cálculo do benefício fiscal", what := "manter-se em 12%", amt := "12%", refs := [⟨BrLaw.S.dl_1.cat, 712, "dl-1358-1974", some 0, "1", "", none⟩], quote := "Fica mantida em 12%" }] }] }

noncomputable def c_dl_1728_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Seplan/PR e Ministério da Fazenda", what := "adotar providências para aplicação do Decreto-lei no exercício de 1980", when := "exercício de 1980", quote := "adotarão as providências que se" }] }] }

noncomputable def c_dl_1728_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1450, "dl-1728-1979", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1729_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1452, "dl-1729-1979", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1452, "dl-1729-1979", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter imposto de renda na fonte sobre rendimentos de trabalho autônomo", quote := "ficam sujeitas à retenção do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1452, "dl-1729-1979", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "fonte pagadora", what := "reter imposto na fonte sobre rendimentos de dirigentes", when := "a partir de 1º de janeiro de 1980", quote := "Ficam também sujeitos ao imposto" }] }] }

noncomputable def c_dl_1729_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1452, "dl-1729-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1452, "dl-1729-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de publicação, aplicando-se em 01/01/1980", when := "a partir de 1980-01-01", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1730_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar Decreto-lei nº 1598 de 1977", quote := "São procedidas as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "IX", some 8⟩, rules := [] }] }

noncomputable def c_dl_1730_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "saldo do lucro inflacionário a tributar", what := "adicionar integralmente ao lucro presumido ou arbitrado", cond := ["deixar de apresentar declaração com base real"], quote := "será adicionado, integralmente, ao lucro" }] }] }

noncomputable def c_dl_1730_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "provisões", what := "ser dedutíveis na determinação do lucro real", cond := ["expressamente autorizadas pela legislação tributária"], quote := "somente serão dedutíveis as provisões" }] }] }

noncomputable def c_dl_1730_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir provisão para pagamento de remuneração de férias", quote := "poderá deduzir como custo ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "limite do saldo da provisão de férias", what := "determinar com base na remuneração mensal e dias adquiridos", quote := "limite do saldo da provisão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "debitar importâncias pagas à provisão até o valor provisionado", quote := "pagas serão debitadas à provisão" }] }] }

noncomputable def c_dl_1730_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir provisão para gratificações a empregados formada no balanço", exc := ["exceder limite anual legal de dedutibilidade"], quote := "poderá deduzir, como custo ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "dedução da provisão para gratificações", what := "condicionar-se ao pagamento até entrega da declaração", quote := "condicionada a que as gratificações provisionadas" }] }] }

noncomputable def c_dl_1730_1979_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica que absorver patrimônio", what := "tributar proporcionalmente lucro apurado de sociedade cindida", cond := ["nos casos de cisão parcial ou total"], quote := "será tributado na pessoa jurídica que absorver" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 6, "7", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretário da Receita Federal", what := "baixar atos necessários à aplicação deste artigo", quote := "Secretário da Receita Federal poderá baixar atos" }] }] }

noncomputable def c_dl_1730_1979_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "pessoa jurídica", what := "aplicar dispositivos a partir dos períodos-base indicados", refs := [⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 0, "1", "", none⟩], quote := "será aplicável a partir do período-base" }] }] }

noncomputable def c_dl_1730_1979_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1454, "dl-1730-1979", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Fazenda Nacional", what := "revogar disposições em contrário e norma especificada", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_1731_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1456, "dl-1731-1979", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1456, "dl-1731-1979", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1456, "dl-1731-1979", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "Almirante-de-Esquadra", what := "reajustar soldo em vinte e cinco por cento", when := "a partir de 1º de janeiro de 1980", amt := "25%", quote := "25% (vinte e cinco por cento), a partir de 1º de janeiro de 1980" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1456, "dl-1731-1979", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "Almirante-de-Esquadra", what := "reajustar soldo em vinte e cinco por cento", when := "a partir de 1º de março de 1980", amt := "25%", quote := "25% (vinte e cinco por cento), a partir de 1º de março de 1980" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1456, "dl-1731-1979", some 0, "1", "pu", some 2⟩, rules := [{ kind := .effect, who := "Almirante-de-Esquadra", what := "incidir percentual sobre soldo de janeiro de 1980", quote := "O percentual fixado no item II incidirá" }] }] }

noncomputable def c_dl_1731_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1456, "dl-1731-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1456, "dl-1731-1979", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "atender despesa com dotações do Orçamento de 1980", when := "exercício de 1980", quote := "A despesa decorrente da aplicação deste" }] }] }

noncomputable def c_dl_1731_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1456, "dl-1731-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1456, "dl-1731-1979", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_1732_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "pessoal civil e magistrados", what := "reajustar vencimentos em vinte e cinco por cento", when := "a partir de 1º de janeiro de 1980", amt := "25%", quote := "25% (vinte e cinco por cento), a partir de 1º de janeiro de 1980" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "pessoal civil e magistrados", what := "reajustar vencimentos em vinte e cinco por cento", when := "a partir de 1º de março de 1980", amt := "25%", quote := "25% (vinte e cinco por cento), a partir de 1º de março de 1980" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 0, "1", "p1", some 2⟩, rules := [{ kind := .effect, who := "pessoal civil e magistrados", what := "incidir percentual do item II sobre reajuste anterior", quote := "O percentual fixado no item II incidirá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 0, "1", "p2", some 3⟩, rules := [{ kind := .effect, who := "titular de cargo efetivo da Lei 3780", what := "reajustar vencimentos nas mesmas bases deste artigo", quote := "Serão reajustados, nas mesmas bases" }] }] }

noncomputable def c_dl_1732_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pessoal em atividade", what := "vigorar vencimentos e gratificações com valores dos Anexos", quote := "vigorarão com os valores especificados nos correspondentes" }] }] }

noncomputable def c_dl_1732_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "classes de categorias funcionais", what := "iniciar classes na Referência 8 da escala", quote := "passam a ter início na Referência 8" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores em referências 5, 6 e 7", what := "localizar servidores na Referência 8 da respectiva categoria", quote := "ficam automaticamente localizados na Referência 8" }] }] }

noncomputable def c_dl_1732_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Anexo IV dos Decretos-leis 1525 e 1660", what := "alterar Anexo IV conforme Anexo deste Decreto-lei", quote := "fica alterado na forma do correspondente Anexo" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "servidores posicionados", what := "manter classe e atribuir referência inicial do reescalonamento", exc := ["caso previsto no artigo 3º"], refs := [⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 2, "3", "", none⟩], quote := "a supressão e o deslocamento de referência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "pu/b", some 2⟩, rules := [{ kind := .effect, who := "servidores do artigo 3º", what := "aplicar aumentos por mérito desde referência inicial", refs := [⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 2, "3", "", none⟩], quote := "na hipótese do artigo 3º, os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "pu/c", some 3⟩, rules := [{ kind := .effect, who := "servidor ultrapassado", what := "posicionar na mesma referência alcançada pelo outro", quote := "o servidor que for ultrapassado por outro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "pu/d", some 4⟩, rules := [{ kind := .effect, who := "escrivão, agente e papiloscopista", what := "pertencer à classe abrangente da referência posicionada", quote := "ficam pertencendo à classe abrangente da referência" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "pu/e", some 5⟩, rules := [{ kind := .effect, who := "funcionário do Grupo-Polícia Federal", what := "aplicar aumentos por mérito desde referência posicionada", quote := "independentemente de supressão ou deslocamento de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "pu/f", some 6⟩, rules := [{ kind := .permission, who := "funcionário do Grupo-Polícia Federal", what := "mudar de classe se necessária para aumento mérito", exc := ["requisito de treinamento"], quote := "na aplicação do disposto na alínea e" }] }] }

noncomputable def c_dl_1732_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores com diferenças salariais", what := "absorver diferenças na razão de vinte por cento", amt := "20%", refs := [⟨BrLaw.S.dl_1.cat, 1316, "dl-1660-1979", some 10, "11", "", none⟩], quote := "serão absorvidas na razão de 20%" }] }] }

noncomputable def c_dl_1732_1979_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "servidores abrangidos", what := "continuar em vigor norma sobre retribuição", refs := [⟨BrLaw.S.lei_6.cat, 36, "lei-6036-1974", some 5, "6", "p1", some 0⟩], quote := "Continua em vigor o disposto no §" }] }] }

noncomputable def c_dl_1732_1979_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "beneficiário de salário-família", what := "elevar valor do salário-família para cento e cinquenta cruzeiros", amt := "Cr$ 150,00", quote := "Fica elevado para Cr$150,00 (cento" }] }] }

noncomputable def c_dl_1732_1979_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "basear revisão de proventos nos artigos 3º e 4º", refs := [⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 3, "4", "", none⟩], quote := "servirão de base para a revisão de" }] }] }

noncomputable def c_dl_1732_1979_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "desprezar frações de cruzeiro nos cálculos deste decreto-lei", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_dl_1732_1979_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "titular de cargo em comissão", what := "fixar valor do limite no símbolo DAS-5 com representação", refs := [⟨BrLaw.S.dl_1.cat, 1390, "dl-1698-1979", some 2, "3", "", none⟩], quote := "O valor do limite a que se refere" }] }] }

noncomputable def c_dl_1732_1979_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Departamento Administrativo do Serviço Público", what := "firmar orientação normativa necessária à execução deste decreto-lei", quote := "Departamento Administrativo do Serviço Público firmará" }] }] }

noncomputable def c_dl_1732_1979_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 11, "12", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "atender despesa com dotações orçamentárias de 1980", when := "exercício de 1980", quote := "A despesa decorrente da aplicação deste" }] }] }

noncomputable def c_dl_1732_1979_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor em primeiro de janeiro de 1980", when := "1º de janeiro de 1980", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_dl_1733_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "limitar apropriação de variação cambial à variação da ORTN", quote := "somente poderá apropriar, na determinação no" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "acrescer valor ao custo do imobilizado ou diferir", quote := "poderá ser considerado como acréscimo de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "limitar amortização a vinte por cento do saldo corrigido", exc := ["proporcional à extinção da obrigação"], amt := "20%", refs := [⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 2, "3", "", none⟩], quote := "amortização prevista no parágrafo anterior não poderá" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "computar variação cambial do custo na perda de capital", quote := "será computado na determinação do lucro real" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "cobrar imposto se houver redução do capital em 5 anos", when := "dentro dos cinco anos subsequentes", quote := "implicará cobrança do imposto devido, calculado" }] }] }

noncomputable def c_dl_1733_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "diferir parcela da variação cambial que exceder ORTN", quote := "poderá diferir, na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "parcela diferida", what := "ser computada no lucro real proporcionalmente", refs := [⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 2, "3", "", none⟩], quote := "parcela diferida será computada" }] }] }

noncomputable def c_dl_1733_1979_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "corrigir monetariamente parcelas diferidas pela variação da ORTN", quote := "deverão ser corrigidas monetariamente segundo a" }] }] }

noncomputable def c_dl_1733_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica com período-base no segundo semestre de 1979", what := "restringir aplicação dos artigos anteriores a período-base indicado", when := "segundo semestre de 1979", quote := "somente se aplica à pessoa jurídica" }] }] }

noncomputable def c_dl_1733_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "art. 52 caput e § 1º do Decreto-lei nº 1.598/1977", what := "alterar art. 52 caput e § 1º do Decreto-lei", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1733_1979_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "afastar aplicação dos arts. 1º a 4º na apuração", refs := [⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 3, "4", "", none⟩], quote := "não se aplica o disposto nos artigos" }] }] }

noncomputable def c_dl_1733_1979_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir atos necessários à aplicação deste decreto-lei", quote := "Ministro da Fazenda poderá expedir atos" }] }] }

noncomputable def c_dl_1733_1979_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1460, "dl-1733-1979", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1734_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1462, "dl-1734-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1462, "dl-1734-1979", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar dispositivo e suprimir alínea indicados", quote := "Fica revogado o artigo 3º e" }] }] }

noncomputable def c_dl_1734_1979_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1462, "dl-1734-1979", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1462, "dl-1734-1979", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Grupo Executivo para a Recuperação Econômica do ES", what := "submeter regulamentação no prazo de três meses", when := "no prazo de 3 meses", quote := "submeterá ao Ministro-Chefe da Secretaria de" }] }] }

noncomputable def c_dl_1734_1979_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1462, "dl-1734-1979", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1462, "dl-1734-1979", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_1735_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1464, "dl-1735-1979", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1464, "dl-1735-1979", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 39 da Lei nº 4.320/1964", what := "alterar redação do art. 39 da Lei", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", some 38, "39", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_1735_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1464, "dl-1735-1979", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1464, "dl-1735-1979", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "União", what := "entrar em vigor em 1º de janeiro de 1980", when := "1º de janeiro de 1980", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_dl_1736_1979_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 0, "1", "", none⟩, rules := [{ kind := .penalty, who := "devedor de tributo da Fazenda Nacional", what := "acrescer multa de mora por débito não pago", quote := "serão acrescidos de multa de mora" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "fixar multa de mora em 20% ou 10%", cond := ["se pago em até 90 dias"], amt := "20%, 10%", quote := "multa de mora será de 20%" }] }] }

noncomputable def c_dl_1736_1979_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "devedor perante a Fazenda Nacional", what := "acrescer juros de mora de um por cento ao mês", amt := "1% ao mês", quote := "serão acrescidos, na via administrativa ou" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 1, "2", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Fazenda Nacional", what := "incidir correção sobre juros ou juros sobre multa", refs := [⟨BrLaw.S.dl_1.cat, 1466, "dl-1736-1979", some 0, "1", "", none⟩], quote := "Os juros de mora não são passíveis" }] }] }

noncomputable def all : List Coverage := [c_dl_1713_1939_238, c_dl_1713_1939_239, c_dl_1713_1939_240, c_dl_1713_1939_241, c_dl_1713_1939_242, c_dl_1713_1939_243, c_dl_1713_1939_244, c_dl_1713_1939_245, c_dl_1713_1939_246, c_dl_1713_1939_247, c_dl_1713_1939_248, c_dl_1713_1939_249, c_dl_1713_1939_250, c_dl_1713_1939_251, c_dl_1713_1939_252, c_dl_1713_1939_253, c_dl_1713_1939_254, c_dl_1713_1939_255, c_dl_1713_1939_256, c_dl_1713_1939_257, c_dl_1713_1939_258, c_dl_1713_1939_259, c_dl_1713_1939_260, c_dl_1713_1939_261, c_dl_1713_1939_262, c_dl_1713_1939_263, c_dl_1713_1939_264, c_dl_1713_1939_265, c_dl_1713_1939_266, c_dl_1713_1939_267, c_dl_1713_1939_268, c_dl_1713_1939_269, c_dl_1713_1939_270, c_dl_1713_1939_271, c_dl_1713_1939_272, c_dl_1713_1939_273, c_dl_1713_1939_274, c_dl_1713_1939_275, c_dl_1713_1939_276, c_dl_1713_1939_277, c_dl_1713_1939_278, c_dl_1713_1979_0, c_dl_1713_1979_1, c_dl_1715_1979_0, c_dl_1715_1979_1, c_dl_1715_1979_2, c_dl_1715_1979_3, c_dl_1715_1979_4, c_dl_1715_1979_5, c_dl_1717_1979_0, c_dl_1717_1979_1, c_dl_1717_1979_2, c_dl_1717_1979_3, c_dl_1718_1979_0, c_dl_1718_1979_1, c_dl_1718_1979_2, c_dl_1719_1979_0, c_dl_1719_1979_1, c_dl_1719_1979_2, c_dl_1720_1979_0, c_dl_1720_1979_1, c_dl_1721_1979_0, c_dl_1721_1979_1, c_dl_1721_1979_2, c_dl_1721_1979_3, c_dl_1722_1979_0, c_dl_1722_1979_1, c_dl_1722_1979_2, c_dl_1722_1979_3, c_dl_1722_1979_4, c_dl_1723_1979_0, c_dl_1723_1979_1, c_dl_1724_1979_0, c_dl_1724_1979_1, c_dl_1727_1939_0, c_dl_1728_1979_0, c_dl_1728_1979_1, c_dl_1728_1979_2, c_dl_1728_1979_3, c_dl_1729_1979_0, c_dl_1729_1979_1, c_dl_1730_1979_0, c_dl_1730_1979_1, c_dl_1730_1979_2, c_dl_1730_1979_3, c_dl_1730_1979_4, c_dl_1730_1979_6, c_dl_1730_1979_7, c_dl_1730_1979_8, c_dl_1731_1979_0, c_dl_1731_1979_1, c_dl_1731_1979_2, c_dl_1732_1979_0, c_dl_1732_1979_1, c_dl_1732_1979_2, c_dl_1732_1979_3, c_dl_1732_1979_4, c_dl_1732_1979_5, c_dl_1732_1979_6, c_dl_1732_1979_7, c_dl_1732_1979_8, c_dl_1732_1979_9, c_dl_1732_1979_10, c_dl_1732_1979_11, c_dl_1732_1979_12, c_dl_1733_1979_0, c_dl_1733_1979_1, c_dl_1733_1979_2, c_dl_1733_1979_3, c_dl_1733_1979_4, c_dl_1733_1979_5, c_dl_1733_1979_6, c_dl_1733_1979_7, c_dl_1734_1979_1, c_dl_1734_1979_3, c_dl_1734_1979_4, c_dl_1735_1979_0, c_dl_1735_1979_1, c_dl_1736_1979_0, c_dl_1736_1979_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1713_1939_238, c_dl_1713_1939_239, c_dl_1713_1939_240, c_dl_1713_1939_241, c_dl_1713_1939_242, c_dl_1713_1939_243, c_dl_1713_1939_244, c_dl_1713_1939_245, c_dl_1713_1939_246, c_dl_1713_1939_247, c_dl_1713_1939_248, c_dl_1713_1939_249, c_dl_1713_1939_250, c_dl_1713_1939_251, c_dl_1713_1939_252, c_dl_1713_1939_253, c_dl_1713_1939_254, c_dl_1713_1939_255, c_dl_1713_1939_256, c_dl_1713_1939_257, c_dl_1713_1939_258, c_dl_1713_1939_259, c_dl_1713_1939_260, c_dl_1713_1939_261, c_dl_1713_1939_262, c_dl_1713_1939_263, c_dl_1713_1939_264, c_dl_1713_1939_265, c_dl_1713_1939_266, c_dl_1713_1939_267, c_dl_1713_1939_268, c_dl_1713_1939_269, c_dl_1713_1939_270, c_dl_1713_1939_271, c_dl_1713_1939_272, c_dl_1713_1939_273, c_dl_1713_1939_274, c_dl_1713_1939_275, c_dl_1713_1939_276, c_dl_1713_1939_277, c_dl_1713_1939_278, c_dl_1713_1979_0, c_dl_1713_1979_1, c_dl_1715_1979_0, c_dl_1715_1979_1, c_dl_1715_1979_2, c_dl_1715_1979_3, c_dl_1715_1979_4, c_dl_1715_1979_5, c_dl_1717_1979_0, c_dl_1717_1979_1, c_dl_1717_1979_2, c_dl_1717_1979_3, c_dl_1718_1979_0, c_dl_1718_1979_1, c_dl_1718_1979_2, c_dl_1719_1979_0, c_dl_1719_1979_1, c_dl_1719_1979_2, c_dl_1720_1979_0, c_dl_1720_1979_1, c_dl_1721_1979_0, c_dl_1721_1979_1, c_dl_1721_1979_2, c_dl_1721_1979_3, c_dl_1722_1979_0, c_dl_1722_1979_1, c_dl_1722_1979_2, c_dl_1722_1979_3, c_dl_1722_1979_4, c_dl_1723_1979_0, c_dl_1723_1979_1, c_dl_1724_1979_0, c_dl_1724_1979_1, c_dl_1727_1939_0, c_dl_1728_1979_0, c_dl_1728_1979_1, c_dl_1728_1979_2, c_dl_1728_1979_3, c_dl_1729_1979_0, c_dl_1729_1979_1, c_dl_1730_1979_0, c_dl_1730_1979_1, c_dl_1730_1979_2, c_dl_1730_1979_3, c_dl_1730_1979_4, c_dl_1730_1979_6, c_dl_1730_1979_7, c_dl_1730_1979_8, c_dl_1731_1979_0, c_dl_1731_1979_1, c_dl_1731_1979_2, c_dl_1732_1979_0, c_dl_1732_1979_1, c_dl_1732_1979_2, c_dl_1732_1979_3, c_dl_1732_1979_4, c_dl_1732_1979_5, c_dl_1732_1979_6, c_dl_1732_1979_7, c_dl_1732_1979_8, c_dl_1732_1979_9, c_dl_1732_1979_10, c_dl_1732_1979_11, c_dl_1732_1979_12, c_dl_1733_1979_0, c_dl_1733_1979_1, c_dl_1733_1979_2, c_dl_1733_1979_3, c_dl_1733_1979_4, c_dl_1733_1979_5, c_dl_1733_1979_6, c_dl_1733_1979_7, c_dl_1734_1979_1, c_dl_1734_1979_3, c_dl_1734_1979_4, c_dl_1735_1979_0, c_dl_1735_1979_1, c_dl_1736_1979_0, c_dl_1736_1979_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N54
