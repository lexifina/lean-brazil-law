import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_7
import BrLaw.S.lei_4

namespace BrLaw.N.dl_0.N4
open BrLaw

noncomputable def c_dl_38_1937_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 33, "34", "", none⟩, rules := [{ kind := .prohibition, who := "Comissão de Promoções", what := "retirar oficial do quadro por três anos", exc := ["morte, incapacidade física, moral, condenação ou limite de idade"], quote := "O oficial incluído no quadro de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 33, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "comprovar incapacidade física em inspeção de saúde exigida", quote := "A incapacidade física será comprovada e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 33, "34", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro da Guerra", what := "declarar incapacidade moral à Comissão de Promoções", quote := "A incapacidade moral será declarada pelo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 33, "34", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade com conhecimento", what := "comunicar fatos inabilitantes do oficial ao Ministro da Guerra", quote := "As autoridades conhecedoras de ato ou" }] }] }

noncomputable def c_dl_38_1937_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 34, "35", "", none⟩, rules := [{ kind := .penalty, who := "autoridades omissas ou parciais", what := "punição por informações intempestivas ou destoantes", quote := "As autoridades que deixarem de apresentar" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 34, "35", "pu", some 0⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "buscar diretamente elementos necessários à conveniente qualificação", cond := ["falta de informações sobre o oficial"], quote := "A falta de informações sôbre o" }] }] }

noncomputable def c_dl_38_1937_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 35, "36", "a", some 0⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "submeter quadros de acesso ao Ministro da Guerra", when := "até o último dia de fevereiro", quote := "submeter à consideração do ministro da" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 35, "36", "b", some 1⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "fiscalizar execução dos preceitos desta lei", quote := "fiscalizar a execução dos preceitos desta" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 35, "36", "c", some 2⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "emitir parecer sobre promoção e colocação no Almanaque", when := "quando determinado pelo Ministro da Guerra", quote := "emitir parecer sôbre as questões atinentes" }] }] }

noncomputable def c_dl_38_1937_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 36, "37", "", none⟩, rules := [{ kind := .establishment, who := "Comissão de Promoções", what := "constituir-se de sete membros presidida pelo Chefe do EME", quote := "A Comissão de Promoções é constituída" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 36, "37", "pu", some 0⟩, rules := [{ kind := .establishment, who := "Secretaria da Comissão de Promoções", what := "funcionar junto à Comissão para preparar trabalhos", quote := "Junto à Comissão de Promoções, e" }] }] }

noncomputable def c_dl_38_1937_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 37, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 37, "38", "", none⟩, rules := [{ kind := .effect, who := "Comissão de Promoções", what := "reger-se por regulamento aprovado pelo Presidente da República", quote := "A Comissão de Promoções rege-se pelo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 37, "38", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Comissão de Promoções", what := "decidir por maioria de votos cabendo voto de qualidade", quote := "A Comissão de Promoções decide por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 37, "38", "p2", some 1⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "organizar projeto do regulamento", quote := "Cabe à Comissão de Promoções organizar" }] }] }

noncomputable def c_dl_38_1937_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "regulamento da Comissão de Promoções", what := "fixar condições de trabalho e organização da Secretaria", quote := "O regulamento da Comissão de Promoções" }] }] }

noncomputable def c_dl_38_1937_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 39, "40", "", none⟩, rules := [{ kind := .procedure, who := "Comissão de Promoções", what := "proceder a primeiro escrutínio para merecimento", refs := [⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 14, "15", "a", some 0⟩, ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 25, "26", "", none⟩], quote := "Inicialmente, a Comissão de Promoções procederá" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 39, "40", "pu", some 0⟩, rules := [{ kind := .procedure, who := "membro da Comissão", what := "votar em dois nomes para cada vaga", exc := ["presidente"], quote := "Nesse escrutínio cada membro da Comissão" }] }] }

noncomputable def c_dl_38_1937_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 40, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 40, "41", "", none⟩, rules := [{ kind := .power, who := "presidente da Comissão", what := "nomear relator para organizar quadro por merecimento", quote := "Depois de apuradas as votações no" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 40, "41", "p1", some 0⟩, rules := [{ kind := .duty, who := "relator", what := "examinar documentos, atribuir graus e apresentar relatório com proposta", quote := "Compete ao relator proceder a minucioso" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 40, "41", "p2", some 1⟩, rules := [{ kind := .duty, who := "relator", what := "providenciar esclarecimentos em caso de dúvidas ou omissões", quote := "Quando houver insuficiência de informações, dúvidas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 40, "41", "p3", some 2⟩, rules := [{ kind := .duty, who := "relator", what := "apreciar valor dos qualificadores e assinalar irregularidades nos relatórios", quote := "Os relatórios sôbre as promoções deverão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 40, "41", "p4", some 3⟩, rules := [{ kind := .procedure, who := "subcomissão e plenário", what := "examinar e revisar relatório do relator antes da votação", quote := "Os relatórios referidos neste artigo serão" }] }] }

noncomputable def c_dl_38_1937_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 41, "42", "", none⟩, rules := [{ kind := .procedure, who := "Comissão de Promoções", what := "preparar quadro de acesso por antiguidade", quote := "Terminados os trabalhos para organização do" }] }] }

noncomputable def c_dl_38_1937_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 42, "43", "", none⟩, rules := [{ kind := .effect, who := "trabalhos da Comissão de Promoções", what := "terem caráter reservado", quote := "Todos os trabalhos da Comissão de" }] }] }

noncomputable def c_dl_38_1937_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 43, "44", "", none⟩, rules := [{ kind := .definition, who := "secretário da Comissão de Promoções", what := "coronel de uma das armas secundado por adjuntos", quote := "O secretário da Comissão de Promoções" }] }] }

noncomputable def c_dl_38_1937_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 44, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 44, "45", "", none⟩, rules := [{ kind := .power, who := "presidente da Comissão", what := "promover responsabilidade dos infratores perante o Ministro da Guerra", quote := "O presidente da Comissão de Promoções" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 44, "45", "p1", some 0⟩, rules := [{ kind := .power, who := "membro da Comissão", what := "propor aplicação de penas e sanções", quote := "Qualquer membro da Comissão pode propôr" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 44, "45", "p2", some 1⟩, rules := [{ kind := .duty, who := "membros da Comissão de Promoções", what := "responder individualmente pela observância desta lei e regulamentos", quote := "Os membros da Comissão de Promoções" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 44, "45", "p3", some 2⟩, rules := [{ kind := .procedure, who := "membros da Comissão de Promoções", what := "formalizar votos e relatórios por escrito e arquivar", refs := [⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 41, "42", "", none⟩], quote := "Os votos emitidos pelos membros da" }] }] }

noncomputable def c_dl_38_1937_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 45, "46", "", none⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "baixar regulamentação desta lei", when := "dentro de noventa dias da publicação", quote := "O Presidente da República baixará a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 45, "46", "pu", some 0⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "organizar projeto de regulamentação", quote := "Cabe à Comissão de Promoções organizar" }] }] }

noncomputable def c_dl_38_1937_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 46, "47", "", none⟩, rules := [{ kind := .exemption, who := "oficiais incluídos em quadros técnicos", what := "dispensa de serviço arregimentado para promoção ao posto imediato", exc := ["art. 19, b"], refs := [⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 18, "19", "", none⟩], quote := "Uma vez organizados os quadros técnicos" }] }] }

noncomputable def c_dl_38_1937_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 47, "48", "", none⟩, rules := [{ kind := .exemption, who := "oficial de quadro técnico habilitado", what := "dispensa de curso de aperfeiçoamento para promoção por merecimento", quote := "O oficial pertencente ao quadro técnico" }] }] }

noncomputable def c_dl_38_1937_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 48, "49", "", none⟩, rules := [{ kind := .revocation, who := "Decreto-Lei nº 38/1937", what := "revoga disposições regulamentares contrárias sobre promoções", quote := "Ficam revogadas todas as disposições dos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 48, "49", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "regulamento", what := "dispor sobre matéria de promoção privativa desta lei", quote := "Regulamento algum poderá conter disposições" }] }] }

noncomputable def c_dl_38_1937_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 49, "50", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 38/1937", what := "entra em vigor na data de publicação", quote := "A presente lei entrará em vigor" }] }] }

noncomputable def c_dl_38_1937_50 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 50, "51", "", none⟩, rules := [{ kind := .right, who := "oficiais engenheiros de aviação", what := "concorrer ao acesso com os navegantes por antiguidade e merecimento", quote := "Os oficiais da arma de aviação" }] }] }

noncomputable def c_dl_38_1937_51 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 51, "52", "", none⟩, rules := [{ kind := .effect, who := "oficial promovido indevidamente", what := "agregação ao quadro sem contar antiguidade do novo posto", quote := "O oficial promovido indevidamente será" }] }] }

noncomputable def c_dl_38_1937_53 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 53, "54", "", none⟩, rules := [{ kind := .right, who := "oficiais na lista por merecimento anterior", what := "inclusão no primeiro quadro de acesso", quote := "Os oficiais que estiverem na lista" }] }] }

noncomputable def c_dl_38_1937_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 55, "56", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar promoções por antiguidade paralelamente nos quadros ordinários e A", cond := ["existirem oficiais pertencentes ao quadro A"], quote := "Enquanto existirem oficiais pertencentes ao quadro" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 55, "56", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "realizar uma promoção e incluir oficial no quadro ordinário", cond := ["promoção pelo princípio de merecimento de oficial do quadro A"], quote := "Si a promoção fôr feita pelo" }] }] }

noncomputable def c_dl_38_1937_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 56, "57", "", none⟩, rules := [{ kind := .permission, who := "Governo", what := "propor oficiais com metade do interstício para vagas existentes", cond := ["inexistir oficial com interstício completo"], refs := [⟨BrLaw.S.dl_0.cat, 73, "dl-38-1937", some 8, "9", "", none⟩], quote := "Quando, nos quadros das armas e" }] }] }

noncomputable def c_dl_38_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "empresas industriais e comerciais", what := "manter demonstrativo dos preços de venda internos", when := "a partir de 1-10-1966", quote := "são obrigadas a manter um" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "empresas de pequeno porte", what := "dispensar compulsoriedade do demonstrativo de preços", amt := "capital Cr$ 40.000.000, receita Cr$ 200.000.000", quote := "O disposto neste artigo será" }] }] }

noncomputable def c_dl_38_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "fiscalização tributária e SUNAB", what := "fiscalizar evolução dos preços de venda internos", refs := [⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 0, "1", "", none⟩], quote := "a fiscalização do impôsto de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 5, "6", "pu", some 0⟩, rules := [{ kind := .power, who := "CONEP", what := "baixar normas e instruções do demonstrativo", quote := "A CONEP baixará as normas" }] }] }

noncomputable def c_dl_38_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Conselho de Política Aduaneira", what := "reduzir alíquotas da Tarifa das Alfândegas", quote := "reduzirá as alíquotas da Tarifa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 6, "7", "p1", some 0⟩, rules := [{ kind := .exemption, who := "Conselho de Política Aduaneira", what := "afastar procedimento da Lei 3.244", quote := "Não se aplica ao disposto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "importador", what := "aplicar redução tarifária a mercadorias encomendadas no prazo", when := "chegada até 90 dias", quote := "a redução aplicar-se-á às mercadorias" }] }] }

noncomputable def c_dl_38_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "empresa dispensada do demonstrativo", what := "responder por multa se comprovada elevação irregular", quote := "O facultado pelo parágrafo único" }] }] }

noncomputable def c_dl_38_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 74, "dl-38-1966", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_41_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "sociedade civil assistencial subvencionada", what := "sujeição à dissolução judicial ou administrativa", quote := "fica sujeita à dissolução nos" }] }] }

noncomputable def c_dl_41_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "sociedade civil assistencial", what := "é dissolvida", cond := ["deixar de desempenhar efetivamente atividades assistenciais"], quote := "Deixar de desempenhar efetivamente as atividades" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "sociedade civil de fins assistenciais", what := "dissolvida", cond := ["aplicar recursos em fins diversos dos estatutários"], quote := "Aplicar as importâncias representadas pelos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "sociedade civil de fins assistenciais", what := "dissolvida", cond := ["ficar sem efetiva administração por abandono"], quote := "Ficar sem efetiva administração, por" }] }] }

noncomputable def c_dl_41_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "requerer dissolução ao juízo competente", cond := ["verificada ocorrência do art. 2º"], quote := "requererá ao juízo competente a dissolução" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juízo competente", what := "observar arts. 655 e seguintes do CPC", quote := "reger-se-à pelos arts. 655 e" }] }] }

noncomputable def c_dl_41_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "sanções cabíveis", what := "aplicáveis cumulativamente contra os responsáveis", quote := "não exclui a aplicação de quaisquer" }] }] }

noncomputable def c_dl_41_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 80, "dl-41-1966", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 41/1966", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_43_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "INC", what := "criado com objetivo de fomento cinematográfico", quote := "É criado o Instituto Nacional do" }] }] }

noncomputable def c_dl_43_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "INC", what := "autarquia federal subordinada ao MEC", quote := "INC é uma autarquia federal, com" }] }] }

noncomputable def c_dl_43_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "INC", what := "imunidade tributária total", quote := "gozará nas suas rendas, bens" }] }] }

noncomputable def c_dl_43_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "INC", what := "formular e executar política cinematográfica brasileira", quote := "formular e executar a política governamental" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "INC", what := "regular importação de filmes para exibição", quote := "regular, em cooperação com Banco Central" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "INC", what := "regular produção distribuição e exibição nacionais", quote := "regular a produção, distribuição e a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "INC", what := "regular locação de filmes estrangeiros", quote := "regular condições de locação de filmes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "INC", what := "formular política nacional de preços de ingressos", quote := "formular a política nacional de preços" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "INC", what := "conceder financiamento e prêmios a filmes", quote := "conceder financiamento e prêmios a" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "VII", some 6⟩, rules := [{ kind := .duty, who := "INC", what := "manter registro de produtores distribuidores exibidores", quote := "manter um registro de produtores, distribuidores" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "INC", what := "aprovar projetos de desenvolvimento cinematográfico", quote := "aprovar, para a concessão de estímulos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "INC", what := "produzir e adquirir filmes e equipamentos audiovisuais", quote := "Produzir e adquirir filmes e diafilmes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "X", some 9⟩, rules := [{ kind := .power, who := "INC", what := "selecionar filmes para certames internacionais", quote := "selecionar filmes para participar em certames" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "XI", some 10⟩, rules := [{ kind := .power, who := "INC", what := "estabelecer normas de co-produção cinematográfica", quote := "estabelecer normas de co-produção cinematográfica" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "XII", some 11⟩, rules := [{ kind := .power, who := "INC", what := "fiscalizar cumprimento das normas cinematográficas", scope := "território nacional", quote := "fiscalizar, em todo o território nacional" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "XIII", some 12⟩, rules := [{ kind := .power, who := "INC", what := "arrecadar rendas e estabelecer prazos de recolhimento", quote := "arrecadar as suas rendas e estabelecer" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "XIV", some 13⟩, rules := [{ kind := .power, who := "INC", what := "aplicar multas e penalidades previstas", quote := "aplicar multas e demais penalidades previstas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 3, "4", "XV", some 14⟩, rules := [{ kind := .power, who := "INC", what := "formular normas sobre idioma nacional em filmes", quote := "Formular normas destinadas a tornar obrigatório" }] }] }

noncomputable def c_dl_43_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "INC", what := "composto por Presidente Conselhos e Secretaria-Executiva", quote := "INC terá a seguinte organização:" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 4, "5", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 4, "5", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 4, "5", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 4, "5", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 4, "5", "pu", some 4⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fixar organização e atribuições em regulamento", quote := "constarão do regulamento aprovado por Decreto" }] }] }

noncomputable def c_dl_43_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Presidente do INC mediante indicação", quote := "nomeado pelo Presidente da República, por" }] }] }

noncomputable def c_dl_43_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "Conselho Deliberativo", what := "constituído por Presidente e representantes ministeriais", quote := "Conselho Deliberativo, do qual o Presidente" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 6, "7", "p1", some 6⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar representantes e substitutos indicados", quote := "designados pelo Presidente da República." }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 6, "7", "p2", some 7⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo", what := "reunir-se ordinariamente duas vezes por mês", quote := "reunir-se-á, ordinàriamente, duas vêzes por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 6, "7", "p3", some 8⟩, rules := [{ kind := .procedure, who := "Conselho Deliberativo", what := "deliberar com base em trabalhos técnicos", quote := "tomadas com base nos trabalhos e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 6, "7", "p4", some 9⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso para Ministro da Educação", quote := "caberá recurso para o Ministro da" }] }] }

noncomputable def c_dl_43_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "", none⟩, rules := [{ kind := .definition, who := "Conselho Consultivo", what := "constituído por Secretário-Executivo e representantes setoriais", quote := "Conselho Consultivo, do qual o Secretário-Executivo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "p1", some 5⟩, rules := [{ kind := .power, who := "Ministro da Educação e Cultura", what := "nomear membros mediante lista tríplice", quote := "nomeados pelo Ministro da Educação e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "p2", some 6⟩, rules := [{ kind := .power, who := "Ministro da Educação e Cultura", what := "nomear representante se faltar indicação", quote := "Na falta de indicação da respectiva" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "p3", some 7⟩, rules := [{ kind := .duty, who := "Conselho Consultivo", what := "reunir-se ordinariamente uma vez por mês", quote := "reunir-se-á, ordinàriamente, uma vez por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 7, "8", "p4", some 8⟩, rules := [{ kind := .procedure, who := "Conselho Consultivo", what := "deliberar sob forma de indicações", quote := "tomadas sob a forma de indicações" }] }] }

noncomputable def c_dl_43_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 8, "9", "I", some 0⟩, rules := [{ kind := .definition, who := "patrimônio do INC", what := "bens e direitos transferidos ou adquiridos", quote := "bens e direitos que lhe forem" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 8, "9", "II", some 1⟩, rules := [{ kind := .definition, who := "patrimônio do INC", what := "saldos de rendas próprias", quote := "saldos de rendas próprias." }] }] }

noncomputable def c_dl_43_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "INC", what := "adquirir imóveis mediante autorização ministerial e alienar", quote := "depende de autorização do Ministro da" }] }] }

noncomputable def c_dl_43_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 10, "11", "I", some 0⟩, rules := [{ kind := .definition, who := "receita do INC", what := "dotações orçamentárias ou extra-orçamentárias da União", quote := "Dotações orçamentárias ou extra-orçamentárias que" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 10, "11", "III", some 2⟩, rules := [{ kind := .definition, who := "receita do INC", what := "produto de operações de crédito", quote := "produto de operações de crédito;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 10, "11", "IV", some 3⟩, rules := [{ kind := .definition, who := "receita do INC", what := "juros de depósitos bancários", quote := "juros de depósitos bancários;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 10, "11", "V", some 4⟩, rules := [{ kind := .definition, who := "receita do INC", what := "auxílios subvenções contribuições e doações", quote := "auxílios, subvenções, contribuições e doações" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 10, "11", "VI", some 5⟩, rules := [{ kind := .definition, who := "receita do INC", what := "produto das multas", quote := "produto das multas;" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 10, "11", "VII", some 6⟩, rules := [{ kind := .definition, who := "receita do INC", what := "rendas eventuais", quote := "rendas eventuais." }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 10, "11", "VIII", some 7⟩, rules := [{ kind := .definition, who := "receita do INC", what := "produto da venda de ingresso e bordereau", quote := "produto da venda do ingresso padronizado" }] }] }

noncomputable def c_dl_43_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "contribuição do art. 11 II", what := "fixada em Cr$ 200 atualizáveis anualmente", amt := "Cr$ 200", quote := "contribuição a que se refere o" }] }] }

noncomputable def c_dl_43_1966_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 12, "13", "", none⟩, rules := [{ kind := .revocation, who := "União", what := "extintas taxa cinematográfica imposto de importação aduaneiro", quote := "extintas a \"taxa cinematográfica para" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 12, "13", "pu", some 0⟩, rules := [{ kind := .exemption, who := "importador", what := "isenção de imposto de importação sobre películas", quote := "concedida isenção do impôsto de importação" }] }] }

noncomputable def c_dl_43_1966_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "INC", what := "aplicar recursos segundo programa aprovado", quote := "recursos do INC serão aplicados segundo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 13, "14", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 13, "14", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 13, "14", "IV", some 3⟩, rules := [] }] }

noncomputable def c_dl_43_1966_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Presidente do INC", what := "prestar contas anuais ao TCU pelo MEC", when := "até 30 de abril", quote := "contas do Presidente do INC serão" }] }] }

noncomputable def c_dl_43_1966_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "aprovar quadro de pessoal do INC", quote := "quadro de pessoal do INC será" }] }] }

noncomputable def c_dl_43_1966_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 16, "17", "", none⟩, rules := [{ kind := .permission, who := "INC", what := "admitir pessoal celetista para serviços não permanentes", quote := "poderá o INC admitir pessoal sujeito" }] }] }

noncomputable def c_dl_43_1966_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "servidor público federal", what := "optar por aproveitamento no quadro do INC", quote := "poderão optar pelo seu aproveitamento no" }] }] }

noncomputable def c_dl_43_1966_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "sala exibidora", what := "projetar mensagens publicitárias", quote := "Poderão ser projetados, nos cinemas do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 22, "23", "p1", some 0⟩, rules := [{ kind := .definition, who := "filmlets", what := "filmes publicitários mudos até 15 segundos", quote := "Consideram-se \" filmlets \" os filmes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 22, "23", "p2", some 1⟩, rules := [{ kind := .duty, who := "sala exibidora", what := "projetar publicidade à meia-luz no intervalo", quote := "mensagens publicitárias serão projetadas, à meia-luz" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 22, "23", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "sala exibidora", what := "exceder três minutos de publicidade no intervalo", amt := "3 minutos", quote := "duração máxima do conjunto de mensagens" }] }] }

noncomputable def c_dl_43_1966_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 23, "24", "", none⟩, rules := [{ kind := .prohibition, who := "sala exibidora", what := "exibir comercialmente filme sem programação visada", quote := "Nenhum filme cinematográfico poderá ser exibido" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 23, "24", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade de censura", what := "conceder censura sem prova de recolhimento", quote := "Nenhum certificado de censura para filmes" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 23, "24", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade de censura", what := "censurar filme sem guia do INC", quote := "filmes só poderão ser censurados quando" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 23, "24", "p3", some 2⟩, rules := [{ kind := .duty, who := "INC", what := "emitir guia referida a certificado", quote := "guia deverá referir-se ao certificado indispensável" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 23, "24", "p4", some 3⟩, rules := [{ kind := .duty, who := "INC", what := "visar apenas programas que cumpram proteção", quote := "Só serão visados pelo Instituto Nacional" }] }] }

noncomputable def c_dl_43_1966_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "distribuidor de cinema", what := "contratar distribuição respeitando percentagens máximas", quote := "distribuição de filmes nacionais de longa" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 24, "25", "p1", some 0⟩, rules := [{ kind := .effect, who := "percentagem de distribuição", what := "calculada sobre bilheteria líquida de despesas", quote := "percentagens de distribuição serão calculadas sôbre" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 24, "25", "p2", some 1⟩, rules := [{ kind := .effect, who := "contrato de distribuição", what := "válido somente após registro no INC", quote := "sòmente terão validade depois de registrados" }] }] }

noncomputable def c_dl_43_1966_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "União", what := "censurar filmes cinematográficos para exibição", scope := "território nacional", quote := "censura de filmes cinematográficos, para todo" }] }] }

noncomputable def c_dl_43_1966_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "exportador de filmes brasileiros", what := "obter licença e repatriar receita líquida", quote := "remessas de filmes brasileiros para o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 26, "27", "pu", some 0⟩, rules := [{ kind := .duty, who := "exportador de filmes brasileiros", what := "transferir receita via banco autorizado em câmbio", quote := "receita acima aludida será transferida" }] }] }

noncomputable def c_dl_43_1966_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "depositante", what := "recolher depósito no Banco do Brasil", quote := "depósito a que se refere o" }] }] }

noncomputable def c_dl_43_1966_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "adquirente de filmes no exterior", what := "descontar imposto nos pagamentos a preço fixo", quote := "pagamentos no exterior de filmes adquiridos" }] }] }

noncomputable def c_dl_43_1966_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "distribuidor ou importador de filme", what := "realizar depósitos em nome da Embrafilme", refs := [⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 27, "28", "", none⟩, ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 28, "29", "", none⟩], quote := "depósitos, a que se referem os" }] }] }

noncomputable def c_dl_43_1966_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "INCE e GEIC", what := "incorporados ao INC", quote := "São incorporados ao INC o Instituto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 30, "31", "p1", some 0⟩, rules := [{ kind := .duty, who := "INC", what := "receber bens das repartições incorporadas inventariados", quote := "bens pertencentes ou em uso por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 30, "31", "p2", some 1⟩, rules := [{ kind := .effect, who := "pessoal lotado", what := "transferido à disposição do INC", refs := [⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 17, "18", "", none⟩], quote := "pessoal lotado na data da publicação" }] }] }

noncomputable def c_dl_43_1966_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 31, "32", "", none⟩, rules := [{ kind := .permission, who := "entidade pública", what := "exercer atribuições do INC mediante convênio", quote := "atribuições conferido ao INC por esta" }] }] }

noncomputable def c_dl_43_1966_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 32, "33", "", none⟩, rules := [{ kind := .prohibition, who := "agente cinematográfico", what := "exercer atividade sem prévio registro no INC", scope := "território nacional", quote := "só poderão exercer atividades no País" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 32, "33", "pu", some 0⟩, rules := [{ kind := .duty, who := "exibidor de filmes", what := "registrar todos os cinemas próprios ou arrendados", quote := "exibidores deverão registrar todos os cinemas" }] }] }

noncomputable def c_dl_43_1966_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 33, "34", "", none⟩, rules := [{ kind := .power, who := "INC", what := "examinar escrita comercial de agentes econômicos", quote := "direito de examinar a escrita comercial" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 33, "34", "pu", some 0⟩, rules := [{ kind := .right, who := "funcionário do INC", what := "livre ingresso nos cinemas nacionais", scope := "território nacional", quote := "assegurado aos funcionários do INC, especialmente" }] }] }

noncomputable def c_dl_43_1966_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 34, "35", "", none⟩, rules := [{ kind := .power, who := "INC", what := "obrigar bordereau-padrão ingresso padronizado ou máquinas registradoras", quote := "INC poderá estabelecer a obrigatoriedade do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 34, "35", "p1", some 1⟩, rules := [{ kind := .power, who := "INC", what := "adotar com exclusividade sistema de ingresso", quote := "Cabe exclusivamente ao INC a elaboração" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 34, "35", "p2", some 2⟩, rules := [{ kind := .power, who := "INC", what := "criar prêmios periódicos entre cinéfilos", quote := "INC poderá criar prêmios periódicos" }] }] }

noncomputable def c_dl_43_1966_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "deixar de cumprir as normas legais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "exibir filme ou filmlet de publicidade" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "exibir filme não censurado ou com" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", refs := [⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 23, "24", "", none⟩], quote := "deixar de levar os programas cinematográficos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "sonegar ou prestar informações errôneas, visando" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "VI", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "deixar de cumprir as normas que" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "VII", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "deixar de fornecer os bordereaux nos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "exibidor ou distribuidor", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "reter o exibidor ou o distribuidor" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "IX", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "utilizar ou permitir a utilização do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "X", some 9⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "dificultar ou impedir a observância das" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "XI", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "sonegar documentos ou comprovantes exigidos pelo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "XII", some 11⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa de 1/3 a 100 salários-mínimos", amt := "1/3 a 100 salários-mínimos", quote := "vedar ou dificultar a entrada, nas" }] }] }

noncomputable def c_dl_43_1966_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 36, "37", "", none⟩, rules := [{ kind := .power, who := "INC", what := "interditar estabelecimento de 5 a 90 dias", cond := ["reincidência na mesma infração em 3 meses"], when := "5 a 90 dias", quote := "determinar a interdição do estabelecimento por" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 36, "37", "pu", some 0⟩, rules := [{ kind := .power, who := "INC", what := "interditar sala exibidora por violação ao art. 24", when := "5 a 90 dias", refs := [⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 23, "24", "", none⟩], quote := "Poderá também ser interditado, independentemente" }] }] }

noncomputable def c_dl_43_1966_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 37, "38", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "dispor sobre multas recursos e interdição regulamentar", quote := "autuação e processamento da multa, e" }] }] }

noncomputable def c_dl_43_1966_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 38, "39", "", none⟩, rules := [{ kind := .appropriation, who := "INC", what := "crédito especial para instalação e manutenção", amt := "Cr$ 200.000.000", quote := "Fica aberto o crédito especial, de" }] }] }

noncomputable def c_dl_43_1966_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 39, "40", "", none⟩, rules := [{ kind := .power, who := "Ministro da Educação e Cultura", what := "designar Comissão organizadora do INC", amt := "até 10%", refs := [⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 30, "31", "", none⟩, ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 38, "39", "", none⟩], quote := "designará uma Comissão para organizar o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 39, "40", "pu", some 0⟩, rules := [{ kind := .duty, who := "Comissão organizadora", what := "prestar contas ao TCU em 30 dias", when := "30 dias", quote := "prestará contas ao Tribunal de Contas" }] }] }

noncomputable def c_dl_43_1966_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 40, "41", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrará em vigor sessenta dias após publicação", exc := ["quanto aos artigos 18 39 e 40"], refs := [⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 17, "18", "", none⟩, ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 38, "39", "", none⟩, ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 39, "40", "", none⟩], quote := "Esta lei entrará em vigor 60" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 40, "41", "pu", some 0⟩, rules := [{ kind := .other, who := "ordem jurídica", what := "normas indicadas ficam revogadas seis meses após publicação", when := "6 meses após a publicação", quote := "serão revogados 6 (seis) meses" }] }] }

noncomputable def c_dl_45_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "FINAME", what := "é dotada de personalidade jurídica própria", quote := "é dotada de personalidade jurídica própria" }] }] }

noncomputable def c_dl_45_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Presidente da Junta de Administração do FINAME", what := "exercer direito de veto com recurso ao Conselho de Administração do BNDE", quote := "caberá o exercício do direito de veto" }] }] }

noncomputable def c_dl_45_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Banco Nacional do Desenvolvimento Econômico", what := "realizar operações financeiras relacionadas com desenvolvimento da economia nacional", quote := "autorizado a realizar operações financeiras relacionadas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "BNDE", what := "atualizar anualmente níveis de alçada decisória segundo coeficientes do CNE", quote := "serão atualizados anualmente, de conformidade com" }] }] }

noncomputable def c_dl_45_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Banco Nacional do Desenvolvimento Econômico", what := "criar sociedade anônima de economia mista para suceder à FINAME", when := "no prazo máximo de 90 dias", quote := "criará uma sociedade anônima de economia" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "Sociedade a ser criada", what := "goza de capital aberto e equipara-se para efeitos do art 50", refs := [⟨BrLaw.S.lei_4.cat, 606, "lei-4595-1964", some 51, "50", "", none⟩], quote := "gozará de condição de capital aberto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Conselho de Administração do BNDE", what := "criar sociedade por Resolução mediante proposta do Presidente ouvido o CMN", quote := "criação dessa Sociedade será feita por" }] }] }

noncomputable def c_dl_45_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 88, "dl-45-1966", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_46_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera redação do § 1º do art 1º da Lei 4950", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_46_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera redação do item XIV do art 1º da Lei 4622", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_dl_46_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Grupo Executivo do setor industrial", what := "conceder isenções referidas no artigo 1º a empresas com projetos aprovados", quote := "As isenções referidas no artigo 1º" }] }] }

noncomputable def c_dl_46_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isenções de impostos não se aplicam aos bens com similar nacional", exc := ["bens que possam ser produzidos no País"], quote := "não se aplicam aos bens com" }] }] }

noncomputable def c_dl_46_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 90, "dl-46-1966", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_47_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Instituto Brasileiro do Café", what := "estabelecer penalidades para infrações às normas sobre café", quote := "autorizado a estabelecer penalidades para as" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "Instituto Brasileiro do Café", what := "multa em moeda não excederá maior salário-mínimo por saca de café", cond := ["penalidades forem representadas por multa"], quote := "não poderão elas exceder ao limite" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 0, "1", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeição a advertência apreensão de café sustação de quotas e suspensão", quote := "penalidades consistirão em advertência, apreensão do" }] }] }

noncomputable def c_dl_47_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "equiparação a estelionato com penas do art 171 do CP", quote := "Fica equiparado ao crime de estelionato" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 1, "2", "p1", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "aplicação das mesmas penas a quem negociar títulos ou der em garantia", quote := "Incorre nas mesmas penas aquêle que" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 1, "2", "p2", some 1⟩, rules := [{ kind := .exemption, who := "café", what := "excetuam-se cafés encaminhados às usinas no mesmo município produtor", scope := "mesmo município produtor", quote := "Excetuam-se da hipótese prevista neste" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "responsável", what := "obter prévia autorização do IBC para encaminhamento a outro município", quote := "dependerá sempre de prévia e expressa" }] }] }

noncomputable def c_dl_47_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Instituto Brasileiro do Café", what := "apurar infração através de processo administrativo disciplinado em normas próprias", quote := "condicionada à apuração da infração através" }] }] }

noncomputable def c_dl_47_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "infrator", what := "sanções penais não ilidem sanções administrativas e multas do IBC", quote := "não ilidem nem prejudicam as sanções" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "Instituto Brasileiro do Café", what := "multas constituirão renda eventual cobráveis por executivo fiscal", quote := "constituirão renda eventual de IBC" }] }] }

noncomputable def c_dl_47_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "autoridade apreensora", what := "entregar imediatamente todo café apreendido à guarda do IBC", quote := "todo e qualquer café apreendido deverá" }] }] }

noncomputable def c_dl_47_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 92, "dl-47-1966", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_50_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 98, "dl-50-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 98, "dl-50-1966", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera a alínea a do art 1º da Lei 4858", refs := [⟨BrLaw.S.lei_4.cat, 874, "lei-4858-1965", some 0, "1", "a", some 0⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_50_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 98, "dl-50-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 98, "dl-50-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_51_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 100, "dl-51-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 100, "dl-51-1966", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescenta alínea p no art 3º da Lei 4563", refs := [⟨BrLaw.S.lei_4.cat, 574, "lei-4563-1964", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_4.cat, 824, "lei-4808-1965", some 0, "1", "", none⟩], quote := "Fica acrescentada no art. 3º" }] }] }

noncomputable def c_dl_51_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 100, "dl-51-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 100, "dl-51-1966", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "altera a redação do § 1º do art 3º da Lei 4563", refs := [⟨BrLaw.S.lei_4.cat, 574, "lei-4563-1964", some 2, "3", "p1", some 19⟩, ⟨BrLaw.S.lei_4.cat, 824, "lei-4808-1965", some 0, "1", "", none⟩], quote := "É alterada a redação do §" }] }] }

noncomputable def c_dl_51_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 100, "dl-51-1966", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 100, "dl-51-1966", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data da sua publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_dl_52_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Departamento Nacional de Obras de Saneamento", what := "movimentar recursos do FNOS sob regime de execução orçamentária instituído", refs := [⟨BrLaw.S.lei_4.cat, 91, "lei-4089-1962", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_4.cat, 91, "lei-4089-1962", some 14, "15", "", none⟩], quote := "sujeitar-se-ão ao regime de execução" }] }] }

noncomputable def c_dl_52_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "recursos do FNOS", what := "perdem especificidade e permanecem no FNOS se não aplicados no exercício", cond := ["consignados com destinação específica e não aplicados"], quote := "perdem a sua especificidade e permanecem" }] }] }

noncomputable def c_dl_52_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "dotações ordinárias ao DNOS", what := "perdem natureza específica e passam a constituir recursos do FNOS", cond := ["não aplicadas total ou parcialmente"], quote := "perdem a sua natureza específica e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "créditos adicionais", what := "aplicam-se as disposições do caput quando não utilizados durante vigência", quote := "são extensivas aos créditos adicionais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "dotações e créditos", what := "alcança dotações orçamentárias e créditos adicionais dos exercícios anteriores", quote := "alcança, nos seus efeitos, as dotações" }] }] }

noncomputable def c_dl_52_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria o Fundo Rotativo de Águas e Esgotos", quote := "É criado o Fundo Rotativo de" }] }] }

noncomputable def c_dl_52_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Ministro da Viação e Obras Públicas", what := "fixar anualmente até cem por cento do FNOS para integrar FRAE", amt := "até 100%", refs := [⟨BrLaw.S.lei_4.cat, 91, "lei-4089-1962", some 16, "17", "", none⟩], quote := "será destinada uma parcela de até" }] }] }

noncomputable def c_dl_52_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 5, "6", "a", some 0⟩, rules := [{ kind := .effect, who := "FRAE", what := "constituído de reembolso de capital mutuado juros e correção monetária", quote := "valôres correspondentes a reembolso de capital" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 5, "6", "b", some 1⟩, rules := [{ kind := .effect, who := "FRAE", what := "constituído de receita de tarifa dos sistemas rurais de irrigação", quote := "receita de tarifa dos sistemas rurais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 5, "6", "c", some 2⟩, rules := [{ kind := .effect, who := "FRAE", what := "constituído de receita de tarifa dos sistemas de abastecimento de água", quote := "receita de tarifa dos sistemas rurais" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 5, "6", "p1", some 3⟩, rules := [{ kind := .power, who := "DNOS", what := "contratar operações de crédito internas e externas para reforço do FRAE", quote := "poderá para refôrço do FRAE" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 5, "6", "p2", some 4⟩, rules := [{ kind := .power, who := "DNOS", what := "movimentar recursos do FRAE sob forma de empréstimos ou investimento", quote := "Compete ao DNOS a movimentação dos" }] }] }

noncomputable def c_dl_52_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "baixar regulamento estabelecendo condições para financiamentos do FRAE", when := "dentro de noventa dias da publicação", quote := "baixará, dentro de 90 (noventa)" }] }] }

noncomputable def c_dl_52_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 102, "dl-52-1966", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_53_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "universidades federais", what := "organizar-se preservando unidade de ensino e pesquisa sem duplicar meios", quote := "organizar-se-ão com estrutura e métodos" }] }] }

noncomputable def c_dl_53_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "unidade universitária", what := "órgão simultaneamente de ensino e pesquisa no seu campo de estudos", quote := "Cada unidade universitária - Faculdade, Escola" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "universidades federais", what := "concentrar ensino e pesquisa básicos em sistema comum para toda universidade", quote := "O ensino e a pesquisa básicos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "universidades federais", what := "realizar formação profissional e pesquisa aplicada em unidades próprias afins", quote := "O ensino de formação profissional e" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "unidades universitárias", what := "cooperar no desenvolvimento de ensino e pesquisa de cada curso", quote := "O ensino e a pesquisa desenvolver-se-ão" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "órgãos centrais", what := "supervisionar ensino e pesquisa situados na administração superior", quote := "supervisionadas por órgãos centrais para o" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "pu", some 5⟩, rules := [{ kind := .duty, who := "órgãos centrais de supervisão", what := "ter atribuições deliberativas com representação de estudos básicos e profissionais", quote := "terão atribuições deliberativas e serão constituídos" }] }] }

noncomputable def c_dl_53_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "unidades do sistema", what := "encarregar-se de estudos básicos e do ensino ulterior correspondente", refs := [⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "", none⟩], quote := "encarregar-se-ão, além dos estudos básicos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "sistema de unidades", what := "incluir formação de professores para segundo grau e especialistas de Educação", refs := [⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "", none⟩], quote := "incluir-se-ão obrigatòriamente os de formação" }] }] }

noncomputable def c_dl_53_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "universidades federais", what := "formar unidade única para unidades que atuem no mesmo campo", refs := [⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 1, "2", "", none⟩], quote := "formarão uma única unidade na Universidade" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Faculdade de Filosofia, Ciências e Letras", what := "sofrer transformação adequada para observância deste artigo", quote := "sofrerá transformação adequada à observância" }] }] }

noncomputable def c_dl_53_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "universidades federais", what := "distribuir ou redistribuir pelas unidades cargos de magistério com remoção/readaptação", refs := [⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 0, "1", "", none⟩], quote := "Serão distribuídos ou redistribuídos pelas" }] }] }

noncomputable def c_dl_53_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "declarar por decreto desdobramento fusão extinção e redistribuição de cargos", quote := "serão declarados por decreto" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "Universidade Federal", what := "apresentar plano de reestruturação ao MEC ouvido o CFE", when := "dentro do prazo de 180 dias", quote := "apresentará o plano de sua reestruturação" }] }] }

noncomputable def c_dl_53_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Universidade Federal", what := "submeter Estatuto adaptado à aprovação do CFE", when := "dentro de noventa dias da publicação", quote := "submeterá à aprovação do Conselho Federal" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "unidades universitárias", what := "submeter regimentos ao CFE até 90 dias após aprovação do Estatuto", when := "até 90 dias após a aprovação", quote := "serão submetidos ao Conselho Federal de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "Universidade Federal", what := "disciplinar atividades comuns em Regimento próprio aprovado pelo CFE", quote := "poderá disciplinar as atividades que sejam" }] }] }

noncomputable def c_dl_53_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 7, "8", "", none⟩, rules := [{ kind := .penalty, who := "universidade federal infratora", what := "aplicação das sanções do art 84 da Lei 4024", cond := ["inobservância total ou parcial desta lei"], quote := "resultará a aplicação do dispôsto no" }] }] }

noncomputable def c_dl_53_1966_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "fundações criadas por leis federais", what := "aplicação dos arts 1º a 3º e 7º a 8º desta lei", quote := "Aplicam-se as disposições dos artigos" }] }] }

noncomputable def c_dl_53_1966_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 9, "10", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "preferir universidades que observem preceitos desta lei", scope := "concessão de subvenções e auxílios", quote := "constituirá um dos critérios de preferência" }] }] }

noncomputable def c_dl_53_1966_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Cultura", what := "prestar assistência às universidades solicitantes", quote := "prestará assistência às universidades que a" }] }] }

noncomputable def c_dl_53_1966_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 104, "dl-53-1966", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "prazo", what := "vigorar na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_54_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 106, "dl-54-1966", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 106, "dl-54-1966", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar art. 4º do Decreto-lei 7381/1945", refs := [⟨BrLaw.S.dl_7.cat, 381, "dl-7381-1945", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_54_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 106, "dl-54-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 106, "dl-54-1966", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "prazo", what := "vigorar na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_56_1966_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "produtores", what := "recolher taxas nos locais autorizados", when := "até último dia do mês subsequente", quote := "deverão ser recolhidas pelos produtores aos" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "cooperativas de produtores", what := "arrecadar e recolher taxas devidas", cond := ["comercialização com formação de estoques pelas cooperativas"], when := "até último dia do mês seguinte", quote := "poderão as taxas referidas neste Artigo" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "usinas cooperadas", what := "responder individualmente pelos créditos fiscais proporcionalmente", quote := "serão individualmente responsáveis pelos créditos do" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "Instituto do Açúcar e do Álcool", what := "disciplinar execução e fixar normas de controle", quote := "disciplinará através de resoluções de sua" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 0, "1", "p4", some 3⟩, rules := [{ kind := .penalty, who := "usinas cooperadas", what := "sofrer penalidades proporcionais pelo não recolhimento tempestivo", cond := ["cooperativas não recolherem as taxas devidas"], quote := "sujeitará cada uma das usinas suas" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 0, "1", "p5", some 4⟩, rules := [{ kind := .penalty, who := "cooperativas de produtores", what := "responder solidariamente pelas penalidades do parágrafo anterior", quote := "ficarão solidàriamente sujeitas às penalidades" }] }] }

noncomputable def c_dl_56_1966_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar art. 11 do Decreto-Lei 16/1966", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_dl_56_1966_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 2, "3", "a", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 2, "3", "b", some 1⟩, rules := [{ kind := .effect, who := "álcool", what := "é considerado clandestino e apreendido sem indenização", cond := ["quantidade em depósito superior à diferença registrada"], exc := ["produção do dia ainda por registrar"], quote := "o álcool encontrado em depósitos das" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 2, "3", "c", some 2⟩, rules := [{ kind := .effect, who := "açúcar", what := "é considerado clandestino e apreendido sem indenização", cond := ["numeração repetida ou sacaria sem indicações exigidas"], refs := [⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 30, "31", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1655, "dl-1831-1939", some 30, "31", "p2", some 1⟩], quote := "cuja numeração de fabricação ou de" }] }] }

noncomputable def c_dl_56_1966_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa igual ao valor do produto", cond := ["falta verificada nos estoques dos depósitos"], quote := "sujeitando o infrator ao pagamento de" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "destilarias de álcool", what := "computar quebra por evaporação até 5%", cond := ["registrada quinzenalmente no Livro de Produção"], amt := "até 5%", quote := "Será permitida, para o álcool, uma" }] }] }

noncomputable def c_dl_56_1966_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "usinas e cooperativas", what := "adotar modelo de nota de remessa aprovado", quote := "passará a ser de modelos aprovados" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "destilarias de álcool", what := "adotar modelo de nota de expedição aprovado", quote := "passará a ser de modelos aprovados" }] }] }

noncomputable def c_dl_56_1966_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por fábricas e depósitos", what := "numerar consecutivamente sacos à saída da fábrica", quote := "serão numerados consecutivamente, e em cada" }] },
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 5, "6", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "ter o açúcar apreendido sem indenização", cond := ["falta ou discordância na numeração de saída"], quote := "implicará na apreensão do açúcar, independente" }] }] }

noncomputable def c_dl_56_1966_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Fiscais de Tributos de Açúcar e Álcool", what := "ter remuneração variável conforme Decreto 57.877/1966", quote := "terão a parte variável de sua" }] }] }

noncomputable def c_dl_56_1966_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_0.cat, 110, "dl-56-1966", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar art. 1º do Decreto-Lei 16/1966", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def all : List Coverage := [c_dl_38_1937_33, c_dl_38_1937_34, c_dl_38_1937_35, c_dl_38_1937_36, c_dl_38_1937_37, c_dl_38_1937_38, c_dl_38_1937_39, c_dl_38_1937_40, c_dl_38_1937_41, c_dl_38_1937_42, c_dl_38_1937_43, c_dl_38_1937_44, c_dl_38_1937_45, c_dl_38_1937_46, c_dl_38_1937_47, c_dl_38_1937_48, c_dl_38_1937_49, c_dl_38_1937_50, c_dl_38_1937_51, c_dl_38_1937_53, c_dl_38_1937_55, c_dl_38_1937_56, c_dl_38_1966_0, c_dl_38_1966_5, c_dl_38_1966_6, c_dl_38_1966_7, c_dl_38_1966_8, c_dl_41_1966_0, c_dl_41_1966_1, c_dl_41_1966_2, c_dl_41_1966_3, c_dl_41_1966_4, c_dl_43_1966_0, c_dl_43_1966_1, c_dl_43_1966_2, c_dl_43_1966_3, c_dl_43_1966_4, c_dl_43_1966_5, c_dl_43_1966_6, c_dl_43_1966_7, c_dl_43_1966_8, c_dl_43_1966_9, c_dl_43_1966_10, c_dl_43_1966_11, c_dl_43_1966_12, c_dl_43_1966_13, c_dl_43_1966_14, c_dl_43_1966_15, c_dl_43_1966_16, c_dl_43_1966_17, c_dl_43_1966_22, c_dl_43_1966_23, c_dl_43_1966_24, c_dl_43_1966_25, c_dl_43_1966_26, c_dl_43_1966_27, c_dl_43_1966_28, c_dl_43_1966_29, c_dl_43_1966_30, c_dl_43_1966_31, c_dl_43_1966_32, c_dl_43_1966_33, c_dl_43_1966_34, c_dl_43_1966_35, c_dl_43_1966_36, c_dl_43_1966_37, c_dl_43_1966_38, c_dl_43_1966_39, c_dl_43_1966_40, c_dl_45_1966_0, c_dl_45_1966_1, c_dl_45_1966_2, c_dl_45_1966_3, c_dl_45_1966_4, c_dl_46_1966_1, c_dl_46_1966_2, c_dl_46_1966_3, c_dl_46_1966_4, c_dl_46_1966_5, c_dl_47_1966_0, c_dl_47_1966_1, c_dl_47_1966_2, c_dl_47_1966_3, c_dl_47_1966_4, c_dl_47_1966_5, c_dl_50_1966_0, c_dl_50_1966_1, c_dl_51_1966_0, c_dl_51_1966_1, c_dl_51_1966_2, c_dl_52_1966_0, c_dl_52_1966_1, c_dl_52_1966_2, c_dl_52_1966_3, c_dl_52_1966_4, c_dl_52_1966_5, c_dl_52_1966_6, c_dl_52_1966_7, c_dl_53_1966_0, c_dl_53_1966_1, c_dl_53_1966_2, c_dl_53_1966_3, c_dl_53_1966_4, c_dl_53_1966_5, c_dl_53_1966_6, c_dl_53_1966_7, c_dl_53_1966_8, c_dl_53_1966_9, c_dl_53_1966_10, c_dl_53_1966_11, c_dl_54_1966_0, c_dl_54_1966_1, c_dl_56_1966_0, c_dl_56_1966_1, c_dl_56_1966_2, c_dl_56_1966_3, c_dl_56_1966_4, c_dl_56_1966_5, c_dl_56_1966_6, c_dl_56_1966_7]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_38_1937_33, c_dl_38_1937_34, c_dl_38_1937_35, c_dl_38_1937_36, c_dl_38_1937_37, c_dl_38_1937_38, c_dl_38_1937_39, c_dl_38_1937_40, c_dl_38_1937_41, c_dl_38_1937_42, c_dl_38_1937_43, c_dl_38_1937_44, c_dl_38_1937_45, c_dl_38_1937_46, c_dl_38_1937_47, c_dl_38_1937_48, c_dl_38_1937_49, c_dl_38_1937_50, c_dl_38_1937_51, c_dl_38_1937_53, c_dl_38_1937_55, c_dl_38_1937_56, c_dl_38_1966_0, c_dl_38_1966_5, c_dl_38_1966_6, c_dl_38_1966_7, c_dl_38_1966_8, c_dl_41_1966_0, c_dl_41_1966_1, c_dl_41_1966_2, c_dl_41_1966_3, c_dl_41_1966_4, c_dl_43_1966_0, c_dl_43_1966_1, c_dl_43_1966_2, c_dl_43_1966_3, c_dl_43_1966_4, c_dl_43_1966_5, c_dl_43_1966_6, c_dl_43_1966_7, c_dl_43_1966_8, c_dl_43_1966_9, c_dl_43_1966_10, c_dl_43_1966_11, c_dl_43_1966_12, c_dl_43_1966_13, c_dl_43_1966_14, c_dl_43_1966_15, c_dl_43_1966_16, c_dl_43_1966_17, c_dl_43_1966_22, c_dl_43_1966_23, c_dl_43_1966_24, c_dl_43_1966_25, c_dl_43_1966_26, c_dl_43_1966_27, c_dl_43_1966_28, c_dl_43_1966_29, c_dl_43_1966_30, c_dl_43_1966_31, c_dl_43_1966_32, c_dl_43_1966_33, c_dl_43_1966_34, c_dl_43_1966_35, c_dl_43_1966_36, c_dl_43_1966_37, c_dl_43_1966_38, c_dl_43_1966_39, c_dl_43_1966_40, c_dl_45_1966_0, c_dl_45_1966_1, c_dl_45_1966_2, c_dl_45_1966_3, c_dl_45_1966_4, c_dl_46_1966_1, c_dl_46_1966_2, c_dl_46_1966_3, c_dl_46_1966_4, c_dl_46_1966_5, c_dl_47_1966_0, c_dl_47_1966_1, c_dl_47_1966_2, c_dl_47_1966_3, c_dl_47_1966_4, c_dl_47_1966_5, c_dl_50_1966_0, c_dl_50_1966_1, c_dl_51_1966_0, c_dl_51_1966_1, c_dl_51_1966_2, c_dl_52_1966_0, c_dl_52_1966_1, c_dl_52_1966_2, c_dl_52_1966_3, c_dl_52_1966_4, c_dl_52_1966_5, c_dl_52_1966_6, c_dl_52_1966_7, c_dl_53_1966_0, c_dl_53_1966_1, c_dl_53_1966_2, c_dl_53_1966_3, c_dl_53_1966_4, c_dl_53_1966_5, c_dl_53_1966_6, c_dl_53_1966_7, c_dl_53_1966_8, c_dl_53_1966_9, c_dl_53_1966_10, c_dl_53_1966_11, c_dl_54_1966_0, c_dl_54_1966_1, c_dl_56_1966_0, c_dl_56_1966_1, c_dl_56_1966_2, c_dl_56_1966_3, c_dl_56_1966_4, c_dl_56_1966_5, c_dl_56_1966_6, c_dl_56_1966_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_0.N4
