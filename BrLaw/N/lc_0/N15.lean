import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_8

namespace BrLaw.N.lc_0.N15
open BrLaw

noncomputable def c_lc_123_2006_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 112, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 112, "76", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "incentivar e apoiar criação de fóruns de apoio a ME/EPP", quote := "deverá incentivar e apoiar a criação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 112, "76", "pu", some 0⟩, rules := [{ kind := .duty, who := "Secretaria da Micro e Pequena Empresa", what := "coordenar implementação de fóruns regionais com entidades do setor", quote := "coordenará com as entidades representativas das" }] }] }

noncomputable def c_lc_123_2006_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 113, "76-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 113, "76-A", "", none⟩, rules := [{ kind := .duty, who := "instituições de representação e apoio empresarial", what := "promover programas de capacitação, orientação e estímulo à formalização", quote := "deverão promover programas de sensibilização" }] }] }

noncomputable def c_lc_123_2006_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 114, "77", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 114, "77", "", none⟩, rules := [{ kind := .duty, who := "Comitê Gestor", what := "expedir instruções necessárias à execução em trinta meses", when := "até 30 meses após promulgação", quote := "expedirá, em 30 (trinta) meses" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 114, "77", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos federais, Estados, DF e Municípios", what := "editar atos normativos em um ano para tratamento favorecido", when := "até 1 ano", quote := "deverão editar, em 1 (um)" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 114, "77", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração pública e paraestatais", what := "acordar adaptação de normas no prazo do § 1º", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 114, "77", "p1", some 0⟩], quote := "acordarão, no prazo previsto no §" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 114, "77", "p4", some 3⟩, rules := [{ kind := .duty, who := "Comitê Gestor", what := "regulamentar substituição tributária de ME/EPP até 31 de dezembro de 2008", when := "até 31 de dezembro de 2008", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 14, "13", "p6/I", some 42⟩], quote := "regulamentará o disposto no inciso I" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 114, "77", "p5", some 4⟩, rules := [{ kind := .effect, who := "substituições tributárias desconformes", what := "perder eficácia a partir de 1º de janeiro de 2009", when := "a partir de 1º de janeiro de 2009", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 114, "77", "p4", some 3⟩], quote := "perderão eficácia as substituições tributárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 114, "77", "p6", some 5⟩, rules := [{ kind := .duty, who := "Comitê de que trata o art. 2º, III", what := "expedir instruções necessárias até 31 de dezembro de 2009", when := "até 31 de dezembro de 2009", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 1, "2", "III", some 2⟩], quote := "expedirá, até 31 de dezembro de" }] }] }

noncomputable def c_lc_123_2006_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 116, "79", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 116, "79", "", none⟩, rules := [{ kind := .right, who := "ME, EPP, titular ou sócio", what := "obter parcelamento em até 100 meses de débitos fiscais", cond := ["débitos vencidos até 30 de junho de 2008"], exc := ["p9"], when := "para ingresso no Simples Nacional", amt := "até 100 parcelas mensais", quote := "Será concedido, para ingresso no Simples" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 116, "79", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcelamento do caput", what := "fixar parcela mínima mensal em R$ 100,00 por ente credor", amt := "R$ 100,00", quote := "O valor mínimo da parcela mensal" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 116, "79", "p2", some 1⟩, rules := [{ kind := .effect, who := "parcelamento do caput", what := "alcançar inclusive débitos já inscritos em dívida ativa", quote := "Esse parcelamento alcança inclusive débitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 116, "79", "p3", some 2⟩, rules := [{ kind := .procedure, who := "sujeito passivo em débito", what := "requerer parcelamento perante a Fazenda Pública credora", quote := "O parcelamento será requerido à respectiva" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 116, "79", "p3-A", some 3⟩, rules := [{ kind := .procedure, who := "sujeito passivo em débito", what := "requerer parcelamento no prazo fixado pelo CGSN", quote := "O parcelamento deverá ser requerido no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 116, "79", "p4", some 4⟩, rules := [{ kind := .effect, who := "parcelamento do caput", what := "aplicar regras vigentes de parcelamento de tributos federais", quote := "Aplicam-se ao disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 116, "79", "p9", some 9⟩, rules := [{ kind := .exemption, who := "reingresso no Simples Nacional", what := "afastar direito ao parcelamento de que trata o caput", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 116, "79", "", none⟩], quote := "O parcelamento de que trata o" }] }] }

noncomputable def c_lc_123_2006_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 119, "79-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 119, "79-C", "", none⟩, rules := [{ kind := .effect, who := "optantes do regime anterior que não ingressaram no Simples", what := "submeter-se a normas tributárias gerais a partir de julho/2007", when := "a partir de 1º de julho de 2007", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 13, "12", "", none⟩], quote := "sujeitar-se-ão, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 119, "79-C", "p1", some 0⟩, rules := [{ kind := .permission, who := "sujeito passivo abrangido pelo caput", what := "optar pelo lucro real trimestral, anual ou presumido para IRPJ/CSLL", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 119, "79-C", "", none⟩], quote := "poderá optar pelo recolhimento do Imposto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 119, "79-C", "p2", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo optante", what := "efetivar opção com pagamento do IRPJ e CSLL respectivos", when := "3º trimestre ou mês de julho de 2007", quote := "A opção pela tributação com base" }] }] }

noncomputable def c_lc_123_2006_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 121, "79-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 121, "79-E", "", none⟩, rules := [{ kind := .right, who := "empresa de pequeno porte com faturamento ampliado em 2017", what := "permanecer no Simples Nacional a partir de 2018", cond := ["faturamento anual entre R$ 3.600.000,01 e R$ 4.800.000,00 em 2017"], exc := ["exclusão comunicada pela optante"], when := "a partir de 1º de janeiro de 2018", amt := "R$ 3.600.000,01 a R$ 4.800.000,00", quote := "continuará automaticamente incluída no Simples Nacional" }] }] }

noncomputable def c_lc_123_2006_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 122, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 122, "80", "", none⟩, rules := [{ kind := .amendment, who := "art. 21 da Lei nº 8.212/1991", what := "acrescentar §§ 2º e 3º e renumerar parágrafo único", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 20, "21", "", none⟩], quote := "O art. 21 da Lei nº" }] }] }

noncomputable def c_lc_123_2006_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 123, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 123, "81", "", none⟩, rules := [{ kind := .amendment, who := "art. 45 da Lei nº 8.212/1991", what := "alterar redação do art. 45 da Lei 8.212/1991", quote := "O art. 45 da Lei nº" }] }] }

noncomputable def c_lc_123_2006_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 124, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 124, "82", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 8213 de 1991", quote := "Lei nº 8.213, de 24" }] }] }

noncomputable def c_lc_123_2006_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 125, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 125, "83", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 8213 de 1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 109, "94", "", none⟩], quote := "art. 94 da Lei nº 8.213" }] }] }

noncomputable def c_lc_123_2006_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 126, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 126, "84", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 93, "58", "", none⟩], quote := "art. 58 da Consolidação das" }] }] }

noncomputable def c_lc_123_2006_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 128, "85-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 128, "85-A", "", none⟩, rules := [{ kind := .power, who := "Poder Público Municipal", what := "designar Agente de Desenvolvimento", quote := "Caberá ao Poder Público Municipal designar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 128, "85-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "função de Agente de Desenvolvimento", what := "exercício de articulação das ações públicas para desenvolvimento", quote := "função de Agente de Desenvolvimento caracteriza-se" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 128, "85-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 128, "85-A", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "Agente de Desenvolvimento", what := "residir na área da comunidade em que atuar", quote := "residir na área da comunidade" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 128, "85-A", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "Agente de Desenvolvimento", what := "concluir curso de qualificação básica", quote := "haver concluído, com aproveitamento, curso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 128, "85-A", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "Agente de Desenvolvimento", what := "possuir formação ou experiência compatível", quote := "possuir formação ou experiência compatível" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 128, "85-A", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "Agente de Desenvolvimento", what := "ser preferencialmente servidor efetivo municipal", quote := "ser preferencialmente servidor efetivo do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 128, "85-A", "p3", some 6⟩, rules := [{ kind := .duty, who := "Secretaria da Micro e Pequena Empresa da Presidência da República", what := "prestar suporte aos Agentes de Desenvolvimento", quote := "prestarão suporte aos referidos agentes" }] }] }

noncomputable def c_lc_123_2006_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 129, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 129, "86", "", none⟩, rules := [{ kind := .permission, who := "Congresso Nacional", what := "alterar matérias não reservadas a LC por lei ordinária", quote := "poderão ser objeto de alteração por" }] }] }

noncomputable def c_lc_123_2006_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 130, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 130, "87", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a LC 63 de 1990", refs := [⟨BrLaw.S.lc_0.cat, 62, "lc-63-1990", some 2, "3", "p1", some 2⟩], quote := "art. 3 da Lei Complementar" }] }] }

noncomputable def c_lc_123_2006_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 131, "87-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 131, "87-A", "", none⟩, rules := [{ kind := .duty, who := "Poderes Executivos da União, Estados, DF e Municípios", what := "expedir anualmente decretos de consolidação da regulamentação aplicável", when := "anualmente, até 30 de novembro", quote := "expedirão, anualmente, até o dia 30" }] }] }

noncomputable def c_lc_123_2006_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 132, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 132, "88", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigência da Lei Complementar nº 123/2006", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_123_2006_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 133, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 133, "89", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga leis indicadas a partir de 1º de julho de 2007", when := "a partir de 1º de julho de 2007", quote := "Ficam revogadas, a partir de 1º" }] }] }

noncomputable def c_lc_124_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui a SUDAM de natureza autárquica especial", quote := "Fica instituída a Superintendência do Desenvolvimento" }] }] }

noncomputable def c_lc_124_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "área de atuação da Sudam", what := "Estados do AC, AP, AM, MT, RO, RR, TO, PA e MA oeste", quote := "área de atuação da Sudam abrange" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "novos Estados e Municípios", what := "integram automaticamente a área de atuação da Sudam", cond := ["criados por desmembramento de entes da área"], refs := [⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 1, "2", "", none⟩], quote := "serão automaticamente considerados como integrantes da" }] }] }

noncomputable def c_lc_124_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "Sudam", what := "promover desenvolvimento includente sustentável e integração competitiva", quote := "Sudam tem por finalidade promover o" }] }] }

noncomputable def c_lc_124_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Sudam", what := "definir objetivos e metas econômicas e sociais sustentáveis", quote := "definir objetivos e metas econômicas e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Sudam", what := "formular planos e propor diretrizes de desenvolvimento", quote := "formular planos e propor diretrizes para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Sudam", what := "propor diretrizes para regionalização da política industrial", quote := "propor diretrizes para definir a regionalização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "Sudam", what := "articular e propor programas e ações aos ministérios", quote := "articular e propor programas e ações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "Sudam", what := "articular órgãos públicos e fomentar cooperação social", refs := [⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "I", some 0⟩], quote := "articular as ações dos órgãos públicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "Sudam", what := "atuar como agente do Sistema de Planejamento e Orçamento", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p1", some 3⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p7", some 12⟩], quote := "atuar, como agente do Sistema de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "VII", some 6⟩, rules := [{ kind := .duty, who := "Sudam", what := "assessorar Ministério do Planejamento na elaboração orçamentária", refs := [⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "VI", some 5⟩], quote := "assessorar o Ministério do Planejamento, Orçamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "Sudam", what := "apoiar em caráter complementar investimentos públicos e privados", quote := "apoiar, em caráter complementar, investimentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "Sudam", what := "estimular investimentos privados prioritários por incentivos fiscais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 43, "43", "p2", some 3⟩], quote := "estimular, por meio da administração de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "X", some 9⟩, rules := [{ kind := .power, who := "Sudam", what := "coordenar programas de extensão rural e assistência técnica", quote := "coordenar programas de extensão e gestão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "XI", some 10⟩, rules := [{ kind := .power, who := "Sudam", what := "estimular patentes e coibir apropriação indevida da biodiversidade", quote := "estimular a obtenção de patentes e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "XII", some 11⟩, rules := [{ kind := .power, who := "Sudam", what := "propor prioridades e critérios para fundos setoriais", quote := "propor, em articulação com os ministérios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .power, who := "Sudam", what := "promover desenvolvimento econômico social cultural e proteção ambiental", quote := "promover o desenvolvimento econômico, social e" }] }] }

noncomputable def c_lc_124_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "instrumentos de ação da Sudam", what := "planos regionais de desenvolvimento plurianuais e anuais", quote := "planos regionais de desenvolvimento plurianuais e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "instrumentos de ação da Sudam", what := "Fundo Constitucional de Financiamento do Norte", quote := "o Fundo Constitucional de Financiamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "instrumentos de ação da Sudam", what := "Fundo de Desenvolvimento da Amazônia", quote := "o Fundo de Desenvolvimento da Amazônia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "instrumentos de ação da Sudam", what := "programas de incentivos e benefícios fiscais e financeiros", quote := "programas de incentivos e benefícios fiscais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 4, "5", "V", some 4⟩, rules := [{ kind := .definition, who := "instrumentos de ação da Sudam", what := "outros instrumentos definidos em lei", quote := "outros instrumentos definidos em lei" }] }] }

noncomputable def c_lc_124_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 5, "6", "I", some 0⟩, rules := [{ kind := .definition, who := "receitas da Sudam", what := "dotações orçamentárias consignadas no Orçamento Geral da União", quote := "dotações orçamentárias consignadas no Orçamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 5, "6", "II", some 1⟩, rules := [{ kind := .definition, who := "receitas da Sudam", what := "transferências de 2% de cada liberação do FDA", amt := "2% do valor de cada liberação", quote := "transferências do Fundo de Desenvolvimento da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 5, "6", "III", some 2⟩, rules := [{ kind := .definition, who := "receitas da Sudam", what := "resultados de aplicações financeiras de seus recursos", quote := "resultados de aplicações financeiras de seus" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 5, "6", "IV", some 3⟩, rules := [{ kind := .definition, who := "receitas da Sudam", what := "outras receitas previstas em lei", quote := "outras receitas previstas em lei" }] }] }

noncomputable def c_lc_124_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 6, "7", "I", some 0⟩, rules := [{ kind := .definition, who := "composição da Sudam", what := "Conselho Deliberativo", quote := "Conselho Deliberativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 6, "7", "III", some 2⟩, rules := [{ kind := .definition, who := "composição da Sudam", what := "Diretoria Colegiada", quote := "Diretoria Colegiada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 6, "7", "IV", some 3⟩, rules := [{ kind := .definition, who := "composição da Sudam", what := "Procuradoria-Geral vinculada à AGU", quote := "Procuradoria-Geral, vinculada à Advocacia-Geral da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 6, "7", "V", some 4⟩, rules := [{ kind := .definition, who := "composição da Sudam", what := "Auditoria-Geral", quote := "Auditoria-Geral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 6, "7", "VI", some 5⟩, rules := [{ kind := .definition, who := "composição da Sudam", what := "Ouvidoria-Geral", quote := "Ouvidoria-Geral" }] }] }

noncomputable def c_lc_124_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "integrantes do Conselho Deliberativo", what := "governadores dos Estados da área de atuação", quote := "os governadores dos Estados de sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "integrantes do Conselho Deliberativo", what := "Ministros de Estado designados pelo Presidente", amt := "até 9 Ministros", quote := "os Ministros de Estado designados pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "III", some 2⟩, rules := [{ kind := .definition, who := "integrantes do Conselho Deliberativo", what := "3 representantes dos Municípios da área", amt := "3 representantes", quote := "3 (três) representantes dos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "IV", some 3⟩, rules := [{ kind := .definition, who := "integrantes do Conselho Deliberativo", what := "3 representantes empresariais e 3 dos trabalhadores", amt := "6 representantes", quote := "3 (três) representantes da classe" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "V", some 4⟩, rules := [{ kind := .definition, who := "integrantes do Conselho Deliberativo", what := "Superintendente da Sudam", quote := "o Superintendente da Sudam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "VI", some 5⟩, rules := [{ kind := .definition, who := "integrantes do Conselho Deliberativo", what := "Presidente do Banco da Amazônia S.A.", quote := "O Presidente do Banco da Amazônia" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "p1", some 6⟩, rules := [{ kind := .power, who := "Ministro de Estado da Integração Nacional", what := "presidir o Conselho Deliberativo", exc := ["presente o Presidente da República"], quote := "será presidido pelo Ministro de Estado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "p2", some 7⟩, rules := [{ kind := .permission, who := "governadores e ministros ausentes", what := "serem substituídos por vice-governadores e secretários-executivos", quote := "somente poderão ser substituídos pelos respectivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "p3", some 8⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "iniciar apreciação de proposta de Regimento Interno", when := "na reunião de instalação", quote := "Na reunião de instalação do Conselho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 7, "8", "p4", some 9⟩, rules := [{ kind := .permission, who := "Conselho Deliberativo", what := "convidar dirigentes públicos para participar sem direito a voto", quote := "Poderão ainda ser convidados a participar" }] }] }

noncomputable def c_lc_124_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "reunir-se trimestralmente ou mediante convocação da Presidência", quote := "reunir-se-á trimestralmente, ou sempre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "realizar reunião especial para avaliar execução do plano", when := "no primeiro trimestre de cada exercício", quote := "No primeiro trimestre de cada exercício," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "presidir a reunião especial do Conselho Deliberativo", refs := [⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 8, "9", "p1", some 0⟩], quote := "Presidente da República presidirá a reunião" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 8, "9", "p3", some 2⟩, rules := [{ kind := .power, who := "Superintendente da Sudam", what := "dirigir a Secretaria-Executiva do Conselho Deliberativo", quote := "dirigida pelo Superintendente da Sudam e" }] }] }

noncomputable def c_lc_124_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 9, "10", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "estabelecer diretrizes e propor projeto de plano regional", quote := "estabelecer as diretrizes de ação e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 9, "10", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "acompanhar avaliar e ajustar planos e programas regionais", refs := [⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 13, "14", "", none⟩], quote := "acompanhar e avaliar, na forma do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 9, "10", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "aprovar programas do FNO diretrizes do FDA e operações", quote := "aprovar os programas de financiamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 9, "10", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "aprovar seu regimento interno", quote := "aprovar seu regimento interno" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 9, "10", "p1", some 4⟩, rules := [{ kind := .purpose, who := "Conselho Deliberativo", what := "fortalecimento do pacto federativo reduzindo desigualdades", quote := "pautada pelo objetivo de fortalecimento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 9, "10", "p2", some 5⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "criar comitês permanentes ou provisórios", quote := "criará comitês, permanentes ou provisórios," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 9, "10", "p3", some 6⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "estabelecer composição e competências dos Comitês de Gestão", quote := "estabelecerá a composição e as competências" }] }] }

noncomputable def c_lc_124_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "assistir o Conselho Deliberativo com informações e projetos", quote := "assistir o Conselho Deliberativo, suprindo-o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "exercer a administração da Sudam", quote := "exercer a administração da Sudam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "III", some 2⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "editar normas sobre matérias de competência da Sudam", quote := "editar normas sobre matérias de competência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "IV", some 3⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "aprovar o regimento interno da Sudam", quote := "aprovar o regimento interno da Sudam" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "V", some 4⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "cumprir diretrizes e propostas do Conselho Deliberativo", quote := "cumprir e fazer cumprir as diretrizes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "VI", some 5⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "estudar e propor diretrizes para plano regional", quote := "estudar e propor diretrizes para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "VII", some 6⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "encaminhar proposta de orçamento da Sudam", quote := "encaminhar a proposta de orçamento da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "elaborar e enviar relatório anual de ação federal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "elaborar relatório anual de avaliação da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "IX", some 8⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "encaminhar relatórios de gestão e demonstrativos contábeis", quote := "encaminhar os relatórios de gestão e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "X", some 9⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "autorizar divulgação de relatórios de atividades", quote := "autorizar a divulgação de relatórios sobre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "XI", some 10⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "decidir sobre alienação, cessão ou locação patrimonial", quote := "decidir pela venda, cessão ou aluguel" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "XII", some 11⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "notificar e aplicar sanções legais", quote := "notificar e aplicar as sanções previstas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "XIII", some 12⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "conhecer e julgar pedidos de reconsideração de decisões", quote := "conhecer e julgar pedidos de reconsideração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "p1", some 13⟩, rules := [{ kind := .definition, who := "Diretoria Colegiada", what := "presidida pelo Superintendente e composta por 4 diretores", amt := "Superintendente e 4 diretores", quote := "presidida pelo Superintendente da Sudam e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "p3", some 15⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "tomar decisões institucionais da Sudam", quote := "As decisões relacionadas com as competências" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 10, "11", "p4", some 16⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer estrutura básica e competências das unidades", quote := "estrutura básica da Sudam e as" }] }] }

noncomputable def c_lc_124_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 12, "13", "", none⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento da Amazônia", what := "reduzir desigualdades regionais em consonância com Política Nacional", refs := [⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 1, "2", "", none⟩], quote := "terá como objetivo a redução das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "Sudam", what := "elaborar minuta de PL do Plano Regional de Desenvolvimento", quote := "elaborará a minuta do projeto de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 12, "13", "p2", some 1⟩, rules := [{ kind := .definition, who := "Plano Regional de Desenvolvimento da Amazônia", what := "programas, projetos e ações necessárias com fontes de financiamento", quote := "compreenderá programas, projetos e ações necessárias" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 12, "13", "p3", some 2⟩, rules := [{ kind := .effect, who := "Plano Regional de Desenvolvimento da Amazônia", what := "vigência de 4 anos e revisão anual concomitante ao PPA", amt := "vigência de 4 anos", quote := "terá vigência de 4 (quatro)" }] }] }

noncomputable def c_lc_124_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Sudam", what := "avaliar cumprimento do Plano Regional via relatórios anuais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "Sudam avaliará o cumprimento do Plano" }] }] }

noncomputable def c_lc_124_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera redação da MP 2157-5 de 2001", quote := "Medida Provisória nº 2.157-5, de" }] }] }

noncomputable def c_lc_124_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "Agência de Desenvolvimento da Amazônia", what := "fica extinta na publicação do decreto de cargos da SUDAM", when := "na publicação de decreto executivo", quote := "será extinta na data da publicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 17, "18", "pu", some 0⟩, rules := [{ kind := .effect, who := "bens da ADA", what := "passam a constituir o patrimônio social da Sudam", quote := "bens da ADA passarão a constituir" }] }] }

noncomputable def c_lc_124_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "Sudam", what := "sucede a ADA em seus direitos e obrigações", quote := "Sudam sucederá a ADA em seus" }] }] }

noncomputable def c_lc_124_2007_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "servidores transferidos ou lotados na ADA", what := "integrar o quadro da Sudam por redistribuição", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "", none⟩], quote := "poderão integrar o quadro da Sudam," }] }] }

noncomputable def c_lc_124_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigência da Lei Complementar nº 124/2007", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_124_2007_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 123, "lc-124-2007", some 21, "22", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga LC 67/1991 e dispositivos da MP 2157-5/2001", quote := "Ficam revogados a Lei Complementar nº" }] }] }

noncomputable def c_lc_125_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui a SUDENE com natureza de autarquia especial", quote := "Fica instituída a Superintendência do Desenvolvimento" }] }] }

noncomputable def c_lc_125_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "área de atuação da Sudene", what := "abrange os Estados e Municípios especificados", quote := "A área de atuação da Sudene abrange" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "municípios criados por desmembramento", what := "são considerados integrantes da área de atuação", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 1, "2", "", none⟩], quote := "serão igualmente considerados como integrantes" }] }] }

noncomputable def c_lc_125_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "Sudene", what := "promover o desenvolvimento includente e sustentável regional", quote := "finalidade promover o desenvolvimento includente" }] }] }

noncomputable def c_lc_125_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Sudene", what := "definir objetivos e metas econômicas e sociais", quote := "definir objetivos e metas econômicas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Sudene", what := "formular planos e propor diretrizes de desenvolvimento", quote := "formular planos e propor diretrizes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Sudene", what := "propor diretrizes para regionalização da política industrial", quote := "propor diretrizes para definir a regionalização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "Sudene", what := "articular e propor programas nos Ministérios setoriais", quote := "articular e propor programas e ações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "Sudene", what := "articular órgãos públicos e fomentar forças sociais", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "I", some 0⟩], quote := "articular as ações dos órgãos públicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "Sudene", what := "atuar como agente do planejamento e orçamento", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p1", some 3⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p7", some 12⟩], quote := "atuar, como agente do Sistema" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "VII", some 6⟩, rules := [{ kind := .duty, who := "Sudene", what := "assessorar Ministério do Planejamento no orçamento", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "VI", some 5⟩], quote := "assessorar o Ministério do Planejamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "Sudene", what := "apoiar investimentos públicos e privados complementares", quote := "apoiar, em caráter complementar, investimentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "Sudene", what := "estimular investimentos privados mediante incentivos e benefícios", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 43, "43", "p2", some 3⟩], quote := "estimular, por meio da administração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "X", some 9⟩, rules := [{ kind := .power, who := "Sudene", what := "promover programas de assistência técnica e financeira", quote := "promover programas de assistência técnica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "XI", some 10⟩, rules := [{ kind := .power, who := "Sudene", what := "propor prioridades e critérios para fundos", quote := "propor, mediante resolução do Conselho Deliberativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "XII", some 11⟩, rules := [{ kind := .power, who := "Sudene", what := "promover o desenvolvimento e proteção do semiárido", quote := "promover o desenvolvimento econômico, social" }] }] }

noncomputable def c_lc_125_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 4, "5", "I", some 0⟩, rules := [{ kind := .establishment, who := "Plano Regional de Desenvolvimento do Nordeste", what := "instrumento de ação da Sudene", quote := "o Plano Regional de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 4, "5", "II", some 1⟩, rules := [{ kind := .establishment, who := "Fundo Constitucional de Financiamento do Nordeste", what := "instrumento de ação da Sudene", quote := "o Fundo Constitucional de Financiamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 4, "5", "III", some 2⟩, rules := [{ kind := .establishment, who := "Fundo de Desenvolvimento do Nordeste", what := "instrumento de ação da Sudene", quote := "o Fundo de Desenvolvimento do Nordeste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 4, "5", "V", some 4⟩, rules := [{ kind := .establishment, who := "outros instrumentos definidos em lei", what := "instrumento de ação da Sudene", quote := "outros instrumentos definidos em lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 4, "5", "p1", some 5⟩, rules := [{ kind := .effect, who := "recursos destinados ao desenvolvimento regional", what := "integrarão o plano regional compatibilizado ao PPA", quote := "integrarão o plano regional de desenvolvimento" }] }] }

noncomputable def c_lc_125_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "receitas da Sudene", what := "compreendem dotações consignadas no Orçamento-Geral", quote := "dotações orçamentárias consignadas no Orçamento-Geral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "receitas da Sudene", what := "compreendem transferências de dois por cento do FDNE", amt := "2%", quote := "transferências do Fundo de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "receitas da Sudene", what := "compreendem outras receitas previstas em lei", quote := "outras receitas previstas em lei" }] }] }

noncomputable def c_lc_125_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 6, "7", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo", what := "órgão componente da Sudene", quote := "Conselho Deliberativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 6, "7", "II", some 1⟩, rules := [{ kind := .establishment, who := "Diretoria Colegiada", what := "órgão componente da Sudene", quote := "Diretoria Colegiada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 6, "7", "III", some 2⟩, rules := [{ kind := .establishment, who := "Procuradoria-Geral", what := "órgão vinculado à Advocacia-Geral da União", quote := "Procuradoria-Geral, vinculada à Advocacia-Geral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 6, "7", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Auditoria-Geral", what := "órgão componente da Sudene", quote := "Auditoria-Geral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 6, "7", "V", some 4⟩, rules := [{ kind := .establishment, who := "Ouvidoria", what := "órgão componente da Sudene", quote := "Ouvidoria" }] }] }

noncomputable def c_lc_125_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "Governadores dos Estados especificados", what := "integram o Conselho Deliberativo da Sudene", quote := "os Governadores dos Estados do Maranhão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "Ministros da Fazenda, Integração e Planejamento", what := "integram o Conselho Deliberativo da Sudene", quote := "os Ministros de Estado da Fazenda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "III", some 2⟩, rules := [{ kind := .effect, who := "Ministros de Estado de outras áreas", what := "integram o Conselho Deliberativo da Sudene", quote := "os Ministros de Estado das demais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "IV", some 3⟩, rules := [{ kind := .effect, who := "três representantes dos Municípios", what := "integram o Conselho Deliberativo da Sudene", amt := "3", quote := "3 (três) representantes dos Municípios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "V", some 4⟩, rules := [{ kind := .effect, who := "representantes dos empresários e dos trabalhadores", what := "integram o Conselho Deliberativo da Sudene", amt := "6", quote := "3 (três) representantes da classe empresarial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "VI", some 5⟩, rules := [{ kind := .effect, who := "Presidente do Banco do Nordeste do Brasil", what := "integra o Conselho Deliberativo da Sudene", quote := "o Presidente do Banco do Nordeste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "VII", some 6⟩, rules := [{ kind := .effect, who := "Superintendente da Sudene", what := "integra o Conselho Deliberativo da Sudene", quote := "o Superintendente da Sudene" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "p1", some 7⟩, rules := [{ kind := .power, who := "Ministro de Estado da Integração Nacional", what := "presidir o Conselho Deliberativo", quote := "Conselho Deliberativo será presidido pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "p2", some 8⟩, rules := [{ kind := .power, who := "Presidente da República", what := "presidir reuniões do Conselho de que participar", quote := "O Presidente da República presidirá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "p3", some 9⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "iniciar apreciação de regimento interno na instalação", quote := "Na reunião de instalação do Conselho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "p4", some 10⟩, rules := [{ kind := .permission, who := "governadores de Estado", what := "ser substituídos unicamente pelo respectivo vice-governador", cond := ["ausentes"], quote := "somente poderão ser substituídos pelo vice-governador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "p5", some 11⟩, rules := [{ kind := .permission, who := "Ministros de Estado", what := "ser substituídos unicamente pelo secretário-executivo", cond := ["ausentes"], quote := "somente poderão ser substituídos pelo secretário-executivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "p6", some 12⟩, rules := [{ kind := .right, who := "Ministros de Estado de outras áreas", what := "votar quando a pauta o requerer", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "III", some 2⟩], quote := "integrarão o Conselho, com direito a voto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "p8", some 14⟩, rules := [{ kind := .prohibition, who := "dirigentes de órgãos e entidades públicas convidados", what := "votar em reuniões do Conselho Deliberativo", quote := "não terão direito a voto" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "p9", some 15⟩, rules := [{ kind := .permission, who := "dirigente do Banco do Nordeste do Brasil", what := "ser substituído exclusivamente por membro da diretoria", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 7, "8", "VI", some 5⟩], quote := "somente poderá ser substituído por outro" }] }] }

noncomputable def c_lc_125_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "reunir-se trimestralmente ou mediante convocação da Presidência", quote := "reunir-se-á trimestralmente ou sempre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 8, "9", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "presidir reunião anual de avaliação e programação", quote := "presidirá a reunião anual dedicada a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Superintendente da Sudene", what := "dirigir a Secretaria-Executiva do Conselho Deliberativo", quote := "dirigida pelo Superintendente da Sudene" }] }] }

noncomputable def c_lc_125_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "estabelecer diretrizes e formular políticas de desenvolvimento", quote := "estabelecer as diretrizes de ação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "propor projeto de lei do plano regional", quote := "propor projeto de lei que instituirá" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "acompanhar, avaliar plano regional e determinar ajustes", quote := "acompanhar e avaliar a execução" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "criar comitês permanentes ou provisórios fixando competências", quote := "criar comitês permanentes ou provisórios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "estabelecer critérios para delimitação do semiárido", quote := "estabelecer os critérios técnicos e científicos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p1", some 5⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "estabelecer normas do Comitê de Instituições Financeiras", quote := "estabelecerá as normas para a criação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p2", some 6⟩, rules := [{ kind := .effect, who := "Comitê Regional das Instituições Financeiras Federais", what := "presidido pelo Superintendente e integrado por representantes", quote := "será presidido pelo Superintendente da Sudene" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p3", some 7⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "estabelecer normas do Comitê de Órgãos Federais", quote := "estabelecerá as normas para a criação," }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p4", some 8⟩, rules := [{ kind := .effect, who := "Comitê Regional de Articulação dos Órgãos e Entidades Federais", what := "presidido pelo Superintendente e integrado por representantes", quote := "será presidido pelo Superintendente da Sudene e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p5/I", some 10⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "estabelecer anualmente prioridades de aplicação do FNE", quote := "estabelecer, anualmente, as prioridades para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p5/II", some 11⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "definir empreendimentos de infraestrutura econômica prioritários", quote := "definir os empreendimentos de infra-estrutura econômica" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p5/IV", some 13⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "avaliar resultados e determinar ajustes no FNE", quote := "avaliar os resultados obtidos e determinar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p5/V", some 14⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "aprovar anualmente até quinze de dezembro programas", when := "até 15 de dezembro", quote := "aprovar anualmente, até o dia 15" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p6", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 9, "10", "p6/I", some 16⟩, rules := [{ kind := .power, who := "Conselho Deliberativo", what := "estabelecer anualmente prioridades de aplicação do FDNE", quote := "estabelecer, anualmente, as prioridades para as" }] }] }

noncomputable def c_lc_125_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "assistir o Conselho Deliberativo com informações", quote := "assistir o Conselho Deliberativo, suprindo-o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "II", some 1⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "exercer a administração da Sudene", quote := "exercer a administração da Sudene" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "III", some 2⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "editar normas sobre matérias de competência da Sudene", quote := "editar normas sobre matérias de competência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "IV", some 3⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "aprovar o regimento interno da Sudene", quote := "aprovar o regimento interno da Sudene" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "V", some 4⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "cumprir diretrizes aprovadas pelo Conselho Deliberativo", quote := "cumprir e fazer cumprir as diretrizes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "VI", some 5⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "propor diretrizes e consolidar plano regional", quote := "estudar e propor diretrizes para o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "VII", some 6⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "assegurar elaboração de avaliação anual federal regional", quote := "assegurar a elaboração de avaliação anual" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "encaminhar proposta de orçamento da Sudene", quote := "encaminhar a proposta de orçamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "IX", some 8⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "encaminhar relatórios de gestão e demonstrativos contábeis", quote := "encaminhar os relatórios de gestão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "X", some 9⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "autorizar divulgação de relatórios de atividades", quote := "autorizar a divulgação de relatórios sobre" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "XI", some 10⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "decidir sobre alienação, cessão ou aluguel patrimonial", quote := "decidir pela venda, cessão ou aluguel" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "XII", some 11⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "notificar e aplicar sanções legais", quote := "notificar e aplicar as sanções previstas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "XIII", some 12⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "julgar reconsiderações de decisões de diretores", quote := "conhecer e julgar pedidos de reconsideração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "p1", some 13⟩, rules := [{ kind := .effect, who := "Diretoria Colegiada", what := "presidida pelo Superintendente e composta por quatro diretores", amt := "5 membros", quote := "composta por mais 4 (quatro) diretores" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "p3", some 15⟩, rules := [{ kind := .effect, who := "decisões da Sudene", what := "serão tomadas pela Diretoria Colegiada", quote := "serão tomadas pela Diretoria Colegiada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 10, "11", "p4", some 16⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer estrutura básica e competências da Sudene", quote := "estabelecidas em ato do Poder Executivo" }] }] }

noncomputable def c_lc_125_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 12, "13", "", none⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "reduzir desigualdades regionais em consonância com política nacional", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 1, "2", "", none⟩], quote := "será um instrumento de redução das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 12, "13", "p1", some 0⟩, rules := [{ kind := .duty, who := "Sudene", what := "elaborar minuta de projeto de lei do plano", quote := "elaborará a minuta do projeto de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "Plano Regional de Desenvolvimento do Nordeste", what := "compreenderá ações com identificação de financiamento", quote := "compreenderá programas, projetos e ações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 12, "13", "p3", some 2⟩, rules := [{ kind := .effect, who := "Plano Regional de Desenvolvimento do Nordeste", what := "vigorará por quatro anos com revisão anual conjunta ao PPA", quote := "terá vigência de 4 (quatro) anos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 12, "13", "p4", some 3⟩, rules := [{ kind := .effect, who := "Plano Regional de Desenvolvimento do Nordeste", what := "compreenderá metas anuais e quadrienais para políticas federais", quote := "compreenderá metas anuais e quadrienais" }] }] }

noncomputable def c_lc_125_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Sudene", what := "avaliar plano regional mediante relatórios anuais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "avaliará o cumprimento do Plano Regional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "diminuir desigualdades espaciais e interpessoais de renda", quote := "diminuição das desigualdades espaciais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "gerar emprego e renda", quote := "geração de emprego e renda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "reduzir taxas de mortalidade materno-infantil", quote := "redução das taxas de mortalidade materno-infantil" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/IV", some 4⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "reduzir a taxa de analfabetismo", quote := "redução da taxa de analfabetismo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/V", some 5⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "melhorar condições de habitação", quote := "melhoria das condições de habitação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/VI", some 6⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "universalizar o saneamento básico", quote := "universalização do saneamento básico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/VII", some 7⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "universalizar os níveis de ensino básico", quote := "universalização dos níveis de ensino infantil" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/VIII", some 8⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "fortalecer a interiorização do ensino superior", quote := "fortalecimento do processo de interiorização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/IX", some 9⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "garantir implantação de projetos de desenvolvimento tecnológico", quote := "garantia de implantação de projetos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1/X", some 10⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Nordeste", what := "garantir a sustentabilidade ambiental", quote := "garantia da sustentabilidade ambiental" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p2", some 11⟩, rules := [{ kind := .procedure, who := "monitoramento dos objetivos do plano", what := "utilizar dados estatísticos oficiais e relatórios ministeriais", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 13, "14", "p1", some 0⟩], quote := "serão utilizados os dados produzidos" }] }] }

noncomputable def c_lc_125_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo", what := "aprovar relatório anual avaliativo de ações federais", quote := "aprovará, anualmente, relatório com a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 15, "16", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "encaminhar relatório ao Congresso Nacional no prazo orçamentário", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "encaminhado à Comissão Mista referida" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 15, "16", "p2", some 1⟩, rules := [{ kind := .effect, who := "relatório anual", what := "avaliar cumprimento de planos para subsidiar orçamento", quote := "deverá avaliar o cumprimento dos planos" }] }] }

noncomputable def c_lc_125_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.827/1989", what := "altera a Lei de Fundos Constitucionais", quote := "passa a viger com as seguintes" }] }] }

noncomputable def c_lc_125_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Medida Provisória nº 2.156-5/2001", what := "altera dispositivos sobre FDNE", refs := [⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 2, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 4, "5", "", none⟩, ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 5, "6", "", none⟩, ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 6, "7", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lc_125_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "Adene", what := "extinta na publicação do decreto da estrutura da Sudene", quote := "ADENE será extinta na data" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 20, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "bens da Adene", what := "constituirão patrimônio social da Sudene", quote := "passarão a constituir o patrimônio social" }] }] }

noncomputable def c_lc_125_2007_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "Sudene", what := "sucede a Adene convalidando atos normativos anteriores", quote := "sucederá a Adene em seus direitos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 21, "22", "pu", some 0⟩, rules := [{ kind := .permission, who := "cargos efetivos ocupados", what := "integrar quadro da Sudene mediante redistribuição", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "", none⟩], quote := "poderão integrar o quadro da Sudene" }] }] }

noncomputable def c_lc_125_2007_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 22, "23", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 125/2007", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_125_2007_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 124, "lc-125-2007", some 23, "24", "", none⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 66/1991 e outros dispositivos", what := "revoga normas incompatíveis", quote := "Ficam revogados a Lei Complementar nº 66" }] }] }

noncomputable def c_lc_126_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei Complementar nº 126/2007", what := "dispor sobre resseguro, retrocessão, cosseguro e câmbio securitário", quote := "dispõe sobre a política de resseguro" }] }] }

noncomputable def c_lc_126_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "exercer a regulação de co-seguro resseguro retrocessão e intermediação", quote := "regulação das operações de co-seguro, resseguro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "cedente", what := "instituição autorizada a explorar seguro ou proteção patrimonial que contrata resseguro", quote := "cedente: a instituição autorizada a explorar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "co-seguro", what := "distribuição percentual de riscos de apólice entre seguradoras sem solidariedade", quote := "co-seguro: operação de seguro em que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "resseguro", what := "transferência de riscos de cedente para ressegurador ressalvado retrocessão", quote := "resseguro: operação de transferência de riscos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "retrocessão", what := "transferência de riscos de resseguro entre resseguradores ou a seguradoras locais", quote := "retrocessão: operação de transferência de riscos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "p2", some 5⟩, rules := [{ kind := .effect, who := "regulação do órgão regulador de seguros", what := "não prejudicar a atuação dos órgãos reguladores das cedentes", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "", none⟩], quote := "não prejudica a atuação dos órgãos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 1, "2", "p3", some 6⟩, rules := [{ kind := .effect, who := "sociedade cooperativa autorizada a operar em seguros", what := "equiparar-se a cedente ao contratar resseguro", cond := ["aplicadas as condições impostas às seguradoras"], quote := "Equipara-se à cedente a sociedade cooperativa" }] }] }

noncomputable def c_lc_126_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "órgão fiscalizador de seguros", what := "exercer a fiscalização de co-seguro resseguro retrocessão e intermediação", quote := "fiscalização das operações de co-seguro, resseguro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão fiscalizador de seguros", what := "deter mesmas atribuições de seguradoras e corretores para resseguradores e intermediários", quote := "caberão as mesmas atribuições que detém" }] }] }

noncomputable def c_lc_126_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "participantes de resseguro e retrocessão", what := "realizar operações de resseguro e retrocessão com tipos autorizados de resseguradores", quote := "operações de resseguro e retrocessão podem" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "ressegurador local", what := "ressegurador sediado no País sob forma de sociedade anônima exclusiva", quote := "ressegurador local: ressegurador sediado no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "ressegurador admitido", what := "ressegurador sediado no exterior com representação no País cadastrado no fiscalizador", quote := "ressegurador admitido: ressegurador sediado no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "ressegurador eventual", what := "resseguradora estrangeira sediada no exterior sem representação no País cadastrada", quote := "ressegurador eventual: empresa resseguradora estrangeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "órgão fiscalizador de seguros", what := "cadastrar empresas estrangeiras sediadas em paraísos fiscais como ressegurador eventual", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "III", some 2⟩], quote := "É vedado o cadastro a que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 3, "4", "p2", some 5⟩, rules := [{ kind := .effect, who := "fundo de cobertura suplementar do seguro rural", what := "equiparar-se ao ressegurador local em resseguro e retrocessão", quote := "Equipara-se ao ressegurador local, para" }] }] }

noncomputable def c_lc_126_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "ressegurador local", what := "sujeitar-se ao Decreto-Lei 73/1966 e leis aplicáveis a sociedades seguradoras", quote := "Decreto-Lei nº 73, de 21" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "ressegurador local", what := "sujeitar-se às regras estabelecidas para as sociedades seguradoras", quote := "as regras estabelecidas para as sociedades" }] }] }

noncomputable def c_lc_126_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "ressegurador admitido ou eventual", what := "estar constituído há mais de 5 anos nos ramos que pretenda operar", amt := "5 anos", quote := "estar constituído, segundo as leis de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "ressegurador admitido ou eventual", what := "dispor de capacidade econômico-financeira mínima fixada pelo regulador", quote := "dispor de capacidade econômica e financeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "ressegurador admitido ou eventual", what := "portar avaliação de solvência por classificadora com nível mínimo exigido", quote := "ser portador de avaliação de solvência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "IV", some 3⟩, rules := [{ kind := .duty, who := "ressegurador admitido ou eventual", what := "designar procurador domiciliado no Brasil com poderes para receber comunicações", quote := "designar procurador, domiciliado no Brasil" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "V", some 4⟩, rules := [{ kind := .duty, who := "ressegurador admitido ou eventual", what := "atender outros requisitos fixados pelo órgão regulador de seguros brasileiro", quote := "outros requisitos que venham a ser" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "pu", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "pu/I", some 6⟩, rules := [{ kind := .duty, who := "ressegurador admitido", what := "manter conta em moeda estrangeira vinculada ao órgão fiscalizador de seguros", quote := "manutenção de conta em moeda estrangeira" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 5, "6", "pu/II", some 7⟩, rules := [{ kind := .duty, who := "ressegurador admitido", what := "apresentar periodicamente demonstrações financeiras na forma definida pelo regulador", quote := "apresentação periódica de demonstrações financeiras, na" }] }] }

noncomputable def c_lc_126_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "ressegurador local e admitido", what := "pagar taxa de fiscalização estipulada em lei", quote := "A taxa de fiscalização a ser" }] }] }

noncomputable def c_lc_126_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "cedente e ressegurador", what := "contratar resseguro e retrocessão diretamente ou por intermediário autorizado", quote := "contratação de resseguro e retrocessão no" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar limite máximo cedido anualmente a resseguradores eventuais", quote := "limite máximo que poderá ser cedido" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 7, "8", "p2", some 1⟩, rules := [{ kind := .definition, who := "intermediário na contratação de resseguro e retrocessão", what := "corretora autorizada de resseguros com seguro profissional e responsável técnico habilitado", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 7, "8", "", none⟩], quote := "intermediário de que trata o caput" }] }] }

noncomputable def c_lc_126_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "I", some 0⟩, rules := [{ kind := .permission, who := "participantes", what := "realizar transferência de risco em resseguro com ressegurador local admitido ou eventual", quote := "resseguro com resseguradores locais, admitidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "II", some 1⟩, rules := [{ kind := .permission, who := "participantes", what := "realizar transferência de risco em retrocessão com resseguradores ou seguradoras locais", quote := "retrocessão com resseguradores locais, admitidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "p1", some 2⟩, rules := [{ kind := .effect, who := "resseguro de vida individual e previdência complementar", what := "ser exclusivo de resseguradores locais", quote := "operações de resseguro relativas a seguro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "p2", some 3⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "estabelecer limites e condições para retrocessão dos riscos do parágrafo 1", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "p1", some 2⟩], quote := "poderá estabelecer limites e condições para" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "p3", some 4⟩, rules := [{ kind := .power, who := "fundo de cobertura suplementar do seguro rural", what := "contratar resseguro retrocessão e outras transferências com terceiros", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "II", some 1⟩], quote := "fundo que tenha por único objetivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "p4", some 5⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "dispor sobre transferências de riscos com terceiros se insuficiente a capacidade ofertada", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 8, "9", "II", some 1⟩], quote := "dispor sobre transferências de riscos, em" }] }] }

noncomputable def c_lc_126_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "órgão fiscalizador de seguros", what := "acessar todos os contratos de resseguro e de retrocessão", quote := "terá acesso a todos os contratos" }] }] }

noncomputable def c_lc_126_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "cedente", what := "contratar ou preferenciar resseguradores locais em ao menos 40 por cento", when := "após 3 anos de vigência", amt := "40%", quote := "40% (quarenta por cento) de" }] }] }

noncomputable def c_lc_126_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "estabelecer diretrizes para operações de resseguro retrocessão e escritórios admitidos", quote := "estabelecerá as diretrizes para as operações" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 11, "12", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 11, "12", "pu/I", some 1⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "estabelecer cláusulas obrigatórias para contratos de resseguro e retrocessão", quote := "cláusulas obrigatórias de instrumentos contratuais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 11, "12", "pu/II", some 2⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "estabelecer prazos para formalização contratual de resseguro e retrocessão", quote := "prazos para formalização contratual;" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 11, "12", "pu/III", some 3⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "estabelecer restrições à realização de operações de cessão de risco", quote := "restrições quanto à realização de determinadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 11, "12", "pu/IV", some 4⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "estabelecer requisitos e limites para operações intragrupo", quote := "requisitos para limites, acompanhamento e monitoramento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 11, "12", "pu/V", some 5⟩, rules := [{ kind := .power, who := "órgão regulador de seguros", what := "estabelecer requisitos adicionais aos incisos I a IV", quote := "requisitos adicionais aos mencionados nos incisos" }] }] }

noncomputable def c_lc_126_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "contratantes de resseguro", what := "incluir cláusula de subsistência das responsabilidades perante massa liquidanda da cedente", exc := ["art. 14 da LC 126/2007"], refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 13, "14", "", none⟩], quote := "Os contratos de resseguro deverão incluir" }] }] }

noncomputable def c_lc_126_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 13, "14", "", none⟩, rules := [{ kind := .exemption, who := "ressegurador e retrocessionário", what := "não responder diretamente perante o segurado participante beneficiário ou assistido", quote := "não responderão diretamente perante o segurado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 13, "14", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 13, "14", "pu/I", some 1⟩, rules := [{ kind := .permission, who := "ressegurador", what := "pagar diretamente ao segurado parcela do resseguro em caso de insolvência", cond := ["contrato facultativo conforme regulador", "sem pagamento anterior"], quote := "o contrato de resseguro for considerado" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 13, "14", "pu/II", some 2⟩, rules := [{ kind := .permission, who := "ressegurador", what := "pagar diretamente ao segurado parcela do resseguro em caso de insolvência", cond := ["cláusula de pagamento direto prevista", "sem pagamento anterior"], quote := "se houver cláusula contratual de pagamento" }] }] }

noncomputable def c_lc_126_2007_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 14, "15", "", none⟩, rules := [{ kind := .prohibition, who := "contratantes com intermediação de corretora", what := "incluir cláusulas que limitem relação direta ou confiram poderes excessivos", quote := "não poderão ser incluídas cláusulas que" }] }] }

noncomputable def c_lc_126_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "partes do contrato com intermediação", what := "incluir cláusula dispondo sobre autorização para corretora receber prêmios ou indenizações", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 14, "15", "", none⟩], quote := "é obrigatória a inclusão de cláusula" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 15, "16", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 15, "16", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "pagamento do prêmio à corretora autorizada", what := "liberar cedente de responsabilidade perante o ressegurador", quote := "o pagamento do prêmio à corretora" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 15, "16", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "pagamento de indenização à corretora", what := "liberar ressegurador apenas com efetivo recebimento pela cedente", quote := "pagamento de indenização ou benefício à" }] }] }

noncomputable def c_lc_126_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "resseguradores locais e admitidos", what := "aplicar recursos técnicos e garantias conforme diretrizes do CMN", quote := "aplicação dos recursos das provisões técnicas" }] }] }

noncomputable def c_lc_126_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "contratantes de seguro resseguro e retrocessão", what := "efetuar operações no País em moeda estrangeira conforme normas do CMN", quote := "poderão ser efetuados no País em" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 17, "18", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar abertura e manutenção de contas em moeda estrangeira do setor securitário", quote := "disciplinará a abertura e manutenção de" }] }] }

noncomputable def c_lc_126_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 18, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "celebrar exclusivamente no País os seguros obrigatórios", exc := ["art. 20 da LC 126/2007"], quote := "os seguros obrigatórios; e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 18, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoas naturais residentes ou jurídicas domiciliadas no País", what := "celebrar no País seguros não obrigatórios garantindo riscos no território nacional", exc := ["art. 20 da LC 126/2007"], quote := "os seguros não obrigatórios contratados por" }] }] }

noncomputable def c_lc_126_2007_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 19, "20", "I", some 0⟩, rules := [{ kind := .permission, who := "pessoas naturais ou jurídicas domiciliadas no País", what := "contratar seguro no exterior se inexistir oferta de seguro no País", quote := "cobertura de riscos para os quais não" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 19, "20", "II", some 1⟩, rules := [{ kind := .permission, who := "pessoas naturais residentes no País", what := "contratar seguro no exterior para riscos no exterior durante sua estada", quote := "cobertura de riscos no exterior em que" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 19, "20", "III", some 2⟩, rules := [{ kind := .permission, who := "pessoas naturais ou jurídicas domiciliadas no País", what := "contratar no exterior seguros objeto de acordos internacionais referendados pelo Congresso", quote := "seguros que sejam objeto de acordos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 19, "20", "IV", some 3⟩, rules := [{ kind := .permission, who := "pessoas naturais ou jurídicas domiciliadas no País", what := "manter seguros que já tiverem sido contratados no exterior sob legislação anterior", quote := "seguros que, pela legislação em vigor" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 19, "20", "pu", some 4⟩, rules := [{ kind := .permission, who := "pessoas jurídicas domiciliadas no País", what := "contratar seguro no exterior para riscos no exterior informando ao órgão fiscalizador", quote := "Pessoas jurídicas poderão contratar seguro no" }] }] }

noncomputable def c_lc_126_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 20, "21", "", none⟩, rules := [{ kind := .penalty, who := "infratores de normas de resseguro retrocessão e corretagem", what := "sujeitar-se a penalidades dos arts 108 111 112 e 128 DL 73/1966", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 131, "108", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 134, "111", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 135, "112", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 157, "128", "", none⟩], quote := "estarão sujeitos às penalidades previstas nos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 20, "21", "pu", some 0⟩, rules := [{ kind := .procedure, who := "órgão fiscalizador de seguros", what := "apurar infrações mediante processo administrativo em consonância com art 118 DL 73/1966", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 20, "21", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 141, "118", "", none⟩], quote := "infrações a que se refere o caput" }] }] }

noncomputable def c_lc_126_2007_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "IRB-Brasil Resseguros S.A.", what := "continuar exercendo atividades de resseguro e retrocessão como ressegurador local", quote := "fica autorizado a continuar exercendo suas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 21, "22", "pu", some 0⟩, rules := [{ kind := .duty, who := "IRB-Brasil Resseguros S.A.", what := "fornecer informações dados e documentos solicitados ao órgão fiscalizador de seguros", quote := "fornecerá ao órgão fiscalizador da atividade" }] }] }

noncomputable def c_lc_126_2007_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "União", what := "oferecer a acionistas preferenciais do IRB opção de retirada para subscrição nacional", quote := "autorizada a oferecer aos acionistas preferenciais" }] }] }

noncomputable def c_lc_126_2007_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "órgão fiscalizador de seguros", what := "fornecer à AGU informações e documentos necessários à defesa da União", quote := "fornecerá à Advocacia-Geral da União as" }] }] }

noncomputable def c_lc_126_2007_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "órgão fiscalizador de seguros", what := "solicitar à autoridade judiciária levantamento de sigilo bancário em inquérito administrativo", quote := "instaurado inquérito administrativo, poderá solicitar à" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "p1", some 1⟩, rules := [{ kind := .duty, who := "órgão fiscalizador de seguros, Bacen e CVM", what := "manter intercâmbio permanente de informações sobre inspeções inquéritos e penalidades", quote := "manterão permanente intercâmbio de informações acerca" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "p2", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "p2/I", some 3⟩, rules := [{ kind := .power, who := "órgão fiscalizador de seguros", what := "firmar convênios com Bacen CVM e outros para fiscalizações conjuntas", quote := "realização de fiscalizações conjuntas, observadas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "p2/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "p2/II/a", some 5⟩, rules := [{ kind := .power, who := "órgão fiscalizador de seguros", what := "firmar convênios com órgãos estrangeiros para fiscalização de entidades securitárias transnacionais", quote := "fiscalização de escritórios de representação, filiais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "p2/II/b", some 6⟩, rules := [{ kind := .power, who := "órgão fiscalizador de seguros", what := "firmar convênios estrangeiros para cooperação investigatória contra ilícitos financeiros", quote := "cooperação mútua e o intercâmbio de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "p3", some 7⟩, rules := [{ kind := .effect, who := "intercâmbio de informações entre órgãos conveniados", what := "não caracterizar violação de sigilo devendo os órgãos resguardar segurança", refs := [⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "p2/I", some 3⟩, ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 24, "25", "p2/II", some 4⟩], quote := "não caracteriza violação de sigilo, devendo" }] }] }

noncomputable def c_lc_126_2007_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 25, "26", "I", some 0⟩, rules := [{ kind := .duty, who := "câmaras de compensação e custodiantes", what := "fornecer informações ao fiscalizador sobre fundos de previdência e seguro de vida", quote := "dos fundos de investimento especialmente constituídos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 25, "26", "II", some 1⟩, rules := [{ kind := .duty, who := "câmaras de compensação e custodiantes", what := "fornecer informações ao fiscalizador sobre fundos com patrimônio segregado vinculados a previdência", quote := "dos fundos de investimento, com patrimônio" }] }] }

noncomputable def c_lc_126_2007_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 26, "27", "", none⟩, rules := [{ kind := .amendment, who := "autor", what := "dar nova redação a dispositivos do DL 73/1966", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 8, "8", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 16, "16", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 36, "32", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 92, "86", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 119, "96", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 123, "100", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 131, "108", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 134, "111", "", none⟩, ⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 135, "112", "", none⟩], quote := "passam a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 26, "27", "pu", some 0⟩, rules := [] }] }

noncomputable def c_lc_126_2007_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "regulação de seguros", what := "assegurar prazo não inferior a 180 dias para adequação do IRB", amt := "180 dias", quote := "assegurar prazo não inferior a 180" }] }] }

noncomputable def c_lc_126_2007_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 29, "30", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar 126/2007", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lc_126_2007_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 125, "lc-126-2007", some 30, "31", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "revogar dispositivos do Decreto-Lei 73/1966 e a Lei 9932/1999", quote := "Ficam revogados os arts. 6º, 15" }] }] }

noncomputable def c_lc_127_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar a Lei Complementar 123/2006", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lc_127_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 123/2006", what := "vigorar com as alterações indicadas", when := "a partir de 1º de janeiro de 2008", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_127_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 2, "3", "II", some 1⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 123/2006", what := "revoga o inciso II do caput do art. 21", quote := "inciso II do caput do art." }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 2, "3", "III", some 2⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 123/2006", what := "revoga o art. 53 e parágrafo único", quote := "art. 53 e seu parágrafo único" }] }] }

noncomputable def c_lc_127_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 127/2007", what := "entra em vigor na publicação produzindo efeitos", exc := ["art. 2º"], when := "a partir de 1º de julho de 2007", refs := [⟨BrLaw.S.lc_0.cat, 126, "lc-127-2007", some 1, "2", "", none⟩], quote := "entra em vigor na data de" }] }] }

noncomputable def c_lc_128_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 123/2006", what := "vigorar com as modificações indicadas", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_128_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 123/2006", what := "vigorar com as alterações indicadas", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_128_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 123/2006", what := "vigorar com as alterações indicadas", when := "a partir de 1º de janeiro de 2009", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_128_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 123/2006", what := "vigorar acrescido dos parágrafos indicados e renumerado", when := "a partir de 1º de janeiro de 2009", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 35, "25", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lc_128_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 4, "5", "I", some 0⟩, rules := [{ kind := .amendment, who := "Anexos I a III da LC 123/2006", what := "passam a vigorar com a redação dos Anexos desta Lei", when := "a partir de 1º de janeiro de 2009", quote := "passam a vigorar com a redação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 4, "5", "II", some 1⟩, rules := [{ kind := .amendment, who := "Anexo V da LC 123/2006", what := "passa a vigorar com a redação do Anexo IV", when := "a partir de 1º de janeiro de 2009", quote := "passa a vigorar com a redação" }] }] }

noncomputable def c_lc_128_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar no DOU a íntegra da LC 123/2006 alterada", when := "no mês de janeiro de 2009", quote := "Poder Executivo fará publicar no Diário" }] }] }

noncomputable def c_lc_128_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.212/1991", what := "vigorar com a alteração indicada", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 20, "21", "p4", some 10⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_128_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.212/1991", what := "vigorar acrescida do art. 45-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lc_128_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.213/1991", what := "vigorar com as alterações indicadas", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lc_128_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Código Civil", what := "vigorar com as alterações indicadas nos artigos indicados", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 976, "968", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1042, "1033", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lc_128_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.029/1990", what := "vigorar com a redação indicada", when := "a partir de 1º de janeiro de 2010", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 9, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lc_128_2008_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 123/2006", what := "vigorar acrescida do art. 85-A", quote := "Acrescente-se à Lei Complementar nº 123" }] }] }

noncomputable def c_lc_128_2008_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "Lei nº 8.212/1991", what := "revoga os arts. 45 e 46", when := "da publicação desta Lei Complementar", quote := "os arts. 45 e 46 da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 123/2006", what := "revoga os dispositivos indicados", when := "da publicação desta Lei Complementar", quote := "o art. 78, os incisos I" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "II/a", some 4⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 123/2006", what := "revoga os incisos indicados do § 5º-B do art. 18", when := "a partir de 1º de janeiro de 2009", quote := "os incisos VI a VIII, X" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "II/b", some 5⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 123/2006", what := "revoga os incisos II a V do § 5º-C", when := "a partir de 1º de janeiro de 2009", quote := "os incisos II, III, IV e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "II/c", some 6⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 123/2006", what := "revoga o inciso VII do § 5º-D", when := "a partir de 1º de janeiro de 2009", quote := "o inciso VII do § 5º-D" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "II/d", some 7⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 123/2006", what := "revoga o inciso VIII do § 5º-D", when := "a partir de 1º de janeiro de 2009", quote := "o inciso VIII do § 5º-D" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 12, "13", "II/e", some 8⟩, rules := [{ kind := .revocation, who := "Lei Complementar nº 123/2006", what := "revoga o § 22 do art. 18", when := "a partir de 1º de janeiro de 2009", quote := "o § 22 do art. 18" }] }] }

noncomputable def c_lc_128_2008_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "Lei Complementar nº 128/2008", what := "entra em vigor na data de sua publicação", exc := ["ressalvas dos incisos"], quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 13, "14", "I", some 0⟩, rules := [{ kind := .commencement, who := "art. 1º desta Lei Complementar", what := "produz efeitos retroativos", when := "desde 1º de julho de 2007", refs := [⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 0, "1", "", none⟩], quote := "produz efeitos desde 1º de julho" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 13, "14", "II", some 1⟩, rules := [{ kind := .commencement, who := "dispositivos indicados", what := "produzirão efeitos a partir da data fixada", exc := ["exceções do inciso III"], when := "a partir de 1º de janeiro de 2009", refs := [⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 2, "3", "", none⟩, ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 13, "14", "III", some 2⟩], quote := "produzirão efeitos a partir de 1º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 127, "lc-128-2008", some 13, "14", "III", some 2⟩, rules := [{ kind := .commencement, who := "dispositivos da LC 123/2006", what := "produzirão efeitos a partir da data indicada", when := "a partir de 1º de julho de 2009", quote := "produzirão efeitos a partir de 1º" }] }] }

noncomputable def c_lc_129_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Superintendência do Desenvolvimento do Centro-Oeste - SUDECO", what := "instituída autarquia especial vinculada ao Ministério da Integração Nacional", quote := "É instituída a Superintendência do Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Sudeco", what := "manter representantes regionais articulados com governos estaduais", quote := "manterá representantes regionais à medida que" }] }] }

noncomputable def c_lc_129_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "área de atuação da Sudeco", what := "abrange Mato Grosso, Mato Grosso do Sul, Goiás e DF", scope := "MT, MS, GO e DF", quote := "área de atuação da Sudeco abrange" }] }] }

noncomputable def c_lc_129_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "Sudeco", what := "promover desenvolvimento regional includente, sustentável e integração competitiva", quote := "tem por finalidade promover o desenvolvimento" }] }] }

noncomputable def c_lc_129_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Sudeco", what := "definir objetivos e metas econômicas e sociais regionais", scope := "Região Centro-Oeste", quote := "definir objetivos e metas econômicas e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Sudeco", what := "elaborar o Plano Regional de Desenvolvimento do Centro-Oeste", quote := "elaborar o Plano Regional de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "Sudeco", what := "formular programas e ações com ministérios para desenvolvimento", quote := "formular programas e ações com os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "Sudeco", what := "articular órgãos públicos e fomentar cooperação de entes econômicos", scope := "Região Centro-Oeste", quote := "articular a ação dos órgãos e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "Sudeco", what := "assessorar Ministério do Planejamento na elaboração orçamentária regional", scope := "Centro-Oeste", quote := "assessorar, sob a coordenação do Ministério" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "Sudeco", what := "atuar no Sistema de Planejamento e assegurar diferenciação regional", scope := "Centro-Oeste", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p7", some 12⟩], quote := "atuar como agente do Sistema de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "Sudeco", what := "apoiar em caráter complementar investimentos e capacitação regionais", quote := "apoiar, em caráter complementar, os investimentos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "Sudeco", what := "promover cooperação com consórcios públicos e OSCIPs", scope := "Região Centro-Oeste", quote := "promover a cooperação com consórcios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "Sudeco", what := "assegurar articulação do desenvolvimento com manejo sustentável", quote := "assegurar a articulação das ações de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "X", some 9⟩, rules := [{ kind := .power, who := "Sudeco", what := "estimular patentes e impedir apropriação indevida da biodiversidade", scope := "Região Centro-Oeste e Brasil", quote := "estimular a obtenção de patentes e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XI", some 10⟩, rules := [{ kind := .power, who := "Sudeco", what := "promover desenvolvimento e proteção ambiental dos ecossistemas", scope := "Cerrado e Pantanal", quote := "promover o desenvolvimento econômico, social e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XII", some 11⟩, rules := [{ kind := .power, who := "Sudeco", what := "identificar, estimular e promover oportunidades de investimentos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 43, "43", "p2", some 3⟩], quote := "identificar, estimular e promover oportunidades de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .power, who := "Sudeco", what := "definir mediante resolução critérios de aplicação de fundos setoriais", scope := "Região Centro-Oeste", quote := "definir, mediante resolução, os critérios de" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XIV", some 13⟩, rules := [{ kind := .power, who := "Sudeco", what := "coordenar programas de extensão rural e assistência técnica internacional", scope := "Centro-Oeste", quote := "coordenar programas de extensão e gestão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XV", some 14⟩, rules := [{ kind := .power, who := "Sudeco", what := "promover ordenamento territorial mediante zoneamento ecológico-econômico e social", quote := "promover o ordenamento e a gestão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XVI", some 15⟩, rules := [{ kind := .power, who := "Sudeco", what := "gerenciar programas orçamentários de desenvolvimento regional do GF", scope := "Região Centro-Oeste", quote := "gerenciar os programas de desenvolvimento regional" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XVII", some 16⟩, rules := [{ kind := .power, who := "Sudeco", what := "gerenciar programas de desenvolvimento regional por delegação ministerial", exc := ["utilização de FCO/FDCO fora do CO"], quote := "gerenciar, por delegação do Ministério da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XVIII", some 17⟩, rules := [{ kind := .power, who := "Sudeco", what := "gerenciar o Programa da RIDE observadas orientações ministeriais", exc := ["utilização de FCO/FDCO fora do CO"], quote := "gerenciar o Programa da Região Integrada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XIX", some 18⟩, rules := [{ kind := .power, who := "Sudeco", what := "estabelecer anualmente diretrizes e programa de financiamento do FCO", quote := "estabelecer, anualmente, as diretrizes, as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "XX", some 19⟩, rules := [{ kind := .power, who := "Sudeco", what := "estabelecer anualmente diretrizes e programa de financiamento do FDCO", quote := "estabelecer, anualmente, as diretrizes, as" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "pu", some 20⟩, rules := [{ kind := .duty, who := "Sudeco", what := "pautar ações por diretrizes do Plano Regional", quote := "pautadas pelas diretrizes e prioridades do" }] }] }

noncomputable def c_lc_129_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 4, "5", "I", some 0⟩, rules := [{ kind := .establishment, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "órgão componente da Sudeco", quote := "Conselho Deliberativo do Desenvolvimento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 4, "5", "II", some 1⟩, rules := [{ kind := .establishment, who := "Conselho Administrativo da RIDE", what := "órgão componente da Sudeco", quote := "Conselho Administrativo da RIDE" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 4, "5", "III", some 2⟩, rules := [{ kind := .establishment, who := "Diretoria Colegiada", what := "órgão componente da Sudeco", quote := "Diretoria Colegiada" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 4, "5", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Procuradoria-Geral", what := "órgão componente da Sudeco", quote := "Procuradoria-Geral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 4, "5", "V", some 4⟩, rules := [{ kind := .establishment, who := "Auditoria-Geral", what := "órgão componente da Sudeco", quote := "Auditoria-Geral" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 4, "5", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Ouvidoria", what := "órgão componente da Sudeco", quote := "Ouvidoria" }] }] }

noncomputable def c_lc_129_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 5, "6", "I", some 0⟩, rules := [{ kind := .definition, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "instrumento de ação da Sudeco", quote := "Plano Regional de Desenvolvimento do Centro-Oeste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 5, "6", "II", some 1⟩, rules := [{ kind := .definition, who := "FCO", what := "instrumento de ação da Sudeco", quote := "Fundo Constitucional de Financiamento do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 5, "6", "III", some 2⟩, rules := [{ kind := .definition, who := "FDCO", what := "instrumento de ação da Sudeco", quote := "Fundo de Desenvolvimento do Centro-Oeste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 5, "6", "IV", some 3⟩, rules := [{ kind := .definition, who := "programas de incentivos fiscais e financeiros", what := "instrumentos de ação da Sudeco", quote := "programas de incentivos e benefícios fiscais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 5, "6", "V", some 4⟩, rules := [{ kind := .definition, who := "outros instrumentos legais", what := "instrumentos de ação da Sudeco", quote := "outros instrumentos definidos em lei" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 5, "6", "pu", some 5⟩, rules := [{ kind := .duty, who := "Sudeco", what := "integrar recursos de desenvolvimento ao Plano Regional compatibilizado", quote := "integrarão o Plano Regional de Desenvolvimento" }] }] }

noncomputable def c_lc_129_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 6, "7", "I", some 0⟩, rules := [{ kind := .right, who := "Sudeco", what := "receber dotações orçamentárias consignadas na OGU", quote := "dotações orçamentárias consignadas no Orçamento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 6, "7", "II", some 1⟩, rules := [{ kind := .right, who := "Sudeco", what := "receber transferências do FDCO de 2% de cada liberação", amt := "2% de cada liberação", quote := "transferências do FDCO, equivalentes a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 6, "7", "III", some 2⟩, rules := [{ kind := .right, who := "Sudeco", what := "auferir outras receitas previstas em lei", quote := "outras receitas previstas em lei" }] }] }

noncomputable def c_lc_129_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "I", some 0⟩, rules := [{ kind := .right, who := "governadores de MT, MS, GO e DF", what := "integrar o Conselho Deliberativo da Sudeco", quote := "governadores dos Estados de Mato Grosso" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "II", some 1⟩, rules := [{ kind := .right, who := "ministros de Estado indicados", what := "integrar o Conselho Deliberativo da Sudeco", quote := "Ministros de Estado da Fazenda, da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "III", some 2⟩, rules := [{ kind := .right, who := "representantes dos Municípios da área de atuação", what := "integrar o Conselho Deliberativo conforme resolução", quote := "representantes dos Municípios de sua área" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "IV", some 3⟩, rules := [{ kind := .right, who := "representantes das classes indicadas", what := "integrar o Conselho Deliberativo conforme resolução", quote := "representantes da classe empresarial, da classe" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "V", some 4⟩, rules := [{ kind := .right, who := "Superintendente da Sudeco", what := "integrar o Conselho Deliberativo da Sudeco", quote := "Superintendente da Sudeco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "VI", some 5⟩, rules := [{ kind := .right, who := "presidente do banco administrador do FCO", what := "integrar o Conselho Deliberativo da Sudeco", quote := "Presidente da instituição financeira federal administradora" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "p1", some 6⟩, rules := [{ kind := .right, who := "demais Ministros de Estado", what := "ter assento e voto quando a pauta requerer", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "II", some 1⟩], quote := "Terão assento no Conselho Deliberativo, com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "p2", some 7⟩, rules := [{ kind := .power, who := "Ministro da Integração Nacional", what := "presidir o Conselho Deliberativo", exc := ["quando presente o Presidente da República"], quote := "presidido pelo Ministro de Estado da" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "p3", some 8⟩, rules := [{ kind := .permission, who := "Governadores de Estado", what := "serem substituídos apenas pelo Vice-Governador nas ausências", quote := "somente poderão ser substituídos pelo Vice-Governador" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "p4", some 9⟩, rules := [{ kind := .permission, who := "Ministros de Estado", what := "serem substituídos apenas pelo Secretário-Executivo nas ausências", quote := "somente poderão ser substituídos pelo Secretário-Executivo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "p5", some 10⟩, rules := [{ kind := .permission, who := "Presidente do banco gestor do FCO", what := "ser substituído apenas por outro diretor", quote := "somente poderá ser substituído por outro" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "p6", some 11⟩, rules := [{ kind := .permission, who := "Conselho Deliberativo", what := "convidar dirigentes de órgãos federais sem direito a voto", quote := "convidados a participar de reuniões do" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "p7", some 12⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "iniciar apreciação de proposta de regimento interno na instalação", quote := "será iniciada a apreciação de proposta" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "p8", some 13⟩, rules := [{ kind := .duty, who := "regimento interno do Colegiado", what := "dispor sobre número de membros mantendo paridade federal e demais", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "III", some 2⟩, ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 7, "8", "IV", some 3⟩], quote := "disporá sobre o número de representantes" }] }] }

noncomputable def c_lc_129_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "reunir-se trimestralmente conforme regimento interno aprovado", quote := "reunir-se-á trimestralmente e terá suas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 8, "9", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Secretaria-Executiva do Conselho Deliberativo", what := "criada sob direção do Superintendente da Sudeco", quote := "contará com uma Secretaria-Executiva, que" }] }] }

noncomputable def c_lc_129_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "aprovar planos, diretrizes e propostas de políticas públicas", quote := "São atribuições do Conselho Deliberativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "estabelecer diretrizes, prioridades e programa de financiamento do FCO", quote := "estabelecer, anualmente, as diretrizes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "avaliar periodicamente resultados obtidos do FCO", quote := "avaliar, periodicamente, os resultados obtidos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p1/III", some 3⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "determinar medidas de ajuste ao cumprimento das diretrizes", quote := "determinar as medidas de ajuste" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p2", some 4⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "observar e executar a Lei nº 7.827, de 1989", quote := "Cabe ao Conselho Deliberativo do Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p3", some 5⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Fundo Constitucional de Financiamento do Centro-Oeste - Condel/FCO", what := "exercer temporariamente atribuições relativas ao FCO | until: instalação do Conselho Deliberativo", quote := "as atribuições relativas ao FCO serão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p4/I", some 7⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "estabelecer programa de aplicação dos recursos do FDCO", quote := "estabelecer, anualmente, o programa de aplicação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p5", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p5/I", some 12⟩, rules := [{ kind := .establishment, who := "Sudeco e entes federados", what := "integrar e presidir comitês temáticos do PRDCO", quote := "representantes da Sudeco, que os presidirão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p5/II", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p5/II/a", some 14⟩, rules := [{ kind := .establishment, who := "entidades empresariais e de trabalhadores", what := "integrar comitês temáticos de monitoramento do PRDCO", quote := "entidades representativas da classe empresarial" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p5/II/b", some 15⟩, rules := [{ kind := .establishment, who := "organizações da sociedade civil e instituições de ensino", what := "integrar comitês temáticos de monitoramento do PRDCO", quote := "organizações sociais de interesse público" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p6", some 16⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "estabelecer normas de funcionamento do Comitê Regional", quote := "Conselho Deliberativo estabelecerá as normas" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p7", some 17⟩, rules := [{ kind := .establishment, who := "Superintendente da Sudeco e representantes de bancos federais", what := "compor o Comitê Regional das Instituições Financeiras", quote := "O Comitê Regional das Instituições Financeiras" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p8", some 18⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "criar comitês temáticos fixando composição e atribuições", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p5", some 11⟩], quote := "Cabe ao Conselho Deliberativo criar" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p9", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p9/I", some 20⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "encaminhar relatório à Comissão Mista do art. 166", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "o relatório será encaminhado à Comissão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 9, "10", "p9/II", some 21⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "avaliar cumprimento de planos e diretrizes no relatório", quote := "o relatório deverá avaliar o cumprimento" }] }] }

noncomputable def c_lc_129_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "administrar a Sudeco e cumprir diretrizes do Conselho", quote := "Diretoria Colegiada será presidida pelo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer estrutura básica, competências e quadro de pessoal", quote := "estrutura básica da Sudeco, as competências" }] }] }

noncomputable def c_lc_129_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "I", some 0⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "exercer a administração da Sudeco", quote := "exercer a administração da Sudeco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "assistir o Conselho Deliberativo com informações e projetos", quote := "assistir o Conselho Deliberativo, suprindo-o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "cumprir diretrizes e resoluções do Conselho Deliberativo", quote := "cumprir e fazer cumprir as diretrizes" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "IV", some 3⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "editar normas sobre matérias de competência da Sudeco", quote := "editar normas sobre matérias de competência" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "V", some 4⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "aprovar o regimento interno da Sudeco", quote := "aprovar o regimento interno da Sudeco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "VI", some 5⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "propor diretrizes e consolidar Plano Regional de Desenvolvimento", quote := "estudar e propor ao Conselho Deliberativo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "VII", some 6⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada", what := "encaminhar relatórios de gestão e demonstrativos contábeis", quote := "encaminhar os relatórios de gestão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "VIII", some 7⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "autorizar a divulgação de relatórios sobre atividades", quote := "autorizar a divulgação de relatórios" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "IX", some 8⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "decidir afetação, venda, cessão ou aluguel de bens", quote := "decidir pela afetação, desafetação, venda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "X", some 9⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "notificar e aplicar sanções previstas na legislação", quote := "notificar e aplicar as sanções" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "XI", some 10⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "julgar pedidos de reconsideração de decisões de membros", quote := "conhecer e julgar pedidos de reconsideração" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "p1", some 11⟩, rules := [{ kind := .procedure, who := "Diretoria Colegiada", what := "reunir com mínimo de 3 diretores e deliberar", quote := "A Diretoria Colegiada reunir-se-á com" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 11, "12", "p2", some 12⟩, rules := [{ kind := .power, who := "Diretoria Colegiada", what := "tomar decisões ligadas a competências institucionais da Sudeco", quote := "As decisões relacionadas com as competências" }] }] }

noncomputable def c_lc_129_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 12, "13", "", none⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "reduzir desigualdades regionais e incrementar competitividade econômica", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 3, "4", "II", some 1⟩], quote := "consistirá em instrumento de redução das" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 12, "13", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Sudeco", what := "elaborar o Plano Regional de Desenvolvimento do Centro-Oeste", quote := "elaborará o Plano Regional de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 12, "13", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "compreender programas e projetos prioritários e fontes de financiamento", quote := "os programas e os projetos prioritários" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 12, "13", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "compreender metas anuais e quadrienais para políticas federais", quote := "as metas anuais e quadrienais para" }] }] }

noncomputable def c_lc_129_2009_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Sudeco", what := "avaliar cumprimento do Plano e enviar relatórios anuais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "Sudeco avaliará o cumprimento do Plano" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/I", some 1⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "diminuir desigualdades espaciais e interpessoais de renda", quote := "diminuição das desigualdades espaciais" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/II", some 2⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "gerar emprego e renda", quote := "geração de emprego e renda" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/III", some 3⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "reduzir a taxa de analfabetismo", quote := "redução da taxa de analfabetismo" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/IV", some 4⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "melhorar condições de habitação", quote := "melhoria das condições de habitação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/V", some 5⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "universalizar o saneamento básico", quote := "universalização do saneamento básico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/VI", some 6⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "universalizar educação infantil e ensinos fundamental e médio", quote := "universalização dos níveis de educação" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/VII", some 7⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "fortalecer a interiorização da educação superior", quote := "fortalecimento do processo de interiorização" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/VIII", some 8⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "garantir implantação de projetos para desenvolvimento tecnológico", quote := "garantia de implantação de projetos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/IX", some 9⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "garantir a sustentabilidade ambiental", quote := "garantia da sustentabilidade ambiental" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/X", some 10⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "atender ao zoneamento ecológico-econômico e social", quote := "atenção ao zoneamento ecológico-econômico" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1/XI", some 11⟩, rules := [{ kind := .purpose, who := "Plano Regional de Desenvolvimento do Centro-Oeste", what := "reduzir custo de transporte dos produtos regionais", quote := "redução do custo de transporte dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p2", some 12⟩, rules := [{ kind := .procedure, who := "Sudeco", what := "utilizar dados estatísticos oficiais e relatórios no monitoramento", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p1", some 0⟩], quote := "Para monitoramento e acompanhamento dos objetivos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 13, "14", "p3", some 13⟩, rules := [{ kind := .procedure, who := "Sudeco", what := "utilizar IDH e PIB per capita como referências", quote := "avaliação do cumprimento dos objetivos e" }] }] }

noncomputable def c_lc_129_2009_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "criar o Fundo de Desenvolvimento do Centro-Oeste - FDCO", quote := "É criado o FDCO, de natureza" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "I", some 3⟩, rules := [{ kind := .purpose, who := "Fundo de Desenvolvimento do Centro-Oeste - FDCO", what := "assegurar recursos para projetos de desenvolvimento e infraestrutura", quote := "a implementação de projetos de desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "II", some 4⟩, rules := [{ kind := .purpose, who := "Fundo de Desenvolvimento do Centro-Oeste - FDCO", what := "assegurar recursos para financiamento de estudantes no Centro-Oeste", scope := "Centro-Oeste", quote := "o financiamento de estudantes regularmente matriculados" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "p1", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "p1/I", some 6⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "estabelecer critérios para seleção de projetos do FDCO", quote := "os critérios para a seleção dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "p1/II", some 7⟩, rules := [{ kind := .power, who := "Conselho Deliberativo do Desenvolvimento do Centro-Oeste", what := "fixar prioridades do FDCO e critérios de contrapartida", quote := "as prioridades para a aplicação dos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "p2", some 8⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir critérios e condições de financiamento a estudantes", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "II", some 4⟩], quote := "Conselho Monetário Nacional definirá os" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "p4", some 10⟩, rules := [{ kind := .duty, who := "Sudeco", what := "direcionar recursos não aplicados em financiamento estudantil", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "II", some 4⟩], quote := "recursos de que trata o § 3º" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "p5", some 11⟩, rules := [{ kind := .duty, who := "financiamento estudantil do FDCO", what := "atender à Lei nº 10.260/2001 sob orientação do CG-Fies", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "II", some 4⟩], quote := "O financiamento de que trata o" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "p6", some 12⟩, rules := [{ kind := .definition, who := "instituições financeiras autorizadas pelo Bacen", what := "operar como agentes operadores do FDCO", quote := "FDCO terá como agentes operadores instituições" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "p7", some 13⟩, rules := [{ kind := .definition, who := "recursos do FDCO", what := "destinar-se a pessoas jurídicas e sociedades cooperativas", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 15, "16", "I", some 3⟩], quote := "recursos para o financiamento de que" }] }] }

noncomputable def c_lc_129_2009_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Sudeco", what := "gerir o Fundo de Desenvolvimento do Centro-Oeste", quote := "O FDCO será gerido pela Sudeco" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 16, "17", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "Sudeco", what := "destinar recursos do FDCO a iniciativas de contexto puramente local", quote := "É vedada a destinação de recursos" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 16, "17", "p4", some 3⟩, rules := [{ kind := .duty, who := "Sudeco", what := "acompanhar e avaliar tecnicamente projetos aprovados", quote := "Os projetos aprovados serão acompanhados e" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 16, "17", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "Sudeco", what := "utilizar recursos do FDCO para manutenção administrativa de órgãos públicos", quote := "Os recursos do FDCO não poderão" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 16, "17", "p6", some 5⟩, rules := [{ kind := .duty, who := "Sudeco", what := "efetuar avaliação final ao término de cada projeto", quote := "Ao término de cada projeto, a" }] },
      { loc := ⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 16, "17", "p7", some 6⟩, rules := [{ kind := .appropriation, who := "Banco do Brasil S.A.", what := "destinar 1,5% do inciso V a pesquisa e tecnologia", amt := "1,5%", refs := [⟨BrLaw.S.lc_0.cat, 128, "lc-129-2009", some 17, "18", "V", some 4⟩], quote := "A parcela de 1,5% (um" }] }] }

noncomputable def all : List Coverage := [c_lc_123_2006_112, c_lc_123_2006_113, c_lc_123_2006_114, c_lc_123_2006_116, c_lc_123_2006_119, c_lc_123_2006_121, c_lc_123_2006_122, c_lc_123_2006_123, c_lc_123_2006_124, c_lc_123_2006_125, c_lc_123_2006_126, c_lc_123_2006_128, c_lc_123_2006_129, c_lc_123_2006_130, c_lc_123_2006_131, c_lc_123_2006_132, c_lc_123_2006_133, c_lc_124_2007_0, c_lc_124_2007_1, c_lc_124_2007_2, c_lc_124_2007_3, c_lc_124_2007_4, c_lc_124_2007_5, c_lc_124_2007_6, c_lc_124_2007_7, c_lc_124_2007_8, c_lc_124_2007_9, c_lc_124_2007_10, c_lc_124_2007_12, c_lc_124_2007_13, c_lc_124_2007_15, c_lc_124_2007_17, c_lc_124_2007_18, c_lc_124_2007_19, c_lc_124_2007_20, c_lc_124_2007_21, c_lc_125_2007_0, c_lc_125_2007_1, c_lc_125_2007_2, c_lc_125_2007_3, c_lc_125_2007_4, c_lc_125_2007_5, c_lc_125_2007_6, c_lc_125_2007_7, c_lc_125_2007_8, c_lc_125_2007_9, c_lc_125_2007_10, c_lc_125_2007_12, c_lc_125_2007_13, c_lc_125_2007_15, c_lc_125_2007_17, c_lc_125_2007_18, c_lc_125_2007_20, c_lc_125_2007_21, c_lc_125_2007_22, c_lc_125_2007_23, c_lc_126_2007_0, c_lc_126_2007_1, c_lc_126_2007_2, c_lc_126_2007_3, c_lc_126_2007_4, c_lc_126_2007_5, c_lc_126_2007_6, c_lc_126_2007_7, c_lc_126_2007_8, c_lc_126_2007_9, c_lc_126_2007_10, c_lc_126_2007_11, c_lc_126_2007_12, c_lc_126_2007_13, c_lc_126_2007_14, c_lc_126_2007_15, c_lc_126_2007_16, c_lc_126_2007_17, c_lc_126_2007_18, c_lc_126_2007_19, c_lc_126_2007_20, c_lc_126_2007_21, c_lc_126_2007_22, c_lc_126_2007_23, c_lc_126_2007_24, c_lc_126_2007_25, c_lc_126_2007_26, c_lc_126_2007_28, c_lc_126_2007_29, c_lc_126_2007_30, c_lc_127_2007_0, c_lc_127_2007_1, c_lc_127_2007_2, c_lc_127_2007_3, c_lc_128_2008_0, c_lc_128_2008_1, c_lc_128_2008_2, c_lc_128_2008_3, c_lc_128_2008_4, c_lc_128_2008_5, c_lc_128_2008_6, c_lc_128_2008_7, c_lc_128_2008_8, c_lc_128_2008_9, c_lc_128_2008_10, c_lc_128_2008_11, c_lc_128_2008_12, c_lc_128_2008_13, c_lc_129_2009_0, c_lc_129_2009_1, c_lc_129_2009_2, c_lc_129_2009_3, c_lc_129_2009_4, c_lc_129_2009_5, c_lc_129_2009_6, c_lc_129_2009_7, c_lc_129_2009_8, c_lc_129_2009_9, c_lc_129_2009_10, c_lc_129_2009_11, c_lc_129_2009_12, c_lc_129_2009_13, c_lc_129_2009_15, c_lc_129_2009_16]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lc_123_2006_112, c_lc_123_2006_113, c_lc_123_2006_114, c_lc_123_2006_116, c_lc_123_2006_119, c_lc_123_2006_121, c_lc_123_2006_122, c_lc_123_2006_123, c_lc_123_2006_124, c_lc_123_2006_125, c_lc_123_2006_126, c_lc_123_2006_128, c_lc_123_2006_129, c_lc_123_2006_130, c_lc_123_2006_131, c_lc_123_2006_132, c_lc_123_2006_133, c_lc_124_2007_0, c_lc_124_2007_1, c_lc_124_2007_2, c_lc_124_2007_3, c_lc_124_2007_4, c_lc_124_2007_5, c_lc_124_2007_6, c_lc_124_2007_7, c_lc_124_2007_8, c_lc_124_2007_9, c_lc_124_2007_10, c_lc_124_2007_12, c_lc_124_2007_13, c_lc_124_2007_15, c_lc_124_2007_17, c_lc_124_2007_18, c_lc_124_2007_19, c_lc_124_2007_20, c_lc_124_2007_21, c_lc_125_2007_0, c_lc_125_2007_1, c_lc_125_2007_2, c_lc_125_2007_3, c_lc_125_2007_4, c_lc_125_2007_5, c_lc_125_2007_6, c_lc_125_2007_7, c_lc_125_2007_8, c_lc_125_2007_9, c_lc_125_2007_10, c_lc_125_2007_12, c_lc_125_2007_13, c_lc_125_2007_15, c_lc_125_2007_17, c_lc_125_2007_18, c_lc_125_2007_20, c_lc_125_2007_21, c_lc_125_2007_22, c_lc_125_2007_23, c_lc_126_2007_0, c_lc_126_2007_1, c_lc_126_2007_2, c_lc_126_2007_3, c_lc_126_2007_4, c_lc_126_2007_5, c_lc_126_2007_6, c_lc_126_2007_7, c_lc_126_2007_8, c_lc_126_2007_9, c_lc_126_2007_10, c_lc_126_2007_11, c_lc_126_2007_12, c_lc_126_2007_13, c_lc_126_2007_14, c_lc_126_2007_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lc_126_2007_16, c_lc_126_2007_17, c_lc_126_2007_18, c_lc_126_2007_19, c_lc_126_2007_20, c_lc_126_2007_21, c_lc_126_2007_22, c_lc_126_2007_23, c_lc_126_2007_24, c_lc_126_2007_25, c_lc_126_2007_26, c_lc_126_2007_28, c_lc_126_2007_29, c_lc_126_2007_30, c_lc_127_2007_0, c_lc_127_2007_1, c_lc_127_2007_2, c_lc_127_2007_3, c_lc_128_2008_0, c_lc_128_2008_1, c_lc_128_2008_2, c_lc_128_2008_3, c_lc_128_2008_4, c_lc_128_2008_5, c_lc_128_2008_6, c_lc_128_2008_7, c_lc_128_2008_8, c_lc_128_2008_9, c_lc_128_2008_10, c_lc_128_2008_11, c_lc_128_2008_12, c_lc_128_2008_13, c_lc_129_2009_0, c_lc_129_2009_1, c_lc_129_2009_2, c_lc_129_2009_3, c_lc_129_2009_4, c_lc_129_2009_5, c_lc_129_2009_6, c_lc_129_2009_7, c_lc_129_2009_8, c_lc_129_2009_9, c_lc_129_2009_10, c_lc_129_2009_11, c_lc_129_2009_12, c_lc_129_2009_13, c_lc_129_2009_15, c_lc_129_2009_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lc_0.N15
