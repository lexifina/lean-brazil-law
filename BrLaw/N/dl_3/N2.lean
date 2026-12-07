import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_3

namespace BrLaw.N.dl_3.N2
open BrLaw

noncomputable def c_dl_3365_1941_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 28, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 28, "24", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "proferir sentença fixando a indenização após debate na audiência", quote := "juiz proferirá sentença fixando o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 28, "24", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "designar nova audiência em até dez dias para publicar sentença", cond := ["não habilitado a decidir na audiência"], when := "dentro de 10 dias", quote := "designará desde logo outra audiência que" }] }] }

noncomputable def c_dl_3365_1941_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 29, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 29, "25", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "computar o principal e os acessórios em parcelas autônomas", quote := "principal e os acessórios serão computados" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 29, "25", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "arbitrar quantia para desmonte e transporte de maquinismos instalados", quote := "juiz poderá arbitrar quantia módica" }] }] }

noncomputable def c_dl_3365_1941_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 30, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 30, "26", "", none⟩, rules := [{ kind := .prohibition, who := "juiz", what := "incluir direitos de terceiros contra expropriado no valor indenizatório", quote := "não se incluirão os direitos de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 30, "26", "p1", some 1⟩, rules := [{ kind := .effect, who := "benfeitorias", what := "atender necessárias pós-desapropriação e úteis se expressamente autorizadas", quote := "Serão atendidas as benfeitorias necessárias" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 30, "26", "p2", some 2⟩, rules := [{ kind := .duty, who := "Juiz ou Tribunal", what := "determinar correção monetária do laudo após mais de um ano", cond := ["decorrido prazo superior a um ano"], quote := "Juiz ou Tribunal, antes da decisão" }] }] }

noncomputable def c_dl_3365_1941_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 31, "27", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 31, "27", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "indicar fatos motivadores e atender critérios legais", quote := "O juiz indicará na sentença" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 31, "27", "p1", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "condenar desapropriante a pagar honorários advocatícios", cond := ["indenização fixada superior ao preço oferecido"], amt := "0,5% a 5% da diferença", quote := "condenará o desapropriante a pagar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 31, "27", "p2", some 2⟩, rules := [{ kind := .exemption, who := "transmissão da propriedade", what := "ficar isenta do imposto de lucro imobiliário", quote := "não ficará sujeita ao impôsto" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 31, "27", "p3", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 31, "27", "p3/I", some 4⟩, rules := [{ kind := .effect, who := "regra do § 1º", what := "aplicar-se ao rito de desapropriação agrária", quote := "ao procedimento contraditório especial, de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 31, "27", "p3/II", some 5⟩, rules := [{ kind := .effect, who := "regra do § 1º", what := "aplicar-se a ações de desapropriação indireta", quote := "às ações de indenização por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 31, "27", "p4", some 6⟩, rules := [{ kind := .duty, who := "juiz", what := "atualizar valor de base pelo IPCA", when := "1º de janeiro de cada ano", quote := "O valor a que se refere" }] }] }

noncomputable def c_dl_3365_1941_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 32, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 32, "28", "", none⟩, rules := [{ kind := .effect, who := "apelação de sentença que fixa indenização", what := "ter efeito devolutivo ou ambos efeitos", quote := "caberá apelação com efeito simplesmente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 32, "28", "p1", some 0⟩, rules := [{ kind := .effect, who := "sentença que condenar Fazenda Pública", what := "submeter-se ao duplo grau de jurisdição", cond := ["valor superior ao dobro do oferecido"], quote := "fica sujeita ao duplo grau" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 32, "28", "p2", some 1⟩, rules := [{ kind := .procedure, who := "causa de valor reduzido", what := "observar rito do art. 839 CPC", amt := "até dois contos de réis", quote := "observar-se-á o disposto no art." }] }] }

noncomputable def c_dl_3365_1941_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 33, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 33, "29", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "expedir mandado de imissão de posse", when := "efetuado o pagamento ou consignação", quote := "expedir-se-á, em favor do" }] }] }

noncomputable def c_dl_3365_1941_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 34, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 34, "30", "", none⟩, rules := [{ kind := .duty, who := "autor ou vencido", what := "pagar custas processuais conforme resultado ou proporção", quote := "As custas serão pagas pelo" }] }] }

noncomputable def c_dl_3365_1941_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 35, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 35, "31", "", none⟩, rules := [{ kind := .effect, who := "ônus ou direitos sobre o bem", what := "sub-rogarem-se no preço da desapropriação", quote := "Ficam subrogados no preço quaisquer" }] }] }

noncomputable def c_dl_3365_1941_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 36, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 36, "32", "", none⟩, rules := [{ kind := .duty, who := "expropriante", what := "efetuar pagamento de modo prévio em dinheiro", quote := "O pagamento do preço será prévio" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 36, "32", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "deduzir dívidas fiscais dos valores depositados", cond := ["dívidas inscritas e ajuizadas"], quote := "As dívidas fiscais serão deduzidas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 36, "32", "p2", some 1⟩, rules := [{ kind := .effect, who := "multas por inadimplemento e fiscais", what := "incluírem-se na dedução de valores depositados", quote := "Incluem-se na disposição prevista no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 36, "32", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessado", what := "realizar discussão de valores em ação própria", quote := "A discussão acerca dos valores inscritos" }] }] }

noncomputable def c_dl_3365_1941_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 37, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 37, "33", "", none⟩, rules := [{ kind := .effect, who := "depósito judicial do preço", what := "considerar-se pagamento prévio da indenização", quote := "é considerado pagamento prévio da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 37, "33", "p1", some 1⟩, rules := [{ kind := .procedure, who := "expropriante", what := "efetuar depósito no Banco do Brasil", exc := ["não houver agência na localidade"], quote := "O depósito far-se-á no Banco" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 37, "33", "p2", some 2⟩, rules := [{ kind := .permission, who := "desapropriado", what := "levantar até oitenta por cento do depósito", amt := "até 80% do depósito", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "", none⟩, ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 38, "34", "", none⟩], quote := "poderá levantar até 80% (oitenta" }] }] }

noncomputable def c_dl_3365_1941_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 38, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 38, "34", "", none⟩, rules := [{ kind := .procedure, who := "juiz", what := "deferir levantamento do preço mediante requisitos", when := "edital publicado há 10 dias", quote := "O levantamento do preço será" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 38, "34", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "manter preço em depósito", cond := ["houver dúvida fundada sobre o domínio"], quote := "o preço ficará em depósito, ressalvada" }] }] }

noncomputable def c_dl_3365_1941_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 39, "34-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 39, "34-A", "", none⟩, rules := [{ kind := .effect, who := "decisão concessiva de imissão provisória", what := "implicar aquisição de propriedade pelo expropriante", cond := ["houver concordância a termo do expropriado"], quote := "implicará a aquisição da propriedade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 39, "34-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "concordância escrita do expropriado", what := "não implicar renúncia ao questionamento do preço", quote := "não implica renúncia ao seu direito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 39, "34-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "expropriado", what := "levantar cem por cento do depósito", amt := "100% do depósito", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 37, "33", "", none⟩], quote := "poderá levantar 100% (cem por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 39, "34-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "juiz", what := "deduzir valores fiscais e despesas processuais", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 36, "32", "p1", some 0⟩, ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 36, "32", "p2", some 1⟩], quote := "devem ser deduzidos os valores" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 39, "34-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar imediata transferência da propriedade imobiliária", cond := ["sem oposição expressa à validade do decreto"], when := "após apresentação da contestação", quote := "deverá ser determinada a imediata transferência" }] }] }

noncomputable def c_dl_3365_1941_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 40, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 40, "35", "", none⟩, rules := [{ kind := .prohibition, who := "expropriado", what := "reivindicar bens incorporados à Fazenda Pública", quote := "não podem ser objeto de reivindicação" }] }] }

noncomputable def c_dl_3365_1941_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 41, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 41, "36", "", none⟩, rules := [{ kind := .permission, who := "Poder Público", what := "ocupar temporariamente terrenos não edificados vizinhos", quote := "É permitida a ocupação temporária," }] }] }

noncomputable def c_dl_3365_1941_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 42, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 42, "37", "", none⟩, rules := [{ kind := .right, who := "proprietário prejudicado", what := "reclamar perdas e danos do expropriante", quote := "terá direito a reclamar perdas" }] }] }

noncomputable def c_dl_3365_1941_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 43, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 43, "38", "", none⟩, rules := [{ kind := .duty, who := "réu", what := "responder perante terceiros por informações omitidas", quote := "O réu responderá perante terceiros," }] }] }

noncomputable def c_dl_3365_1941_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 44, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 44, "39", "", none⟩, rules := [{ kind := .permission, who := "expropriante", what := "propor ação de desapropriação durante férias", quote := "pode ser proposta durante as férias" }] }] }

noncomputable def c_dl_3365_1941_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 45, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 45, "40", "", none⟩, rules := [{ kind := .power, who := "expropriante", what := "constituir servidões mediante indenização", quote := "O expropriante poderá constituir servidões," }] }] }

noncomputable def c_dl_3365_1941_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 46, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 46, "41", "", none⟩, rules := [{ kind := .effect, who := "disposições desta lei", what := "aplicarem-se aos processos em curso", quote := "aplicam-se aos processos de desapropriação" }] }] }

noncomputable def c_dl_3365_1941_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 47, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 47, "42", "", none⟩, rules := [{ kind := .effect, who := "Código de Processo Civil", what := "aplicar-se subsidiariamente na omissão da lei", quote := "aplica-se o Código de Processo" }] }] }

noncomputable def c_dl_3365_1941_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 48, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 48, "43", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 3.365/1941", what := "entrar em vigor nos prazos fixados", when := "10 dias DF e 30 dias Estados/Acre", quote := "Esta lei entrará em vigor" }] }] }

noncomputable def c_dl_3391_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 391, "dl-3391-1941", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 391, "dl-3391-1941", some 0, "unico", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar art. 170 do Decreto-Lei 2627/1940", quote := "Passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_3437_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 437, "dl-3437-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 437, "dl-3437-1941", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade pública", what := "conceder aforamento ou autorizar construção na zona", amt := "33 metros em torno de fortificações", scope := "1ª zona de 33 metros", quote := "nenhum aforamento de terreno será" }] }] }

noncomputable def c_dl_3437_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 437, "dl-3437-1941", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 437, "dl-3437-1941", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 437, "dl-3437-1941", some 1, "2", "a", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade pública", what := "conceder novo aforamento de terreno", scope := "2ª zona de 1.320 metros", quote := "Nenhum novo aforamento de terreno" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 437, "dl-3437-1941", some 1, "2", "b", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "construir fora dos gabaritos do Ministério", scope := "2ª zona de 1.320 metros", quote := "nenhuma construção ou reconstrução será" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 437, "dl-3437-1941", some 1, "2", "c", some 2⟩, rules := [{ kind := .duty, who := "autoridade pública", what := "sustar construção ou reconstrução em andamento", scope := "2ª zona de 1.320 metros", quote := "qualquer construção ou reconstrução em" }] }] }

noncomputable def c_dl_3437_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 437, "dl-3437-1941", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 437, "dl-3437-1941", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_3438_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 0, "1", "a", some 0⟩, rules := [{ kind := .definition, who := "terrenos de marinha", what := "terrenos no continente rios e lagoas sujeitos a marés", amt := "profundidade de 33 metros", quote := "os situados no continente, na" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 0, "1", "b", some 1⟩, rules := [{ kind := .definition, who := "terrenos de marinha", what := "terrenos contornando ilhas com influência de marés", amt := "profundidade de 33 metros", quote := "os que contornam as ilhas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 0, "1", "pu", some 2⟩, rules := [{ kind := .definition, who := "influência das marés", what := "oscilação de no mínimo cinco centímetros", amt := "no mínimo 5 centímetros", quote := "a influência das, marés é" }] }] }

noncomputable def c_dl_3438_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "terrenos acrescidos de marinha", what := "terrenos formados além dos terrenos de marinha", quote := "São terrenos acrescidos de marinha" }] }] }

noncomputable def c_dl_3438_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "pretensões ao domínio de terrenos de marinha", what := "considerarem-se insubsistentes e nulas pela União", quote := "A União não reconhece e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "Diretoria do Domínio da União", what := "cessar posse mantida sobre terrenos de marinha", quote := "providenciará quanto antes para que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "concessões estaduais ou municipais", what := "ficarem confirmadas se regularizadas perante a União", when := "dentro de 6 meses", quote := "ficam confirmadas as concessões havidas," }] }] }

noncomputable def c_dl_3438_1941_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "terrenos de marinha e acrescidos", what := "sujeitarem-se ao regime enfitêutico", exc := ["necessários a logradouros ou serviços públicos"], quote := "Ficam sujeitos ao regime enfitêutico" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "foro", what := "equivaler a zero vírgula seis por cento", amt := "0,6% do valor pleno", quote := "O foro é de 0,6%," }] }] }

noncomputable def c_dl_3438_1941_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "União", what := "conceder aforamento a quem tiver preferência", quote := "O aforamento será concedido a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p1/a", some 1⟩, rules := [{ kind := .right, who := "pagador de taxa de ocupação", what := "ter preferência ao aforamento de terrenos", quote := "os que estejam pagando taxa" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p1/b", some 2⟩, rules := [{ kind := .right, who := "proprietário de armazéns e trapiches", what := "ter preferência ao aforamento nas testadas", quote := "os que tiverem, nas testadas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p1/c", some 3⟩, rules := [{ kind := .right, who := "possuidor na suposição de propriedade contígua", what := "ter preferência ao aforamento dos terrenos", quote := "os que estejam na posse" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p1/d", some 4⟩, rules := [{ kind := .right, who := "posseiro de áreas contíguas a devolutas", what := "ter preferência ao aforamento havendo benfeitorias", cond := ["havendo benfeitorias"], quote := "os posseiros de terrenos contíguos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p1/e", some 5⟩, rules := [{ kind := .right, who := "concessionário de terrenos de marinha", what := "ter preferência sobre os acrescidos entestados", quote := "os concessionários de terrenos de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p1/f", some 6⟩, rules := [{ kind := .right, who := "pescador nacional ou colônia de pesca", what := "ter preferência se criar estabelecimentos de pesca", cond := ["obrigando-se a criar estabelecimentos"], quote := "os pescadores nacionais ou colônias" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p1/g", some 7⟩, rules := [{ kind := .right, who := "concessionário portuário e de transporte", what := "ter preferência sobre terrenos necessários ao serviço", quote := "os concessionários de serviços portuários" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p2", some 8⟩, rules := [{ kind := .power, who := "tribunais judiciários", what := "processar e julgar questões de posse e domínio", quote := "são da competência exclusiva dos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 4, "5", "p3", some 9⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "alienar preferência em concorrência pública", cond := ["inexistente candidato com preferência ou com dúvida"], refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 15, "16", "", none⟩], quote := "este direito será alienado em" }] }] }

noncomputable def c_dl_3438_1941_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "pretendente a aforamento preferencial", what := "requerer aforamento ao Serviço Regional com documentos", quote := "o pretendente apresentará seu requerimento" }] }] }

noncomputable def c_dl_3438_1941_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "a", some 0⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "consultar Prefeitura Municipal do local do terreno", quote := "a Prefeitura Municipal do lugar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "b", some 1⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "consultar Ministério da Guerra via Região Militar", quote := "o Ministério da Guerra, por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "c", some 2⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "consultar Ministério da Marinha via Capitania", quote := "o Ministério da Marinha, por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "d", some 3⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "consultar Ministério da Agricultura em terreno rural", cond := ["tratar de terreno rural"], quote := "o Ministério da Agricultura, se" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "e", some 4⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "consultar Ministério da Viação havendo obras próximas", cond := ["houver obras portuárias ou viárias"], quote := "o Ministério da Viação e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "f", some 5⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "consultar Ministério da Aeronáutica via órgão competente", quote := "o Ministério da Aeronáutica, por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "p1", some 6⟩, rules := [{ kind := .duty, who := "órgão consultado", what := "responder consulta sobre aforamento de terreno", when := "dentro de 30 dias", quote := "deverão ser dadas respostas dentro" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "p2", some 7⟩, rules := [{ kind := .power, who := "Serviço Regional do Domínio da União", what := "prorrogar prazo de resposta da consulta", amt := "por 20 dias", quote := "poderá prorrogar por 20 dias" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "p3", some 8⟩, rules := [{ kind := .power, who := "diretor do Domínio da União", what := "conceder prazo discricionário para manifestação de autoridade", cond := ["em casos de grande relevância"], quote := "poderá ser concedido o prazo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "p4", some 9⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "acolher impugnação da Prefeitura prejudicial a melhoramentos", cond := ["prejudicial à realização de melhoramentos"], quote := "A impugnação da Prefeitura será" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 6, "7", "p5", some 10⟩, rules := [{ kind := .duty, who := "órgão opositor", what := "justificar oposição declarando se irrestrita ou condicionada", quote := "A oposição ao aforamento deverá" }] }] }

noncomputable def c_dl_3438_1941_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "publicar edital para reclamação de interessados", when := "no prazo de 30 dias", quote := "publicar-se-á edital com o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "caracterizar terreno e indicar local para esclarecimentos", quote := "O edital caracterizará devidamente o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "anexar exemplares do edital e reclamações apresentadas", quote := "Ao processo serão anexados exemplares" }] }] }

noncomputable def c_dl_3438_1941_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "realizar diligência de medição demarcação e avaliação", cond := ["inexistindo impugnações ou após desprezadas"], quote := "far-se-á a diligência de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "engenheiro da Diretoria do Domínio", what := "realizar medição demarcação e avaliação designada", quote := "A diligência, cuja data será" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "engenheiro avaliador", what := "considerar características e preços de vendas recentes", quote := "Para a avaliação do terreno" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 8, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "avaliador", what := "excluir valor das benfeitorias do terreno", quote := "No valor do terreno não" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 8, "9", "p4", some 3⟩, rules := [{ kind := .duty, who := "requerente e Fazenda Nacional", what := "custear despesas de transporte e diárias", quote := "A despesa de transporte do" }] }] }

noncomputable def c_dl_3438_1941_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "engenheiro avaliador", what := "lavrar termo da diligência e assinar prazo", amt := "prazo de 10 dias", quote := "o engenheiro dela encarregado lavrará" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 9, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "engenheiro avaliador", what := "descrever minuciosamente o terreno no termo circunstanciado", quote := "O termo descreverá minuciosamente o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 9, "10", "p2", some 1⟩, rules := [{ kind := .procedure, who := "impugnante", what := "apresentar protestos perante autoridade arrecadadora ou regional", quote := "Os protestos ou impugnações deverão" }] }] }

noncomputable def c_dl_3438_1941_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "juntar termo e três cópias da planta", quote := "Ao processo serão juntos o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 10, "11", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "juntar cálculo analítico da área do terreno", cond := ["configuração de polígono irregular"], quote := "Quando o terreno tiver a" }] }] }

noncomputable def c_dl_3438_1941_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "chefe do Serviço Regional", what := "regular processo e conceder aforamento sob aprovação", quote := "regulará o processo, concederá o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 11, "12", "pu", some 0⟩, rules := [{ kind := .duty, who := "adquirente", what := "recolher taxas de ocupação e laudêmios devidos", when := "antes da aprovação do aforamento", quote := "Antes dessa aprovação serão recolhidas" }] }] }

noncomputable def c_dl_3438_1941_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "lavrar contrato de constituição da enfiteuse", when := "após aprovação da concessão", quote := "lavrar-se-á o contrato de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 12, "13", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 12, "13", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "foreiro", what := "pagar adiantadamente importância anual do foro", when := "até 31 de março anualmente", amt := "multa de 20%", quote := "a importância anual do foro," }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 12, "13", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "foreiro em mora por mais de triênio", what := "incorrer na pena de comisso", cond := ["atraso por mais de 3 anos"], refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 26, "27", "", none⟩], quote := "importará na pena de comisso" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 12, "13", "p1/c", some 3⟩, rules := [{ kind := .prohibition, who := "foreiro", what := "alienar terreno sem prévia licença sob comisso", refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "", none⟩], quote := "não pode ser alienado sem" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 12, "13", "p1/d", some 4⟩, rules := [{ kind := .effect, who := "Fazenda Nacional silente em trinta dias", what := "cobrar laudêmio de cinco por cento", when := "no prazo de 30 dias", amt := "5% sobre o preço", quote := "cobrará o laudêmio de 5%" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 12, "13", "p1/e", some 5⟩, rules := [{ kind := .effect, who := "cláusulas contratuais acessórias", what := "subordinarem a concessão do aforamento", quote := "quaisquer outras obrigações a que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 12, "13", "p2", some 6⟩, rules := [{ kind := .power, who := "procurador fazendário", what := "representar União no contrato de enfiteuse", quote := "A União será representada no" }] }] }

noncomputable def c_dl_3438_1941_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "Serviço Regional e foreiro", what := "entregar certidão do contrato para transcrição imobiliária", when := "após registro no Tribunal de Contas", quote := "será entregue ao foreiro certidão" }] }] }

noncomputable def c_dl_3438_1941_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "convidar por edital interessados com direito de preferência", when := "prazo de 30 dias", quote := "convidará por edital os interessados" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 14, "15", "pu", some 0⟩, rules := [{ kind := .power, who := "Serviço Regional", what := "declarar caducidade da preferência sem cabimento de recurso", cond := ["não aparecendo candidato"], quote := "o Serviço Regional fará aquela" }] }] }

noncomputable def c_dl_3438_1941_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "alienar preferência ao aforamento em concorrência pública", refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 5, "6", "", none⟩], quote := "será alienada em concorrência pública." }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 15, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "base de licitação", what := "fixar-se em sessenta por cento do valor", amt := "60% do valor venal", quote := "fixada a importância correspondente a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 15, "16", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "realizar segunda concorrência com abatimento", cond := ["não havendo concorrente na primeira"], amt := "abatimento de 20%", quote := "Não aparecendo concorrente na primeira," }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 15, "16", "p3", some 2⟩, rules := [{ kind := .duty, who := "concorrente", what := "caucionar três por cento da base licitatória", amt := "3% da base da licitação", quote := "caucionado em favor da União" }] }] }

noncomputable def c_dl_3438_1941_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "adotar rito prescrito nos artigos 9 a 14", refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 8, "9", "", none⟩, ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 13, "14", "", none⟩], quote := "prosseguir-se-á na forma do prescrito" }] }] }

noncomputable def c_dl_3438_1941_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 17, "18", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "aforar terrenos de marinha a pessoa estrangeira", exc := ["a", "b"], quote := "À pessoa estrangeira, física ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 17, "18", "a", some 0⟩, rules := [{ kind := .exemption, who := "pessoa estrangeira com preferência de direito anterior", what := "obter aforamento de terreno de marinha", quote := "gozava da preferência para o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 17, "18", "b", some 1⟩, rules := [{ kind := .exemption, who := "pessoa estrangeira com autorização do Governo", what := "obter aforamento de terreno de marinha", quote := "se houver autorização do Governo." }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 17, "18", "p1", some 2⟩, rules := [{ kind := .effect, who := "perda de nacionalidade brasileira por enfiteuta", what := "extinguir enfiteuse com indenização por benfeitorias", quote := "importa na extinção automática desse" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 17, "18", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "cônjuge estrangeiro", what := "suceder na titularidade de enfiteuse", quote := "É proibida a sucessão de" }] }] }

noncomputable def c_dl_3438_1941_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 18, "19", "", none⟩, rules := [{ kind := .prohibition, who := "União", what := "não reconhecer ocupação de terreno de marinha", cond := ["ocorrida após publicação do DL 2490"], quote := "Não será reconhecida ocupação de terreno" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 18, "19", "p1", some 0⟩, rules := [{ kind := .effect, who := "União", what := "reintegrar-se sumariamente na posse do terreno", cond := ["ocupação ocorrida após publicação do DL 2490"], quote := "reintegrar-se-á, em qualquer tempo, na posse" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 18, "19", "p2", some 1⟩, rules := [{ kind := .duty, who := "ocupante anterior", what := "pagar taxas e cumprir processo de lançamento", when := "até que o terreno seja aforado", quote := "continuarão sujeitas às taxas e ao processo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 18, "19", "p3", some 2⟩, rules := [{ kind := .permission, who := "ocupante", what := "transferir ocupação mediante pagamento prévio de laudêmio", amt := "5%", quote := "poderá transferir sua ocupação, pago, previamente" }] }] }

noncomputable def c_dl_3438_1941_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 19, "20", "", none⟩, rules := [{ kind := .permission, who := "posseiros e ocupantes atuais", what := "regularizar situação requerendo aforamento", when := "até 16 de outubro de 1941", quote := "permitido regularizar sua situação, requerendo o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 19, "20", "p1", some 0⟩, rules := [{ kind := .right, who := "entidades de esportes náuticos", what := "obter aforamento e isenção de taxas", cond := ["exercerem atividades sem interrupção superior a 2 anos"], quote := "concedido o respectivo aforamento e a isenção" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 19, "20", "p2", some 1⟩, rules := [{ kind := .right, who := "entidade foreira", what := "receber aforamento de outro terreno e indenização", cond := ["interesse público exigir ocupação de terreno aforado"], quote := "concedido o aforamento de outro terreno apropriado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 19, "20", "p3", some 2⟩, rules := [{ kind := .right, who := "entidades de esportes náuticos supervenientes", what := "obter benefícios dos parágrafos anteriores", when := "dentro de 120 dias da legalização", quote := "benefícios dos parágrafos anteriores serão igualmente conferidos" }] }] }

noncomputable def c_dl_3438_1941_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "Diretoria do Domínio", what := "promover enfiteuse do terreno em concorrência pública", cond := ["expirado prazo sem início de processo"], refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 15, "16", "", none⟩, ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 16, "17", "", none⟩], quote := "providenciará para que a enfiteuse do terreno" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "p1", some 0⟩, rules := [{ kind := .effect, who := "benfeitorias incorporadas ao solo", what := "serem vendidas em concorrência pública com aforamento", quote := "serão vendidas em concorrência pública juntamente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "p2", some 1⟩, rules := [{ kind := .procedure, who := "avaliador", what := "lavrar termo de avaliação das benfeitorias", quote := "Da avaliação a que se proceder será" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "p3", some 2⟩, rules := [{ kind := .effect, who := "avaliação", what := "manter validade mesmo com ausência de notificado", quote := "ausência do interessado, uma vez notificado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "p4", some 3⟩, rules := [{ kind := .right, who := "interessado", what := "impugnar preço arbitrado às benfeitorias", when := "no prazo de oito dias", quote := "terá o prazo de oito dias para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "p5", some 4⟩, rules := [{ kind := .effect, who := "falta de reclamação no prazo", what := "importar na anuência do interessado", quote := "falta de reclamação no prazo estabelecido importará" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "p6", some 5⟩, rules := [{ kind := .duty, who := "Diretoria do Domínio", what := "apreciar reclamação mantendo ou alterando valor arbitrado", cond := ["apresentada reclamação no prazo estabelecido"], quote := "serão apreciados os motivos em que se" }] }] }

noncomputable def c_dl_3438_1941_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 21, "22", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "receber preço obtido pelas benfeitorias deduzidas despesas", quote := "preço obtido pelas benfeitorias em concorrência" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 21, "22", "pu", some 0⟩, rules := [{ kind := .definition, who := "despesas da diligência", what := "apenas transporte e diárias ao pessoal incumbido", quote := "constarão apenas de transporte e diárias ao" }] }] }

noncomputable def c_dl_3438_1941_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "União", what := "imitir-se administrativamente na posse depositando valor prévio", cond := ["necessitar de terreno ocupado por terceiro"], quote := "imitir-se-á na posse dele, administrativamente, depositado" }] }] }

noncomputable def c_dl_3438_1941_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "requerente de licença para transferência", what := "mencionar nome do adquirente e preço ajustado", quote := "deverão mencionar expressamente o nome do adquirente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "p1", some 0⟩, rules := [{ kind := .duty, who := "requerente de transferência", what := "instruir pedido com prova de nacionalidade brasileira", cond := ["aforamento posterior ou ocupação anterior a 16/08/1940"], quote := "pedido será acompanhado de prova de nacionalidade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "p2", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "solicitar prévia licença comprovando aforamento e quitação", quote := "As transferências de aforamento das faixas de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "p3", some 2⟩, rules := [{ kind := .effect, who := "parte desmembrada em transferência parcial", what := "ficar sujeita a novo foro previamente demarcado", quote := "transferências parciais ficam sujeitas a novo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "p4/a", some 4⟩, rules := [{ kind := .procedure, who := "chefe do Serviço Regional", what := "certificar o pagamento do laudêmio no alvará", when := "válido por 90 dias da expedição", quote := "o pagamento do laudêmio;" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "p4/b", some 5⟩, rules := [{ kind := .procedure, who := "chefe do Serviço Regional", what := "descrever no alvará terreno aforado ou ocupado", when := "válido por 90 dias da expedição", quote := "a descrição do terreno objeto do aforamento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 23, "24", "p4/c", some 6⟩, rules := [{ kind := .procedure, who := "chefe do Serviço Regional", what := "constar do alvará valor do foro ou taxa", when := "válido por 90 dias da expedição", quote := "a importância do foro ou taxa de" }] }] }

noncomputable def c_dl_3438_1941_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "adquirente", what := "requerer transferência de obrigações de foreiro ou ocupante", when := "no prazo de 60 dias", quote := "deverá requerer, no prazo de 60" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 24, "25", "p1", some 0⟩, rules := [{ kind := .penalty, who := "adquirente em atraso", what := "pagar multa de um por cento sobre laudêmio", amt := "1% ao mês ou fração", quote := "sujeito à multa de 1% sobre a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 24, "25", "p2", some 1⟩, rules := [{ kind := .exemption, who := "obrigação do foreiro", what := "dispensar registro do Tribunal de Contas", exc := ["tiver havido alteração na importância do foro"], quote := "somente está sujeita a registo do Tribunal" }] }] }

noncomputable def c_dl_3438_1941_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "celebrar transmissão inter vivos por escritura pública", quote := "somente poderá ser feita por escritura pública" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 25, "26", "pu", some 0⟩, rules := [{ kind := .effect, who := "escritura pública de transmissão", what := "ser nula de pleno direito", exc := ["contiver transcrição integral da licença do Domínio"], quote := "Considerar-se-á nula de pleno direito a" }] }] }

noncomputable def c_dl_3438_1941_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "chefe do Serviço Regional", what := "declarar caduco aforamento com foros atrasados", cond := ["atraso por três anos consecutivos"], quote := "declarará caduco o aforamento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 26, "27", "p1", some 0⟩, rules := [{ kind := .right, who := "foreiro", what := "recorrer ou pedir revigoração do aforamento", when := "nos 90 dias seguintes à publicação", quote := "poderá recorrer da decisão ou pedir que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 26, "27", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "lavrar termo de revigoração após pagamento e avaliação", cond := ["deferido requerimento e pagos foros atrasados"], quote := "será lavrado termo de revigoração do aforamento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 26, "27", "p3", some 2⟩, rules := [{ kind := .duty, who := "foreiro", what := "averbar certidão de revigoração no Registro Imobiliário", quote := "certidão, que o foreiro fará averbar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 26, "27", "p4", some 3⟩, rules := [{ kind := .power, who := "União", what := "negar revigoração do aforamento", cond := ["necessitar do terreno para serviço público"], quote := "poderá negar a revigoração do aforamento se" }] }] }

noncomputable def c_dl_3438_1941_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "União", what := "considerar-se reintegrada e poder aforar mediante concorrência", cond := ["taxa de ocupação inscrita não paga por três anos"], refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "", none⟩, ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 21, "22", "", none⟩], quote := "considerar-se-á reintegrada na posse do terreno" }] }] }

noncomputable def c_dl_3438_1941_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 28, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 28, "29", "", none⟩, rules := [{ kind := .power, who := "Diretoria do Domínio da União", what := "determinar a posição da linha do preamar médio", quote := "exclusiva e privativa competência da Diretoria do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 28, "29", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Diretoria do Domínio da União", what := "realizar determinação com plantas autênticas de 1831", quote := "determinação será feita onde se torne necessária" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 28, "29", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Serviço Regional", what := "convidar interessados mediante edital para instruir processo", when := "no prazo de 30 dias", quote := "Serviço Regional convidará os interessados, certos e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 28, "29", "p3", some 2⟩, rules := [{ kind := .procedure, who := "chefe do Serviço Regional", what := "fixar linha e abrir prazo de impugnações", when := "prazo de 15 dias", quote := "chefe do Serviço Regional determinará a posição" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 28, "29", "p4", some 3⟩, rules := [{ kind := .duty, who := "chefe do Serviço Regional", what := "proferir decisão recorrendo de ofício ao Diretor", quote := "chefe do Serviço Regional proferirá a sua" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 28, "29", "p5", some 4⟩, rules := [{ kind := .duty, who := "chefe do Serviço Regional", what := "notificar confrontante para desocupar ou aforar terreno", amt := "90 dias", quote := "fa-lo-á notificar, por carta" }] }] }

noncomputable def c_dl_3438_1941_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 29, "30", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "explorar mangais sem título ou aforamento", quote := "Ninguem poderá explorar mangais existentes em terrenos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 29, "30", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "executor de corte de mangais", what := "cortar mangais abaixo de 50 centímetros do preamar", exc := ["com licença especial do Ministério da Agricultura"], amt := "50 cm", quote := "não poderá ser feito em altura menor" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 29, "30", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa simples ou em dobro na reincidência", amt := "1:000$0", quote := "punida com multa de 1:000$0, elevado" }] }] }

noncomputable def c_dl_3438_1941_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "observar normas de indenização do foreiro por construções", refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 20, "21", "", none⟩, ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 21, "22", "", none⟩], quote := "Serão observados os artigos 21 e" }] }] }

noncomputable def c_dl_3438_1941_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 31, "32", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "afixar e publicar editais em repartições e jornais", quote := "editais mencionados neste decreto-lei serão afixados" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 31, "32", "pu", some 0⟩, rules := [{ kind := .duty, who := "foreiro", what := "custear publicação de editais de aforamento", exc := ["dispensada publicação se terreno avaliado até 1:000$0"], amt := "até 1:000$0", quote := "correrá por conta do foreiro. Essa publicação" }] }] }

noncomputable def c_dl_3438_1941_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "Serviço Regional", what := "remeter certidão de caducidade ou comisso transitada", quote := "Serviço Regional deverá encaminhar ao juiz competente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 32, "33", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz competente", what := "cancelar a constituição da enfiteuse no Registro", quote := "providenciará o juiz para que no Registo" }] }] }

noncomputable def c_dl_3438_1941_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 33, "34", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer para o Diretor contra despachos regionais", quote := "cabe recurso para o diretor" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 33, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso contra chefe regional em vinte dias", exc := ["hipótese do art. 27, § 1º"], when := "em 20 dias da publicação", refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 26, "27", "p1", some 0⟩], quote := "prazo para o recurso é de 20" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 33, "34", "p2", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso para Diretor Geral da Fazenda", when := "em 20 dias da publicação", quote := "interposto recurso dos despachos do diretor da" }] }] }

noncomputable def c_dl_3438_1941_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 34, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "foreiro no Distrito Federal com título anterior a 1938", what := "submeter títulos ao exame e registro do Domínio", when := "dentro de 120 dias", quote := "obrigados a submeter seus títulos, dentro de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 34, "35", "p1", some 0⟩, rules := [{ kind := .effect, who := "foreiro inerte", what := "presumir-se inadimplente, incorrendo em comisso e licitação", quote := "não cumprimento dessa exigência importa na confissão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 34, "35", "p2", some 1⟩, rules := [{ kind := .right, who := "foreiro", what := "liquidar dívida de foros assinando termo", when := "dentro de 90 dias após prazo de exibição", quote := "admitido, dentro dos 90 dias seguintes" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 34, "35", "p3", some 2⟩, rules := [{ kind := .effect, who := "pagamento à Prefeitura de 1938 a 1941", what := "ser considerado válido mediante respectiva comprovação documental", quote := "Consideram-se válidos os pagamentos porventura efetuados" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 34, "35", "p4", some 3⟩, rules := [{ kind := .right, who := "Prefeitura do Distrito Federal", what := "cobrar foros anteriores a 1939 dispensando envio documental", quote := "assegurado o direito à cobrança dos foros" }] }] }

noncomputable def c_dl_3438_1941_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 35, "36", "", none⟩, rules := [{ kind := .power, who := "Prefeitura do Distrito Federal", what := "utilizar acrescidos de marinha resultantes de aterros", scope := "Distrito Federal", quote := "utilizará os acrescidos de marinha resultantes de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 35, "36", "p1", some 0⟩, rules := [{ kind := .power, who := "Prefeitura do Distrito Federal", what := "alienar preferência e apropriar-se do preço obtido", scope := "Distrito Federal", quote := "autorizada a, em nome da União, representando-a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 35, "36", "p2", some 1⟩, rules := [{ kind := .duty, who := "Prefeitura do Distrito Federal", what := "submeter transações imobiliárias ao conhecimento da União", scope := "Distrito Federal", quote := "transações realizadas serão submetidas ao conhecimento da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 35, "36", "p3", some 2⟩, rules := [{ kind := .duty, who := "Prefeitura do Distrito Federal", what := "cumprir requisitos formais para alienação das áreas", scope := "Distrito Federal", quote := "Para que possa exercer os direitos que lhe" }] }] }

noncomputable def c_dl_3438_1941_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "normas de foro laudêmio avaliação e comisso", what := "aplicar-se ao aforamento de outros terrenos federais", quote := "são aplicaveis ao aforamento de outros terrenos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 36, "37", "pu", some 0⟩, rules := [{ kind := .effect, who := "normas de reintegração de posse administrativa", what := "aplicar-se a outros imóveis federais indevidamente possuídos", refs := [⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 18, "19", "p1", some 0⟩], quote := "Aplicar-se-á, tambem, a outros imoveis da" }] }] }

noncomputable def c_dl_3438_1941_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 37, "38", "", none⟩, rules := [{ kind := .power, who := "Diretoria do Domínio da União", what := "baixar instruções e adotar modelos para aforamento", quote := "baixará instruções aos seus Serviços Regionais" }] }] }

noncomputable def c_dl_3438_1941_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 38, "39", "", none⟩, rules := [{ kind := .effect, who := "áreas de marinha beneficiadas até 17/07/1941", what := "considerarem-se entregues à Prefeitura do Distrito Federal", scope := "Distrito Federal", quote := "consideradas entregues à Prefeitura do Distrito Federal" }] }] }

noncomputable def c_dl_3438_1941_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 438, "dl-3438-1941", some 39, "40", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na publicação revogadas disposições contrárias", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_3448_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Corpo de Oficiais da Aeronáutica", what := "cria o Quadro de Oficiais Auxiliares", quote := "E' criado, no Corpo de Oficiais da" }] }] }

noncomputable def c_dl_3448_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Q.O. Aux.", what := "quadro em extinção com efetivo inicial limitado", quote := "Q.O. Aux. é um quadro em extinção" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 1, "2", "pu", some 0⟩, rules := [{ kind := .definition, who := "Q.O. Aux.", what := "quadro que compreende de segundo tenente a coronel", quote := "compreenderá todos os postos de hierarquia militar" }] }] }

noncomputable def c_dl_3448_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "Q.O. Aux.", what := "constituído pelos Oficiais dos quadros extintos fusionados", refs := [⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 0, "1", "", none⟩], quote := "constituído pelos Oficiais dos quadros mencionados no" }] }] }

noncomputable def c_dl_3448_1941_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 3, "4", "a", some 0⟩, rules := [{ kind := .effect, who := "oficial do Q.O. Aux.", what := "ser homólogo do mais moderno do Q.O.A.", cond := ["houver mais de um no Q.O.A. com mesma data"], quote := "este último será homólogo do mais moderno" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 3, "4", "b", some 1⟩, rules := [{ kind := .effect, who := "oficiais do Q.O. Aux.", what := "serem homólogos dos subsequentes do Q.O.A.", cond := ["houver mais de um no Q.O. Aux. com mesma data"], quote := "serão homólogos dos oficiais do Q.O.A. que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 3, "4", "c", some 2⟩, rules := [{ kind := .effect, who := "oficiais do Q.O. Aux.", what := "aplicarem-se critérios anteriores ao de data posterior", exc := ["havendo coincidência de datas de promoção"], quote := "mesmo critério mencionado nas letras a e" }] }] }

noncomputable def c_dl_3448_1941_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "oficial do Q.O. Aux.", what := "promover somente por antiguidade juntamente com oficial homólogo do Q.O.A.", quote := "As promoções dos oficiais do Q.O. Aux." }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "oficial do Q.O. Aux.", what := "conservar número e ser homólogo de oficiais com números iguais no Q.O.A.", cond := ["oficial do Q.O.A. for promovido por merecimento"], quote := "conservarão seus números no almanaque" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "oficial do Q.O. Aux.", what := "perder número relativo e ocupar lugar por antiguidade relativa", cond := ["não houver satisfeito às condições de promoção"], quote := "perderá o número que lhe corresponde" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 4, "5", "p3", some 2⟩, rules := [{ kind := .right, who := "oficial do Q.O. Aux.", what := "ter acesso ao posto superior tornando-se homólogo do último promovido", cond := ["satisfizer os requisitos exigidos"], quote := "terá acesso ao posto superior" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 4, "5", "p4", some 3⟩, rules := [{ kind := .effect, who := "oficial promovido do Q.O. Aux.", what := "ter número no almanaque seguido da primeira letra do alfabeto", quote := "terá seu número no almanaque seguido" }] }] }

noncomputable def c_dl_3448_1941_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "oficial do Q.O. Aux.", what := "ser promovido até Capitão Aviador e além mediante certificados de exames", quote := "serão promovidos até o posto de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial do Q.O. Aux.", what := "apresentar certificados de exames nas promoções iniciais do quadro", quote := "não serão dispensados os certificados de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "certificado de exame", what := "ser aceito apenas se passado pela Escola de Aeronáutica ou institutos politécnicos", quote := "Os certificados de exames referidos neste" }] }] }

noncomputable def c_dl_3448_1941_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "oficial do Q.O. Aux.", what := "não exercer comando de forças ou direção de serviços com combatentes", exc := ["satisfeita exigência dos certificados de exames"], quote := "não poderão exercer o comando de forças" }] }] }

noncomputable def c_dl_3448_1941_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "oficial do Q.O. Aux.", what := "transferir para a reserva nos termos da legislação especial", quote := "A transferência para a Reserva dos oficiais" }] }] }

noncomputable def c_dl_3448_1941_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Ministro da Aeronáutica", what := "organizar e publicar a classificação e numeração dos oficiais deste quadro", quote := "O Ministro da Aeronáutica mandará organizar" }] }] }

noncomputable def c_dl_3448_1941_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 448, "dl-3448-1941", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "órgão competente", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_3522_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 522, "dl-3522-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 522, "dl-3522-1941", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar a redação do art. 214 do Decreto-Lei nº 1.713/1939", refs := [⟨BrLaw.S.dl_1.cat, 1419, "dl-1713-1939", some 212, "214", "", none⟩], quote := "O art. 214 do decreto-lei" }] }] }

noncomputable def c_dl_3522_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 522, "dl-3522-1941", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 522, "dl-3522-1941", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescentar o item XII ao art. 97 do Decreto-Lei nº 1.713/1939", quote := "Acrescente-se ao art. 97 o" }] }] }

noncomputable def c_dl_3522_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 522, "dl-3522-1941", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 522, "dl-3522-1941", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entrar em vigor na data de publicação e revogar disposições em contrário", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_3545_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "estabelecimento bancário", what := "vender títulos da dívida pública a vista ou a prestação", quote := "É permitida aos estabelecimentos bancários a" }] }] }

noncomputable def c_dl_3545_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "a", some 0⟩, rules := [{ kind := .duty, who := "banco e casa bancária", what := "provar capital mínimo realizado para obter autorização", amt := "250:000$000", quote := "capital mínimo realizado de 250:000$000" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "b", some 1⟩, rules := [{ kind := .duty, who := "banco e casa bancária", what := "provar nominatividade das ações", cond := ["tratar-se de sociedade por ações"], quote := "nominatividade das ações, se se tratar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "c", some 2⟩, rules := [{ kind := .duty, who := "banco e casa bancária", what := "provar nacionalidade brasileira de sócios, acionistas, proprietário, diretores ou gerentes", quote := "nacionalidade brasileira do proprietário, se se" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "d", some 3⟩, rules := [{ kind := .duty, who := "banco e casa bancária", what := "provar ausência de condenação por crimes especificados dos administradores e sócios", quote := "não terem sido condenados, por crime" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "e", some 4⟩, rules := [{ kind := .duty, who := "banco e casa bancária", what := "provar quitação com fiscalização bancária e impostos federais", quote := "estarem quites com a fiscalização bancária" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "f", some 5⟩, rules := [{ kind := .duty, who := "banco e casa bancária", what := "efetuar caução em títulos da dívida pública federal no Tesouro Nacional", amt := "100:000$000", quote := "haverem feito, no Tesouro Nacional," }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "p1", some 6⟩, rules := [{ kind := .procedure, who := "interessado", what := "comprovar o inciso d mediante certidão do Juízo Criminal ou folha corrida", quote := "constar de certidão do Juizo Criminal" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "p2", some 7⟩, rules := [{ kind := .procedure, who := "Ministério da Fazenda", what := "formalizar autorização mediante averbação na carta patente", quote := "A autorização constará de simples averbação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "p3", some 8⟩, rules := [{ kind := .permission, who := "banco ou casa bancária", what := "dedicar-se exclusivamente ao fim previsto neste decreto-lei", quote := "O banco ou casa bancária poderá" }] }] }

noncomputable def c_dl_3545_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cessão ou transferência", what := "ser nula de pleno direito se operada a estrangeiros", quote := "É nula de pleno direito a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 2, "3", "pu", some 0⟩, rules := [{ kind := .penalty, who := "estabelecimento bancário infrator", what := "sofrer cassação da carta patente", quote := "importará na cassação da carta patente." }] }] }

noncomputable def c_dl_3545_1941_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 3, "4", "a", some 0⟩, rules := [{ kind := .definition, who := "título negociável", what := "ter sido adquirido em bolsa ou diretamente no governo emitente", quote := "tenham sido adquiridos em bolsa ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 3, "4", "b", some 1⟩, rules := [{ kind := .definition, who := "título negociável", what := "pertencer em plena propriedade ao vendedor", quote := "pertençam em plena propriedade ao vendedor;" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 3, "4", "c", some 2⟩, rules := [{ kind := .definition, who := "título negociável", what := "não ser objeto de caução ou qualquer ônus", quote := "não sejam objeto de caução ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 3, "4", "d", some 3⟩, rules := [{ kind := .definition, who := "título negociável", what := "estar em poder do vendedor", quote := "estejam em poder do vendedor." }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 3, "4", "pu", some 4⟩, rules := [{ kind := .duty, who := "estabelecimento bancário", what := "conservar permanentemente os documentos de aquisição em bolsa ou governo emitente", quote := "deverão ser permanentemente conservados no estabelecimento" }] }] }

noncomputable def c_dl_3545_1941_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "a", some 0⟩, rules := [{ kind := .duty, who := "contratantes", what := "inserir número de ordem no instrumento de venda de títulos", quote := "número de ordem;" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "b", some 1⟩, rules := [{ kind := .duty, who := "contratantes", what := "inserir declaração da venda no contrato de títulos a prestação", quote := "declaração da venda;" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "c", some 2⟩, rules := [{ kind := .duty, who := "contratantes", what := "inserir qualificação do comprador no contrato de títulos a prestação", quote := "nome, nacionalidade, profissão e domicílio" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "d", some 3⟩, rules := [{ kind := .duty, who := "contratantes", what := "inserir numeração e característicos do título vendido no contrato particular", quote := "numeração e característicos do título vendido;" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "e", some 4⟩, rules := [{ kind := .duty, who := "contratantes", what := "inserir data e modalidade da aquisição do título pelo vendedor", quote := "data da compra ao governo emitente," }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "f", some 5⟩, rules := [{ kind := .duty, who := "contratantes", what := "inserir o preço da venda no contrato de títulos a prestação", quote := "preço da venda." }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "g", some 6⟩, rules := [{ kind := .duty, who := "contratantes", what := "inserir número, valor e prazo das prestações no contrato particular", quote := "número, valor e prazo das prestações." }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "pu", some 7⟩, rules := [{ kind := .procedure, who := "vendedor", what := "entregar o contrato firmado ao comprador", quote := "Firmado o contrato, será entregue ao" }] }] }

noncomputable def c_dl_3545_1941_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "fornecer ao comprador declaração comprobatória da venda a vista com requisitos específicos", quote := "fornecerá ao comprador uma declaração comprobatória" }] }] }

noncomputable def c_dl_3545_1941_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "enviar semanalmente relação dos contratos efetuados com as especificações exigidas", refs := [⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 4, "5", "", none⟩, ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 5, "6", "", none⟩], quote := "enviará cada semana à Câmara Sindical" }] }] }

noncomputable def c_dl_3545_1941_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "contrato de compra e venda", what := "transferir imediatamente ao comprador a propriedade do título", quote := "A celebração do contrato transfere imediatamente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 7, "8", "p1", some 0⟩, rules := [{ kind := .right, who := "vendedor", what := "reter o título e perceber juros sem caucionar ou dispor", when := "nas vendas a prestação", quote := "o vendedor reterá o título até" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 7, "8", "p2", some 1⟩, rules := [{ kind := .right, who := "comprador", what := "receber os prêmios ou a importância do resgate do título", quote := "Caberão ao comprador os prêmios ou" }] }] }

noncomputable def c_dl_3545_1941_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "responder pelo título como depositário e avisar sorteios ao comprador", quote := "O vendedor, como fiel depositário, é" }] }] }

noncomputable def c_dl_3545_1941_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "comprador em atraso", what := "perder direito ao prêmio recebendo apenas valor nominal em dinheiro", cond := ["atrasar duas prestações"], quote := "Atrasando-se duas prestações, o comprador" }] }] }

noncomputable def c_dl_3545_1941_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "substituir o título por dois do mesmo valor sem ônus", cond := ["verificar-se extravio ou erro até 15 dias antes do sorteio"], quote := "o vendedor o substituirá por dois" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "vendedor", what := "comunicar por carta registrada o fato ao comprador e órgão fiscalizador", quote := "comunicará imediatamente o fato ao comprador" }] }] }

noncomputable def c_dl_3545_1941_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "vendedor", what := "dar o contrato como resilido ou caduco mediante comunicação oficial", cond := ["comprador atrasar três prestações consecutivas ou liquidação"], quote := "é lícito ao vendedor dar o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Câmara Sindical ou Delegacia Fiscal", what := "publicar resumo da comunicação às expensas do vendedor", quote := "publicará no orgão oficial um aviso" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 11, "12", "p2", some 1⟩, rules := [{ kind := .right, who := "comprador", what := "pagar prestações atrasadas antes da publicação de caducidade", quote := "é lícito ao comprador pagar as" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 11, "12", "p3", some 2⟩, rules := [{ kind := .effect, who := "vendedor", what := "recuperar a plena propriedade do título", when := "verificada a caducidade", quote := "reverte ao vendedor a plena propriedade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 11, "12", "p4", some 3⟩, rules := [{ kind := .effect, who := "vendedor", what := "considerar renunciado o direito de resilição", cond := ["receber qualquer prestação após a publicação"], quote := "considerar-se-á renunciado o direito de" }] }] }

noncomputable def c_dl_3545_1941_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "adquirente", what := "receber restituição da diferença entre saldo devido e cotação em bolsa", quote := "ao adquirente será restituída em" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "saldo não reclamado", what := "reverter ao Tesouro Nacional para educação e beneficência", cond := ["comprador não procurar saldo dentro de 5 anos"], quote := "será a respectiva importância entregue ao" }] }] }

noncomputable def c_dl_3545_1941_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 13, "14", "", none⟩, rules := [{ kind := .right, who := "comprador", what := "desistir da compra a qualquer tempo com direito à restituição", quote := "é lícito ao comprador desistir da" }] }] }

noncomputable def c_dl_3545_1941_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "entregar imediatamente o título ao comprador após último pagamento", quote := "é o vendedor obrigado a entregar" }] }] }

noncomputable def c_dl_3545_1941_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 15, "16", "", none⟩, rules := [{ kind := .penalty, who := "donos, gerentes e diretores de banco", what := "incorrer nas penas de crime contra a economia popular", cond := ["omitir entrega imediata e injustificada de título ou prêmios"], quote := "constituirá crime contra a economia popular," }] }] }

noncomputable def c_dl_3545_1941_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "facilitar a qualquer momento aos fiscais o exame dos títulos vendidos", quote := "O Vendedor facilitará aos fiscais" }] }] }

noncomputable def c_dl_3545_1941_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "vendedor", what := "comunicar imediatamente a liquidação do contrato para fins de registro", quote := "fará imediata comunicação à Câmara Sindical" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 17, "18", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Câmara Sindical ou Delegacia Fiscal", what := "manter livro numerado e rubricado segundo modelo aprovado", quote := "Esse livro, conforme modelo organizado" }] }] }

noncomputable def c_dl_3545_1941_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "caução em títulos", what := "garantir em segundo lugar os pagamentos devidos aos compradores", refs := [⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "", none⟩], quote := "A caução de que trata o" }] }] }

noncomputable def c_dl_3545_1941_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 19, "20", "I", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento bancário", what := "escriturar Livro de registro de títulos adquiridos com as especificações exigidas", quote := "Livro de registro de títulos, no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 19, "20", "II", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento bancário", what := "escriturar Livro de vendas de títulos com todas as condições", quote := "Livro de vendas de títulos, em" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 19, "20", "pu", some 2⟩, rules := [{ kind := .procedure, who := "estabelecimento bancário", what := "adotar livros encadernados, numerados e rubricados segundo modelo oficial", quote := "Os livros a que se refere" }] }] }

noncomputable def c_dl_3545_1941_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "Câmara Sindical e Delegacias Fiscais", what := "manter livro de vendas para lançar operações, resoluções e penalidades", quote := "terão um livro de vendas de" }] }] }

noncomputable def c_dl_3545_1941_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 21, "22", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "incorrer nas penas de crime contra economia popular", cond := ["vender ou propor venda de títulos sem habilitação legal"], quote := "Incorrerá nas penas do art. 3º" }] }] }

noncomputable def c_dl_3545_1941_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 22, "23", "a", some 0⟩, rules := [{ kind := .penalty, who := "estabelecimento bancário", what := "sofrer cassação de autorização se dispuser do título desde a venda", quote := "dispuser do título, desde o momento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 22, "23", "b", some 1⟩, rules := [{ kind := .penalty, who := "estabelecimento bancário", what := "sofrer cassação de autorização se vender título caucionado", quote := "vender título caucionado;" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 22, "23", "c", some 2⟩, rules := [{ kind := .penalty, who := "estabelecimento bancário", what := "sofrer cassação de autorização se não tiver título à disposição", quote := "não tiver à sua disposição o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 22, "23", "d", some 3⟩, rules := [{ kind := .penalty, who := "estabelecimento bancário", what := "sofrer cassação de autorização se não entregar título após pagamento", quote := "não entregar o título ao comprador" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 22, "23", "e", some 4⟩, rules := [{ kind := .penalty, who := "estabelecimento bancário", what := "sofrer cassação de autorização se não entregar prêmio ou resgate", quote := "não entregar ao comprador o prêmio" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 22, "23", "f", some 5⟩, rules := [{ kind := .penalty, who := "estabelecimento bancário", what := "sofrer cassação de autorização se não recompor caução em 5 dias", amt := "5 dias", refs := [⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "", none⟩], quote := "não completar, no prazo improrrogavel" }] }] }

noncomputable def c_dl_3545_1941_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 23, "24", "", none⟩, rules := [{ kind := .penalty, who := "estabelecimento bancário infrator", what := "pagar multa de cinco a dez contos de réis em dobro na reincidência", amt := "5:000$000 a 10:000$000", quote := "Incorrerá na multa de 5 a" }] }] }

noncomputable def c_dl_3545_1941_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Tesouro Nacional", what := "vender em bolsa títulos caucionados para pagamento da multa", when := "decorridos trinta dias do trânsito sem pagamento", refs := [⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 1, "2", "", none⟩], quote := "poderá mandar vender em bolsa os" }] }] }

noncomputable def c_dl_3545_1941_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 25, "26", "", none⟩, rules := [{ kind := .procedure, who := "autoridade processante", what := "apurar infrações sob o rito do processo geral de bancos", quote := "A apuração das infrações do presente" }] }] }

noncomputable def c_dl_3545_1941_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "fiscalização bancária e Câmara Sindical", what := "fiscalizar estabelecimentos bancários autorizados sob superintendência do Tesouro", quote := "A fiscalização dos estabelecimentos bancários autorizados" }] }] }

noncomputable def c_dl_3545_1941_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 27, "28", "", none⟩, rules := [{ kind := .right, who := "fiscal autuante", what := "perceber porcentagens sobre multas com base no Decreto nº 14.728/1921", quote := "caberão as mesmas porcentagens previstas" }] }] }

noncomputable def c_dl_3545_1941_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 28, "29", "", none⟩, rules := [{ kind := .exemption, who := "estabelecimento bancário autorizado", what := "pagar qualquer outra contribuição além da fixada no Decreto-Lei nº 1.880/1939", quote := "não pagarão outra contribuição alem daquela" }] }] }

noncomputable def c_dl_3545_1941_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "falência de estabelecimento bancário", what := "ser considerada fraudulenta se apuradas infrações do art. 23", refs := [⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 22, "23", "", none⟩], quote := "Será considerada fraudulenta a falência" }] }] }

noncomputable def c_dl_3545_1941_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento bancário vendedor", what := "adaptar-se às exigências legais no prazo de seis meses", amt := "6 meses", quote := "concedido o prazo de seis meses" }] }] }

noncomputable def c_dl_3545_1941_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 545, "dl-3545-1941", some 31, "32", "", none⟩, rules := [{ kind := .revocation, who := "autoridade", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_3553_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 553, "dl-3553-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 553, "dl-3553-1941", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade", what := "altera o art. 76 do Código de Minas", quote := "Passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_3553_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 553, "dl-3553-1941", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 553, "dl-3553-1941", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "autoridade", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_3594_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 594, "dl-3594-1941", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 594, "dl-3594-1941", some 0, "unico", "", none⟩, rules := [{ kind := .amendment, who := "autoridade", what := "altera alínea 6 do art. 1º do decreto-lei 538/1938", refs := [⟨BrLaw.S.dl_0.cat, 1061, "dl-538-1938", some 0, "1", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_3617_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "autoridade", what := "institui a Confederação dos Desportos Universitários", quote := "Fica instituída a Confederação dos Desportos" }] }] }

noncomputable def c_dl_3617_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento de ensino superior", what := "ter associação atlética acadêmica destinada a desportos", quote := "Haverá em cada estabelecimento de ensino" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "associações atléticas acadêmicas", what := "formar federação atlética acadêmica em cada universidade", quote := "formarão dentro de cada universidade, uma" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "associações atléticas de isolados", what := "constituir federação atlética acadêmica", exc := ["preferirem filiar-se à federação da universidade"], quote := "reunir-se-ão para a constituição de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "federações atléticas acadêmicas", what := "formar a Confederação dos Desportos Universitários", quote := "formarão a Confederação dos Desportos Universitários" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "associação atlética acadêmica", what := "filiar-se diretamente à Confederação dos Desportos Universitários", cond := ["só existir um estabelecimento no Estado"], quote := "filiar-se-á a sua associação atlética acadêmica" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "sede da Confederação dos Desportos Universitários", what := "Distrito Federal", quote := "A sede da Confederação dos Desportos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "VII", some 6⟩, rules := [{ kind := .duty, who := "universidades e estabelecimentos isolados", what := "construir e montar praças desportivas para alunos", quote := "Deverão as universidades e os estabelecimentos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .duty, who := "mantenedores de ensino superior", what := "conceder subvenção anual às associações atléticas acadêmicas", quote := "deverão conceder às respectivas associações atléticas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "IX", some 8⟩, rules := [{ kind := .effect, who := "desportos universitários", what := "receber extensão dos favores e regras de organização", quote := "São extensivos aos desportos universitários todos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "X", some 9⟩, rules := [{ kind := .establishment, who := "autoridade", what := "institui os Jogos Universitários Brasileiros bienais", quote := "Ficam instituidos os Jogos Universitários Brasileiros" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 1, "2", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "aluno de ensino superior", what := "participar de competição não universitária sem licença especial", quote := "Não poderá o aluno do estabelecimento" }] }] }

noncomputable def c_dl_3617_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "aprovar regulamentos dos desportos universitários e estatutos", quote := "serão aprovados por decreto do Presidente" }] }] }

noncomputable def c_dl_3617_1941_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Confederação dos Desportos Universitários", what := "fazer constar em estatutos relações com Conselho", quote := "Dos estatutos da Confederação dos Desportos" }] }] }

noncomputable def c_dl_3617_1941_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Confederação, federações e associações", what := "definir símbolos nos estatutos sob aprovação da Confederação", quote := "Os símbolos da Confederação dos Desportos" }] }] }

noncomputable def c_dl_3617_1941_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "ministro da Educação", what := "organizar os desportos universitários até primeiro semestre de 1942", when := "até 1942-06-30", quote := "cabendo ao ministro da Educação, para" }] }] }

noncomputable def c_dl_3617_1941_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 617, "dl-3617-1941", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "autoridade", what := "entra em vigor na publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def all : List Coverage := [c_dl_3365_1941_28, c_dl_3365_1941_29, c_dl_3365_1941_30, c_dl_3365_1941_31, c_dl_3365_1941_32, c_dl_3365_1941_33, c_dl_3365_1941_34, c_dl_3365_1941_35, c_dl_3365_1941_36, c_dl_3365_1941_37, c_dl_3365_1941_38, c_dl_3365_1941_39, c_dl_3365_1941_40, c_dl_3365_1941_41, c_dl_3365_1941_42, c_dl_3365_1941_43, c_dl_3365_1941_44, c_dl_3365_1941_45, c_dl_3365_1941_46, c_dl_3365_1941_47, c_dl_3365_1941_48, c_dl_3391_1941_0, c_dl_3437_1941_0, c_dl_3437_1941_1, c_dl_3437_1941_2, c_dl_3438_1941_0, c_dl_3438_1941_1, c_dl_3438_1941_2, c_dl_3438_1941_3, c_dl_3438_1941_4, c_dl_3438_1941_5, c_dl_3438_1941_6, c_dl_3438_1941_7, c_dl_3438_1941_8, c_dl_3438_1941_9, c_dl_3438_1941_10, c_dl_3438_1941_11, c_dl_3438_1941_12, c_dl_3438_1941_13, c_dl_3438_1941_14, c_dl_3438_1941_15, c_dl_3438_1941_16, c_dl_3438_1941_17, c_dl_3438_1941_18, c_dl_3438_1941_19, c_dl_3438_1941_20, c_dl_3438_1941_21, c_dl_3438_1941_22, c_dl_3438_1941_23, c_dl_3438_1941_24, c_dl_3438_1941_25, c_dl_3438_1941_26, c_dl_3438_1941_27, c_dl_3438_1941_28, c_dl_3438_1941_29, c_dl_3438_1941_30, c_dl_3438_1941_31, c_dl_3438_1941_32, c_dl_3438_1941_33, c_dl_3438_1941_34, c_dl_3438_1941_35, c_dl_3438_1941_36, c_dl_3438_1941_37, c_dl_3438_1941_38, c_dl_3438_1941_39, c_dl_3448_1941_0, c_dl_3448_1941_1, c_dl_3448_1941_2, c_dl_3448_1941_3, c_dl_3448_1941_4, c_dl_3448_1941_5, c_dl_3448_1941_6, c_dl_3448_1941_7, c_dl_3448_1941_8, c_dl_3448_1941_9, c_dl_3522_1941_0, c_dl_3522_1941_1, c_dl_3522_1941_2, c_dl_3545_1941_0, c_dl_3545_1941_1, c_dl_3545_1941_2, c_dl_3545_1941_3, c_dl_3545_1941_4, c_dl_3545_1941_5, c_dl_3545_1941_6, c_dl_3545_1941_7, c_dl_3545_1941_8, c_dl_3545_1941_9, c_dl_3545_1941_10, c_dl_3545_1941_11, c_dl_3545_1941_12, c_dl_3545_1941_13, c_dl_3545_1941_14, c_dl_3545_1941_15, c_dl_3545_1941_16, c_dl_3545_1941_17, c_dl_3545_1941_18, c_dl_3545_1941_19, c_dl_3545_1941_20, c_dl_3545_1941_21, c_dl_3545_1941_22, c_dl_3545_1941_23, c_dl_3545_1941_24, c_dl_3545_1941_25, c_dl_3545_1941_26, c_dl_3545_1941_27, c_dl_3545_1941_28, c_dl_3545_1941_29, c_dl_3545_1941_30, c_dl_3545_1941_31, c_dl_3553_1941_0, c_dl_3553_1941_1, c_dl_3594_1941_0, c_dl_3617_1941_0, c_dl_3617_1941_1, c_dl_3617_1941_2, c_dl_3617_1941_3, c_dl_3617_1941_4, c_dl_3617_1941_5, c_dl_3617_1941_6]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_3365_1941_28, c_dl_3365_1941_29, c_dl_3365_1941_30, c_dl_3365_1941_31, c_dl_3365_1941_32, c_dl_3365_1941_33, c_dl_3365_1941_34, c_dl_3365_1941_35, c_dl_3365_1941_36, c_dl_3365_1941_37, c_dl_3365_1941_38, c_dl_3365_1941_39, c_dl_3365_1941_40, c_dl_3365_1941_41, c_dl_3365_1941_42, c_dl_3365_1941_43, c_dl_3365_1941_44, c_dl_3365_1941_45, c_dl_3365_1941_46, c_dl_3365_1941_47, c_dl_3365_1941_48, c_dl_3391_1941_0, c_dl_3437_1941_0, c_dl_3437_1941_1, c_dl_3437_1941_2, c_dl_3438_1941_0, c_dl_3438_1941_1, c_dl_3438_1941_2, c_dl_3438_1941_3, c_dl_3438_1941_4, c_dl_3438_1941_5, c_dl_3438_1941_6, c_dl_3438_1941_7, c_dl_3438_1941_8, c_dl_3438_1941_9, c_dl_3438_1941_10, c_dl_3438_1941_11, c_dl_3438_1941_12, c_dl_3438_1941_13, c_dl_3438_1941_14, c_dl_3438_1941_15, c_dl_3438_1941_16, c_dl_3438_1941_17, c_dl_3438_1941_18, c_dl_3438_1941_19, c_dl_3438_1941_20, c_dl_3438_1941_21, c_dl_3438_1941_22, c_dl_3438_1941_23, c_dl_3438_1941_24, c_dl_3438_1941_25, c_dl_3438_1941_26, c_dl_3438_1941_27, c_dl_3438_1941_28, c_dl_3438_1941_29, c_dl_3438_1941_30, c_dl_3438_1941_31, c_dl_3438_1941_32, c_dl_3438_1941_33, c_dl_3438_1941_34, c_dl_3438_1941_35, c_dl_3438_1941_36, c_dl_3438_1941_37, c_dl_3438_1941_38, c_dl_3438_1941_39, c_dl_3448_1941_0, c_dl_3448_1941_1, c_dl_3448_1941_2, c_dl_3448_1941_3, c_dl_3448_1941_4, c_dl_3448_1941_5, c_dl_3448_1941_6, c_dl_3448_1941_7, c_dl_3448_1941_8, c_dl_3448_1941_9, c_dl_3522_1941_0, c_dl_3522_1941_1, c_dl_3522_1941_2, c_dl_3545_1941_0, c_dl_3545_1941_1, c_dl_3545_1941_2, c_dl_3545_1941_3, c_dl_3545_1941_4, c_dl_3545_1941_5, c_dl_3545_1941_6, c_dl_3545_1941_7, c_dl_3545_1941_8, c_dl_3545_1941_9, c_dl_3545_1941_10, c_dl_3545_1941_11, c_dl_3545_1941_12, c_dl_3545_1941_13, c_dl_3545_1941_14, c_dl_3545_1941_15, c_dl_3545_1941_16, c_dl_3545_1941_17, c_dl_3545_1941_18, c_dl_3545_1941_19, c_dl_3545_1941_20, c_dl_3545_1941_21, c_dl_3545_1941_22, c_dl_3545_1941_23, c_dl_3545_1941_24, c_dl_3545_1941_25, c_dl_3545_1941_26, c_dl_3545_1941_27, c_dl_3545_1941_28, c_dl_3545_1941_29, c_dl_3545_1941_30, c_dl_3545_1941_31, c_dl_3553_1941_0, c_dl_3553_1941_1, c_dl_3594_1941_0, c_dl_3617_1941_0, c_dl_3617_1941_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_3617_1941_2, c_dl_3617_1941_3, c_dl_3617_1941_4, c_dl_3617_1941_5, c_dl_3617_1941_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_3.N2
