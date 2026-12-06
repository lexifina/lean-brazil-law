import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.dl_7
import BrLaw.S.lei_1
import BrLaw.S.lei_2
import BrLaw.S.lei_3
import BrLaw.S.lei_4

namespace BrLaw.N.lei_4.N1
open BrLaw

noncomputable def c_lei_4047_1961_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Presidente do Tribunal", what := "escolher funcionários efetivos para provimento de cargos em comissão", quote := "providos por funcionários efetivos do Quadro da Região" }] }] }

noncomputable def c_lei_4047_1961_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 8, "9", "a", some 0⟩, rules := [{ kind := .effect, who := "Junta da Cidade do Rio de Janeiro", what := "limites de lotação de pessoal da Junta", quote := "Junta de Conciliação e Julgamento da Cidade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 8, "9", "b", some 1⟩, rules := [{ kind := .effect, who := "demais Juntas de Conciliação e Julgamento", what := "limites de lotação de pessoal das demais Juntas", quote := "demais Juntas de Conciliação e Julgamento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 8, "9", "pu", some 2⟩, rules := [{ kind := .establishment, who := "comarcas com múltiplas Juntas", what := "criação obrigatória de cargo de Distribuidor", cond := ["funcionarem duas ou mais Juntas na mesma cidade"], quote := "Haverá sempre um Distribuidor, quando na mesma" }] }] }

noncomputable def c_lei_4047_1961_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "servidores da JT e do Poder Judiciário da União", what := "inaplicabilidade do art. 7º da Lei 2188/1954", refs := [⟨BrLaw.S.lei_2.cat, 193, "lei-2188-1954", some 6, "7", "", none⟩], quote := "não se aplica aos servidores dos Quadros" }] }] }

noncomputable def c_lei_4047_1961_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "ato", what := "revoga expressamente a Lei nº 2.488/1955", quote := "É revogada a Lei nº 2.488" }] }] }

noncomputable def c_lei_4047_1961_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "órgãos do Poder Judiciário", what := "fazer modificação, reestruturação e alteração de vencimentos através de lei", quote := "serão sempre feitas através de lei" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "Tesouro Nacional", what := "não obrigação de efetuar pagamento decorrente de decisões administrativas", quote := "não obrigarão o Tesouro Nacional a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 11, "12", "p2", some 1⟩, rules := [{ kind := .penalty, who := "funcionário ou autoridade", what := "sujeição ao artigo 315 do Código Penal e devolução da quantia", cond := ["requisitar ou autorizar adiantamento contrário ao disposto neste artigo"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 352, "315", "", none⟩], quote := "incidirá nas sanções do artigo 315" }] }] }

noncomputable def c_lei_4047_1961_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 12, "13", "", none⟩, rules := [{ kind := .establishment, who := "Seções Administrativa e Judiciária do TRT 1ª Região", what := "transformação em Diretorias dos Serviços Administrativos e Judiciários", quote := "ficam transformadas em corpos isolados" }] }] }

noncomputable def c_lei_4047_1961_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 1ª Região", what := "criação do Serviço de Comunicações dirigido por Chefe de Serviço", quote := "Fica criado na Secretaria do Tribunal" }] }] }

noncomputable def c_lei_4047_1961_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "Porteiros de Auditório", what := "atribuição de outros encargos de secretaria além de funções específicas", quote := "poderão ser atribuídos outros encargos de" }] }] }

noncomputable def c_lei_4047_1961_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 15, "16", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 89.900.000,00 ao TRT 1ª Região", amt := "Cr$ 89.900.000,00", quote := "autorizado a abrir, ao Poder Judiciário" }] }] }

noncomputable def c_lei_4047_1961_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na publicação, retroagindo efeitos específicos a 01/01/1961", refs := [⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 5, "6", "", none⟩], quote := "entrará em vigor na data de sua publicação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 16, "17", "pu", some 0⟩, rules := [{ kind := .commencement, who := "concessão do salário-família", what := "contar-se de 12 de julho e 23 de novembro de 1960", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 90, "91", "", none⟩, ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 10, "11", "", none⟩], quote := "Contar-se-á de 12 de julho" }] }] }

noncomputable def c_lei_4047_1961_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 48, "lei-4047-1961", some 17, "18", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_4048_1961_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Indústria e do Comércio", what := "formular, dirigir e executar política industrial e comercial com Conselho", quote := "responsável pela formulação, direção e execução" }] }] }

noncomputable def c_lei_4048_1961_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Indústria e do Comércio", what := "executar política econômica e administrativa do Governo referente a indústria e comércio", quote := "terá a seu cargo o estudo e" }] }] }

noncomputable def c_lei_4048_1961_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Indústria e do Comércio", what := "composição da estrutura organizacional do MIC", quote := "O MIC compreende: Secretaria da Indústria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 2, "3", "I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 2, "3", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 2, "3", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 2, "3", "pu", some 5⟩, rules := [{ kind := .effect, who := "Ministério da Indústria e do Comércio", what := "jurisdição da Comissão Executiva da Defesa da Borracha", quote := "São jurisdicionados pelo MIC as seguintes" }] }] }

noncomputable def c_lei_4048_1961_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 3, "4", "", none⟩, rules := [{ kind := .purpose, who := "Gabinete do Ministro", what := "prestar assistência ao Ministro de Estado em representação política social", quote := "terá por finalidade prestar assistência ao" }] }] }

noncomputable def c_lei_4048_1961_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Gabinete do Ministro", what := "direção por Chefe de Gabinete de livre escolha ministerial", quote := "será dirigido por um Chefe de" }] }] }

noncomputable def c_lei_4048_1961_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "Consultoria Jurídica", what := "emitir pareceres sobre questões jurídicas submetidas pelo Ministro", quote := "Emitir pareceres sôbre questões jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 5, "6", "III", some 1⟩, rules := [{ kind := .purpose, who := "Consultoria Jurídica", what := "assessorar Ministro em assuntos jurídicos das atividades do MIC", quote := "Assessorar o Ministro de Estado em" }] }] }

noncomputable def c_lei_4048_1961_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Seção de Segurança Nacional", what := "desempenhar atividades de segurança nacional relativas a assuntos do MIC", quote := "compete o desempenho das atividades previstas" }] }] }

noncomputable def c_lei_4048_1961_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 7, "8", "", none⟩, rules := [{ kind := .purpose, who := "Secretaria da Indústria", what := "executar política industrial nacional e regional do Ministério", quote := "é o órgão do Ministério incumbido" }] }] }

noncomputable def c_lei_4048_1961_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria da Indústria", what := "estruturação compreendendo DNI e DNPI", quote := "A SI compreende:" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 8, "9", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 8, "9", "II", some 1⟩, rules := [] }] }

noncomputable def c_lei_4048_1961_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 9, "10", "I", some 0⟩, rules := [{ kind := .purpose, who := "Departamento Nacional da Indústria", what := "promover desenvolvimento e expansão do parque industrial brasileiro", quote := "Promover o desenvolvimento e a expansão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 9, "10", "II", some 1⟩, rules := [{ kind := .purpose, who := "Departamento Nacional da Indústria", what := "promover pesquisas e estudos técnicos de desenvolvimento industrial", quote := "Promover pesquisas e estudos técnicos, relacionados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 9, "10", "III", some 2⟩, rules := [{ kind := .purpose, who := "Departamento Nacional da Indústria", what := "promover incremento da produtividade industrial inclusive por pesquisas de custos", quote := "Promover o incremento da produtividade da" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 9, "10", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Departamento Nacional da Indústria", what := "promover execução de medidas de orientação e assistência às indústrias", quote := "Promover a execução das medidas de" }] }] }

noncomputable def c_lei_4048_1961_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Departamento Nacional da Indústria", what := "estruturação em DOD, DAI e Seção de Administração", quote := "O DNI compreende:" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 10, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 10, "11", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 10, "11", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_4048_1961_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 11, "12", "I", some 0⟩, rules := [{ kind := .purpose, who := "Departamento Nacional da Propriedade Industrial", what := "proteger a propriedade industrial", quote := "Proteger a propriedade industrial;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 11, "12", "II", some 1⟩, rules := [{ kind := .purpose, who := "Departamento Nacional da Propriedade Industrial", what := "promover aproveitamento de invenções para aperfeiçoar trabalho e produção", quote := "Promover, quando solicitado, o aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 11, "12", "III", some 2⟩, rules := [{ kind := .purpose, who := "Departamento Nacional da Propriedade Industrial", what := "divulgar invenções de interesse do progresso técnico-econômico nacional", quote := "Divulgar invenções do interêsse do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 11, "12", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Departamento Nacional da Propriedade Industrial", what := "recomendar assinatura, ratificação ou denúncia de tratados de propriedade industrial", quote := "Recomendar ao Govêrno a assinatura," }] }] }

noncomputable def c_lei_4048_1961_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 12, "13", "", none⟩, rules := [{ kind := .establishment, who := "Departamento Nacional da Propriedade Industrial", what := "estrutura compreendendo DEPt, DMa, DJ, SD, SR, SOr e SA", quote := "O DNPI compreende:" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 12, "13", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 12, "13", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 12, "13", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 12, "13", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 12, "13", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 12, "13", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 12, "13", "VII", some 6⟩, rules := [] }] }

noncomputable def c_lei_4048_1961_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "requerente ou pessoa interessada", what := "solicitar reconsideração ao Diretor-Geral contra despacho sobre propriedade industrial", when := "em 30 dias da publicação oficial", quote := "poderá o requerente ou pessôa que" }] }] }

noncomputable def c_lei_4048_1961_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "pessoa interessada", what := "recorrer ao Ministro da Indústria e do Comércio contra decisão", refs := [⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 18, "19", "", none⟩], quote := "poderá recorrer ao Ministro da Indústria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 14, "15", "pu", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "apresentar recurso no DNPI no prazo de 30 dias", when := "em 30 dias da publicação", quote := "O recurso deverá ser apresentado no" }] }] }

noncomputable def c_lei_4048_1961_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 15, "16", "", none⟩, rules := [{ kind := .purpose, who := "Secretaria do Comércio", what := "executar a política de comércio interno e externo", quote := "incumbido de executar a política de" }] }] }

noncomputable def c_lei_4048_1961_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 16, "17", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Comércio", what := "estrutura compreendendo DNC, DNRC e DNSPC", quote := "A Secretaria do Comércio compreende:" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 16, "17", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 16, "17", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 16, "17", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_4048_1961_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 17, "18", "", none⟩, rules := [{ kind := .purpose, who := "Departamento Nacional do Comércio", what := "planejar, coordenar e acompanhar execução de medidas de comércio", quote := "tem por finalidade planejar, coordenar" }] }] }

noncomputable def c_lei_4048_1961_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 18, "19", "", none⟩, rules := [{ kind := .establishment, who := "Departamento Nacional do Comércio", what := "estrutura compreendendo DCI, DCE, DTC e SA", quote := "O DNC compreende:" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 18, "19", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 18, "19", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 18, "19", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 18, "19", "IV", some 3⟩, rules := [] }] }

noncomputable def c_lei_4048_1961_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 19, "20", "I", some 0⟩, rules := [{ kind := .purpose, who := "Departamento Nacional de Registro do Comércio", what := "supervisionar tecnicamente a execução do registro do comércio nacional", quote := "Supervisionar, no plano técnico, em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 19, "20", "II", some 1⟩, rules := [{ kind := .purpose, who := "Departamento Nacional de Registro do Comércio", what := "suprir administrativamente ausência ou deficiência dos serviços de registro comercial", quote := "Suprir, no plano administrativo, a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 19, "20", "III", some 2⟩, rules := [{ kind := .purpose, who := "Departamento Nacional de Registro do Comércio", what := "organizar cadastro geral de comerciantes e sociedades mercantis nacionais", quote := "Organizar cadastro geral dos comerciantes e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 19, "20", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Departamento Nacional de Registro do Comércio", what := "processar pedidos de autorização federal por sociedades mercantis", exc := ["lei conferir atribuição a outros órgãos"], quote := "Processar os pedidos de autorização do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 19, "20", "V", some 4⟩, rules := [{ kind := .purpose, who := "Departamento Nacional de Registro do Comércio", what := "recomendar conversão em lei de usos e práticas mercantis", quote := "Recomendar a conversão em Lei dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 19, "20", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Departamento Nacional de Registro do Comércio", what := "efetuar estudos, reuniões e publicações de matérias de sua competência", quote := "Efetuar estudos, reuniões e publicações" }] }] }

noncomputable def c_lei_4048_1961_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 20, "21", "", none⟩, rules := [{ kind := .establishment, who := "Departamento Nacional de Registro do Comércio", what := "estrutura compreendendo DRC, DOC e SA", quote := "O DNRC compreende:" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 20, "21", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 20, "21", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 20, "21", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_4048_1961_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 21, "22", "I", some 0⟩, rules := [{ kind := .purpose, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "orientar, fiscalizar e supervisionar operações de seguro privado e capitalização", quote := "Orientar, fiscalizar e supervisionar, nos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 21, "22", "II", some 1⟩, rules := [{ kind := .purpose, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "amparar direitos e interesses dos segurados e portadores de títulos", quote := "Amparar os direitos e interêsses dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 21, "22", "III", some 2⟩, rules := [{ kind := .purpose, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "defender interesses da Fazenda Nacional relativos a seguros e capitalização", quote := "Defender os interêsses da Fazenda Nacional" }] }] }

noncomputable def c_lei_4048_1961_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 22, "23", "", none⟩, rules := [{ kind := .establishment, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "estrutura compreendendo DRS e AJ", quote := "O DNSPC compreende: Delegacias Regionais" }] }] }

noncomputable def c_lei_4048_1961_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "aprovar e fixar tarifas gerais e taxas especiais de seguros", quote := "Ao DNSPC compete a aprovação e" }] }] }

noncomputable def c_lei_4048_1961_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "exercer em plenitude fiscalização de empresas de seguro e capitalização", quote := "fiscalização das operações das emprêsas de" }] }] }

noncomputable def c_lei_4048_1961_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 25, "26", "", none⟩, rules := [{ kind := .purpose, who := "Centro de Estudos Econômicos", what := "realizar estudos econômicos relativos ao fomento da indústria e comércio", quote := "é o órgão incumbido de realizar" }] }] }

noncomputable def c_lei_4048_1961_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 26, "27", "", none⟩, rules := [{ kind := .establishment, who := "Centro de Estudos Econômicos", what := "estrutura compreendendo DP, DPD, DEIC e B", quote := "O CEE compreende:" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 26, "27", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 26, "27", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 26, "27", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 26, "27", "IV", some 3⟩, rules := [] }] }

noncomputable def c_lei_4048_1961_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 27, "28", "", none⟩, rules := [{ kind := .purpose, who := "Departamento de Administração", what := "orientar, fiscalizar e executar atividades de apoio administrativo do MIC", quote := "órgão central de administração geral do" }] }] }

noncomputable def c_lei_4048_1961_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 28, "29", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 28, "29", "", none⟩, rules := [{ kind := .establishment, who := "Departamento de Administração", what := "estrutura compreendendo DP, DM, DO, SC, ST e SAE", quote := "O DA compreende:" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 28, "29", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 28, "29", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 28, "29", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 28, "29", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 28, "29", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 28, "29", "VI", some 5⟩, rules := [] }] }

noncomputable def c_lei_4048_1961_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 29, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 29, "30", "I", some 0⟩, rules := [{ kind := .purpose, who := "Instituto Nacional de Tecnologia", what := "estudar matérias-primas e produtos nacionais visando melhoria e utilização", quote := "Estudar matérias primas e produtos nacionais," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 29, "30", "II", some 1⟩, rules := [{ kind := .purpose, who := "Instituto Nacional de Tecnologia", what := "apoiar indústria efetuando ensaios e fornecendo atestados e informações técnicas", quote := "Cooperar para o desenvolvimento da indústria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 29, "30", "III", some 2⟩, rules := [{ kind := .purpose, who := "Instituto Nacional de Tecnologia", what := "determinar características de produtos nacionais similares aos importados", quote := "Determinar as características dos produtos nacionais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 29, "30", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Instituto Nacional de Tecnologia", what := "aperfeiçoar técnicos por realização de cursos sobre temas tecnológicos", quote := "Promover o aperfeiçoamento de técnicos," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 29, "30", "V", some 4⟩, rules := [{ kind := .purpose, who := "Instituto Nacional de Tecnologia", what := "promover publicação de trabalhos técnicos para acesso aos interessados", quote := "Promover a publicação dos trabalhos a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 29, "30", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Instituto Nacional de Tecnologia", what := "atuar como órgão consultivo governamental em tecnologia", quote := "Atuar, como órgão consultivo do Govêrno," }] }] }

noncomputable def c_lei_4048_1961_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 30, "31", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Nacional de Tecnologia", what := "estrutura compreendendo divisões técnicas e serviços auxiliares e administrativos", quote := "O INT compreende: Divisão de Química" }] }] }

noncomputable def c_lei_4048_1961_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "Diretor-Geral e diretores de Divisão do INT", what := "possuir diploma de nível superior em Química, Engenharia ou Física", quote := "serão, obrigatòriamente, diplomados em curso" }] }] }

noncomputable def c_lei_4048_1961_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 32, "33", "", none⟩, rules := [{ kind := .power, who := "Instituto Nacional de Pesos e Medidas", what := "promover execução da legislação metrológica exercendo competências legais", quote := "tem por finalidade promover a execução" }] }] }

noncomputable def c_lei_4048_1961_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 33, "34", "", none⟩, rules := [{ kind := .revocation, who := "Comissão de Metrologia e Divisão de Metrologia", what := "extinguir a Comissão de Metrologia e a Divisão de Metrologia", quote := "Ficam extintas a Comissão de Metrologia" }] }] }

noncomputable def c_lei_4048_1961_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 34, "35", "", none⟩, rules := [{ kind := .effect, who := "material metrológico", what := "incorporar material metrológico ao INPM", exc := ["pertencer ao Observatório Nacional"], quote := "Será incorporado ao Instituto Nacional de" }] }] }

noncomputable def c_lei_4048_1961_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 35, "36", "", none⟩, rules := [{ kind := .definition, who := "INPM", what := "compreender Divisão de Pesos e Divisão de Medidas", quote := "O INPM compreende: Divisão de Pesos;" }] }] }

noncomputable def c_lei_4048_1961_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "Diretor-Geral e diretores de divisão do INPM", what := "possuir diploma de nível superior de engenharia ou física", quote := "serão obrigatòriamente, diplomados em cursos" }] }] }

noncomputable def c_lei_4048_1961_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 37, "38", "", none⟩, rules := [{ kind := .purpose, who := "DEIC", what := "planejar, coordenar, dirigir e controlar a execução de atividades", quote := "terão por finalidade planejar, coordenar, dirigir" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 37, "38", "p1", some 0⟩, rules := [{ kind := .effect, who := "DEIC", what := "vincular-se funcionalmente aos órgãos centrais do MIC", quote := "As DEIC estarão funcionalmente vinculadas aos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 37, "38", "p2", some 1⟩, rules := [{ kind := .effect, who := "DEIC", what := "estruturar-se conforme volume de complexidade dos trabalhos", quote := "As DEIC serão estruturadas nos Estados" }] }] }

noncomputable def c_lei_4048_1961_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 38, "39", "", none⟩, rules := [{ kind := .power, who := "Ministério da Indústria e do Comércio", what := "fixar a jurisdição das DEIC", quote := "fixará a jurisdição das DEIC, visando" }] }] }

noncomputable def c_lei_4048_1961_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 39, "40", "a", some 0⟩, rules := [{ kind := .effect, who := "MIC", what := "dispor dos servidores referidos no dispositivo indicado", refs := [⟨BrLaw.S.lei_3.cat, 799, "lei-3782-1960", none, "", "", none⟩], quote := "dos servidores a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 39, "40", "b", some 1⟩, rules := [{ kind := .effect, who := "MIC", what := "dispor dos servidores referidos no dispositivo indicado", refs := [⟨BrLaw.S.lei_3.cat, 799, "lei-3782-1960", some 10, "11", "p2", some 1⟩], quote := "dos servidores a que se refere o" }] }] }

noncomputable def c_lei_4048_1961_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 40, "41", "", none⟩, rules := [{ kind := .establishment, who := "Quadro do MIC", what := "criar cargos especificados no Quadro do MIC", quote := "Ficam criados e incluídos no Quadro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 40, "41", "pu", some 0⟩, rules := [{ kind := .power, who := "Secretário-Geral do Ministério da Indústria e do Comércio", what := "assessorar Ministro e coordenar atividades do MIC", quote := "assessorará o Ministro de Estado no exame" }] }] }

noncomputable def c_lei_4048_1961_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 41, "42", "", none⟩, rules := [{ kind := .amendment, who := "cargos indicados da Lei nº 3.780/1960", what := "alterar denominação dos cargos indicados", quote := "Fica alterada a denominação dos seguintes" }] }] }

noncomputable def c_lei_4048_1961_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 42, "43", "", none⟩, rules := [{ kind := .effect, who := "Diretor-Geral do INT e Delegados Regionais de Seguros", what := "alterar padrões de vencimentos para 2-C e 5-C", quote := "Ficam alterados os padrões de vencimentos" }] }] }

noncomputable def c_lei_4048_1961_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 43, "44", "", none⟩, rules := [{ kind := .revocation, who := "cargos indicados", what := "extinguir cargos especificados da Lei nº 3.780/1960", quote := "Ficam extintos os cargos seguintes, constantes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 43, "44", "pu", some 0⟩, rules := [{ kind := .revocation, who := "funções gratificadas indicadas", what := "extinguir funções gratificadas FG-4 e FG-6", quote := "Ficam extintas as seguintes funções gratificadas" }] }] }

noncomputable def c_lei_4048_1961_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 44, "45", "", none⟩, rules := [{ kind := .definition, who := "Comissão Executiva da Defesa da Borracha", what := "constituir-se de três membros sob presidência do Ministro", quote := "é constituída de três membros, sendo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 44, "45", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear membros da Comissão mediante proposta e referendos", quote := "serão nomeados pelo Presidente da República, com" }] }] }

noncomputable def c_lei_4048_1961_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 45, "46", "", none⟩, rules := [{ kind := .power, who := "Ministério da Indústria e do Comércio", what := "exercer representação junto a órgãos das entidades jurisdicionadas", refs := [⟨BrLaw.S.lei_3.cat, 799, "lei-3782-1960", some 3, "4", "", none⟩], quote := "Cabe ao Ministério da Indústria e do" }] }] }

noncomputable def c_lei_4048_1961_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 46, "47", "", none⟩, rules := [{ kind := .right, who := "MIC", what := "ter representante nos órgãos colegiados indicados", quote := "O MIC terá representante no Conselho da" }] }] }

noncomputable def c_lei_4048_1961_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 47, "48", "", none⟩, rules := [{ kind := .effect, who := "Divisão de Registro e Cadastro do DNRC", what := "absorver atividades das divisões extintas", quote := "suas atividades passam a ser exercidas pela" }] }] }

noncomputable def c_lei_4048_1961_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 48, "49", "", none⟩, rules := [{ kind := .power, who := "Divisão de Registro de Cadastro", what := "exercer atividades pertinentes ao Registro de Comércio", scope := "Distrito Federal e Estado da Guanabara", quote := "serão exercidas pela Divisão de Registro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 48, "49", "pu", some 0⟩, rules := [{ kind := .procedure, who := "responsável pelos serviços", what := "obedecer a normas legais vigentes no antigo Distrito Federal", quote := "obedecerá, no que couber, às normas" }] }] }

noncomputable def c_lei_4048_1961_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 49, "50", "", none⟩, rules := [{ kind := .revocation, who := "Conselho de Recursos da Propriedade Industrial", what := "extinguir Conselho de Recursos da Propriedade Industrial", quote := "Fica extinto o Conselho de Recursos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 49, "50", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Diretor-Geral do DNPI", what := "devolver e encaminhar recursos pendentes à decisão ministerial", quote := "cumprindo ao respectivo Diretor-Geral encaminhá-los, devidamente" }] }] }

noncomputable def c_lei_4048_1961_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 50, "51", "", none⟩, rules := [{ kind := .effect, who := "Divisão de Turismo e Certames", what := "assumir atribuições e acervo da comissão extinta", quote := "suas atribuições e acervo passam à responsabilidade" }] }] }

noncomputable def c_lei_4048_1961_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "Seção do Comércio e Indústria", what := "transferir seção com pessoal e equipamento para o MIC", quote := "fica transferida, com seu pessoal e equipamento," }] }] }

noncomputable def c_lei_4048_1961_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 52, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 52, "53", "", none⟩, rules := [{ kind := .duty, who := "Ministro de Estado", what := "convocar reuniões ordinárias periódicas dos dirigentes centrais", quote := "O Ministro de Estado convocará reuniões ordinárias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 52, "53", "p1", some 0⟩, rules := [{ kind := .permission, who := "Ministro de Estado", what := "convocar Delegado Regional para reuniões", quote := "Para tais reuniões poderá ser convocado qualquer" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 52, "53", "p2", some 1⟩, rules := [{ kind := .permission, who := "autoridades dirigentes", what := "ser assessoradas por subordinados imediatos nas reuniões", quote := "poderão ser assessoradas, nas reuniões, por" }] }] }

noncomputable def c_lei_4048_1961_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 53, "54", "", none⟩, rules := [{ kind := .duty, who := "Ministro de Estado", what := "convocar anualmente reuniões especiais para debater proposta orçamentária", when := "anualmente precedendo elaboração orçamentária", quote := "convocará reuniões especiais dos dirigentes a êle" }] }] }

noncomputable def c_lei_4048_1961_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 54, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 54, "55", "a", some 0⟩, rules := [{ kind := .revocation, who := "dispositivos de lei", what := "revogar normas sobre estrutura de órgãos transferidos", quote := "estrutura dos órgãos da administração direta transferidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 54, "55", "b", some 1⟩, rules := [{ kind := .revocation, who := "dispositivos de lei", what := "revogar normas sobre criação de funções gratificadas nesses órgãos", quote := "criação de funções gratificadas nesses mesmos órgãos" }] }] }

noncomputable def c_lei_4048_1961_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 55, "56", "", none⟩, rules := [{ kind := .duty, who := "entidades jurisdicionadas ao MIC", what := "apresentar anualmente prestações de contas ao MIC para o TCU", when := "anualmente", quote := "deverão apresentar, anualmente, as respectivas prestações" }] }] }

noncomputable def c_lei_4048_1961_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 56, "57", "", none⟩, rules := [{ kind := .establishment, who := "Contadoria Secional", what := "criar Contadoria Secional junto ao MIC", quote := "Fica criada, junto ao MIC, uma" }] }] }

noncomputable def c_lei_4048_1961_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 57, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 57, "58", "", none⟩, rules := [{ kind := .establishment, who := "cargo de Assessor Parlamentar", what := "criar dois cargos equiparados aos Assistentes Jurídicos", amt := "2 cargos", quote := "Ficam criados dois (2) cargos de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 57, "58", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prover cargos preferencialmente com servidores estáveis em exercício", quote := "provimento inicial dos cargos a que se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 57, "58", "p2", some 1⟩, rules := [{ kind := .duty, who := "candidato a Assessor Parlamentar", what := "possuir título de bacharel em Direito ou Ciências Econômicas", quote := "exigir-se-á título de bacharel em Direito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 57, "58", "p3", some 2⟩, rules := [{ kind := .permission, who := "Ministro de Estado", what := "contratar por portaria pessoas qualificadas por até quatro anos", quote := "poderá o Ministro de Estado, mediante portaria," }] }] }

noncomputable def c_lei_4048_1961_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 58, "59", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "aprovar regulamento do MIC e regimentos em noventa dias", when := "prazo de noventa dias", quote := "O Poder Executivo aprovará, no prazo" }] }] }

noncomputable def c_lei_4048_1961_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 59, "60", "", none⟩, rules := [{ kind := .effect, who := "funções gratificadas existentes", what := "manter denominação e símbolos anteriores até edição de novos regimentos", quote := "serão mantidas, com a denominação e símbolos" }] }] }

noncomputable def c_lei_4048_1961_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 60, "61", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "transferir pessoal previsto para outros órgãos", refs := [⟨BrLaw.S.lei_3.cat, 799, "lei-3782-1960", none, "", "", none⟩], quote := "poderá transferir para os quadros de outros" }] }] }

noncomputable def c_lei_4048_1961_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 61, "62", "", none⟩, rules := [{ kind := .effect, who := "Junta de Corretores de Mercadorias do Estado da Guanabara", what := "continuar executando atribuições normais sob subordinação do DNRC", quote := "continuará a mesma executando suas atribuições" }] }] }

noncomputable def c_lei_4048_1961_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 63, "64", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Indústria e do Comércio", what := "abrir crédito especial de cento e cinquenta milhões de cruzeiros", amt := "Cr$ 150.000.000,00", quote := "Fica aberto, no Ministério da Indústria" }] }] }

noncomputable def c_lei_4048_1961_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 49, "lei-4048-1961", some 64, "65", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 4.048/1961", what := "entrar em vigor na data de publicação", quote := "Esta Lei entrará em vigor na data" }] }] }

noncomputable def c_lei_4049_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão e funções gratificadas dos TREs", what := "reajustar padrões de vencimento e símbolos", quote := "ficam reajustados nos valores seguintes:" }] }] }

noncomputable def c_lei_4049_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "funções gratificadas dos TREs", what := "fixar valores de vencimento mais gratificação mensal", quote := "Os valores do vencimento mais a gratificação" }] }] }

noncomputable def c_lei_4049_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidores das Secretarias dos Tribunais", what := "continuar a perceber gratificação adicional por tempo de serviço", refs := [⟨BrLaw.S.lei_1.cat, 838, "lei-1814-1953", some 6, "7", "", none⟩], quote := "continuam a perceber gratificação adicional por tempo" }] }] }

noncomputable def c_lei_4049_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções das Secretarias dos Tribunais", what := "adotar estrutura constante das tabelas anexas I a XXI", exc := ["situações já constituídas por lei ou decisão judiciária"], quote := "passam a ter a estrutura, o escalonamento," }] }] }

noncomputable def c_lei_4049_1962_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "servidores das Secretarias dos Tribunais", what := "aplicar normas das Leis 3.780/1960 e 3.826/1960 indicadas", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 73, "74", "", none⟩, ⟨BrLaw.S.lei_3.cat, 843, "lei-3826-1960", some 10, "11", "", none⟩], quote := "Aplicam-se aos servidores das Secretarias dos" }] }] }

noncomputable def c_lei_4049_1962_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "vencimentos dos servidores", what := "incorporar abono aos vencimentos dos servidores", quote := "É incorporado aos vencimentos dos servidores" }] }] }

noncomputable def c_lei_4049_1962_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "vaga na classe inicial", what := "prover mediante concurso público de provas", quote := "serão providas mediante concurso público de provas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "vaga na classe inicial de Oficial Judiciário", what := "prover metade por acesso e metade por concurso", quote := "providas, alternadamente, metade por acesso de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "vaga nas classes intermediárias e finais", what := "preencher por promoção alternada por antiguidade e merecimento", quote := "preenchidas por promoção de seus ocupantes, alternadamente," }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "cargo isolado de provimento efetivo", what := "preencher mediante concurso público de títulos", quote := "serão preenchidos mediante concurso público de títulos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "p4/a", some 4⟩, rules := [{ kind := .right, who := "funcionário federal requisitado estável", what := "ter prioridade para vagas na classe inicial", quote := "Terão prioridade para as vagas da classe" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "p4/b", some 5⟩, rules := [{ kind := .right, who := "funcionário estadual ou municipal estável", what := "ter prioridade para as vagas remanescentes", quote := "nas vagas remanescentes terão prioridade os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "p4/c", some 6⟩, rules := [{ kind := .right, who := "interino e servidor requisitado não estável", what := "ter preferência em igualdade de classificação em concurso", quote := "terão preferência, em igualdade de classificação," }] }] }

noncomputable def c_lei_4049_1962_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do Tribunal", what := "prover cargos em comissão e funções com funcionários do quadro", quote := "serão providos por funcionários dos respectivos Quadros," }] }] }

noncomputable def c_lei_4049_1962_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "funcionários do Quadro do TRE", what := "executar serviços das Zonas Eleitorais das Capitais", quote := "a execução dos serviços das Zonas Eleitorais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "Cartório Eleitoral", what := "fixar lotação de Chefe de Zona e auxiliares", quote := "A lotação de cada Cartório será de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 8, "9", "p2", some 1⟩, rules := [{ kind := .procedure, who := "servidores requisitados", what := "executar serviços sob chefia de servidor especializado do Tribunal", cond := ["encargos não permitirem designação do próprio Quadro"], quote := "serão executados por servidores requisitados na forma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 8, "9", "p3", some 2⟩, rules := [{ kind := .permission, who := "Presidente do Tribunal", what := "atribuir chefia de múltiplas Zonas a um só Chefe", cond := ["Zonas de reduzido movimento"], quote := "a responsabilidade dos serviços eleitorais de duas" }] }] }

noncomputable def c_lei_4049_1962_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "Tribunal Regional Eleitoral", what := "requisitar funcionários pelo prazo improrrogável de 240 dias", quote := "sòmente poderão ser feitas pelo prazo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "funcionário requisitado", what := "ser desligado automaticamente e requisitado após interstício de um ano", when := "esgotado o prazo", quote := "será desligado automàticamente, e só poderá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 9, "10", "p2", some 1⟩, rules := [{ kind := .exemption, who := "funcionário requisitado", what := "afastar a incidência do prazo", cond := ["requisitados há mais de 6 meses"], quote := "não se aplica aos funcionários que" }] }] }

noncomputable def c_lei_4049_1962_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "União", what := "alterar quadro, níveis ou vencimentos mediante lei e proposta", quote := "só poderão ser feitos ou concedidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "Tesouro Nacional", what := "desobrigar de pagar despesa decorrente de decisão administrativa", quote := "não obrigam o Tesouro Nacional a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 10, "11", "p2", some 1⟩, rules := [{ kind := .penalty, who := "funcionário ou autoridade", what := "incorrer nas sanções penais", cond := ["autorizar ou efetuar pagamento ilegal"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 352, "315", "", none⟩], quote := "incorrerá nas sanções do art. 315" }] }] }

noncomputable def c_lei_4049_1962_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções dos Tribunais", what := "extinguir quando vagarem", exc := ["incluídas nas Tabelas anexas"], refs := [⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 3, "4", "", none⟩], quote := "Ficam extintos quando vagarem, os" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 11, "12", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos e funções dos Tribunais", what := "operar extinção automática após 30 dias de vigência", when := "depois de 30 dias da vigência", quote := "operar-se-á, automàticamente depois de 30" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "aproveitar servidores ocupantes de funções extintas", cond := ["sempre que possível"], quote := "deverão ser aproveitados sempre que possível" }] }] }

noncomputable def c_lei_4049_1962_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "cargos de Auditor Fiscal", what := "extinguir quando vagarem", quote := "Serão extintos, quando vagarem, todos" }] }] }

noncomputable def c_lei_4049_1962_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Auxiliares Judiciários e Oficiais Judiciários", what := "executar precipuamente os serviços de dactilografia", quote := "incumbe, precipuamente, os serviços de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 13, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "carreira de Dactilógrafo", what := "denominar-se Auxiliar Judiciário", scope := "TRE do PA, ES, MA, SE", quote := "passa a denominar-se Auxiliar Judiciário" }] }] }

noncomputable def c_lei_4049_1962_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "servidores dos Tribunais Regionais Eleitorais", what := "afastar aplicação de dispositivo", refs := [⟨BrLaw.S.lei_2.cat, 193, "lei-2188-1954", some 6, "7", "", none⟩], quote := "não se aplica aos servidores das" }] }] }

noncomputable def c_lei_4049_1962_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar a Lei nº 2.488/1955", quote := "É revogada a Lei nº 2.488" }] }] }

noncomputable def c_lei_4049_1962_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 16, "17", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar a Lei nº 3.907/1961 quanto aos servidores", refs := [⟨BrLaw.S.lei_3.cat, 924, "lei-3907-1961", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_3.cat, 924, "lei-3907-1961", some 3, "4", "", none⟩], quote := "Fica revogada, a partir da vigência" }] }] }

noncomputable def c_lei_4049_1962_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "cargo de Diretor de Secretaria", what := "passar a ser de provimento em comissão", exc := ["titulares efetivos por força de lei"], quote := "passa a ser de provimento em" }] }] }

noncomputable def c_lei_4049_1962_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "funcionários das Secretarias dos Tribunais Regionais", what := "aplicar normas vigentes do Estatuto", exc := ["colidam com a presente Lei"], quote := "Aplicam-se aos funcionários dos Quadros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 18, "19", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores dos Tribunais", what := "dispensar interstício legal nas promoções até a normalização", quote := "É dispensado o interstício legal nas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 18, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "observar regras de enquadramento da Lei 3780", refs := [⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 20, "21", "", none⟩], quote := "observar-se-ão as regras e a proporção" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 18, "19", "p3", some 2⟩, rules := [{ kind := .effect, who := "gratificações a Juízes e Escrivães", what := "elevar para Cr$ 5.000 e Cr$ 3.000", amt := "Cr$ 5.000,00, Cr$ 3.000,00", quote := "Ficam elevadas para Cr$ 5.000,00 e" }] }] }

noncomputable def c_lei_4049_1962_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "servidores autárquicos desligados", what := "receber os mesmos benefícios legais", refs := [⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 6, "7", "p4", some 3⟩], quote := "Poderão ser beneficiados, nas mesmas condições" }] }] }

noncomputable def c_lei_4049_1962_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 147.100.000,00", amt := "Cr$ 147.100.000,00", quote := "autorizado a abrir ao Poder Judiciário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XIII", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XIV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XV", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XVI", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XVII", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XVIII", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XIX", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XX", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 20, "21", "XXI", some 20⟩, rules := [] }] }

noncomputable def c_lei_4049_1962_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 50, "lei-4049-1962", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4052_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 54, "lei-4052-1962", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 54, "lei-4052-1962", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores da Superintendência", what := "perceber abono de emergência e abono especial temporário", scope := "Estado de Goiás", quote := "É extensivo aos servidores da Superintendência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 54, "lei-4052-1962", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "pagar abonos observando dispositivos e percepção de época", quote := "serão pagos com observância dos artigos" }] }] }

noncomputable def c_lei_4052_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 54, "lei-4052-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 54, "lei-4052-1962", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "abrir crédito especial de Cr$ 1.721.214,80", amt := "Cr$ 1.721.214,80", quote := "É aberto ao Ministério da Fazenda" }] }] }

noncomputable def c_lei_4052_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 54, "lei-4052-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 54, "lei-4052-1962", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4053_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 55, "lei-4053-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 55, "lei-4053-1962", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "pensionistas especificadas", what := "receber pensões especiais mensais e vitalícias", amt := "Cr$ 40.000,00 mensais, Cr$ 8.000,00 mensais", quote := "São concedidas pensões especiais, mensais, vitalícias" }] }] }

noncomputable def c_lei_4053_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 55, "lei-4053-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 55, "lei-4053-1962", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pensões especiais concedidas", what := "correr à conta da dotação do Ministério", quote := "Essas pensões correrão à conta da" }] }] }

noncomputable def c_lei_4053_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 55, "lei-4053-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 55, "lei-4053-1962", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4054_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores interinos das autarquias", what := "efetivar nos cargos iniciais de carreira", cond := ["publicação até 01/12/1961", "cinco anos de serviço"], quote := "Serão efetivados, nos cargos iniciais" }] }] }

noncomputable def c_lei_4054_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores sem cinco anos", what := "completar estágio probatório de acordo com a legislação", quote := "completará de acôrdo com a legislação" }] }] }

noncomputable def c_lei_4054_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "servidores efetivados", what := "realizar primeira promoção na carreira através de provas", quote := "terão a primeira promoção nas suas" }] }] }

noncomputable def c_lei_4054_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "servidores interinos da União e Territórios", what := "efetivar nas mesmas condições", quote := "Nas mesmas condições dos artigos anteriores" }] }] }

noncomputable def c_lei_4054_1962_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "submeter interino a concurso completados doze meses", when := "após doze meses de exercício", refs := [⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 0, "1", "", none⟩], quote := "será imediatamente inscrito \"ex officio\" e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 5, "6", "pu", some 0⟩, rules := [{ kind := .penalty, who := "autoridade responsável", what := "incorrer nas sanções penais por descumprimento", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 352, "315", "", none⟩], quote := "Ficará incurso nas sanções do" }] }] }

noncomputable def c_lei_4054_1962_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 56, "lei-4054-1962", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4056_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Agricultura", what := "criar cargos no Quadro Permanente para escolas agrotécnicas", quote := "São criados, no Quadro Permanente do" }] }] }

noncomputable def c_lei_4056_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar funções gratificadas mediante ato", quote := "criadas mediante ato do Poder Executivo" }] }] }

noncomputable def c_lei_4056_1962_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Agricultura", what := "criar funções na Tabela Única de Extranumerário", refs := [⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 0, "1", "", none⟩], quote := "Ficam criadas, na Tabela Única" }] }] }

noncomputable def c_lei_4056_1962_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções criados", what := "ajustar automaticamente ao sistema da Lei 3780", quote := "serão, automàticamente, ajustados ao sistema" }] }] }

noncomputable def c_lei_4056_1962_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "dotações orçamentárias anuais", what := "elevar a Cr$ 15.000.000,00 no mínimo", amt := "Cr$ 15.000.000,00 anuais no mínimo", refs := [⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 0, "1", "", none⟩], quote := "Ficam elevadas a Cr$ 15.000.000,00 (quinze" }] }] }

noncomputable def c_lei_4056_1962_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministério da Agricultura", what := "transferir por convênio administração de escola e recursos", refs := [⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 4, "5", "", none⟩], quote := "poderá transferir para entidade educacional idônea" }] }] }

noncomputable def c_lei_4056_1962_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial de Cr$ 55.130.200,00", amt := "Cr$ 55.130.200,00", quote := "autorizado a abrir, pelo Ministério da" }] }] }

noncomputable def c_lei_4056_1962_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 7, "8", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder auxílio anual a escola agrícola", amt := "Cr$ 2.000.000,00 anuais", quote := "É concedido o auxílio anual de" }] }] }

noncomputable def c_lei_4056_1962_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 58, "lei-4056-1962", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_4059_1962_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 61, "lei-4059-1962", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 61, "lei-4059-1962", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Conselho da SUMOC", what := "fixar percentagens para depósitos bancários obrigatórios", refs := [⟨BrLaw.S.dl_7.cat, 293, "dl-7293-1945", some 3, "4", "", none⟩], quote := "autorizado a fixar novas percentagens para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 61, "lei-4059-1962", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "bancos", what := "recolher na proporção do aumento de depósitos", quote := "facultado aos bancos efetuar os recolhimentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 61, "lei-4059-1962", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "bancos", what := "apresentar à SUMOC posições mensais até dia 5", when := "dia 5 de cada mês", quote := "estabelecido o dia 5 de cada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 61, "lei-4059-1962", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "SUMOC", what := "devolver excesso no mesmo dia mediante pedido escrito", when := "quando houver queda de nível", quote := "a devolução da parte referente ao" }] }] }

noncomputable def c_lei_4059_1962_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 61, "lei-4059-1962", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 61, "lei-4059-1962", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "bancos", what := "efetuar depósitos em obrigações estabelecidas pelo Conselho", quote := "poderão ser efetuados, em parte," }] }] }

noncomputable def all : List Coverage := [c_lei_4047_1961_7, c_lei_4047_1961_8, c_lei_4047_1961_9, c_lei_4047_1961_10, c_lei_4047_1961_11, c_lei_4047_1961_12, c_lei_4047_1961_13, c_lei_4047_1961_14, c_lei_4047_1961_15, c_lei_4047_1961_16, c_lei_4047_1961_17, c_lei_4048_1961_0, c_lei_4048_1961_1, c_lei_4048_1961_2, c_lei_4048_1961_3, c_lei_4048_1961_4, c_lei_4048_1961_5, c_lei_4048_1961_6, c_lei_4048_1961_7, c_lei_4048_1961_8, c_lei_4048_1961_9, c_lei_4048_1961_10, c_lei_4048_1961_11, c_lei_4048_1961_12, c_lei_4048_1961_13, c_lei_4048_1961_14, c_lei_4048_1961_15, c_lei_4048_1961_16, c_lei_4048_1961_17, c_lei_4048_1961_18, c_lei_4048_1961_19, c_lei_4048_1961_20, c_lei_4048_1961_21, c_lei_4048_1961_22, c_lei_4048_1961_23, c_lei_4048_1961_24, c_lei_4048_1961_25, c_lei_4048_1961_26, c_lei_4048_1961_27, c_lei_4048_1961_28, c_lei_4048_1961_29, c_lei_4048_1961_30, c_lei_4048_1961_31, c_lei_4048_1961_32, c_lei_4048_1961_33, c_lei_4048_1961_34, c_lei_4048_1961_35, c_lei_4048_1961_36, c_lei_4048_1961_37, c_lei_4048_1961_38, c_lei_4048_1961_39, c_lei_4048_1961_40, c_lei_4048_1961_41, c_lei_4048_1961_42, c_lei_4048_1961_43, c_lei_4048_1961_44, c_lei_4048_1961_45, c_lei_4048_1961_46, c_lei_4048_1961_47, c_lei_4048_1961_48, c_lei_4048_1961_49, c_lei_4048_1961_50, c_lei_4048_1961_51, c_lei_4048_1961_52, c_lei_4048_1961_53, c_lei_4048_1961_54, c_lei_4048_1961_55, c_lei_4048_1961_56, c_lei_4048_1961_57, c_lei_4048_1961_58, c_lei_4048_1961_59, c_lei_4048_1961_60, c_lei_4048_1961_61, c_lei_4048_1961_63, c_lei_4048_1961_64, c_lei_4049_1962_0, c_lei_4049_1962_1, c_lei_4049_1962_2, c_lei_4049_1962_3, c_lei_4049_1962_4, c_lei_4049_1962_5, c_lei_4049_1962_6, c_lei_4049_1962_7, c_lei_4049_1962_8, c_lei_4049_1962_9, c_lei_4049_1962_10, c_lei_4049_1962_11, c_lei_4049_1962_12, c_lei_4049_1962_13, c_lei_4049_1962_14, c_lei_4049_1962_15, c_lei_4049_1962_16, c_lei_4049_1962_17, c_lei_4049_1962_18, c_lei_4049_1962_19, c_lei_4049_1962_20, c_lei_4049_1962_21, c_lei_4052_1962_0, c_lei_4052_1962_1, c_lei_4052_1962_2, c_lei_4053_1962_0, c_lei_4053_1962_1, c_lei_4053_1962_2, c_lei_4054_1962_0, c_lei_4054_1962_1, c_lei_4054_1962_2, c_lei_4054_1962_3, c_lei_4054_1962_5, c_lei_4054_1962_6, c_lei_4056_1962_0, c_lei_4056_1962_1, c_lei_4056_1962_2, c_lei_4056_1962_3, c_lei_4056_1962_4, c_lei_4056_1962_5, c_lei_4056_1962_6, c_lei_4056_1962_7, c_lei_4056_1962_8, c_lei_4059_1962_0, c_lei_4059_1962_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4047_1961_7, c_lei_4047_1961_8, c_lei_4047_1961_9, c_lei_4047_1961_10, c_lei_4047_1961_11, c_lei_4047_1961_12, c_lei_4047_1961_13, c_lei_4047_1961_14, c_lei_4047_1961_15, c_lei_4047_1961_16, c_lei_4047_1961_17, c_lei_4048_1961_0, c_lei_4048_1961_1, c_lei_4048_1961_2, c_lei_4048_1961_3, c_lei_4048_1961_4, c_lei_4048_1961_5, c_lei_4048_1961_6, c_lei_4048_1961_7, c_lei_4048_1961_8, c_lei_4048_1961_9, c_lei_4048_1961_10, c_lei_4048_1961_11, c_lei_4048_1961_12, c_lei_4048_1961_13, c_lei_4048_1961_14, c_lei_4048_1961_15, c_lei_4048_1961_16, c_lei_4048_1961_17, c_lei_4048_1961_18, c_lei_4048_1961_19, c_lei_4048_1961_20, c_lei_4048_1961_21, c_lei_4048_1961_22, c_lei_4048_1961_23, c_lei_4048_1961_24, c_lei_4048_1961_25, c_lei_4048_1961_26, c_lei_4048_1961_27, c_lei_4048_1961_28, c_lei_4048_1961_29, c_lei_4048_1961_30, c_lei_4048_1961_31, c_lei_4048_1961_32, c_lei_4048_1961_33, c_lei_4048_1961_34, c_lei_4048_1961_35, c_lei_4048_1961_36, c_lei_4048_1961_37, c_lei_4048_1961_38, c_lei_4048_1961_39, c_lei_4048_1961_40, c_lei_4048_1961_41, c_lei_4048_1961_42, c_lei_4048_1961_43, c_lei_4048_1961_44, c_lei_4048_1961_45, c_lei_4048_1961_46, c_lei_4048_1961_47, c_lei_4048_1961_48, c_lei_4048_1961_49, c_lei_4048_1961_50, c_lei_4048_1961_51, c_lei_4048_1961_52, c_lei_4048_1961_53, c_lei_4048_1961_54, c_lei_4048_1961_55, c_lei_4048_1961_56, c_lei_4048_1961_57, c_lei_4048_1961_58, c_lei_4048_1961_59, c_lei_4048_1961_60, c_lei_4048_1961_61, c_lei_4048_1961_63, c_lei_4048_1961_64, c_lei_4049_1962_0, c_lei_4049_1962_1, c_lei_4049_1962_2, c_lei_4049_1962_3, c_lei_4049_1962_4, c_lei_4049_1962_5, c_lei_4049_1962_6, c_lei_4049_1962_7, c_lei_4049_1962_8, c_lei_4049_1962_9, c_lei_4049_1962_10, c_lei_4049_1962_11, c_lei_4049_1962_12, c_lei_4049_1962_13, c_lei_4049_1962_14, c_lei_4049_1962_15, c_lei_4049_1962_16, c_lei_4049_1962_17, c_lei_4049_1962_18, c_lei_4049_1962_19, c_lei_4049_1962_20, c_lei_4049_1962_21, c_lei_4052_1962_0, c_lei_4052_1962_1, c_lei_4052_1962_2, c_lei_4053_1962_0, c_lei_4053_1962_1, c_lei_4053_1962_2, c_lei_4054_1962_0, c_lei_4054_1962_1, c_lei_4054_1962_2, c_lei_4054_1962_3, c_lei_4054_1962_5, c_lei_4054_1962_6, c_lei_4056_1962_0, c_lei_4056_1962_1, c_lei_4056_1962_2, c_lei_4056_1962_3, c_lei_4056_1962_4, c_lei_4056_1962_5, c_lei_4056_1962_6, c_lei_4056_1962_7, c_lei_4056_1962_8, c_lei_4059_1962_0, c_lei_4059_1962_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N1
