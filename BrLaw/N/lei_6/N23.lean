import BrLaw.Kernel.Norm
import BrLaw.S.lei_4
import BrLaw.S.lei_6

namespace BrLaw.N.lei_6.N23
open BrLaw

noncomputable def c_lei_6404_1976_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 218, "211", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 218, "211", "", none⟩, rules := [{ kind := .power, who := "liquidante", what := "representar companhia e praticar atos de liquidação", quote := "Compete ao liquidante representar a companhia" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 218, "211", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "liquidante", what := "gravar bens, contrair empréstimos ou prosseguir atividade", exc := ["autorização da assembleia ou pagamento inadiável"], quote := "Sem expressa autorização da assembléia-geral o" }] }] }

noncomputable def c_lei_6404_1976_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 219, "212", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 219, "212", "", none⟩, rules := [{ kind := .duty, who := "liquidante", what := "usar denominação seguida de \"em liquidação\"", quote := "liquidante deverá usar a denominação social" }] }] }

noncomputable def c_lei_6404_1976_220 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 220, "213", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 220, "213", "", none⟩, rules := [{ kind := .duty, who := "liquidante", what := "convocar assembleia a cada 6 meses", amt := "6 meses; 3 a 12 meses", quote := "liquidante convocará a assembléia-geral cada" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 220, "213", "p1", some 0⟩, rules := [{ kind := .right, who := "ações da companhia em liquidação", what := "gozar de igual direito de voto", quote := "todas as ações gozam de igual" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 220, "213", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "convocar e presidir assembleias na liquidação judicial", quote := "convocadas por ordem do juiz, a" }] }] }

noncomputable def c_lei_6404_1976_221 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 221, "214", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 221, "214", "", none⟩, rules := [{ kind := .duty, who := "liquidante", what := "pagar dívidas proporcionalmente com desconto para vincendas", quote := "liquidante pagará as dívidas sociais proporcionalmente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 221, "214", "pu", some 0⟩, rules := [{ kind := .permission, who := "liquidante", what := "pagar integralmente dívidas vencidas sob responsabilidade pessoal", cond := ["ativo for superior ao passivo"], quote := "liquidante poderá, sob sua responsabilidade pessoal" }] }] }

noncomputable def c_lei_6404_1976_222 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 222, "215", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 222, "215", "", none⟩, rules := [{ kind := .permission, who := "assembléia-geral", what := "deliberar rateios parciais antes de ultimada liquidação", cond := ["pagos todos os credores"], quote := "assembléia-geral pode deliberar que antes de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 222, "215", "p1", some 0⟩, rules := [{ kind := .permission, who := "assembleia geral", what := "aprovar condições especiais para partilha do ativo", amt := "mínimo de 90% dos votos", quote := "facultado à assembleia geral aprovar, pelo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 222, "215", "p2", some 1⟩, rules := [{ kind := .effect, who := "partilha especial impugnada", what := "suspender-se ou ensejar indenização aos minoritários", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 223, "216", "p2", some 1⟩], quote := "será a partilha suspensa, se não" }] }] }

noncomputable def c_lei_6404_1976_223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 223, "216", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 223, "216", "", none⟩, rules := [{ kind := .duty, who := "liquidante", what := "convocar assembléia-geral para prestação final de contas", when := "pago passivo e rateado ativo remanescente", quote := "liquidante convocará a assembléia-geral para" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 223, "216", "p1", some 0⟩, rules := [{ kind := .effect, who := "liquidação", what := "encerrar-se e extinguir a companhia com aprovação", quote := "encerra-se a liquidação e a companhia" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 223, "216", "p2", some 1⟩, rules := [{ kind := .right, who := "acionista dissidente", what := "promover ação em 30 dias da publicação", amt := "30 dias", quote := "acionista dissidente terá o prazo de" }] }] }

noncomputable def c_lei_6404_1976_224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 224, "217", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 224, "217", "", none⟩, rules := [{ kind := .effect, who := "liquidante, administradores, fiscais e acionistas", what := "responder até a extinção da companhia", quote := "O liquidante terá as mesmas responsabilidades" }] }] }

noncomputable def c_lei_6404_1976_225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 225, "218", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 225, "218", "", none⟩, rules := [{ kind := .right, who := "credor não satisfeito", what := "exigir dos acionistas pagamento até limite recebido", when := "encerrada a liquidação", quote := "credor não-satisfeito só terá direito de" }] }] }

noncomputable def c_lei_6404_1976_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 226, "219", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 226, "219", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 226, "219", "I", some 0⟩, rules := [{ kind := .effect, who := "companhia", what := "extinguir-se pelo encerramento da liquidação", quote := "pelo encerramento da liquidação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 226, "219", "II", some 1⟩, rules := [{ kind := .effect, who := "companhia", what := "extinguir-se por incorporação, fusão ou cisão total", quote := "pela incorporação ou fusão, e pela" }] }] }

noncomputable def c_lei_6404_1976_227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 227, "220", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 227, "220", "", none⟩, rules := [{ kind := .definition, who := "transformação", what := "operação pela qual sociedade muda de tipo", quote := "transformação é a operação pela qual" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 227, "220", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedade transformada", what := "obedecer preceitos de constituição e registro adotados", quote := "transformação obedecerá aos preceitos que regulam" }] }] }

noncomputable def c_lei_6404_1976_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 228, "221", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 228, "221", "", none⟩, rules := [{ kind := .right, who := "sócio dissidente", what := "retirar-se da sociedade se transformação estiver prevista", exc := ["consentimento unânime dos sócios ou acionistas"], quote := "sócio dissidente terá o direito de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 228, "221", "pu", some 0⟩, rules := [{ kind := .permission, who := "sócios", what := "renunciar no contrato ao direito de retirada", quote := "sócios podem renunciar, no contrato social" }] }] }

noncomputable def c_lei_6404_1976_229 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 229, "222", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 229, "222", "", none⟩, rules := [{ kind := .right, who := "credores anteriores à transformação", what := "manter garantias do tipo anterior até quitação", quote := "continuarão, até o pagamento integral dos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 229, "222", "pu", some 0⟩, rules := [{ kind := .effect, who := "falência de sociedade transformada", what := "alcançar sócios anteriores apenas a pedido destes", quote := "falência da sociedade transformada somente produzirá" }] }] }

noncomputable def c_lei_6404_1976_230 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 230, "223", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 230, "223", "", none⟩, rules := [{ kind := .permission, who := "sociedades de tipos iguais ou diferentes", what := "operar incorporação, fusão ou cisão", quote := "incorporação, fusão ou cisão podem ser" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 230, "223", "p1", some 0⟩, rules := [{ kind := .duty, who := "sociedade nova criada", what := "observar normas reguladoras do seu tipo", quote := "serão observadas as normas reguladoras da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 230, "223", "p2", some 1⟩, rules := [{ kind := .right, who := "sócios ou acionistas", what := "receber diretamente da emissora as ações devidas", quote := "receberão, diretamente da companhia emissora, as" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 230, "223", "p3", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 230, "223", "p4", some 3⟩, rules := [{ kind := .right, who := "acionista", what := "retirar-se mediante reembolso por descumprimento do registro", amt := "30 dias", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 46, "45", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "p1", some 11⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "p4", some 14⟩], quote := "descumprimento do previsto no parágrafo anterior" }] }] }

noncomputable def c_lei_6404_1976_231 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos de administração ou sócios", what := "incluir no protocolo número e classe das ações", quote := "número, espécie e classe das ações" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos de administração ou sócios", what := "discriminar ativos e passivos de cada parcela", when := "no caso de cisão", quote := "elementos ativos e passivos que formarão" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos de administração ou sócios", what := "fixar critérios de avaliação do patrimônio líquido", quote := "critérios de avaliação do patrimônio líquido" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "IV", some 3⟩, rules := [{ kind := .duty, who := "órgãos de administração ou sócios", what := "estipular solução para ações cruzadas possuídas", quote := "solução a ser adotada quanto às" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "V", some 4⟩, rules := [{ kind := .duty, who := "órgãos de administração ou sócios", what := "fixar capital das novas sociedades ou alterações", quote := "valor do capital das sociedades a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "VI", some 5⟩, rules := [{ kind := .duty, who := "órgãos de administração ou sócios", what := "incluir projeto de estatuto ou reformas estatutárias", quote := "projeto ou projetos de estatuto, ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "VII", some 6⟩, rules := [{ kind := .duty, who := "órgãos de administração ou sócios", what := "descrever demais condições sujeitas na operação", quote := "todas as demais condições a que" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "pu", some 7⟩, rules := [{ kind := .permission, who := "órgãos de administração ou sócios", what := "indicar por estimativa valores sujeitos a determinação", quote := "valores sujeitos a determinação serão indicados" }] }] }

noncomputable def c_lei_6404_1976_232 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 232, "225", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 232, "225", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 232, "225", "I", some 0⟩, rules := [{ kind := .duty, who := "companhias interessadas", what := "expor motivos e interesse da companhia", quote := "motivos ou fins da operação, e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 232, "225", "II", some 1⟩, rules := [{ kind := .duty, who := "companhias interessadas", what := "indicar tratamento das ações preferenciais na justificação", quote := "ações que os acionistas preferenciais receberão" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 232, "225", "III", some 2⟩, rules := [{ kind := .duty, who := "companhias interessadas", what := "expor composição do capital após a operação", quote := "composição, após a operação, segundo espécies" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 232, "225", "IV", some 3⟩, rules := [{ kind := .duty, who := "companhias interessadas", what := "declarar valor de reembolso aos acionistas dissidentes", quote := "valor de reembolso das ações a que" }] }] }

noncomputable def c_lei_6404_1976_233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 233, "226", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 233, "226", "", none⟩, rules := [{ kind := .prohibition, who := "companhias envolvidas", what := "efetivar operação se patrimônio for inferior ao capital", quote := "somente poderão ser efetivadas nas condições" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 233, "226", "p1", some 0⟩, rules := [{ kind := .permission, who := "companhia incorporadora", what := "extinguir ou manter em tesouraria ações possuídas", quote := "poderão, conforme dispuser o protocolo de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 233, "226", "p2", some 1⟩, rules := [{ kind := .effect, who := "regras de ações em tesouraria", what := "aplicar-se à fusão e cisão com incorporação", quote := "disposto no § 1º aplicar-se-á" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 233, "226", "p3", some 2⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "estabelecer normas especiais de avaliação e contabilização", quote := "Comissão de Valores Mobiliários estabelecerá normas" }] }] }

noncomputable def c_lei_6404_1976_234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 234, "227", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 234, "227", "", none⟩, rules := [{ kind := .definition, who := "incorporação", what := "operação pela qual sociedades são absorvidas por outra", quote := "A incorporação é a operação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 234, "227", "p1", some 0⟩, rules := [{ kind := .duty, who := "assembléia-geral da companhia incorporadora", what := "autorizar aumento de capital e nomear peritos", cond := ["aprovar o protocolo da operação"], quote := "deverá autorizar o aumento de capital" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 234, "227", "p2", some 1⟩, rules := [{ kind := .power, who := "sociedade a ser incorporada", what := "autorizar administradores a praticarem atos necessários", cond := ["aprovar o protocolo da operação"], quote := "autorizará seus administradores a praticarem" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 234, "227", "p3", some 2⟩, rules := [{ kind := .effect, who := "incorporada", what := "extinção com aprovação do laudo e incorporação", quote := "extingue-se a incorporada" },
        { kind := .duty, who := "incorporadora", what := "promover arquivamento e publicação dos atos", quote := "competindo à primeira promover o arquivamento" }] }] }

noncomputable def c_lei_6404_1976_235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 235, "228", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 235, "228", "", none⟩, rules := [{ kind := .definition, who := "fusão", what := "união de sociedades para formar sociedade nova", quote := "A fusão é a operação pela" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 235, "228", "p1", some 0⟩, rules := [{ kind := .duty, who := "assembléia-geral de cada companhia", what := "nomear peritos avaliadores dos patrimônios das demais", cond := ["aprovar o protocolo de fusão"], quote := "deverá nomear os peritos que" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 235, "228", "p2", some 1⟩, rules := [{ kind := .duty, who := "administradores", what := "convocar assembléia-geral para conhecer laudos e resolver", quote := "os administradores convocarão os sócios" },
        { kind := .prohibition, who := "sócios ou acionistas", what := "votar laudo de avaliação da própria sociedade", quote := "vedado aos sócios ou acionistas votar" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 235, "228", "p3", some 2⟩, rules := [{ kind := .duty, who := "primeiros administradores", what := "promover arquivamento e publicação dos atos da fusão", when := "constituída a nova companhia", quote := "incumbirá aos primeiros administradores promover" }] }] }

noncomputable def c_lei_6404_1976_236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 236, "229", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 236, "229", "", none⟩, rules := [{ kind := .definition, who := "cisão", what := "transferência de parcelas patrimoniais para outras sociedades", quote := "A cisão é a operação pela" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 236, "229", "p1", some 0⟩, rules := [{ kind := .effect, who := "sociedade que absorver parcela patrimonial", what := "suceder nos direitos e obrigações da cindida", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 240, "233", "", none⟩], quote := "sucede a esta nos direitos e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 236, "229", "p2", some 1⟩, rules := [{ kind := .procedure, who := "assembléia-geral da companhia", what := "deliberar cisão, nomear peritos e constituir companhia", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "", none⟩], quote := "a operação será deliberada pela assembléia-geral" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 236, "229", "p3", some 2⟩, rules := [{ kind := .procedure, who := "cisão com versão em sociedade existente", what := "obedecer às disposições sobre incorporação", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 234, "227", "", none⟩], quote := "obedecerá às disposições sobre incorporação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 236, "229", "p4", some 3⟩, rules := [{ kind := .duty, who := "administradores das sociedades envolvidas", what := "promover arquivamento e publicação dos atos da cisão", quote := "caberá aos administradores das sociedades" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 236, "229", "p5", some 4⟩, rules := [{ kind := .effect, who := "ações integralizadas", what := "serem atribuídas aos titulares na proporção anterior", exc := ["aprovação unânime de todos os titulares"], quote := "serão atribuídas a seus titulares, em" }] }] }

noncomputable def c_lei_6404_1976_237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 237, "230", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 237, "230", "", none⟩, rules := [{ kind := .procedure, who := "acionista", what := "contar prazo de retirada da publicação da ata", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "II", some 1⟩], quote := "o prazo para exercício do direito" }] }] }

noncomputable def c_lei_6404_1976_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 238, "231", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 238, "231", "", none⟩, rules := [{ kind := .effect, who := "companhia emissora de debêntures em circulação", what := "depender prévia aprovação dos debenturistas em assembléia", quote := "dependerá da prévia aprovação dos debenturistas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 238, "231", "p1", some 0⟩, rules := [{ kind := .exemption, who := "companhia emissora", what := "dispensa de aprovação caso assegurado resgate tempestivo", amt := "6 meses", quote := "Será dispensada a aprovação pela assembléia" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 238, "231", "p2", some 1⟩, rules := [{ kind := .effect, who := "sociedade cindida e adquirentes", what := "responder solidariamente pelo resgate das debêntures", quote := "responderão solidariamente pelo resgate das" }] }] }

noncomputable def c_lei_6404_1976_239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 239, "232", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 239, "232", "", none⟩, rules := [{ kind := .right, who := "credor anterior prejudicado", what := "pleitear judicialmente anulação da incorporação ou fusão", amt := "60 dias", quote := "poderá pleitear judicialmente a anulação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 239, "232", "p1", some 0⟩, rules := [{ kind := .effect, who := "anulação pleiteada", what := "restar prejudicada pela consignação da importância em pagamento", quote := "A consignação da importância em pagamento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 239, "232", "p2", some 1⟩, rules := [{ kind := .permission, who := "sociedade ré", what := "garantir a execução da dívida ilíquida", quote := "a sociedade poderá garantir-lhe a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 239, "232", "p3", some 2⟩, rules := [{ kind := .right, who := "credor anterior", what := "pedir separação dos patrimônios na falência superveniente", quote := "terá o direito de pedir a" }] }] }

noncomputable def c_lei_6404_1976_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 240, "233", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 240, "233", "", none⟩, rules := [{ kind := .effect, who := "sociedades receptoras e cindida", what := "responderem solidariamente pelas obrigações sociais da cindida", quote := "responderão solidariamente pelas obrigações da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 240, "233", "pu", some 0⟩, rules := [{ kind := .permission, who := "sociedade cindida e adquirentes", what := "estipularem ausência de solidariedade na cisão parcial", quote := "O ato de cisão parcial poderá" },
        { kind := .right, who := "credor anterior", what := "opor-se à estipulação mediante notificação tempestiva", amt := "90 dias", quote := "qualquer credor anterior poderá se opor" }] }] }

noncomputable def c_lei_6404_1976_241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 241, "234", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 241, "234", "", none⟩, rules := [{ kind := .effect, who := "certidão da reorganização societária", what := "constituir documento hábil para averbação da sucessão", quote := "é documento hábil para a averbação" }] }] }

noncomputable def c_lei_6404_1976_242 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 242, "235", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 242, "235", "", none⟩, rules := [{ kind := .effect, who := "sociedades anônimas de economia mista", what := "sujeitar-se a esta Lei salvo lei especial", quote := "estão sujeitas a esta Lei, sem" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 242, "235", "p1", some 0⟩, rules := [{ kind := .effect, who := "companhias abertas de economia mista", what := "sujeitar-se a normas da CVM", quote := "estão também sujeitas às normas expedidas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 242, "235", "p2", some 1⟩, rules := [{ kind := .effect, who := "companhias com participação de economia mista", what := "sujeitar-se a esta Lei sem exceções deste", quote := "estão sujeitas ao disposto nesta Lei" }] }] }

noncomputable def c_lei_6404_1976_243 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 243, "236", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 243, "236", "", none⟩, rules := [{ kind := .effect, who := "constituição de companhia de economia mista", what := "depender de prévia autorização legislativa", quote := "depende de prévia autorização legislativa" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 243, "236", "pu", some 0⟩, rules := [{ kind := .right, who := "acionistas de companhia desapropriada", what := "pedir reembolso das ações no prazo legal", exc := ["controle estatal prévio", "concessionária de serviço público"], amt := "60 dias", quote := "terão direito de pedir, dentro de" }] }] }

noncomputable def c_lei_6404_1976_244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 244, "237", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 244, "237", "", none⟩, rules := [{ kind := .prohibition, who := "companhia de economia mista", what := "explorar atividade estranha à lei instituidora", quote := "somente poderá explorar os empreendimentos ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 244, "237", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "companhia de economia mista", what := "participar de outras sociedades sem autorização legal", quote := "somente poderá participar de outras sociedades" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 244, "237", "p2", some 1⟩, rules := [{ kind := .permission, who := "instituições financeiras de economia mista", what := "participar de outras sociedades conforme normas do Bacen", quote := "poderão participar de outras sociedades, observadas" }] }] }

noncomputable def c_lei_6404_1976_245 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 245, "238", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 245, "238", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica controladora de economia mista", what := "cumprir deveres de controlador podendo orientar interesse público", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 118, "116", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 120, "117", "", none⟩], quote := "tem os deveres e responsabilidades do" }] }] }

noncomputable def c_lei_6404_1976_246 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 246, "239", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 246, "239", "", none⟩, rules := [{ kind := .duty, who := "companhias de economia mista", what := "manter Conselho de Administração com representação minoritária", quote := "terão obrigatoriamente Conselho de Administração, assegurado" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 246, "239", "pu", some 0⟩, rules := [{ kind := .effect, who := "administradores de companhias de economia mista", what := "sujeitar-se a deveres de administradores de abertas", quote := "são os mesmos dos administradores das" }] }] }

noncomputable def c_lei_6404_1976_247 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 247, "240", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 247, "240", "", none⟩, rules := [{ kind := .duty, who := "companhias de economia mista", what := "manter conselho fiscal permanente com eleição pelas minorias", quote := "O funcionamento do conselho fiscal será" }] }] }

noncomputable def c_lei_6404_1976_250 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "", none⟩, rules := [{ kind := .duty, who := "administração da companhia", what := "relacionar no relatório anual participações coligadas e controladas", quote := "O relatório anual da administração deve" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p1", some 0⟩, rules := [{ kind := .definition, who := "coligadas", what := "sociedades nas quais investidora tem influência significativa", quote := "São coligadas as sociedades nas quais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p2", some 1⟩, rules := [{ kind := .definition, who := "controlada", what := "sociedade com preponderância e poder de eleição permanente", quote := "Considera-se controlada a sociedade na" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p3", some 2⟩, rules := [{ kind := .duty, who := "companhia aberta", what := "divulgar informações adicionais exigidas pela CVM", quote := "A companhia aberta divulgará as informações" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p4", some 3⟩, rules := [{ kind := .definition, who := "influência significativa", what := "poder de participar em decisões sem controle", quote := "Considera-se que há influência significativa" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "p5", some 4⟩, rules := [{ kind := .effect, who := "titular de vinte por cento do capital votante", what := "presumir influência significativa sobre a investida", amt := "20%", quote := "É presumida influência significativa quando a" }] }] }

noncomputable def c_lei_6404_1976_251 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "", none⟩, rules := [{ kind := .prohibition, who := "companhia e coligadas ou controladas", what := "manterem participação recíproca", quote := "É vedada a participação recíproca entre" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "p1", some 0⟩, rules := [{ kind := .exemption, who := "sociedades participantes", what := "adquirir ações observando condições de aquisição de próprias", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 31, "30", "p1/b", some 2⟩], quote := "O disposto neste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "p2", some 1⟩, rules := [{ kind := .effect, who := "ações da controladora detidas por controlada", what := "terem suspenso o direito de voto", quote := "terão suspenso o direito de voto" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "p3", some 2⟩, rules := [{ kind := .effect, who := "aquisição de ações da companhia aberta", what := "submeter-se ao regime de compra de ações próprias", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 31, "30", "p2", some 5⟩], quote := "O disposto no § 2º do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "p4", some 3⟩, rules := [{ kind := .duty, who := "sociedade adquirente", what := "alienar excesso de ações ou quotas em redução", amt := "6 meses", quote := "a sociedade deverá alienar, dentro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "p5", some 4⟩, rules := [{ kind := .duty, who := "sociedades coligadas ou de controle adquirido", what := "mencionar participação e eliminá-la em um ano", amt := "1 ano", quote := "deverá ser mencionada nos relatórios e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "p6", some 5⟩, rules := [{ kind := .penalty, who := "administradores infratores", what := "responder civilmente em solidariedade e por crime societário", quote := "importa responsabilidade civil solidária dos administradores" }] }] }

noncomputable def c_lei_6404_1976_252 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 252, "245", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 252, "245", "", none⟩, rules := [{ kind := .prohibition, who := "administradores", what := "favorecer coligada, controladora ou controlada lesando a companhia", quote := "Os administradores não podem, em prejuízo" }] }] }

noncomputable def c_lei_6404_1976_253 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 253, "246", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 253, "246", "", none⟩, rules := [{ kind := .duty, who := "sociedade controladora", what := "reparar danos causados por violação legal da conduta", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 118, "116", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 120, "117", "", none⟩], quote := "será obrigada a reparar os danos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 253, "246", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 253, "246", "p1/a", some 1⟩, rules := [{ kind := .right, who := "acionistas titulares de cinco por cento", what := "propor ação de reparação contra controladora", amt := "5%", quote := "a acionistas que representem 5%" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 253, "246", "p1/b", some 2⟩, rules := [{ kind := .right, who := "qualquer acionista", what := "propor ação indenizatória prestando caução processual prévia", quote := "a qualquer acionista, desde que" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 253, "246", "p2", some 3⟩, rules := [{ kind := .penalty, who := "sociedade controladora condenada", what := "pagar honorários e prêmio sobre o valor indenizatório", amt := "20%, 5%", quote := "pagará honorários de advogado de 20%" }] }] }

noncomputable def c_lei_6404_1976_254 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "I", some 0⟩, rules := [{ kind := .duty, who := "companhia elaboradora", what := "indicar denominação, capital social e patrimônio líquido investidos", quote := "a denominação da sociedade, seu capital" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "II", some 1⟩, rules := [{ kind := .duty, who := "companhia elaboradora", what := "indicar quantidade, espécies, classes e cotação de mercado", quote := "o número, espécies e classes das" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "III", some 2⟩, rules := [{ kind := .duty, who := "companhia elaboradora", what := "indicar o lucro líquido do exercício investido", quote := "o lucro líquido do exercício" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "IV", some 3⟩, rules := [{ kind := .duty, who := "companhia elaboradora", what := "indicar créditos e obrigações mútuos nas notas explicativas", quote := "os créditos e obrigações entre a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "V", some 4⟩, rules := [{ kind := .duty, who := "companhia elaboradora", what := "indicar montante de receitas e despesas em operações", quote := "o montante das receitas e despesas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "pu", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "pu/a", some 6⟩, rules := [{ kind := .definition, who := "investimento relevante em sociedade individual", what := "investimento contábil igual ou superior a dez por cento", amt := "10%", quote := "em cada sociedade coligada ou controlada" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "pu/b", some 7⟩, rules := [{ kind := .definition, who := "investimento relevante em conjunto de sociedades", what := "investimento contábil agregado igual ou superior a quinze por cento", amt := "15%", quote := "no conjunto das sociedades coligadas e" }] }] }

noncomputable def c_lei_6404_1976_255 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "", none⟩, rules := [{ kind := .duty, who := "companhia", what := "avaliar investimentos em coligadas e controladas por equivalência", quote := "serão avaliados pelo método da equivalência" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "I", some 0⟩, rules := [{ kind := .procedure, who := "companhia", what := "apurar patrimônio líquido investido excluindo lucros não realizados", amt := "60 dias", quote := "o valor do patrimônio líquido da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "II", some 1⟩, rules := [{ kind := .procedure, who := "companhia", what := "aplicar porcentagem de participação no patrimônio líquido ajustado", quote := "o valor do investimento será determinado" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "III/a", some 3⟩, rules := [{ kind := .effect, who := "diferença de investimento apurada", what := "registrar como resultado decorrente de lucro ou prejuízo", quote := "se decorrer de lucro ou prejuízo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "III/b", some 4⟩, rules := [{ kind := .effect, who := "diferença de investimento apurada", what := "registrar como resultado se demonstrar ganho ou perda", quote := "se corresponder, comprovadamente, a ganhos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "III/c", some 5⟩, rules := [{ kind := .duty, who := "companhia aberta", what := "observar normas da CVM no registro de resultado", quote := "no caso de companhia aberta, com" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "p1", some 6⟩, rules := [{ kind := .effect, who := "saldos de créditos contra investidas", what := "computarem-se no custo de aquisição para relevância", quote := "serão computados como parte do custo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "p2", some 7⟩, rules := [{ kind := .duty, who := "sociedade coligada", what := "fornecer balanço ou balancete quando solicitada pela investidora", quote := "deverá elaborar e fornecer o balanço" }] }] }

noncomputable def c_lei_6404_1976_256 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 256, "249", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 256, "249", "", none⟩, rules := [{ kind := .duty, who := "companhia aberta preponderantemente investidora", what := "elaborar e divulgar demonstrações consolidadas com demonstrações financeiras", amt := "30%", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "", none⟩], quote := "deverá elaborar e divulgar, juntamente com" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 256, "249", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 256, "249", "pu/a", some 1⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "determinar inclusão de sociedades dependentes na consolidação contábil", quote := "determinar a inclusão de sociedades que" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 256, "249", "pu/b", some 2⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "autorizar exclusão de sociedades controladas da consolidação contábil", quote := "autorizar, em casos especiais, a" }] }] }

noncomputable def c_lei_6404_1976_257 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "I", some 0⟩, rules := [{ kind := .duty, who := "companhia que consolida", what := "excluir participações recíprocas das demonstrações financeiras consolidadas", quote := "as participações de uma sociedade em" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "II", some 1⟩, rules := [{ kind := .duty, who := "companhia que consolida", what := "excluir saldos de contas mútuas nas demonstrações consolidadas", quote := "os saldos de quaisquer contas entre" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "III", some 2⟩, rules := [{ kind := .duty, who := "companhia que consolida", what := "excluir resultados não realizados intersocietários das demonstrações consolidadas", quote := "as parcelas dos resultados do exercício" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "p1", some 3⟩, rules := [{ kind := .duty, who := "companhia que consolida", what := "destacar participação de acionistas não controladores no patrimônio", quote := "A participação dos acionistas não controladores" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "p2", some 4⟩, rules := [{ kind := .duty, who := "companhia que consolida", what := "manter custo residual de investimento no ativo não circulante", quote := "A parcela do custo de aquisição" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "p3", some 5⟩, rules := [{ kind := .effect, who := "excesso do custo de aquisição", what := "constituir parcela destacada dos resultados de exercícios futuros", quote := "O valor da participação que exceder" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "p4", some 6⟩, rules := [{ kind := .duty, who := "sociedades controladas com exercício desfasado", what := "levantar demonstrações financeiras extraordinárias no prazo da investidora", amt := "60 dias", quote := "elaborarão, com observância das normas" }] }] }

noncomputable def c_lei_6404_1976_258 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 258, "251", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 258, "251", "", none⟩, rules := [{ kind := .permission, who := "sociedade brasileira", what := "constituir subsidiária integral mediante escritura pública unipessoal", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 8, "8", "", none⟩], quote := "A companhia pode ser constituída, mediante" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 258, "251", "p2", some 0⟩, rules := [{ kind := .permission, who := "companhia brasileira", what := "converter-se em subsidiária integral por aquisição ou incorporação", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 259, "252", "", none⟩], quote := "A companhia pode ser convertida em" }] }] }

noncomputable def c_lei_6404_1976_259 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 259, "252", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 259, "252", "", none⟩, rules := [{ kind := .procedure, who := "companhias envolvidas", what := "submeter incorporação de ações à deliberação assemblear conjunta", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 232, "225", "", none⟩], quote := "será submetida à deliberação da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 259, "252", "p1", some 0⟩, rules := [{ kind := .duty, who := "assembléia-geral da companhia incorporadora", what := "autorizar aumento do capital e nomear peritos avaliadores", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "II", some 1⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 237, "230", "", none⟩], quote := "deverá autorizar o aumento do capital" },
        { kind := .right, who := "acionistas dissidentes da incorporadora", what := "retirar-se da companhia mediante reembolso do valor acionário", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "II", some 1⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 237, "230", "", none⟩], quote := "mas os dissidentes poderão retirar-se" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 259, "252", "p2", some 1⟩, rules := [{ kind := .power, who := "assembleia geral da companhia incorporada", what := "aprovar incorporação de ações por maioria qualificada do votante", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "II", some 1⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 237, "230", "", none⟩], quote := "somente poderá aprovar a operação por" },
        { kind := .right, who := "acionistas dissidentes da incorporada", what := "retirar-se da sociedade mediante reembolso das ações detidas", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "II", some 1⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 237, "230", "", none⟩], quote := "os dissidentes da deliberação terão direito" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 259, "252", "p3", some 2⟩, rules := [{ kind := .effect, who := "acionistas das ações incorporadas", what := "receber diretamente ações emitidas da companhia incorporadora", when := "aprovado laudo de avaliação pela assembleia", quote := "receberão diretamente da incorporadora as ações" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 259, "252", "p4", some 3⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "disciplinar avaliação e contabilização de incorporações com aberta", quote := "A Comissão de Valores Mobiliários estabelecerá" }] }] }

noncomputable def c_lei_6404_1976_260 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 260, "253", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 260, "253", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 260, "253", "I", some 0⟩, rules := [{ kind := .right, who := "acionistas", what := "preferência para adquirir ações alienadas da subsidiária integral", quote := "adquirir ações do capital da subsidiária" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 260, "253", "II", some 1⟩, rules := [{ kind := .right, who := "acionistas", what := "preferência para subscrever aumento de capital da subsidiária", quote := "subscrever aumento de capital da subsidiária" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 260, "253", "pu", some 2⟩, rules := [{ kind := .procedure, who := "companhia detentora", what := "oferecer ações ou aumento aos acionistas em assembleia", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 176, "171", "", none⟩], quote := "As ações ou o aumento de" }] }] }

noncomputable def c_lei_6404_1976_262 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 262, "254-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 262, "254-A", "", none⟩, rules := [{ kind := .duty, who := "alienante de controle", what := "contratar sob condição de oferta pública", quote := "somente poderá ser contratada sob" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 262, "254-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "alienação de controle", what := "transferência de ações integrantes do controle", quote := "Entende-se como alienação de controle" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 262, "254-A", "p2", some 1⟩, rules := [{ kind := .power, who := "CVM", what := "autorizar alienação de controle", cond := ["condições atendem aos requisitos legais"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 262, "254-A", "", none⟩], quote := "autorizará a alienação de controle" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 262, "254-A", "p3", some 2⟩, rules := [{ kind := .power, who := "CVM", what := "estabelecer normas sobre a oferta pública", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 262, "254-A", "", none⟩], quote := "Compete à Comissão de Valores Mobiliários" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 262, "254-A", "p4", some 3⟩, rules := [{ kind := .permission, who := "adquirente do controle", what := "oferecer opção de permanência na companhia", amt := "diferença de valor por ação", quote := "poderá oferecer aos acionistas minoritários" }] }] }

noncomputable def c_lei_6404_1976_263 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 263, "255", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 263, "255", "", none⟩, rules := [{ kind := .duty, who := "alienante de controle", what := "obter prévia autorização de órgão competente", cond := ["depender de autorização para funcionar"], quote := "está sujeita à prévia autorização" }] }] }

noncomputable def c_lei_6404_1976_264 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "I", some 0⟩, rules := [{ kind := .duty, who := "companhia compradora", what := "deliberar em assembléia-geral sobre compra", cond := ["preço constituir investimento relevante"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 254, "247", "pu", some 5⟩], quote := "constituir, para a compradora, investimento relevante" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "II/a", some 2⟩, rules := [{ kind := .effect, who := "preço de compra", what := "caracterizar necessidade de assembléia", cond := ["ultrapassar 1,5 vez cotação média"], quote := "cotação média das ações em bolsa" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "II/b", some 3⟩, rules := [{ kind := .effect, who := "preço de compra", what := "caracterizar necessidade de assembléia", cond := ["ultrapassar 1,5 vez valor patrimonial"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 255, "248", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 188, "183", "p1", some 10⟩], quote := "valor de patrimônio líquido (artigo 248)" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "II/c", some 4⟩, rules := [{ kind := .effect, who := "preço de compra", what := "caracterizar necessidade de assembléia", cond := ["ultrapassar 1,5 vez lucro líquido"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 193, "187", "", none⟩], quote := "valor do lucro líquido da ação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "p1", some 5⟩, rules := [{ kind := .duty, who := "administradores da compradora", what := "submeter compra à autorização ou ratificação", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 8, "8", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 8, "8", "p6", some 5⟩], quote := "será submetido à prévia autorização" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "p2", some 6⟩, rules := [{ kind := .right, who := "acionista dissidente", what := "retirar-se da companhia mediante reembolso", cond := ["preço ultrapassar limite do inciso II"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 264, "256", "II", some 1⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "", none⟩], quote := "terá o direito de retirar-se" }] }] }

noncomputable def c_lei_6404_1976_265 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 265, "257", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 265, "257", "", none⟩, rules := [{ kind := .duty, who := "ofertante", what := "incluir instituição financeira que garanta obrigações", quote := "somente poderá ser feita com a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 265, "257", "p1", some 0⟩, rules := [{ kind := .duty, who := "ofertante", what := "registrar previamente a oferta na CVM", cond := ["oferta contiver permuta de títulos"], quote := "somente poderá ser efetuada após" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 265, "257", "p2", some 1⟩, rules := [{ kind := .duty, who := "ofertante", what := "ofertar ações votantes para assegurar controle", quote := "A oferta deverá ter por objeto" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 265, "257", "p3", some 2⟩, rules := [{ kind := .permission, who := "ofertante detentor de ações", what := "ofertar ações necessárias para completar controle", quote := "poderá ter por objeto o número" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 265, "257", "p4", some 3⟩, rules := [{ kind := .power, who := "CVM", what := "expedir normas sobre oferta pública", quote := "poderá expedir normas sobre oferta pública" }] }] }

noncomputable def c_lei_6404_1976_266 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "I", some 0⟩, rules := [{ kind := .duty, who := "ofertante e garantidor", what := "indicar números mínimo e máximo de ações", quote := "o número mínimo de ações que" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "II", some 1⟩, rules := [{ kind := .duty, who := "ofertante e garantidor", what := "indicar preço e condições de pagamento", quote := "o preço e as condições de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "III", some 2⟩, rules := [{ kind := .duty, who := "ofertante e garantidor", what := "indicar subordinação a aceitantes e rateio", quote := "a subordinação da oferta ao número" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "IV", some 3⟩, rules := [{ kind := .duty, who := "ofertante e garantidor", what := "indicar procedimento para aceitação e transferência", quote := "o procedimento que deverá ser adotado" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "V", some 4⟩, rules := [{ kind := .duty, who := "ofertante e garantidor", what := "indicar prazo não inferior a vinte dias", amt := ">= 20 dias", quote := "o prazo de validade da oferta" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "VI", some 5⟩, rules := [{ kind := .duty, who := "ofertante e garantidor", what := "indicar informações sobre o ofertante", quote := "informações sobre o ofertante" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "pu", some 6⟩, rules := [{ kind := .duty, who := "ofertante e garantidor", what := "comunicar oferta à CVM em 24h", when := "24 horas da publicação", quote := "A oferta será comunicada à Comissão" }] }] }

noncomputable def c_lei_6404_1976_267 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 267, "259", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 267, "259", "", none⟩, rules := [{ kind := .duty, who := "ofertante de permuta", what := "submeter projeto à CVM com informações", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 266, "258", "", none⟩], quote := "O projeto de instrumento de oferta" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 267, "259", "pu", some 0⟩, rules := [{ kind := .power, who := "CVM", what := "fixar normas sobre oferta de permuta", quote := "poderá fixar normas sobre o instrumento" }] }] }

noncomputable def c_lei_6404_1976_268 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 268, "260", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 268, "260", "", none⟩, rules := [{ kind := .duty, who := "ofertante, intermediária e CVM", what := "manter sigilo sobre a oferta projetada", when := "até publicação da oferta", quote := "devem manter sigilo sobre a oferta" }] }] }

noncomputable def c_lei_6404_1976_269 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 269, "261", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 269, "261", "", none⟩, rules := [{ kind := .duty, who := "aceitantes", what := "aceitar oferta mediante ordens irrevogáveis", exc := ["§ 1º do art. 262"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 270, "262", "p1", some 0⟩], quote := "deverão firmar ordens irrevogáveis de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 269, "261", "p1", some 0⟩, rules := [{ kind := .permission, who := "ofertante", what := "melhorar condições da oferta uma vez", cond := ["aumento >= 5%", "até 10 dias antes"], amt := ">= 5%", quote := "É facultado ao ofertante melhorar" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 269, "261", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição intermediária", what := "comunicar resultado à CVM e aos aceitantes", when := "findo o prazo da oferta", quote := "comunicará o resultado à Comissão de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 269, "261", "p3", some 2⟩, rules := [{ kind := .duty, who := "instituição intermediária", what := "efetuar rateio obrigatório se ultrapassar máximo", quote := "será obrigatório o rateio, na forma" }] }] }

noncomputable def c_lei_6404_1976_270 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 270, "262", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 270, "262", "", none⟩, rules := [{ kind := .permission, who := "terceiro", what := "realizar oferta pública concorrente", quote := "não impede oferta concorrente, desde que" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 270, "262", "p1", some 0⟩, rules := [{ kind := .effect, who := "ordens de venda anteriores", what := "tornarem-se nulas com a oferta concorrente", quote := "torna nulas as ordens de venda" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 270, "262", "p2", some 1⟩, rules := [{ kind := .permission, who := "primeiro ofertante", what := "prorrogar prazo até oferta concorrente", quote := "É facultado ao primeiro ofertante prorrogar" }] }] }

noncomputable def c_lei_6404_1976_271 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 271, "263", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 271, "263", "", none⟩, rules := [{ kind := .power, who := "CVM", what := "expedir normas sobre negociação durante oferta", quote := "poderá expedir normas que disciplinem a" }] }] }

noncomputable def c_lei_6404_1976_272 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 272, "264", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 272, "264", "", none⟩, rules := [{ kind := .duty, who := "controladora", what := "incluir na justificação relações patrimoniais a mercado", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 231, "224", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 232, "225", "", none⟩], quote := "a justificação, apresentada à assembléia-geral" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 272, "264", "p1", some 0⟩, rules := [{ kind := .duty, who := "sociedades incorporadas", what := "realizar avaliação por três peritos ou especializada", quote := "A avaliação dos dois patrimônios será" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 272, "264", "p2", some 1⟩, rules := [{ kind := .duty, who := "avaliador", what := "avaliar ações da controlada no patrimônio controlador", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 272, "264", "", none⟩], quote := "as ações do capital da controlada" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 272, "264", "p3", some 4⟩, rules := [{ kind := .right, who := "acionista dissidente", what := "optar entre reembolso normal ou patrimonial", cond := ["relações forem menos vantajosas que comparadas"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 237, "230", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 46, "45", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 272, "264", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "II", some 1⟩], quote := "poderão optar, no prazo previsto no" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 272, "264", "p4", some 5⟩, rules := [{ kind := .effect, who := "normas do artigo", what := "aplicarem-se a outras modalidades de reorganização", quote := "Aplicam-se as normas previstas neste" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 272, "264", "p5", some 6⟩, rules := [{ kind := .exemption, who := "incorporação", what := "dispensar regras deste artigo", cond := ["ações adquiridas em bolsa ou OPA"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 265, "257", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 271, "263", "", none⟩], quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_6404_1976_273 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 273, "265", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 273, "265", "", none⟩, rules := [{ kind := .permission, who := "controladora e controladas", what := "constituir grupo de sociedades mediante convenção", quote := "podem constituir, nos termos deste Capítulo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 273, "265", "p1", some 0⟩, rules := [{ kind := .duty, who := "sociedade de comando", what := "ser brasileira e exercer controle permanente", quote := "deve ser brasileira, e exercer, direta" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 273, "265", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedades do grupo", what := "observar limites sobre participação recíproca", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "", none⟩], quote := "obedecerá ao disposto no artigo 244" }] }] }

noncomputable def c_lei_6404_1976_274 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 274, "266", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 274, "266", "", none⟩, rules := [{ kind := .effect, who := "sociedades filiadas", what := "conservarem personalidade jurídica e patrimônios distintos", quote := "cada sociedade conservará personalidade e patrimônios" }] }] }

noncomputable def c_lei_6404_1976_275 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 275, "267", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 275, "267", "", none⟩, rules := [{ kind := .duty, who := "grupo de sociedades", what := "conter palavras \"grupo de sociedades\" ou \"grupo\"", quote := "terá designação de que constarão as" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 275, "267", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "entidade não organizada neste Capítulo", what := "usar palavras \"grupo\" ou \"grupo de sociedade\"", quote := "Somente os grupos organizados de acordo" }] }] }

noncomputable def c_lei_6404_1976_276 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 276, "268", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 276, "268", "", none⟩, rules := [{ kind := .duty, who := "companhia sujeita a autorização", what := "obter prévia aprovação da autoridade competente", quote := "somente poderá participar de grupo de" }] }] }

noncomputable def c_lei_6404_1976_277 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "I", some 0⟩, rules := [{ kind := .duty, who := "sociedades integrantes", what := "prever na convenção a designação", quote := "a designação do grupo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "II", some 1⟩, rules := [{ kind := .duty, who := "sociedades integrantes", what := "prever comando e filiadas na convenção", quote := "a indicação da sociedade de comando" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "III", some 2⟩, rules := [{ kind := .duty, who := "sociedades integrantes", what := "prever condições de participação na convenção", quote := "as condições de participação das diversas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "IV", some 3⟩, rules := [{ kind := .duty, who := "sociedades integrantes", what := "prever prazo e condições de extinção", quote := "o prazo de duração, se houver" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "V", some 4⟩, rules := [{ kind := .duty, who := "sociedades integrantes", what := "prever condições de admissão e retirada", quote := "as condições para admissão de outras" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "VI", some 5⟩, rules := [{ kind := .duty, who := "sociedades integrantes", what := "prever órgãos administrativos do grupo e atribuições", quote := "os órgãos e cargos da administração" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "VII", some 6⟩, rules := [{ kind := .duty, who := "sociedades integrantes", what := "declarar a nacionalidade do controle", quote := "a declaração da nacionalidade do controle" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "VIII", some 7⟩, rules := [{ kind := .duty, who := "sociedades integrantes", what := "prever condições para alteração da convenção", quote := "as condições para alteração da convenção" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "pu", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "pu/a", some 9⟩, rules := [{ kind := .definition, who := "grupo sob controle brasileiro", what := "sociedade de comando controlada por residentes", quote := "pessoas naturais residentes ou domiciliadas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "pu/b", some 10⟩, rules := [{ kind := .definition, who := "grupo sob controle brasileiro", what := "sociedade de comando controlada pelo Estado", quote := "pessoas jurídicas de direito público interno" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 277, "269", "pu/c", some 11⟩, rules := [{ kind := .definition, who := "grupo sob controle brasileiro", what := "sociedade controlada indiretamente por residentes ou Estado", quote := "sociedade ou sociedades brasileiras que, direta" }] }] }

noncomputable def c_lei_6404_1976_278 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 278, "270", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 278, "270", "", none⟩, rules := [{ kind := .duty, who := "sociedades", what := "aprovar convenção conforme alteração estatutária", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 139, "136", "V", some 4⟩], quote := "deve ser aprovada com observância" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 278, "270", "pu", some 0⟩, rules := [{ kind := .right, who := "sócio ou acionista dissidente", what := "retirar-se mediante reembolso de ações", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "", none⟩], quote := "têm direito, nos termos do artigo" }] }] }

noncomputable def c_lei_6404_1976_279 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 279, "271", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 279, "271", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 279, "271", "I", some 0⟩, rules := [{ kind := .effect, who := "grupo de sociedades", what := "considerar-se constituído com arquivamento da convenção", quote := "convenção de constituição do grupo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 279, "271", "II", some 1⟩, rules := [{ kind := .effect, who := "grupo de sociedades", what := "considerar-se constituído arquivando atas ou alterações", quote := "atas das assembléias-gerais, ou instrumentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 279, "271", "III", some 2⟩, rules := [{ kind := .effect, who := "grupo de sociedades", what := "considerar-se constituído arquivando declaração de participação", quote := "declaração autenticada do número das ações" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 279, "271", "p1", some 3⟩, rules := [{ kind := .duty, who := "filiadas com sedes diversas", what := "arquivar atas nos respectivos registros de comércio", quote := "deverão ser arquivadas no registro do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 279, "271", "p2", some 4⟩, rules := [{ kind := .duty, who := "sociedade de comando", what := "publicar certidões de arquivamento no registro", quote := "As certidões de arquivamento no registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 279, "271", "p3", some 5⟩, rules := [{ kind := .duty, who := "comando e filiadas", what := "acrescer designação do grupo às denominações", when := "a partir da data do arquivamento", quote := "passarão a usar as respectivas denominações" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 279, "271", "p4", some 6⟩, rules := [{ kind := .duty, who := "sociedades do grupo", what := "arquivar e publicar alterações da convenção", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 138, "135", "p1", some 0⟩], quote := "serão arquivadas e publicadas nos termos" }] }] }

noncomputable def c_lei_6404_1976_280 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 280, "272", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 280, "272", "", none⟩, rules := [{ kind := .duty, who := "convenção de grupo", what := "definir estrutura administrativa do grupo", quote := "A convenção deve definir a estrutura" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 280, "272", "pu", some 0⟩, rules := [{ kind := .right, who := "administradores de cada sociedade", what := "representar a sociedade perante terceiros privativamente", exc := ["disposição expressa arquivada e publicada"], quote := "representação das sociedades perante terceiros, salvo" }] }] }

noncomputable def c_lei_6404_1976_281 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 281, "273", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 281, "273", "", none⟩, rules := [{ kind := .duty, who := "administradores das filiadas", what := "observar orientações e instruções dos administradores", exc := ["violação da lei ou da convenção"], quote := "compete observar a orientação geral estabelecida" }] }] }

noncomputable def c_lei_6404_1976_282 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 282, "274", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 282, "274", "", none⟩, rules := [{ kind := .permission, who := "sociedades do grupo", what := "ratear remuneração e fixar gratificação consolidada", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 156, "152", "p1", some 0⟩], quote := "poderão ter a sua remuneração rateada" }] }] }

noncomputable def c_lei_6404_1976_283 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 283, "275", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 283, "275", "", none⟩, rules := [{ kind := .duty, who := "grupo de sociedades", what := "publicar demonstrações consolidadas do grupo", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 257, "250", "", none⟩], quote := "O grupo de sociedades publicará, além" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 283, "275", "p1", some 0⟩, rules := [{ kind := .duty, who := "grupo de sociedades", what := "publicar demonstrações consolidadas conjuntamente com comando", quote := "serão publicadas juntamente com as da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 283, "275", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedade de comando", what := "publicar demonstrações nos termos desta Lei", quote := "deverá publicar demonstrações financeiras nos termos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 283, "275", "p3", some 2⟩, rules := [{ kind := .duty, who := "companhias filiadas", what := "indicar órgão que publicou demonstração consolidada", quote := "indicarão, em nota às suas demonstrações" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 283, "275", "p4", some 3⟩, rules := [{ kind := .duty, who := "grupo com companhia aberta", what := "auditar demonstrações por auditor registrado CVM", quote := "serão obrigatoriamente auditadas por auditores" }] }] }

noncomputable def c_lei_6404_1976_284 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 284, "276", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 284, "276", "", none⟩, rules := [{ kind := .prohibition, who := "sociedades do grupo", what := "opor atos a minoritários sem convenção", quote := "somente poderão ser opostos aos sócios" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 284, "276", "p1", some 0⟩, rules := [{ kind := .definition, who := "sócios minoritários da filiada", what := "todos os sócios exceto comando e filiadas", quote := "Consideram-se minoritários, para os efeitos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 284, "276", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedades interessadas", what := "determinar e registrar custos compensados no balanço", quote := "deverão ser determinadas e registradas no" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 284, "276", "p3", some 2⟩, rules := [{ kind := .right, who := "sócios minoritários da filiada", what := "acionar administradores e comando por prejuízos", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 253, "246", "", none⟩], quote := "terão ação contra os seus administradores" }] }] }

noncomputable def c_lei_6404_1976_285 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 285, "277", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 285, "277", "", none⟩, rules := [{ kind := .right, who := "acionistas não controladores", what := "pedir funcionamento do Conselho Fiscal", amt := ">= 5% de ordinárias ou preferenciais", quote := "poderá ser pedido por acionistas não" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 285, "277", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 285, "277", "p1/a", some 1⟩, rules := [{ kind := .right, who := "acionistas não controladores", what := "eleger dois membros em votação separada", quote := "os acionistas não controladores votarão em" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 285, "277", "p1/b", some 2⟩, rules := [{ kind := .permission, who := "comando e filiadas", what := "eleger membros excedendo não controladores em um", quote := "poderão eleger número de membros, e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 285, "277", "p2", some 3⟩, rules := [{ kind := .power, who := "Conselho Fiscal da filiada", what := "solicitar informações a comando e outras filiadas", quote := "poderá solicitar aos órgãos de administração" }] }] }

noncomputable def c_lei_6404_1976_286 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 286, "278", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 286, "278", "", none⟩, rules := [{ kind := .permission, who := "sociedades", what := "constituir consórcio para executar determinado empreendimento", quote := "podem constituir consórcio para executar" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 286, "278", "p1", some 0⟩, rules := [{ kind := .effect, who := "consórcio", what := "não ter personalidade e afastar solidariedade", quote := "não tem personalidade jurídica e as" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 286, "278", "p2", some 1⟩, rules := [{ kind := .effect, who := "falência de consorciada", what := "não estender efeitos e subsistir consórcio", quote := "não se estende às demais, subsistindo" }] }] }

noncomputable def c_lei_6404_1976_287 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "I", some 0⟩, rules := [{ kind := .duty, who := "sociedades consorciadas", what := "aprovar contrato indicando designação do consórcio", quote := "a designação do consórcio se houver" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "II", some 1⟩, rules := [{ kind := .duty, who := "sociedades consorciadas", what := "aprovar contrato indicando empreendimento objeto", quote := "o empreendimento que constitua o objeto" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "III", some 2⟩, rules := [{ kind := .duty, who := "sociedades consorciadas", what := "aprovar contrato indicando duração, endereço e foro", quote := "a duração, endereço e foro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "IV", some 3⟩, rules := [{ kind := .duty, who := "sociedades consorciadas", what := "aprovar contrato estipulando obrigações e prestações específicas", quote := "a definição das obrigações e responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "V", some 4⟩, rules := [{ kind := .duty, who := "sociedades consorciadas", what := "aprovar contrato disciplinando receitas e partilha", quote := "normas sobre recebimento de receitas e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "VI", some 5⟩, rules := [{ kind := .duty, who := "sociedades consorciadas", what := "aprovar contrato definindo normas de administração", quote := "normas sobre administração do consórcio, contabilização" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "VII", some 6⟩, rules := [{ kind := .duty, who := "sociedades consorciadas", what := "aprovar contrato definindo quóruns e votos", quote := "forma de deliberação sobre assuntos de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "VIII", some 7⟩, rules := [{ kind := .duty, who := "sociedades consorciadas", what := "aprovar contrato disciplinando despesas comuns", quote := "contribuição de cada consorciado para as" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 287, "279", "pu", some 8⟩, rules := [{ kind := .duty, who := "consorciadas", what := "arquivar contrato no registro e publicar", quote := "serão arquivados no registro do comércio" }] }] }

noncomputable def c_lei_6404_1976_288 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 288, "280", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 288, "280", "", none⟩, rules := [{ kind := .effect, who := "sociedade em comandita por ações", what := "dividir capital em ações regendo-se como S.A.", quote := "terá o capital dividido em ações" }] }] }

noncomputable def c_lei_6404_1976_289 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 289, "281", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 289, "281", "", none⟩, rules := [{ kind := .effect, who := "sócios em nome da firma", what := "responderem solidária e ilimitadamente pelas obrigações", quote := "Ficam ilimitada e solidariamente responsáveis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 289, "281", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedade em comandita", what := "acrescer \"Comandita por Ações\" ao nome", quote := "A denominação ou a firma deve" }] }] }

noncomputable def c_lei_6404_1976_290 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 290, "282", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 290, "282", "", none⟩, rules := [{ kind := .duty, who := "diretor ou gerente", what := "responder ilimitada e solidariamente de forma subsidiária", quote := "responde, subsidiária mas ilimitada e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 290, "282", "p1", some 0⟩, rules := [{ kind := .procedure, who := "assembléia de acionistas", what := "destituir administradores com quórum qualificado", amt := ">= 2/3 do capital social", quote := "somente poderão ser destituídos por deliberação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 290, "282", "p2", some 1⟩, rules := [{ kind := .effect, who := "diretor ou gerente destituído", what := "continuar responsável por obrigações do seu período", quote := "continuará responsável pelas obrigações sociais contraídas" }] }] }

noncomputable def c_lei_6404_1976_291 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 291, "283", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 291, "283", "", none⟩, rules := [{ kind := .prohibition, who := "assembléia-geral", what := "mudar objeto essencial ou alterar capital social e títulos", exc := ["consentimento dos diretores ou gerentes"], quote := "A assembléia-geral não pode, sem" }] }] }

noncomputable def c_lei_6404_1976_292 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 292, "284", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 292, "284", "", none⟩, rules := [{ kind := .exemption, who := "sociedade em comandita por ações", what := "normas sobre voto plural conselho autorização e bônus", quote := "Não se aplica à sociedade em" }] }] }

noncomputable def c_lei_6404_1976_293 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 293, "285", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 293, "285", "", none⟩, rules := [{ kind := .effect, who := "ação para anular constituição da companhia", what := "prescrição em 1 ano da publicação dos atos constitutivos", amt := "1 ano", quote := "prescreve em 1 (um) ano, contado" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 293, "285", "pu", some 0⟩, rules := [{ kind := .permission, who := "companhia", what := "sanar vício ou defeito por deliberação assemblear", when := "ainda depois de proposta a ação", quote := "é lícito à companhia, por deliberação" }] }] }

noncomputable def c_lei_6404_1976_294 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 294, "286", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 294, "286", "", none⟩, rules := [{ kind := .effect, who := "ação para anular deliberações assembleares", what := "prescrição em 2 anos contados da deliberação", amt := "2 anos", quote := "prescreve em 2 (dois) anos, contados" }] }] }

noncomputable def c_lei_6404_1976_295 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "I/a", some 1⟩, rules := [{ kind := .effect, who := "ação contra peritos e subscritores por avaliação", what := "prescrição em 1 ano da aprovação do laudo", amt := "1 ano", quote := "ação contra peritos e subscritores do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "I/b", some 2⟩, rules := [{ kind := .effect, who := "ação de credores contra acionistas e liquidantes", what := "prescrição em 1 ano do encerramento da liquidação", amt := "1 ano", quote := "ação dos credores não pagos contra" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "II/a", some 4⟩, rules := [{ kind := .effect, who := "ação para haver dividendos", what := "prescrição em 3 anos da disponibilização ao acionista", amt := "3 anos", quote := "ação para haver dividendos, contado o" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "II/b", some 5⟩, rules := [{ kind := .effect, who := "ação de reparação contra fundadores acionistas administradores", what := "prescrição em 3 anos dos marcos temporais fixados", amt := "3 anos", quote := "ação contra os fundadores, acionistas, administradores," }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "II/c", some 6⟩, rules := [{ kind := .effect, who := "ação de restituição de dividendos de má-fé", what := "prescrição em 3 anos da assembleia que declarou", amt := "3 anos", quote := "restituição de dividendos recebidos de má-fé," }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "II/d", some 7⟩, rules := [{ kind := .effect, who := "ação de restituição de lucros de má-fé", what := "prescrição em 3 anos da assembleia ordinária", amt := "3 anos", quote := "restituição das participações no lucro recebidas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "II/e", some 8⟩, rules := [{ kind := .effect, who := "ação contra agente fiduciário por ilícitos", what := "prescrição em 3 anos da assembleia ciente", amt := "3 anos", quote := "ação contra o agente fiduciário de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "II/f", some 9⟩, rules := [{ kind := .effect, who := "ação contra violador do dever de sigilo", what := "prescrição em 3 anos da publicação da oferta", amt := "3 anos", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 268, "260", "", none⟩], quote := "ação contra o violador do dever" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 295, "287", "II/g", some 10⟩, rules := [{ kind := .effect, who := "ação movida pelo acionista contra a companhia", what := "prescrição em 3 anos", amt := "3 anos", quote := "ação movida pelo acionista contra a" }] }] }

noncomputable def c_lei_6404_1976_296 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 296, "288", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 296, "288", "", none⟩, rules := [{ kind := .effect, who := "prescrição cível de fato apurável no juízo criminal", what := "suspensão até sentença criminal definitiva ou extinção penal", quote := "não ocorrerá a prescrição antes da" }] }] }

noncomputable def c_lei_6404_1976_297 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "I", some 0⟩, rules := [{ kind := .duty, who := "companhia", what := "publicar resumido em jornal com íntegra certificada digitalmente", quote := "deverão ser efetuadas em jornal de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "II", some 1⟩, rules := [{ kind := .duty, who := "companhia", what := "incluir dados mínimos comparativos e extratos nas publicações", when := "no caso de demonstrações financeiras", quote := "a publicação de forma resumida deverá" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "p1", some 2⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "determinar publicações em jornais de negociação dos valores", quote := "poderá determinar que as publicações ordenadas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "p2", some 3⟩, rules := [{ kind := .duty, who := "companhia", what := "publicar em órgão de grande circulação local", cond := ["não for editado jornal na sede"], quote := "publicação se fará em órgão de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "p3", some 6⟩, rules := [{ kind := .duty, who := "companhia", what := "manter mesmo jornal e avisar mudança na assembleia", quote := "deve fazer as publicações previstas nesta" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "p4", some 7⟩, rules := [{ kind := .exemption, who := "publicações eventuais em outros jornais", what := "aviso prévio de mudança de jornal no extrato", quote := "não se aplica à eventual publicação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "p5", some 8⟩, rules := [{ kind := .duty, who := "companhia", what := "arquivar todas as publicações no registro do comércio", quote := "deverão ser arquivadas no registro do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "p6", some 9⟩, rules := [{ kind := .permission, who := "companhia", what := "adotar milhar de reais como expressão monetária publicada", quote := "poderão ser feitas adotando-se como expressão" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "p7", some 10⟩, rules := [{ kind := .permission, who := "companhias abertas", what := "disponibilizar as publicações pela rede mundial de computadores", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "", none⟩], quote := "poderão, ainda, disponibilizar as referidas" }] }] }

noncomputable def c_lei_6404_1976_298 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 298, "290", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 298, "290", "", none⟩, rules := [{ kind := .effect, who := "indenização por perdas e danos", what := "correção monetária até trimestre civil de efetiva liquidação", quote := "será corrigida monetariamente até o trimestre" }] }] }

noncomputable def c_lei_6404_1976_299 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 299, "291", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 299, "291", "", none⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "reduzir porcentagem mínima de capital aplicável a abertas", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 106, "105", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 126, "123", "pu/c", some 3⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 145, "141", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 161, "157", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 163, "159", "p4", some 3⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 165, "161", "p2", some 1⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 167, "163", "p6", some 13⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 253, "246", "p1/a", some 1⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 285, "277", "", none⟩], quote := "poderá reduzir, mediante fixação de escala" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 299, "291", "pu", some 0⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "reduzir porcentagem de que trata o artigo 249", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 256, "249", "", none⟩], quote := "poderá reduzir a porcentagem de que" }] }] }

noncomputable def c_lei_6404_1976_300 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 300, "292", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 300, "292", "", none⟩, rules := [{ kind := .permission, who := "sociedades do art. 62 da Lei 4.728/1965", what := "emitir e manter ações ao portador", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 62, "62", "", none⟩], quote := "podem ter suas ações ao portador" }] }] }

noncomputable def c_lei_6404_1976_301 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 301, "293", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 301, "293", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 301, "293", "I", some 0⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "autorizar entidades a prestar serviços do art. 27", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 28, "27", "", none⟩], quote := "art. 27;" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 301, "293", "II", some 1⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "autorizar entidades a prestar serviços do art. 34", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 35, "34", "p2", some 1⟩], quote := "§ 2º do art. 34;" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 301, "293", "III", some 2⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "autorizar entidades a prestar serviços do art. 39", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 40, "39", "p1", some 3⟩], quote := "§ 1º do art. 39;" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 301, "293", "IV", some 3⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "autorizar entidades a prestar serviços dos arts. 40-44", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 41, "40", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 42, "41", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 43, "42", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 44, "43", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 45, "44", "", none⟩], quote := "arts. 40, 41, 42, 43" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 301, "293", "V", some 4⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "autorizar entidades a prestar serviços do art. 72", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 73, "72", "", none⟩], quote := "art. 72; e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 301, "293", "VI", some 5⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "autorizar entidades a prestar serviços dos arts. 102-103", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 103, "102", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 104, "103", "", none⟩], quote := "arts. 102 e 103." }] }] }

noncomputable def c_lei_6404_1976_302 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 302, "294", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 302, "294", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 302, "294", "III", some 2⟩, rules := [{ kind := .permission, who := "companhia fechada com receita de até R$ 78.000.000,00", what := "realizar publicações ordenadas por esta Lei de forma eletrônica", amt := "R$ 78.000.000,00", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "", none⟩], quote := "realizar as publicações ordenadas por esta" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 302, "294", "IV", some 3⟩, rules := [{ kind := .permission, who := "companhia fechada com receita de até R$ 78.000.000,00", what := "substituir livros societários por registros mecanizados ou eletrônicos", amt := "R$ 78.000.000,00", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 101, "100", "", none⟩], quote := "substituir os livros de que trata" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 302, "294", "p1", some 4⟩, rules := [{ kind := .duty, who := "companhia fechada beneficiária", what := "guardar recibos de convocação e arquivar no registro comercial", quote := "deverá guardar os recibos de entrega" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 302, "294", "p2", some 5⟩, rules := [{ kind := .permission, who := "companhia fechada beneficiária", what := "pagar administradores sem observar limites estatutários legais", cond := ["aprovada pela unanimidade dos acionistas"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 156, "152", "p2", some 1⟩], quote := "pagamento da participação dos administradores poderá" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 302, "294", "p3", some 6⟩, rules := [{ kind := .exemption, who := "controladora ou filiada de grupo de sociedade", what := "faculdades concedidas a companhias fechadas de menor porte", quote := "não se aplica à companhia controladora" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 302, "294", "p4", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 302, "294", "p5", some 8⟩, rules := [{ kind := .power, who := "Ministro de Estado da Economia", what := "disciplinar regime simplificado para companhias fechadas", quote := "Ato do Ministro de Estado da" }] }] }

noncomputable def c_lei_6404_1976_303 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 303, "294-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 303, "294-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 303, "294-A", "I", some 0⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "dispensar ou modular instalação obrigatória de conselho fiscal", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 165, "161", "", none⟩], quote := "quanto à obrigatoriedade de instalação do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 303, "294-A", "II", some 1⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "dispensar intermediação financeira em distribuição de valores mobiliários", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 175, "170", "p5", some 7⟩, ⟨BrLaw.S.lei_6.cat, 385, "lei-6385-1976", some 1, "2", "p3/III", some 20⟩], quote := "quanto à obrigatoriedade de intermediação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 303, "294-A", "III", some 2⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "dispensar ou modular exigência de dividendo obrigatório", quote := "quanto ao recebimento de dividendo obrigatório;" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 303, "294-A", "IV", some 3⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "modular ou dispensar forma legal de publicações ordenadas", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 297, "289", "", none⟩], quote := "quanto à forma de realização das" }] }] }

noncomputable def c_lei_6404_1976_304 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "", none⟩, rules := [{ kind := .definition, who := "companhia de menor porte", what := "auferir receita bruta anual inferior a R$ 500.000.000,00", amt := "R$ 500.000.000,00", quote := "considera-se companhia de menor porte aquela" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "p1", some 0⟩, rules := [{ kind := .effect, who := "regulamentação editada", what := "não prejudicar procedimentos simplificados estabelecidos pela CVM", quote := "A regulamentação editada não prejudica" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "p1/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "p2/I", some 5⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "fixar atualização monetária de receita e critérios de manutenção", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "", none⟩], quote := "estabelecer a forma de atualização do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "p2/II", some 6⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "disciplinar tratamento a companhias abertas de menor porte", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 304, "294-B", "", none⟩], quote := "disciplinar o tratamento a ser empregado" }] }] }

noncomputable def c_lei_6404_1976_305 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 305, "295", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 305, "295", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.404/1976", what := "entrada em vigor em 60 dias da publicação", amt := "60 dias", quote := "entrará em vigor 60 (sessenta)" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 305, "295", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 305, "295", "p1/a", some 1⟩, rules := [{ kind := .commencement, who := "normas sobre demonstrações financeiras", what := "aplicação a partir de exercício iniciado após 01/01/1978", when := "após 1º de janeiro de 1978", quote := "que serão observadas pelas companhias" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 305, "295", "p1/b", some 2⟩, rules := [{ kind := .commencement, who := "apresentação comparativa de valores de exercício anterior", what := "obrigatória no balanço do exercício social subsequente", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 181, "176", "p1", some 5⟩], quote := "será obrigatória a partir do balanço" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 305, "295", "p1/c", some 3⟩, rules := [{ kind := .commencement, who := "demonstrações financeiras consolidadas", what := "exigíveis a partir de exercícios iniciados após 01/01/1978", when := "após 1º de janeiro de 1978", quote := "consolidadas, que somente serão obrigatórias" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 305, "295", "p2", some 4⟩, rules := [{ kind := .commencement, who := "limites de participação de administradores nos lucros", what := "aplicação a partir do exercício iniciado em 1977", when := "curso do ano de 1977", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 156, "152", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 156, "152", "p2", some 1⟩], quote := "aplicando-se o disposto nos §§ 1º" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 305, "295", "p3", some 5⟩, rules := [{ kind := .commencement, who := "restrição ao voto de ações ao portador", what := "aplicação após 1 ano da vigência da Lei", amt := "1 ano", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 114, "112", "", none⟩], quote := "restrição ao direito de voto das" }] }] }

noncomputable def c_lei_6404_1976_306 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 306, "296", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 306, "296", "", none⟩, rules := [{ kind := .duty, who := "companhias existentes", what := "adaptar estatuto aos preceitos desta Lei mediante convocação de assembleia", when := "no prazo de 1 ano", quote := "companhias existentes deverão proceder à adaptação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 306, "296", "p1", some 0⟩, rules := [{ kind := .penalty, who := "administradores e membros do Conselho Fiscal", what := "indenizar prejuízos causados pela omissão na adaptação estatutária", quote := "respondem pelos prejuízos que causarem" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 306, "296", "p2", some 1⟩, rules := [{ kind := .right, who := "titulares de partes beneficiárias e debêntures", what := "manutenção de direitos pecuniários vigentes à publicação da Lei", quote := "não prejudicará os direitos pecuniários" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 306, "296", "p3", some 2⟩, rules := [{ kind := .duty, who := "companhias existentes", what := "eliminar participações recíprocas vedadas em até 5 anos", amt := "5 anos", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 251, "244", "", none⟩], quote := "eliminar, no prazo de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 306, "296", "p4", some 3⟩, rules := [{ kind := .permission, who := "companhias existentes", what := "fixar dividendo obrigatório abaixo do padrão com direito de recesso", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 46, "45", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "", none⟩], quote := "fixá-lo em porcentagem inferior à" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 306, "296", "p5", some 4⟩, rules := [{ kind := .exemption, who := "reservas e lucros de balanços anteriores a 01/01/1977", what := "limite de retenção de lucros previsto no art. 199", when := "antes de 1º de janeiro de 1977", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 206, "199", "", none⟩], quote := "não se aplica às reservas constituídas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 306, "296", "p6", some 5⟩, rules := [{ kind := .exemption, who := "participações societárias existentes na publicação da Lei", what := "regras sobre impedimento de voto cruzado", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 244, "237", "p1", some 0⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 244, "237", "p2", some 1⟩], quote := "não se aplica às participações existentes" }] }] }

noncomputable def c_lei_6404_1976_307 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 307, "297", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 307, "297", "", none⟩, rules := [{ kind := .exemption, who := "companhias com preferenciais de dividendo fixo ou mínimo", what := "regras do art. 167 se regularem participação estatutária", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 172, "167", "", none⟩], quote := "ficarão dispensadas do disposto no artigo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 307, "297", "I", some 0⟩, rules := [{ kind := .effect, who := "aumento de capital por correção de capital social", what := "obrigatoriedade se reserva exceder 50% do capital social", amt := "50%", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 187, "182", "p3", some 6⟩], quote := "será obrigatório quando o saldo da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 307, "297", "II", some 1⟩, rules := [{ kind := .power, who := "assembléia-geral", what := "escolher modo de capitalização da reserva na correção anual", quote := "cabendo à assembléia-geral escolher, em" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 307, "297", "III", some 2⟩, rules := [{ kind := .duty, who := "companhia", what := "observar paridade de proporção acionária na emissão bonificada", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 18, "17", "p4", some 14⟩], quote := "será observado o disposto no §" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 307, "297", "IV", some 3⟩, rules := [{ kind := .duty, who := "companhia", what := "transcrever condições estatutárias nos certificados de ações emitidos", quote := "condições estatutárias de participação serão transcritas" }] }] }

noncomputable def c_lei_6404_1976_308 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 308, "298", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 308, "298", "", none⟩, rules := [{ kind := .permission, who := "companhias com capital inferior a Cr$ 5.000.000,00", what := "deliberar transformação em limitada por 2/3 do capital", amt := "Cr$ 5.000.000,00, 2/3", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 306, "296", "", none⟩], quote := "poderão, no prazo de que trata" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 308, "298", "I", some 0⟩, rules := [{ kind := .effect, who := "votação sobre transformação societária", what := "atribuição de um voto por ação independentemente de classe", quote := "a cada ação caberá 1 (um)" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 308, "298", "II", some 1⟩, rules := [{ kind := .duty, who := "sociedade limitada resultante", what := "manter capital integralizado e livre cessão de quotas", quote := "deverá ter o seu capital integralizado" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 308, "298", "III", some 2⟩, rules := [{ kind := .right, who := "acionista dissidente de transformação", what := "reembolsar ações pelo valor de patrimônio líquido a mercado", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 46, "45", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 141, "137", "", none⟩], quote := "pedir o reembolso das ações pelo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 308, "298", "IV", some 3⟩, rules := [{ kind := .procedure, who := "acionista dissidente", what := "requerer reembolso em 90 dias da ata ou aviso", amt := "90 dias", quote := "prazo para o pedido de reembolso" }] }] }

noncomputable def c_lei_6404_1976_309 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 309, "299", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 309, "299", "", none⟩, rules := [{ kind := .effect, who := "legislação especial de incentivos fiscais e de capitais", what := "manutenção expressa das normas vigentes de sociedades por ações", quote := "Ficam mantidas as disposições sobre" }] }] }

noncomputable def c_lei_6404_1976_310 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 310, "299-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 310, "299-A", "", none⟩, rules := [{ kind := .permission, who := "companhia", what := "manter saldo de ativo diferido de 31/12/2008 até amortização", when := "em 31 de dezembro de 2008", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 188, "183", "p3", some 22⟩], quote := "poderá permanecer no ativo sob essa" }] }] }

noncomputable def c_lei_6404_1976_311 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 311, "299-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 311, "299-B", "", none⟩, rules := [{ kind := .duty, who := "companhia", what := "reclassificar saldo de exercício futuro de 31/12/2008 como diferido", when := "em 31 de dezembro de 2008", quote := "deverá ser reclassificado para o passivo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 311, "299-B", "pu", some 0⟩, rules := [{ kind := .duty, who := "companhia", what := "registrar receita diferida e respectivo custo diferido", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 311, "299-B", "", none⟩], quote := "evidenciar a receita diferida e o" }] }] }

noncomputable def c_lei_6404_1976_312 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 312, "300", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 312, "300", "", none⟩, rules := [{ kind := .revocation, who := "Decreto-Lei nº 2.627/1940", what := "revogação ressalvados os artigos 59 a 73", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 60, "59", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 74, "73", "", none⟩], quote := "Ficam revogados o Decreto-Lei n." }] }] }

noncomputable def c_lei_6406_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 406, "lei-6406-1977", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 406, "lei-6406-1977", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Ministério dos Transportes", what := "altera traçado das rodovias federais BR-453 e BR-468", quote := "passam a ter a seguinte indicação" }] }] }

noncomputable def c_lei_6406_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 406, "lei-6406-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 406, "lei-6406-1977", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.406/1977", what := "vigência na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6406_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 406, "lei-6406-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 406, "lei-6406-1977", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação das normas incompatíveis", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6407_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "autorização para doar acervo hospitalar à Grande Loja", quote := "É a União autorizada a doar" }] }] }

noncomputable def c_lei_6407_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "terreno do Hospital Hermínio Amorim", what := "área e confrontações discriminadas do imóvel doado", amt := "25.000,00 m2", quote := "terreno, a que se refere o" }] }] }

noncomputable def c_lei_6407_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "contrato de doação do imóvel hospitalar", what := "nulidade e reversão imediata em caso de inadimplemento", quote := "efetivar-se-á mediante contrato a ser" }] }] }

noncomputable def c_lei_6407_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Rede Ferroviária Federal S.A.", what := "adotar providências quanto ao art. 2º do Decreto 61.525", quote := "tomará imediatas providências quanto ao" }] }] }

noncomputable def c_lei_6407_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.407/1977", what := "vigência na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_6407_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 407, "lei-6407-1977", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação das normas conflitantes", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6408_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos e gratificações da Câmara", what := "reajuste remuneratório em 30%", amt := "30%", quote := "são reajustados em 30% (trinta" }] }] }

noncomputable def c_lei_6408_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "proventos dos servidores inativos da Câmara", what := "reajuste em 30% dos proventos de aposentadoria", amt := "30%", quote := "valor dos proventos dos inativos," }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "servidores aposentados com vantagens comissionadas", what := "tabela do Anexo I aplicando-se percentual linear do caput", quote := "não se aplicam aos servidores que" }] }] }

noncomputable def c_lei_6408_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidor da Câmara com jornada reduzida", what := "gratificação proporcional vinculada à jornada acrescida de horas", amt := "8 horas", quote := "fará jus à correspondente gratificação" }] }] }

noncomputable def c_lei_6408_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "dependentes de servidor da Câmara", what := "fixação do salário-família em Cr$ 60,00", amt := "Cr$ 60,00", quote := "salário-família passa a ser de" }] }] }

noncomputable def c_lei_6408_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento", what := "vigorar a partir de 1º de março de 1977", when := "1977-03-01", quote := "vigora a partir de 1º de março" }] }] }

noncomputable def c_lei_6408_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "desprezar as frações de cruzeiro nos cálculos e descontos", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_lei_6408_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "atender despesa à conta das dotações orçamentárias", quote := "A despesa decorrente será atendida" }] }] }

noncomputable def c_lei_6408_1977_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.408/1977", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_lei_6408_1977_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 408, "lei-6408-1977", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 6.408/1977", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6409_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores do Senado Federal", what := "reajustar vencimentos e proventos em trinta por cento", amt := "30%", quote := "são reajustados em 30% (trinta" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores em atividade", what := "vigorar vencimentos com valores dos Anexos I e II", quote := "passam a vigorar com os valores especificados" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "servidores aposentados com vantagens de cargo em comissão", what := "não se aplicar valores do Anexo I e reajustar proventos pelo caput", refs := [⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 0, "1", "", none⟩], quote := "não se aplicam aos servidores que se" }] }] }

noncomputable def c_lei_6409_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "pagar na importância de sessenta cruzeiros por dependente", amt := "Cr$ 60,00", quote := "passa a ser pago na importância de" }] }] }

noncomputable def c_lei_6409_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "aplicador da lei", what := "desprezar frações de cruzeiro nos cálculos e descontos", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_lei_6409_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento de vencimentos e proventos", what := "vigorar a partir de 1º de março de 1977", when := "1977-03-01", quote := "vigora a partir de 1º de março" }] }] }

noncomputable def c_lei_6409_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "atender despesa à conta de dotações orçamentárias", quote := "despesa decorrente da aplicação desta Lei será atendida" }] }] }

noncomputable def c_lei_6409_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.409/1977", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_6409_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 409, "lei-6409-1977", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 6.409/1977", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_6410_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 410, "lei-6410-1977", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 410, "lei-6410-1977", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "reverter imóvel de 200 alqueires ao Município de Formosa", scope := "Formosa, GO", quote := "autorizada a reversão ao Município de Formosa" }] }] }

noncomputable def c_lei_6410_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 410, "lei-6410-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 410, "lei-6410-1977", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Município de Formosa", what := "indenizar a União Federal pelas benfeitorias realizadas", quote := "obriga-se a indenizar a União Federal" }] }] }

noncomputable def c_lei_6410_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 410, "lei-6410-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 410, "lei-6410-1977", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 6.410/1977", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def all : List Coverage := [c_lei_6404_1976_218, c_lei_6404_1976_219, c_lei_6404_1976_220, c_lei_6404_1976_221, c_lei_6404_1976_222, c_lei_6404_1976_223, c_lei_6404_1976_224, c_lei_6404_1976_225, c_lei_6404_1976_226, c_lei_6404_1976_227, c_lei_6404_1976_228, c_lei_6404_1976_229, c_lei_6404_1976_230, c_lei_6404_1976_231, c_lei_6404_1976_232, c_lei_6404_1976_233, c_lei_6404_1976_234, c_lei_6404_1976_235, c_lei_6404_1976_236, c_lei_6404_1976_237, c_lei_6404_1976_238, c_lei_6404_1976_239, c_lei_6404_1976_240, c_lei_6404_1976_241, c_lei_6404_1976_242, c_lei_6404_1976_243, c_lei_6404_1976_244, c_lei_6404_1976_245, c_lei_6404_1976_246, c_lei_6404_1976_247, c_lei_6404_1976_250, c_lei_6404_1976_251, c_lei_6404_1976_252, c_lei_6404_1976_253, c_lei_6404_1976_254, c_lei_6404_1976_255, c_lei_6404_1976_256, c_lei_6404_1976_257, c_lei_6404_1976_258, c_lei_6404_1976_259, c_lei_6404_1976_260, c_lei_6404_1976_262, c_lei_6404_1976_263, c_lei_6404_1976_264, c_lei_6404_1976_265, c_lei_6404_1976_266, c_lei_6404_1976_267, c_lei_6404_1976_268, c_lei_6404_1976_269, c_lei_6404_1976_270, c_lei_6404_1976_271, c_lei_6404_1976_272, c_lei_6404_1976_273, c_lei_6404_1976_274, c_lei_6404_1976_275, c_lei_6404_1976_276, c_lei_6404_1976_277, c_lei_6404_1976_278, c_lei_6404_1976_279, c_lei_6404_1976_280, c_lei_6404_1976_281, c_lei_6404_1976_282, c_lei_6404_1976_283, c_lei_6404_1976_284, c_lei_6404_1976_285, c_lei_6404_1976_286, c_lei_6404_1976_287, c_lei_6404_1976_288, c_lei_6404_1976_289, c_lei_6404_1976_290, c_lei_6404_1976_291, c_lei_6404_1976_292, c_lei_6404_1976_293, c_lei_6404_1976_294, c_lei_6404_1976_295, c_lei_6404_1976_296, c_lei_6404_1976_297, c_lei_6404_1976_298, c_lei_6404_1976_299, c_lei_6404_1976_300, c_lei_6404_1976_301, c_lei_6404_1976_302, c_lei_6404_1976_303, c_lei_6404_1976_304, c_lei_6404_1976_305, c_lei_6404_1976_306, c_lei_6404_1976_307, c_lei_6404_1976_308, c_lei_6404_1976_309, c_lei_6404_1976_310, c_lei_6404_1976_311, c_lei_6404_1976_312, c_lei_6406_1977_0, c_lei_6406_1977_1, c_lei_6406_1977_2, c_lei_6407_1977_0, c_lei_6407_1977_1, c_lei_6407_1977_2, c_lei_6407_1977_3, c_lei_6407_1977_4, c_lei_6407_1977_5, c_lei_6408_1977_0, c_lei_6408_1977_1, c_lei_6408_1977_2, c_lei_6408_1977_3, c_lei_6408_1977_4, c_lei_6408_1977_5, c_lei_6408_1977_6, c_lei_6408_1977_7, c_lei_6408_1977_8, c_lei_6409_1977_0, c_lei_6409_1977_1, c_lei_6409_1977_2, c_lei_6409_1977_3, c_lei_6409_1977_4, c_lei_6409_1977_5, c_lei_6409_1977_6, c_lei_6410_1977_0, c_lei_6410_1977_1, c_lei_6410_1977_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_6404_1976_218, c_lei_6404_1976_219, c_lei_6404_1976_220, c_lei_6404_1976_221, c_lei_6404_1976_222, c_lei_6404_1976_223, c_lei_6404_1976_224, c_lei_6404_1976_225, c_lei_6404_1976_226, c_lei_6404_1976_227, c_lei_6404_1976_228, c_lei_6404_1976_229, c_lei_6404_1976_230, c_lei_6404_1976_231, c_lei_6404_1976_232, c_lei_6404_1976_233, c_lei_6404_1976_234, c_lei_6404_1976_235, c_lei_6404_1976_236, c_lei_6404_1976_237, c_lei_6404_1976_238, c_lei_6404_1976_239, c_lei_6404_1976_240, c_lei_6404_1976_241, c_lei_6404_1976_242, c_lei_6404_1976_243, c_lei_6404_1976_244, c_lei_6404_1976_245, c_lei_6404_1976_246, c_lei_6404_1976_247, c_lei_6404_1976_250, c_lei_6404_1976_251, c_lei_6404_1976_252, c_lei_6404_1976_253, c_lei_6404_1976_254, c_lei_6404_1976_255, c_lei_6404_1976_256, c_lei_6404_1976_257, c_lei_6404_1976_258, c_lei_6404_1976_259, c_lei_6404_1976_260, c_lei_6404_1976_262, c_lei_6404_1976_263, c_lei_6404_1976_264, c_lei_6404_1976_265, c_lei_6404_1976_266, c_lei_6404_1976_267, c_lei_6404_1976_268, c_lei_6404_1976_269, c_lei_6404_1976_270, c_lei_6404_1976_271, c_lei_6404_1976_272, c_lei_6404_1976_273, c_lei_6404_1976_274, c_lei_6404_1976_275, c_lei_6404_1976_276, c_lei_6404_1976_277, c_lei_6404_1976_278, c_lei_6404_1976_279, c_lei_6404_1976_280, c_lei_6404_1976_281, c_lei_6404_1976_282, c_lei_6404_1976_283, c_lei_6404_1976_284, c_lei_6404_1976_285, c_lei_6404_1976_286, c_lei_6404_1976_287, c_lei_6404_1976_288, c_lei_6404_1976_289, c_lei_6404_1976_290, c_lei_6404_1976_291, c_lei_6404_1976_292, c_lei_6404_1976_293, c_lei_6404_1976_294, c_lei_6404_1976_295, c_lei_6404_1976_296, c_lei_6404_1976_297, c_lei_6404_1976_298, c_lei_6404_1976_299, c_lei_6404_1976_300, c_lei_6404_1976_301, c_lei_6404_1976_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_6404_1976_303, c_lei_6404_1976_304, c_lei_6404_1976_305, c_lei_6404_1976_306, c_lei_6404_1976_307, c_lei_6404_1976_308, c_lei_6404_1976_309, c_lei_6404_1976_310, c_lei_6404_1976_311, c_lei_6404_1976_312, c_lei_6406_1977_0, c_lei_6406_1977_1, c_lei_6406_1977_2, c_lei_6407_1977_0, c_lei_6407_1977_1, c_lei_6407_1977_2, c_lei_6407_1977_3, c_lei_6407_1977_4, c_lei_6407_1977_5, c_lei_6408_1977_0, c_lei_6408_1977_1, c_lei_6408_1977_2, c_lei_6408_1977_3, c_lei_6408_1977_4, c_lei_6408_1977_5, c_lei_6408_1977_6, c_lei_6408_1977_7, c_lei_6408_1977_8, c_lei_6409_1977_0, c_lei_6409_1977_1, c_lei_6409_1977_2, c_lei_6409_1977_3, c_lei_6409_1977_4, c_lei_6409_1977_5, c_lei_6409_1977_6, c_lei_6410_1977_0, c_lei_6410_1977_1, c_lei_6410_1977_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_6.N23
