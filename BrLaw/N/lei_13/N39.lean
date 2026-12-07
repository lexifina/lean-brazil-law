import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N39
open BrLaw

noncomputable def c_lei_13576_2017_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "definir metas anuais de redução de emissões", quote := "serão definidas em regulamento, considerada a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "I", some 0⟩, rules := [{ kind := .purpose, who := "regulamento", what := "proteger interesses do consumidor quanto a combustíveis", quote := "a proteção dos interesses do consumidor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "II", some 1⟩, rules := [{ kind := .purpose, who := "regulamento", what := "observar disponibilidade de oferta de biocombustíveis certificados", quote := "a disponibilidade de oferta de biocombustíveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "IV", some 3⟩, rules := [{ kind := .purpose, who := "regulamento", what := "valorizar os recursos energéticos", quote := "a valorização dos recursos energéticos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "V", some 4⟩, rules := [{ kind := .purpose, who := "regulamento", what := "observar evolução do consumo de combustíveis e importações", quote := "a evolução do consumo nacional de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "VI", some 5⟩, rules := [{ kind := .purpose, who := "regulamento", what := "observar compromissos internacionais e ações setoriais assumidos", quote := "os compromissos internacionais de redução de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "VII", some 6⟩, rules := [{ kind := .purpose, who := "regulamento", what := "observar impacto de preços de combustíveis na inflação", quote := "o impacto de preços de combustíveis" }] }] }

noncomputable def c_lei_13576_2017_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "meta individual", what := "aplicar a todos distribuidores proporcionalmente ao mercado anterior", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "", none⟩], quote := "será desdobrada, para cada ano corrente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "tornar públicas metas individuais preferencialmente por meio eletrônico", quote := "deverão ser tornadas públicas, preferencialmente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "distribuidor de combustíveis", what := "comprovar anualmente meta mediante aposentadoria de CBIO", when := "até 31 de dezembro", quote := "A comprovação de atendimento à meta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "p3", some 2⟩, rules := [{ kind := .permission, who := "distribuidor de combustíveis", what := "comprovar alcance da meta conforme sua estratégia", quote := "comprovará ter alcançado sua meta individual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "p4", some 3⟩, rules := [{ kind := .permission, who := "distribuidor de combustíveis", what := "comprovar até 15% da meta no ano subsequente", cond := ["comprovou cumprimento integral no ano anterior"], amt := "até 15%", quote := "poderá ser comprovada pelo distribuidor de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "p5", some 4⟩, rules := [{ kind := .effect, who := "meta do distribuidor de combustíveis", what := "calcular por estimativa com comprovação trimestral sem § 4º", exc := ["vedada a aplicação do disposto no § 4º"], refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "p4", some 3⟩], quote := "será calculada por estimativa a partir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "p6", some 5⟩, rules := [{ kind := .effect, who := "meta do distribuidor de combustíveis", what := "calcular na forma do caput com comprovação semestral", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 6, "7", "", none⟩], quote := "será calculada na forma do caput" }] }] }

noncomputable def c_lei_13576_2017_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 7, "8", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 7, "8", "I/a", some 1⟩, rules := [{ kind := .permission, who := "regulamento", what := "autorizar redução da meta individual do distribuidor", cond := ["contrato de fornecimento acima de 1 ano com produtor certificado"], quote := "contratos de fornecimento com prazo superior a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 7, "8", "I/c", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "autorizar redução de meta por fornecimento de comercializadora", quote := "contratos de fornecimento com prazo superior" }] }] }

noncomputable def c_lei_13576_2017_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 8, "9", "", none⟩, rules := [{ kind := .penalty, who := "distribuidor e seus dirigentes", what := "sofrer penas de crime ambiental e multa pecuniária", refs := [⟨BrLaw.S.lei_9.cat, 605, "lei-9605-1998", some 70, "68", "", none⟩], quote := "constitui crime ambiental previsto no art." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 8, "9", "p1", some 1⟩, rules := [{ kind := .effect, who := "multa", what := "variar entre cem mil e quinhentos milhões reais", amt := "R$ 100.000,00 a R$ 500.000.000,00", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 8, "9", "", none⟩], quote := "deverá variar, nos termos do regulamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 8, "9", "p2", some 2⟩, rules := [{ kind := .effect, who := "proporcionalidade da multa", what := "ter por base maior preço médio mensal do CBIO", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 8, "9", "", none⟩], quote := "deverá ter como preço de referência" }] }] }

noncomputable def c_lei_13576_2017_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 9, "9-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 9, "9-A", "", none⟩, rules := [{ kind := .penalty, who := "produtor de biocombustível", what := "sujeitar a multa por não repassar participação ao canavieiro", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "", none⟩], quote := "sujeitará o produtor de biocombustível a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 9, "9-A", "pu", some 0⟩, rules := [{ kind := .effect, who := "multa", what := "variar entre cem mil e cinquenta milhões reais", amt := "R$ 100.000,00 a R$ 50.000.000,00", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 9, "9-A", "", none⟩], quote := "deverá variar, nos termos do regulamento" }] }] }

noncomputable def c_lei_13576_2017_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 10, "9-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 10, "9-B", "", none⟩, rules := [{ kind := .prohibition, who := "fornecedores e distribuidores de combustíveis", what := "comercializar combustível com distribuidor inadimplente inscrito na lista", quote := "ficam vedados de comercializar qualquer combustível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 10, "9-B", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "distribuidor inadimplente", what := "importar diretamente quaisquer produtos até adimplir meta", quote := "Fica também vedada a importação direta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 10, "9-B", "p2", some 1⟩, rules := [{ kind := .penalty, who := "agente regulado infrator", what := "sujeitar a multa de cem mil a quinhentos milhões", amt := "R$ 100.000,00 a R$ 500.000.000,00", quote := "ficará sujeito a multa, que poderá" }] }] }

noncomputable def c_lei_13576_2017_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 11, "9-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 11, "9-C", "", none⟩, rules := [{ kind := .penalty, who := "distribuidor de combustíveis", what := "revogar autorização de atividade por descumprir meta plurianualmente", quote := "ensejará a revogação da autorização para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 11, "9-C", "pu", some 0⟩, rules := [{ kind := .duty, who := "sucessores de distribuidor revogado", what := "cumprir meta individual inadimplida antes de nova autorização", quote := "ficam os seus sucessores obrigados ao" }] }] }

noncomputable def c_lei_13576_2017_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 12, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 12, "10", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "publicar anualmente atendimento a metas individuais e sanções aplicadas", quote := "Serão anualmente publicados o percentual de" }] }] }

noncomputable def c_lei_13576_2017_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 13, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 13, "11", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 13, "11", "II", some 1⟩, rules := [{ kind := .purpose, who := "monitoramento do abastecimento de biocombustíveis", what := "fundamentar critérios de credenciamento de inspetoras e certificação", quote := "dos critérios, diretrizes e parâmetros para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 13, "11", "III", some 2⟩, rules := [{ kind := .purpose, who := "monitoramento do abastecimento de biocombustíveis", what := "fundamentar regulação técnica e econômica do Crédito de Descarbonização", quote := "dos requisitos para regulação técnica e" }] }] }

noncomputable def c_lei_13576_2017_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 14, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 14, "12", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "submeter metas compulsórias anuais a consulta pública prévia", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 13, "11", "I", some 0⟩], quote := "deverão ser submetidas a consulta pública" }] }] }

noncomputable def c_lei_13576_2017_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 15, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 15, "13", "", none⟩, rules := [{ kind := .procedure, who := "emissor primário", what := "solicitar emissão primária escritural proporcional ao biocombustível comercializado", quote := "A emissão primária de Créditos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 15, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "quantidade de CBIO a emitir", what := "basear no volume comercializado e na Nota de Eficiência", quote := "A definição da quantidade de Créditos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 15, "13", "p2", some 1⟩, rules := [{ kind := .procedure, who := "emissor primário", what := "solicitar emissão primária sob pena de extinção do direito", when := "até 60 dias da nota fiscal", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 15, "13", "", none⟩], quote := "extinguindo-se, para todos os efeitos, o" }] }] }

noncomputable def c_lei_13576_2017_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 16, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 16, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "Crédito de Descarbonização", what := "conter a denominação \"Crédito de Descarbonização - CBIO\"", quote := "denominação \"Crédito de Descarbonização - CBIO\"" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 16, "14", "II", some 1⟩, rules := [{ kind := .effect, who := "Crédito de Descarbonização", what := "conter número de controle", quote := "número de controle" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 16, "14", "III", some 2⟩, rules := [{ kind := .effect, who := "Crédito de Descarbonização", what := "conter data de emissão do Crédito de Descarbonização", quote := "data de emissão do Crédito de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 16, "14", "IV", some 3⟩, rules := [{ kind := .effect, who := "Crédito de Descarbonização", what := "conter identificação das empresas na nota fiscal de lastro", quote := "identificação, qualificação e endereços das empresas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 16, "14", "V", some 4⟩, rules := [{ kind := .effect, who := "Crédito de Descarbonização", what := "conter data de emissão da nota fiscal de lastro", quote := "data de emissão da nota fiscal que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 16, "14", "VI", some 5⟩, rules := [{ kind := .effect, who := "Crédito de Descarbonização", what := "conter descrição e código do produto da nota de lastro", quote := "descrição e código do produto constantes da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 16, "14", "VII", some 6⟩, rules := [{ kind := .effect, who := "Crédito de Descarbonização", what := "conter peso bruto e volume constante da nota fiscal", quote := "peso bruto e volume comercializado constantes da" }] }] }

noncomputable def c_lei_13576_2017_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 17, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 17, "15", "", none⟩, rules := [{ kind := .procedure, who := "negociantes de CBIO", what := "negociar Créditos de Descarbonização em mercados organizados", quote := "A negociação dos Créditos de Descarbonização" }] }] }

noncomputable def c_lei_13576_2017_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 18, "15-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 18, "15-A", "", none⟩, rules := [{ kind := .effect, who := "receita auferida com CBIO", what := "tributar pelo imposto sobre a renda retido na fonte", when := "até 31 de dezembro de 2030", amt := "15%", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 4, "5", "VII", some 6⟩, ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 17, "15", "", none⟩], quote := "fica sujeita à incidência do imposto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 18, "15-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "receita auferida com CBIO", what := "excluir do lucro real ou presumido indedutíveis perdas apuradas", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 18, "15-A", "", none⟩], quote := "será excluída na determinação do lucro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 18, "15-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoas jurídicas do caput", what := "aproveitar na apuração do lucro real despesas de emissão", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 18, "15-A", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 18, "15-A", "", none⟩, ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 4, "5", "V", some 4⟩], quote := "não impede o regular aproveitamento, na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 18, "15-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "adquirentes e alienantes sucessivos", what := "aplicar regime tributário do caput e § 1º", exc := ["se caracterizarem como distribuidor de combustíveis"], refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 23, "16", "", none⟩], quote := "aplica-se por igual a todas as" }] }] }

noncomputable def c_lei_13576_2017_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "I", some 0⟩, rules := [{ kind := .right, who := "produtor elegível de cana-de-açúcar", what := "receber ao menos 60% da receita de CBIO padrão", amt := "no mínimo 60%", quote := "fará jus à participação de, no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "II", some 1⟩, rules := [{ kind := .right, who := "produtor elegível com dados primários", what := "receber participação básica acrescida de 85% do ganho adicional", amt := "no mínimo 85%", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "I", some 0⟩], quote := "fará jus a, no mínimo, 85%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p1", some 2⟩, rules := [{ kind := .definition, who := "receita adicional", what := "diferença da receita com perfil específico e perfil padrão", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "II", some 1⟩], quote := "corresponde à diferença entre a receita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p2", some 3⟩, rules := [{ kind := .effect, who := "produtor de cana-de-açúcar", what := "fruir participações se atender critérios regulamentares de elegibilidade", quote := "Somente fará jus às participações de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p3", some 4⟩, rules := [{ kind := .effect, who := "produtor de cana-de-açúcar", what := "fruir participações se fornecer dados de monitoramento exigidos", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "II", some 1⟩], quote := "Somente fará jus às participações de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p4", some 5⟩, rules := [{ kind := .duty, who := "produtor de biocombustível", what := "pagar participação até mês seguinte ao fim da safra", exc := ["haja acordos distintos entre as partes"], quote := "deverá ser paga até o mês subsequente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p5", some 6⟩, rules := [{ kind := .effect, who := "participação do produtor de cana-de-açúcar", what := "respeitar potencial certificado e proporcionalidade da biomassa entregue", exc := ["haja acordos distintos entre as partes"], quote := "respeitará o potencial de geração de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p6", some 7⟩, rules := [{ kind := .effect, who := "montante a partilhar com produtor", what := "descontar proporcionalmente tributos da venda e custos operacionais dos créditos", quote := "serão descontados proporcionalmente do montante a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p7", some 8⟩, rules := [{ kind := .permission, who := "entidade de classe indicada", what := "acompanhar e conferir parâmetros técnicos, negociais e econômicos da partilha", quote := "É facultado à entidade de classe" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p8", some 9⟩, rules := [{ kind := .prohibition, who := "produtor de biocombustível descumpridor", what := "emitir novos CBIOs relativos à biomassa daquele produtor", quote := "impedirá o produtor de biocombustível de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p9", some 10⟩, rules := [{ kind := .effect, who := "imposto de renda da partilha", what := "considerar recolhido na retenção exclusiva sem nova incidência", quote := "considera-se recolhido por ocasião do repasse" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 19, "15-B", "p10", some 11⟩, rules := [{ kind := .permission, who := "produtor de cana-de-açúcar", what := "ceder por escrito ao emissor direito de participação nas receitas", quote := "poderá, mediante instrumento contratual escrito, ceder" }] }] }

noncomputable def c_lei_13576_2017_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 20, "15-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 20, "15-C", "", none⟩, rules := [{ kind := .right, who := "produtores de outras biomassas", what := "receber parcela da receita negociada de CBIO", exc := ["produtores de cana-de-açúcar"], quote := "farão jus a parcela da receita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 20, "15-C", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcela da receita de biomassa", what := "pactuar livremente e repassar como prêmio de matéria-prima", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 20, "15-C", "", none⟩], quote := "será livremente pactuada em âmbito privado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 20, "15-C", "p2", some 1⟩, rules := [{ kind := .exemption, who := "produtor de biomassa", what := "isentar receitas recebidas a título de prêmio de tributação", quote := "ficam isentas de tributação" }] }] }

noncomputable def c_lei_13576_2017_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 23, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 23, "16", "", none⟩, rules := [{ kind := .duty, who := "escriturador", what := "manter registro da cadeia negocial dos títulos registrados", quote := "O escriturador será o responsável pela" }] }] }

noncomputable def c_lei_13576_2017_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 24, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 24, "17", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre emissão, prazos, negociação e custódia de CBIOs", quote := "Regulamento disporá sobre a emissão, o" }] }] }

noncomputable def c_lei_13576_2017_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 25, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 25, "18", "", none⟩, rules := [{ kind := .purpose, who := "certificação de biocombustíveis", what := "priorizar aumento de eficiência e redução de emissões frente a fósseis", quote := "terá como prioridade o aumento da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 25, "18", "pu", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer critérios de concessão, suspensão e cancelamento do certificado", quote := "Regulamento estabelecerá os critérios, os procedimentos" }] }] }

noncomputable def c_lei_13576_2017_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 26, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 26, "19", "", none⟩, rules := [{ kind := .right, who := "produtor ou importador regular", what := "obter Certificado da Produção Eficiente de Biocombustíveis", quote := "O Certificado da Produção Eficiente de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 26, "19", "p1", some 0⟩, rules := [{ kind := .effect, who := "Certificado de Produção Eficiente", what := "vigorar por até quatro anos sucessivamente renováveis", amt := "até 4 anos", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 26, "19", "", none⟩], quote := "terá validade de até quatro anos" }] }] }

noncomputable def c_lei_13576_2017_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 27, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 27, "20", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "exigir garantias, seguro e capital mínimo para emitir certificado", quote := "poderão ser exigidos garantias, seguro e" }] }] }

noncomputable def c_lei_13576_2017_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 28, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 28, "21", "", none⟩, rules := [{ kind := .effect, who := "Certificado de Produção Eficiente", what := "incluir expressamente Nota de Eficiência Energético-Ambiental", quote := "O Certificado da Produção Eficiente de" }] }] }

noncomputable def c_lei_13576_2017_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 29, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 29, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 29, "22", "I", some 0⟩, rules := [{ kind := .duty, who := "órgão competente", what := "estabelecer procedimentos e responsabilidades para credenciamento de inspetoras", quote := "estabelecer os procedimentos e responsabilidades para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 29, "22", "II", some 1⟩, rules := [{ kind := .power, who := "órgão competente", what := "credenciar inspetoras por ato próprio ou instrumento com entes públicos", quote := "proceder ao credenciamento, por ato administrativo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 29, "22", "III", some 2⟩, rules := [{ kind := .duty, who := "órgão competente", what := "manter relação de inspetoras credenciadas atualizada na internet", quote := "manter atualizada na internet a relação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 29, "22", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão competente", what := "fiscalizar firmas inspetoras credenciadas e aplicar sanções administrativas", quote := "fiscalizar as firmas inspetoras credenciadas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 29, "22", "V", some 4⟩, rules := [{ kind := .power, who := "órgão competente", what := "requisitar dados das inspetoras e estipular prazos de resposta", quote := "solicitar dados e informações das firmas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 29, "22", "VI", some 5⟩, rules := [{ kind := .power, who := "órgão competente", what := "auditar emissão e renovação do Certificado da Produção Eficiente", quote := "auditar o processo de emissão ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 29, "22", "pu", some 6⟩, rules := [{ kind := .duty, who := "órgão competente", what := "publicar relatório anual na internet sobre fiscalização e sanções aplicadas", quote := "Anualmente, deverá ser publicado na internet" }] }] }

noncomputable def c_lei_13576_2017_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 30, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 30, "23", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "fiscalizar movimentação de combustíveis para aferir emissão e metas", quote := "será realizada, nos termos de regulamento," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 30, "23", "p1", some 0⟩, rules := [{ kind := .power, who := "poder público", what := "requisitar informações a produtores, importadores e distribuidores de combustíveis", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 30, "23", "", none⟩], quote := "serão requisitados dados e informações dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 30, "23", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "publicar na internet relação mensal atualizada de certificados emitidos", quote := "Será publicada na internet lista atualizada" }] }] }

noncomputable def c_lei_13576_2017_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 31, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 31, "24", "", none⟩, rules := [{ kind := .duty, who := "firma inspetora", what := "submeter proposta de certificação a consulta pública por no mínimo 30 dias", quote := "firma inspetora submeterá a consulta pública" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 31, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "proposta de certificação", what := "incluir valores e dados utilizados para proposição da Nota", quote := "proposta de certificação incluirá os valores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 31, "24", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 31, "24", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "firma inspetora", what := "incorporar ao processo sugestões e comentários pertinentes", quote := "com incorporação ao processo daqueles" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 31, "24", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "firma inspetora", what := "motivar recusa de sugestões e comentários não incorporados", quote := "com recusa motivada dos demais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 31, "24", "p3", some 4⟩, rules := [{ kind := .duty, who := "firma inspetora", what := "dar ciência a órgãos federais competentes do resultado da consulta pública", quote := "deverá dar ciência aos órgãos federais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 31, "24", "p4", some 5⟩, rules := [{ kind := .right, who := "qualquer pessoa", what := "ter amplo acesso à integralidade do processo mediante prévia solicitação", quote := "É assegurado, mediante prévia solicitação" }] }] }

noncomputable def c_lei_13576_2017_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 32, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 32, "25", "", none⟩, rules := [{ kind := .effect, who := "biocombustível produzido, importado, comercializado, negociado, despachado ou entregue", what := "não surtir efeito para emissão de Créditos de Descarbonização", when := "período de suspensão ou cancelamento do Certificado", quote := "não surtirá efeito para fins" }] }] }

noncomputable def c_lei_13576_2017_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 34, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 34, "27", "", none⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "assegurar participação prioritária de pequenos produtores e agricultores familiares em leilões", quote := "deverão ser estabelecidos mecanismos e metas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 34, "27", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer condições de participação dos produtores de pequeno porte", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 34, "27", "", none⟩], quote := "Regulamento estabelecerá as condições para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 34, "27", "p2", some 1⟩, rules := [{ kind := .effect, who := "produtores de pequeno porte", what := "aplicar definição da Lei nº 11.326/2006", quote := "aplica-se o disposto na Lei nº" }] }] }

noncomputable def c_lei_13576_2017_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 35, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 35, "28", "", none⟩, rules := [{ kind := .effect, who := "produtor ou importador de biocombustível", what := "receber bônus sobre Nota de Eficiência por emissão negativa de GEE", quote := "Será aplicado um bônus sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 35, "28", "pu", some 0⟩, rules := [{ kind := .effect, who := "bônus sobre a Nota", what := "corresponder a até 20% do valor da Nota", amt := "até 20%", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 35, "28", "", none⟩], quote := "Será de até 20% (vinte" }] }] }

noncomputable def c_lei_13576_2017_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 36, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 36, "29", "", none⟩, rules := [{ kind := .penalty, who := "infratores", what := "sujeitar-se às sanções da Lei nº 9.847/1999 e outras cabíveis", quote := "ficarão sujeitos, nos termos de" }] }] }

noncomputable def c_lei_13576_2017_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 37, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 37, "30", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.576/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 37, "30", "pu", some 0⟩, rules := [{ kind := .commencement, who := "metas compulsórias do art. 6º e art. 11, I", what := "entrar em vigor em 180 dias e dezoito meses após", refs := [⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 13, "11", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 576, "lei-13576-2017", some 5, "6", "", none⟩], quote := "entrarão em vigor em cento e" }] }] }

noncomputable def c_lei_13577_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 577, "lei-13577-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 577, "lei-13577-2017", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da rodovia BR-116", what := "denominar-se Rodovia General Bento Gonçalves", scope := "entre Porto Alegre e Jaguarão, RS", quote := "Fica denominada Rodovia General Bento Gonçalves" }] }] }

noncomputable def c_lei_13577_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 577, "lei-13577-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 577, "lei-13577-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.577/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13578_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 578, "lei-13578-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 578, "lei-13578-2017", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "elevado de ligação da BR-282 à BR-480", what := "denominar-se Elevado Vitório Cella", scope := "Chapecó, SC", quote := "Denomine-se \"Elevado Vitório Cella\" o" }] }] }

noncomputable def c_lei_13578_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 578, "lei-13578-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 578, "lei-13578-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.578/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13579_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 579, "lei-13579-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 579, "lei-13579-2017", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "inscrever nome do maestro Antônio Carlos Gomes no Livro dos Heróis", quote := "Inscreva-se o nome do maestro" }] }] }

noncomputable def c_lei_13579_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 579, "lei-13579-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 579, "lei-13579-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.579/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13580_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 580, "lei-13580-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 580, "lei-13580-2017", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Educador Social", what := "instituir efeméride a ser comemorada em 19 de setembro", when := "19 de setembro", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_13580_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 580, "lei-13580-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 580, "lei-13580-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.580/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13581_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 581, "lei-13581-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 581, "lei-13581-2017", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Dom Helder Câmara", what := "ser declarado Patrono Brasileiro dos Direitos Humanos", quote := "É declarado Patrono Brasileiro dos" }] }] }

noncomputable def c_lei_13581_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 581, "lei-13581-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 581, "lei-13581-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.581/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13582_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 582, "lei-13582-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 582, "lei-13582-2017", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto na BR-376", what := "denominar-se Viaduto Elizete Aparecida Romagnoli Piveta Assunção", scope := "km 183,7, Maringá, PR", quote := "passa a ser denominado Viaduto Elizete" }] }] }

noncomputable def c_lei_13582_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 582, "lei-13582-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 582, "lei-13582-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.582/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13583_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 583, "lei-13583-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 583, "lei-13583-2017", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional dos Rosacruzes", what := "instituir efeméride comemorada anualmente no dia 2 de agosto", when := "2 de agosto", quote := "Fica instituído, no calendário das" }] }] }

noncomputable def c_lei_13583_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 583, "lei-13583-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 583, "lei-13583-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.583/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13584_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 584, "lei-13584-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 584, "lei-13584-2017", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Castro, PR", what := "receber o título de Capital Nacional do Leite", scope := "Município de Castro, PR", quote := "Fica conferido ao Município de" }] }] }

noncomputable def c_lei_13584_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 584, "lei-13584-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 584, "lei-13584-2017", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.584/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13585_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 585, "lei-13585-2017", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 585, "lei-13585-2017", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Semana Nacional da Pessoa com Deficiência Intelectual e Múltipla", what := "instituir semana comemorada de 21 a 28 de agosto", when := "de 21 a 28 de agosto", quote := "Fica instituída a Semana Nacional" }] }] }

noncomputable def c_lei_13585_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 585, "lei-13585-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 585, "lei-13585-2017", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "comemorações da Semana Nacional", what := "conscientizar a sociedade sobre inclusão e combate ao preconceito", quote := "visam ao desenvolvimento de conteúdos para" }] }] }

noncomputable def c_lei_13585_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 585, "lei-13585-2017", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 585, "lei-13585-2017", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.585/2017", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13586_2017_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "deduzir integralmente importâncias aplicadas em exploração e produção de petróleo e gás", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 7, "6", "", none⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p1", some 0⟩], quote := "poderão ser integralmente deduzidas as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "despesa de exaustão decorrente de ativo formado", what := "ser dedutível no lucro real e base de cálculo da CSLL", quote := "é dedutível na apuração do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "contribuinte", what := "considerar exaustão acelerada com taxa pelo método de unidades produzidas vezes 2,5", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p1", some 0⟩], quote := "poderá ser considerada a exaustão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "quota de exaustão acelerada", what := "excluir do lucro líquido sem que a exaustão ultrapasse custo do ativo", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p2", some 1⟩], quote := "será excluída do lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "contribuinte", what := "adicionar ao lucro líquido a exaustão normal quando atingido limite", cond := ["atingido o limite"], refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p3", some 2⟩], quote := "deverá ser adicionado ao lucro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p5", some 4⟩, rules := [{ kind := .duty, who := "contribuinte", what := "realizar depreciação dedutível conforme taxas periódicas publicadas pela RFB", quote := "deverá ser realizada de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p6", some 5⟩, rules := [{ kind := .right, who := "contribuinte", what := "computar quota de depreciação adequada provando sua adequação caso diversa da RFB", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "p5", some 4⟩], quote := "fica assegurado ao contribuinte o" }] }] }

noncomputable def c_lei_13586_2017_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.481/1997", what := "alterar o art. 1º", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13586_2017_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "recolher diferença de IRRF em janeiro de 2018 com redução de multas", when := "fatos geradores até 31/12/2014; janeiro de 2018", amt := "redução de 100%", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p12", some 41⟩], quote := "pessoa jurídica poderá recolher a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "desistir expressa e irrevogavelmente de ações e renunciar direitos para o benefício", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "", none⟩], quote := "deverá comprovar a desistência expressa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "desistir parcialmente de débitos distinguíveis dos demais discutidos", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p1", some 0⟩], quote := "A desistência de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "devedor", what := "pagar débito consolidado em até doze parcelas mensais, iguais e sucessivas", amt := "até doze parcelas mensais", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "", none⟩], quote := "É facultado o pagamento do débito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "parcelas do débito", what := "acrescer de juros Selic acumulados a partir de 1º de fevereiro de 2018", quote := "à taxa referencial do Sistema" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "parcelas do débito", what := "acrescer de juros de 1% no mês do pagamento", amt := "1%", quote := "de 1% (um por cento)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p5", some 6⟩, rules := [{ kind := .duty, who := "pessoa jurídica sucessora", what := "pagar parcelas vincendas até último dia útil do mês subsequente ao evento", cond := ["incorporação, fusão, cisão ou extinção por liquidação"], quote := "parcelas vincendas devem ser pagas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p6", some 7⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "ser dispensada do pagamento de honorários advocatícios sucumbenciais", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p1", some 0⟩], quote := "dispensa o pagamento de honorários" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "p7", some 8⟩, rules := [{ kind := .exemption, who := "embarcações de apoio marítimo", what := "afastar aplicação do caput", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p2", some 20⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p9", some 35⟩, ⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "p10", some 39⟩], quote := "não se aplica às embarcações" }] }] }

noncomputable def c_lei_13586_2017_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.973/2014", what := "alterar o art. 77", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 75, "77", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13586_2017_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "regime especial de importação", what := "suspender pagamento de tributos federais de bens destinados à exploração de hidrocarbonetos", quote := "Fica instituído o regime especial de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "Imposto sobre Importação", what := "ser abrangido pela suspensão tributária na importação", quote := "Imposto sobre Importação (II);" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "IPI", what := "ser abrangido pela suspensão tributária na importação", quote := "Imposto sobre Produtos Industrializados (IPI);" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "PIS/Pasep-Importação", what := "ser abrangida pela suspensão tributária na importação", quote := "Contribuição para o PIS/Pasep-Importação;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "Cofins-Importação", what := "ser abrangida pela suspensão tributária na importação", quote := "Cofins-Importação." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p2", some 5⟩, rules := [{ kind := .prohibition, who := "importador", what := "aplicar regime especial a embarcações para cabotagem, interior, apoio portuário e marítimo", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "", none⟩], quote := "É vedada a aplicação do regime" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p3", some 6⟩, rules := [{ kind := .effect, who := "regime especial de importação", what := "aplicar-se apenas a bens de relação elaborada pela RFB", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "", none⟩], quote := "aplica-se somente aos bens constantes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p4", some 7⟩, rules := [{ kind := .effect, who := "suspensão de II e IPI", what := "converter-se em isenção após decorridos cinco anos da declaração de importação", quote := "converte-se em isenção após decorridos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p5", some 8⟩, rules := [{ kind := .effect, who := "suspensão de PIS/Pasep e Cofins-Importação", what := "converter-se em alíquota 0% após cinco anos do registro da importação", amt := "0%", quote := "converte-se em alíquota de 0%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p6", some 9⟩, rules := [{ kind := .duty, who := "beneficiário do regime especial", what := "recolher tributos com juros e multa se não destinar bem em 3 anos", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "", none⟩], quote := "fica obrigado a recolher os tributos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "p8", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar o regime especial e habilitação", quote := "O disposto neste artigo será regulamentado" }] }] }

noncomputable def c_lei_13586_2017_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "tributos federais na importação ou aquisição interna", what := "suspender para matérias-primas e insumos do produto final do art. 5º", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "", none⟩], quote := "Fica suspenso o pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "Imposto sobre Importação", what := "ter pagamento suspenso conforme caput", quote := "Imposto sobre Importação;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "IPI", what := "ter pagamento suspenso conforme caput", quote := "Imposto sobre Produtos Industrializados;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "PIS/Pasep-Importação", what := "ter pagamento suspenso conforme caput", quote := "Contribuição para o PIS/Pasep-Importação;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "Cofins-Importação", what := "ter pagamento suspenso conforme caput", quote := "Cofins-Importação;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "PIS/Pasep", what := "ter pagamento suspenso conforme caput", quote := "Contribuição para o PIS/Pasep;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/VI", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p2/I", some 8⟩, rules := [{ kind := .effect, who := "fabricantes intermediários", what := "ter suspensos II, IPI, PIS/Pasep-Importação e Cofins-Importação na importação de insumos", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/I", some 1⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/II", some 2⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/III", some 3⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/IV", some 4⟩], quote := "dos tributos federais incidentes na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p2/II", some 9⟩, rules := [{ kind := .effect, who := "fabricantes intermediários", what := "ter suspensos IPI, PIS/Pasep e Cofins na aquisição interna de insumos", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/II", some 2⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/V", some 5⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p1/VI", some 6⟩], quote := "dos tributos federais a que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p3/I", some 11⟩, rules := [{ kind := .effect, who := "suspensão de PIS/Pasep e Cofins", what := "converter em alíquota zero após destinação do produto final", amt := "0%", quote := "alíquota de 0% (zero por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p3/II", some 12⟩, rules := [{ kind := .effect, who := "suspensão de II e IPI", what := "converter em isenção após destinação do produto final", quote := "isenção, quanto ao Imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p4", some 13⟩, rules := [{ kind := .effect, who := "prazo de suspensão de tributos", what := "ser de até um ano prorrogável no total até cinco anos", amt := "até 1 ano, até 5 anos", quote := "será de até um ano, prorrogável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p5", some 14⟩, rules := [{ kind := .permission, who := "RFB", what := "prorrogar prazo de suspensão por período superior a cinco anos justificadamente", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p4", some 13⟩], quote := "poderá ser prorrogado por período" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p6", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p6/I", some 16⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "exportar insumos não empregados ou empregados em desacordo", quote := "exportação;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p6/II", some 17⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "transferir insumos não aplicados para outro regime especial", quote := "transferência para outro regime especial;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p6/III", some 18⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "destruir insumos sob controle aduaneiro às suas expensas", quote := "destruição, sob controle aduaneiro, a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p6/IV", some 19⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "destinar ao mercado interno pagando tributos suspensos e acréscimos", quote := "destinação para o mercado interno, com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p7", some 20⟩, rules := [{ kind := .penalty, who := "contribuinte inadimplente", what := "submeter-se a lançamento de ofício com juros e multa do art. 44", cond := ["não efetuado o recolhimento do p6/IV"], refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p6/IV", some 19⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "", none⟩], quote := "caberá lançamento de ofício, com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p8", some 21⟩, rules := [{ kind := .effect, who := "aquisição do produto final", what := "ter pagamento de PIS/Pasep, Cofins e IPI suspenso", quote := "A aquisição do produto final de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p9", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p9/I", some 23⟩, rules := [{ kind := .effect, who := "suspensão de PIS/Pasep e Cofins", what := "converter-se em alíquota zero efetivada a destinação", amt := "0%", quote := "alíquota de 0% (zero por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p9/II", some 24⟩, rules := [{ kind := .effect, who := "suspensão de IPI", what := "converter-se em isenção efetivada a destinação", quote := "isenção, quanto ao Imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p10", some 25⟩, rules := [{ kind := .duty, who := "adquirente no mercado interno", what := "recolher tributos se não destinar o bem em três anos", amt := "3 anos", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p8", some 21⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "", none⟩], quote := "fica obrigado a recolher os tributos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p11", some 26⟩, rules := [{ kind := .power, who := "RFB", what := "ampliar em até 12 meses o prazo para destinação do bem", amt := "até 12 meses", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p10", some 25⟩], quote := "poderá, excepcionalmente, ampliar o prazo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "p12", some 27⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "regulamentar este artigo", quote := "O disposto neste artigo será regulamentado" }] }] }

noncomputable def c_lei_13586_2017_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "suspensões de tributos dos arts. 5º e 6º", what := "aplicar-se somente aos fatos geradores ocorridos até 31 de dezembro de 2040", when := "até 31/12/2040", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 5, "6", "", none⟩], quote := "somente se aplicarão aos fatos geradores" }] }] }

noncomputable def c_lei_13586_2017_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "RFB", what := "editar atos necessários à execução dos procedimentos desta Lei", quote := "editará, no âmbito de suas competências" }] }] }

noncomputable def c_lei_13586_2017_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "incluir montante da renúncia fiscal nos demonstrativos orçamentários", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p6", some 11⟩], quote := "incluirá o montante da renúncia fiscal" }] }] }

noncomputable def c_lei_13586_2017_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.586/2017", what := "entrar em vigor na data de publicação e produzir efeitos diferenciados", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 9, "10", "I/a", some 1⟩, rules := [{ kind := .commencement, who := "arts. 1º e 2º", what := "produzir efeitos a partir de 1º de janeiro de 2018", when := "a partir de 1º de janeiro de 2018", refs := [⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 1, "2", "", none⟩], quote := "aos arts. 1º e 2º;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 9, "10", "I/b", some 2⟩, rules := [{ kind := .commencement, who := "art. 5º, caput e §§ 1º a 8º", what := "produzir efeitos a partir de 1º de janeiro de 2018", when := "a partir de 1º de janeiro de 2018", quote := "ao caput e aos §§ 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 9, "10", "I/c", some 3⟩, rules := [{ kind := .commencement, who := "art. 6º, caput e §§ 1º a 13", what := "produzir efeitos a partir de 1º de janeiro de 2018", when := "a partir de 1º de janeiro de 2018", quote := "ao caput e aos §§ 1º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 9, "10", "II", some 4⟩, rules := [{ kind := .commencement, who := "demais dispositivos da Lei nº 13.586/2017", what := "produzir efeitos a partir da data de publicação", quote := "a partir da data de sua" }] }] }

noncomputable def c_lei_13586_2017_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 586, "lei-13586-2017", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 13.586/2017", what := "revogar o art. 12 do Decreto-Lei nº 62/1966", quote := "Fica revogado o art. 12" }] }] }

noncomputable def c_lei_13589_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "edifícios de uso público e coletivo com ambientes climatizados artificialmente", what := "dispor de Plano de Manutenção, Operação e Controle dos sistemas de climatização", quote := "devem dispor de um Plano de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "ambientes climatizados de uso restrito", what := "submeter-se a esta Lei observando regulamentos específicos", quote := "Esta Lei, também, se aplica aos" }] }] }

noncomputable def c_lei_13589_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "ambientes climatizados artificialmente", what := "espaços fisicamente delimitados submetidos a processo de climatização por equipamentos", quote := "ambientes climatizados artificialmente: espaços fisicamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "sistemas de climatização", what := "conjunto de instalações e processos em recintos fechados para conforto e ar", quote := "sistemas de climatização: conjunto de instalações" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "manutenção", what := "atividades técnicas ou administrativas para preservar características operacionais e qualidade do ar", quote := "manutenção: atividades de natureza técnica ou" }] }] }

noncomputable def c_lei_13589_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por sistemas de climatização", what := "obedecer a parâmetros de qualidade do ar e projetos", quote := "devem obedecer a parâmetros de qualidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 2, "3", "pu", some 0⟩, rules := [{ kind := .definition, who := "padrões de qualidade do ar interior", what := "normas regulamentadas pela ANVISA e ABNT", quote := "são os regulamentados pela Resolução" }] }] }

noncomputable def c_lei_13589_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "responsáveis por sistemas já instalados", what := "cumprir dispositivos em até 180 dias da regulamentação", when := "a contar da regulamentação", quote := "é facultado o prazo de 180" }] }] }

noncomputable def c_lei_13589_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 589, "lei-13589-2018", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data da sua" }] }] }

noncomputable def c_lei_13590_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 590, "lei-13590-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 590, "lei-13590-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso XIV ao caput do art 5º da Lei 8036", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 4, "5", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13590_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 590, "lei-13590-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 590, "lei-13590-2018", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do § 5º do art 3º da Lei 11977", refs := [⟨BrLaw.S.lei_11.cat, 977, "lei-11977-2009", some 2, "3", "p5", some 15⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13590_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 590, "lei-13590-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 590, "lei-13590-2018", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13591_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 591, "lei-13591-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 591, "lei-13591-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "trecho da BR-163 entre São Miguel e Dionísio Cerqueira", what := "ser denominado Rodovia Prefeito Genésio Pasinato", scope := "Santa Catarina", quote := "Fica denominado Rodovia Prefeito Genésio Pasinato" }] }] }

noncomputable def c_lei_13591_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 591, "lei-13591-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 591, "lei-13591-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13592_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 592, "lei-13592-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 592, "lei-13592-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "edifício da Agência Central do INSS em Alagoa Grande", what := "ser denominado Israel Guedes Ferreira", scope := "Alagoa Grande, Paraíba", quote := "Fica denominado Israel Guedes Ferreira o" }] }] }

noncomputable def c_lei_13592_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 592, "lei-13592-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 592, "lei-13592-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13593_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 593, "lei-13593-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 593, "lei-13593-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "aeroporto internacional de Cruzeiro do Sul", what := "denominar-se Aeroporto Internacional de Cruzeiro do Sul/AC - Marmud Cameli", scope := "Cruzeiro do Sul, Acre", quote := "denominar-se-á Aeroporto Internacional de Cruzeiro" }] }] }

noncomputable def c_lei_13593_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 593, "lei-13593-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 593, "lei-13593-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13594_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "beneficiários do Recine", what := "utilizar benefício fiscal até 31 de dezembro de 2029", when := "até 31 de dezembro de 2029", refs := [⟨BrLaw.S.lei_12.cat, 599, "lei-12599-2012", some 14, "14", "", none⟩], quote := "poderá ser utilizado até 31 de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "benefício fiscal do Recine", what := "limitar aos valores previstos nas leis orçamentárias anuais", when := "de 2018 a 2029", refs := [⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 0, "1", "", none⟩], quote := "fica limitado aos valores previstos nas" }] }] }

noncomputable def c_lei_13594_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 8685", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13594_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Medida Provisória 2228-1", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13594_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 594, "lei-13594-2018", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13595_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar §§ 1º e 2º ao art 2º da Lei 11350", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13595_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art 3º da Lei 11350", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 3, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13595_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar §§ 1º, 2º e 3º ao art 4º da Lei 11350", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 4, "4", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13595_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar art 4º-A à Lei 11350", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13595_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar art 4º-B à Lei 11350", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13595_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art 5º da Lei 11350", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 7, "5", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13595_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera art. 6º da Lei 11350/2006", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 8, "6", "", none⟩], quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 6, "7", "p5", some 0⟩, rules := [] }] }

noncomputable def c_lei_13595_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art 7º da Lei 11350", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 9, "7", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13595_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art 9º-A da Lei 11350", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 12, "9-A", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13595_2018_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art 9º-E da Lei 11350", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 16, "9-E", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13595_2018_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar art 9º-H à Lei 11350", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_13595_2018_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art 14 da Lei 11350", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 24, "14", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13595_2018_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 14, "15", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 14, "15", "II", some 1⟩, rules := [{ kind := .exemption, who := "Agente Comunitário de Saúde e Agente de Combate às Endemias", what := "conclusão de ensino médio", cond := ["exercendo atividades na data de publicação desta Lei"], quote := "ensino médio, se estiver exercendo as" }] }] }

noncomputable def c_lei_13595_2018_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 595, "lei-13595-2018", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13596_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 596, "lei-13596-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 596, "lei-13596-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "sociedade", what := "Dia Nacional do Zootecnista a ser comemorado em 13 de maio", quote := "É instituído o \"Dia Nacional do" }] }] }

noncomputable def c_lei_13596_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 596, "lei-13596-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 596, "lei-13596-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13598_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 598, "lei-13598-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 598, "lei-13598-2018", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "inscrever João Pedro Teixeira no Livro dos Heróis e Heroínas da Pátria", quote := "Inscreva-se o nome de João Pedro" }] }] }

noncomputable def c_lei_13598_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 598, "lei-13598-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 598, "lei-13598-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13599_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 599, "lei-13599-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 599, "lei-13599-2018", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "inscrever Visconde de São Leopoldo no Livro dos Heróis da Pátria", quote := "Fica inscrito no Livro dos Heróis" }] }] }

noncomputable def c_lei_13599_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 599, "lei-13599-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 599, "lei-13599-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13600_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 600, "lei-13600-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 600, "lei-13600-2018", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "viaduto no km 172,5 da BR-376", what := "denominar-se Viaduto Pioneiro Manoel Revaldaves da Silva", scope := "Maringá, Paraná", quote := "passa a ser denominado Viaduto Pioneiro" }] }] }

noncomputable def c_lei_13600_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 600, "lei-13600-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 600, "lei-13600-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13601_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Técnico em Biblioteconomia", what := "regulamentação da profissão na forma desta Lei", quote := "exercício da profissão de Técnico em" }] }] }

noncomputable def c_lei_13601_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Técnico em Biblioteconomia", what := "profissional legalmente habilitado em curso de formação específica", quote := "Considera-se Técnico em Biblioteconomia" }] }] }

noncomputable def c_lei_13601_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "Técnico em Biblioteconomia", what := "possuir diploma de nível médio expedido no Brasil", quote := "possuir diploma de formação de nível médio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "Técnico em Biblioteconomia", what := "possuir diploma estrangeiro revalidado no Brasil", quote := "possuir diploma de formação de nível" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "Técnico em Biblioteconomia", what := "exercer atividades sob supervisão de Bibliotecário registrado", quote := "exercer suas atividades sob a supervisão" }] }] }

noncomputable def c_lei_13601_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Técnico em Biblioteconomia", what := "auxiliar nas atividades de funcionamento de bibliotecas", quote := "auxiliar nas atividades e serviços concernentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "Técnico em Biblioteconomia", what := "auxiliar no planejamento de projetos de atuação sociocultural", quote := "auxiliar no planejamento e desenvolvimento de projetos" }] }] }

noncomputable def c_lei_13601_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 601, "lei-13601-2018", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13603_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 603, "lei-13603-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 603, "lei-13603-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.603/2018", what := "altera art. 62 da Lei 9099 para incluir simplicidade", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 62, "62", "", none⟩], quote := "Esta Lei altera o art. 62" }] }] }

noncomputable def c_lei_13603_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 603, "lei-13603-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 603, "lei-13603-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 62 da Lei 9099/1995", what := "altera redação do art. 62 da Lei 9.099/1995", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 62, "62", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13603_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 603, "lei-13603-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 603, "lei-13603-2018", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13604_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 604, "lei-13604-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 604, "lei-13604-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 3º da Lei 12681/2012", what := "altera redação do § 1º do art. 3º", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13604_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 604, "lei-13604-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 604, "lei-13604-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 6º da Lei 12681/2012", what := "acresce inciso IX ao art. 6º", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13604_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 604, "lei-13604-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 604, "lei-13604-2018", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "art. 6º da Lei 12681/2012", what := "acresce §§ 3º e 4º ao art. 6º", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_13604_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 604, "lei-13604-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 604, "lei-13604-2018", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13605_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 605, "lei-13605-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 605, "lei-13605-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "calendário nacional", what := "inclui o Dia Internacional do Direito à Verdade em 24/03", when := "em 24 de março", quote := "Fica incluído no calendário nacional" }] }] }

noncomputable def c_lei_13605_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 605, "lei-13605-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 605, "lei-13605-2018", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "dia 24 de março", what := "dedicado à reflexão de violações aos direitos humanos", when := "dia 24 de março", quote := "O dia 24 de março é" }] }] }

noncomputable def c_lei_13605_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 605, "lei-13605-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 605, "lei-13605-2018", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13606_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria da Receita Federal e PGFN", what := "institui o Programa de Regularização Tributária Rural", quote := "Fica instituído o Programa de Regularização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "devedor", what := "quitar no PRR débitos vencidos até 30 de agosto de 2017", cond := ["requerimento ocorrer no prazo do § 2º"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p2", some 1⟩], quote := "Poderão ser quitados, na forma do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "aderir ao PRR por requerimento até 31 de dezembro de 2018", when := "até 31 de dezembro de 2018", quote := "A adesão ao PRR ocorrerá por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "adesão ao PRR", what := "implica confissão irrevogável e irretratável dos débitos indicados", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 388, "389", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 394, "395", "", none⟩], quote := "a confissão irrevogável e irretratável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aceitar plenamente as condições estabelecidas nesta Lei", quote := "a aceitação plena e irretratável pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "pagar regularmente parcelas do PRR e débitos correntes", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩], quote := "o dever de pagar regularmente as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "cumprir regularmente obrigações com o FGTS", quote := "o cumprimento regular das obrigações com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p4", some 7⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "confissão não impede aplicação do art. 19 da Lei 10522", cond := ["decisão judicial ulterior resultar na ilegitimidade"], refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p3/I", some 3⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 31, "19", "", none⟩], quote := "A confissão de que trata o" }] }] }

noncomputable def c_lei_13606_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "I", some 0⟩, rules := [{ kind := .permission, who := "produtor rural pessoa física ou jurídica", what := "pagar mínimo de 2,5% da dívida em até duas parcelas", amt := "mínimo 2,5%", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "II", some 1⟩], quote := "pelo pagamento de, no mínimo, 2,5%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "II", some 1⟩, rules := [{ kind := .permission, who := "produtor rural pessoa física ou jurídica", what := "parcelar restante em até 176 prestações mensais", amt := "0,8% receita bruta, 100% redução", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "I", some 0⟩], quote := "pelo pagamento do restante da dívida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "II/a", some 2⟩, rules := [{ kind := .effect, who := "produtor rural", what := "redução de 100% das multas e encargos", amt := "100%", quote := "100% (cem por cento) das multas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "II/b", some 3⟩, rules := [{ kind := .effect, who := "produtor rural", what := "redução de 100% dos juros de mora", amt := "100%", quote := "100% (cem por cento) dos juros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "p1", some 4⟩, rules := [{ kind := .effect, who := "parcela do PRR", what := "não será inferior a R$ 100,00", amt := "R$ 100,00", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "II", some 1⟩], quote := "O valor da parcela previsto no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "p2", some 5⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar 50% do valor arrecadado para cada órgão", amt := "50%", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "II", some 1⟩], quote := "50% (cinquenta por cento) do valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "p3", some 6⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "quitar resíduo à vista ou parcelar em até sessenta prestações", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "II", some 1⟩], quote := "eventual resíduo da dívida não quitada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "p4", some 7⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "dividir saldo por meses faltantes para completar 176", cond := ["suspensão ou não auferimento por mais de um ano"], refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "II", some 1⟩], quote := "Na hipótese de suspensão das atividades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "p5", some 8⟩, rules := [{ kind := .effect, who := "parcela adiantada", what := "amortizar tantas parcelas subsequentes quantas adiantadas", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "II", some 1⟩], quote := "implicará a amortização de tantas parcelas" }] }] }

noncomputable def c_lei_13606_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "adquirente ou cooperativa", what := "pagar mínimo de 2,5% da dívida em até duas parcelas", amt := "mínimo 2,5%", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "II", some 1⟩], quote := "pelo pagamento de, no mínimo, 2,5%" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "adquirente ou cooperativa", what := "parcelar restante em até 176 prestações mensais", amt := "0,3% receita bruta, 100% redução", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "I", some 0⟩], quote := "pelo pagamento do restante da dívida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "II/a", some 2⟩, rules := [{ kind := .effect, who := "adquirente ou cooperativa", what := "redução de 100% das multas e encargos", amt := "100%", quote := "100% (cem por cento) das multas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "II/b", some 3⟩, rules := [{ kind := .effect, who := "adquirente ou cooperativa", what := "redução de 100% dos juros de mora", amt := "100%", quote := "100% (cem por cento) dos juros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "p1", some 4⟩, rules := [{ kind := .effect, who := "parcela do PRR", what := "não será inferior a R$ 1.000,00", amt := "R$ 1.000,00", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "II", some 1⟩], quote := "O valor da parcela previsto no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "p2", some 5⟩, rules := [{ kind := .appropriation, who := "União", what := "destinar 50% do valor arrecadado para cada órgão", amt := "50%", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "II", some 1⟩], quote := "50% (cinquenta por cento) do valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "p3", some 6⟩, rules := [{ kind := .permission, who := "adquirente ou cooperativa", what := "quitar resíduo à vista ou parcelar em até sessenta prestações", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "II", some 1⟩], quote := "eventual resíduo da dívida não quitada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "p4", some 7⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "dividir saldo por meses faltantes para completar 176", cond := ["suspensão ou não auferimento por mais de um ano"], refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "II", some 1⟩], quote := "Na hipótese de suspensão das atividades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "p5", some 8⟩, rules := [{ kind := .effect, who := "parcela adiantada", what := "amortizar tantas parcelas subsequentes quantas adiantadas", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "II", some 1⟩], quote := "implicará a amortização de tantas parcelas" }] }] }

noncomputable def c_lei_13606_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "dispensa de apresentação de garantia no parcelamento", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 2, "3", "", none⟩], quote := "não requer a apresentação de garantia" }] }] }

noncomputable def c_lei_13606_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "desistir de impugnações ou recursos para incluir débitos no PRR", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 486, "487", "III/c", some 5⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 89, "90", "", none⟩], quote := "Para incluir no PRR débitos que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "desistência parcial", what := "considerada somente se débito for passível de distinção", quote := "Somente será considerada a desistência parcial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "comprovar desistência ou renúncia até trinta dias após prazo de adesão", when := "até 30 dias após adesão", refs := [⟨BrLaw.S.lei_13.cat, 606, "lei-13606-2018", some 0, "1", "p2", some 1⟩], quote := "A comprovação do pedido de desistência" }] }] }

noncomputable def all : List Coverage := [c_lei_13576_2017_5, c_lei_13576_2017_6, c_lei_13576_2017_7, c_lei_13576_2017_8, c_lei_13576_2017_9, c_lei_13576_2017_10, c_lei_13576_2017_11, c_lei_13576_2017_12, c_lei_13576_2017_13, c_lei_13576_2017_14, c_lei_13576_2017_15, c_lei_13576_2017_16, c_lei_13576_2017_17, c_lei_13576_2017_18, c_lei_13576_2017_19, c_lei_13576_2017_20, c_lei_13576_2017_23, c_lei_13576_2017_24, c_lei_13576_2017_25, c_lei_13576_2017_26, c_lei_13576_2017_27, c_lei_13576_2017_28, c_lei_13576_2017_29, c_lei_13576_2017_30, c_lei_13576_2017_31, c_lei_13576_2017_32, c_lei_13576_2017_34, c_lei_13576_2017_35, c_lei_13576_2017_36, c_lei_13576_2017_37, c_lei_13577_2017_0, c_lei_13577_2017_1, c_lei_13578_2017_0, c_lei_13578_2017_1, c_lei_13579_2017_0, c_lei_13579_2017_1, c_lei_13580_2017_0, c_lei_13580_2017_1, c_lei_13581_2017_0, c_lei_13581_2017_1, c_lei_13582_2017_0, c_lei_13582_2017_1, c_lei_13583_2017_0, c_lei_13583_2017_1, c_lei_13584_2017_0, c_lei_13584_2017_1, c_lei_13585_2017_0, c_lei_13585_2017_1, c_lei_13585_2017_2, c_lei_13586_2017_0, c_lei_13586_2017_1, c_lei_13586_2017_2, c_lei_13586_2017_3, c_lei_13586_2017_4, c_lei_13586_2017_5, c_lei_13586_2017_6, c_lei_13586_2017_7, c_lei_13586_2017_8, c_lei_13586_2017_9, c_lei_13586_2017_10, c_lei_13589_2018_0, c_lei_13589_2018_1, c_lei_13589_2018_2, c_lei_13589_2018_3, c_lei_13589_2018_4, c_lei_13590_2018_1, c_lei_13590_2018_2, c_lei_13590_2018_3, c_lei_13591_2018_0, c_lei_13591_2018_1, c_lei_13592_2018_0, c_lei_13592_2018_1, c_lei_13593_2018_0, c_lei_13593_2018_1, c_lei_13594_2018_0, c_lei_13594_2018_1, c_lei_13594_2018_2, c_lei_13594_2018_3, c_lei_13595_2018_0, c_lei_13595_2018_1, c_lei_13595_2018_2, c_lei_13595_2018_3, c_lei_13595_2018_4, c_lei_13595_2018_5, c_lei_13595_2018_6, c_lei_13595_2018_7, c_lei_13595_2018_9, c_lei_13595_2018_10, c_lei_13595_2018_11, c_lei_13595_2018_12, c_lei_13595_2018_14, c_lei_13595_2018_15, c_lei_13596_2018_0, c_lei_13596_2018_1, c_lei_13598_2018_0, c_lei_13598_2018_1, c_lei_13599_2018_0, c_lei_13599_2018_1, c_lei_13600_2018_0, c_lei_13600_2018_1, c_lei_13601_2018_0, c_lei_13601_2018_1, c_lei_13601_2018_2, c_lei_13601_2018_3, c_lei_13601_2018_5, c_lei_13603_2018_0, c_lei_13603_2018_1, c_lei_13603_2018_2, c_lei_13604_2018_0, c_lei_13604_2018_1, c_lei_13604_2018_2, c_lei_13604_2018_3, c_lei_13605_2018_0, c_lei_13605_2018_1, c_lei_13605_2018_2, c_lei_13606_2018_0, c_lei_13606_2018_1, c_lei_13606_2018_2, c_lei_13606_2018_3, c_lei_13606_2018_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13576_2017_5, c_lei_13576_2017_6, c_lei_13576_2017_7, c_lei_13576_2017_8, c_lei_13576_2017_9, c_lei_13576_2017_10, c_lei_13576_2017_11, c_lei_13576_2017_12, c_lei_13576_2017_13, c_lei_13576_2017_14, c_lei_13576_2017_15, c_lei_13576_2017_16, c_lei_13576_2017_17, c_lei_13576_2017_18, c_lei_13576_2017_19, c_lei_13576_2017_20, c_lei_13576_2017_23, c_lei_13576_2017_24, c_lei_13576_2017_25, c_lei_13576_2017_26, c_lei_13576_2017_27, c_lei_13576_2017_28, c_lei_13576_2017_29, c_lei_13576_2017_30, c_lei_13576_2017_31, c_lei_13576_2017_32, c_lei_13576_2017_34, c_lei_13576_2017_35, c_lei_13576_2017_36, c_lei_13576_2017_37, c_lei_13577_2017_0, c_lei_13577_2017_1, c_lei_13578_2017_0, c_lei_13578_2017_1, c_lei_13579_2017_0, c_lei_13579_2017_1, c_lei_13580_2017_0, c_lei_13580_2017_1, c_lei_13581_2017_0, c_lei_13581_2017_1, c_lei_13582_2017_0, c_lei_13582_2017_1, c_lei_13583_2017_0, c_lei_13583_2017_1, c_lei_13584_2017_0, c_lei_13584_2017_1, c_lei_13585_2017_0, c_lei_13585_2017_1, c_lei_13585_2017_2, c_lei_13586_2017_0, c_lei_13586_2017_1, c_lei_13586_2017_2, c_lei_13586_2017_3, c_lei_13586_2017_4, c_lei_13586_2017_5, c_lei_13586_2017_6, c_lei_13586_2017_7, c_lei_13586_2017_8, c_lei_13586_2017_9, c_lei_13586_2017_10, c_lei_13589_2018_0, c_lei_13589_2018_1, c_lei_13589_2018_2, c_lei_13589_2018_3, c_lei_13589_2018_4, c_lei_13590_2018_1, c_lei_13590_2018_2, c_lei_13590_2018_3, c_lei_13591_2018_0, c_lei_13591_2018_1, c_lei_13592_2018_0, c_lei_13592_2018_1, c_lei_13593_2018_0, c_lei_13593_2018_1, c_lei_13594_2018_0, c_lei_13594_2018_1, c_lei_13594_2018_2, c_lei_13594_2018_3, c_lei_13595_2018_0, c_lei_13595_2018_1, c_lei_13595_2018_2, c_lei_13595_2018_3, c_lei_13595_2018_4, c_lei_13595_2018_5, c_lei_13595_2018_6, c_lei_13595_2018_7, c_lei_13595_2018_9, c_lei_13595_2018_10, c_lei_13595_2018_11, c_lei_13595_2018_12, c_lei_13595_2018_14, c_lei_13595_2018_15, c_lei_13596_2018_0, c_lei_13596_2018_1, c_lei_13598_2018_0, c_lei_13598_2018_1, c_lei_13599_2018_0, c_lei_13599_2018_1, c_lei_13600_2018_0, c_lei_13600_2018_1, c_lei_13601_2018_0, c_lei_13601_2018_1, c_lei_13601_2018_2, c_lei_13601_2018_3, c_lei_13601_2018_5, c_lei_13603_2018_0, c_lei_13603_2018_1, c_lei_13603_2018_2, c_lei_13604_2018_0, c_lei_13604_2018_1, c_lei_13604_2018_2, c_lei_13604_2018_3, c_lei_13605_2018_0, c_lei_13605_2018_1, c_lei_13605_2018_2, c_lei_13606_2018_0, c_lei_13606_2018_1, c_lei_13606_2018_2, c_lei_13606_2018_3, c_lei_13606_2018_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N39
