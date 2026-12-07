import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N16
open BrLaw

noncomputable def c_lei_14300_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "titular da unidade geradora", what := "alocar excedentes de permissionárias na concessionária local", quote := "podem ser alocados nas concessionárias" }] }] }

noncomputable def c_lei_14300_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "limitar compensação até valor faturável mínimo", quote := "utilizados até o limite em que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 15, "16", "p1", some 0⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "aplicar valor mínimo se consumo medido for inferior", exc := ["unidades enquadradas no art. 26"], refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "", none⟩], quote := "deve ser aplicado se o consumo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 15, "16", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor mínimo faturável", what := "redução de no mínimo 50% para CadÚnico", amt := "no mínimo 50%", quote := "deve ter redução de no mínimo" }] }] }

noncomputable def c_lei_14300_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "unidades participantes do SCEE", what := "sujeitas às regras tarifárias da Aneel", when := "após transição dos arts. 26 e 27", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "", none⟩], quote := "ficarão sujeitas às regras tarifárias estabelecidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "p1", some 0⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "faturar componentes sem custo de energia deduzidos benefícios", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "", none⟩], quote := "serão faturadas pela incidência, sobre a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "CNPE", what := "estabelecer diretrizes para valoração de custos e benefícios", when := "até 6 meses da publicação", amt := "até 6 meses", quote := "até 6 (seis) meses para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "Aneel", what := "estabelecer cálculos da valoração dos benefícios", when := "até 18 meses da publicação", amt := "até 18 meses", quote := "até 18 (dezoito) meses para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "p3", some 4⟩, rules := [{ kind := .duty, who := "CNPE", what := "considerar todos os benefícios incluídos os locacionais", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "p2", some 1⟩], quote := "deverá considerar todos os benefícios, incluídos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "p4", some 5⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "faturar pela mesma modalidade tarifária da classe", when := "após transcurso dos prazos de transição", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "", none⟩], quote := "será faturada pela mesma modalidade tarifária" }] }] }

noncomputable def c_lei_14300_2022_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "unidades com microgeração ou minigeração", what := "livre acesso mediante ressarcimento de custo de transporte", quote := "Fica assegurado o livre acesso ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 17, "18", "pu", some 0⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "aplicar tarifa correspondente ao uso para injeção ou consumo", quote := "deve-se aplicar a tarifa correspondente à" }] }] }

noncomputable def c_lei_14300_2022_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "bandeiras tarifárias", what := "incidem apenas sobre consumo faturado excluindo excedente compensado", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 11, "12", "", none⟩], quote := "incidem somente sobre o consumo de" }] }] }

noncomputable def c_lei_14300_2022_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "instalações de iluminação pública", what := "participar do SCEE consideradas unidades consumidoras geradoras", quote := "poderão participar do SCEE, caso em" }] }] }

noncomputable def c_lei_14300_2022_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 20, "21", "", none⟩, rules := [{ kind := .definition, who := "exposição contratual involuntária", what := "sobrecontratação decorrente de opção de consumidores pela GD", quote := "considerada exposição contratual involuntária, entre outras" }] }] }

noncomputable def c_lei_14300_2022_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "CDE", what := "custear componentes tarifárias não remuneradas em distribuidoras pequenas", when := "a partir de 12 meses da publicação", amt := "mercado inferior a 700 GWh por ano", quote := "a CDE custeará as componentes" }] }] }

noncomputable def c_lei_14300_2022_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "concessionária ou permissionária de distribuição", what := "contratar serviços ancilares de microgeradores e minigeradores", quote := "poderá contratar serviços ancilares de microgeradores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 22, "23", "pu", some 0⟩, rules := [{ kind := .power, who := "Aneel", what := "regulamentar contratação de serviços ancilares por chamada", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 22, "23", "", none⟩], quote := "Aneel regulamentará o disposto no caput" }] }] }

noncomputable def c_lei_14300_2022_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "concessionária ou permissionária de distribuição", what := "promover chamadas públicas para compra de excedentes gerados", quote := "deverá promover chamadas públicas para credenciamento" }] }] }

noncomputable def c_lei_14300_2022_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "CDE", what := "custear temporariamente componentes tarifárias não remuneradas pelo consumidor", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "VI", some 7⟩, ⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 12, "13", "VII", some 8⟩, ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "", none⟩], quote := "custeará temporariamente as componentes tarifárias não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 24, "25", "pu", some 0⟩, rules := [{ kind := .procedure, who := "CDE", what := "custear componentes a partir de 12 meses parcialmente", when := "a partir de 12 meses da publicação", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 24, "25", "", none⟩], quote := "custeadas na forma do caput deste" }] }] }

noncomputable def c_lei_14300_2022_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "", none⟩, rules := [{ kind := .exemption, who := "unidades beneficiárias existentes ou protocoladas no prazo", what := "inaplicabilidade do art. 17 até 31 de dezembro de 2045", when := "até 31 de dezembro de 2045", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "", none⟩], quote := "não se aplicam até 31 de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p1/I", some 3⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "incidir componentes tarifárias apenas sobre diferença positiva apurada", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 15, "16", "", none⟩], quote := "incidem apenas sobre a diferença positiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p1/II/a", some 5⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "faturar demanda do Grupo A conforme regras do nível", when := "até revisão tarifária subsequente à Lei", quote := "ser realizado conforme as regras aplicáveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p1/II/b", some 6⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "faturar demanda considerando tarifa correspondente à forma de uso", when := "após revisão tarifária subsequente à Lei", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 17, "18", "", none⟩], quote := "considerar a tarifa correspondente à forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p2/I", some 8⟩, rules := [{ kind := .effect, who := "consumidor participante do SCEE", what := "perda das regras de transição por encerramento contratual", exc := ["caso de troca de titularidade"], when := "12 meses após a publicação", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "", none⟩], quote := "encerramento da relação contratual entre consumidor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p2/II", some 9⟩, rules := [{ kind := .effect, who := "consumidor participante do SCEE", what := "perda das regras de transição por irregularidade na medição", when := "12 meses após a publicação", quote := "comprovação de ocorrência de irregularidade no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p2/III", some 10⟩, rules := [{ kind := .effect, who := "consumidor participante do SCEE", what := "perda das regras na parcela de aumento de potência", when := "solicitação após 12 meses da publicação", quote := "parcela de aumento da potência instalada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p3", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p3/I", some 12⟩, rules := [{ kind := .duty, who := "microgeradores distribuídos", what := "iniciar injeção de energia em 120 dias", amt := "120 dias", quote := "120 (cento e vinte) dias para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p3/II", some 13⟩, rules := [{ kind := .duty, who := "minigeradores de fonte solar", what := "iniciar injeção de energia em 12 meses", amt := "12 meses", quote := "12 (doze) meses para minigeradores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p3/III", some 14⟩, rules := [{ kind := .duty, who := "minigeradores das demais fontes", what := "iniciar injeção de energia em 30 meses", amt := "30 meses", quote := "30 (trinta) meses para minigeradores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p4", some 15⟩, rules := [{ kind := .effect, who := "prazos do § 3º", what := "suspensão por pendências da distribuidora ou força maior", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p3", some 11⟩], quote := "suspensa enquanto houver pendências de responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p5", some 16⟩, rules := [{ kind := .power, who := "distribuidora acessada", what := "implementar e verificar cumprimento das disposições deste artigo", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p3", some 11⟩], quote := "Compete à distribuidora acessada implementar e" },
        { kind := .effect, who := "consumidor-gerador", what := "perda do regime deste artigo se descumpridos os prazos", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "p3", some 11⟩], quote := "deixam de ser aplicáveis em caso" }] }] }

noncomputable def c_lei_14300_2022_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "", none⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "faturar componentes sobre energia compensada aplicando percentuais progressivos", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 25, "26", "", none⟩], quote := "deve considerar a incidência sobre toda" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "I", some 0⟩, rules := [{ kind := .effect, who := "percentual das componentes tarifárias", what := "15% a partir de 2023", when := "a partir de 2023", amt := "15%", quote := "15% (quinze por cento) a partir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "II", some 1⟩, rules := [{ kind := .effect, who := "percentual das componentes tarifárias", what := "30% a partir de 2024", when := "a partir de 2024", amt := "30%", quote := "30% (trinta por cento) a partir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "III", some 2⟩, rules := [{ kind := .effect, who := "percentual das componentes tarifárias", what := "45% a partir de 2025", when := "a partir de 2025", amt := "45%", quote := "45% (quarenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "IV", some 3⟩, rules := [{ kind := .effect, who := "percentual das componentes tarifárias", what := "60% a partir de 2026", when := "a partir de 2026", amt := "60%", quote := "60% (sessenta por cento) a partir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "V", some 4⟩, rules := [{ kind := .effect, who := "percentual das componentes tarifárias", what := "75% a partir de 2027", when := "a partir de 2027", amt := "75%", quote := "75% (setenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "VI", some 5⟩, rules := [{ kind := .effect, who := "percentual das componentes tarifárias", what := "90% a partir de 2028", when := "a partir de 2028", amt := "90%", quote := "90% (noventa por cento) a partir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "VII", some 6⟩, rules := [{ kind := .effect, who := "unidades participantes do SCEE", what := "sujeição ao art. 17 a partir de 2029", when := "a partir de 2029", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "", none⟩], quote := "regra disposta no art. 17 desta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "p1/I", some 8⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "incidir 100% de ativos depreciação e operação até 2028", when := "até 2028", amt := "100%", quote := "de 100% (cem por cento) das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "p1/II", some 9⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "incidir 40% das componentes de transmissão e conexões", when := "até 2028", amt := "40%", quote := "de 40% (quarenta por cento) das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "p1/III", some 10⟩, rules := [{ kind := .procedure, who := "distribuidora", what := "incidir 100% dos encargos de P&D EE e TFSEE", when := "até 2028", amt := "100%", quote := "de 100% (cem por cento) dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "p1/IV", some 11⟩, rules := [{ kind := .effect, who := "minigeradores qualificados", what := "sujeição ao art. 17 a partir de 2029", when := "a partir de 2029", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "", none⟩], quote := "regra disposta no art. 17 desta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 26, "27", "p2", some 12⟩, rules := [{ kind := .effect, who := "unidades com acesso protocolado entre 13º e 18º mês", what := "aplicação do art. 17 a partir de 2031", when := "a partir de 2031", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "", none⟩], quote := "aplicação do art. 17 desta Lei" }] }] }

noncomputable def c_lei_14300_2022_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 27, "28", "", none⟩, rules := [{ kind := .definition, who := "microgeração e minigeração distribuídas", what := "produção de energia elétrica para consumo próprio", quote := "caracterizam-se como produção de energia elétrica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 27, "28", "pu", some 0⟩, rules := [{ kind := .effect, who := "projetos de minigeração distribuída", what := "enquadrados como prioritários e de infraestrutura de geração", refs := [⟨BrLaw.S.lei_11.cat, 478, "lei-11478-2007", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_12.cat, 431, "lei-12431-2011", some 1, "2", "", none⟩], quote := "considerados projetos de infraestrutura de geração" }] }] }

noncomputable def c_lei_14300_2022_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "requerente de outorga solar", what := "apresentar estudo simplificado com dados de medição solarimétrica", scope := "outorga de usinas fotovoltaicas no ACL ou autoprodução", quote := "deverá ser apresentado estudo simplificado que" }] }] }

noncomputable def c_lei_14300_2022_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "Aneel e distribuidoras", what := "adequar regulamentos normas e procedimentos em 180 dias", when := "em até 180 dias da publicação", amt := "até 180 dias", quote := "deverão adequar seus regulamentos, suas normas," }] }] }

noncomputable def c_lei_14300_2022_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "distribuidoras", what := "publicar alterações normativas com antecedência mínima de 90 dias", amt := "mínimo de 90 dias", quote := "deverá ser publicada com prazo mínimo" }] }] }

noncomputable def c_lei_14300_2022_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "Aneel", what := "promover divulgação dos custos e benefícios da micro e minigeração", quote := "Aneel promoverá a divulgação dos custos" }] }] }

noncomputable def c_lei_14300_2022_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 32, "33", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei nº 10.848 de 2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14300_2022_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 33, "34", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta § 1º-J ao art. 26 da Lei 9427/1996", refs := [⟨BrLaw.S.lei_9.cat, 427, "lei-9427-1996", some 29, "26", "", none⟩], quote := "O art. 26 da Lei nº" }] }] }

noncomputable def c_lei_14300_2022_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 34, "35", "", none⟩, rules := [{ kind := .definition, who := "projetos de microgeração e minigeração distribuídas", what := "geradores elegíveis para a Lei 9991/2000", quote := "serão considerados sistemas de geração de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 34, "35", "pu", some 0⟩, rules := [{ kind := .duty, who := "Aneel", what := "garantir contratações por processos de concorrência por chamadas públicas", refs := [⟨BrLaw.S.lei_10.cat, 848, "lei-10848-2004", some 3, "2", "p5/IV", some 21⟩], quote := "Aneel deve garantir que as contratações" }] }] }

noncomputable def c_lei_14300_2022_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "cria o Programa de Energia Renovável Social", quote := "Fica instituído o Programa de Energia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "p1", some 0⟩, rules := [{ kind := .effect, who := "recursos financeiros do PERS", what := "provêm do PEE de fontes complementares ou outras", quote := "Os recursos financeiros do PERS serão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "p2", some 1⟩, rules := [{ kind := .duty, who := "distribuidora de energia elétrica", what := "apresentar plano de trabalho ao Ministério de Minas", quote := "A distribuidora de energia elétrica deverá" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "p3", some 2⟩, rules := [{ kind := .duty, who := "distribuidora de energia elétrica", what := "promover chamadas públicas e concorrenciais para instalações", quote := "A distribuidora de energia elétrica promoverá" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "p4", some 3⟩, rules := [{ kind := .right, who := "distribuidora de energia elétrica", what := "faturar e adquirir excedentes do consumidor PERS", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 16, "17", "", none⟩], quote := "O consumidor participante do PERS será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "p5", some 4⟩, rules := [{ kind := .power, who := "ANEEL", what := "adaptar normas viabilizar recursos e acompanhar PERS", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "p1", some 0⟩], quote := "Caberá à Aneel adaptar as normas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "p6", some 5⟩, rules := [{ kind := .duty, who := "distribuidora de energia elétrica", what := "realizar contratações por concorrência em chamadas públicas", refs := [⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 35, "36", "p3", some 2⟩], quote := "As contratações a que se refere" }] }] }

noncomputable def c_lei_14300_2022_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 36, "36-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 36, "36-A", "", none⟩, rules := [{ kind := .permission, who := "unidade consumidora participante do SCEE", what := "comercializar excedente de energia elétrica com entes", cond := ["beneficiária de programa social ou habitacional"], quote := "poderá comercializar excedente de energia elétrica" }] }] }

noncomputable def c_lei_14300_2022_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 37, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 300, "lei-14300-2022", some 37, "37", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14301_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "cria o Programa BR do Mar com objetivos", quote := "Fica instituído o Programa de Estímulo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "ampliar oferta e melhorar qualidade da cabotagem", quote := "ampliar a oferta e melhorar a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "incentivar concorrência e competitividade na cabotagem", quote := "incentivar a concorrência e a competitividade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "ampliar disponibilidade de frota para cabotagem", quote := "ampliar a disponibilidade de frota para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "incentivar formação capacitação e qualificação de marítimos", quote := "incentivar a formação, a capacitação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "estimular indústria naval de cabotagem brasileira", quote := "estimular o desenvolvimento da indústria naval" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "revisar vinculação entre cabotagem e construção naval", quote := "revisar a vinculação das políticas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "incentivar operações especiais de cabotagem e investimentos", quote := "incentivar as operações especiais de cabotagem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "otimizar emprego dos recursos do AFRMM", quote := "otimizar o emprego dos recursos oriundos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "pu", some 8⟩, rules := [{ kind := .power, who := "Ministério da Infraestrutura", what := "monitorar avaliar e fixar critérios do programa", quote := "Caberá ao Ministério da Infraestrutura monitorar" }] }] }

noncomputable def c_lei_14301_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "estabelece diretrizes da cabotagem", quote := "São diretrizes do BR do Mar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "assegurar segurança nacional", quote := "segurança nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "manter estabilidade regulatória", quote := "estabilidade regulatória" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "assegurar regularidade das operações de transporte", quote := "regularidade da prestação das operações de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "otimizar uso de embarcações afretadas", quote := "otimização do uso de embarcações afretadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "equilibrar matriz logística brasileira", quote := "equilíbrio da matriz logística brasileira" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "incentivar investimento privado", quote := "incentivo ao investimento privado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "promover livre concorrência", quote := "promoção da livre concorrência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "otimizar emprego de recursos públicos", quote := "otimização do emprego de recursos públicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "contratar e qualificar marítimos nacionais", quote := "contratação e qualificação profissional de marítimos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "X", some 9⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "fomentar inovação e desenvolvimento científico e tecnológico", quote := "inovação e desenvolvimento científico e tecnológico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "promover desenvolvimento sustentável", quote := "desenvolvimento sustentável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Programa BR do Mar", what := "assegurar transparência e integridade", quote := "transparência e integridade" }] }] }

noncomputable def c_lei_14301_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "estar autorizada a operar navegação de cabotagem", quote := "estar autorizada a operar como empresa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "comprovar situação regular quanto a tributos federais", quote := "comprovar situação regular em relação aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/a", some 3⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre expansão modernização e frota", quote := "expansão, modernização e otimização das suas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/b", some 4⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre qualidade e eficiência do transporte", quote := "melhoria na qualidade e na eficiência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/c", some 5⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre aumento de oferta de cabotagem", quote := "aumento na oferta para o usuário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/d", some 6⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre manutenção de transporte regular", quote := "criação e manutenção de operação de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/e", some 7⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre tripulação brasileira contratada", quote := "valorização do emprego e qualificação da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/f", some 8⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre cadeia de valor da cabotagem", quote := "desenvolvimento das atividades da cadeia de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/g", some 9⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre inovação e tecnologia na cabotagem", quote := "inovação e desenvolvimento científico e tecnológico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/h", some 10⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre segurança dos bens transportados", quote := "segurança no transporte dos bens transportados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/i", some 11⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre desenvolvimento sustentável", quote := "desenvolvimento sustentável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/j", some 12⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre valores do frete", quote := "transparência quanto aos valores do frete" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/k", some 13⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre práticas concorrenciais saudáveis", quote := "práticas concorrenciais saudáveis, que garantam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III/l", some 14⟩, rules := [{ kind := .duty, who := "empresa interessada", what := "prestar informações sobre promoção da integridade", quote := "promoção da integridade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "p1", some 15⟩, rules := [{ kind := .permission, who := "empresa brasileira", what := "obter autorização amparada em afretamento nesta Lei", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "I", some 0⟩], quote := "poderá ser outorgada a empresa brasileira" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "p2", some 16⟩, rules := [{ kind := .power, who := "regulamento", what := "disciplinar outorga de autorização da empresa brasileira", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "p1", some 15⟩], quote := "será disciplinada em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "p3", some 17⟩, rules := [{ kind := .prohibition, who := "órgão regulador", what := "criar obrigações diversas de prestar informações previstas", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "III", some 2⟩], quote := "não criará nenhuma obrigação às empresas" }] }] }

noncomputable def c_lei_14301_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Ministro da Infraestrutura", what := "conceder habilitação no BR do Mar", quote := "Ato do Ministro de Estado da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 3, "4", "p1", some 0⟩, rules := [{ kind := .penalty, who := "empresa habilitada", what := "perder habilitação por descumprir requisitos do programa", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "", none⟩], quote := "acarretará a perda de habilitação da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 3, "4", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "empresa desabilitada", what := "obter nova habilitação pelo prazo de dois anos", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 3, "4", "p1", some 0⟩], quote := "não terá direito à obtenção de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 3, "4", "p3", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "disciplinar forma de concessão da habilitação", quote := "será disciplinada em regulamento" }] }] }

noncomputable def c_lei_14301_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "empresa habilitada", what := "afretar por tempo embarcações de subsidiária estrangeira", cond := ["de propriedade ou posse afretada a casco"], quote := "poderá afretar por tempo embarcações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "I", some 0⟩, rules := [{ kind := .right, who := "empresa habilitada", what := "afretar embarcações em propriedade da subsidiária integral", quote := "em sua propriedade; ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "II", some 1⟩, rules := [{ kind := .right, who := "empresa habilitada", what := "afretar embarcações sob afretamento a casco nu", quote := "em sua posse, uso e controle" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1/I", some 3⟩, rules := [{ kind := .permission, who := "empresa afretadora", what := "afretar para ampliação de porte de próprias", quote := "ampliação da tonelagem de porte bruto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1/II", some 4⟩, rules := [{ kind := .permission, who := "empresa afretadora", what := "afretar para substituir embarcação construída no País", amt := "até 200% da tonelagem da construção", quote := "substituição de embarcação de tipo semelhante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1/III", some 5⟩, rules := [{ kind := .permission, who := "empresa afretadora", what := "afretar para substituir embarcação construída no exterior", amt := "até 100% da tonelagem da construção", quote := "substituição de embarcação de tipo semelhante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1/IV", some 6⟩, rules := [{ kind := .permission, who := "empresa afretadora", what := "afretar para atendimento exclusivo de contratos longos", quote := "atendimento exclusivo de contratos de transporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1/V", some 7⟩, rules := [{ kind := .permission, who := "empresa afretadora", what := "afretar para prestação exclusiva de operações especiais", quote := "prestação exclusiva de operações especiais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p2/I", some 9⟩, rules := [{ kind := .definition, who := "embarcação em construção", what := "embarcação com pagamento inicial efetuado até entrega", quote := "embarcação em construção: aquela cujo pagamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p2/II", some 10⟩, rules := [{ kind := .definition, who := "operações especiais de cabotagem", what := "regulares em tipo rota mercado não consolidados", quote := "operações especiais de cabotagem: aquelas consideradas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p3", some 11⟩, rules := [{ kind := .duty, who := "afretador", what := "cumprir tratados internacionais e Normas da Autoridade Marítima", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "", none⟩], quote := "deverão atender aos requisitos estabelecidos nos" }] }] }

noncomputable def c_lei_14301_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "embarcações afretadas", what := "permanecer no País por trinta e seis meses", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1/II", some 4⟩], quote := "poderão permanecer no País pelo período" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "caput", what := "complementa afretamento em substituição da Lei 9432/1997", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 5, "6", "", none⟩], quote := "complementar às disposições de afretamento em" }] }] }

noncomputable def c_lei_14301_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministério da Infraestrutura", what := "estabelecer cláusulas essenciais dos contratos de transporte", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1/IV", some 6⟩], quote := "o Ministério da Infraestrutura estabelecerá as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 6, "7", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "limitar proporção máxima de afretadas sobre nacionais", quote := "poderá estabelecer a quantidade máxima de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 6, "7", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "embarcações afretadas por contratos longos", what := "comprovar existência de bandeira brasileira na Lei 9432/1997", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 9, "9", "I", some 0⟩], quote := "não poderão ser utilizadas para comprovar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "ato do Poder Executivo federal", what := "produz efeito ex nunc sem afetar situações", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 6, "7", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1/V", some 7⟩], quote := "terá efeito ex nunc, não afetando" }] }] }

noncomputable def c_lei_14301_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "empresa afretadora", what := "observar proporcionalidade de porte à demanda da operação", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "p1/V", some 7⟩], quote := "observarão a proporcionalidade em relação à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 7, "8", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "empresa afretadora", what := "manter afretamento se encerrada a operação especial", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 7, "8", "", none⟩], quote := "será permitido apenas enquanto a operação" }] }] }

noncomputable def c_lei_14301_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "I", some 0⟩, rules := [{ kind := .duty, who := "embarcações afretadas", what := "submeter-se a inspeções periódicas por autoridades brasileiras", quote := "submeter-se a inspeções periódicas pelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "III", some 2⟩, rules := [{ kind := .duty, who := "embarcações afretadas", what := "ter tripulantes de comando e máquinas brasileiros", quote := "ter, obrigatoriamente, comandante, mestre de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "IV", some 3⟩, rules := [{ kind := .duty, who := "embarcações afretadas", what := "amparar operações em seguro e resseguro obrigatórios", quote := "ter as operações de cabotagem amparadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "p3", some 6⟩, rules := [{ kind := .procedure, who := "Autoridade Marítima", what := "realizar inspeção antes da entrada em águas brasileiras", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "I", some 0⟩], quote := "poderá ser realizada antes de a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "p4", some 7⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre coberturas mínimas e contratação internacional", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "IV", some 3⟩], quote := "poderá dispor sobre as coberturas exigidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "p6", some 9⟩, rules := [{ kind := .definition, who := "tripulantes em navios do BR do Mar", what := "considerados em viagem de longo curso na imigração", quote := "considerados, para efeitos da Lei nº" }] }] }

noncomputable def c_lei_14301_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 9, "10", "", none⟩, rules := [{ kind := .penalty, who := "embarcação estrangeira afretada", what := "perder direito de permanência no País", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 8, "9", "", none⟩], quote := "implicará a perda do direito de" }] }] }

noncomputable def c_lei_14301_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "embarcações estrangeiras afretadas", what := "receber produto de AFRMM e ressarcimento da lei", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 55, "52-A", "", none⟩], quote := "São direitos das embarcações estrangeiras afretadas" }] }] }

noncomputable def c_lei_14301_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "contratos de trabalho de tripulantes", what := "regem-se por regras internacionais e pela Constituição", quote := "serão aplicáveis as regras internacionais estabelecidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 11, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "instrumento coletivo de trabalho", what := "prevalecer sobre outras normas laborais a bordo", quote := "precederá outras normas de regência sobre" }] }] }

noncomputable def c_lei_14301_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 12, "13", "I", some 0⟩, rules := [{ kind := .exemption, who := "embarcações afretadas", what := "suspensão de Imposto de Importação sob admissão temporária", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 76, "75", "", none⟩], quote := "Imposto de Importação, conforme disposto no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 12, "13", "II", some 1⟩, rules := [{ kind := .exemption, who := "embarcações afretadas", what := "suspensão de IPI-Importação sob admissão temporária", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 76, "75", "", none⟩], quote := "Imposto sobre Produtos Industrializados incidente sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 12, "13", "III", some 2⟩, rules := [{ kind := .exemption, who := "embarcações afretadas", what := "suspensão de PIS/Pasep-Importação sob admissão temporária", quote := "Contribuições para os Programas de Integração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 12, "13", "IV", some 3⟩, rules := [{ kind := .exemption, who := "embarcações afretadas", what := "suspensão de Cofins-Importação sob admissão temporária", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 13, "14", "", none⟩], quote := "Contribuição Social para o Financiamento da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 12, "13", "V", some 4⟩, rules := [{ kind := .exemption, who := "embarcações afretadas", what := "suspensão de Cide-Combustíveis sob admissão temporária", quote := "Contribuição de Intervenção no Domínio Econômico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 12, "13", "VI", some 5⟩, rules := [{ kind := .exemption, who := "embarcações afretadas", what := "suspensão de AFRMM sob admissão temporária", quote := "AFRMM, conforme disposto na alínea c" }] }] }

noncomputable def c_lei_14301_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 13, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "ANTAQ", what := "definir critérios de enquadramento em grupo econômico", when := "até 90 dias da vigência desta Lei", quote := "pertencente a um mesmo grupo econômico" }] }] }

noncomputable def c_lei_14301_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 14, "15", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre garantias e acompanhamento de construção externa", quote := "as normas e os critérios para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 14, "15", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre tolerâncias de equivalência de porte", quote := "as normas, os critérios e as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 14, "15", "pu", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "assegurar direito ao afretamento de uma embarcação", amt := "no mínimo 1 embarcação", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 14, "15", "II", some 1⟩], quote := "observarão o direito ao afretamento de" }] }] }

noncomputable def c_lei_14301_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "órgãos atuantes em portos", what := "adaptar rotinas às especificidades do transporte por cabotagem", quote := "adotarão procedimentos e rotinas de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 15, "16", "pu", some 0⟩, rules := [{ kind := .exemption, who := "embarcações de cabotagem e apoio nacional", what := "isenção de apresentar Certificado de Livre Prática", quote := "Ficam isentas de apresentar Certificado de" }] }] }

noncomputable def c_lei_14301_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Ministério da Infraestrutura e ANTAQ", what := "obter dados do transporte aquaviário ressalvado sigilo", quote := "ficam autorizados a obter acesso a" }] }] }

noncomputable def c_lei_14301_2022_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 15 da Lei 5474/1968", refs := [⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "", none⟩], quote := "O art. 15 da Lei nº" }] }] }

noncomputable def c_lei_14301_2022_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 9432/1997", quote := "A Lei nº 9.432, de" }] }] }

noncomputable def c_lei_14301_2022_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 10233/2001", quote := "A Lei nº 10.233, de" }] }] }

noncomputable def c_lei_14301_2022_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 10.893/2004", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 20, "21", "II", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 20, "21", "I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 20, "21", "II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 20, "21", "III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 20, "21", "IV", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 20, "21", "p4", some 5⟩, rules := [] }] }

noncomputable def c_lei_14301_2022_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 21, "22", "", none⟩, rules := [{ kind := .procedure, who := "Conselho Diretor do Fundo da Marinha Mercante", what := "liberar recursos da conta vinculada sob legislação anterior", when := "até ato do CDFMM ou 180 dias", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p6", some 17⟩], quote := "as liberações de recursos da conta" }] }] }

noncomputable def c_lei_14301_2022_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 16 da Lei 11033/2004", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 16, "16", "", none⟩], quote := "O art. 16 da Lei nº" }] }] }

noncomputable def c_lei_14301_2022_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "Congresso Nacional", what := "prorroga prazo do art. 17 da Lei 9432/1997", when := "até 8 de janeiro de 2027", quote := "fica prorrogado até 8 de janeiro" }] }] }

noncomputable def c_lei_14301_2022_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "I", some 0⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar o Decreto Legislativo nº 123 de 1892", quote := "o Decreto do Poder Legislativo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "II", some 1⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar o Decreto-Lei nº 2784 de 1940", quote := "o Decreto-Lei nº 2.784, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "III", some 2⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração à alínea b do art 15 da lei", refs := [⟨BrLaw.S.lei_6.cat, 458, "lei-6458-1977", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_5.cat, 482, "lei-5474-1968", some 14, "15", "II/b", some 2⟩], quote := "o art. 1º da Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar o parágrafo primeiro do artigo 11 da lei", quote := "o § 1º do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "V", some 4⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar o art 58 da Lei 10233", quote := "o art. 58 da Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/a", some 6⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao inciso I do caput do art 5", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 4, "5", "I", some 0⟩], quote := "inciso I do caput do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/b", some 7⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao parágrafo único do art 7A", quote := "parágrafo único do art. 7º-A" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/c", some 8⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração à alínea c do art 14", quote := "alínea c do inciso III" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/d", some 9⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao inciso IX do caput art 24", quote := "inciso IX do caput do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/e", some 10⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alterações aos incisos VII XXII e XXV art 27", quote := "incisos VII, XXII e XXV" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/f", some 11⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao caput do art 34A", quote := "caput do art. 34-A" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/g", some 12⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração aos parágrafos do art 51A", quote := "§§ 1º e 2º do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/h", some 13⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/i", some 14⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao parágrafo único do art 78A", quote := "parágrafo único do art. 78-A" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/j", some 15⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao parágrafo 2 do art 82", quote := "§ 2º do art. 82" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/k", some 16⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao art 85A", quote := "art. 85-A" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/l", some 17⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao parágrafo único do art 88", quote := "parágrafo único do art. 88" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VI/m", some 18⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao parágrafo primeiro do art 118", quote := "§ 1º do art. 118" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VII", some 19⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar o § 4º do art 19", quote := "o § 4º do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VIII", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VIII/a", some 21⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração aos parágrafos do art 7", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 6, "7", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 6, "7", "p2", some 1⟩], quote := "§§ 1º e 2º do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VIII/b", some 22⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao art 12", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 11, "12", "", none⟩], quote := "art. 12; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "VIII/c", some 23⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao inciso I do caput art 35", quote := "inciso I do caput do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "IX", some 24⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração aos incisos XVIII e XIX art 82", refs := [⟨BrLaw.S.lei_11.cat, 483, "lei-11483-2007", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 104, "82", "XVIII", some 17⟩, ⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 104, "82", "XIX", some 18⟩], quote := "o art. 26 da Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "X", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "X/a", some 26⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar os artigos 1º 2º e 3º", refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 2, "3", "", none⟩], quote := "arts. 1º, 2 e 3º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "X/b", some 27⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar o art 4º exceto alteração ao art 27", exc := ["alteração ao inciso XVII do art. 27 da Lei 10.233/2001"], refs := [⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 31, "27", "XVII", some 18⟩], quote := "art. 4º, exceto na parte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "XI", some 28⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao parágrafo primeiro do art 3", refs := [⟨BrLaw.S.lei_12.cat, 599, "lei-12599-2012", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 2, "3", "p1", some 0⟩], quote := "o art. 1º da Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "XII", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "XII/a", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "XII/a/1", some 31⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "XII/a/2", some 32⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "XII/a/3", some 33⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar alteração ao inciso III caput art 81", quote := "inciso III do caput do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 24, "25", "XII/b", some 34⟩, rules := [], read := false }] }

noncomputable def c_lei_14301_2022_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 301, "lei-14301-2022", some 25, "26", "", none⟩, rules := [{ kind := .commencement, who := "destinatários da norma", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14302_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 11484 para prorrogar incentivos do Padis", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_14302_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 11484", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14302_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "projetos e atos de habilitação do Padis", what := "permanecerem vigentes independentemente de qualquer ato administrativo específico", quote := "permanecem vigentes, independentemente de qualquer" }] }] }

noncomputable def c_lei_14302_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "incentivos dos arts 3º e 4º-A a 4º-H", what := "produzir efeitos quando a renúncia constar da LOA", refs := [⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 5, "4-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 484, "lei-11484-2007", some 12, "4-H", "", none⟩], quote := "produzirá efeitos com relação aos incentivos" }] }] }

noncomputable def c_lei_14302_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar dispositivos da Lei 11484", quote := "Ficam revogados o § 2º do" }] }] }

noncomputable def c_lei_14302_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 302, "lei-14302-2022", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "destinatários da norma", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14304_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 304, "lei-14304-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 304, "lei-14304-2022", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o Código de Trânsito Brasileiro", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14304_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 304, "lei-14304-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 304, "lei-14304-2022", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "destinatários da norma", what := "entrar em vigor após 180 dias da publicação", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_14305_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "instituir o Programa Prioritário Pró-Pesquisa Covid-19", quote := "Fica instituído o Programa Prioritário Pró-Pesquisa" }] }] }

noncomputable def c_lei_14305_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Programa Prioritário Pró-Pesquisa Covid-19", what := "incentivar pessoas jurídicas a utilizarem recursos próprios em pesquisa", quote := "O objetivo do Programa Prioritário Pró-Pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "pesquisa desenvolvimento e inovação", what := "projetos que visem ao desenvolvimento de soluções contra Covid-19", quote := "Entendem-se por pesquisa, desenvolvimento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoas jurídicas", what := "executar projetos exclusivamente por ICTs credenciadas perante o MCTI", quote := "A execução dos projetos deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Ciência, Tecnologia e Inovações", what := "estabelecer critérios para concessão de selo de atuação cidadã", quote := "A regulamentação editada pelo Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 1, "2", "p5", some 4⟩, rules := [{ kind := .duty, who := "Ministério da Ciência, Tecnologia e Inovações", what := "divulgar relação individualizada de aderentes com valores transferidos", quote := "O Ministério da Ciência, Tecnologia e" }] }] }

noncomputable def c_lei_14305_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministério da Economia e MCTI", what := "regulamentar o disposto na Lei nas respectivas competências", quote := "regulamentarão o disposto nesta Lei, de" }] }] }

noncomputable def c_lei_14305_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "destinatários da norma", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 305, "lei-14305-2022", some 8, "9", "II", some 1⟩, rules := [{ kind := .commencement, who := "demais artigos", what := "produzir efeitos no primeiro dia do mês subsequente à publicação", quote := "em relação aos demais artigos, no" }] }] }

noncomputable def c_lei_14306_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 306, "lei-14306-2022", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 306, "lei-14306-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "instituir o Dia Nacional da Síndrome de Down", when := "21 de março de cada ano", quote := "É instituído o Dia Nacional da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 306, "lei-14306-2022", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgãos públicos competentes", what := "promover realização e divulgação de eventos valorizando a pessoa com Down", quote := "são incumbidos de promover a realização" }] }] }

noncomputable def c_lei_14306_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 306, "lei-14306-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 306, "lei-14306-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatários da norma", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14307_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 307, "lei-14307-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 307, "lei-14307-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 9656", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14307_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 307, "lei-14307-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 307, "lei-14307-2022", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "processos em curso para ampliação de cobertura na saúde suplementar", what := "aplicar o disposto nesta Lei na data de sua publicação", quote := "O disposto nesta Lei aplica-se aos" }] }] }

noncomputable def c_lei_14307_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 307, "lei-14307-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 307, "lei-14307-2022", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Agência Nacional de Saúde Suplementar", what := "editar normas para cumprimento da Lei em 180 dias", quote := "A ANS editará normas para o" }] }] }

noncomputable def c_lei_14307_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 307, "lei-14307-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 307, "lei-14307-2022", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "destinatários da norma", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14308_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "SUS", what := "instituir a Política Nacional de Atenção à Oncologia Pediátrica", quote := "Fica instituída a Política Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "público abrangido pela Política", what := "crianças e adolescentes com suspeita ou câncer de 0 a 19 anos", refs := [⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 0, "1", "", none⟩], quote := "Consideram-se abrangidos pela Política referida" }] }] }

noncomputable def c_lei_14308_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "respeitar a dignidade igualdade e não discriminação na saúde infantojuvenil", quote := "respeito à dignidade humana, à igualdade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "disponibilizar tratamento universal e integral priorizando diagnóstico precoce", quote := "disponibilização de tratamento universal e integral" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "garantir acesso à rede de regulação preferencialmente aos centros habilitados", quote := "acesso a rede de regulação, preferencialmente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "garantir acesso a casas de apoio e instituições habilitadas", quote := "acesso a rede de apoio assistencial" }] }] }

noncomputable def c_lei_14308_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "integrar à Política Nacional para Prevenção e Controle do Câncer", quote := "integrar a Política Nacional de Atenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "contemplar a oncologia pediátrica no plano de atenção do SUS", quote := "contemplar a oncologia pediátrica nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "implantar os planos estaduais de atenção em oncologia pediátrica", quote := "implantar os planos estaduais de atenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "instituir linha de cuidado em oncologia pediátrica", quote := "instituir linha de cuidado em oncologia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "SUS", what := "fomentar centros regionais para diagnóstico precoce de câncer infantil", quote := "fomentar a formação de centros regionais," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "SUS", what := "fortalecer regulação para acesso a diagnóstico tratamento e reabilitação", quote := "fortalecer os processos de regulação como" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Ministério da Saúde", what := "aprimorar habilitação e contratualização dos serviços de referência", quote := "aprimorar a habilitação e a contratualização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "atualizar os centros habilitados em oncologia pediátrica", quote := "atualizar os centros habilitados em oncologia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "SUS", what := "implantar serviço de teleconsultoria para diagnóstico precoce e seguimento", quote := "implantar serviço de teleconsultoria para facilitar" }] }] }

noncomputable def c_lei_14308_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "crianças e adolescentes abrangidos", what := "receber encaminhamento ágil para exames e tratamento oportuno", quote := "implementação de encaminhamento ágil de crianças" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "pacientes com necessidades específicas", what := "viabilizar segunda opinião caso atendimento seja disponível apenas noutro centro", quote := "viabilização do benefício de segunda opinião" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 3, "4", "III", some 2⟩, rules := [{ kind := .right, who := "pacientes", what := "poder ser encaminhados a procedimentos especializados noutros centros sem prejuízo", quote := "possibilidade de encaminhamento dos pacientes que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 3, "4", "IV", some 3⟩, rules := [{ kind := .right, who := "crianças e adolescentes abrangidos", what := "desenvolver medidas de rede para viabilizar exames diagnósticos", quote := "desenvolvimento de medidas para estruturação da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 3, "4", "V", some 4⟩, rules := [{ kind := .right, who := "crianças e adolescentes abrangidos", what := "criação de programa de cuidados paliativos pediátricos regional", quote := "criação de programa de cuidados paliativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 3, "4", "pu", some 6⟩, rules := [{ kind := .duty, who := "centros habilitados em oncologia pediátrica", what := "prever atendimento de crianças e adolescentes de 0 a 19 anos", quote := "deverão prever o atendimento de crianças" }] }] }

noncomputable def c_lei_14308_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos de saúde pública federal e estadual", what := "avaliar cumprimento de critérios de habilitação dos centros especializados", quote := "avaliar o cumprimento dos critérios de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos de saúde pública federal e estadual", what := "monitorar qualidade assistencial com indicadores e divulgar índices de sobrevida", quote := "monitorar a qualidade assistencial dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos de saúde pública federal e estadual", what := "estimular melhoria contínua e sustentável da infraestrutura habilitada", quote := "estimular a melhoria contínua, sustentável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "prestadores do SUS", what := "registrar casos de câncer infantojuvenil no ano do diagnóstico", quote := "reforçar a obrigatoriedade do registro dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 4, "5", "V", some 4⟩, rules := [{ kind := .duty, who := "órgãos de saúde pública federal e estadual", what := "promover capacitações permanentes aos registradores hospitalares", quote := "promover capacitações permanentes para os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 4, "5", "VI", some 5⟩, rules := [{ kind := .duty, who := "rede privada e suplementar de saúde", what := "registrar obrigatoriamente os casos de câncer infantojuvenil", quote := "estender a obrigatoriedade do registro dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 4, "5", "VII", some 6⟩, rules := [{ kind := .duty, who := "órgãos de saúde pública federal e estadual", what := "padronizar critérios de estadiamento para comparação entre centros", quote := "padronizar os critérios de estadiamento, extensão" }] }] }

noncomputable def c_lei_14308_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "SUS", what := "promover capacitação contínua de profissionais de saúde em oncologia infantojuvenil", quote := "Deverão ser promovidos processos contínuos" }] }] }

noncomputable def c_lei_14308_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "estimular ensino sobre câncer infantojuvenil na graduação e residências", quote := "Deverá ser estimulado, por meio do" }] }] }

noncomputable def c_lei_14308_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 7, "8", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "estimular programas de pesquisas científicas nos centros habilitados", quote := "a realização de programas de pesquisas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 7, "8", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "estimular desenvolvimento científico e tecnológico contra câncer infantojuvenil", quote := "o desenvolvimento científico e tecnológico para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 7, "8", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "estimular pesquisas científicas e protocolos identificando efeitos tardios", quote := "a promoção de pesquisas científicas e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 7, "8", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Atenção à Oncologia Pediátrica", what := "estimular realização de pesquisas clínicas com novas drogas", quote := "a realização de pesquisas clínicas com" }] }] }

noncomputable def c_lei_14308_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "autoridades competentes", what := "estimular regulação para compartilhamento de dados de saúde público-privado", quote := "Deverá ser estimulada a criação de" }] }] }

noncomputable def c_lei_14308_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Poder Público", what := "realizar campanhas nacionais e regionais de conscientização sobre câncer infantojuvenil", quote := "Deverão ser realizadas campanhas nacionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "executores de campanhas", what := "focar em sinais sintomas e educação continuada na atenção primária", refs := [⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 10, "11", "", none⟩], quote := "As campanhas referidas no caput deste" }] }] }

noncomputable def c_lei_14308_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Estados", what := "elaborar planos estaduais de oncologia pediátrica conformes com a Política", quote := "Caberá aos Estados a elaboração dos" }] }] }

noncomputable def c_lei_14308_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "avaliar políticas públicas de atenção à oncologia pediátrica", quote := "avaliar as políticas públicas de atenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "propor melhorias nas ações e legislação de oncologia pediátrica", quote := "propor melhorias nas ações e na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "discutir implantação de plataforma única de regulação do acesso", quote := "discutir a implantação de sistema informatizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "IV", some 3⟩, rules := [{ kind := .duty, who := "Conselho Consultivo", what := "desenvolver relatório ao Ministério da Saúde sobre vazios assistenciais", quote := "desenvolver relatório para o Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "V", some 4⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "discutir estratégias para superação de barreiras nos vazios assistenciais", quote := "discutir estratégias para superação ou para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "VI", some 5⟩, rules := [{ kind := .power, who := "Conselho Consultivo", what := "discutir fomento à produção por laboratórios públicos de medicamentos desabastecidos", quote := "discutir as perspectivas de fomento à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "p2", some 7⟩, rules := [{ kind := .permission, who := "Conselho Consultivo", what := "convidar entidades sem fins lucrativos reconhecidas para suas reuniões", quote := "Poderão ser convidados a participar das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 12, "13", "p3", some 8⟩, rules := [{ kind := .effect, who := "membros do Conselho Consultivo", what := "exercer função não remunerada considerada serviço público relevante", quote := "Os membros do Conselho Consultivo não" }] }] }

noncomputable def c_lei_14308_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "destinatários da norma", what := "entrar em vigor na publicação com vacatio de um ano no art 12", refs := [⟨BrLaw.S.lei_14.cat, 308, "lei-14308-2022", some 11, "12", "", none⟩], quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14309_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 309, "lei-14309-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 309, "lei-14309-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Código Civil e Lei 13019 para atos virtuais", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_14309_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 309, "lei-14309-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 309, "lei-14309-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o Código Civil", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14309_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 309, "lei-14309-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 309, "lei-14309-2022", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar art 4-A à Lei 13019", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14309_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 309, "lei-14309-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 309, "lei-14309-2022", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "destinatários da norma", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14310_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 310, "lei-14310-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 310, "lei-14310-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar parágrafo único do art 38-A da Lei Maria da Penha", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14310_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 310, "lei-14310-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 310, "lei-14310-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatários da norma", what := "entrar em vigor 90 dias após publicação", quote := "entra vigor após decorridos 90 (noventa)" }] }] }

noncomputable def c_lei_14311_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 311, "lei-14311-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 311, "lei-14311-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 14151 quanto ao trabalho presencial de gestantes", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_14311_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 311, "lei-14311-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 311, "lei-14311-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 14.151, de 12 de maio de 2021", refs := [⟨BrLaw.S.lei_14.cat, 151, "lei-14151-2021", some 0, "1", "", none⟩], quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_14311_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 311, "lei-14311-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 311, "lei-14311-2022", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.311/2022", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14312_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui o Programa Habite Seguro", refs := [⟨BrLaw.S.lei_13.cat, 756, "lei-13756-2018", some 4, "5", "p1/I", some 21⟩], quote := "Fica instituído o Programa Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Programa Habite Seguro", what := "proporcionará condições específicas e integrará o Programa Casa Verde e Amarela", quote := "proporcionará condições específicas para acesso à" }] }] }

noncomputable def c_lei_14312_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "policiais federais, rodoviários, civis, penais e militares", what := "são beneficiários do Programa Habite Seguro", quote := "policiais integrantes da polícia federal, da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .right, who := "policiais inativos", what := "são beneficiários do Programa Habite Seguro", quote := "inativos:" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "I/b/1", some 3⟩, rules := [{ kind := .right, who := "policiais da reserva remunerada", what := "são beneficiários do Programa Habite Seguro", quote := "da reserva remunerada; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "I/b/2", some 4⟩, rules := [{ kind := .right, who := "policiais reformados", what := "são beneficiários do Programa Habite Seguro", quote := "reformados; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "I/c", some 5⟩, rules := [{ kind := .right, who := "policiais aposentados", what := "são beneficiários do Programa Habite Seguro", quote := "aposentados;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "II", some 6⟩, rules := [{ kind := .right, who := "bombeiros dos corpos de bombeiros militares", what := "são beneficiários do Programa Habite Seguro", quote := "bombeiros integrantes dos corpos de bombeiros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "II/a", some 7⟩, rules := [{ kind := .right, who := "bombeiros militares ativos", what := "são beneficiários do Programa Habite Seguro", quote := "ativos; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "II/b", some 8⟩, rules := [{ kind := .right, who := "bombeiros militares inativos", what := "são beneficiários do Programa Habite Seguro", quote := "inativos:" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "II/b/1", some 9⟩, rules := [{ kind := .right, who := "bombeiros militares da reserva remunerada", what := "são beneficiários do Programa Habite Seguro", quote := "da reserva remunerada; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "II/b/2", some 10⟩, rules := [{ kind := .right, who := "bombeiros militares reformados", what := "são beneficiários do Programa Habite Seguro", quote := "reformados;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "III", some 11⟩, rules := [{ kind := .right, who := "agentes penitenciários, peritos e papiloscopistas", what := "são beneficiários do Programa Habite Seguro", quote := "agentes penitenciários, peritos e papiloscopistas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "III/a", some 12⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "III/b", some 13⟩, rules := [{ kind := .right, who := "peritos e afins inativos", what := "são beneficiários do Programa Habite Seguro", quote := "inativos; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "III/c", some 14⟩, rules := [{ kind := .right, who := "peritos e afins aposentados", what := "são beneficiários do Programa Habite Seguro", quote := "aposentados;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "IV", some 15⟩, rules := [{ kind := .right, who := "integrantes das guardas municipais", what := "são beneficiários do Programa Habite Seguro", quote := "integrantes das guardas municipais, observado o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "IV/a", some 16⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "IV/b", some 17⟩, rules := [{ kind := .right, who := "guardas municipais inativos", what := "são beneficiários do Programa Habite Seguro", quote := "inativos; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "IV/c", some 18⟩, rules := [{ kind := .right, who := "guardas municipais aposentados", what := "são beneficiários do Programa Habite Seguro", quote := "aposentados;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "V", some 19⟩, rules := [{ kind := .right, who := "agentes socioeducativos concursados", what := "são beneficiários do Programa Habite Seguro", quote := "agentes socioeducativos concursados;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "VI", some 20⟩, rules := [{ kind := .right, who := "agentes de trânsito concursados", what := "são beneficiários do Programa Habite Seguro", quote := "agentes de trânsito concursados; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "VII", some 21⟩, rules := [{ kind := .right, who := "policiais legislativos", what := "são beneficiários do Programa Habite Seguro", quote := "policiais legislativos." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p1", some 22⟩, rules := [{ kind := .right, who := "dependentes e cônjuges de falecidos", what := "acessarão mesmas condições aplicáveis aos beneficiários", cond := ["falecidos em razão do cargo"], quote := "Os dependentes e os cônjuges dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p2", some 23⟩, rules := [{ kind := .prohibition, who := "agente socioeducativo, trânsito e policial legislativo", what := "vedada concessão da subvenção econômica", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "", none⟩], quote := "É vedada aos integrantes das carreiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p3", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p3/I", some 25⟩, rules := [{ kind := .power, who := "Ministério da Mulher, Família e Direitos Humanos", what := "expedir regulamento para declaração de agentes socioeducativos", quote := "pelo Ministério da Mulher, da Família" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p3/II", some 26⟩, rules := [{ kind := .power, who := "Ministério da Infraestrutura", what := "expedir regulamento para declaração de agentes de trânsito", quote := "pelo Ministério da Infraestrutura, no caso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p3/III", some 27⟩, rules := [{ kind := .power, who := "Presidência do órgão legislativo", what := "expedir regulamento para declaração de policiais legislativos", quote := "pela Presidência do órgão legislativo ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p4", some 28⟩, rules := [{ kind := .prohibition, who := "integrantes de guardas municipais em desconformidade", what := "vedada concessão da subvenção econômica", exc := ["enquadre na Lei 13.022/2014"], refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p2", some 23⟩], quote := "Aplica-se o disposto no § 2º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p5", some 29⟩, rules := [{ kind := .prohibition, who := "Ministério da Justiça e Segurança Pública", what := "vedado propor condições diferenciadas de crédito", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p2", some 23⟩, ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "p3", some 24⟩, ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/I/b", some 3⟩], quote := "não cabe ao Ministério da Justiça" }] }] }

noncomputable def c_lei_14312_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "gestor do Programa Habite Seguro", what := "unidade do MJSP responsável pela política de valorização", quote := "gestor do Programa Habite Seguro: unidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "gestor dos recursos do FNSP", what := "unidade do MJSP responsável pela gestão de recursos", quote := "gestor dos recursos do Fundo Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "agente operador do Programa", what := "instituição financeira oficial gestora operacional do programa e recursos", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "", none⟩], quote := "agente operador do Programa Habite Seguro:" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "agente financeiro", what := "instituição financeira oficial executora das operações de crédito", quote := "agente financeiro: instituição financeira oficial responsável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "beneficiário", what := "profissional tomador de crédito ou contemplado com subvenção", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "", none⟩], quote := "beneficiário: profissional de segurança pública tomador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "p1", some 5⟩, rules := [{ kind := .procedure, who := "contratantes", what := "estabelecer no contrato remuneração devida ao agente operador", quote := "Serão estabelecidas no contrato a ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "p2", some 6⟩, rules := [{ kind := .effect, who := "Caixa Econômica Federal", what := "exercerá a função de agente operador do Programa", quote := "A Caixa Econômica Federal exercerá a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 2, "3", "p3", some 7⟩, rules := [{ kind := .permission, who := "cooperativas de crédito", what := "atuar como agente financeiro do Programa", cond := ["habilitadas pelo agente operador"], quote := "As cooperativas de crédito poderão atuar" }] }] }

noncomputable def c_lei_14312_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "transparência na execução e participação dos agentes e beneficiários", quote := "transparência em relação à execução física" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "atuação em parceria com instituições financeiras oficiais", quote := "atuação em parceria com instituições financeiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "cooperação federativa e fortalecimento do Susp", quote := "cooperação federativa e fortalecimento do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "atendimento habitacional aos beneficiários", quote := "atendimento habitacional aos beneficiários;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "valorização dos profissionais de segurança pública", quote := "valorização dos profissionais de segurança pública;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "atuação em parceria entre órgãos públicos e agentes", quote := "atuação em parceria entre os órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "distribuição racional dos recursos orçamentários", quote := "distribuição racional dos recursos orçamentários; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "valorização e prioridade no atendimento a profissionais deficientes", quote := "valorização dos profissionais com deficiência, com" }] }] }

noncomputable def c_lei_14312_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "auxiliar superação das carências habitacionais dos profissionais", quote := "auxiliar a superação das carências de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "reduzir a exposição dos profissionais de segurança a riscos", quote := "reduzir a exposição dos profissionais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "promover a melhoria da qualidade de vida dos profissionais", quote := "promover a melhoria da qualidade de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Programa Habite Seguro", what := "valorizar os profissionais de segurança pública", quote := "valorizar os profissionais de segurança pública." }] }] }

noncomputable def c_lei_14312_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre condições para participação no Programa", quote := "as condições para a participação no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre prazos para financiamento habitacional no Programa", quote := "os prazos para financiamento habitacional no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre limites de recursos orçamentários destinados ao Programa", quote := "os limites de recursos orçamentários destinados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre faixas de subvenção econômica e de remuneração", quote := "as faixas de subvenção econômica e" }] }] }

noncomputable def c_lei_14312_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "", none⟩, lo := 0, hi := 53,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Justiça e Segurança Pública", what := "promover o Programa Habite Seguro com instituições oficiais", quote := "O Programa Habite Seguro será promovido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/I/a", some 2⟩, rules := [{ kind := .power, who := "Ministério da Justiça e Segurança Pública", what := "elaborar, propor ou editar regulamentos e normas complementares", quote := "elaborar, propor ou editar regulamentos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/I/b", some 3⟩, rules := [{ kind := .power, who := "Ministério da Justiça e Segurança Pública", what := "propor condições diferenciadas de crédito imobiliário aos beneficiários", quote := "propor condições diferenciadas de crédito imobiliário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/II/a", some 5⟩, rules := [{ kind := .power, who := "gestor do Programa Habite Seguro", what := "estabelecer informações a serem apresentadas pelo operador conjuntamente", quote := "estabelecer as informações a serem apresentadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/II/b", some 6⟩, rules := [{ kind := .power, who := "gestor do Programa Habite Seguro", what := "monitorar, planejar, coordenar e avaliar implementação do Programa", quote := "monitorar, planejar e coordenar a implementação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/II/c", some 7⟩, rules := [{ kind := .duty, who := "gestor do Programa Habite Seguro", what := "assegurar transparência e publicidade aos dados do Programa", quote := "assegurar a transparência e a publicidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/III", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/III/a", some 9⟩, rules := [{ kind := .power, who := "gestor dos recursos do FNSP", what := "contratar Caixa Econômica Federal e remunerá-la conforme contrato", quote := "contratar diretamente a Caixa Econômica Federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/III/b", some 10⟩, rules := [{ kind := .duty, who := "gestor dos recursos do FNSP", what := "monitorar saldos disponíveis conjuntamente com o agente operador", quote := "monitorar os saldos disponíveis para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/III/c", some 11⟩, rules := [{ kind := .duty, who := "gestor dos recursos do FNSP", what := "apresentar relatórios de prestação de contas ao colegiado", quote := "apresentar ao órgão colegiado gestor do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/III/d", some 12⟩, rules := [{ kind := .duty, who := "gestor dos recursos do FNSP", what := "efetuar repasses de recursos orçamentários ao operador", quote := "efetuar os repasses de recursos orçamentários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/III/e", some 13⟩, rules := [{ kind := .power, who := "gestor dos recursos do FNSP", what := "estabelecer informações a prestar pelo operador com gestor", quote := "estabelecer as informações a serem apresentadas pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/III/f", some 14⟩, rules := [{ kind := .duty, who := "gestor dos recursos do FNSP", what := "avaliar prestação de contas do operador e emitir parecer", quote := "avaliar a prestação de contas do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/III/g", some 15⟩, rules := [{ kind := .power, who := "gestor dos recursos do FNSP", what := "estabelecer critérios de habilitação dos agentes financeiros", quote := "estabelecer os critérios para habilitação dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/III/h", some 16⟩, rules := [{ kind := .power, who := "gestor dos recursos do FNSP", what := "autorizar agente operador a especificar formato do arquivo", quote := "autorizar o agente operador a especificar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/a", some 18⟩, rules := [{ kind := .duty, who := "agente operador", what := "atuar como instituição depositária e gestora dos recursos", quote := "atuar como instituição depositária e gestora" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/b", some 19⟩, rules := [{ kind := .duty, who := "agente operador", what := "habilitar os agentes financeiros participantes do Programa", quote := "habilitar os agentes financeiros participantes do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/c", some 20⟩, rules := [{ kind := .power, who := "agente operador", what := "expedir orientações e instruções complementares aos agentes financeiros", quote := "expedir orientações e instruções complementares aos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/d", some 21⟩, rules := [{ kind := .duty, who := "agente operador", what := "efetuar repasses das subvenções econômicas aos agentes financeiros", quote := "efetuar os repasses das subvenções econômicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/e", some 22⟩, rules := [{ kind := .duty, who := "agente operador", what := "efetuar a gestão operacional dos recursos das subvenções", quote := "efetuar a gestão operacional dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/f", some 23⟩, rules := [{ kind := .duty, who := "agente operador", what := "remunerar recursos orçamentários recebidos à taxa Selic", quote := "remunerar à taxa referencial do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/g", some 24⟩, rules := [{ kind := .duty, who := "agente operador", what := "gerir e monitorar recursos orçamentários vedado exceder montante", quote := "gerir e monitorar os recursos orçamentários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/h", some 25⟩, rules := [{ kind := .power, who := "agente operador", what := "solicitar aos agentes financeiros apuração de responsabilidades", quote := "solicitar aos agentes financeiros a apuração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/i", some 26⟩, rules := [{ kind := .duty, who := "agente operador", what := "prestar contas ao MJSP e fornecer informações avaliatórias", quote := "prestar contas ao Ministério da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/j", some 27⟩, rules := [{ kind := .duty, who := "agente operador", what := "apresentar relatório gerencial trimestral sobre implementação do Programa", quote := "apresentar relatório gerencial trimestral com informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/IV/k", some 28⟩, rules := [{ kind := .duty, who := "agente operador", what := "executar o Programa Habite Seguro em âmbito nacional", scope := "nacional", quote := "executar o Programa Habite Seguro em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/a", some 30⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "adotar mecanismos e procedimentos para execução das ações", quote := "adotar mecanismos e procedimentos necessários à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b", some 31⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/1", some 32⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "firmar ajuste com o agente operador para repasses", quote := "firmar ajuste com o agente operador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/2", some 33⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "receber e analisar documentação apresentada pelos beneficiários", quote := "receber e analisar a documentação apresentada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/3", some 34⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "contratar operações de crédito imobiliário com os beneficiários", quote := "contratar as operações de crédito imobiliário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/4", some 35⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "solicitar ao operador montante de repasse de subvenções", quote := "solicitar ao agente operador o montante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/5", some 36⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "prestar contas ao agente operador sobre contratações", quote := "prestar contas ao agente operador quanto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/6", some 37⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "disponibilizar ao agente operador acesso à base dados", quote := "disponibilizar ao agente operador acesso à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/7", some 38⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "apurar responsabilidades e informar operador, MP e PF", quote := "promover a apuração das responsabilidades e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/8", some 39⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "prestar contas quanto ao emprego dos recursos destinados", quote := "prestar contas quanto ao emprego dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/9", some 40⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "estabelecer cláusulas sancionatórias por inadimplemento nos contratos", quote := "estabelecer as cláusulas sancionatórias decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/10", some 41⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "executar demais ações necessárias à implementação do Programa", quote := "executar, no âmbito de suas competências," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/b/11", some 42⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "exercer outras competências atribuídas pelo agente operador", quote := "exercer outras competências que lhes forem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/V/c", some 43⟩, rules := [{ kind := .permission, who := "agentes financeiros", what := "conceder condições especiais e promover migração de financiamentos", quote := "conceder, a seu critério, condições especiais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/VI", some 44⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/VI/a", some 45⟩, rules := [{ kind := .duty, who := "beneficiários", what := "fornecer dados, informações e documentos para o financiamento", quote := "fornecer dados, informações e documentos necessários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/VI/b", some 46⟩, rules := [{ kind := .duty, who := "beneficiários", what := "responsabilizar-se pela contratação e pagamento das prestações habitacionais", quote := "responsabilizar-se pela contratação do financiamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p1/VI/c", some 47⟩, rules := [{ kind := .duty, who := "beneficiários", what := "apropriar-se corretamente dos bens postos à sua disposição", quote := "apropriar-se corretamente dos bens colocados à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p2", some 48⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p2/I", some 49⟩, rules := [{ kind := .permission, who := "governos estaduais e distrital", what := "disponibilizar dados e informações para apoiar o Programa", quote := "da disponibilização de dados e informações;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p2/II", some 50⟩, rules := [{ kind := .permission, who := "governos estaduais e distrital", what := "aportar recursos de programas habitacionais locais com subvenção", quote := "do aporte de recursos orçamentários oriundos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p2/III", some 51⟩, rules := [{ kind := .permission, who := "governos estaduais e distrital", what := "executar outras ações que viabilizem o Programa", quote := "de outras ações que viabilizem a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p3", some 52⟩, rules := [{ kind := .duty, who := "governos estaduais e distrital", what := "instituir programas habitacionais locais por ato normativo", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 6, "7", "p2/II", some 50⟩], quote := "Os programas habitacionais estaduais e distrital" }] }] }

noncomputable def c_lei_14312_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "aplicador dos recursos", what := "observar programação financeira e orçamentária do FNSP", quote := "Os recursos orçamentários destinados à implementação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 7, "8", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "agente operador e agente financeiro", what := "dispor de recursos próprios para suprir insuficiência orçamentária", quote := "não disporão de recursos orçamentários próprios" }] }] }

noncomputable def c_lei_14312_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "beneficiário", what := "devolver subvenção recebida acrescida de Selic", cond := ["emprego de recursos em desacordo com lei"], quote := "o beneficiário ficará obrigado a devolver" }] }] }

noncomputable def c_lei_14312_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui subvenção econômica aos beneficiários do Programa", quote := "Fica instituída subvenção econômica destinada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "financiada exclusivamente com recursos orçamentários do FNSP", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "", none⟩], quote := "será financiada exclusivamente com recursos orçamentários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "limitada à disponibilidade orçamentária consignada ao Programa", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "", none⟩], quote := "fica limitada à disponibilidade orçamentária e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "subsidiará parte do valor do imóvel", quote := "parte do valor do imóvel; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "subsidiará pagamento de parcela de tarifa de contratação", quote := "pagamento da parcela da tarifa para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "operador da subvenção", what := "custear pagamento de tarifa inicial de avaliação imobiliária", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "", none⟩], quote := "não poderá custear o pagamento da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "p5", some 6⟩, rules := [{ kind := .permission, who := "profissionais de segurança pública", what := "acessar outras condições especiais oferecidas pelos agentes financeiros", exc := ["contemplados com a subvenção econômica"], refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "", none⟩], quote := "poderão ter acesso a outras condições" }] }] }

noncomputable def c_lei_14312_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "observar remuneração para concessão de subvenção econômica", quote := "remuneração; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "concedente da subvenção econômica", what := "observar valor do imóvel para concessão da subvenção", quote := "valor do imóvel." }] }] }

noncomputable def c_lei_14312_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "subvenção econômica", what := "deferida apenas uma vez para cada beneficiário", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 9, "10", "", none⟩], quote := "será deferida apenas 1 (uma) vez" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 11, "12", "pu", some 0⟩, rules := [{ kind := .permission, who := "beneficiário", what := "cumular subvenção com outras de programas previstos em lei", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 11, "12", "", none⟩], quote := "poderá ser cumulativa com outras concedidas" }] }] }

noncomputable def c_lei_14312_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "operador do programa", what := "conceder subvenção às pessoas físicas descritas", refs := [⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 1, "2", "", none⟩], quote := "É vedada a concessão de subvenções" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "I", some 0⟩, rules := [{ kind := .prohibition, who := "titular de financiamento ativo de imóvel", what := "receber subvenção econômica para aquisição ou construção", exc := ["aquisição de material de construção"], quote := "titular de financiamento ativo de imóvel localizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "II", some 1⟩, rules := [{ kind := .prohibition, who := "proprietário, usufrutuário, adquirente de imóvel", what := "receber subvenção econômica para aquisição ou construção", quote := "proprietária, possuidora, promitente compradora, usufrutuária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "p1/I", some 3⟩, rules := [{ kind := .prohibition, who := "gestor ou beneficiário", what := "empregar subvenção econômica para reforma, ampliação ou conclusão", quote := "reforma, ampliação, conclusão ou melhoria de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "p1/II", some 4⟩, rules := [{ kind := .prohibition, who := "gestor ou beneficiário", what := "empregar subvenção em terra nua dissociada de obra", exc := ["construção em até 2 anos"], quote := "aquisição de terra nua, dissociada da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "p1/III", some 5⟩, rules := [{ kind := .prohibition, who := "gestor ou beneficiário", what := "empregar subvenção em imóveis rurais ou comerciais", quote := "aquisição ou construção de imóveis rurais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "p2/I", some 7⟩, rules := [{ kind := .exemption, who := "proprietário de cota de imóvel", what := "afasta vedação do caput para imóvel até 40%", amt := "<= 40%", quote := "fração igual ou inferior a 40% (quarenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "p2/II", some 8⟩, rules := [{ kind := .exemption, who := "nu-proprietário renunciante ao usufruto", what := "afasta vedação de concessão do caput", quote := "nua propriedade de imóvel residencial gravada com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 12, "13", "p3", some 9⟩, rules := [{ kind := .duty, who := "beneficiário", what := "apresentar declaração de cumprimento dos requisitos sob pena devolução", quote := "apresentará declaração que ateste o cumprimento" }] }] }

noncomputable def c_lei_14312_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "beneficiário", what := "devolver subvenção corrigida por Selic se ceder imóvel", when := "antes de 5 anos da aquisição", quote := "o beneficiário devolverá o montante correspondente" }] }] }

noncomputable def c_lei_14312_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "Programa Habite Seguro", what := "regido pelo disposto nesta Lei e em seu regulamento", quote := "O Programa Habite Seguro será regido" }] }] }

noncomputable def c_lei_14312_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei nº 8.677, de 13 de julho de 1993", quote := "A Lei nº 8.677, de 13" }] }] }

noncomputable def c_lei_14312_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 10188 de 2001", quote := "Lei nº 10.188, de 12" }] }] }

noncomputable def c_lei_14312_2022_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art 10 da Lei 11124", refs := [⟨BrLaw.S.lei_11.cat, 124, "lei-11124-2005", some 9, "10", "p3", some 2⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14312_2022_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer parágrafo 17 ao art 6A da Lei 11977", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 7, "6-A", "", none⟩], quote := "acrescido do seguinte § 17" }] }] }

noncomputable def c_lei_14312_2022_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 19, "20", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 19, "20", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar alíneas a e b do pu do art 3", quote := "alíneas \"a\" e \"b\" do parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 19, "20", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar inciso IV do art 9 da Lei 8677", quote := "inciso IV do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 19, "20", "II", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o parágrafo 5 do art 2 da Lei 10188", quote := "§ 5º do art. 2º da" }] }] }

noncomputable def c_lei_14312_2022_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 312, "lei-14312-2022", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14313_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 313, "lei-14313-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 313, "lei-14313-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar os arts 19Q 19R e 19T da Lei 8080", refs := [⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 37, "19-Q", "", none⟩, ⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 38, "19-R", "", none⟩, ⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 40, "19-T", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14313_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 313, "lei-14313-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 313, "lei-14313-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14314_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 314, "lei-14314-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 314, "lei-14314-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a redação do art 10 da Lei Complementar 173", refs := [⟨BrLaw.S.lc_0.cat, 172, "lc-173-2020", some 10, "10", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14314_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 314, "lei-14314-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 314, "lei-14314-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14315_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 315, "lei-14315-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 315, "lei-14315-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Congresso Nacional", what := "conferir título de Capital Nacional do Chamamé a Campo Grande", scope := "Município de Campo Grande, MS", quote := "confere ao Munícipio de Campo Grande" }] }] }

noncomputable def c_lei_14315_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 315, "lei-14315-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 315, "lei-14315-2022", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Município de Campo Grande", what := "receber título de Capital Nacional do Chamamé", scope := "Município de Campo Grande, MS", quote := "Fica conferido ao Município de Campo" }] }] }

noncomputable def c_lei_14315_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 315, "lei-14315-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 315, "lei-14315-2022", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14316_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 316, "lei-14316-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 316, "lei-14316-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Congresso Nacional", what := "destinar recursos do FNSP para ações de enfrentamento da violência contra a mulher", quote := "destinar recursos do Fundo Nacional de" }] }] }

noncomputable def c_lei_14316_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 316, "lei-14316-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 316, "lei-14316-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 13756 de 2018", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def all : List Coverage := [c_lei_14300_2022_14, c_lei_14300_2022_15, c_lei_14300_2022_16, c_lei_14300_2022_17, c_lei_14300_2022_18, c_lei_14300_2022_19, c_lei_14300_2022_20, c_lei_14300_2022_21, c_lei_14300_2022_22, c_lei_14300_2022_23, c_lei_14300_2022_24, c_lei_14300_2022_25, c_lei_14300_2022_26, c_lei_14300_2022_27, c_lei_14300_2022_28, c_lei_14300_2022_29, c_lei_14300_2022_30, c_lei_14300_2022_31, c_lei_14300_2022_32, c_lei_14300_2022_33, c_lei_14300_2022_34, c_lei_14300_2022_35, c_lei_14300_2022_36, c_lei_14300_2022_37, c_lei_14301_2022_0, c_lei_14301_2022_1, c_lei_14301_2022_2, c_lei_14301_2022_3, c_lei_14301_2022_4, c_lei_14301_2022_5, c_lei_14301_2022_6, c_lei_14301_2022_7, c_lei_14301_2022_8, c_lei_14301_2022_9, c_lei_14301_2022_10, c_lei_14301_2022_11, c_lei_14301_2022_12, c_lei_14301_2022_13, c_lei_14301_2022_14, c_lei_14301_2022_15, c_lei_14301_2022_16, c_lei_14301_2022_17, c_lei_14301_2022_18, c_lei_14301_2022_19, c_lei_14301_2022_20, c_lei_14301_2022_21, c_lei_14301_2022_22, c_lei_14301_2022_23, c_lei_14301_2022_24, c_lei_14301_2022_25, c_lei_14302_2022_0, c_lei_14302_2022_1, c_lei_14302_2022_2, c_lei_14302_2022_3, c_lei_14302_2022_4, c_lei_14302_2022_5, c_lei_14304_2022_3, c_lei_14304_2022_4, c_lei_14305_2022_0, c_lei_14305_2022_1, c_lei_14305_2022_7, c_lei_14305_2022_8, c_lei_14306_2022_0, c_lei_14306_2022_1, c_lei_14307_2022_0, c_lei_14307_2022_1, c_lei_14307_2022_2, c_lei_14307_2022_3, c_lei_14308_2022_0, c_lei_14308_2022_1, c_lei_14308_2022_2, c_lei_14308_2022_3, c_lei_14308_2022_4, c_lei_14308_2022_5, c_lei_14308_2022_6, c_lei_14308_2022_7, c_lei_14308_2022_8, c_lei_14308_2022_10, c_lei_14308_2022_11, c_lei_14308_2022_12, c_lei_14308_2022_13, c_lei_14309_2022_0, c_lei_14309_2022_1, c_lei_14309_2022_2, c_lei_14309_2022_3, c_lei_14310_2022_0, c_lei_14310_2022_1, c_lei_14311_2022_0, c_lei_14311_2022_1, c_lei_14311_2022_3, c_lei_14312_2022_0, c_lei_14312_2022_1, c_lei_14312_2022_2, c_lei_14312_2022_3, c_lei_14312_2022_4, c_lei_14312_2022_5, c_lei_14312_2022_6, c_lei_14312_2022_7, c_lei_14312_2022_8, c_lei_14312_2022_9, c_lei_14312_2022_10, c_lei_14312_2022_11, c_lei_14312_2022_12, c_lei_14312_2022_13, c_lei_14312_2022_14, c_lei_14312_2022_15, c_lei_14312_2022_16, c_lei_14312_2022_17, c_lei_14312_2022_18, c_lei_14312_2022_19, c_lei_14312_2022_20, c_lei_14313_2022_0, c_lei_14313_2022_1, c_lei_14314_2022_0, c_lei_14314_2022_1, c_lei_14315_2022_0, c_lei_14315_2022_1, c_lei_14315_2022_2, c_lei_14316_2022_0, c_lei_14316_2022_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14300_2022_14, c_lei_14300_2022_15, c_lei_14300_2022_16, c_lei_14300_2022_17, c_lei_14300_2022_18, c_lei_14300_2022_19, c_lei_14300_2022_20, c_lei_14300_2022_21, c_lei_14300_2022_22, c_lei_14300_2022_23, c_lei_14300_2022_24, c_lei_14300_2022_25, c_lei_14300_2022_26, c_lei_14300_2022_27, c_lei_14300_2022_28, c_lei_14300_2022_29, c_lei_14300_2022_30, c_lei_14300_2022_31, c_lei_14300_2022_32, c_lei_14300_2022_33, c_lei_14300_2022_34, c_lei_14300_2022_35, c_lei_14300_2022_36, c_lei_14300_2022_37, c_lei_14301_2022_0, c_lei_14301_2022_1, c_lei_14301_2022_2, c_lei_14301_2022_3, c_lei_14301_2022_4, c_lei_14301_2022_5, c_lei_14301_2022_6, c_lei_14301_2022_7, c_lei_14301_2022_8, c_lei_14301_2022_9, c_lei_14301_2022_10, c_lei_14301_2022_11, c_lei_14301_2022_12, c_lei_14301_2022_13, c_lei_14301_2022_14, c_lei_14301_2022_15, c_lei_14301_2022_16, c_lei_14301_2022_17, c_lei_14301_2022_18, c_lei_14301_2022_19, c_lei_14301_2022_20, c_lei_14301_2022_21, c_lei_14301_2022_22, c_lei_14301_2022_23, c_lei_14301_2022_24, c_lei_14301_2022_25, c_lei_14302_2022_0, c_lei_14302_2022_1, c_lei_14302_2022_2, c_lei_14302_2022_3, c_lei_14302_2022_4, c_lei_14302_2022_5, c_lei_14304_2022_3, c_lei_14304_2022_4, c_lei_14305_2022_0, c_lei_14305_2022_1, c_lei_14305_2022_7, c_lei_14305_2022_8, c_lei_14306_2022_0, c_lei_14306_2022_1, c_lei_14307_2022_0, c_lei_14307_2022_1, c_lei_14307_2022_2, c_lei_14307_2022_3, c_lei_14308_2022_0, c_lei_14308_2022_1, c_lei_14308_2022_2, c_lei_14308_2022_3, c_lei_14308_2022_4, c_lei_14308_2022_5, c_lei_14308_2022_6, c_lei_14308_2022_7, c_lei_14308_2022_8, c_lei_14308_2022_10, c_lei_14308_2022_11, c_lei_14308_2022_12, c_lei_14308_2022_13, c_lei_14309_2022_0, c_lei_14309_2022_1, c_lei_14309_2022_2, c_lei_14309_2022_3, c_lei_14310_2022_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14310_2022_1, c_lei_14311_2022_0, c_lei_14311_2022_1, c_lei_14311_2022_3, c_lei_14312_2022_0, c_lei_14312_2022_1, c_lei_14312_2022_2, c_lei_14312_2022_3, c_lei_14312_2022_4, c_lei_14312_2022_5, c_lei_14312_2022_6, c_lei_14312_2022_7, c_lei_14312_2022_8, c_lei_14312_2022_9, c_lei_14312_2022_10, c_lei_14312_2022_11, c_lei_14312_2022_12, c_lei_14312_2022_13, c_lei_14312_2022_14, c_lei_14312_2022_15, c_lei_14312_2022_16, c_lei_14312_2022_17, c_lei_14312_2022_18, c_lei_14312_2022_19, c_lei_14312_2022_20, c_lei_14313_2022_0, c_lei_14313_2022_1, c_lei_14314_2022_0, c_lei_14314_2022_1, c_lei_14315_2022_0, c_lei_14315_2022_1, c_lei_14315_2022_2, c_lei_14316_2022_0, c_lei_14316_2022_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N16
