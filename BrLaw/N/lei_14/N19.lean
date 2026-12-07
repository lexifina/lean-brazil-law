import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N19
open BrLaw

noncomputable def c_lei_14370_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "assegurar atividades com carga de até 22 horas semanais e 8 diárias", amt := "máx 22h semanais, 8h diárias", quote := "o desempenho de atividades de interesse público" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "ofertar qualificação mínima de 12 horas a cada 30 dias de permanência", amt := "mín 12h por 30 dias", quote := "a oferta de cursos de formação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 4, "5", "pu", some 2⟩, rules := [{ kind := .permission, who := "Municípios e Distrito Federal", what := "realizar cursos de qualificação em dias ou meses específicos", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 4, "5", "II", some 1⟩], quote := "poderão ser realizados em dias ou" }] }] }

noncomputable def c_lei_14370_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo municipal ou distrital", what := "dispor sobre a oferta de vagas de atividades", quote := "a oferta de vagas de atividades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo municipal ou distrital", what := "dispor sobre atividades executadas, local e período de desempenho", quote := "as atividades de interesse público executadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo municipal ou distrital", what := "dispor sobre a operacionalização administrativa, financeira e orçamentária", quote := "a operacionalização administrativa, financeira e orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo municipal ou distrital", what := "fixar valor do auxílio pecuniário indenizatório a título de bolsa", quote := "o valor do auxílio pecuniário de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo municipal ou distrital", what := "dispor sobre forma de pagamento de vale-transporte ou transporte gratuito", quote := "a forma de pagamento de vale-transporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "VI", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo municipal ou distrital", what := "contratar seguro contra acidentes pessoais para os beneficiários", quote := "a contratação de seguro contra acidentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "VII", some 6⟩, rules := [{ kind := .power, who := "Poder Executivo municipal ou distrital", what := "dispor sobre carga horária do curso de qualificação", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 4, "5", "II", some 1⟩], quote := "a carga horária do curso de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo municipal ou distrital", what := "encaminhar beneficiários para intermediação de mão de obra", quote := "o encaminhamento dos beneficiários para os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p1", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p1/I", some 9⟩, rules := [{ kind := .prohibition, who := "beneficiários", what := "executar atividades insalubres", quote := "insalubres" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p1/II", some 10⟩, rules := [{ kind := .prohibition, who := "beneficiários", what := "executar atividades perigosas", quote := "perigosas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p1/III", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p1/III/a", some 12⟩, rules := [{ kind := .prohibition, who := "beneficiários", what := "vedado substituir servidores públicos em atividades privativas de profissões regulamentadas", quote := "privativas de profissões regulamentadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p1/III/b", some 13⟩, rules := [{ kind := .prohibition, who := "beneficiários", what := "vedado substituir servidores em atribuições de cargos ou empregos públicos do ente", quote := "de competência de cargos ou empregos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p2", some 14⟩, rules := [{ kind := .effect, who := "beneficiários", what := "bolsa equivale ao salário-mínimo/hora pela soma de horas de curso e atividade", amt := "salário-mínimo por hora", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "IV", some 3⟩], quote := "bolsa a que se refere o inciso IV" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p3", some 15⟩, rules := [{ kind := .prohibition, who := "Município ou Distrito Federal", what := "vedado descontar o valor do vale-transporte da bolsa", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "IV", some 3⟩], quote := "não será descontado da bolsa de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p4", some 16⟩, rules := [{ kind := .effect, who := "relação jurídica", what := "concessão de benefícios como alimentação não descaracteriza a relação do Programa", quote := "não descaracteriza a relação jurídica estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p5", some 17⟩, rules := [{ kind := .right, who := "beneficiários", what := "recesso de 30 dias preferencialmente nas férias escolares após 1 ano", cond := ["participação igual ou superior a 1 ano"], amt := "30 dias", quote := "período de recesso de 30 (trinta) dias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p6", some 18⟩, rules := [{ kind := .right, who := "beneficiários", what := "recesso de que trata o § 5º é remunerado com a bolsa", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p5", some 17⟩, ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "IV", some 3⟩], quote := "contemplar o pagamento da bolsa de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p7", some 19⟩, rules := [{ kind := .right, who := "beneficiários", what := "recesso proporcional se duração for inferior a 1 ano", cond := ["duração inferior a 1 ano"], refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "p5", some 17⟩], quote := "concedidos de maneira proporcional quando o" }] }] }

noncomputable def c_lei_14370_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "aplicar aos beneficiários normas de saúde e segurança no trabalho", quote := "Aplica-se ao beneficiário do Programa Nacional" }] }] }

noncomputable def c_lei_14370_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "prestar informações sobre o Programa ao Ministério do Trabalho e Previdência", quote := "prestarão informações sobre o Programa Nacional" }] }] }

noncomputable def c_lei_14370_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Município ou Distrito Federal", what := "planejar qualificação considerando as principais atividades econômicas locais", quote := "O planejamento da qualificação a ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 8, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 8, "9", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 8, "9", "p1/II", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 8, "9", "p1/III", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 8, "9", "p2", some 4⟩, rules := [{ kind := .duty, who := "Municípios e Distrito Federal", what := "garantir meios tecnológicos aos beneficiários em cursos semipresenciais ou EaD", quote := "deverá ser garantido aos beneficiários o" }] }] }

noncomputable def c_lei_14370_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "entidades listadas", what := "realizar qualificação para o trabalho dos beneficiários", quote := "A qualificação para o trabalho dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "Senai", what := "qualificar beneficiários do Programa", quote := "Serviço Nacional de Aprendizagem dos Industriários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "Senac", what := "qualificar beneficiários do Programa", quote := "Serviço Nacional de Aprendizagem Comercial (Senac)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "Senar", what := "qualificar beneficiários do Programa", quote := "Serviço Nacional de Aprendizagem Rural (Senar)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "IV", some 3⟩, rules := [{ kind := .effect, who := "Senat", what := "qualificar beneficiários do Programa", quote := "Serviço Nacional de Aprendizagem do Transporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "V", some 4⟩, rules := [{ kind := .effect, who := "Sescoop", what := "qualificar beneficiários do Programa", quote := "Serviço Nacional de Aprendizagem do Cooperativismo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "VI", some 5⟩, rules := [{ kind := .effect, who := "Sebrae", what := "qualificar beneficiários do Programa", quote := "Serviço Brasileiro de Apoio às Micro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "p1", some 6⟩, rules := [{ kind := .duty, who := "Poder Executivo municipal ou distrital", what := "indicar beneficiários direcionando às entidades do caput", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "", none⟩], quote := "A indicação dos beneficiários para as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "p2", some 7⟩, rules := [{ kind := .permission, who := "Poder Executivo municipal ou distrital", what := "indicar serviço que atue em outro Município", cond := ["inexistência de unidade das entidades"], refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "", none⟩], quote := "poderá ser indicado serviço que atue" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "p3", some 8⟩, rules := [{ kind := .permission, who := "entidades do caput", what := "celebrar acordos e convênios entre si", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "", none⟩], quote := "poderão celebrar acordos e convênios entre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 9, "10", "p4", some 9⟩, rules := [{ kind := .permission, who := "Municípios e Distrito Federal", what := "ofertar cursos por instituições próprias ou convênios", quote := "poderão ofertar os cursos de formação" }] }] }

noncomputable def c_lei_14370_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 10, "11", "I", some 0⟩, rules := [{ kind := .power, who := "entidades responsáveis pela qualificação", what := "verificar frequência e aproveitamento dos beneficiários", quote := "verificar a frequência e o aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "entidades responsáveis pela qualificação", what := "comunicar aproveitamento insuficiente ou frequência inferior à mínima", quote := "comunicar ao Município e ao Distrito" }] }] }

noncomputable def c_lei_14370_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "efetuar pagamento da bolsa por poupança social digital", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "IV", some 3⟩], quote := "poderá ser efetuado por meio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 11, "12", "I", some 0⟩, rules := [{ kind := .effect, who := "poupança social digital", what := "dispensar apresentação de documentos pelo beneficiário", quote := "dispensa de apresentação de documentos pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 11, "12", "II", some 1⟩, rules := [{ kind := .exemption, who := "beneficiário", what := "isentar de cobrança de tarifas de manutenção", quote := "isenção de cobrança de tarifas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 11, "12", "III", some 2⟩, rules := [{ kind := .right, who := "beneficiário", what := "ter direito a 3 transferências e 1 saque mensais", amt := "no mínimo 3 transferências, 1 saque mensal", quote := "direito a, no mínimo, 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 11, "12", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "vedar emissão de cheque", quote := "vedação de emissão de cheque." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 11, "12", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "efetuar descontos compensações ou pagamentos que reduzam a bolsa", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "IV", some 3⟩], quote := "É vedado às instituições financeiras, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 11, "12", "p2", some 5⟩, rules := [{ kind := .effect, who := "recursos da bolsa", what := "retornar ao ente federativo responsável", cond := ["creditados e não movimentados em 1 ano"], refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "IV", some 3⟩], quote := "creditados e não movimentados no prazo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 11, "12", "p3", some 6⟩, rules := [{ kind := .duty, who := "Município ou Distrito Federal", what := "assumir custos operacionais relativos ao pagamento da bolsa", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "IV", some 3⟩], quote := "serão assumidos pelo Município ou pelo Distrito" }] }] }

noncomputable def c_lei_14370_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "beneficiários", what := "receber a bolsa cumulativamente com benefícios autorizados", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "IV", some 3⟩], quote := "poderão receber a bolsa de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 12, "13", "I", some 0⟩, rules := [{ kind := .effect, who := "bolsa do Programa", what := "acumular com benefício financeiro do Programa Auxílio Brasil", quote := "benefício financeiro do Programa Auxílio Brasil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 12, "13", "II", some 1⟩, rules := [{ kind := .effect, who := "bolsa do Programa", what := "acumular com benefício de prestação continuada", cond := ["beneficiários com deficiência"], refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 26, "20", "", none⟩], quote := "benefício de prestação continuada de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 12, "13", "p1", some 2⟩, rules := [{ kind := .effect, who := "pagamento da bolsa", what := "não gerar interrupção de benefícios da Lei 14.284/2021", refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 12, "13", "", none⟩], quote := "não gera, por si só, a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 12, "13", "p2", some 3⟩, rules := [{ kind := .exemption, who := "valores transferidos aos trabalhadores", what := "não serem considerados como renda no CadÚnico", quote := "não serão considerados como renda no" }] }] }

noncomputable def c_lei_14370_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 13, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "beneficiário", what := "ser desligado do Programa", cond := ["admissão em emprego"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 2, "3", "", none⟩], quote := "admissão em emprego, na forma prevista" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 13, "14", "II", some 1⟩, rules := [{ kind := .effect, who := "beneficiário", what := "ser desligado do Programa", cond := ["posse em cargo público"], quote := "posse em cargo público;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 13, "14", "III", some 2⟩, rules := [{ kind := .effect, who := "beneficiário", what := "ser desligado do Programa", cond := ["frequência inferior à mínima estabelecida"], refs := [⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 5, "6", "VII", some 6⟩], quote := "frequência inferior à mínima estabelecida no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 13, "14", "IV", some 3⟩, rules := [{ kind := .effect, who := "beneficiário", what := "ser desligado do Programa", cond := ["aproveitamento insuficiente"], quote := "aproveitamento insuficiente." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 13, "14", "pu", some 4⟩, rules := [{ kind := .permission, who := "órgão gestor", what := "prever outras hipóteses de desligamento no edital", quote := "poderá prever outras hipóteses de desligamento" }] }] }

noncomputable def c_lei_14370_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 14, "15", "", none⟩, rules := [{ kind := .purpose, who := "Prêmio Portas Abertas", what := "condecorar entes federativos destacados no Programa", quote := "O Prêmio Portas Abertas tem a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 14, "15", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "editar regulamento do Prêmio Portas Abertas", quote := "regulamento do Prêmio Portas Abertas será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 14, "15", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 14, "15", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 14, "15", "p1/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 14, "15", "p2", some 4⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "coordenar a implementação do Prêmio Portas Abertas", quote := "Ministério do Trabalho e Previdência coordenará" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 14, "15", "p3", some 5⟩, rules := [{ kind := .effect, who := "despesas do Prêmio Portas Abertas", what := "serem custeadas por parcerias públicas ou privadas", quote := "serão custeadas por meio de recursos" }] }] }

noncomputable def c_lei_14370_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "coordenar executar monitorar avaliar e normatizar a Lei", quote := "Compete ao Ministério do Trabalho e" }] }] }

noncomputable def c_lei_14370_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 370, "lei-14370-2022", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14371_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 371, "lei-14371-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 371, "lei-14371-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Presidente Tancredo de Almeida Neves", what := "ser declarado Patrono da Redemocratização Brasileira", quote := "O Presidente Tancredo de Almeida Neves" }] }] }

noncomputable def c_lei_14371_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 371, "lei-14371-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 371, "lei-14371-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14372_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 372, "lei-14372-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 372, "lei-14372-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Gaspar", what := "receber o título de Capital Nacional da Moda Infantil", quote := "Fica conferido ao Município de Gaspar" }] }] }

noncomputable def c_lei_14372_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 372, "lei-14372-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 372, "lei-14372-2022", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "referir o epíteto em documentos oficiais", refs := [⟨BrLaw.S.lei_14.cat, 372, "lei-14372-2022", some 0, "1", "", none⟩], quote := "Fica autorizada a referência ao epíteto" }] }] }

noncomputable def c_lei_14372_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 372, "lei-14372-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 372, "lei-14372-2022", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14373_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 373, "lei-14373-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 373, "lei-14373-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto na BR-101 com BR-262 em Cariacica", what := "ser denominado Engenheiro Manoel dos Passos Barros", quote := "Fica denominado Engenheiro Manoel dos Passos" }] }] }

noncomputable def c_lei_14373_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 373, "lei-14373-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 373, "lei-14373-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14374_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 11.196/2005", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 0, "1", "p2", some 1⟩, rules := [] }] }

noncomputable def c_lei_14374_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar o art. 8º da Lei nº 10.865/2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14374_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar redação do art. 9º da Lei 14.183/2021", refs := [⟨BrLaw.S.lei_14.cat, 183, "lei-14183-2021", some 8, "9", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14374_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "acompanhar controlar e avaliar impacto dos benefícios fiscais", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p15", some 79⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p16", some 90⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 68, "56", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 69, "57", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 70, "57-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 76, "57-C", "", none⟩], quote := "serão objeto de acompanhamento, controle e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "divulgar custo fiscal mensal por beneficiário e produto", quote := "divulgação, em endereço da internet, do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "avaliar e divulgar efeitos sobre competitividade e setor", quote := "avaliação e divulgação dos efeitos sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 3, "4", "p1", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "realizar avaliação de impacto anualmente", when := "primeira até 31 de dezembro de 2022", quote := "avaliação de impacto dos benefícios fiscais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 3, "4", "p2", some 3⟩, rules := [{ kind := .duty, who := "Ministério da Economia", what := "fazer acompanhamento controle avaliação e divulgação do impacto", quote := "deverão ser feitos pelo Ministério da" }] }] }

noncomputable def c_lei_14374_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar art. 57-B da Lei 11.196/2005", when := "a partir da data de publicação", quote := "Fica revogado o art. 57-B" }] }] }

noncomputable def c_lei_14374_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 374, "lei-14374-2022", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor", when := "na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14375_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "ordem jurídica", what := "ementa de alteração legislativa", quote := "Esta Lei altera as Leis nºs" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "pu/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "pu/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "pu/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "pu/IV", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "pu/V", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "pu/VI", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 0, "1", "pu/VII", some 7⟩, rules := [] }] }

noncomputable def c_lei_14375_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "modalidade de transação por adesão", what := "créditos com débitos vencidos há mais de 360 dias", amt := "mais de 360 dias", quote := "vencidos, não pagos há mais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "modalidade de transação por adesão", what := "créditos com débitos vencidos há mais de 90 dias", amt := "mais de 90 dias", quote := "vencidos, não pagos há mais de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 1, "2", "pu", some 2⟩, rules := [{ kind := .effect, who := "transação por adesão", what := "implicar aceitação das condições fixadas pelo CG-Fies", quote := "implicará a aceitação pelo devedor do" }] }] }

noncomputable def c_lei_14375_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "transação relativa ao Fies", what := "ser rescindida por descumprimento de compromissos", quote := "o descumprimento das condições, das cláusulas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "transação relativa ao Fies", what := "ser rescindida por dolo fraude simulação ou erro", quote := "a ocorrência de dolo, de fraude," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "transação relativa ao Fies", what := "ser rescindida por hipótese adicionalmente prevista", quote := "ocorrência das hipóteses rescisórias adicionalmente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "transação relativa ao Fies", what := "ser rescindida por inobservância à Lei ou regulamento", quote := "a inobservância ao disposto nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "p1/I", some 5⟩, rules := [{ kind := .right, who := "devedor do Fies", what := "ser notificado das hipóteses de rescisão da transação", quote := "será notificado da incidência das hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "p1/II", some 6⟩, rules := [{ kind := .right, who := "devedor do Fies", what := "impugnar ato de rescisão em 30 dias", when := "em 30 dias do recebimento", quote := "poderá impugnar o ato de rescisão," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "p2", some 7⟩, rules := [{ kind := .permission, who := "devedor do Fies", what := "regularizar vício ensejador da rescisão", when := "no prazo do p1/II", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "p1/II", some 6⟩], quote := "admitida a regularização do vício que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "p3", some 8⟩, rules := [{ kind := .effect, who := "rescisão da transação", what := "afastar benefícios e cobrar dívidas deduzidos valores pagos", quote := "implicará o afastamento dos benefícios concedidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 2, "3", "p4", some 9⟩, rules := [{ kind := .prohibition, who := "devedor do Fies com transação rescindida", what := "formalizar nova transação por 2 anos", when := "2 anos da rescisão", amt := "2 anos", quote := "É vedada a formalização de nova" }] }] }

noncomputable def c_lei_14375_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "devedor do Fies", what := "restituir ou compensar importâncias já pagas ou parceladas", quote := "não autorizam a restituição ou a" }] }] }

noncomputable def c_lei_14375_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "I", some 0⟩, rules := [{ kind := .permission, who := "CG-Fies", what := "conceder descontos em créditos irrecuperáveis ou de difícil recuperação", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "III", some 5⟩], quote := "a concessão de descontos no principal," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "II", some 1⟩, rules := [{ kind := .permission, who := "CG-Fies", what := "conceder descontos sobre créditos classificados como inadimplentes", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "III", some 5⟩], quote := "concessão de descontos nos juros contratuais," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "III", some 2⟩, rules := [{ kind := .permission, who := "CG-Fies", what := "oferecer prazos e formas de pagamento especiais", quote := "o oferecimento de prazos e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "IV", some 3⟩, rules := [{ kind := .permission, who := "CG-Fies", what := "oferecer ou substituir garantias", quote := "o oferecimento ou a substituição de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p1", some 4⟩, rules := [{ kind := .permission, who := "partes da transação", what := "cumular alternativas dos incisos I a IV", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "IV", some 3⟩], quote := "É permitida a utilização de uma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p2/I", some 6⟩, rules := [{ kind := .prohibition, who := "partes da transação", what := "transacionar com redução superior a 77% dos créditos", amt := "superior a 77%", quote := "redução superior a 77% (setenta e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p2/II", some 7⟩, rules := [{ kind := .prohibition, who := "partes da transação", what := "parcelar créditos em prazo superior a 150 meses", exc := ["cobrança por consignação à renda"], amt := "superior a 150 meses", quote := "parcelamento dos créditos superior a 150" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p3", some 8⟩, rules := [{ kind := .effect, who := "redução máxima de créditos", what := "ser de até 99% para inscritos no CadÚnico", cond := ["devedor inscrito no CadÚnico ou Auxílio 2021"], amt := "99%", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p2/I", some 6⟩], quote := "redução máxima de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p4", some 9⟩, rules := [{ kind := .definition, who := "créditos irrecuperáveis ou de difícil recuperação", what := "créditos completamente provisionados pela União nos demonstrativos contábeis", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "I", some 0⟩], quote := "Para fins do disposto no inciso I" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p5", some 10⟩, rules := [{ kind := .permission, who := "devedor inadimplente", what := "obter até 12% de desconto no principal à vista", amt := "até 12%", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "II", some 1⟩], quote := "concessão de até 12% (doze" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p6", some 11⟩, rules := [{ kind := .effect, who := "proposta de transação aceita", what := "não implicar novação dos créditos transacionados", quote := "não implicará novação dos créditos aos" }] }] }

noncomputable def c_lei_14375_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "CG-Fies", what := "disciplinar procedimentos da transação e sua rescisão", quote := "os procedimentos necessários à aplicação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "II/a", some 2⟩, rules := [{ kind := .power, who := "CG-Fies", what := "disciplinar condicionamento da transação a pagamento de entrada", quote := "ao pagamento de entrada;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "II/b", some 3⟩, rules := [{ kind := .power, who := "CG-Fies", what := "disciplinar condicionamento da transação a apresentação de garantia", quote := "à apresentação de garantia; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "II/c", some 4⟩, rules := [{ kind := .power, who := "CG-Fies", what := "disciplinar condicionamento à manutenção de garantias existentes", quote := "à manutenção das garantias existentes;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "III", some 5⟩, rules := [{ kind := .power, who := "CG-Fies", what := "disciplinar critérios para aferição de recuperabilidade das dívidas", quote := "os critérios para aferição do grau" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "IV", some 6⟩, rules := [{ kind := .power, who := "CG-Fies", what := "disciplinar parâmetros para concessão de descontos", quote := "os parâmetros para concessão de descontos," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "V/a", some 8⟩, rules := [{ kind := .power, who := "CG-Fies", what := "disciplinar vinculação preferencial à idade da dívida", quote := "a idade da dívida;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "V/b", some 9⟩, rules := [{ kind := .power, who := "CG-Fies", what := "disciplinar vinculação preferencial à capacidade contributiva do devedor", quote := "a capacidade contributiva do devedor do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 5, "6", "V/c", some 10⟩, rules := [{ kind := .power, who := "CG-Fies", what := "disciplinar vinculação preferencial aos custos da cobrança judicial", quote := "os custos da cobrança judicial." }] }] }

noncomputable def c_lei_14375_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar a Lei nº 10.260/2001", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14375_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar art. 19-D da Lei nº 10.522/2002", refs := [⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 35, "19-D", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14375_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "acrescer § 11 ao art. 9º da Lei 12.087/2009", refs := [⟨BrLaw.S.lei_12.cat, 87, "lei-12087-2009", some 8, "9", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14375_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar a Lei nº 13.988/2020", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14375_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar a Lei nº 10.861/2004", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14375_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria da Receita Federal do Brasil e PGFN", what := "instituir Programa Especial de Regularização Tributária para santas casas", quote := "É instituído, na Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "débitos abrangidos", what := "abranger débitos tributários e não tributários vencidos até 30/04/2022", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "", none⟩], quote := "O programa estabelecido no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p2", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "requerer adesão em até sessenta dias da publicação", when := "até 60 dias da publicação", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "", none⟩], quote := "A adesão ao programa estabelecido no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p3", some 2⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "pagar em 120 parcelas mensais, salvo casos de 60 parcelas", exc := ["casos com base no art. 195, § 11, CF"], refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 218, "195", "p11", some 18⟩], quote := "O parcelamento no âmbito do programa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "implicar confissão irrevogável e irretratável dos débitos indicados", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 388, "389", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 394, "395", "", none⟩], quote := "a confissão irrevogável e irretratável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "implicar aceitação plena e irretratável das condições estabelecidas", quote := "a aceitação plena e irretratável pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p4/III", some 6⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "pagar parcelas consolidadas e débitos vencidos após 30/04/2022", quote := "o dever de pagar as parcelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p5", some 7⟩, rules := [{ kind := .right, who := "contribuinte", what := "quitar débitos nas condições originais se houver atraso na consolidação", quote := "É resguardado o direito do contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p6", some 8⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "desistir previamente de impugnações, recursos e ações judiciais", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III/c", some 5⟩], quote := "Para incluir no parcelamento débitos que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p7", some 9⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "calcular e recolher valor até a consolidação da dívida", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p2", some 1⟩], quote := "Enquanto a dívida não for consolidada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p8", some 10⟩, rules := [{ kind := .effect, who := "pedido de adesão", what := "condicionar deferimento ao pagamento à vista ou da primeira prestação", quote := "O deferimento do pedido de adesão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p9", some 11⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "acrescer juros Selic acumulados e um por cento no mês", quote := "O valor de cada prestação mensal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p10", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p10/I", some 13⟩, rules := [{ kind := .effect, who := "devedor", what := "implicar exclusão por falta de três parcelas consecutivas ou seis alternadas", quote := "a falta de pagamento de 3" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p10/II", some 14⟩, rules := [{ kind := .effect, who := "devedor", what := "implicar exclusão por falta de uma parcela se demais pagas", quote := "a falta de pagamento de 1" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p10/III", some 15⟩, rules := [{ kind := .effect, who := "devedor", what := "implicar exclusão se constatado ato de esvaziamento patrimonial fraudulento", quote := "a constatação, pela Secretaria da Receita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p10/IV", some 16⟩, rules := [{ kind := .effect, who := "devedor", what := "implicar exclusão por decretação de falência ou liquidação da pessoa jurídica", quote := "a decretação de falência ou extinção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p11", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p11/I", some 18⟩, rules := [{ kind := .procedure, who := "Secretaria da Receita Federal do Brasil e PGFN", what := "apurar valor original do débito com acréscimos legais", quote := "será efetuada a apuração do valor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p11/II", some 19⟩, rules := [{ kind := .procedure, who := "Secretaria da Receita Federal do Brasil e PGFN", what := "deduzir parcelas pagas em espécie com acréscimos legais", quote := "serão deduzidas do valor referido no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p12", some 20⟩, rules := [{ kind := .effect, who := "parcelas pagas com atraso de até 30 dias", what := "desconsiderar inadimplência para fins de exclusão do parcelamento", refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p10/I", some 13⟩, ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p10/II", some 14⟩], quote := "As parcelas pagas com até 30" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p13", some 21⟩, rules := [{ kind := .effect, who := "parcelamentos", what := "aplicar disposições dos arts. 11, 12 e 14 da Lei 10522", quote := "Aplicam-se aos parcelamentos de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p14", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p14/I", some 23⟩, rules := [{ kind := .exemption, who := "parcelamentos", what := "afastar aplicação do art. 15 da Lei 9311", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 14, "15", "", none⟩], quote := "art. 15 da Lei nº 9.311" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p14/II", some 24⟩, rules := [{ kind := .exemption, who := "parcelamentos", what := "afastar aplicação do art. 3º, § 1º, da Lei 9964", refs := [⟨BrLaw.S.lei_9.cat, 964, "lei-9964-2000", some 2, "3", "p1", some 6⟩], quote := "§ 1º do art. 3º da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p14/III", some 25⟩, rules := [{ kind := .exemption, who := "parcelamentos", what := "afastar aplicação do art. 1º, § 10, da Lei 10684", refs := [⟨BrLaw.S.lei_10.cat, 684, "lei-10684-2003", some 0, "1", "p10", some 14⟩], quote := "§ 10 do art. 1º da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p14/IV", some 26⟩, rules := [{ kind := .exemption, who := "parcelamentos", what := "afastar aplicação do art. 1º, § 3º, III, da MP 766", quote := "inciso III do § 3º do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p14/V", some 27⟩, rules := [{ kind := .exemption, who := "parcelamentos", what := "afastar aplicação do art. 1º, § 4º, IV, da Lei 13496", refs := [⟨BrLaw.S.lei_13.cat, 496, "lei-13496-2017", some 0, "1", "p4/IV", some 23⟩], quote := "inciso IV do § 4º do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 11, "12", "p15", some 28⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil e PGFN", what := "editar atos executivos no prazo de trinta dias", when := "30 dias da publicação", quote := "A Secretaria da Receita Federal do Brasil" }] }] }

noncomputable def c_lei_14375_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "conceder desconto na liquidação de contratos adimplentes à vista", cond := ["demonstrado o impacto líquido positivo"], refs := [⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 4, "5", "p5", some 10⟩], quote := "É permitida a concessão do desconto" }] }] }

noncomputable def c_lei_14375_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.260/2001", what := "acrescer os Anexos I, II e III constantes desta Lei", quote := "A Lei nº 10.260, de 12" }] }] }

noncomputable def c_lei_14375_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 15, "16", "I", some 0⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogar incisos I a IV do art. 5º-A, § 4º, da Lei 10260", quote := "incisos I, II, III e IV" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 15, "16", "II", some 1⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogar alterações ao art. 5º-A, § 1º, e 20-H da Lei 10260", refs := [⟨BrLaw.S.lei_13.cat, 530, "lei-13530-2017", some 0, "1", "", none⟩], quote := "art. 1º da Lei nº 13.530" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 15, "16", "III", some 2⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogar art. 9º da Lei 13682", quote := "art. 9º da Lei nº 13.682" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 15, "16", "IV", some 3⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogar alteração ao caput do art. 19-D da Lei 10522", refs := [⟨BrLaw.S.lei_13.cat, 874, "lei-13874-2019", some 13, "13", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 35, "19-D", "", none⟩], quote := "art. 13 da Lei nº 13.874" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 15, "16", "V", some 4⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogar inciso V do caput do art. 14 da Lei 13988", quote := "inciso V do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 15, "16", "VI", some 5⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogar alterações aos §§ 4º e 5º do art. 5º-A da Lei 10260", refs := [⟨BrLaw.S.lei_14.cat, 24, "lei-14024-2020", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p4", some 23⟩, ⟨BrLaw.S.lei_10.cat, 260, "lei-10260-2001", some 8, "5-A", "p5", some 40⟩], quote := "art. 1º da Lei nº 14.024" }] }] }

noncomputable def c_lei_14375_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 375, "lei-14375-2022", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "ordenamento jurídico", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_14376_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 376, "lei-14376-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 376, "lei-14376-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho rodoviário da BR-367 entre Minas Novas e Araçuaí", what := "denominar Estrada Senador Murilo Badaró", scope := "BR-367 entre Minas Novas e Araçuaí", quote := "Fica denominada \"Estrada Senador Murilo Badaró\"" }] }] }

noncomputable def c_lei_14376_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 376, "lei-14376-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 376, "lei-14376-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordenamento jurídico", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_14377_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "criar carreira de Analista da Defensoria Pública da União", quote := "carreira de Analista da Defensoria Pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "criar carreira de Técnico da Defensoria Pública da União", quote := "carreira de Técnico da Defensoria Pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "integrar cargos redistribuídos do PGPE no PCCDPU", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "p2", some 6⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "p3", some 7⟩], quote := "cargos de nível superior e intermediário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "p1/I", some 4⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "criar 410 cargos de Analista da DPU", amt := "410 cargos", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "I", some 0⟩], quote := "410 (quatrocentos e dez) cargos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "p1/II", some 5⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "criar 401 cargos de Técnico da DPU", amt := "401 cargos", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "II", some 1⟩], quote := "401 (quatrocentos e um) cargos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "p2", some 6⟩, rules := [{ kind := .effect, who := "cargos redistribuídos do PGPE", what := "compor quadro especial e transformar-se ao vagarem", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "II", some 1⟩], quote := "Os cargos de nível superior e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "p3", some 7⟩, rules := [{ kind := .effect, who := "cargos redistribuídos vagos", what := "transformar cargos vagos nos equivalentes das novas carreiras", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "II", some 1⟩], quote := "Os cargos de que trata o" }] }] }

noncomputable def c_lei_14377_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "carreiras e cargos do PCCDPU", what := "estruturar nas classes e padrões estabelecidos no Anexo I", quote := "As carreiras e cargos do PCCDPU" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores redistribuídos do PGPE", what := "enquadrar proporcionalmente sem mudança de nível nem atribuições", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "III", some 2⟩], quote := "O enquadramento dos servidores de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidores enquadrados", what := "assegurar continuidade do exercício do cargo para finalidades legais", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 1, "2", "p1", some 0⟩], quote := "O enquadramento de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 1, "2", "p3", some 2⟩, rules := [{ kind := .right, who := "aposentados e pensionistas", what := "aplicar enquadramento proporcional às aposentadorias e pensões com paridade", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "", none⟩], quote := "O enquadramento de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "referenciar posicionamento à situação na data da inativação", quote := "O posicionamento dos aposentados e dos" }] }] }

noncomputable def c_lei_14377_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "cargo de Analista da Defensoria Pública da União", what := "exercer atribuições de planejamento, supervisão, assessoria e maior complexidade", quote := "cargo de Analista da Defensoria Pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "cargo de Técnico da Defensoria Pública da União", what := "exercer atividades de suporte técnico e administrativo de menor complexidade", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "I", some 0⟩], quote := "cargo de Técnico da Defensoria Pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "p1", some 3⟩, rules := [{ kind := .power, who := "Conselho Superior da Defensoria Pública da União", what := "fixar atribuições específicas dos cargos em resolução", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "", none⟩], quote := "As atribuições específicas dos cargos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "integrantes do PCCDPU", what := "exercer atribuições privativas de membros da carreira de Defensor", quote := "Aos integrantes do PCCDPU é vedado" }] }] }

noncomputable def c_lei_14377_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "candidatos a Analista da DPU", what := "exigir diploma de curso superior e habilitação se prevista", quote := "para o cargo de Analista da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "candidatos a Técnico da DPU", what := "exigir certificado de ensino médio e habilitação se prevista", quote := "para o cargo de Técnico da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 3, "4", "p1", some 2⟩, rules := [{ kind := .permission, who := "Defensoria Pública da União", what := "realizar concurso por áreas de especialização em etapas", quote := "O concurso público poderá ser realizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 3, "4", "p2", some 3⟩, rules := [{ kind := .power, who := "edital de concurso público", what := "definir características das etapas, formação e critérios do certame", quote := "O edital definirá as características de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 3, "4", "p3", some 4⟩, rules := [{ kind := .effect, who := "aprovados em concurso público", what := "ingressar no padrão inicial da classe inicial do cargo", quote := "O ingresso dar-se-á necessariamente no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 3, "4", "p4", some 5⟩, rules := [{ kind := .permission, who := "Defensoria Pública da União", what := "incluir prova prática e curso de formação no certame", quote := "A Defensoria Pública da União poderá" }] }] }

noncomputable def c_lei_14377_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "desenvolvimento do servidor", what := "ocorrer mediante progressão funcional e promoção", quote := "O desenvolvimento do servidor nas carreiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão funcional", what := "movimentação de padrão seguinte na mesma classe após um ano", quote := "A progressão funcional é a movimentação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p2", some 1⟩, rules := [{ kind := .definition, who := "promoção", what := "movimentação para classe seguinte após um ano e curso aperfeiçoamento", quote := "A promoção é a movimentação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p3", some 2⟩, rules := [{ kind := .power, who := "Conselho Superior da Defensoria Pública da União", what := "estabelecer regulamento de progressão e promoção por resolução", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p2", some 1⟩], quote := "O regulamento de que tratam os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p4/I", some 4⟩, rules := [{ kind := .procedure, who := "Defensoria Pública da União", what := "computar interstícios em dias com desconto de afastamentos", quote := "serão computados em dias, descontados os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "contagem do interstício", what := "suspender contagem durante afastamento sem remuneração", quote := "terão sua contagem suspensa enquanto o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p5", some 6⟩, rules := [{ kind := .effect, who := "progressões e promoções", what := "conceder segundo normas do PGPE até edição de resolução", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "III", some 2⟩], quote := "Enquanto não for editado o ato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p6", some 7⟩, rules := [{ kind := .effect, who := "primeiro interstício", what := "iniciar contagem a partir da última progressão ou promoção", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 4, "5", "p2", some 1⟩], quote := "A contagem do primeiro interstício após" }] }] }

noncomputable def c_lei_14377_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Conselho Superior da Defensoria Pública da União", what := "regulamentar a remoção de servidores na DPU", quote := "O Conselho Superior da Defensoria Pública" }] }] }

noncomputable def c_lei_14377_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração dos integrantes do PCCDPU", what := "compor por vencimento básico nos valores do Anexo II", quote := "vencimento básico, conforme os valores estabelecidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração dos integrantes do PCCDPU", what := "compor por GDADPU", quote := "Gratificação de Desempenho de Atividade do" }] }] }

noncomputable def c_lei_14377_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Defensoria Pública da União", what := "instituir Estrutura Remuneratória Específica para Economista optante", refs := [⟨BrLaw.S.lei_12.cat, 277, "lei-12277-2010", some 18, "19", "", none⟩], quote := "Fica instituída Estrutura Remuneratória Específica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 7, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 7, "8", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "Estrutura Remuneratória Específica", what := "compor por vencimento básico constante da tabela \"b\" Anexo II", quote := "vencimento básico, conforme valores estabelecidos na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 7, "8", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "Estrutura Remuneratória Específica", what := "compor por Gratificação de Desempenho Específica da DPU", quote := "Gratificação de Desempenho Específica da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 7, "8", "p2", some 3⟩, rules := [{ kind := .effect, who := "Economista integrante da Estrutura Remuneratória Específica", what := "receber remuneração composta pelas parcelas específicas acrescidas de VPNIs", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 7, "8", "p1/I", some 1⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 7, "8", "p1/II", some 2⟩], quote := "A remuneração dos servidores de que" }] }] }

noncomputable def c_lei_14377_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "servidores do PCCDPU em efetivo exercício", what := "perceber GDADPU segundo desempenho individual e metas institucionais", quote := "A GDADPU será devida aos servidores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "GDADPU", what := "pagar entre 30 e 100 pontos conforme Anexo III", quote := "A GDADPU será paga observado o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "pontuação da GDADPU", what := "atribuir até 20 pontos por desempenho individual", quote := "até 20 (vinte) pontos atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "pontuação da GDADPU", what := "atribuir até 80 pontos por desempenho institucional", quote := "até 80 (oitenta) pontos atribuídos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p3", some 4⟩, rules := [{ kind := .effect, who := "GDADPU", what := "calcular por somatório de pontos multiplicado pelo valor unitário", quote := "Os valores a serem pagos a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p4", some 5⟩, rules := [{ kind := .effect, who := "servidores redistribuídos do PGPE", what := "substituir GDPGPE pela GDADPU", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 9, "7-A", "", none⟩], quote := "A GDADPU substituirá, para os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p5", some 6⟩, rules := [{ kind := .power, who := "Defensor Público-Geral Federal", what := "fixar critérios e procedimentos da GDADPU em ato", quote := "Os critérios e os procedimentos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p6", some 7⟩, rules := [{ kind := .right, who := "titular de cargo do PCCDPU cedido", what := "fazer jus à GDADPU se ocupar CCDPU 5 ou superior", quote := "O titular de cargo de provimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p7", some 8⟩, rules := [{ kind := .effect, who := "GDADPU", what := "vedar incidência como base de cálculo de outros benefícios", quote := "A GDADPU não servirá de base" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p8", some 9⟩, rules := [{ kind := .effect, who := "servidor", what := "pagar GDADPU pelo percentual da última GDPGPE até regulamentação", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p5", some 6⟩], quote := "Enquanto não forem estabelecidos os critérios" }] }] }

noncomputable def c_lei_14377_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões até 19/02/2004", what := "incorporar GDADPU fixada em cinquenta pontos do valor máximo", quote := "para as aposentadorias concedidas e pensões" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 9, "10", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 9, "10", "II/a", some 2⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões com paridade pós-19/02/2004", what := "incorporar GDADPU correspondente a cinquenta pontos", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 9, "10", "I", some 0⟩], quote := "quando ao servidor que deu origem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 9, "10", "II/b", some 3⟩, rules := [{ kind := .effect, who := "demais servidores aposentados ou instituidores pós-19/02/2004", what := "calcular proventos de aposentadoria e pensão conforme Lei 10887", quote := "aos demais servidores, aplicar-se-á, para" }] }] }

noncomputable def c_lei_14377_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "servidores sujeitos a regras constitucionais indicadas", what := "optar pela incorporação de gratificações aos proventos", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 2, "3", "", none⟩], quote := "É facultado aos servidores que estejam sujeitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "percentual da média dos pontos", what := "aplicar-se sobre valor do ponto correspondente ao posicionamento", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 10, "11", "", none⟩], quote := "o percentual da média dos pontos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "servidor ou requerente de pensão", what := "formalizar opção no requerimento de aposentadoria ou pensão", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 10, "11", "", none⟩], quote := "A opção de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 10, "11", "p3", some 2⟩, rules := [{ kind := .effect, who := "termo de opção assinado pelo servidor", what := "condicionar a pensão que vier a ser instituída", quote := "condiciona a pensão que vier a ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 10, "11", "p4", some 3⟩, rules := [{ kind := .effect, who := "termo de opção firmado por pensionista", what := "condicionar demais pensionistas salvo rejeição a qualquer tempo", cond := ["falecimento do servidor em atividade"], quote := "condiciona os demais, ressalvada a possibilidade" }] }] }

noncomputable def c_lei_14377_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "GDEDPU", what := "calcular-se por desempenho individual e metas institucionais", cond := ["optantes da Estrutura Remuneratória em exercício na DPU"], refs := [⟨BrLaw.S.lei_12.cat, 277, "lei-12277-2010", some 18, "19", "", none⟩], quote := "terá seu valor calculado em função do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "GDEDPU", what := "pagar-se conforme Anexo III observadas regras da GDADPU", quote := "A GDEDPU será paga de acordo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 11, "12", "p2", some 1⟩, rules := [{ kind := .right, who := "servidores em cessão prevista em lei", what := "receber GDEDPU", quote := "A GDEDPU será devida nos casos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 11, "12", "p3", some 2⟩, rules := [{ kind := .effect, who := "GDEDPU", what := "substituir a Gratificação de Desempenho de Cargos Específicos", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_12.cat, 277, "lei-12277-2010", some 22, "22", "", none⟩], quote := "A GDEDPU substituirá, para os servidores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 11, "12", "p4", some 3⟩, rules := [{ kind := .effect, who := "GDEDPU", what := "pagar-se no percentual da última avaliação da GDACE", exc := ["estabelecidos critérios e procedimentos de avaliação"], refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 8, "9", "p5", some 6⟩], quote := "a GDEDPU será paga no percentual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 11, "12", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "Defensoria Pública da União", what := "pagar GDEDPU cumulativamente com outra gratificação de desempenho", quote := "A GDEDPU não poderá ser paga" }] }] }

noncomputable def c_lei_14377_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "Defensoria Pública da União", what := "reduzir remuneração, proventos e pensões por nova estrutura", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "eventual diferença remuneratória", what := "pagar-se como Vantagem Pessoal Nominalmente Identificada provisória absorvível", cond := ["redução de remuneração decorrente desta Lei"], quote := "eventual diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 12, "13", "p2", some 1⟩, rules := [{ kind := .effect, who := "VPNI decorrente desta Lei", what := "sujeitar-se exclusivamente à revisão geral da remuneração", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 12, "13", "p1", some 0⟩], quote := "A VPNI de que trata o § 1º" }] }] }

noncomputable def c_lei_14377_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "integrantes do PCCDPU", what := "serem cedidos fora da DPU exceto cargo CCDPU-5", exc := ["cargo com comissão equivalente a CCDPU nível 5"], quote := "somente poderão ser cedidos ou ter" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 13, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "cessões de integrantes do PCCDPU", what := "regerem-se pela Lei nº 8.112/1990", exc := ["providos os cargos em comissão referidos no caput"], refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 13, "14", "", none⟩], quote := "Enquanto não forem providos os cargos" }] }] }

noncomputable def c_lei_14377_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 14, "15", "", none⟩, rules := [{ kind := .establishment, who := "quadro permanente da DPU", what := "criar cargos CCDPU e funções FCDPU do Anexo IV", quote := "Ficam criados no quadro permanente de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargos e funções alocados à DPU", what := "restituírem-se à Seges exonerando-se ou dispensando-se ocupantes", when := "no primeiro provimento previsto nesta Lei", quote := "ficam, automaticamente, restituídos à Secretaria de" }] }] }

noncomputable def c_lei_14377_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "remuneração dos CCDPU e FCDPU", what := "corresponder aos valores fixados no Anexo IV", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 68, "62", "pu", some 5⟩], quote := "é a constante do Anexo IV" }] }] }

noncomputable def c_lei_14377_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 16, "17", "", none⟩, rules := [{ kind := .permission, who := "servidor investido em cargo em comissão", what := "optar por vencimento efetivo acrescido de 65% da comissão", amt := "65% do valor da comissão", quote := "É facultado ao servidor investido em" }] }] }

noncomputable def c_lei_14377_2022_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Defensoria Pública da União", what := "destinar no mínimo 60% dos cargos a efetivos", amt := "no mínimo 60% dos cargos em comissão", quote := "destinará, no mínimo, 60% (sessenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 17, "18", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Defensoria Pública da União", what := "aplicar a destinação mínima somente após provimento de 50% dos efetivos", amt := "min 50%", refs := [⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 17, "18", "", none⟩], quote := "somente será aplicado após o provimento" }] }] }

noncomputable def c_lei_14377_2022_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 18, "19", "", none⟩, rules := [{ kind := .prohibition, who := "Defensoria Pública da União", what := "nomear cônjuge, companheiro ou parente até terceiro grau", exc := ["efetivo da DPU exceto perante membro incompatibilizado"], scope := "no âmbito da Defensoria Pública da União", quote := "é vedada a nomeação ou designação" }] }] }

noncomputable def c_lei_14377_2022_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Defensor Público-Geral Federal", what := "fixar distribuição dos cargos em comissão e funções", quote := "Defensor Público-Geral Federal fixará, em ato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 19, "20", "p1", some 0⟩, rules := [{ kind := .permission, who := "Defensoria Pública da União", what := "alterar quantitativos e distribuição sem aumento de despesa", exc := ["acarrete aumento de despesa"], quote := "Ficam autorizadas a alteração dos quantitativos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 19, "20", "p2", some 1⟩, rules := [{ kind := .power, who := "Defensor Público-Geral Federal", what := "transformar quantitativos de CCDPU em FCDPU níveis 4-10", exc := ["implique aumento de despesa"], quote := "poderá efetuar a alteração, mediante transformação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 19, "20", "p3", some 2⟩, rules := [{ kind := .effect, who := "ocupantes de FCDPU nível 4 ou superior", what := "calcular auxílio-moradia pelo CCDPU equivalente conforme Anexo IV", quote := "o valor mensal do auxílio-moradia de" }] }] }

noncomputable def c_lei_14377_2022_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Defensor Público-Geral Federal", what := "lotar integrantes do PCCDPU nos órgãos de atuação", quote := "serão lotados nos órgãos de atuação" }] }] }

noncomputable def c_lei_14377_2022_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "carteiras de identidade funcional expedidas pela DPU", what := "terem fé pública e validade nacional conforme regulamento", scope := "em todo o território nacional", quote := "têm fé pública e validade em todo" }] }] }

noncomputable def c_lei_14377_2022_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "despesas desta Lei", what := "correrem à conta das dotações orçamentárias da DPU", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_14377_2022_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "disposições desta Lei", what := "estenderem-se a aposentados e pensionistas constitucionalmente previstos", quote := "O disposto nesta Lei estende-se aos" }] }] }

noncomputable def c_lei_14377_2022_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "provimento de cargos efetivos, em comissão e funções", what := "condicionar-se a autorização em LDO, LOA e disponibilidade", quote := "é condicionado à autorização na lei" }] }] }

noncomputable def c_lei_14377_2022_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 377, "lei-14377-2022", some 25, "26", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.377/2022", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14378_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 378, "lei-14378-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 378, "lei-14378-2022", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Viaduto no km 71 da BR-153", what := "ser denominado Viaduto Antônio de Pádua Perosa", scope := "São José do Rio Preto, Estado de São Paulo", quote := "Fica denominado \"Viaduto Antônio de Pádua" }] }] }

noncomputable def c_lei_14378_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 378, "lei-14378-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 378, "lei-14378-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.378/2022", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14379_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 379, "lei-14379-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 379, "lei-14379-2022", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Passarela no Km 219 da BR-101", what := "ser denominada Passarela Hermínio Pertel", scope := "Ibiraçu, Estado do Espírito Santo", quote := "Fica denominada Passarela Hermínio Pertel" }] }] }

noncomputable def c_lei_14379_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 379, "lei-14379-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 379, "lei-14379-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.379/2022", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14380_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 380, "lei-14380-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 380, "lei-14380-2022", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "trecho brasileiro da ponte sobre Rio Paraná", what := "ser denominado Ponte da Integração Jaime Lerner", scope := "Foz do Iguaçu, Paraná", quote := "Fica denominado Ponte da Integração Jaime" }] }] }

noncomputable def c_lei_14380_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 380, "lei-14380-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 380, "lei-14380-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.380/2022", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14382_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.382/2022", what := "dispor sobre Serp e modernizar procedimentos registrais", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 62, "37", "", none⟩], quote := "Esta Lei dispõe sobre o Sistema" }] }] }

noncomputable def c_lei_14382_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "Lei nº 14.382/2022", what := "aplicar-se às relações jurídicas envolvendo oficiais dos registros", quote := "às relações jurídicas que envolvam oficiais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "Lei nº 14.382/2022", what := "aplicar-se aos usuários dos serviços de registros públicos", quote := "aos usuários dos serviços de registros" }] }] }

noncomputable def c_lei_14382_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar registro público eletrônico de atos jurídicos", quote := "o registro público eletrônico dos atos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar interconexão das serventias de registros públicos", quote := "a interconexão das serventias dos registros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar interoperabilidade de bases de dados registrais", quote := "a interoperabilidade das bases de dados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar atendimento remoto aos usuários via internet", quote := "o atendimento remoto aos usuários de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar tráfego eletrônico centralizado de títulos e certidões", quote := "a recepção e o envio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar visualização eletrônica de atos registrados ou averbados", quote := "a visualização eletrônica dos atos transcritos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "VII/a", some 7⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar intercâmbio de documentos com entes públicos", quote := "os entes públicos, inclusive por meio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "VII/b", some 8⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar intercâmbio de documentos com usuários e tabeliães", quote := "os usuários em geral, inclusive as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "VIII", some 9⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar armazenamento de documentos eletrônicos para atos registrais", quote := "o armazenamento de documentos eletrônicos para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "IX", some 10⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar divulgação de índices e indicadores estatísticos apurados", refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "VII", some 6⟩], quote := "a divulgação de índices e de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "X", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "X/a", some 12⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar consulta às indisponibilidades de bens decretadas", quote := "às indisponibilidades de bens decretadas pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "X/b", some 13⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar consulta a restrições e gravames registrados", quote := "às restrições e aos gravames de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "X/c", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "X/c/1", some 15⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar consulta a devedora de título protestado", quote := "devedora de título protestado e não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "X/c/2", some 16⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar consulta a pessoa garantidora real", quote := "garantidora real;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "X/c/3", some 17⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar consulta a cedente convencional de crédito", quote := "cedente convencional de crédito; ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "X/c/4", some 18⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar consulta a titular sobre bem constrito", quote := "titular de direito sobre bem objeto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "XI", some 19⟩, rules := [{ kind := .purpose, who := "Serp", what := "viabilizar outros serviços estabelecidos pela Corregedoria Nacional", quote := "outros serviços, nos termos estabelecidos pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "p1", some 20⟩, rules := [{ kind := .effect, who := "oficiais dos registros públicos da Lei 6.015/1973", what := "integrarem o Serp", quote := "Os oficiais dos registros públicos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "p2", some 21⟩, rules := [{ kind := .procedure, who := "consulente do Serp", what := "realizar consulta por indicador pessoal ou critério do bem", refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "X", some 11⟩], quote := "A consulta a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "p3", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "p3/I", some 23⟩, rules := [{ kind := .duty, who := "Serp", what := "observar padrões e requisitos fixados pela Corregedoria Nacional", quote := "observar os padrões e os requisitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "p3/II", some 24⟩, rules := [{ kind := .duty, who := "Serp", what := "garantir segurança da informação e continuidade dos serviços", quote := "garantir a segurança da informação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "p4", some 25⟩, rules := [{ kind := .establishment, who := "Serp", what := "ter operador nacional pessoa jurídica sem fins lucrativos", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 43, "44", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 43, "44", "III", some 2⟩], quote := "O Serp terá operador nacional, sob" }] }] }

noncomputable def c_lei_14382_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "oficiais dos registros públicos", what := "disponibilizar informações de garantias, arrendamento e cessões ao Serp", quote := "às garantias de origem legal, convencional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "oficiais dos registros públicos", what := "disponibilizar dados necessários a índices e estatísticas ao Serp", quote := "aos dados necessários à produção de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 3, "4", "p1", some 2⟩, rules := [{ kind := .duty, who := "oficiais de registros públicos ou interinos", what := "aderir obrigatoriamente ao Serp", quote := "É obrigatória a adesão ao Serp" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 3, "4", "p2", some 3⟩, rules := [{ kind := .penalty, who := "oficial infrator", what := "sujeitar-se às penas da Lei nº 8.935/1994", cond := ["descumprimento do disposto neste artigo"], refs := [⟨BrLaw.S.lei_8.cat, 935, "lei-8935-1994", some 33, "32", "", none⟩], quote := "ensejará a aplicação das penas previstas" }] }] }

noncomputable def c_lei_14382_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Fundo para a Implementação e Custeio do Serp", what := "subvencionar-se pelos oficiais dos registros públicos", refs := [⟨BrLaw.S.lei_13.cat, 465, "lei-13465-2017", some 78, "76", "p9", some 8⟩], quote := "Fica criado o Fundo para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar a instituição da receita do Fics", quote := "disciplinar a instituição da receita do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "estabelecer cotas de participação dos oficiais no Fics", quote := "estabelecer as cotas de participação dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "fiscalizar recolhimento das cotas de participação no Fics", quote := "fiscalizar o recolhimento das cotas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 4, "5", "p1/IV", some 4⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "supervisionar aplicação dos recursos e despesas do Fics", quote := "supervisionar a aplicação dos recursos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 4, "5", "p2", some 5⟩, rules := [{ kind := .exemption, who := "oficiais dos registros públicos", what := "dispensarem-se da subvenção do Fics", cond := ["desenvolverem e utilizarem sistemas interoperáveis com Serp"], quote := "Os oficiais dos registros públicos ficam" }] }] }

noncomputable def c_lei_14382_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "oficiais dos registros públicos", what := "receber extratos eletrônicos de fatos e negócios pelo Serp", refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "VIII", some 7⟩], quote := "Os oficiais dos registros públicos, quando" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1/I/a", some 2⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "qualificar título pelos elementos constantes do extrato eletrônico", quote := "qualificará o título pelos elementos, pelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1/I/b", some 3⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "disponibilizar eletronicamente informações da certificação do registro ao requerente", quote := "disponibilizará ao requerente as informações relativas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1/II", some 4⟩, rules := [{ kind := .permission, who := "requerente de extrato de bens móveis", what := "solicitar arquivamento da íntegra do instrumento contratual", quote := "o requerente poderá, a seu critério," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1/III", some 5⟩, rules := [{ kind := .duty, who := "apresentante de extrato de bem imóvel", what := "arquivar íntegra contratual exceto se por tabelião", exc := ["apresentados por tabelião de notas"], quote := "os extratos eletrônicos relativos a bens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1/IV", some 6⟩, rules := [{ kind := .permission, who := "instituições financeiras autorizadas", what := "apresentar extratos de imóveis e de crédito arquivando instrumento", quote := "poderão ser apresentados ao registro eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p2/I", some 8⟩, rules := [{ kind := .prohibition, who := "oficial de registro", what := "criar unidade imobiliária sem observância da especialidade", quote := "não poderá ser criada nova unidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p2/II", some 9⟩, rules := [{ kind := .effect, who := "dispensa de atualização de dados da matrícula", what := "subordinar-se à correspondência de dados entre título e matrícula", quote := "subordinar-se-á a dispensa de atualização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p3", some 10⟩, rules := [{ kind := .exemption, who := "interessado em registro de imóveis", what := "apresentar escritura de pacto antenupcial", cond := ["dados indicados no extrato eletrônico com cláusulas especiais"], refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "", none⟩], quote := "Será dispensada, no âmbito do registro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p4", some 11⟩, rules := [{ kind := .procedure, who := "interessado", what := "apresentar instrumento eletrônico ou digitalizado com declaração de autenticidade", refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1/II", some 4⟩, ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1/III", some 5⟩, ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "VIII", some 9⟩], quote := "O instrumento contratual a que se" }] }] }

noncomputable def c_lei_14382_2022_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "I", some 0⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar sistemas eletrônicos integrados ao Serp", quote := "os sistemas eletrônicos integrados ao Serp" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "II", some 1⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar cronograma de implantação do Serp", quote := "o cronograma de implantação do Serp" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "III", some 2⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar padrões tecnológicos de escrituração e segurança", quote := "os padrões tecnológicos de escrituração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "IV", some 3⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar forma de certificação eletrônica de protocolo", quote := "a forma de certificação eletrônica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "V", some 4⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar forma de integração do SREI", refs := [⟨BrLaw.S.lei_13.cat, 465, "lei-13465-2017", some 78, "76", "", none⟩], quote := "a forma de integração do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "VI", some 5⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar integração da Central ao Serp", refs := [⟨BrLaw.S.lei_13.cat, 775, "lei-13775-2018", some 2, "3", "p2", some 1⟩], quote := "a forma de integração da Central" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "VII", some 6⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar índices estatísticos e sua divulgação", refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 3, "4", "II", some 1⟩], quote := "os índices e os indicadores estatísticos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar definição do extrato eletrônico e tipos", refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "", none⟩], quote := "a definição do extrato eletrônico previsto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "IX", some 8⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar formato eletrônico do extrato", refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 5, "6", "p1/I/b", some 3⟩], quote := "o formato eletrônico de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "X", some 9⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "disciplinar outros serviços prestados pelo Serp", refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 2, "3", "XI", some 19⟩], quote := "outros serviços a serem prestados" }] }] }

noncomputable def c_lei_14382_2022_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Corregedoria Nacional de Justiça", what := "definir tipos de documentos prioritariamente em extrato", quote := "poderá definir, em relação aos atos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 7, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 7, "8", "p1/I", some 1⟩, rules := [{ kind := .right, who := "tabeliães de notas", what := "apresentar extratos eletrônicos de bens móveis", quote := "os tabeliães de notas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 7, "8", "p1/II", some 2⟩, rules := [{ kind := .right, who := "contratante como credor, cessionário ou arrendador", what := "apresentar extratos eletrônicos relativos a negócios", quote := "as pessoas físicas ou jurídicas, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 7, "8", "p1/III", some 3⟩, rules := [{ kind := .right, who := "pessoas autorizadas pelo CNJ", what := "apresentar extratos eletrônicos de outros bens", quote := "as pessoas autorizadas pelo Conselho Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 7, "8", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 7, "8", "p2/I", some 5⟩, rules := [{ kind := .exemption, who := "registro e ônus do Código de Trânsito Brasileiro", what := "não aplicação do disposto no artigo", quote := "Lei nº 9.503, de 23" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 7, "8", "p2/II", some 6⟩, rules := [{ kind := .exemption, who := "constituição de gravames específicos", what := "afasta aplicação do artigo", refs := [⟨BrLaw.S.lei_12.cat, 810, "lei-12810-2013", some 25, "26", "", none⟩], quote := "no art. 26 da Lei nº" }] }] }

noncomputable def c_lei_14382_2022_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "tabeliães e oficiais dos registros públicos", what := "acessar bases de dados de identificação civil", cond := ["previamente pactuado", "a critério dos responsáveis pelas bases"], quote := "poderão ser acessadas, a critério dos" }] }] }

noncomputable def c_lei_14382_2022_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 4591/1964", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14382_2022_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 6015/1973", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14382_2022_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 6766/1979", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14382_2022_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 8935/1994", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14382_2022_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 10406/2002", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14382_2022_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 11977/2009", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14382_2022_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 13097/2015", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 53, "54", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14382_2022_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar o artigo 76 da Lei 13465/2017", refs := [⟨BrLaw.S.lei_13.cat, 465, "lei-13465-2017", some 78, "76", "p1", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14382_2022_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "Corregedoria Nacional de Justiça", what := "fixar data final do cronograma até limite", when := "até 31 de janeiro de 2023", refs := [⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 6, "7", "II", some 1⟩], quote := "não poderá ultrapassar 31 de janeiro" }] }] }

noncomputable def c_lei_14382_2022_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "órgãos e serventias competentes", what := "implementar o disposto no artigo 206-A", when := "no prazo de 150 dias", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 210, "206-A", "", none⟩], quote := "deverá ser implementado, em todo o" }] }] }

noncomputable def c_lei_14382_2022_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar alínea o do caput do art 32", quote := "a alínea o do caput do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar artigo 12 da Lei 4864/1965", quote := "o art. 12 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/a", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos do art 57 da Lei 6015/1973", quote := "§§ 3º, 4º, 5º e 6º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/b", some 4⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos do art 67 da Lei 6015/1973", quote := "§§ 2º, 3º e 4º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/c", some 5⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar § 1º do art 69 da Lei 6015/1973", quote := "§ 1º do art. 69" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/d", some 6⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar inciso IV do art 127 da Lei 6015/1973", quote := "inciso IV do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/e", some 7⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar item 2º do art 129 da Lei 6015/1973", quote := "item 2º do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/f", some 8⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 141 da Lei 6015/1973", quote := "art. 141;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/g", some 9⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 144 da Lei 6015/1973", quote := "art. 144;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/h", some 10⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 145 da Lei 6015/1973", quote := "art. 145;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/i", some 11⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 158 da Lei 6015/1973", quote := "art. 158;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/j", some 12⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar §§ 1º e 2º do art 161 da Lei 6015/1973", quote := "§§ 1º e 2º do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/k", some 13⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar inciso III do art 169 da Lei 6015/1973", quote := "inciso III do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "III/l", some 14⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar incisos I a IV do art 198 da Lei 6015/1973", quote := "incisos I, II, III e IV" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "V", some 16⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar Lei 9042/1995", quote := "a Lei nº 9.042, de 9" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "VI", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "VI/a", some 18⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar inciso VI do caput do art 44 do CC", quote := "o inciso VI do caput do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "VI/b", some 19⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar Título I-A do Livro II da Parte Especial do CC", quote := "o Título I-A do Livro II" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "VI/c", some 20⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 1494 do Código Civil", quote := "o art. 1.494;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "VII", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "VII/a", some 22⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 2º quanto ao inciso VI do art 44", quote := "o inciso VI do caput do art. 44; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "VII/b", some 23⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 2º quanto ao Título I-A", quote := "o Título I-A do Livro II da Parte Especial;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "VIII", some 24⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 32 da Lei 12810/2013", quote := "o art. 32 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 19, "20", "IX", some 25⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 43 da Lei 14195/2021", quote := "o art. 43 da Lei nº" }] }] }

noncomputable def c_lei_14382_2022_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 20, "21", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 14.382/2022", what := "entrar em vigor em 1º de janeiro de 2024", when := "2024-01-01", scope := "art. 11, alteração do art. 130 da Lei 6015/1973", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 133, "130", "", none⟩], quote := "em 1º de janeiro de 2024" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 382, "lei-14382-2022", some 20, "21", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei nº 14.382/2022", what := "entrar em vigor na data de sua publicação", scope := "demais dispositivos", quote := "na data de sua publicação, quanto" }] }] }

noncomputable def c_lei_14383_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 383, "lei-14383-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 383, "lei-14383-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Atibaia", what := "receber o título de Capital Nacional do Morango", scope := "Atibaia/SP", quote := "Fica conferido ao Município de Atibaia" }] }] }

noncomputable def c_lei_14383_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 383, "lei-14383-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 383, "lei-14383-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.383/2022", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14384_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 384, "lei-14384-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 384, "lei-14384-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "aeroporto em Macaé", what := "ser denominado Aeroporto Joaquim de Azevedo Mancebo", scope := "Macaé/RJ", quote := "Fica denominado Aeroporto de Macaé/Rio de" }] }] }

noncomputable def c_lei_14384_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 384, "lei-14384-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 384, "lei-14384-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.384/2022", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14385_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 385, "lei-14385-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 385, "lei-14385-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9427/1996", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14385_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 385, "lei-14385-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 385, "lei-14385-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.385/2022", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14386_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 386, "lei-14386-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 386, "lei-14386-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9696/1998", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14386_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 386, "lei-14386-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 386, "lei-14386-2022", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "conselheiros do Confef e dos Crefs", what := "manter término dos mandatos eleitos anteriormente", quote := "Será mantida a data do término" }] }] }

noncomputable def c_lei_14386_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 386, "lei-14386-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 386, "lei-14386-2022", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o art. 5º da Lei 9696/1998", quote := "Fica revogado o art. 5º" }] }] }

noncomputable def c_lei_14386_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 386, "lei-14386-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 386, "lei-14386-2022", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.386/2022", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14387_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 387, "lei-14387-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 387, "lei-14387-2022", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a ementa da Lei 10447/2002", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14387_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 387, "lei-14387-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 387, "lei-14387-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer art. 1º-A à Lei 10447/2002", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14387_2022_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 387, "lei-14387-2022", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 387, "lei-14387-2022", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.387/2022", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14388_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 388, "lei-14388-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 388, "lei-14388-2022", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Nova Esperança", what := "receber o título de Capital Nacional da Seda", scope := "Nova Esperança/PR", quote := "Fica conferido ao Município de Nova" }] }] }

noncomputable def c_lei_14388_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 388, "lei-14388-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 388, "lei-14388-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.388/2022", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14389_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 389, "lei-14389-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 389, "lei-14389-2022", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional da Natação", what := "instituir data comemorativa nacional em 2 de agosto", when := "anualmente no dia 2 de agosto", quote := "Fica instituído o Dia Nacional da" }] }] }

noncomputable def c_lei_14389_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 389, "lei-14389-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 389, "lei-14389-2022", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.389/2022", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14390_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 2º e 4º da Lei 14046/2020", refs := [⟨BrLaw.S.lei_14.cat, 46, "lei-14046-2020", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 46, "lei-14046-2020", some 3, "4", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14390_2022_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica beneficiária do Perse", what := "desobrigar de tributação pelo lucro real por si só", when := "durante o período de 60 meses", refs := [⟨BrLaw.S.lei_14.cat, 148, "lei-14148-2021", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 15, "14", "IV", some 3⟩], quote := "não importa por si só a" }] }] }

noncomputable def c_lei_14390_2022_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 4, "5", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 4, "5", "I/b", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 4, "5", "I/c", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar inciso II do § 5º do art 2º alterado", quote := "inciso II do § 5º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 4, "5", "I/d", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 4, "5", "I/e", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 4, "5", "II", some 6⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art 4º alterado pela Lei 14186/2021", refs := [⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 3, "4", "", none⟩], quote := "art. 4º." }] }] }

noncomputable def c_lei_14390_2022_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 390, "lei-14390-2022", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.390/2022", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14391_2022_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 391, "lei-14391-2022", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 391, "lei-14391-2022", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.391/2022", what := "declarar objeto de alteração de denominação viária", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_14391_2022_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 391, "lei-14391-2022", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 391, "lei-14391-2022", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 2º ao art 1º da Lei 9875/1999", refs := [⟨BrLaw.S.lei_9.cat, 875, "lei-9875-1999", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def all : List Coverage := [c_lei_14370_2022_4, c_lei_14370_2022_5, c_lei_14370_2022_6, c_lei_14370_2022_7, c_lei_14370_2022_8, c_lei_14370_2022_9, c_lei_14370_2022_10, c_lei_14370_2022_11, c_lei_14370_2022_12, c_lei_14370_2022_13, c_lei_14370_2022_14, c_lei_14370_2022_15, c_lei_14370_2022_16, c_lei_14371_2022_0, c_lei_14371_2022_1, c_lei_14372_2022_0, c_lei_14372_2022_1, c_lei_14372_2022_2, c_lei_14373_2022_0, c_lei_14373_2022_1, c_lei_14374_2022_0, c_lei_14374_2022_1, c_lei_14374_2022_2, c_lei_14374_2022_3, c_lei_14374_2022_4, c_lei_14374_2022_5, c_lei_14375_2022_0, c_lei_14375_2022_1, c_lei_14375_2022_2, c_lei_14375_2022_3, c_lei_14375_2022_4, c_lei_14375_2022_5, c_lei_14375_2022_6, c_lei_14375_2022_7, c_lei_14375_2022_8, c_lei_14375_2022_9, c_lei_14375_2022_10, c_lei_14375_2022_11, c_lei_14375_2022_12, c_lei_14375_2022_14, c_lei_14375_2022_15, c_lei_14375_2022_16, c_lei_14376_2022_0, c_lei_14376_2022_1, c_lei_14377_2022_0, c_lei_14377_2022_1, c_lei_14377_2022_2, c_lei_14377_2022_3, c_lei_14377_2022_4, c_lei_14377_2022_5, c_lei_14377_2022_6, c_lei_14377_2022_7, c_lei_14377_2022_8, c_lei_14377_2022_9, c_lei_14377_2022_10, c_lei_14377_2022_11, c_lei_14377_2022_12, c_lei_14377_2022_13, c_lei_14377_2022_14, c_lei_14377_2022_15, c_lei_14377_2022_16, c_lei_14377_2022_17, c_lei_14377_2022_18, c_lei_14377_2022_19, c_lei_14377_2022_20, c_lei_14377_2022_21, c_lei_14377_2022_22, c_lei_14377_2022_23, c_lei_14377_2022_24, c_lei_14377_2022_25, c_lei_14378_2022_0, c_lei_14378_2022_1, c_lei_14379_2022_0, c_lei_14379_2022_1, c_lei_14380_2022_0, c_lei_14380_2022_1, c_lei_14382_2022_0, c_lei_14382_2022_1, c_lei_14382_2022_2, c_lei_14382_2022_3, c_lei_14382_2022_4, c_lei_14382_2022_5, c_lei_14382_2022_6, c_lei_14382_2022_7, c_lei_14382_2022_8, c_lei_14382_2022_9, c_lei_14382_2022_10, c_lei_14382_2022_11, c_lei_14382_2022_12, c_lei_14382_2022_13, c_lei_14382_2022_14, c_lei_14382_2022_15, c_lei_14382_2022_16, c_lei_14382_2022_17, c_lei_14382_2022_18, c_lei_14382_2022_19, c_lei_14382_2022_20, c_lei_14383_2022_0, c_lei_14383_2022_1, c_lei_14384_2022_0, c_lei_14384_2022_1, c_lei_14385_2022_0, c_lei_14385_2022_1, c_lei_14386_2022_0, c_lei_14386_2022_1, c_lei_14386_2022_2, c_lei_14386_2022_3, c_lei_14387_2022_0, c_lei_14387_2022_1, c_lei_14387_2022_2, c_lei_14388_2022_0, c_lei_14388_2022_1, c_lei_14389_2022_0, c_lei_14389_2022_1, c_lei_14390_2022_1, c_lei_14390_2022_3, c_lei_14390_2022_4, c_lei_14390_2022_5, c_lei_14391_2022_0, c_lei_14391_2022_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14370_2022_4, c_lei_14370_2022_5, c_lei_14370_2022_6, c_lei_14370_2022_7, c_lei_14370_2022_8, c_lei_14370_2022_9, c_lei_14370_2022_10, c_lei_14370_2022_11, c_lei_14370_2022_12, c_lei_14370_2022_13, c_lei_14370_2022_14, c_lei_14370_2022_15, c_lei_14370_2022_16, c_lei_14371_2022_0, c_lei_14371_2022_1, c_lei_14372_2022_0, c_lei_14372_2022_1, c_lei_14372_2022_2, c_lei_14373_2022_0, c_lei_14373_2022_1, c_lei_14374_2022_0, c_lei_14374_2022_1, c_lei_14374_2022_2, c_lei_14374_2022_3, c_lei_14374_2022_4, c_lei_14374_2022_5, c_lei_14375_2022_0, c_lei_14375_2022_1, c_lei_14375_2022_2, c_lei_14375_2022_3, c_lei_14375_2022_4, c_lei_14375_2022_5, c_lei_14375_2022_6, c_lei_14375_2022_7, c_lei_14375_2022_8, c_lei_14375_2022_9, c_lei_14375_2022_10, c_lei_14375_2022_11, c_lei_14375_2022_12, c_lei_14375_2022_14, c_lei_14375_2022_15, c_lei_14375_2022_16, c_lei_14376_2022_0, c_lei_14376_2022_1, c_lei_14377_2022_0, c_lei_14377_2022_1, c_lei_14377_2022_2, c_lei_14377_2022_3, c_lei_14377_2022_4, c_lei_14377_2022_5, c_lei_14377_2022_6, c_lei_14377_2022_7, c_lei_14377_2022_8, c_lei_14377_2022_9, c_lei_14377_2022_10, c_lei_14377_2022_11, c_lei_14377_2022_12, c_lei_14377_2022_13, c_lei_14377_2022_14, c_lei_14377_2022_15, c_lei_14377_2022_16, c_lei_14377_2022_17, c_lei_14377_2022_18, c_lei_14377_2022_19, c_lei_14377_2022_20, c_lei_14377_2022_21, c_lei_14377_2022_22, c_lei_14377_2022_23, c_lei_14377_2022_24, c_lei_14377_2022_25, c_lei_14378_2022_0, c_lei_14378_2022_1, c_lei_14379_2022_0, c_lei_14379_2022_1, c_lei_14380_2022_0, c_lei_14380_2022_1, c_lei_14382_2022_0, c_lei_14382_2022_1, c_lei_14382_2022_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14382_2022_3, c_lei_14382_2022_4, c_lei_14382_2022_5, c_lei_14382_2022_6, c_lei_14382_2022_7, c_lei_14382_2022_8, c_lei_14382_2022_9, c_lei_14382_2022_10, c_lei_14382_2022_11, c_lei_14382_2022_12, c_lei_14382_2022_13, c_lei_14382_2022_14, c_lei_14382_2022_15, c_lei_14382_2022_16, c_lei_14382_2022_17, c_lei_14382_2022_18, c_lei_14382_2022_19, c_lei_14382_2022_20, c_lei_14383_2022_0, c_lei_14383_2022_1, c_lei_14384_2022_0, c_lei_14384_2022_1, c_lei_14385_2022_0, c_lei_14385_2022_1, c_lei_14386_2022_0, c_lei_14386_2022_1, c_lei_14386_2022_2, c_lei_14386_2022_3, c_lei_14387_2022_0, c_lei_14387_2022_1, c_lei_14387_2022_2, c_lei_14388_2022_0, c_lei_14388_2022_1, c_lei_14389_2022_0, c_lei_14389_2022_1, c_lei_14390_2022_1, c_lei_14390_2022_3, c_lei_14390_2022_4, c_lei_14390_2022_5, c_lei_14391_2022_0, c_lei_14391_2022_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N19
