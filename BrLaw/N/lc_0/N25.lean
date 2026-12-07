import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_5
import BrLaw.S.lei_9

namespace BrLaw.N.lc_0.N25
open BrLaw

noncomputable def c_lc_214_2025_284 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 284, "279", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 284, "279", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 284, "279", "I", some 0⟩, rules := [{ kind := .definition, who := "parque de diversão", what := "empreendimento cuja atividade essencial é disponibilizar atrações presenciais de entretenimento", quote := "parque de diversão: o estabelecimento ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 284, "279", "II", some 1⟩, rules := [{ kind := .definition, who := "parque temático", what := "parque de diversão inspirado em tema histórico cultural etnográfico lúdico ambiental", quote := "parque temático: o parque de diversão" }] }] }

noncomputable def c_lc_214_2025_285 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 285, "280", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 285, "280", "", none⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e da CBS", what := "é o valor da operação com hotelaria e parques", quote := "A base de cálculo do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 285, "280", "pu", some 0⟩, rules := [{ kind := .effect, who := "fornecimento de alimentação e bebidas pelos estabelecimentos", what := "observa regras do regime específico de bares e restaurantes", quote := "As operações de fornecimento de alimentação" }] }] }

noncomputable def c_lc_214_2025_286 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 286, "281", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 286, "281", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "ficam reduzidas em 40% nas operações do Capítulo", amt := "40%", quote := "As alíquotas do IBS e da" }] }] }

noncomputable def c_lc_214_2025_287 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 287, "282", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 287, "282", "", none⟩, rules := [{ kind := .permission, who := "fornecedores de serviços de hotelaria e parques", what := "apropriar e utilizar créditos de IBS e CBS nas aquisições", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Ficam permitidas a apropriação e a" }] }] }

noncomputable def c_lc_214_2025_288 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 288, "283", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 288, "283", "", none⟩, rules := [{ kind := .prohibition, who := "adquirente dos serviços de hotelaria e parques", what := "apropriar créditos de IBS e de CBS", quote := "Fica vedada a apropriação de" }] }] }

noncomputable def c_lc_214_2025_289 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "I", some 0⟩, rules := [{ kind := .effect, who := "transporte rodoviário intermunicipal e interestadual", what := "sujeita-se a regime específico de incidência", cond := ["transporte público sob autorização, permissão ou concessão"], quote := "rodoviário intermunicipal e interestadual;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "II", some 1⟩, rules := [{ kind := .effect, who := "transporte ferroviário e hidroviário intermunicipal e interestadual", what := "sujeita-se a regime específico de incidência", cond := ["transporte público sob autorização, permissão ou concessão"], quote := "ferroviário e hidroviário intermunicipal e interestadual;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "III", some 2⟩, rules := [{ kind := .effect, who := "transporte ferroviário e hidroviário urbano semiurbano e metropolitano", what := "sujeita-se a regime específico de incidência", cond := ["transporte público sob autorização, permissão ou concessão"], quote := "ferroviário e hidroviário de caráter urbano," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "IV", some 3⟩, rules := [{ kind := .effect, who := "transporte coletivo de passageiros aéreo regional", what := "sujeita-se a regime específico de incidência", quote := "aéreo regional." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p1/I", some 5⟩, rules := [{ kind := .definition, who := "transporte coletivo de passageiros", what := "serviço de deslocamento acessível à população mediante cobrança individualizada", quote := "transporte coletivo de passageiros o serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p1/II", some 6⟩, rules := [{ kind := .definition, who := "transporte intermunicipal de passageiros", what := "deslocamento de pessoas entre Municípios do mesmo Estado ou DF", quote := "transporte intermunicipal de passageiros o serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p1/III", some 7⟩, rules := [{ kind := .definition, who := "transporte interestadual de passageiros", what := "deslocamento de pessoas entre Municípios de Estados distintos ou DF", quote := "transporte interestadual de passageiros o serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p1/IV", some 8⟩, rules := [{ kind := .definition, who := "transporte rodoviário de passageiros", what := "definido conforme o art. 157 parágrafo único II", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu/II", some 2⟩], quote := "transporte rodoviário de passageiros aquele definido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p1/V", some 9⟩, rules := [{ kind := .definition, who := "transporte ferroviário de passageiros", what := "deslocamento executado por locomoção de trens ou comboios", quote := "transporte ferroviário de passageiros o serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p1/VI", some 10⟩, rules := [{ kind := .definition, who := "transporte hidroviário de passageiros", what := "deslocamento de pessoas por meio de rotas aquáticas", quote := "transporte hidroviário de passageiros o serviço" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p1/VII", some 11⟩, rules := [{ kind := .definition, who := "transporte urbano, semiurbano e metropolitano", what := "definido conforme art. 157 parágrafo único IV a VI", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu/IV", some 4⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 160, "157", "pu/VI", some 6⟩], quote := "transporte de caráter urbano, semiurbano e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p1/VIII", some 12⟩, rules := [{ kind := .definition, who := "transporte aéreo regional", what := "aviação doméstica com origem ou destino na Amazônia Legal ou centros IBGE", quote := "transporte aéreo regional a aviação doméstica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p2", some 13⟩, rules := [{ kind := .permission, who := "adquirentes dos serviços de transporte", what := "apropriar e utilizar créditos de IBS e de CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Ficam permitidas a apropriação e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p3", some 14⟩, rules := [{ kind := .power, who := "Comitê Geral do IBS e Ministro da Fazenda", what := "definir rotas por ato conjunto vedada exclusão antes de 2 anos", quote := "As rotas previstas no inciso VIII" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "p4", some 15⟩, rules := [{ kind := .effect, who := "regime específico dos incisos I a III do caput", what := "aplica-se apenas a transporte coletivo sob autorização permissão ou concessão", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 289, "284", "III", some 2⟩], quote := "O regime específico de que tratam" }] }] }

noncomputable def c_lc_214_2025_290 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 290, "285", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 290, "285", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 290, "285", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "ficam reduzidas em 100% sobre transporte ferroviário e hidroviário local", amt := "100%", quote := "ficam reduzidas em 100% (cem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 290, "285", "II", some 1⟩, rules := [{ kind := .prohibition, who := "fornecedor do serviço de transporte público local", what := "apropriar créditos de IBS e CBS nas aquisições", quote := "fica vedada a apropriação de créditos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 290, "285", "III", some 2⟩, rules := [{ kind := .prohibition, who := "adquirente dos serviços de transporte", what := "apropriar créditos de IBS e CBS", quote := "fica vedada a apropriação de créditos" }] }] }

noncomputable def c_lc_214_2025_291 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 291, "286", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 291, "286", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "ficam reduzidas em 40% no transporte coletivo rodoviário ferroviário e hidroviário", amt := "40%", quote := "Em relação aos serviços de transporte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 291, "286", "pu", some 0⟩, rules := [{ kind := .permission, who := "fornecedores dos serviços sujeitos ao regime regular", what := "apropriar e utilizar créditos de IBS e CBS nas aquisições", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Ficam permitidas a apropriação e a" }] }] }

noncomputable def c_lc_214_2025_292 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 292, "287", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 292, "287", "", none⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e da CBS", what := "ficam reduzidas em 40% sobre transporte aéreo regional", amt := "40%", quote := "Ficam reduzidas em 40% (quarenta" }] }] }

noncomputable def c_lc_214_2025_293 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 293, "288", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 293, "288", "", none⟩, rules := [{ kind := .effect, who := "serviços de agências de turismo", what := "sujeitam-se a regime específico de IBS e CBS", quote := "Os serviços de agências de turismo" }] }] }

noncomputable def c_lc_214_2025_294 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 294, "289", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 294, "289", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 294, "289", "I", some 0⟩, rules := [{ kind := .effect, who := "base de cálculo do IBS e CBS", what := "é o valor da operação deduzidos os repasses aos fornecedores", quote := "a base de cálculo do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 294, "289", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquota", what := "é a mesma aplicável a hotelaria e parques", quote := "a alíquota é a mesma aplicável" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 294, "289", "p1", some 2⟩, rules := [{ kind := .effect, who := "valor da operação", what := "compreende valor total cobrado do usuário somado a margem e acréscimos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 294, "289", "I", some 0⟩], quote := "O valor da operação de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 294, "289", "p2", some 3⟩, rules := [{ kind := .effect, who := "base de cálculo", what := "integra valores comissões e incentivos pagos por terceiros", quote := "Integram também a base de cálculo" }] }] }

noncomputable def c_lc_214_2025_295 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 295, "290", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 295, "290", "", none⟩, rules := [{ kind := .permission, who := "adquirente do serviço de intermediação", what := "apropriar créditos de IBS e CBS da intermediação da agência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Fica permitida a apropriação, pelo" }] }] }

noncomputable def c_lc_214_2025_296 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 296, "291", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 296, "291", "", none⟩, rules := [{ kind := .permission, who := "agências de turismo", what := "apropriar e utilizar créditos de IBS e CBS nas aquisições", exc := ["valores deduzidos da base de cálculo"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 294, "289", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Ficam permitidas a apropriação e a" }] }] }

noncomputable def c_lc_214_2025_297 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 297, "292", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 297, "292", "", none⟩, rules := [{ kind := .effect, who := "operações de Sociedade Anônima do Futebol", what := "sujeitam-se a regime específico do IBS e da CBS", quote := "As operações com bens e com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 297, "292", "pu", some 0⟩, rules := [{ kind := .definition, who := "SAF", what := "companhia cuja atividade principal seja a prática profissional do futebol", quote := "Considera-se como SAF a companhia" }] }] }

noncomputable def c_lc_214_2025_298 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "", none⟩, rules := [{ kind := .effect, who := "SAF", what := "sujeita-se ao Regime de Tributação Específica do Futebol", quote := "A SAF fica sujeita ao Regime" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "TEF", what := "compreende recolhimento mensal de IRPJ em regime de caixa", quote := "Imposto sobre a Renda das Pessoas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "TEF", what := "compreende recolhimento mensal de CSLL em regime de caixa", quote := "Contribuição Social sobre o Lucro Líquido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "TEF", what := "compreende recolhimento mensal das contribuições do art. 22 da Lei 8.212/1991", quote := "contribuições previstas nos incisos I, II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1/IV", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1/V", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p2", some 6⟩, rules := [{ kind := .effect, who := "SAF", what := "sujeita-se aos demais tributos conforme legislação aplicável às pessoas jurídicas", quote := "O recolhimento na forma deste Capítulo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p3", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo do pagamento mensal unificado", what := "é a totalidade das receitas recebidas no mês", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1", some 0⟩], quote := "A base de cálculo do pagamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p3/I", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p3/II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p3/III", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p3/IV", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4/I", some 13⟩, rules := [{ kind := .effect, who := "alíquota dos tributos federais unificados no TEF", what := "é de 4% sobre a receita mensal", amt := "4%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1/III", some 3⟩], quote := "4% (quatro por cento) para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4/II", some 14⟩, rules := [{ kind := .effect, who := "alíquota da CBS no TEF", what := "é de 1% sobre a receita mensal", amt := "1%", quote := "1% (um por cento) para a CBS;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4/III", some 15⟩, rules := [{ kind := .effect, who := "alíquota do IBS no TEF", what := "é de 1% dividida igualmente entre Estado e Município", amt := "1%", quote := "1% (um por cento) para o IBS," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4/III/a", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4/III/b", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p5", some 18⟩, rules := [{ kind := .permission, who := "SAF", what := "apropriar e utilizar créditos de IBS e CBS sobre direitos desportivos", exc := ["quaisquer outras operações"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "A SAF somente poderá apropriar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p6", some 19⟩, rules := [{ kind := .prohibition, who := "adquirentes de bens e serviços da SAF", what := "apropriar créditos de IBS e CBS", exc := ["aquisição de direitos desportivos de atletas"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Fica vedada a apropriação de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p7", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p7/I", some 21⟩, rules := [{ kind := .effect, who := "parcela do IRPJ no valor recolhido", what := "é de 43,5% do valor recolhido unificado", amt := "43,5%", quote := "43,5% (quarenta e três inteiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p7/II", some 22⟩, rules := [{ kind := .effect, who := "parcela da CSLL no valor recolhido", what := "é de 18,6% do valor recolhido unificado", amt := "18,6%", quote := "18,6% (dezoito inteiros e seis" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p7/III", some 23⟩, rules := [{ kind := .effect, who := "parcela das contribuições previdenciárias", what := "é de 37,9% do valor recolhido unificado", amt := "37,9%", quote := "37,9% (trinta e sete inteiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p8", some 24⟩, rules := [{ kind := .power, who := "RFB e Comitê Gestor do IBS", what := "regulamentar forma de recolhimento de IBS e CBS da SAF", quote := "Ato conjunto da RFB e do" }] }] }

noncomputable def c_lc_214_2025_299 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquota dos tributos federais no TEF", what := "mantém a alíquota definida no art. 293 § 4º I", when := "de 01/01/2027 a 31/12/2032", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1/I", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p1/III", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4/I", some 13⟩], quote := "quanto aos tributos federais de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquota da CBS no TEF", what := "sofre redução de 0,1% em 2027 e 2028", when := "de 01/01/2027 a 31/12/2032", amt := "-0,1%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4/II", some 14⟩], quote := "quanto à CBS, a alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "III/a", some 3⟩, rules := [{ kind := .effect, who := "alíquota do IBS no TEF", what := "é de 0,1% em 2027 e 2028", when := "2027 a 2028", amt := "0,1%", quote := "0,1% (um décimo por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "III/b", some 4⟩, rules := [{ kind := .effect, who := "alíquota do IBS no TEF", what := "é de 0,3% em 2029", when := "2029", amt := "0,3%", quote := "0,3% (três décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "III/c", some 5⟩, rules := [{ kind := .effect, who := "alíquota do IBS no TEF", what := "é de 0,6% em 2030", when := "2030", amt := "0,6%", quote := "0,6% (seis décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "III/d", some 6⟩, rules := [{ kind := .effect, who := "alíquota do IBS no TEF", what := "é de 0,9% em 2031", when := "2031", amt := "0,9%", quote := "0,9% (nove décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "III/e", some 7⟩, rules := [{ kind := .effect, who := "alíquota do IBS no TEF", what := "é de 1,2% em 2032", when := "2032", amt := "1,2%", quote := "1,2% (um inteiro e dois" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "III/f", some 8⟩, rules := [{ kind := .effect, who := "alíquota do IBS no TEF", what := "é aplicada em seu percentual integral", when := "a partir de 2033", quote := "o percentual integral da alíquota," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "pu", some 9⟩, rules := [{ kind := .effect, who := "repartição da receita tributária no período de transição", what := "observa o art. 293 § 4º III a e b e § 7º", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 299, "294", "", none⟩], quote := "Aplica-se o disposto nas alíneas" }] }] }

noncomputable def c_lc_214_2025_300 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 300, "295", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 300, "295", "", none⟩, rules := [{ kind := .effect, who := "importação de direitos desportivos de atletas", what := "sujeita-se a IBS e CBS pelas alíquotas internas", quote := "A importação de direitos desportivos de" }] }] }

noncomputable def c_lc_214_2025_301 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 301, "296", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 301, "296", "", none⟩, rules := [{ kind := .effect, who := "cessão de direitos desportivos ao exterior", what := "considera-se exportação imune de IBS e CBS com exclusão de percentuais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4/II", some 14⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 298, "293", "p4/III", some 15⟩], quote := "A cessão de direitos desportivos de" }] }] }

noncomputable def c_lc_214_2025_302 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 302, "297", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 302, "297", "", none⟩, rules := [{ kind := .effect, who := "operações alcançadas por tratado internacional", what := "sujeitam-se a regime específico de incidência de IBS e CBS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 84, "84", "VIII", some 9⟩], quote := "As operações com bens e com" }] }] }

noncomputable def c_lc_214_2025_303 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 303, "298", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 303, "298", "", none⟩, rules := [{ kind := .permission, who := "missões diplomáticas e repartições consulares", what := "receber reembolso de IBS e CBS pagos em bens e serviços", cond := ["verificado tratamento recíproco às representações brasileiras"], quote := "Os valores de IBS e CBS" }] }] }

noncomputable def c_lc_214_2025_304 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 304, "299", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 304, "299", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda e Comitê Gestor do IBS", what := "regulamentar aplicação de normas de tratados internacionais sobre IBS e CBS", quote := "A aplicação das normas referentes ao" }] }] }

noncomputable def c_lc_214_2025_305 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 305, "300", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 305, "300", "", none⟩, rules := [{ kind := .effect, who := "período de apuração de IBS e CBS nos Capítulos II III e IV", what := "é mensal", quote := "O período de apuração do IBS" }] }] }

noncomputable def c_lc_214_2025_306 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 306, "301", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 306, "301", "", none⟩, rules := [{ kind := .permission, who := "contribuinte com base de cálculo negativa nos regimes específicos indicados", what := "deduzir o valor negativo das bases positivas de períodos posteriores", quote := "Caso a base de cálculo do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 306, "301", "pu", some 0⟩, rules := [{ kind := .procedure, who := "dedução de base negativa", what := "efetuar em até 5 anos do último dia útil do período", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 306, "301", "", none⟩], quote := "A dedução de que trata o" }] }] }

noncomputable def c_lc_214_2025_307 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 307, "302", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 307, "302", "", none⟩, rules := [{ kind := .permission, who := "contribuintes dos Capítulos II, III, IV e V", what := "apropriar e utilizar crédito de IBS e CBS sobre aquisições", exc := ["regra própria do bem ou serviço adquirido"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 47, "47", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 56, "56", "", none⟩], quote := "Os contribuintes sujeitos aos regimes específicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 307, "302", "pu", some 0⟩, rules := [{ kind := .effect, who := "apuração do IBS e CBS nos regimes específicos referidos", what := "não implica estorno parcial ou integral dos créditos de aquisições", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 307, "302", "", none⟩], quote := "A apuração do IBS e CBS" }] }] }

noncomputable def c_lc_214_2025_308 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 308, "303", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 308, "303", "", none⟩, rules := [{ kind := .prohibition, who := "contribuinte sujeito a regime específico", what := "apropriar crédito sobre deduções da base ou deduzir valor em duplicidade", quote := "Fica vedada a apropriação de" }] }] }

noncomputable def c_lc_214_2025_309 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 309, "304", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 309, "304", "", none⟩, rules := [{ kind := .effect, who := "operações de fornecedores sob regimes específicos não abrangidas pelo regime", what := "submetem-se às normas gerais de incidência do IBS e CBS", quote := "Aplicam-se as normas gerais de" }] }] }

noncomputable def c_lc_214_2025_310 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 310, "305", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 310, "305", "", none⟩, rules := [{ kind := .effect, who := "obrigações acessórias em regimes específicos", what := "são uniformes nacionalmente e fixadas em regulamento podendo ser distintas", quote := "As obrigações acessórias a serem cumpridas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 310, "305", "p1", some 0⟩, rules := [{ kind := .effect, who := "obrigações acessórias em regimes específicos", what := "devem conter informações necessárias para apuração, creditamento e arrecadação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 310, "305", "", none⟩], quote := "As obrigações acessórias de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 310, "305", "p2", some 1⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "agregar dados das obrigações acessórias por município conforme regulamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 310, "305", "", none⟩], quote := "Os dados a serem informados nas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 310, "305", "p3", some 2⟩, rules := [{ kind := .effect, who := "informações prestadas nas obrigações acessórias", what := "têm caráter declaratório e constituem confissão de dívida tributária", quote := "As informações prestadas pelo sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 310, "305", "p4", some 3⟩, rules := [{ kind := .power, who := "regulamento", what := "prever dispensa de emissão de documento fiscal eletrônico", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 60, "60", "", none⟩], quote := "O regulamento preverá hipóteses em" }] }] }

noncomputable def c_lc_214_2025_311 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 311, "306", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 311, "306", "", none⟩, rules := [{ kind := .effect, who := "serviços financeiros e saúde adquiridos pela administração pública", what := "aplicam-se regras do art. 473 para aquisições públicas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "", none⟩], quote := "No caso de serviços financeiros e" }] }] }

noncomputable def c_lc_214_2025_312 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 312, "307", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 312, "307", "", none⟩, rules := [{ kind := .effect, who := "regras não previstas expressamente para os regimes específicos", what := "aplicam-se subsidiariamente as normas gerais do Título I", quote := "Aplicam-se as normas gerais de" }] }] }

noncomputable def c_lc_214_2025_313 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 313, "308", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 313, "308", "", none⟩, rules := [{ kind := .effect, who := "alíquota da CBS", what := "é reduzida a zero sobre ensino superior privado vinculado ao Prouni", amt := "0%", quote := "Fica reduzida a zero a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 313, "308", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 313, "308", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "redução de alíquota da CBS", what := "aplica-se sobre receitas de cursos de graduação e sequenciais específicos", quote := "sobre a receita decorrente da realização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 313, "308", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "redução de alíquota da CBS", what := "aplica-se proporcionalmente à ocupação efetiva das bolsas devidas", quote := "na proporção da ocupação efetiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 313, "308", "p2", some 3⟩, rules := [{ kind := .effect, who := "CBS", what := "passa a ser exigida desde o termo inicial dos tributos federais", cond := ["instituição privada de ensino for desvinculada do Prouni"], quote := "Caso a instituição seja desvinculada" }] }] }

noncomputable def c_lc_214_2025_314 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩, rules := [{ kind := .right, who := "projetos habilitados", what := "ter crédito presumido da CBS", when := "até 31 de dezembro de 2032", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 3, "4", "", none⟩], quote := "farão jus a crédito presumido da CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "crédito presumido", what := "incentivar exclusivamente produção de veículos elétricos admitidos biocombustíveis", quote := "incentivará exclusivamente a produção de veículos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p1/II/a", some 3⟩, rules := [{ kind := .permission, who := "pessoas jurídicas habilitadas em 2023", what := "ter crédito para projetos aprovados até 31/12/2024", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 3, "4", "", none⟩], quote := "projetos aprovados até 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p1/II/b", some 4⟩, rules := [{ kind := .permission, who := "novos projetos aprovados até 31/12/2025", what := "ter crédito para produção em planta industrial utilizada", quote := "novos projetos, aprovados até 31 de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p2", some 5⟩, rules := [{ kind := .right, who := "pessoas jurídicas da alínea a", what := "estender benefício a veículos a combustão com biocombustíveis", cond := ["atendidos os incisos I e II"], quote := "benefício de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p2/I", some 6⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "iniciar produção até 1º de janeiro de 2028", quote := "inicie a produção de veículos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p2/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p2/II/a", some 8⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "assumir compromissos de volume mínimo de investimentos", quote := "ao volume mínimo de investimentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p2/II/b", some 9⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "assumir compromissos de volume mínimo de produção", quote := "ao volume mínimo de produção" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p2/II/c", some 10⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "assumir compromissos de cumprimento de processo produtivo básico", quote := "ao cumprimento de processo produtivo básico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p2/II/d", some 11⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "assumir compromissos de manutenção de produção mínima", quote := "à manutenção da produção por prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p3", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p3/I", some 13⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "realizar investimentos em P&D de no mínimo 10%", amt := "10% do crédito presumido apurado", quote := "à realização de investimentos em pesquisa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p3/II", some 14⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "manter regularidade fiscal quanto a tributos federais", quote := "à regularidade fiscal da pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p4", some 15⟩, rules := [{ kind := .power, who := "Poder Executivo da União", what := "definir requisitos e condições do p2/II e p3/I", quote := "Ato do Poder Executivo da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p5", some 16⟩, rules := [{ kind := .duty, who := "pessoa jurídica habilitada", what := "comprovar cumprimento de requisitos perante o MDIC", quote := "O cumprimento dos requisitos e condições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p6", some 17⟩, rules := [{ kind := .duty, who := "MDIC", what := "encaminhar anualmente à RFB resultados das auditorias", quote := "O MDIC encaminhará à RFB," }] }] }

noncomputable def c_lc_214_2025_315 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 315, "310", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 315, "310", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiária do crédito", what := "usufruir crédito com outros benefícios fiscais federais CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩], quote := "O crédito presumido de que trata" }] }] }

noncomputable def c_lc_214_2025_316 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "", none⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "calcular com percentuais sobre valor de vendas mensais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩], quote := "Em relação aos projetos habilitados à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "I", some 0⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "alíquota de 11,60% até o 12º mês", amt := "11,60%", quote := "11,60% (onze inteiros e sessenta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "II", some 1⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "alíquota de 10% do 13º ao 48º mês", amt := "10%", quote := "10% (dez inteiros por cento)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "III", some 2⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "alíquota de 8,70% do 49º ao 60º mês", amt := "8,70%", quote := "8,70% (oito inteiros e setenta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "p1", some 3⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "não incluir impostos e contribuições e excluir descontos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "", none⟩], quote := "No cálculo do crédito presumido de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "p2", some 4⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "aplicar somente a vendas internas com exigência integral CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "", none⟩], quote := "O crédito presumido de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "p2/I", some 5⟩, rules := [{ kind := .exemption, who := "crédito presumido", what := "não aplicar a vendas desoneradas ou com suspensão", quote := "as vendas isentas, imunes, não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "p2/II", some 6⟩, rules := [{ kind := .exemption, who := "crédito presumido", what := "não aplicar a vendas canceladas e devolvidas", quote := "as vendas canceladas e as devolvidas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "p3", some 7⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "reduzir percentuais em 20% ao ano de 2029 a 2032", when := "entre 2029 e 2032", amt := "redução de 20% ao ano", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "III", some 2⟩], quote := "Os percentuais de que tratam os" }] }] }

noncomputable def c_lc_214_2025_317 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "", none⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "corresponder à multiplicação dos fatores dos incisos I a IV", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩], quote := "corresponderá ao produto da multiplicação dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "I", some 0⟩, rules := [{ kind := .definition, who := "fator de vendas", what := "valor de vendas mensais no mercado interno incentivadas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩], quote := "valor das vendas no mercado interno" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "II", some 1⟩, rules := [{ kind := .definition, who := "alíquota do IPI", what := "alíquotas do IPI vigentes em 31/12/2025 para posições 8702 a 8704", when := "em 31 de dezembro de 2025", quote := "alíquotas do Imposto sobre Produtos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "III", some 2⟩, rules := [{ kind := .definition, who := "fator de eficiência", what := "1 diminuído da alíquota do IPI da posição", quote := "fator de eficiência, que será o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "IV/a", some 4⟩, rules := [{ kind := .effect, who := "fator multiplicador", what := "32,00% nos anos de 2027 e 2028", when := "nos anos de 2027 e 2028", amt := "32,00%", quote := "32,00% (trinta e dois por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "IV/b", some 5⟩, rules := [{ kind := .effect, who := "fator multiplicador", what := "25,60% no ano de 2029", when := "no ano de 2029", amt := "25,60%", quote := "25,60% (vinte e cinco inteiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "IV/c", some 6⟩, rules := [{ kind := .effect, who := "fator multiplicador", what := "19,20% no ano de 2030", when := "no ano de 2030", amt := "19,20%", quote := "19,20% (dezenove inteiros e vinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "IV/d", some 7⟩, rules := [{ kind := .effect, who := "fator multiplicador", what := "12,80% no ano de 2031", when := "no ano de 2031", amt := "12,80%", quote := "12,80% (doze inteiros e oitenta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "IV/e", some 8⟩, rules := [{ kind := .effect, who := "fator multiplicador", what := "6,40% no ano de 2032", when := "no ano de 2032", amt := "6,40%", quote := "6,40 % (seis inteiros e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 317, "312", "pu", some 9⟩, rules := [{ kind := .effect, who := "este artigo", what := "aplicar o disposto nos §§ 1º e 2º do art. 311", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "p1", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 316, "311", "p2", some 4⟩], quote := "Aplica-se a este artigo o disposto" }] }] }

noncomputable def c_lc_214_2025_318 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 318, "313", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 318, "313", "", none⟩, rules := [{ kind := .permission, who := "titular dos créditos", what := "utilizar créditos exclusivamente para compensação com CBS ou tributos RFB", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩], quote := "Os créditos apurados em decorrência dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 318, "313", "I", some 0⟩, rules := [{ kind := .permission, who := "titular dos créditos", what := "compensar débitos da CBS", quote := "compensação com débitos da CBS; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 318, "313", "II", some 1⟩, rules := [{ kind := .permission, who := "titular dos créditos", what := "compensar com débitos próprios de tributos administrados pela RFB", quote := "compensação com débitos próprios relativos a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 318, "313", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 318, "313", "p1/I", some 3⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "transferir créditos presumidos a outro estabelecimento", quote := "não poderão ser transferidos a outro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 318, "313", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "titular dos créditos", what := "utilizar créditos só para dedução e compensação do próprio estabelecimento", quote := "devem ser utilizados somente para dedução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 318, "313", "p1/III", some 5⟩, rules := [{ kind := .prohibition, who := "titular dos créditos", what := "obter ressarcimento dos créditos de que trata o artigo", quote := "não podem ser objeto de ressarcimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 318, "313", "p2", some 6⟩, rules := [{ kind := .definition, who := "débitos próprios do estabelecimento", what := "parcela de débitos federais da PJ via rateio em ato executivo", quote := "Consideram-se débitos próprios do estabelecimento" }] }] }

noncomputable def c_lc_214_2025_319 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 319, "314", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 319, "314", "", none⟩, rules := [{ kind := .effect, who := "descumprimento de condições", what := "ensejar cancelamento ou suspensão da habilitação", quote := "O descumprimento das condições exigidas para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 319, "314", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "cancelamento da habilitação com efeitos retroativos", quote := "cancelamento da habilitação com efeitos retroativos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 319, "314", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão da habilitação", quote := "suspensão da habilitação." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 319, "314", "pu", some 2⟩, rules := [{ kind := .penalty, who := "pessoa jurídica habilitada", what := "suspender habilitação e uso do crédito até saneamento fiscal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 319, "314", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "p3/II", some 14⟩], quote := "A suspensão da habilitação de que" }] }] }

noncomputable def c_lc_214_2025_320 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "", none⟩, rules := [{ kind := .penalty, who := "pessoa jurídica habilitada", what := "ter habilitação cancelada por descumprimento de requisitos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩], quote := "O cancelamento da habilitação poderá ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p1", some 0⟩, rules := [{ kind := .penalty, who := "pessoa jurídica com habilitação cancelada", what := "devolver parcela apurada de crédito com acréscimos legais", quote := "O cancelamento da habilitação implicará a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "fator de cálculo de devolução", what := "total do crédito presumido apurado no período concedido", quote := "total do crédito presumido apurado no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "fator de cálculo de devolução", what := "100% diminuído do produto da multiplicação de F1%, F2% e F3%", quote := "100% (cem por cento) diminuído" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p1/II/a", some 3⟩, rules := [{ kind := .definition, who := "F1%", what := "razão investimentos realizados por investimentos mínimos, limitada a 100%", amt := "máximo 100,0%", quote := "F1%: resultado da divisão do somatório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p1/II/b", some 4⟩, rules := [{ kind := .definition, who := "F2%", what := "razão volume de produção realizado por produção mínima, limitado a 100%", amt := "máximo 100,0%", quote := "F2%: resultado da divisão do somatório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p1/II/c", some 5⟩, rules := [{ kind := .definition, who := "F3%", what := "razão prazo manutenção produção por prazo fixado, limitado a 100%", amt := "máximo 100,0%", quote := "F3%: resultado da divisão do prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p2/I", some 7⟩, rules := [{ kind := .duty, who := "MDIC", what := "apurar parcela do crédito a devolver iniciando processo em até 5 anos", when := "em até 5 anos da ciência", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 314, "309", "", none⟩], quote := "será apurada pelo MDIC, no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "parcela a devolver", what := "incidência de juros de mora federais desde fato causador", quote := "sofrerá incidência de juros de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p2/III", some 9⟩, rules := [{ kind := .duty, who := "devedor", what := "recolher parcela até último dia útil do mês seguinte ao cancelamento", when := "até último dia útil do mês seguinte", quote := "deverá ser recolhida até o último" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 320, "315", "p3", some 10⟩, rules := [{ kind := .right, who := "administração tributária", what := "cobrar devolução de parcela do crédito em 5 anos", when := "prazo de 5 anos", quote := "O direito de a administração tributária" }] }] }

noncomputable def c_lc_214_2025_321 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 321, "316", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 321, "316", "", none⟩, rules := [{ kind := .right, who := "beneficiários", what := "fruir benefícios do IPI prorrogados até 31 de dezembro de 2026", when := "até 31 de dezembro de 2026", refs := [⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 826, "lei-9826-1999", some 3, "4", "", none⟩], quote := "Ficam prorrogados, até 31 de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 321, "316", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica beneficiária", what := "manter condições e requisitos aplicáveis no ano de 2025", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 321, "316", "", none⟩], quote := "Permanecem exigíveis, no prazo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 321, "316", "p2", some 1⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "calcular com alíquotas do art. 1º Lei 10.485/2002 multiplicadas por 0,75", refs := [⟨BrLaw.S.lei_10.cat, 485, "lei-10485-2002", some 0, "1", "", none⟩], quote := "O crédito presumido estabelecido pelo art." }] }] }

noncomputable def c_lc_214_2025_322 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 322, "317", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 322, "317", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 322, "317", "I", some 0⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS", what := "editar o regulamento do IBS", quote := "ao Comitê Gestor do IBS editar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 322, "317", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo da União", what := "editar o regulamento da CBS", quote := "ao Poder Executivo da União editar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 322, "317", "p1", some 2⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e Poder Executivo da União", what := "aprovar por ato conjunto disposições comuns a IBS e CBS", quote := "As disposições comuns ao IBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 322, "317", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 322, "317", "p2/I", some 4⟩, rules := [{ kind := .definition, who := "regulamento", what := "regulamento do IBS no caso de referências ao IBS", quote := "ao regulamento do IBS, no caso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 322, "317", "p2/II", some 5⟩, rules := [{ kind := .definition, who := "regulamento", what := "regulamento da CBS no caso de referências à CBS", quote := "ao regulamento da CBS, no caso" }] }] }

noncomputable def c_lc_214_2025_323 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 323, "318", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 323, "318", "", none⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS, RFB e PGFN", what := "atuar para harmonizar normas, interpretações, obrigações e procedimentos", quote := "O Comitê Gestor do IBS, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 323, "318", "pu", some 0⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS, RFB e PGFN", what := "celebrar convênios de mútua assistência e compartilhamento de informações", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 323, "318", "", none⟩], quote := "os referidos órgãos poderão celebrar convênios" }] }] }

noncomputable def c_lc_214_2025_324 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "Comitê de Harmonização das Administrações Tributárias", what := "4 representantes da RFB", quote := "4 (quatro) representantes da RFB;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "Comitê de Harmonização das Administrações Tributárias", what := "4 representantes do Comitê Gestor do IBS", quote := "4 (quatro) representantes do Comitê" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "II/a", some 4⟩, rules := [{ kind := .establishment, who := "Fórum de Harmonização Jurídica das Procuradorias", what := "4 representantes da PGFN indicados pela União", quote := "4 (quatro) representantes da Procuradoria-Geral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "II/b", some 5⟩, rules := [{ kind := .establishment, who := "Fórum de Harmonização Jurídica das Procuradorias", what := "4 representantes de Procuradorias indicados pelo Comitê Gestor", quote := "4 (quatro) representantes das Procuradorias," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "p1", some 6⟩, rules := [{ kind := .procedure, who := "Comitê de Harmonização das Administrações Tributárias", what := "presidir e coordenar alternadamente por RFB e Comitê Gestor", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "I", some 0⟩], quote := "O Comitê previsto no inciso I" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "p2", some 7⟩, rules := [{ kind := .procedure, who := "Fórum de Harmonização Jurídica das Procuradorias", what := "presidir e coordenar alternadamente por PGFN e procuradores do CGIBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 324, "319", "II", some 3⟩], quote := "O Fórum previsto no inciso II" }] }] }

noncomputable def c_lc_214_2025_325 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 325, "320", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 325, "320", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 325, "320", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos colegiados do art. 319", what := "realizar reuniões periódicas com quórum mínimo de 3/4", quote := "realizarão reuniões periódicas, observado o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 325, "320", "II", some 1⟩, rules := [{ kind := .procedure, who := "órgãos colegiados do art. 319", what := "decidir por unanimidade dos presentes na forma regimental", quote := "decidirão, na forma de seu regimento," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 325, "320", "III", some 2⟩, rules := [{ kind := .power, who := "Ministro da Fazenda e Presidente do CGIBS", what := "designar membros dos órgãos colegiados do art. 319", quote := "terão seus membros designados pelo Ministro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 325, "320", "IV", some 3⟩, rules := [{ kind := .power, who := "órgãos colegiados do art. 319", what := "elaborar regimentos internos mediante resolução", quote := "elaborarão os seus regimentos internos mediante" }] }] }

noncomputable def c_lc_214_2025_326 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "I", some 0⟩, rules := [{ kind := .power, who := "Comitê de Harmonização das Administrações Tributárias", what := "uniformizar regulamentação e interpretação de matérias comuns", quote := "uniformizar a regulamentação e a interpretação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "II", some 1⟩, rules := [{ kind := .power, who := "Comitê de Harmonização das Administrações Tributárias", what := "prevenir litígios relativos às normas comuns", quote := "prevenir litígios relativos às normas comuns" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "III", some 2⟩, rules := [{ kind := .power, who := "Comitê de Harmonização das Administrações Tributárias", what := "deliberar sobre obrigações acessórias e procedimentos comuns", quote := "deliberar sobre obrigações acessórias e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "p1", some 4⟩, rules := [{ kind := .effect, who := "resoluções do Comitê", what := "vincular administrações tributárias de todos os entes federados após publicação", quote := "As resoluções aprovadas pelo Comitê" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "p2", some 5⟩, rules := [{ kind := .right, who := "autoridades do art. 322/p1 e entidades de contribuintes", what := "requerer harmonização da interpretação de legislação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 327, "322", "p1", some 2⟩], quote := "A harmonização da interpretação da legislação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "p3", some 6⟩, rules := [{ kind := .procedure, who := "Comitê de Harmonização das Administrações Tributárias", what := "decidir requerimento de harmonização em até 90 dias úteis", when := "em até 90 dias úteis", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "p2", some 5⟩], quote := "O requerimento de harmonização da interpretação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "p4", some 7⟩, rules := [{ kind := .duty, who := "Comitê de Harmonização das Administrações Tributárias", what := "fundamentar decisões nas matérias do caput", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "", none⟩], quote := "as decisões do Comitê de Harmonização" }] }] }

noncomputable def c_lc_214_2025_327 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 327, "322", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 327, "322", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 327, "322", "I", some 0⟩, rules := [{ kind := .power, who := "Fórum de Harmonização Jurídica das Procuradorias", what := "atuar como órgão consultivo do Comitê de Harmonização", quote := "atuar como órgão consultivo do Comitê" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 327, "322", "II", some 1⟩, rules := [{ kind := .power, who := "Fórum de Harmonização Jurídica das Procuradorias", what := "analisar controvérsias jurídicas suscitadas", quote := "analisar controvérsias jurídicas relativas ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 327, "322", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 327, "322", "p1/I", some 3⟩, rules := [{ kind := .right, who := "Presidente do Comitê Gestor do IBS", what := "suscitar controvérsias jurídicas ao Fórum", quote := "o Presidente do Comitê Gestor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 327, "322", "p1/II", some 4⟩, rules := [{ kind := .right, who := "Ministro de Estado da Fazenda", what := "suscitar controvérsias jurídicas ao Fórum", quote := "o Ministro de Estado da Fazenda." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 327, "322", "p2", some 5⟩, rules := [{ kind := .effect, who := "resoluções do Fórum", what := "vincular PGFN e Procuradorias de Estados, DF e Municípios", quote := "As resoluções aprovadas pelo Fórum" }] }] }

noncomputable def c_lc_214_2025_328 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 328, "323", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 328, "323", "", none⟩, rules := [{ kind := .duty, who := "administrações tributárias e Procuradorias", what := "observar ato conjunto a partir de publicação no DOU", quote := "Ato conjunto do Comitê de Harmonização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 328, "323", "pu", some 0⟩, rules := [{ kind := .power, who := "Comitê de Harmonização e Fórum de Harmonização", what := "propor o ato conjunto", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 328, "323", "", none⟩], quote := "Compete ao Comitê de Harmonização" }] }] }

noncomputable def c_lc_214_2025_329 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 329, "323-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 329, "323-A", "", none⟩, rules := [{ kind := .right, who := "sujeito passivo de obrigação tributária", what := "formular consulta escrita sobre legislação tributária do IBS e CBS", quote := "É assegurado ao sujeito passivo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 329, "323-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 329, "323-A", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "consulente", what := "indicar qualificação na consulta", quote := "a qualificação do consulente;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 329, "323-A", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "consulente", what := "indicar matéria de direito objeto da dúvida na consulta", quote := "a matéria de direito objeto da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 329, "323-A", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "consulente", what := "indicar data do fato gerador se já ocorrido", quote := "a data do fato gerador da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 329, "323-A", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "consulente", what := "declarar existência ou não de procedimento fiscal", quote := "a declaração de existência ou não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 329, "323-A", "p2", some 5⟩, rules := [{ kind := .duty, who := "consulente", what := "referir consulta a matéria única, admitida conexão", quote := "Cada consulta deverá referir-se a uma" }] }] }

noncomputable def c_lc_214_2025_330 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "", none⟩, rules := [{ kind := .power, who := "órgãos do CGIBS e da RFB", what := "emitir solução de consulta sobre IBS e CBS", quote := "A solução de consulta relativa à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "outro órgão consultado", what := "acolher minuta e emitir solução de consulta em conjunto", when := "no prazo de 30 dias prorrogável", quote := "acolher a minuta e emitir a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "outro órgão consultado", what := "encaminhar proposta para deliberação do Comitê de Harmonização", when := "no prazo de 30 dias prorrogável", quote := "encaminhar a proposta para deliberação do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "outro órgão consultado", what := "manifestar-se pela inexistência de matéria comum", when := "no prazo de 30 dias prorrogável", quote := "manifestar-se pela inexistência de matéria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "p2", some 4⟩, rules := [{ kind := .effect, who := "procedimento de consulta", what := "suspender tramitação perante órgão consultado até resolução do Comitê", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 326, "321", "p1", some 4⟩], quote := "O encaminhamento da proposta de solução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "p3", some 5⟩, rules := [{ kind := .effect, who := "minuta compartilhada", what := "considerar tacitamente aceita se decorrido prazo sem manifestação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "p1", some 0⟩], quote := "Transcorrido o prazo de que trata" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 330, "323-B", "p4", some 6⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre o procedimento de consulta conjunta", quote := "O regulamento disporá sobre o procedimento" }] }] }

noncomputable def c_lc_214_2025_331 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 331, "323-C", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 331, "323-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 331, "323-C", "I", some 0⟩, rules := [{ kind := .prohibition, who := "administração tributária", what := "promover procedimento fiscal entre protocolização da consulta e resposta", cond := ["protocolização antes do vencimento"], quote := "nenhum procedimento fiscal será promovido, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 331, "323-C", "II", some 1⟩, rules := [{ kind := .effect, who := "resposta da consulta", what := "vincular administrações tributárias e sujeito passivo consulente", quote := "vincula as administrações tributárias e o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 331, "323-C", "pu", some 2⟩, rules := [{ kind := .right, who := "sujeito passivo consulente", what := "pagar tributo devido sem imposição de penalidade", cond := ["atendidos incisos I e II do parágrafo"], quote := "O tributo devido conforme resposta à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 331, "323-C", "pu/I", some 3⟩, rules := [{ kind := .procedure, who := "sujeito passivo consulente", what := "recolher tributo em 15 dias da ciência da resposta", when := "prazo de 15 dias", quote := "seja efetuado o recolhimento dentro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 331, "323-C", "pu/II", some 4⟩, rules := [{ kind := .procedure, who := "sujeito passivo consulente", what := "protocolizar petição de consulta até vencimento da obrigação", quote := "a protocolização da petição de consulta" }] }] }

noncomputable def c_lc_214_2025_332 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 332, "323-D", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 332, "323-D", "", none⟩, rules := [{ kind := .effect, who := "consulta tributária", what := "não suspende prazo de recolhimento nem cumprimento de obrigações acessórias", quote := "consulta não suspende o prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 332, "323-D", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 332, "323-D", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "consulta tributária", what := "não produz efeitos previstos no art. 323-C", cond := ["contiver dados inexatos ou inverídicos"], quote := "contenham dados inexatos ou inverídicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 332, "323-D", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "consulta tributária", what := "não produz efeitos previstos no art. 323-C", cond := ["não descrever exata e completamente o fato"], quote := "não descrevam exata e completamente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 332, "323-D", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "consulta tributária", what := "não produz efeitos previstos no art. 323-C", cond := ["for meramente protelatória"], quote := "que sejam meramente protelatórias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 332, "323-D", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "consulta tributária", what := "não produz efeitos previstos no art. 323-C", cond := ["descumprir exigência formal não suprida tempestivamente"], quote := "deixem de observar exigência formal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 332, "323-D", "pu/V", some 5⟩, rules := [{ kind := .effect, who := "consulta tributária", what := "não produz efeitos previstos no art. 323-C", cond := ["versar sobre inconstitucionalidade ou negativa de aplicação"], quote := "versem sobre arguição de inconstitucionalidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 332, "323-D", "pu/VI", some 6⟩, rules := [{ kind := .effect, who := "consulta tributária", what := "não produz efeitos previstos no art. 323-C", cond := ["formulada após início de procedimento fiscal"], quote := "formuladas após o início de procedimento" }] }] }

noncomputable def c_lc_214_2025_333 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 333, "323-E", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 333, "323-E", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade fiscal", what := "lançar tributo consultado", cond := ["sujeito passivo agir em estrita consonância"], exc := ["solução de consulta for revogada"], quote := "não será lançado em relação ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 333, "323-E", "p1", some 0⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "pagar tributo considerado devido por reforma de orientação", when := "fato gerador ocorrido entre intimação e nova orientação", quote := "reforma de orientação não obriga ao" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 333, "323-E", "p2", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "considerar-se intimado da solução com publicação de ato normativo", cond := ["pendente resposta à consulta sobre mesma matéria"], quote := "considerado intimado da solução de consulta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 333, "323-E", "p3", some 2⟩, rules := [{ kind := .effect, who := "resposta à consulta", what := "cessar efeitos no que conflitar com superveniência de norma tributária", quote := "faz cessar os efeitos da resposta" }] }] }

noncomputable def c_lc_214_2025_334 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 334, "323-F", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 334, "323-F", "", none⟩, rules := [{ kind := .prohibition, who := "sujeito passivo e autoridade", what := "interpor recurso ou reconsideração de solução de consulta ou ineficácia", quote := "Não cabe recurso nem pedido de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 334, "323-F", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "proferir solução de consulta definitiva no prazo regulamentar", quote := "deverá ser proferida no prazo definido" }] }] }

noncomputable def c_lc_214_2025_335 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso especial com vistas a uniformizar jurisprudência administrativa", when := "em 10 dias úteis", quote := "Cabe recurso especial, no prazo de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p1/I", some 1⟩, rules := [{ kind := .establishment, who := "Ministro de Estado da Fazenda", what := "indicar 4 conselheiros da Fazenda Nacional na CSRF do Carf", quote := "por 4 (quatro) conselheiros representantes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p1/II", some 2⟩, rules := [{ kind := .establishment, who := "CGIBS", what := "indicar 4 membros da Câmara Superior do CGIBS", quote := "por 4 (quatro) membros da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p1/III", some 3⟩, rules := [{ kind := .establishment, who := "Ministro de Estado da Fazenda e CGIBS", what := "indicar 4 representantes dos contribuintes conforme distribuição prevista", quote := "por 4 (quatro) representantes dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "Presidente", what := "votar apenas em caso de empate", quote := "Presidente, que votará apenas em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p2", some 5⟩, rules := [{ kind := .procedure, who := "recorrente", what := "transcrever ementa e trechos suficientes da decisão paradigma", quote := "deverá transcrever a ementa e os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p3", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p3/I", some 7⟩, rules := [{ kind := .right, who := "representação da Fazenda Pública", what := "interpor o recurso especial", quote := "a representação da Fazenda Pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p3/II", some 8⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "interpor o recurso especial", quote := "o sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p4", some 9⟩, rules := [{ kind := .effect, who := "recurso especial", what := "suspender a exigibilidade do crédito tributário", quote := "suspende a exigibilidade do crédito tributário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p5/I", some 11⟩, rules := [{ kind := .power, who := "Câmara Nacional de Integração do Contencioso Administrativo", what := "decidir sem vinculação a fundamentos das partes ou acórdãos", quote := "não se vinculam aos fundamentos trazidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p5/II", some 12⟩, rules := [{ kind := .prohibition, who := "Câmara Nacional de Integração do Contencioso Administrativo", what := "afastar legislação por inconstitucionalidade ou ilegalidade", quote := "não podem afastar a aplicação ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p5/III", some 13⟩, rules := [{ kind := .power, who := "Câmara Nacional de Integração do Contencioso Administrativo", what := "restringir-se a questões de direito, vedado reexame fático-probatório", quote := "vedado o reexame fático-probatório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p5/IV", some 14⟩, rules := [{ kind := .effect, who := "decisão em recurso especial", what := "vincular órgãos julgadores da União e do CGIBS após publicação", quote := "vincularão os órgãos julgadores da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p6", some 15⟩, rules := [{ kind := .prohibition, who := "partes", what := "interpor recurso de decisão colegiada que inadmitir recurso especial", quote := "Não cabe recurso da decisão colegiada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p7", some 16⟩, rules := [{ kind := .power, who := "CGIBS e Ministro de Estado da Fazenda", what := "regulamentar recurso especial e mandatos dos julgadores por ato conjunto", quote := "regulamentará o disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p8", some 17⟩, rules := [{ kind := .procedure, who := "representante da Fazenda Nacional e do CGIBS", what := "exercer alternadamente a Presidência na forma de ato conjunto", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 335, "323-G", "p7", some 16⟩], quote := "exercida, de forma alternada, por" }] }] }

noncomputable def c_lc_214_2025_336 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "I", some 0⟩, rules := [{ kind := .permission, who := "legitimado", what := "propor incidente de uniformização de matérias repetitivas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 337, "323-I", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 338, "323-J", "", none⟩], quote := "de matérias repetitivas, quando houver" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "II", some 1⟩, rules := [{ kind := .permission, who := "legitimado", what := "propor incidente de uniformização contra decisão de segunda instância", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 339, "323-K", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 340, "323-L", "", none⟩], quote := "da decisão de segunda instância que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "p1", some 2⟩, rules := [{ kind := .power, who := "Câmara Nacional de Integração do Contencioso Administrativo", what := "fixar tese e editar súmula vinculante a partir da publicação", quote := "fixará tese sobre a matéria, e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "p2", some 3⟩, rules := [{ kind := .effect, who := "efeito vinculante de súmula", what := "alcançar impugnações e recursos pendentes ou futuros sobre idêntica questão", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "p1", some 2⟩], quote := "alcança também todas as impugnações e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "p3", some 4⟩, rules := [{ kind := .power, who := "Câmara Nacional de Integração do Contencioso Administrativo", what := "revisar tese firmada de ofício ou mediante pedido dos legitimados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 338, "323-J", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 340, "323-L", "", none⟩], quote := "Caberá revisão da tese firmada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "p4", some 5⟩, rules := [{ kind := .power, who := "CGIBS e Ministro de Estado da Fazenda", what := "dispor sobre processamento do incidente mediante ato conjunto", quote := "disporá sobre o processamento do incidente" }] }] }

noncomputable def c_lc_214_2025_337 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 337, "323-I", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 337, "323-I", "", none⟩, rules := [{ kind := .procedure, who := "proponente de incidente", what := "instruir proposição com decisões reiteradas sob pena de não conhecimento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "I", some 0⟩], quote := "deverá estar acompanhada de 5 (cinco)" }] }] }

noncomputable def c_lc_214_2025_338 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 338, "323-J", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 338, "323-J", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 338, "323-J", "I", some 0⟩, rules := [{ kind := .right, who := "representação da Fazenda Pública", what := "suscitar incidente de uniformização de matérias repetitivas", quote := "a representação da Fazenda Pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 338, "323-J", "II", some 1⟩, rules := [{ kind := .right, who := "Presidentes de órgãos de julgamento indicados", what := "suscitar incidente de uniformização de matérias repetitivas", quote := "os Presidentes de Câmara de Julgamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 338, "323-J", "pu", some 2⟩, rules := [{ kind := .effect, who := "incidente de matérias repetitivas", what := "não suspender a exigibilidade do crédito tributário", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "I", some 0⟩], quote := "não suspenderá a exigibilidade do crédito" }] }] }

noncomputable def c_lc_214_2025_339 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 339, "323-K", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 339, "323-K", "", none⟩, rules := [{ kind := .procedure, who := "proponente de incidente", what := "acompanhar proposição de indicação do provimento vinculante descumprido", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "II", some 1⟩], quote := "deverá estar acompanhada da indicação do" }] }] }

noncomputable def c_lc_214_2025_340 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 340, "323-L", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 340, "323-L", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 340, "323-L", "I", some 0⟩, rules := [{ kind := .right, who := "representação da Fazenda Pública", what := "suscitar incidente de uniformização por inobservância de provimento vinculante", quote := "a representação da Fazenda Pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 340, "323-L", "II", some 1⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "suscitar incidente de uniformização por inobservância de provimento vinculante", quote := "o sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 340, "323-L", "pu", some 2⟩, rules := [{ kind := .effect, who := "incidente por inobservância de provimento vinculante", what := "suspender a exigibilidade do crédito tributário", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "II", some 1⟩], quote := "suspenderá a exigibilidade do crédito tributário" }] }] }

noncomputable def c_lc_214_2025_341 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 341, "323-M", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 341, "323-M", "", none⟩, rules := [{ kind := .power, who := "CGIBS e Ministro de Estado da Fazenda", what := "regulamentar incidentes de uniformização mediante ato conjunto", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 336, "323-H", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 340, "323-L", "", none⟩], quote := "regulamentará o disposto nos arts. 323-H" }] }] }

noncomputable def c_lc_214_2025_342 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 342, "324", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 342, "324", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 342, "324", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade fiscal da administração tributária da União", what := "fiscalizar obrigações e constituir crédito tributário relativo à CBS", quote := "à CBS compete à autoridade fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 342, "324", "II", some 1⟩, rules := [{ kind := .power, who := "autoridades fiscais dos Estados, DF e Municípios", what := "fiscalizar obrigações e constituir crédito tributário relativo ao IBS", quote := "ao IBS compete às autoridades fiscais" }] }] }

noncomputable def c_lc_214_2025_343 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "I", some 0⟩, rules := [{ kind := .power, who := "RFB e administrações tributárias estaduais, distrital e municipais", what := "utilizar fundamentações e provas de lançamento efetuado por outro ente", quote := "poderão utilizar em seus respectivos lançamentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "II", some 1⟩, rules := [{ kind := .duty, who := "RFB e administrações tributárias estaduais, distrital e municipais", what := "compartilhar registros de início e resultado das fiscalizações em ambiente comum", quote := "compartilharão, em um mesmo ambiente, os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p1", some 2⟩, rules := [{ kind := .establishment, who := "Comitê Gestor do IBS e RFB", what := "gerir conjuntamente ambiente de compartilhamento de fiscalizações", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "II", some 1⟩], quote := "terá gestão compartilhada entre o Comitê" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p2", some 3⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS e RFB", what := "prever outras informações a compartilhar por ato conjunto", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "II", some 1⟩], quote := "poderá prever outras hipóteses de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p3", some 4⟩, rules := [{ kind := .duty, who := "administração tributária", what := "assegurar contraditório e ampla defesa no uso de fundamentações e provas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "I", some 0⟩], quote := "não dispensa a oportunidade do contraditório" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/I/a", some 7⟩, rules := [{ kind := .prohibition, who := "administração tributária", what := "solicitar respostas, esclarecimentos e documentos já arquivados para mesmos fatos e período", quote := "vedada a solicitação, em outro procedimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/I/b", some 8⟩, rules := [{ kind := .duty, who := "órgãos de julgamento", what := "considerar documentos arquivados em outros processos sobre mesmos fatos e período", quote := "serão levados em consideração pelos órgãos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/II/a", some 10⟩, rules := [{ kind := .duty, who := "gestores do ambiente", what := "registrar identificação do servidor efetivo responsável pelo acesso", quote := "identificação do servidor público efetivo responsável" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/II/b", some 11⟩, rules := [{ kind := .duty, who := "gestores do ambiente", what := "registrar data, hora e motivo do acesso", quote := "data, hora e motivo do acesso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/II/c", some 12⟩, rules := [{ kind := .duty, who := "gestores do ambiente", what := "registrar histórico de acessos e alterações realizadas", quote := "histórico de acessos e alterações realizadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/III", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/III/a", some 14⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/III/b", some 15⟩, rules := [{ kind := .prohibition, who := "gestores do ambiente", what := "compartilhar informações e documentos protegidos por sigilo judicial", quote := "protegidos por sigilo judicial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 343, "325", "p4/III/c", some 16⟩, rules := [{ kind := .prohibition, who := "gestores do ambiente", what := "compartilhar dados obtidos com base no art. 6º da LC 105/2001", refs := [⟨BrLaw.S.lc_0.cat, 104, "lc-105-2001", some 5, "6", "", none⟩], quote := "obtidos com fundamento no disposto no" }] }] }

noncomputable def c_lc_214_2025_344 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 344, "326", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 344, "326", "", none⟩, rules := [{ kind := .power, who := "RFB e administrações tributárias estaduais, distrital e municipais", what := "celebrar convênio de delegação recíproca de fiscalização em processos de pequeno valor", quote := "poderão celebrar convênio para delegação recíproca" }] }] }

noncomputable def c_lc_214_2025_345 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 345, "327", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 345, "327", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda e Comitê Gestor do IBS", what := "celebrar convênio de delegação recíproca do julgamento do contencioso", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 344, "326", "", none⟩], quote := "poderão celebrar convênio para delegação recíproca" }] }] }

noncomputable def c_lc_214_2025_346 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 346, "327-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 346, "327-A", "", none⟩, rules := [{ kind := .power, who := "Suframa", what := "fiscalizar cumprimento de PPB, compromissos de projeto, PDI e ingresso", scope := "Zona Franca de Manaus e Áreas de Livre Comércio", quote := "Suframa exercerá, exclusivamente por meio de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 346, "327-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "Suframa", what := "comunicar descumprimento às administrações tributárias das áreas incentivadas", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 346, "327-A", "", none⟩], quote := "comunicará às administrações tributárias federal, distrital" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 346, "327-A", "p2", some 1⟩, rules := [{ kind := .right, who := "administrações tributárias e órgãos públicos interessados", what := "pedir instauração de incidente de verificação de cumprimento de PPB e compromissos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 346, "327-A", "", none⟩], quote := "poderão apresentar pedido fundamentado para que" }] }] }

noncomputable def c_lc_214_2025_347 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "I", some 0⟩, rules := [{ kind := .definition, who := "início do procedimento fiscal", what := "ciência do primeiro ato tendente à apuração de obrigação tributária", quote := "a ciência do sujeito passivo, seu" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "II", some 1⟩, rules := [{ kind := .definition, who := "início do procedimento fiscal", what := "apreensão de bens", quote := "a apreensão de bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "III", some 2⟩, rules := [{ kind := .effect, who := "procedimento fiscal", what := "ter início com apreensão de documentos ou livros", quote := "apreensão de documentos ou livros, inclusive" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "IV", some 3⟩, rules := [{ kind := .effect, who := "procedimento fiscal", what := "ter início com começo do despacho aduaneiro de importação", quote := "o começo do despacho aduaneiro de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "p1", some 4⟩, rules := [{ kind := .effect, who := "início do procedimento fiscal", what := "excluir a espontaneidade do sujeito passivo e dos demais envolvidos", quote := "exclui a espontaneidade do sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "p2", some 5⟩, rules := [{ kind := .effect, who := "atos de início do procedimento", what := "valer por 90 dias, prorrogável sucessivamente por igual período com prosseguimento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 347, "328", "III", some 2⟩], quote := "valerão pelo prazo de 90 (noventa)" }] }] }

noncomputable def c_lc_214_2025_348 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 348, "329", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 348, "329", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 348, "329", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 348, "329", "II", some 1⟩, rules := [], read := false }] }

noncomputable def c_lc_214_2025_349 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "", none⟩, rules := [{ kind := .duty, who := "autoridades fiscais da União, Estados, DF e Municípios", what := "lavrar auto de infração para constituição de crédito por lançamento de ofício", quote := "deverão lavrar auto de infração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p1/I", some 2⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "conter qualificação do autuado no auto de infração", quote := "a qualificação do autuado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p1/II", some 3⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "conter local, data e hora da lavratura no auto de infração", quote := "o local, a data e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p1/III", some 4⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "conter descrição do fato no auto de infração", quote := "a descrição do fato" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p1/IV", some 5⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "conter disposição legal infringida e penalidade no auto de infração", quote := "a disposição legal infringida e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p1/V", some 6⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "conter determinação da exigência e intimação tempestiva no auto de infração", quote := "a determinação da exigência e a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p1/VI", some 7⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "conter assinatura, indicação de cargo e matrícula no auto de infração", quote := "a assinatura do autuante, a indicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p1/VII", some 8⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "identificar ente federativo responsável no auto de infração de IBS", cond := ["tratar-se de auto relativo ao IBS"], quote := "a identificação do ente federativo responsável" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p2", some 9⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "implementar lavratura e instrução de lançamento de ofício em meio eletrônico", quote := "deverão ser implementadas em meio eletrônico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 349, "330", "p3", some 10⟩, rules := [{ kind := .permission, who := "autoridade fiscal e sujeito passivo", what := "adotar procedimentos de solução consensual de controvérsias tributárias", quote := "não impede a adoção de procedimentos" }] }] }

noncomputable def c_lc_214_2025_350 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 350, "331", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 350, "331", "", none⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "lavrar autos de infração distintos para cada tributo ou penalidade", quote := "serão objeto de autos de infração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 350, "331", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "lavrar autos distintos mesmo sem exigência de crédito tributário", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 350, "331", "", none⟩], quote := "aplica-se também nas hipóteses em que" }] }] }

noncomputable def c_lc_214_2025_351 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 351, "332", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 351, "332", "", none⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "realizar intimações dos atos do processo por DTE", quote := "intimações dos atos do processo serão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 351, "332", "p1", some 0⟩, rules := [{ kind := .effect, who := "intimação por DTE", what := "considerar-se pessoal para todos os efeitos legais", quote := "considera-se pessoal, para todos os efeitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 351, "332", "p3", some 2⟩, rules := [{ kind := .permission, who := "administrações tributárias", what := "realizar a intimação pessoalmente", quote := "poderão realizar a intimação pessoalmente, pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 351, "332", "p4", some 3⟩, rules := [{ kind := .duty, who := "administrador judicial e liquidante", what := "atualizar endereços da massa falida ou pessoa jurídica em liquidação extrajudicial", quote := "competindo ao administrador judicial e ao" }] }] }

noncomputable def c_lc_214_2025_352 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 352, "333", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 352, "333", "", none⟩, rules := [{ kind := .power, who := "RFB e Comitê Gestor do IBS", what := "estabelecer sistema compartilhado de comunicação eletrônica atribuído como DTE", quote := "poderão estabelecer sistema de comunicação eletrônica" }] }] }

noncomputable def c_lc_214_2025_354 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "I", some 0⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "a ocorrência de operações com bens" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "II", some 1⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "saldo credor na conta caixa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "III", some 2⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "manutenção, no passivo, de obrigações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "IV", some 3⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "falta de escrituração de pagamentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "V", some 4⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "ativo oculto, cujo registro não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "VI", some 5⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "falta de registro contábil de documento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "VII", some 6⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "valores creditados em conta de depósito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "VIII", some 7⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "suprimento de caixa fornecido à empresa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "IX", some 8⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "diferença apurada mediante o controle" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "X", some 9⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "estoque avaliado em desacordo com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "XI", some 10⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "baixa de exigibilidades cuja contrapartida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "XII", some 11⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "valores recebidos pelo contribuinte, informados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "XIII", some 12⟩, rules := [{ kind := .effect, who := "fato", what := "presume omissão de receita e operações tributáveis", quote := "montante da receita líquida inferior" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "p1", some 13⟩, rules := [{ kind := .effect, who := "receita omitida", what := "integra base de cálculo de CBS e IBS", quote := "O valor da receita omitida para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "p2", some 14⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "provar desconstituição das presunções legais", quote := "Caberá ao sujeito passivo o ônus" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "p3", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "p3/I", some 16⟩, rules := [{ kind := .effect, who := "fato gerador", what := "presume-se ocorrido no último dia do período apuração", cond := ["impossível identificar momento da ocorrência"], quote := "do período de apuração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "p3/II", some 17⟩, rules := [{ kind := .effect, who := "fato gerador", what := "presume-se ocorrido no último dia do exercício", cond := ["impossível identificar momento da ocorrência", "impossível no último dia período"], quote := "do exercício; ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "p3/III", some 18⟩, rules := [{ kind := .effect, who := "fato gerador", what := "presume-se ocorrido último dia do período fiscalizado", cond := ["impossível identificar momento da ocorrência", "impossível no exercício"], quote := "do período fiscalizado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 354, "335", "p4", some 19⟩, rules := [{ kind := .effect, who := "local da operação", what := "presume-se domicílio principal do sujeito passivo", cond := ["impossível identificar o local da operação"], quote := "Na impossibilidade de se identificar o" }] }] }

noncomputable def c_lc_214_2025_355 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 355, "336", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 355, "336", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "conservar comprovantes até a decadência dos créditos futuros", quote := "Os comprovantes da escrituração da pessoa" }] }] }

noncomputable def c_lc_214_2025_356 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 356, "337", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 356, "337", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "manter documentação técnica completa e atualizada do sistema", cond := ["usuário de sistema de processamento dados"], quote := "O sujeito passivo usuário de sistema" }] }] }

noncomputable def c_lc_214_2025_357 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "", none⟩, rules := [{ kind := .power, who := "RFB e administrações tributárias", what := "determinar Regime Especial de Fiscalização", quote := "poderão determinar Regime Especial de Fiscalização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "I", some 0⟩, rules := [{ kind := .definition, who := "embaraço à fiscalização", what := "negativa não justificada de documentos ou informações", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 215, "200", "", none⟩], quote := "embaraço à fiscalização, caracterizado pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "II", some 1⟩, rules := [{ kind := .definition, who := "resistência à fiscalização", what := "negativa de acesso ao estabelecimento ou local", quote := "resistência à fiscalização, caracterizada pela" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "III", some 2⟩, rules := [{ kind := .effect, who := "fato", what := "autoriza a determinação do REF", quote := "evidências de que a pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "IV", some 3⟩, rules := [{ kind := .effect, who := "fato", what := "autoriza a determinação do REF", quote := "realização de operações sujeitas à incidência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "V", some 4⟩, rules := [{ kind := .effect, who := "fato", what := "autoriza a determinação do REF", quote := "prática reiterada de infração da legislação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "VI", some 5⟩, rules := [{ kind := .effect, who := "fato", what := "autoriza a determinação do REF", quote := "comercialização de bens com evidências de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "VII", some 6⟩, rules := [{ kind := .effect, who := "fato", what := "autoriza a determinação do REF", quote := "incidência em conduta que configure crime" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p1", some 7⟩, rules := [{ kind := .exemption, who := "autoridade fiscal", what := "dispensa instauração prévia de fiscalização para REF", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "IV", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "VII", some 6⟩], quote := "independe da instauração prévia de procedimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p2/I", some 9⟩, rules := [{ kind := .definition, who := "prática reiterada", what := "segunda ocorrência de idênticas infrações em 5 anos", amt := "5 anos-calendário", quote := "a segunda ocorrência de idênticas infrações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p2/II", some 10⟩, rules := [{ kind := .definition, who := "prática reiterada", what := "infrações com fraude em 2 ou mais períodos", amt := "2 períodos de apuração", quote := "a ocorrência, em 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p3", some 11⟩, rules := [{ kind := .exemption, who := "infração acessória", what := "não configura prática reiterada do inciso I", exc := ["prejudique apuração ou requisito de benefício"], quote := "Não são consideradas para fins de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p4", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p4/I", some 13⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "identificar sujeito passivo fiscalizado no relatório do REF", quote := "a identificação do sujeito passivo submetido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p4/II", some 14⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "indicar enquadramento nas hipóteses no relatório do REF", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "", none⟩], quote := "o enquadramento em uma ou mais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p4/III", some 15⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "descrever fatos justificadores no relatório do REF", quote := "a descrição dos fatos que justificam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p4/IV", some 16⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "anexar termos e intimações no relatório do REF", quote := "a cópia dos termos lavrados e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p4/V", some 17⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "propor medidas e período de vigência no relatório", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "", none⟩], quote := "a proposta de medidas previstas no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p4/VI", some 18⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "identificar responsável pela execução no relatório do REF", quote := "a identificação da autoridade fiscal responsável" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p5", some 19⟩, rules := [{ kind := .commencement, who := "REF", what := "inicia com ciência pelo sujeito passivo de despacho", quote := "O REF terá início com a" }] }] }

noncomputable def c_lc_214_2025_358 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "I", some 0⟩, rules := [{ kind := .effect, who := "medida do REF", what := "fiscalização ininterrupta no estabelecimento do sujeito passivo", quote := "manutenção de fiscalização ininterrupta no estabelecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "II", some 1⟩, rules := [{ kind := .effect, who := "medida do REF", what := "redução à metade de períodos apuração e recolhimento", quote := "redução, à metade, dos períodos de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "III", some 2⟩, rules := [{ kind := .effect, who := "medida do REF", what := "controle eletrônico compulsório das operações realizadas", quote := "utilização compulsória de controle eletrônico das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "IV", some 3⟩, rules := [{ kind := .effect, who := "medida do REF", what := "recolhimento diário da CBS e do IBS incidentes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 53, "53", "", none⟩], quote := "exigência de recolhimento diário da CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "V", some 4⟩, rules := [{ kind := .effect, who := "medida do REF", what := "comprovação sistemática do cumprimento das obrigações tributárias", quote := "exigência de comprovação sistemática do cumprimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "VI", some 5⟩, rules := [{ kind := .effect, who := "medida do REF", what := "controle especial de documentos e acompanhamento financeiro", quote := "controle especial da emissão de documentos" }] }] }

noncomputable def c_lc_214_2025_359 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "I", some 0⟩, rules := [{ kind := .power, who := "RFB", what := "disciplinar aplicação do REF quanto à CBS", quote := "pela RFB, em relação à CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "II", some 1⟩, rules := [{ kind := .power, who := "Comitê Gestor do IBS", what := "disciplinar aplicação do REF quanto ao IBS", quote := "pelo Comitê Gestor do IBS, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "p1/I", some 3⟩, rules := [{ kind := .duty, who := "RFB e Comitê Gestor do IBS", what := "exigir despacho por autoridade hierarquicamente superior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "p5", some 19⟩], quote := "exigir que o despacho a que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "RFB e Comitê Gestor do IBS", what := "fixar prazo máximo e requisitos para renovação", quote := "prever prazo máximo de duração para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "p2/I", some 6⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "considerar gravidade e lesividade da conduta praticada", quote := "considerar a gravidade e a lesividade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 359, "340", "p2/II", some 7⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "limitar medidas necessárias à atuação fiscal específica", quote := "limitar-se às medidas necessárias para a" }] }] }

noncomputable def c_lc_214_2025_360 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 360, "341", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 360, "341", "", none⟩, rules := [{ kind := .effect, who := "aplicação do REF", what := "não elide penalidades nem dispensa demais obrigações", quote := "A imposição do regime especial de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 360, "341", "p1", some 0⟩, rules := [{ kind := .effect, who := "multas de ofício", what := "têm percentual duplicado durante submissão ao REF", quote := "As multas de ofício aplicáveis à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 360, "341", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade fiscal", what := "observar prazos do REF para lançamento de ofício", cond := ["aplicadas medidas dos incisos II a IV"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 358, "339", "IV", some 3⟩], quote := "deverão ser observados, para o lançamento" }] }] }

noncomputable def c_lc_214_2025_361 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 361, "341-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 361, "341-A", "", none⟩, rules := [{ kind := .definition, who := "infração", what := "ação ou omissão que descumpra obrigação tributária", quote := "Constitui infração toda ação ou omissão" }] }] }

noncomputable def c_lc_214_2025_362 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 362, "341-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 362, "341-B", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "calcular multas punitivas após acréscimo legal", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2/II", some 3⟩], quote := "As multas punitivas serão calculadas" }] }] }

noncomputable def c_lc_214_2025_363 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 363, "341-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 363, "341-C", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Unidade Padrão Fiscal dos Tributos (UPF)", amt := "R$ 200,00", quote := "É instituída a Unidade Padrão Fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 363, "341-C", "pu", some 0⟩, rules := [{ kind := .duty, who := "CGIBS e RFB", what := "divulgar valor atualizado da UPF em ato conjunto", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 363, "341-C", "", none⟩], quote := "Ato conjunto do CGIBS e da" }] }] }

noncomputable def c_lc_214_2025_364 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 364, "341-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 364, "341-D", "", none⟩, rules := [{ kind := .effect, who := "penalidades", what := "cumulam-se se descumpridas obrigações acessória e principal", quote := "As penalidades serão cumulativas quando resultarem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 364, "341-D", "pu", some 0⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "afasta multa de mora até notificação de ofício", cond := ["tributo serviu de base à multa punitiva"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 29, "29", "p2/I", some 2⟩], quote := "não se aplica, até a data" }] }] }

noncomputable def c_lc_214_2025_365 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 365, "341-E", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 365, "341-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 365, "341-E", "I", some 0⟩, rules := [{ kind := .effect, who := "penalidades", what := "não excluem exigência do tributo e acréscimos legais", quote := "a exigência do pagamento do tributo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 365, "341-E", "II", some 1⟩, rules := [{ kind := .effect, who := "penalidades", what := "não excluem medidas administrativas e representações fiscais", quote := "a cassação de licenças, concessões ou" }] }] }

noncomputable def c_lc_214_2025_366 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de ofício de 75%", amt := "75%", quote := "sobre o valor do tributo não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de ofício de 75%", amt := "75%", quote := "sobre o valor do crédito indevido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p1/I", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de 100% sobre tributo de ofício", cond := ["sonegação, fraude, simulação ou conluio"], amt := "100%", quote := "100% (cem por cento) sobre a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p1/II", some 4⟩, rules := [{ kind := .penalty, who := "reincidente", what := "pagar multa de 150% sobre tributo de ofício", cond := ["sonegação, fraude, simulação ou conluio", "reincidência"], amt := "150%", quote := "150% (cento e cinquenta por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p2/I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p2/I/a", some 7⟩, rules := [{ kind := .definition, who := "sonegação", what := "ação ou omissão dolosa para ocultar fato gerador", quote := "da ocorrência do fato gerador da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p2/I/b", some 8⟩, rules := [{ kind := .definition, who := "sonegação", what := "ação ou omissão dolosa para ocultar condições pessoais", quote := "das condições pessoais de sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p2/II", some 9⟩, rules := [{ kind := .definition, who := "fraude", what := "ação dolosa para evitar, reduzir ou diferir tributo", quote := "fraude: toda ação ou omissão dolosa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p2/IV", some 11⟩, rules := [{ kind := .definition, who := "conluio", what := "ajuste doloso visando sonegação, fraude ou simulação", quote := "conluio: o ajuste doloso entre 2" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p2/V", some 12⟩, rules := [{ kind := .definition, who := "reincidência", what := "nova sonegação, fraude, simulação ou conluio em 3 anos", amt := "3 anos", quote := "reincidência: a prática de nova infração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p3", some 13⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de ofício de 50%", cond := ["declaração descreve corretamente dados e valores"], amt := "50%", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "I", some 0⟩], quote := "A multa a que se refere" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p4", some 14⟩, rules := [{ kind := .effect, who := "reincidência", what := "fica descaracterizada se responsabilidade anterior for afastada", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p2/V", some 12⟩], quote := "Fica descaracterizada a reincidência de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p5", some 15⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "ressarcimento de valor pago em excesso", cond := ["afastada a reincidência e adimplida multa majorada"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p4", some 14⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p2/V", some 12⟩], quote := "Fica garantido o ressarcimento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p6", some 16⟩, rules := [{ kind := .effect, who := "valor a ressarcir", what := "correção pela taxa Selic desde o efetivo pagamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p5", some 15⟩], quote := "O valor a ressarcir de que" }] }] }

noncomputable def c_lc_214_2025_367 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "", none⟩, lo := 0, hi := 43,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 10 UPF", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "", none⟩], quote := "deixar de fazer inscrição no cadastro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 10 UPF por infração", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 11, "11", "p3/I/b", some 28⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 59, "59", "", none⟩], quote := "não atualizar o domicílio principal previsto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 10 UPF por infração", quote := "não comunicar à administração tributária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "IV/a", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 20 UPF por período", quote := "20 (vinte) UPF por período" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "IV/b", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 30 UPF por período", quote := "30 (trinta) UPF por período" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "V", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 100 UPF por equipamento", quote := "instalar ou manter instalado programa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "VI", some 7⟩, rules := [{ kind := .penalty, who := "terceiro", what := "pagar 150 UPF por equipamento", quote := "desenvolver, fornecer ou instalar programa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "VII", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 100 UPF por equipamento", quote := "deixar de utilizar ou utilizar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "VIII", some 9⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 1 UPF por número", quote := "deixar de comunicar ou comunicar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "IX", some 10⟩, rules := [{ kind := .penalty, who := "adquirente ou destinatário", what := "pagar 1 UPF por documento", quote := "deixar o adquirente ou destinatário" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "X", some 11⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 50 UPF por evento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 357, "338", "II", some 1⟩], quote := "descumprir o dever de colaboração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XI", some 12⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 100% do tributo de referência", quote := "desacobertados de documento fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XII", some 13⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 100% do tributo de referência", quote := "acobertar mais de uma vez" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XIII", some 14⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 66% do tributo de referência", quote := "emitir ou utilizar documento fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XIV", some 15⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 100% do tributo de referência", quote := "falsificar, adulterar, extraviar ou inutilizar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XV", some 16⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 66% do crédito fiscal", quote := "apropriar indevidamente ou deixar de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XVI", some 17⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 100% do tributo de referência", quote := "deixar de emitir documento fiscal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XVII", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XVII/a", some 19⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 66% do tributo de referência", cond := ["cancelamento após ocorrência do fato gerador"], quote := "após a ocorrência do fato gerador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XVII/b", some 20⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 33% do tributo de referência", cond := ["cancelamento após prazo regulamentar"], quote := "após o prazo para cancelamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XVIII", some 21⟩, rules := [{ kind := .penalty, who := "declarante", what := "pagar 33% da diferença", quote := "informar Declaração Prévia de Emissão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XIX", some 22⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 100 UPF por informação", quote := "omitir informação relativa a operações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XX", some 23⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 10 UPF por dispositivo", quote := "violar dispositivo de segurança aposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XXI", some 24⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar 66% do tributo de referência", quote := "não cumprir as obrigações acessórias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "XXII", some 25⟩, rules := [{ kind := .penalty, who := "instalação credenciada", what := "pagar 20 UPF por requisito", quote := "deixar a instalação credenciada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p1", some 26⟩, rules := [{ kind := .effect, who := "penalidades deste artigo", what := "majoração de 50%", cond := ["reincidência específica"], quote := "serão majoradas em 50%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p2", some 27⟩, rules := [{ kind := .definition, who := "reincidência específica", what := "recorrência em infração do mesmo inciso", when := "em 3 anos de lançamento", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p1", some 26⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "", none⟩], quote := "considera-se reincidência específica a recorrência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p3", some 28⟩, rules := [{ kind := .effect, who := "penalidades deste artigo", what := "aplicação dos §§ 4º a 6º", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p1", some 26⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p4", some 14⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 366, "341-F", "p6", some 16⟩], quote := "aplica-se o previsto nos §§" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p4", some 29⟩, rules := [{ kind := .exemption, who := "infrator", what := "não aplicação das penalidades", cond := ["mera falha ou erro material"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "IV", some 3⟩], quote := "Não se aplicam as penalidades" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p5", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p5/I", some 31⟩, rules := [{ kind := .definition, who := "valor do tributo de referência", what := "alíquota de referência vezes operação", when := "CBS de 2027; IBS de 2033", quote := "multiplicação da alíquota de referência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p5/II", some 32⟩, rules := [{ kind := .definition, who := "valor do tributo de referência", what := "dobro da alíquota CBS vezes operação", when := "de 2027 a 2032 para IBS", quote := "percentual correspondente ao dobro da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p5/III", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p5/III/a", some 34⟩, rules := [{ kind := .definition, who := "valor do tributo de referência", what := "6% do valor da operação", when := "em 2026 para CBS", quote := "para a CBS, a 6%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p5/III/b", some 35⟩, rules := [{ kind := .definition, who := "valor do tributo de referência", what := "12% do valor da operação", when := "em 2026 para IBS", quote := "para o IBS, a 12%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p6", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p6/I", some 37⟩, rules := [{ kind := .definition, who := "documento fiscal não idôneo", what := "documento sem operação real correspondente", quote := "não corresponda efetivamente a operação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p6/II", some 38⟩, rules := [{ kind := .definition, who := "documento fiscal não idôneo", what := "destinatário ou adquirente diverso do real", quote := "conste, como destinatário ou adquirente" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p7", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p7/I", some 40⟩, rules := [{ kind := .definition, who := "informação necessária a controle fiscal", what := "identificação dos responsáveis, destinação econômica e procedência", quote := "considera-se informação necessária à determinação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p7/II", some 41⟩, rules := [{ kind := .effect, who := "penalidade", what := "aplicação da multa somente uma vez", cond := ["mais de uma infração mesmo bem"], quote := "aplica-se a multa somente uma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "p7/III", some 42⟩, rules := [{ kind := .effect, who := "multa do inciso XIX", what := "limite máximo 1% e mínimo 50 UPF", quote := "não poderá ser superior a 1%" }] }] }

noncomputable def c_lc_214_2025_368 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "I", some 0⟩, rules := [{ kind := .effect, who := "multa", what := "redução de 50%", cond := ["pagamento integral no prazo da impugnação"], quote := "50% (cinquenta por cento) da penalidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "II", some 1⟩, rules := [{ kind := .effect, who := "multa", what := "redução de 40%", cond := ["parcelamento no prazo da impugnação"], quote := "40% (quarenta por cento) da penalidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "III", some 2⟩, rules := [{ kind := .effect, who := "multa", what := "redução de 30%", cond := ["pagamento integral antes da dívida ativa"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "I", some 0⟩], quote := "30% (trinta por cento) da penalidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "IV", some 3⟩, rules := [{ kind := .effect, who := "multa", what := "redução de 20%", cond := ["parcelamento antes da dívida ativa"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "II", some 1⟩], quote := "20% (vinte por cento) da penalidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "p1", some 4⟩, rules := [{ kind := .effect, who := "percentuais de redução", what := "60%, 50%, 40% e 30% respectivamente", cond := ["participante PNCT ou bons antecedentes fiscais"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "IV", some 3⟩], quote := "serão de, respectivamente, 60%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "p1/I", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "p1/II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 368, "341-H", "p2", some 7⟩, rules := [{ kind := .effect, who := "multa", what := "restabelecimento proporcional em rescisão de parcelamento", quote := "implicará restabelecimento do montante da" }] }] }

noncomputable def c_lc_214_2025_369 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 369, "342", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 369, "342", "", none⟩, rules := [{ kind := .purpose, who := "transição para o IBS", what := "atendimento aos critérios desta Seção", quote := "A transição para o IBS atenderá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 369, "342", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 369, "342", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 369, "342", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 369, "342", "IV", some 3⟩, rules := [] }] }

noncomputable def c_lc_214_2025_370 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 370, "343", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 370, "343", "", none⟩, rules := [{ kind := .effect, who := "IBS", what := "cobrança pela alíquota estadual de 0,1%", when := "de 01/01/2026 a 31/12/2026", quote := "cobrado mediante aplicação da alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 370, "343", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 370, "343", "pu/I", some 1⟩, rules := [{ kind := .appropriation, who := "arrecadação do IBS", what := "financiamento do Comitê Gestor do IBS", when := "de 01/01/2026 a 31/12/2026", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 168, "156-B", "p2/III", some 7⟩], quote := "o financiamento do Comitê Gestor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 370, "343", "pu/II", some 2⟩, rules := [{ kind := .appropriation, who := "arrecadação do IBS", what := "composição do Fundo de Compensação de Benefícios", when := "de 01/01/2026 a 31/12/2026", quote := "compor o Fundo de Compensação" }] }] }

noncomputable def c_lc_214_2025_371 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 371, "344", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 371, "344", "", none⟩, rules := [{ kind := .effect, who := "IBS", what := "alíquota estadual 0,05% e municipal 0,05%", when := "de 01/01/2027 a 31/12/2028", quote := "cobrado à alíquota estadual de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 371, "344", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 371, "344", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "alíquotas do caput", what := "aplicação com redução para regimes diferenciados", quote := "serão aplicadas com a respectiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 371, "344", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "alíquotas do caput", what := "aplicação aos regimes específicos", exc := ["combustíveis dos arts. 172 a 180"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 175, "172", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 183, "180", "", none⟩], quote := "serão aplicadas em relação aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 371, "344", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "alíquotas do caput", what := "incidência sobre operação no momento CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 175, "172", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 183, "180", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 371, "344", "", none⟩], quote := "serão aplicadas sobre o valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 371, "344", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "alíquotas de referência do IBS", what := "alíquotas previstas no caput", quote := "serão consideradas como alíquotas de" }] }] }

noncomputable def c_lc_214_2025_372 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 372, "345", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 372, "345", "", none⟩, rules := [{ kind := .purpose, who := "transição para a CBS", what := "atendimento aos critérios desta Seção", quote := "A transição para a CBS atenderá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 372, "345", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 372, "345", "II", some 1⟩, rules := [] }] }

noncomputable def c_lc_214_2025_373 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 373, "346", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 373, "346", "", none⟩, rules := [{ kind := .effect, who := "CBS", what := "cobrança pela alíquota de 0,9%", when := "de 01/01/2026 a 31/12/2026", quote := "cobrada mediante aplicação da alíquota" }] }] }

noncomputable def c_lc_214_2025_374 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 374, "347", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 374, "347", "", none⟩, rules := [{ kind := .effect, who := "CBS", what := "alíquota do art. 14 menos 0,1%", exc := ["combustíveis dos arts. 172 a 180"], when := "de 01/01/2027 a 31/12/2028", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 175, "172", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 183, "180", "", none⟩], quote := "reduzida em 0,1 (um décimo)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 374, "347", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 374, "347", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "redução da alíquota", what := "redução proporcional nos regimes diferenciados", quote := "proporcional à respectiva redução no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 374, "347", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "redução da alíquota", what := "aplicação sobre bases dos regimes específicos", quote := "aplicada em relação aos regimes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 374, "347", "p2", some 3⟩, rules := [{ kind := .permission, who := "contribuinte de combustíveis", what := "deduzir IBS da CBS a recolher", when := "de 01/01/2027 a 31/12/2028", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 374, "347", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 371, "344", "pu/III", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 175, "172", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 183, "180", "", none⟩], quote := "deduzido do montante da CBS" }] }] }

noncomputable def c_lc_214_2025_375 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "I", some 0⟩, rules := [{ kind := .effect, who := "IBS e CBS", what := "compensação com contribuições de seguridade e PIS", when := "fatos geradores de 2026", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "", none⟩], quote := "será compensado com o valor devido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "II/a", some 2⟩, rules := [{ kind := .permission, who := "contribuinte", what := "compensar crédito com tributo federal", cond := ["débitos insuficientes para inciso I"], quote := "compensado com qualquer outro tributo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "II/b", some 3⟩, rules := [{ kind := .right, who := "contribuinte", what := "ressarcimento em até 60 dias", cond := ["débitos insuficientes para inciso I"], quote := "ressarcido em até 60 (sessenta)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "III/a", some 5⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e CBS", what := "aplicação reduzida nos regimes diferenciados", quote := "serão aplicadas com a respectiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "III/b", some 6⟩, rules := [{ kind := .effect, who := "alíquotas do IBS e CBS", what := "aplicação aos regimes específicos", exc := ["combustíveis e biocombustíveis arts. 172-180"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 175, "172", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 183, "180", "", none⟩], quote := "serão aplicadas em relação aos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "III/c", some 7⟩, rules := [{ kind := .exemption, who := "optantes do Simples Nacional", what := "não aplicação das alíquotas de 2026", quote := "não serão aplicadas em relação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "p1", some 8⟩, rules := [{ kind := .exemption, who := "sujeito passivo cumpridor de acessórias", what := "dispensa do recolhimento de IBS e CBS", when := "fatos geradores de 2026", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "", none⟩], quote := "Fica dispensado o recolhimento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "p2", some 9⟩, rules := [{ kind := .duty, who := "sujeito passivo dispensado", what := "pagamento integral das contribuições sociais e PIS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "", none⟩], quote := "permanece obrigado ao pagamento integral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "p3", some 10⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "intimar sujeito passivo por 60 dias", when := "fatos geradores de 2026", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 367, "341-G", "", none⟩], quote := "o sujeito passivo será intimado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "p4", some 11⟩, rules := [{ kind := .effect, who := "penalidade do art. 341-G", what := "extinção se atendida a intimação", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 375, "348", "p3", some 10⟩], quote := "O atendimento à intimação a que" }] }] }

noncomputable def c_lc_214_2025_376 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "", none⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar alíquotas de referência e redutor por resolução", quote := "resolução do Senado Federal fixará" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "I", some 0⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar a alíquota de referência da CBS", when := "2027 a 2033", quote := "a alíquota de referência da CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "II/a", some 2⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar alíquota de referência do IBS para Estados", when := "2029 a 2033", quote := "alíquota de referência do IBS para os Estados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "II/b", some 3⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar alíquota de referência do IBS para Municípios", when := "2029 a 2033", quote := "alíquota de referência do IBS para os Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "II/c", some 4⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS para o DF", what := "corresponde à soma das alíquotas de Estados e Municípios", quote := "corresponderá à soma das alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "III", some 5⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar redutor das alíquotas da administração direta, autarquias e fundações", when := "2027 a 2033", quote := "redutor a ser aplicado sobre as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p1", some 6⟩, rules := [{ kind := .procedure, who := "Senado Federal", what := "fixar alíquotas e redutor no ano anterior com base no TCU", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "III", some 5⟩], quote := "fixados no ano anterior ao de sua vigência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p1/I", some 7⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "enviar cálculos ao Senado Federal até 15 de setembro", when := "até 15 de setembro", quote := "enviará ao Senado Federal os cálculos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p1/II", some 8⟩, rules := [{ kind := .duty, who := "Senado Federal", what := "fixar alíquotas e redutor até 31 de outubro", when := "até 31 de outubro", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "III/c", some 5⟩], quote := "fixará as alíquotas de referência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p2", some 9⟩, rules := [{ kind := .effect, who := "alíquotas de referência", what := "utilizam-se cálculos do TCU se Senado ultrapassar 22 de dezembro", cond := ["prazo ultrapassar 22 de dezembro"], quote := "serão utilizadas as alíquotas de referência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p2/I", some 10⟩, rules := [{ kind := .effect, who := "alíquotas fixadas pelo Senado Federal", what := "vigem no início do segundo mês subsequente à fixação", quote := "vigerão a partir do início" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p2/II", some 11⟩, rules := [{ kind := .duty, who := "aplicador", what := "observar a anterioridade anual prevista no art. 150 da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "III/b", some 4⟩], quote := "deverá ser observado o disposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p3", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p3/I", some 13⟩, rules := [{ kind := .procedure, who := "Tribunal de Contas da União", what := "realizar cálculos de referência da CBS baseados no Executivo federal", quote := "pelo Poder Executivo da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p3/II", some 14⟩, rules := [{ kind := .procedure, who := "Tribunal de Contas da União", what := "realizar cálculos de referência do IBS baseados no Comitê Gestor", quote := "pelo Comitê Gestor do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p3/III", some 15⟩, rules := [{ kind := .procedure, who := "Tribunal de Contas da União", what := "realizar cálculos do redutor baseados em ato conjunto", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "III", some 5⟩], quote := "em ato conjunto do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p4", some 16⟩, rules := [{ kind := .duty, who := "Poder Executivo da União e Comitê Gestor do IBS", what := "harmonizar em conjunto metodologia dos cálculos das propostas", quote := "atuarão em conjunto para harmonizar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p5", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p5/I", some 18⟩, rules := [{ kind := .procedure, who := "Poder Executivo da União e Comitê Gestor do IBS", what := "elaborar propostas baseadas em metodologia homologada", quote := "elaboradas com base na metodologia homologada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p5/II", some 19⟩, rules := [{ kind := .duty, who := "Poder Executivo da União e Comitê Gestor do IBS", what := "enviar propostas ao TCU até 31 de julho", when := "até 31 de julho", quote := "enviadas ao Tribunal de Contas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p5/III", some 20⟩, rules := [{ kind := .duty, who := "Poder Executivo da União e Comitê Gestor do IBS", what := "acompanhar dados e complementar informações se solicitado pelo TCU", quote := "acompanhadas dos dados e informações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p6", some 21⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "calcular alíquotas e redutor com dados acessíveis se descumprido prazo", cond := ["não encaminhadas no prazo"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "III", some 5⟩], quote := "realizará os cálculos necessários à fixação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p7", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p7/I", some 23⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS e Poder Executivo da União", what := "elaborar metodologia de cálculo conforme arts. 350 a 369", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "", none⟩], quote := "elaborada pelo Comitê Gestor do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p7/II", some 24⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "homologar metodologia de cálculo", quote := "será homologada pelo Tribunal de Contas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p8", some 25⟩, rules := [{ kind := .permission, who := "Poder Executivo da União e Comitê Gestor do IBS", what := "propor ajustes justificados nos critérios dos arts. 350 a 369", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "", none⟩], quote := "poderão propor ajustes nos critérios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p9", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p9/I", some 27⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e Poder Executivo da União", what := "encaminhar metodologia ao TCU até final de junho do segundo ano anterior", when := "final de junho", quote := "encaminhar ao Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p9/II", some 28⟩, rules := [{ kind := .duty, who := "Tribunal de Contas da União", what := "homologar a metodologia no prazo de 180 dias", when := "em 180 dias", quote := "homologar a metodologia no prazo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p9/III", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p9/III/a", some 30⟩, rules := [{ kind := .duty, who := "Comitê Gestor do IBS e Poder Executivo da União", what := "implementar ajustes solicitados pelo TCU em 30 dias", when := "em 30 dias", quote := "implementar os ajustes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p9/III/b", some 31⟩, rules := [{ kind := .permission, who := "Comitê Gestor do IBS e Poder Executivo da União", what := "apresentar alternativa aos ajustes solicitados pelo TCU em 30 dias", when := "em 30 dias", quote := "apresentar ao Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p10", some 32⟩, rules := [{ kind := .power, who := "TCU, Comitê Gestor do IBS e Poder Executivo da União", what := "implementar ajustes posteriores na metodologia homologada de comum acordo", quote := "implementar ajustes posteriores na metodologia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p11", some 33⟩, rules := [{ kind := .duty, who := "entes federativos e Comitê Gestor do IBS", what := "fornecer ao TCU informações necessárias para elaboração dos cálculos", quote := "fornecerão ao Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p12", some 34⟩, rules := [{ kind := .duty, who := "Poder Executivo da União e Comitê Gestor do IBS", what := "fornecer ao TCU subsídios mediante compartilhamento de dados", quote := "fornecerão ao Tribunal de Contas da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p13", some 35⟩, rules := [{ kind := .procedure, who := "compartilhamento de dados e informações", what := "observar o art. 198 do Código Tributário Nacional", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 212, "198", "", none⟩], quote := "observará o disposto no art. 198" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p14", some 36⟩, rules := [{ kind := .procedure, who := "aplicador", what := "arredondar valores das alíquotas para décimo de ponto percentual mais próximo", quote := "arredondados para o décimo de ponto" }] }] }

noncomputable def c_lc_214_2025_377 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "I/a", some 1⟩, rules := [{ kind := .definition, who := "receita de referência da União", what := "inclui receitas das contribuições sociais federais especificadas", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "", none⟩], quote := "das contribuições previstas no art. 195" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "I/b", some 2⟩, rules := [{ kind := .definition, who := "receita de referência da União", what := "inclui imposto do art. 153, IV, da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "IV", some 3⟩], quote := "do imposto previsto no art. 153" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "I/c", some 3⟩, rules := [{ kind := .definition, who := "receita de referência da União", what := "inclui IOF sobre seguros do art. 153, V, da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 163, "153", "V", some 4⟩], quote := "sobre operações de seguros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "II/a", some 5⟩, rules := [{ kind := .definition, who := "receita de referência dos Estados", what := "inclui receita do ICMS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "II", some 4⟩], quote := "com o imposto previsto no art. 155, inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "II/b", some 6⟩, rules := [{ kind := .definition, who := "receita de referência dos Estados", what := "inclui contribuições a fundos estaduais em funcionamento em 30/04/2023", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "II", some 4⟩], quote := "com as contribuições destinadas ao financiamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "III", some 7⟩, rules := [{ kind := .definition, who := "receita de referência dos Municípios", what := "soma da receita dos Municípios e DF com ISS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 166, "156", "III", some 2⟩], quote := "receita de referência dos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p1", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p1/I", some 9⟩, rules := [{ kind := .procedure, who := "apuração da receita", what := "incluir receita obtida via Simples Nacional", quote := "receita obtida na forma da Lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p1/II", some 10⟩, rules := [{ kind := .procedure, who := "apuração da receita", what := "incluir receita obtida via Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "", none⟩], quote := "receita obtida na forma do art. 82" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p1/III", some 11⟩, rules := [{ kind := .procedure, who := "apuração da receita", what := "incluir arrecadação total com juros e multas de dívida ativa", quote := "montante total da arrecadação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p2", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p2/I", some 13⟩, rules := [{ kind := .exemption, who := "receita das contribuições a fundos estaduais", what := "exclui contribuições substituídas por semelhantes do art. 136 do ADCT", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 147, "136", "", none⟩], quote := "não inclui a receita das contribuições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p2/II", some 14⟩, rules := [{ kind := .effect, who := "receita das contribuições a fundos estaduais", what := "corresponde à média arrecadada de 2021 a 2023 corrigida pelo ICMS", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 165, "155", "II", some 4⟩], quote := "corresponderá, a cada período" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p2/III", some 15⟩, rules := [{ kind := .procedure, who := "receita das contribuições a fundos estaduais", what := "calculada por metodologia elaborada pelo Comitê Gestor e homologada pelo TCU", quote := "calculada segundo metodologia a ser desenvolvida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p3", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "p3/II", some 18⟩, rules := [{ kind := .procedure, who := "Comitê Gestor do IBS e TCU", what := "observar procedimentos dos §§ 9º e 10 do art. 349", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p9", some 26⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "p10", some 32⟩], quote := "serão observados os procedimentos previstos" }] }] }

noncomputable def c_lc_214_2025_378 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência", what := "discriminar operações e importações gerais sujeitas à alíquota padrão", quote := "operações e importações sujeitas à alíquota" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência", what := "discriminar operações gerais sujeitas à alíquota reduzida em 60%", quote := "reduzida em 60%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "I/c", some 3⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência", what := "discriminar operações gerais sujeitas à alíquota reduzida em 30%", quote := "reduzida em 30%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "II", some 4⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência", what := "considerar receita tributada com base em regimes específicos", quote := "regimes específicos de tributação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "III", some 5⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência", what := "considerar receita do Simples Nacional discriminada por faixas se necessário", quote := "Regime Especial Unificado de Arrecadação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "IV", some 6⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência", what := "considerar receita de compras governamentais destinadas ao adquirente", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "III", some 5⟩], quote := "receita auferida por cada esfera federativa" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "V/a", some 8⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência", what := "considerar redução da receita por concessão de créditos presumidos", quote := "concessão de créditos presumidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "V/b", some 9⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência", what := "considerar redução da receita por devolução de IBS e CBS", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 121, "118", "", none⟩], quote := "devolução geral de IBS e da CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "VI", some 10⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência", what := "considerar outros fatores discriminados que afetem a receita de IBS e CBS", quote := "outros fatores que elevem ou reduzam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p1", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p1/I", some 12⟩, rules := [{ kind := .exemption, who := "receitas sujeitas a normas gerais e regimes específicos", what := "não consideram operações da administração pública direta, autárquica e fundacional", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 506, "473", "", none⟩], quote := "não considerarão as operações contratadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p1/II", some 13⟩, rules := [{ kind := .definition, who := "receitas sujeitas a normas gerais e regimes específicos", what := "correspondem a IBS e CBS incidentes sem direito a crédito", quote := "corresponderão ao valor do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p2", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p2/I", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p2/I/a", some 16⟩, rules := [{ kind := .procedure, who := "apuração da receita de IBS e CBS", what := "incluir receita obtida via Simples Nacional", quote := "receita obtida na forma da Lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p2/I/b", some 17⟩, rules := [{ kind := .procedure, who := "apuração da receita de IBS e CBS", what := "incluir receita obtida via Fundo de Combate à Pobreza", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 86, "82", "", none⟩], quote := "receita obtida na forma do art. 82" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p2/I/c", some 18⟩, rules := [{ kind := .procedure, who := "apuração da receita de IBS e CBS", what := "incluir montante total de arrecadação, juros e multas de dívida ativa", quote := "montante total da arrecadação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p2/II", some 19⟩, rules := [{ kind := .exemption, who := "apuração da receita de IBS e CBS", what := "exclui valores de IBS retidos para compensação ou ressarcimento", quote := "não incluirá os valores de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "p3", some 20⟩, rules := [{ kind := .permission, who := "aplicador", what := "calcular categorias com dados de documentos fiscais e ajustar ao total apurado", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "", none⟩], quote := "poderão ser realizados com base" }] }] }

noncomputable def c_lc_214_2025_379 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "I", some 0⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência da CBS", what := "basear-se na receita de referência da União em anos-base anteriores", when := "2027 a 2033", quote := "na receita de referência da União" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "II", some 1⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência da CBS", what := "estimar receita de CBS aplicando alíquotas e legislação do ano", when := "2027 a 2033", quote := "estimativa de qual seria a receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de referência da CBS", what := "estimar receita do IS e IPI aplicando legislação do ano vigente", when := "2027 a 2033", quote := "estimativas de qual seria a receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "p1", some 3⟩, rules := [{ kind := .effect, who := "estimativa da receita de CBS", what := "calculada aplicando alíquotas vigentes sobre base estimada em valores do ano-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "", none⟩], quote := "estimativa da receita de CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "p2", some 4⟩, rules := [{ kind := .effect, who := "estimativas da receita do IS e IPI", what := "calculadas aplicando alíquotas vigentes sobre base estimada em valores do ano-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "estimativas da receita dos impostos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "p3/I", some 6⟩, rules := [{ kind := .permission, who := "aplicador", what := "referenciar dados de arrecadação de tributos no ano-base para base de cálculo", quote := "dados obtidos no processo de arrecadação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "p3/II", some 7⟩, rules := [{ kind := .permission, who := "aplicador", what := "referenciar dados de agregados macroeconômicos do ano-base ou anteriores com correção", quote := "dados públicos relativos a agregados macroeconômicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "p3/III", some 8⟩, rules := [{ kind := .permission, who := "aplicador", what := "referenciar base de cálculo da CBS de anos posteriores com correção", quote := "base de cálculo de cada categoria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "p3/IV", some 9⟩, rules := [{ kind := .permission, who := "aplicador", what := "referenciar base de cálculo do IS e IPI de anos posteriores corrigida", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "base de cálculo dos impostos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "p4", some 10⟩, rules := [{ kind := .effect, who := "alíquotas específicas ou valores em moeda corrente", what := "valores vigentes são corrigidos pela variação de preços para o ano-base", quote := "corrigidos para valores do ano-base" }] }] }

noncomputable def c_lc_214_2025_380 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "I", some 0⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2027", what := "basear-se na estimativa da receita de CBS de 2024 e 2025", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "II", some 1⟩], quote := "receita da CBS no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "II", some 1⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2027", what := "basear-se na estimativa da receita do IS de 2024 e 2025", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do Imposto Seletivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "III", some 2⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2027", what := "basear-se na estimativa da receita do IPI de 2024 e 2025", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do IPI no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "p1", some 3⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2027", what := "fixada por equivalência das razões ao PIB com referência 2012-2021", quote := "fixada de forma a que haja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "p1/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "p1/II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 380, "353", "p2", some 6⟩, rules := [{ kind := .effect, who := "prazos do art. 349, §§ 1º e 5º", what := "prorrogados em 45 dias no ano de 2026", when := "2026", amt := "45 dias", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "p3/III", some 8⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "", none⟩], quote := "prazos referidos nos incisos I e" }] }] }

noncomputable def c_lc_214_2025_381 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 381, "354", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 381, "354", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 381, "354", "I", some 0⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2028", what := "basear-se na estimativa da receita da CBS de 2025 e 2026", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "II", some 1⟩], quote := "receita da CBS no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 381, "354", "II", some 1⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2028", what := "basear-se na estimativa da receita do IS de 2025 e 2026", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do Imposto Seletivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 381, "354", "III", some 2⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2028", what := "basear-se na estimativa da receita do IPI de 2025 e 2026", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do IPI no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 381, "354", "pu", some 3⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2028", what := "fixada por equivalência das razões ao PIB com referência 2012-2021", quote := "fixada de forma a que haja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 381, "354", "pu/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 381, "354", "pu/II", some 5⟩, rules := [] }] }

noncomputable def c_lc_214_2025_382 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 382, "355", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 382, "355", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 382, "355", "I", some 0⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2029", what := "basear-se na estimativa da receita da CBS em 2027", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "II", some 1⟩], quote := "receita da CBS em 2027" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 382, "355", "II", some 1⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2029", what := "basear-se na estimativa da receita do IS em 2027", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do Imposto Seletivo em 2027" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 382, "355", "III", some 2⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2029", what := "basear-se na estimativa da receita do IPI em 2027", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do IPI em 2027" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 382, "355", "pu", some 3⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2029", what := "fixada por equivalência das razões ao PIB com referência 2012-2021", quote := "fixada de forma a que haja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 382, "355", "pu/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 382, "355", "pu/II", some 5⟩, rules := [] }] }

noncomputable def c_lc_214_2025_383 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 383, "356", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 383, "356", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 383, "356", "I", some 0⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2030", what := "basear-se na estimativa da receita da CBS de 2027 e 2028", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "II", some 1⟩], quote := "receita da CBS no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 383, "356", "II", some 1⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2030", what := "basear-se na estimativa da receita do IS de 2027 e 2028", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do Imposto Seletivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 383, "356", "III", some 2⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2030", what := "basear-se na estimativa da receita do IPI de 2027 e 2028", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do IPI no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 383, "356", "pu", some 3⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2030", what := "fixada por equivalência das razões ao PIB com referência 2012-2021", quote := "fixada de forma a que haja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 383, "356", "pu/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 383, "356", "pu/II", some 5⟩, rules := [] }] }

noncomputable def c_lc_214_2025_384 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 384, "357", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 384, "357", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 384, "357", "I", some 0⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2031", what := "basear-se na estimativa da receita da CBS de 2028 e 2029", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "II", some 1⟩], quote := "receita da CBS no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 384, "357", "II", some 1⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2031", what := "basear-se na estimativa da receita do IS de 2028 e 2029", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do Imposto Seletivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 384, "357", "III", some 2⟩, rules := [{ kind := .procedure, who := "cálculo da alíquota de CBS para 2031", what := "basear-se na estimativa da receita do IPI de 2028 e 2029", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "receita do IPI no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 384, "357", "pu", some 3⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2031", what := "fixada por equivalência das razões ao PIB com referência 2012-2021", quote := "fixada de forma a que haja" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 384, "357", "pu/I", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 384, "357", "pu/II", some 5⟩, rules := [] }] }

noncomputable def c_lc_214_2025_385 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2032", what := "basear-se na estimativa da receita da CBS nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "II", some 1⟩], quote := "receita da CBS no ano-base, calculada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2032", what := "basear-se na estimativa da receita do IS nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "da receita do Imposto Seletivo no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2032", what := "basear-se na estimativa da receita do IPI nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "da receita do IPI no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "pu/I", some 4⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2032", what := "equivaler média da razão soma dos incisos/PIB à do pu/II", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "", none⟩], quote := "a média da razão entre a soma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 385, "358", "pu/II", some 5⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2032", what := "equivaler média razão receita referência União/PIB (2012-2021) à do pu/I", quote := "a média da razão entre a receita" }] }] }

noncomputable def c_lc_214_2025_386 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "I", some 0⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2033", what := "basear-se na estimativa da receita da CBS nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "II", some 1⟩], quote := "receita da CBS no ano-base, calculada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "II", some 1⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2033", what := "basear-se na estimativa da receita do IS nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "da receita do Imposto Seletivo no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "III", some 2⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2033", what := "basear-se na estimativa da receita do IPI nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "III", some 2⟩], quote := "da receita do IPI no ano-base" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "pu/I", some 4⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2033", what := "equivaler média da razão soma dos incisos/PIB à do pu/II", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "", none⟩], quote := "a média da razão entre a soma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "pu/II", some 5⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS para 2033", what := "equivaler média razão receita referência União/PIB (2012-2021) à do pu/I", quote := "a média da razão entre a receita" }] }] }

noncomputable def c_lc_214_2025_387 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "I", some 0⟩, rules := [{ kind := .effect, who := "cálculo das alíquotas de referência do IBS", what := "baseia-se na receita de referência da esfera federativa anterior", quote := "na receita de referência da respectiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "II", some 1⟩, rules := [{ kind := .effect, who := "cálculo das alíquotas de referência do IBS", what := "baseia-se na estimativa de receita IBS com legislação vigente", quote := "em uma estimativa de qual seria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "p1", some 2⟩, rules := [{ kind := .effect, who := "estimativa da receita de IBS", what := "calcula-se aplicando alíquotas sobre base de cálculo do ano-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "II", some 1⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 378, "351", "", none⟩], quote := "A estimativa da receita de IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "estimativa da base de cálculo de cada categoria", what := "pode tomar por referência base da CBS no ano-base ajustada", quote := "a base de cálculo de cada categoria" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "estimativa da base de cálculo de cada categoria", what := "pode tomar por referência base do IBS no ano-base ajustada", quote := "a base de cálculo de cada categoria de receita e de redução de receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "p3", some 6⟩, rules := [{ kind := .effect, who := "valores de alíquotas ad rem ou monetários", what := "corrigem-se para valores do ano-base pela variação de preços", quote := "No caso de alíquotas específicas" }] }] }

noncomputable def c_lc_214_2025_388 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "I", some 3⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2029", what := "baseiam-se na estimativa da parcela estadual do IBS 2027", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela estadual da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "II", some 4⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2029", what := "baseiam-se na estimativa da parcela municipal do IBS 2027", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela municipal da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "III", some 5⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2029", what := "baseiam-se na receita de referência estadual 2027 reduzida em 10%", amt := "10%", quote := "da receita de referência dos Estados para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "IV", some 6⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2029", what := "baseiam-se na receita de referência municipal 2027 reduzida em 10%", amt := "10%", quote := "da receita de referência dos Municípios para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "p1/I", some 8⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2029", what := "equivaler razão (I + III)/PIB em 2027 à do p1/II", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "I", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "III", some 5⟩], quote := "a razão entre a soma dos valores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "p1/II", some 9⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2029", what := "equivaler média receita referência Estados/PIB (2024-2026) à do p1/I", quote := "a média da razão entre a receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "p2/I", some 11⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2029", what := "equivaler razão (II + IV)/PIB em 2027 à do p2/II", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "II", some 4⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "IV", some 6⟩], quote := "a razão entre a soma dos valores de que tratam os incisos II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "p2/II", some 12⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2029", what := "equivaler média receita referência Municípios/PIB (2024-2026) à do p2/I", quote := "a média da razão entre a receita de referência dos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "p3", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "p3/I", some 14⟩, rules := [{ kind := .effect, who := "base de cálculo das estimativas para 2029", what := "tomar prioritariamente por referência receita da CBS em 2027 ajustada", quote := "prioritariamente, a receita da CBS em 2027" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 388, "361", "p3/II", some 15⟩, rules := [{ kind := .effect, who := "base de cálculo das estimativas para 2029", what := "tomar subsidiariamente receita do IBS 2027 ajustada ou outras fontes", quote := "subsidiariamente, a receita do IBS em 2027" }] }] }

noncomputable def c_lc_214_2025_389 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "I", some 3⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2030", what := "baseiam-se na parcela estadual IBS dos anos-base 2027 e 2028", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela estadual da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "II", some 4⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2030", what := "baseiam-se na parcela municipal IBS dos anos-base 2027 e 2028", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela municipal da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "III", some 5⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2030", what := "baseiam-se na receita estadual 2027/2028 com redução de 20%", amt := "20%", quote := "da receita de referência dos Estados para os anos de 2027" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "IV", some 6⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2030", what := "baseiam-se na receita municipal 2027/2028 com redução de 20%", amt := "20%", quote := "da receita de referência dos Municípios para os anos de 2027" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p1/I", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p1/I/a", some 9⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2030", what := "computa média nos anos-base da razão (I + III)/PIB", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "I", some 3⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "III", some 5⟩], quote := "a soma dos valores de que tratam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p1/I/b", some 10⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2030", what := "integra denominador PIB na razão de apuração dos anos-base", quote := "o PIB; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p1/II", some 11⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2030", what := "equipara-se à média da receita Estados/PIB (2024-2026)", quote := "a média da razão entre a receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p2", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p2/I", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p2/I/a", some 14⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2030", what := "computa média nos anos-base da razão (II + IV)/PIB", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "II", some 4⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "IV", some 6⟩], quote := "a soma dos valores de que tratam os incisos II e IV" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p2/I/b", some 15⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2030", what := "integra denominador PIB na razão municipal dos anos-base", quote := "o PIB; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p2/II", some 16⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2030", what := "equipara-se à média da receita Municípios/PIB (2024-2026)", quote := "a média da razão entre a receita de referência dos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p3", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p3/I", some 18⟩, rules := [{ kind := .effect, who := "base de cálculo das estimativas para 2030", what := "tomar prioritariamente receita CBS 2027 e 2028 ajustada", quote := "prioritariamente, a receita da CBS em 2027 e 2028" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 389, "362", "p3/II", some 19⟩, rules := [{ kind := .effect, who := "base de cálculo das estimativas para 2030", what := "tomar subsidiariamente receita IBS 2027 e 2028 ajustada ou outras", quote := "subsidiariamente, a receita do IBS em 2027 e 2028" }] }] }

noncomputable def c_lc_214_2025_390 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "I", some 9⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2031", what := "baseiam-se na estimativa da parcela estadual do IBS (2028/2029)", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela estadual da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "II", some 10⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2031", what := "baseiam-se na estimativa da parcela municipal do IBS (2028/2029)", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela municipal da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "III/a", some 12⟩, rules := [{ kind := .effect, who := "receita de referência dos Estados para 2031", what := "para 2028, considera efeitos da redução de alíquotas em 30%", amt := "30%", quote := "para o ano de 2028, com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "III/b", some 13⟩, rules := [{ kind := .effect, who := "receita de referência dos Estados para 2031", what := "para 2029, exclui redução de 10% e inclui redução de 30%", amt := "10%, 30%", quote := "para o ano de 2029, ajustada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "IV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "IV/a", some 15⟩, rules := [{ kind := .effect, who := "receita de referência dos Municípios para 2031", what := "para 2028, considera efeitos da redução de alíquotas em 30%", amt := "30%", quote := "para o ano de 2028, com efeitos da redução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "IV/b", some 16⟩, rules := [{ kind := .effect, who := "receita de referência dos Municípios para 2031", what := "para 2029, exclui redução de 10% e inclui redução de 30%", amt := "10%, 30%", quote := "para o ano de 2029, ajustada de forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p1", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p1/I", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p1/I/a", some 19⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2031", what := "computa razão entre (I + III) e PIB nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "I", some 9⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "III", some 11⟩], quote := "a soma dos valores de que tratam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p1/I/b", some 20⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2031", what := "integra denominador PIB na apuração dos anos-base", quote := "o PIB; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p1/II", some 21⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2031", what := "equipara-se à média da receita Estados/PIB (2024-2026)", quote := "a média da razão entre a receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p2", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p2/I", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p2/I/a", some 24⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2031", what := "computa razão entre (II + IV) e PIB nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "II", some 10⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "IV", some 14⟩], quote := "a soma dos valores de que tratam os incisos II e IV" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p2/I/b", some 25⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2031", what := "integra denominador PIB na apuração municipal dos anos-base", quote := "o PIB; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p2/II", some 26⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2031", what := "equipara-se à média da receita Municípios/PIB (2024-2026)", quote := "a média da razão entre a receita de referência dos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p3", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p3/I", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p3/I/a", some 29⟩, rules := [{ kind := .effect, who := "base de cálculo para estimativas em 2028", what := "toma prioritariamente a receita da CBS ajustada", quote := "prioritariamente, a receita da CBS, ajustada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p3/I/b", some 30⟩, rules := [{ kind := .effect, who := "base de cálculo para estimativas em 2028", what := "toma subsidiariamente a receita do IBS ajustada ou outras fontes", quote := "subsidiariamente, a receita do IBS em 2028" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 390, "363", "p3/II", some 31⟩, rules := [{ kind := .effect, who := "base de cálculo para estimativas em 2029", what := "toma prioritariamente receita IBS ajustada e subsidiariamente outras fontes", quote := "em 2029, prioritariamente a receita" }] }] }

noncomputable def c_lc_214_2025_391 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "I", some 5⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2032", what := "baseiam-se na estimativa da parcela estadual do IBS (2029/2030)", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela estadual da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "II", some 6⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2032", what := "baseiam-se na estimativa da parcela municipal do IBS (2029/2030)", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela municipal da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "III", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "III/a", some 8⟩, rules := [{ kind := .effect, who := "receita de referência dos Estados para 2032", what := "para 2029, exclui redução de 10% e inclui redução de 40%", amt := "10%, 40%", quote := "para o ano de 2029, ajustada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "III/b", some 9⟩, rules := [{ kind := .effect, who := "receita de referência dos Estados para 2032", what := "para 2030, exclui redução de 20% e inclui redução de 40%", amt := "20%, 40%", quote := "para o ano de 2030, ajustada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "IV", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "IV/a", some 11⟩, rules := [{ kind := .effect, who := "receita de referência dos Municípios para 2032", what := "para 2029, exclui redução de 10% e inclui redução de 40%", amt := "10%, 40%", quote := "para o ano de 2029, ajustada de forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "IV/b", some 12⟩, rules := [{ kind := .effect, who := "receita de referência dos Municípios para 2032", what := "para 2030, exclui redução de 20% e inclui redução de 40%", amt := "20%, 40%", quote := "para o ano de 2030, ajustada de forma" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p1", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p1/I", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p1/I/a", some 15⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2032", what := "computa razão entre (I + III) e PIB nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "I", some 5⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "III", some 7⟩], quote := "a soma dos valores de que tratam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p1/I/b", some 16⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2032", what := "integra PIB como denominador da razão nos anos-base", quote := "o PIB; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p1/II", some 17⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2032", what := "equipara-se à média da receita Estados/PIB (2024-2026)", quote := "a média da razão entre a receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p2", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p2/I", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p2/I/a", some 20⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2032", what := "computa razão entre (II + IV) e PIB nos anos-base", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "II", some 6⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "IV", some 10⟩], quote := "a soma dos valores de que tratam os incisos II e IV" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p2/I/b", some 21⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2032", what := "integra PIB como denominador da razão municipal nos anos-base", quote := "o PIB; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p2/II", some 22⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2032", what := "equipara-se à média da receita Municípios/PIB (2024-2026)", quote := "a média da razão entre a receita de referência dos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p3", some 23⟩, rules := [{ kind := .effect, who := "base de cálculo para estimativas em 2029 e 2030", what := "toma prioritariamente receita IBS ajustada e subsidiariamente outras fontes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p1", some 13⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 391, "364", "p2", some 18⟩], quote := "Na elaboração dos cálculos das alíquotas" }] }] }

noncomputable def c_lc_214_2025_392 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "I", some 5⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2033", what := "baseiam-se na estimativa da parcela estadual do IBS (2030/2031)", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela estadual da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "II", some 6⟩, rules := [{ kind := .effect, who := "alíquotas de referência do IBS para 2033", what := "baseiam-se na estimativa da parcela municipal do IBS (2030/2031)", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "da parcela municipal da receita do IBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "p1/I", some 8⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2033", what := "equivaler média razão do valor do inciso I/PIB à do p1/II", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "I", some 5⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "", none⟩], quote := "a média da razão entre o valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "p1/II", some 9⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS estadual para 2033", what := "equivaler média receita referência Estados/PIB (2024-2026) à do p1/I", quote := "a média da razão entre a receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "p2/I", some 11⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2033", what := "equivaler média razão do valor do inciso II/PIB à do p2/II", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "II", some 6⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "", none⟩], quote := "a média da razão entre o valor de que trata o inciso II" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "p2/II", some 12⟩, rules := [{ kind := .effect, who := "alíquota de referência do IBS municipal para 2033", what := "equivaler média receita referência Municípios/PIB (2024-2026) à do p2/I", quote := "a média da razão entre a receita de referência dos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "p3", some 13⟩, rules := [{ kind := .effect, who := "base de cálculo para estimativas em 2030 e 2031", what := "toma prioritariamente receita IBS ajustada e subsidiariamente outras fontes", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "p1", some 7⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 392, "365", "p2", some 10⟩], quote := "Na elaboração dos cálculos das alíquotas" }] }] }

noncomputable def c_lc_214_2025_393 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 393, "366", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 393, "366", "", none⟩, rules := [{ kind := .effect, who := "alíquotas de referência da CBS e IBS em 2034 e 2035", what := "serão aquelas fixadas para 2033", when := "2034 e 2035", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 19, "19", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "", none⟩], quote := "a alíquota de referência da CBS" }] }] }

noncomputable def c_lc_214_2025_394 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "I", some 0⟩, rules := [{ kind := .definition, who := "Teto de Referência da União", what := "média da receita (2012-2021)/PIB de IPI, Cofins, PIS e IOF-seguros", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 244, "239", "", none⟩], quote := "Teto de Referência da União: a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "II", some 1⟩, rules := [{ kind := .definition, who := "Teto de Referência Total", what := "média receita (2012-2021)/PIB de IPI, ICMS, ISS, Cofins, PIS, IOF-seguros", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 244, "239", "", none⟩], quote := "Teto de Referência Total: a média" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "III", some 2⟩, rules := [{ kind := .definition, who := "Receita-Base da União", what := "receita da União com CBS e IS apurada como proporção do PIB", quote := "Receita-Base da União: a receita da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "IV", some 3⟩, rules := [{ kind := .definition, who := "Receita-Base dos Entes Subnacionais", what := "receita subnacional com IBS deduzida da parcela do art. 350, II, b/PIB", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "II/b", some 6⟩], quote := "Receita-Base dos Entes Subnacionais: a receita" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "V/a", some 5⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma Receita-Base União com Receita-Base Entes multiplicada por 10 em 2029", when := "2029", quote := "multiplicada por 10 (dez) em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "V/b", some 6⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma Receita-Base União com Receita-Base Entes multiplicada por 5 em 2030", when := "2030", quote := "multiplicada por 5 (cinco) em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "V/c", some 7⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma Receita-Base União com Receita-Base Entes multiplicada por 10/3 em 2031", when := "2031", quote := "multiplicada por 10 (dez) e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "V/d", some 8⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma Receita-Base União com Receita-Base Entes multiplicada por 10/4 em 2032", when := "2032", quote := "multiplicada por 10 (dez) e dividida por 4" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 394, "367", "V/e", some 9⟩, rules := [{ kind := .definition, who := "Receita-Base Total", what := "soma Receita-Base União com Receita-Base Entes multiplicada por 1 em 2033", when := "2033", quote := "multiplicada por 1 (um) em" }] }] }

noncomputable def c_lc_214_2025_395 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 395, "368", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 395, "368", "", none⟩, rules := [{ kind := .effect, who := "alíquota de referência da CBS em 2030", what := "reduz-se caso média da Receita-Base da União (2027-2028) exceda Teto", when := "2030", quote := "A alíquota de referência da CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 395, "368", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 395, "368", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "redução da alíquota da CBS", what := "iguala média da Receita-Base União (2027-2028) ao Teto da União", quote := "será definida de forma a que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 395, "368", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "redução da alíquota da CBS", what := "será fixada em pontos percentuais", quote := "será fixada em pontos percentuais;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 395, "368", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "redução da alíquota da CBS", what := "aplica-se sobre alíquota apurada (arts. 356 a 359) para 2030 a 2033", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 383, "356", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "", none⟩], quote := "será aplicada sobre a alíquota de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 395, "368", "p2", some 4⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar montante da redução ao fixar alíquota CBS para 2030 a 2033", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "", none⟩], quote := "O montante da redução de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 395, "368", "p3", some 5⟩, rules := [{ kind := .effect, who := "revisão da alíquota da CBS", what := "não implicará cobrança ou restituição da CBS de anos anteriores", quote := "A revisão da alíquota de referência" }] }] }

noncomputable def c_lc_214_2025_396 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "", none⟩, rules := [{ kind := .effect, who := "alíquotas de referência da CBS e do IBS em 2035", what := "reduzem-se se média da Receita-Base Total (2029-2033) exceder Teto Total", when := "2035", quote := "As alíquotas de referência da CBS" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "redução das alíquotas de CBS e IBS", what := "iguala média Receita-Base Total (2029-2033) ao Teto de Referência Total", quote := "será definida de forma a que," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "redução das alíquotas de CBS e IBS", what := "será fixada em pontos percentuais", quote := "será fixada em pontos percentuais;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "redução das alíquotas de CBS e IBS", what := "distribui-se proporcionalmente entre alíquotas da CBS e do IBS estadual/municipal", quote := "será distribuída proporcionalmente entre as alíquotas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "p2", some 4⟩, rules := [{ kind := .power, who := "Senado Federal", what := "fixar montante da redução para o ano de 2035", when := "2035", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 376, "349", "", none⟩], quote := "O montante da redução de que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 396, "369", "p3", some 5⟩, rules := [{ kind := .effect, who := "revisão das alíquotas de CBS e IBS", what := "não gera cobrança, restituição anterior nem transferência entre entes", quote := "A revisão da alíquota de referência da CBS e do IBS" }] }] }

noncomputable def c_lc_214_2025_397 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩, rules := [{ kind := .definition, who := "cálculo do redutor", what := "fórmula com base em estimativas de receitas", quote := "cálculo do redutor a ser aplicado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "I", some 0⟩, rules := [{ kind := .definition, who := "estimativa da receita de CBS e IBS", what := "receita estimada por ano-base 2024 a 2026", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 387, "360", "", none⟩], quote := "estimativa da receita de CBS e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "II", some 3⟩, rules := [{ kind := .definition, who := "estimativa da receita da União", what := "receita estimada com tributos federais referenciados", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 377, "350", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩], quote := "estimativa da receita da União com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "III", some 4⟩, rules := [{ kind := .definition, who := "estimativa da receita subnacional", what := "receita estimada com impostos estaduais e municipais", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩], quote := "estimativa da receita dos Estados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p1", some 5⟩, rules := [{ kind := .effect, who := "redutor de 2027", what := "fixado pela equivalência entre estimativas de 2024-2025", when := "2027", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩], quote := "Para o ano de vigência de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p1/I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p1/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p2", some 8⟩, rules := [{ kind := .effect, who := "redutor de 2028", what := "fixado pela equivalência entre estimativas de 2024-2026", when := "2028", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩], quote := "Para o ano de vigência de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p2/I", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p2/II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p3", some 11⟩, rules := [{ kind := .effect, who := "redutor de 2033", what := "fixado pela equivalência entre estimativas completas 2024-2026", when := "2033", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩], quote := "Para o ano de vigência de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p3/I", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p3/II", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p4", some 14⟩, rules := [{ kind := .effect, who := "redutor de 2029 a 2032", what := "fixado por média ponderada dos cálculos dos §§ 2º e 3º", when := "2029 a 2032", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p2", some 8⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 397, "370", "p3", some 11⟩], quote := "Para os anos de vigência de" }] }] }

noncomputable def c_lc_214_2025_398 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 398, "371", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 398, "371", "", none⟩, rules := [{ kind := .prohibition, who := "Estados, DF e Municípios", what := "fixar alíquotas do IBS inferiores ao necessário para retenções", when := "2029 a 2077", quote := "é vedado aos Estados, ao Distrito" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 398, "371", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Estados, DF e Municípios", what := "fixar alíquotas inferiores ao percentual do Anexo XVI", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 398, "371", "", none⟩], quote := "não poderão ser inferiores ao valor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 398, "371", "p2", some 1⟩, rules := [{ kind := .effect, who := "limite inferior da alíquota", what := "prevalece na fixação de alíquota em nível inferior", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 398, "371", "p1", some 0⟩], quote := "prevalecerá o limite inferior da alíquota" }] }] }

noncomputable def c_lc_214_2025_399 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "I/a", some 1⟩, rules := [{ kind := .exemption, who := "IBS e CBS", what := "não aplicação da destinação integral a compras governamentais", when := "01/01/2026 a 31/12/2026", quote := "ao IBS e à CBS, em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "I/b", some 2⟩, rules := [{ kind := .exemption, who := "CBS", what := "não aplicação da destinação integral a compras governamentais", when := "01/01/2027 a 31/12/2028", quote := "à CBS, em relação aos fatos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "II/a", some 4⟩, rules := [{ kind := .effect, who := "IBS", what := "aplicação integral da destinação a compras governamentais", when := "a partir de 01/01/2027", quote := "ao IBS, em relação aos fatos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "II/b", some 5⟩, rules := [{ kind := .effect, who := "CBS", what := "aplicação integral da destinação a compras governamentais", when := "a partir de 01/01/2033", quote := "à CBS, em relação aos fatos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "pu", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "pu/I", some 7⟩, rules := [{ kind := .effect, who := "CBS", what := "destinação em proporção de 10% nas compras públicas", when := "01/01/2029 a 31/12/2029", amt := "10%", quote := "de 1º de janeiro a 31 de dezembro de 2029, 10%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "pu/II", some 8⟩, rules := [{ kind := .effect, who := "CBS", what := "destinação em proporção de 20% nas compras públicas", when := "01/01/2030 a 31/12/2030", amt := "20%", quote := "de 1º de janeiro a 31 de dezembro de 2030, 20%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "pu/III", some 9⟩, rules := [{ kind := .effect, who := "CBS", what := "destinação em proporção de 30% nas compras públicas", when := "01/01/2031 a 31/12/2031", amt := "30%", quote := "de 1º de janeiro a 31 de dezembro de 2031, 30%" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 399, "372", "pu/IV", some 10⟩, rules := [{ kind := .effect, who := "CBS", what := "destinação em proporção de 40% nas compras públicas", when := "01/01/2032 a 31/12/2032", amt := "40%", quote := "de 1º de janeiro a 31 de dezembro de 2032, 40%" }] }] }

noncomputable def c_lc_214_2025_400 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 400, "373", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 400, "373", "", none⟩, rules := [{ kind := .purpose, who := "Capítulo IV", what := "dispor sobre ajustes para contratos anteriores a esta Lei", quote := "Este Capítulo dispõe sobre os instrumentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 400, "373", "p1", some 0⟩, rules := [{ kind := .effect, who := "contratos administrativos", what := "sujeição ao Capítulo se proposta anterior a esta Lei", quote := "Aplica-se o disposto neste Capítulo, no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 400, "373", "p2", some 1⟩, rules := [{ kind := .exemption, who := "contratos privados", what := "não aplicação do Capítulo e sujeição à legislação específica", quote := "O disposto neste Capítulo não se" }] }] }

noncomputable def c_lc_214_2025_401 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "", none⟩, rules := [{ kind := .duty, who := "administração pública direta ou indireta", what := "ajustar contratos para restabelecer equilíbrio por carga tributária", cond := ["desequilíbrio for comprovado"], quote := "serão ajustados para assegurar o restabelecimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "considerar efeitos da não cumulatividade e apuração de créditos", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "", none⟩], quote := "os efeitos da não cumulatividade nas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "considerar possibilidade de repasse a terceiros do encargo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "", none⟩], quote := "a possibilidade de repasse a terceiros" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "considerar impactos tributários na transição dos arts. 125-133 ADCT", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 136, "125", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 144, "133", "", none⟩], quote := "os impactos decorrentes da alteração dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "p1/d", some 4⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "considerar benefícios ou incentivos relacionados a tributos extintos", quote := "os benefícios ou incentivos fiscais ou" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "p2", some 5⟩, rules := [{ kind := .effect, who := "contratos com matriz de risco", what := "sujeição a este Capítulo mesmo com risco tributário contratual", quote := "aplica-se inclusive àqueles contratos que" }] }] }

noncomputable def c_lc_214_2025_402 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 402, "375", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 402, "375", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "proceder à revisão de ofício com manifestação da contratada", cond := ["constatada redução da carga tributária suportada"], refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "", none⟩], quote := "A administração pública procederá à revisão" }] }] }

noncomputable def c_lc_214_2025_403 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "", none⟩, rules := [{ kind := .permission, who := "contratada", what := "pleitear reequilíbrio por procedimento administrativo específico no período de transição", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 401, "374", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 136, "125", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 144, "133", "", none⟩], quote := "A contratada poderá pleitear o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "I", some 0⟩, rules := [{ kind := .permission, who := "contratada", what := "formular pedido a cada alteração ou abrangendo o período todo", quote := "o pedido de restabelecimento do equilíbrio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "II", some 3⟩, rules := [{ kind := .duty, who := "contratada", what := "formular pedido durante vigência contratual e antes de prorrogação", quote := "deverá ser formulado durante a vigência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "III", some 4⟩, rules := [{ kind := .duty, who := "administração pública", what := "conferir tramitação prioritária ao procedimento de reequilíbrio", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "", none⟩], quote := "deverá tramitar de forma prioritária" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "IV", some 5⟩, rules := [{ kind := .duty, who := "contratada", what := "instruir pedido com cálculo e comprovação do desequilíbrio", quote := "deverá ser instruído com cálculo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "V", some 6⟩, rules := [{ kind := .effect, who := "reequilíbrio econômico-financeiro", what := "concretização mediante revisão, compensação, prazos, encargos ou outros métodos", quote := "o reequilíbrio poderá ser feito por" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "V/a", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "V/b", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "V/c", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "V/d", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "V/e", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "V/f", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "p1", some 13⟩, rules := [{ kind := .duty, who := "administração pública", what := "decidir pedido em 90 dias prorrogável uma vez por igual", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "", none⟩], quote := "deverá ser decidido de forma definitiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "p2", some 14⟩, rules := [{ kind := .duty, who := "administração pública", what := "adotar alteração remuneratória preferencialmente e outras formas sob concordância", quote := "será implementado, preferencialmente, por meio" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "p3", some 15⟩, rules := [{ kind := .power, who := "pessoas jurídicas da administração pública", what := "regulamentar forma de apresentação e metodologias de cálculo", refs := [⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "", none⟩], quote := "poderão regulamentar a forma de apresentação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "p4", some 16⟩, rules := [{ kind := .power, who := "administração pública", what := "implementar reequilíbrio provisório em caso de relevante impacto financeiro", quote := "poderá, a critério da administração pública" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 403, "376", "p5", some 17⟩, rules := [{ kind := .duty, who := "administração pública", what := "dispor na decisão sobre cobrança ou devolução de valores provisórios", quote := "Deverá constar na decisão definitiva" }] }] }

noncomputable def c_lc_214_2025_404 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 404, "377", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 404, "377", "", none⟩, rules := [{ kind := .effect, who := "legislação de regência do contrato", what := "aplicação subsidiária em caso de omissão deste Capítulo", quote := "aplicam-se, subsidiariamente, as disposições da" }] }] }

noncomputable def all : List Coverage := [c_lc_214_2025_284, c_lc_214_2025_285, c_lc_214_2025_286, c_lc_214_2025_287, c_lc_214_2025_288, c_lc_214_2025_289, c_lc_214_2025_290, c_lc_214_2025_291, c_lc_214_2025_292, c_lc_214_2025_293, c_lc_214_2025_294, c_lc_214_2025_295, c_lc_214_2025_296, c_lc_214_2025_297, c_lc_214_2025_298, c_lc_214_2025_299, c_lc_214_2025_300, c_lc_214_2025_301, c_lc_214_2025_302, c_lc_214_2025_303, c_lc_214_2025_304, c_lc_214_2025_305, c_lc_214_2025_306, c_lc_214_2025_307, c_lc_214_2025_308, c_lc_214_2025_309, c_lc_214_2025_310, c_lc_214_2025_311, c_lc_214_2025_312, c_lc_214_2025_313, c_lc_214_2025_314, c_lc_214_2025_315, c_lc_214_2025_316, c_lc_214_2025_317, c_lc_214_2025_318, c_lc_214_2025_319, c_lc_214_2025_320, c_lc_214_2025_321, c_lc_214_2025_322, c_lc_214_2025_323, c_lc_214_2025_324, c_lc_214_2025_325, c_lc_214_2025_326, c_lc_214_2025_327, c_lc_214_2025_328, c_lc_214_2025_329, c_lc_214_2025_330, c_lc_214_2025_331, c_lc_214_2025_332, c_lc_214_2025_333, c_lc_214_2025_334, c_lc_214_2025_335, c_lc_214_2025_336, c_lc_214_2025_337, c_lc_214_2025_338, c_lc_214_2025_339, c_lc_214_2025_340, c_lc_214_2025_341, c_lc_214_2025_342, c_lc_214_2025_343, c_lc_214_2025_344, c_lc_214_2025_345, c_lc_214_2025_346, c_lc_214_2025_347, c_lc_214_2025_348, c_lc_214_2025_349, c_lc_214_2025_350, c_lc_214_2025_351, c_lc_214_2025_352, c_lc_214_2025_354, c_lc_214_2025_355, c_lc_214_2025_356, c_lc_214_2025_357, c_lc_214_2025_358, c_lc_214_2025_359, c_lc_214_2025_360, c_lc_214_2025_361, c_lc_214_2025_362, c_lc_214_2025_363, c_lc_214_2025_364, c_lc_214_2025_365, c_lc_214_2025_366, c_lc_214_2025_367, c_lc_214_2025_368, c_lc_214_2025_369, c_lc_214_2025_370, c_lc_214_2025_371, c_lc_214_2025_372, c_lc_214_2025_373, c_lc_214_2025_374, c_lc_214_2025_375, c_lc_214_2025_376, c_lc_214_2025_377, c_lc_214_2025_378, c_lc_214_2025_379, c_lc_214_2025_380, c_lc_214_2025_381, c_lc_214_2025_382, c_lc_214_2025_383, c_lc_214_2025_384, c_lc_214_2025_385, c_lc_214_2025_386, c_lc_214_2025_387, c_lc_214_2025_388, c_lc_214_2025_389, c_lc_214_2025_390, c_lc_214_2025_391, c_lc_214_2025_392, c_lc_214_2025_393, c_lc_214_2025_394, c_lc_214_2025_395, c_lc_214_2025_396, c_lc_214_2025_397, c_lc_214_2025_398, c_lc_214_2025_399, c_lc_214_2025_400, c_lc_214_2025_401, c_lc_214_2025_402, c_lc_214_2025_403, c_lc_214_2025_404]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_214_2025_284, c_lc_214_2025_285, c_lc_214_2025_286, c_lc_214_2025_287, c_lc_214_2025_288, c_lc_214_2025_289, c_lc_214_2025_290, c_lc_214_2025_291, c_lc_214_2025_292, c_lc_214_2025_293, c_lc_214_2025_294, c_lc_214_2025_295, c_lc_214_2025_296, c_lc_214_2025_297, c_lc_214_2025_298, c_lc_214_2025_299, c_lc_214_2025_300, c_lc_214_2025_301, c_lc_214_2025_302, c_lc_214_2025_303, c_lc_214_2025_304, c_lc_214_2025_305, c_lc_214_2025_306, c_lc_214_2025_307, c_lc_214_2025_308, c_lc_214_2025_309, c_lc_214_2025_310, c_lc_214_2025_311, c_lc_214_2025_312, c_lc_214_2025_313, c_lc_214_2025_314, c_lc_214_2025_315, c_lc_214_2025_316, c_lc_214_2025_317, c_lc_214_2025_318, c_lc_214_2025_319, c_lc_214_2025_320, c_lc_214_2025_321, c_lc_214_2025_322, c_lc_214_2025_323, c_lc_214_2025_324, c_lc_214_2025_325, c_lc_214_2025_326, c_lc_214_2025_327, c_lc_214_2025_328, c_lc_214_2025_329, c_lc_214_2025_330, c_lc_214_2025_331, c_lc_214_2025_332, c_lc_214_2025_333, c_lc_214_2025_334, c_lc_214_2025_335, c_lc_214_2025_336, c_lc_214_2025_337, c_lc_214_2025_338, c_lc_214_2025_339, c_lc_214_2025_340, c_lc_214_2025_341, c_lc_214_2025_342, c_lc_214_2025_343].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_214_2025_344, c_lc_214_2025_345, c_lc_214_2025_346, c_lc_214_2025_347, c_lc_214_2025_348, c_lc_214_2025_349, c_lc_214_2025_350, c_lc_214_2025_351, c_lc_214_2025_352, c_lc_214_2025_354, c_lc_214_2025_355, c_lc_214_2025_356, c_lc_214_2025_357, c_lc_214_2025_358, c_lc_214_2025_359, c_lc_214_2025_360, c_lc_214_2025_361, c_lc_214_2025_362, c_lc_214_2025_363, c_lc_214_2025_364, c_lc_214_2025_365, c_lc_214_2025_366, c_lc_214_2025_367, c_lc_214_2025_368, c_lc_214_2025_369, c_lc_214_2025_370, c_lc_214_2025_371, c_lc_214_2025_372, c_lc_214_2025_373, c_lc_214_2025_374, c_lc_214_2025_375, c_lc_214_2025_376, c_lc_214_2025_377, c_lc_214_2025_378, c_lc_214_2025_379].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lc_214_2025_380, c_lc_214_2025_381, c_lc_214_2025_382, c_lc_214_2025_383, c_lc_214_2025_384, c_lc_214_2025_385, c_lc_214_2025_386, c_lc_214_2025_387, c_lc_214_2025_388, c_lc_214_2025_389, c_lc_214_2025_390, c_lc_214_2025_391, c_lc_214_2025_392, c_lc_214_2025_393, c_lc_214_2025_394, c_lc_214_2025_395, c_lc_214_2025_396, c_lc_214_2025_397, c_lc_214_2025_398, c_lc_214_2025_399, c_lc_214_2025_400, c_lc_214_2025_401, c_lc_214_2025_402, c_lc_214_2025_403, c_lc_214_2025_404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N25
