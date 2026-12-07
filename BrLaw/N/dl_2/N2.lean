import BrLaw.Kernel.Norm
import BrLaw.S.dl_2

namespace BrLaw.N.dl_2.N2
open BrLaw

noncomputable def c_dl_2063_1940_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "fundadores de sociedades mútuas", what := "constituir sociedade por instrumento ou convocação em assembleia", quote := "constituir-se-ão por instrumento público ou" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 15, "16", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "três primeiros subscritores", what := "convocar assembleia antes de subscrição integral e assinaturas", quote := "convocação da assembléia só poderá ser" }] }] }

noncomputable def c_dl_2063_1940_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "assembleia de constituição", what := "declarar constituída a sociedade e aprovar estatutos", cond := ["presentes mais de metade dos fundadores"], quote := "assembléia de constituição deliberará com a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 16, "17", "p1", some 0⟩, rules := [{ kind := .procedure, who := "assembleia de constituição", what := "apresentar e ler documentos de convocação, subscrição e depósito", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 5, "6", "", none⟩], quote := "serão apresentados e lidos o edital" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 16, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "fundadores presentes", what := "aprovar e assinar ata com requisitos exigidos", quote := "devendo essa ata ser imediatamente aprovada" }] }] }

noncomputable def c_dl_2063_1940_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "a", some 0⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "declarar denominação, sede, objeto e prazo", quote := "denominação, sede, objeto, e prazo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "b", some 1⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "declarar regras de aquisição e perda de qualidade de sócio", quote := "aquisição da qualidade de sócio pela" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "c", some 2⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "declarar poderes e ordem das assembleias gerais", quote := "poderes da assembléia geral e a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "d", some 3⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "declarar órgãos de administração e fiscalização e atribuições", quote := "orgãos de administração social e fiscalização" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "e", some 4⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "declarar número, mandatos, investidura, destituição e honorários dos administradores", quote := "número de componentes dos orgãos mencionados" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "f", some 5⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "exigir escolha dos administradores e fiscais entre sócios", quote := "exigência de serem escolhidos entre os" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "g", some 6⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "fixar data de assembleia ordinária até final de março", when := "até o fim do mês de março", quote := "data da realização anual da assembléia" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "h", some 7⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "declarar regras de distribuição de lucros aos segurados", quote := "condições gerais de distribuição anual de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "i", some 8⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "limitar a 20% distribuição a administradores e empregados", amt := "até 20%", quote := "percentagem, até ao máximo de 20" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "j", some 9⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "proibir vantagens a administradores além das previstas", quote := "proibição da instituição de quaisquer vantagens" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "k", some 10⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "prever se há cotização subsidiária para responsabilidades", quote := "obrigação, ou não, para os sócios" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "l", some 11⟩, rules := [{ kind := .duty, who := "estatutos sociais de mútua", what := "fixar limites de quotas e permissibilidade de cessão", quote := "número mínimo e máximo de quotas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 17, "18", "pu", some 12⟩, rules := [{ kind := .effect, who := "mandatos estatutários de mútua", what := "ter prazo máximo de quatro anos para administração e um para fiscal", amt := "até 4 anos; até 1 ano", quote := "mandato dos orgãos da administração não" }] }] }

noncomputable def c_dl_2063_1940_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "assembleia geral ordinária", what := "deliberar contas e eleger administração e conselho fiscal", quote := "tomar conhecimento e decidir do relatório" }] }] }

noncomputable def c_dl_2063_1940_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "administração de mútua", what := "convocar assembleias por edital publicado duas vezes", quote := "deverão reunir-se mediante convocação, publicada" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 19, "20", "p1", some 0⟩, rules := [{ kind := .procedure, who := "administração de mútua", what := "publicar primeira convocação com 30 dias e demais com 8", amt := "30 dias; 8 dias", quote := "publicação da primeira convocação será feita" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 19, "20", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração de mútua", what := "publicar primeira convocação da assembleia ordinária com 15 dias", amt := "15 dias", quote := "prazo da primeira convocação da assembléia" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 19, "20", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração de mútua", what := "publicar convocação em jornais dos Estados dos sócios", cond := ["objeto for dissolução, transformação ou reforma estatutária"], quote := "convocação da assembléia que tiver por" }] }] }

noncomputable def c_dl_2063_1940_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "assembleia geral de mútua", what := "deliberar por metade dos sócios na primeira ou qualquer na segunda", quote := "assembléias gerais só poderão deliberar em" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 20, "21", "pu", some 0⟩, rules := [{ kind := .procedure, who := "assembleia geral de mútua", what := "deliberar quóruns qualificados para alteração estatutária ou do objeto", quote := "só poderá deliberar: em primeira convocação" }] }] }

noncomputable def c_dl_2063_1940_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 21, "22", "", none⟩, rules := [{ kind := .procedure, who := "assembleia geral de mútua", what := "deliberar dissolução ou mudança sob quóruns qualificados e autorização", quote := "assembléia só poderá deliberar: em primeira" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 21, "22", "p1", some 0⟩, rules := [{ kind := .effect, who := "deliberação de dissolução ou transformação em 3ª convocação", what := "valer somente se ratificada em 4 meses por maioria", when := "dentro de quatro meses", quote := "deliberação da assembléia só valerá si" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 21, "22", "p2", some 1⟩, rules := [{ kind := .procedure, who := "sócios de mútua", what := "ratificar deliberação por cartas, declarações ou forma autêntica", quote := "ratificação poderá ser feita por cartas" }] }] }

noncomputable def c_dl_2063_1940_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "assembleia geral de mútua", what := "tomar resoluções por maioria absoluta, cabendo um voto por sócio", quote := "tomadas por maioria absoluta dos sócios" }] }] }

noncomputable def c_dl_2063_1940_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 23, "24", "", none⟩, rules := [{ kind := .permission, who := "sócios", what := "fazer-se representar por procurador sócio desimpedido", exc := ["exerça cargo, função, corretagem ou angariação"], quote := "sócios poderão fazer-se representar nas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 23, "24", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "procurador sócio", what := "representar mais de dez consócios", amt := "até 10 consócios", quote := "Não pode um sócio representar mais" }] }] }

noncomputable def c_dl_2063_1940_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 24, "25", "", none⟩, rules := [{ kind := .prohibition, who := "membros da administração, fiscalização e empregados", what := "votar sobre contas ou eleição de administradores", quote := "não poderão votar sobre atos da" }] }] }

noncomputable def c_dl_2063_1940_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "mesa da assembleia de mútua", what := "lavrar ata resumida assinada pela mesa e sócios presentes", quote := "Das reuniões das assembléias deverão ser" }] }] }

noncomputable def c_dl_2063_1940_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "sócios presentes", what := "assinar livro de presenças com declaração prévia do total", quote := "deverão assinar livro especialmente destinado a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 26, "27", "pu", some 0⟩, rules := [{ kind := .duty, who := "mesa da assembleia", what := "assinar após a última assinatura e inutilizar linhas em branco", quote := "mesa que tenha presidido a assembléia" }] }] }

noncomputable def c_dl_2063_1940_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "sociedade mútua", what := "cientificar os sócios por cartas sobre alterações estatutárias", when := "após aprovada pelo Governo", quote := "deverá ser levada ao conhecimento dos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 27, "28", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedade mútua", what := "fornecer exemplares dos estatutos a quem pedir ou ingressar", quote := "obrigação expressa neste artigo não elide" }] }] }

noncomputable def c_dl_2063_1940_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 28, "29", "", none⟩, rules := [{ kind := .purpose, who := "fundo inicial de mútua", what := "custear depósitos legais, ações do IRB, despesas e garantias", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 13, "14", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "a", some 0⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "b", some 1⟩], quote := "fundo inicial exigido pelo art. 14" }] }] }

noncomputable def c_dl_2063_1940_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 29, "30", "", none⟩, rules := [{ kind := .right, who := "sócios fundadores", what := "obter reembolso de quotas subscritas com excedentes deduzidas reservas", amt := "juros de até 6%", quote := "sócios fundadores serão reembolsados das" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 29, "30", "p1", some 0⟩, rules := [{ kind := .effect, who := "quotas amortizadas não levantadas ou de ex-sócios", what := "não vencer juros", quote := "Não vencerão juros as quotas amortizadas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 29, "30", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedade mútua", what := "reembolsar quotas proporcionalmente, amortizando com preferência quotas de falecidos", quote := "reembolso de quotas deverá ser feito" }] }] }

noncomputable def c_dl_2063_1940_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 30, "31", "", none⟩, rules := [{ kind := .right, who := "todos os sócios", what := "participar do rateio anual de excedente", when := "após reembolsadas as quotas do fundo", quote := "Todos os sócios terão direito ao" }] }] }

noncomputable def c_dl_2063_1940_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 31, "32", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade mútua", what := "operar por quota por sinistro ou emitir apólice com renúncia", quote := "expressamente proibida qualquer operação na base" }] }] }

noncomputable def c_dl_2063_1940_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 32, "33", "", none⟩, rules := [{ kind := .effect, who := "sociedades mútuas", what := "aplicar regras de sociedades anônimas supletivamente", quote := "prevalecerão, no que lhe for aplicavel" }] }] }

noncomputable def c_dl_2063_1940_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 33, "34", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder autorização para funcionamento e aprovar estatutos", quote := "autorização para funcionamento será concedida por" }] }] }

noncomputable def c_dl_2063_1940_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "requerentes", what := "instruir requerimento com provas de regularidade e depósito em dinheiro", quote := "requerimento será instruido com documentos, devidamente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 34, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "requerentes", what := "apresentar documentos de constituição com firmas reconhecidas", quote := "deverão ser apresentados com as firmas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 34, "35", "p2", some 1⟩, rules := [{ kind := .duty, who := "requerentes", what := "apresentar cópia fiel e integral dos documentos indicados", exc := ["comprovantes do depósito em banco"], quote := "deverão ser acompanhados de cópia fiel" }] }] }

noncomputable def c_dl_2063_1940_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 35, "36", "", none⟩, rules := [{ kind := .procedure, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "emitir parecer e encaminhar requerimento ao Ministro", quote := "será o requerimento encaminhado ao Ministro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 35, "36", "pu", some 0⟩, rules := [{ kind := .power, who := "repartição competente", what := "formular exigências para instrução do pedido", quote := "repartição competente, para a conveniente apreciação" }] }] }

noncomputable def c_dl_2063_1940_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 36, "37A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 36, "37A", "", none⟩, rules := [{ kind := .power, who := "Governo Federal", what := "conceder ou recusar a autorização pedida", quote := "Governo Federal resolverá sobre a concessão" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 36, "37A", "pu", some 0⟩, rules := [{ kind := .effect, who := "decreto autorizativo", what := "fixar condições de funcionamento, modalidades e capital ou fundo inicial", quote := "decreto que conceder a autorização mencionará" }] }] }

noncomputable def c_dl_2063_1940_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "a", some 0⟩, rules := [{ kind := .duty, who := "sociedade interessada", what := "comprovar depósito de garantia inicial e no IRB", when := "dentro de noventa dias da publicação", quote := "haver feito no Tesouro Nacional" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "b", some 1⟩, rules := [{ kind := .duty, who := "sociedade interessada", what := "comprovar depósito do restante da metade do capital", when := "dentro de noventa dias da publicação", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 52, "53", "", none⟩], quote := "ter em depósito no Banco do Brasil" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "c", some 2⟩, rules := [{ kind := .duty, who := "sociedade interessada", what := "comprovar realização de registos e atos de publicidade", when := "dentro de noventa dias da publicação", quote := "terem-se praticado todos os registos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "d", some 3⟩, rules := [{ kind := .duty, who := "sociedade interessada", what := "comprovar satisfação de exigências do decreto de autorização", when := "dentro de noventa dias da publicação", quote := "haver satisfeito quaisquer exigências porventura" }] }] }

noncomputable def c_dl_2063_1940_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 38, "39", "", none⟩, rules := [{ kind := .right, who := "sociedade interessada", what := "obter carta-patente para início das operações", cond := ["comprovado o exigido no artigo anterior"], quote := "será expedida, mediante requerimento da interessada" }] }] }

noncomputable def c_dl_2063_1940_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 39, "40", "", none⟩, rules := [{ kind := .definition, who := "operações do seguros", what := "divisão em ramos elementares e vida", quote := "dividem-se estas em dois grupos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 39, "40", "p1", some 0⟩, rules := [{ kind := .permission, who := "sociedades de seguros de vida", what := "assumir responsabilidades acessórias de dupla indenização", quote := "As sociedades de seguros de vida poderão" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 39, "40", "p2", some 1⟩, rules := [{ kind := .permission, who := "mesma sociedade", what := "explorar operações dos dois grupos de seguros", quote := "Poderão ser exploradas por uma mesma" }] }] }

noncomputable def c_dl_2063_1940_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "depósito de garantia inicial", what := "fixação do valor da garantia inicial", amt := "200:000$0 para um grupo, 400:000$0 para ambos", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "a", some 0⟩], quote := "O depósito de garantia inicial de que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 40, "41", "pu", some 0⟩, rules := [{ kind := .effect, who := "garantia inicial", what := "responder por dívidas fiscais, multas e obrigações contratuais", quote := "A garantia inicial responde especialmente pelas" }] }] }

noncomputable def c_dl_2063_1940_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 41, "42", "", none⟩, rules := [{ kind := .prohibition, who := "sociedades sujeitas ao regime deste decreto-lei", what := "explorar qualquer outro ramo de comércio ou indústria", exc := ["exercer a administração de bens"], quote := "É vedado às sociedades sujeitas ao" }] }] }

noncomputable def c_dl_2063_1940_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 42, "43", "", none⟩, rules := [{ kind := .prohibition, who := "sociedades sujeitas ao regime deste decreto-lei", what := "fundir-se, ceder operações ou alterar estatutos sem aprovação", quote := "Não é permitido às sociedades sujeitas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 42, "43", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sociedade interessada", what := "dirigir pedido de aprovação ao Ministro do Trabalho", quote := "O pedido de aprovação, instruido pelos" }] }] }

noncomputable def c_dl_2063_1940_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 43, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 43, "44", "", none⟩, rules := [{ kind := .duty, who := "sociedades requerentes", what := "apresentar balanços gerais e documentos comprobatórios financeiros", when := "nos casos de fusão, encampação ou cessão", quote := "Nos casos de fusão, encampação, ou" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 43, "44", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "encaminhar processo informado ao Ministro do Trabalho", quote := "Examinada a operação pelo Departamento Nacional" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 43, "44", "p2", some 1⟩, rules := [{ kind := .power, who := "Governo Federal", what := "habilitar por decreto contratantes a ultimarem a operação", quote := "Merecendo aprovação a pretendida operação, o" }] }] }

noncomputable def c_dl_2063_1940_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 44, "45", "", none⟩, rules := [{ kind := .prohibition, who := "sociedades", what := "abandonar ou mudar planos operacionais sem prévia comunicação", quote := "As sociedades não poderão abandonar ou" }] }] }

noncomputable def c_dl_2063_1940_45 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 45, "46", "", none⟩, rules := [{ kind := .prohibition, who := "sociedades", what := "estabelecer no estrangeiro agências ou sucursais sem autorização", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 43, "44", "", none⟩], quote := "As sociedades não poderão estabelecer no" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 45, "46", "pu", some 0⟩, rules := [{ kind := .power, who := "Governo Federal", what := "conceder autorização para estabelecimento de agência no estrangeiro", cond := ["requerente tiver fundos disponíveis para novo estabelecimento"], quote := "A autorização. poderá ser dada somente" }] }] }

noncomputable def c_dl_2063_1940_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 46, "47", "", none⟩, rules := [{ kind := .duty, who := "sociedades nacionais estabelecidas no estrangeiro", what := "separar operações externas em balanços e apresentar relatório", quote := "As sociedades nacionais estabelecidas no estrangeiro" }] }] }

noncomputable def c_dl_2063_1940_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 47, "48", "", none⟩, rules := [{ kind := .prohibition, who := "sociedades autorizadas a funcionar no país", what := "despender com organização mais de 10% do capital", amt := "10% do capital realizado", quote := "não poderão despender com a sua" }] }] }

noncomputable def c_dl_2063_1940_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 48, "49", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 48, "49", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "resolver sobre aprovação de propostas, apólices, tarifas e planos", quote := "Expedida a carta-patente; o Departamento Nacional" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 48, "49", "p1", some 0⟩, rules := [{ kind := .duty, who := "sociedades", what := "declarar capital e cláusulas claras nas apólices", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 52, "53", "", none⟩], quote := "As apólices ou contratos de seguros" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 48, "49", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedade", what := "satisfazer exigências da decisão em caso de recusa", quote := "No caso de recusa de aprovação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 48, "49", "p3", some 2⟩, rules := [{ kind := .duty, who := "sociedades", what := "submeter novo modelo, alteração de modelos ou planos", quote := "Qualquer novo modelo, ou alteração introduzida" }] }] }

noncomputable def c_dl_2063_1940_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "", none⟩, rules := [{ kind := .duty, who := "sociedades sujeitas ao regime deste decreto-lei", what := "prestar declarações, exibir livros e publicar balanços", quote := "As sociedades sujeitas ao regime do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "a", some 0⟩, rules := [{ kind := .duty, who := "sociedades sujeitas ao regime deste decreto-lei", what := "enviar comprovação de publicações das atas de assembleias", when := "dentro de cinco dias das publicações", quote := "dentro de cinco dias, contado das" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "b", some 1⟩, rules := [{ kind := .duty, who := "sociedades sujeitas ao regime deste decreto-lei", what := "enviar cópia autenticada do balanço geral e anexos", when := "dentro de cinco dias da aprovação", quote := "dentro de cinco dias, contados da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "c", some 2⟩, rules := [{ kind := .duty, who := "sociedades sujeitas ao regime deste decreto-lei", what := "comunicar assunção ou cessação de componente de órgãos", when := "dentro de cinco dias da ocorrência", quote := "dentro de cinco dias. contados da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "d", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "e", some 4⟩, rules := [{ kind := .duty, who := "sociedades sujeitas ao regime deste decreto-lei", what := "enviar comprovação de pagamento de imposto incidente", when := "dentro de cinco dias do pagamento", quote := "dentro de cinco dias, contados do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "f", some 5⟩, rules := [{ kind := .duty, who := "sociedades sujeitas ao regime deste decreto-lei", what := "enviar comprovações de publicações obrigatórias", when := "dentro de cinco dias das publicações", quote := "dentro de cinco dias, contados das" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "g", some 6⟩, rules := [{ kind := .duty, who := "sociedades sujeitas ao regime deste decreto-lei", what := "enviar dados estatísticos trimestrais das operações efetuadas", when := "dentro de sessenta dias após trimestre", quote := "dentro de sessenta dias contados da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 49, "50", "h", some 7⟩, rules := [{ kind := .duty, who := "sociedades sujeitas ao regime deste decreto-lei", what := "declarar modalidades de seguros para o ano seguinte", when := "dentro dos últimos quinze dias anuais", quote := "dentro dos últimos quinze dias de" }] }] }

noncomputable def c_dl_2063_1940_50 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 50, "51", "", none⟩, rules := [{ kind := .duty, who := "sociedades anônimas autorizadas a funcionar", what := "realizar em dinheiro metade do capital subscrito", when := "no prazo do art. 38", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 7, "8", "", none⟩], quote := "As sociedades anônimas, uma vez autorizadas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 50, "51", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedades anônimas autorizadas a funcionar", what := "realizar restante do capital subscrito", when := "prazo máximo de dois anos da publicação", quote := "O restante do capital subscrito deverá" }] }] }

noncomputable def c_dl_2063_1940_51 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 51, "52", "", none⟩, rules := [{ kind := .duty, who := "sociedades mútuas autorizadas a funcionar", what := "realizar em dinheiro os restantes 80% do fundo", when := "no prazo do art. 38", amt := "80% do fundo inicial", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "", none⟩], quote := "As sociedades mutuas, uma vez autorizadas" }] }] }

noncomputable def c_dl_2063_1940_52 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 52, "53", "", none⟩, rules := [{ kind := .effect, who := "metade do capital realizado ou fundo inicial", what := "constituir garantia suplementar permanente das reservas técnicas", quote := "Metade do capital realizado das sociedades" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 52, "53", "pu", some 0⟩, rules := [{ kind := .definition, who := "parte integrante da garantia suplementar", what := "bens dos depósitos da garantia inicial e ações IRB", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 37, "38", "a", some 0⟩], quote := "Serão considerados como integrantes dessa parte" }] }] }

noncomputable def c_dl_2063_1940_53 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "a", some 0⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "empregar capital realizado ou fundo inicial em depósitos bancários", quote := "em depósitos em Bancos no país" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "b", some 1⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "empregar capital realizado em títulos da dívida pública federal", quote := "em títulos da dívida pública federal" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "c", some 2⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "empregar capital em dívida pública estadual ou distrital", cond := ["cotação não inferior a 70%"], quote := "em titulos da dívida publica interna" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "d", some 3⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "empregar capital em títulos com garantia da União Estados DF", quote := "em títulos que gozem da garantia" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "e", some 4⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "empregar capital em ações e debêntures negociáveis", cond := ["cotação há mais de 3 anos não inferior a 70%"], quote := "em ações integralizadas e debentures, emitidas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "f", some 5⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "empregar capital em empréstimos sob caução de títulos", amt := "até ao máximo de 80%", quote := "em empréstimos sob caução dos títulos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "g", some 6⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "empregar capital em imóveis urbanos no DF e capitais", quote := "em imóveis urbanos situados no Distrito" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "h", some 7⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "empregar capital em hipotecas sobre imóveis urbanos", amt := "até ao máximo de 50%", quote := "em hipotecas sobre imóveis urbanos nas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "pu", some 8⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "depositar títulos ao portador em bancos no país", exc := ["autorização para outros estabelecimentos"], quote := "Os títulos ao portador deverão ser" }] }] }

noncomputable def c_dl_2063_1940_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 54, "55", "", none⟩, rules := [{ kind := .prohibition, who := "sociedades", what := "alienar ou transacionar parcela vinculada sem prévia autorização", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 52, "53", "", none⟩], quote := "A parte do capital, ou do" }] }] }

noncomputable def c_dl_2063_1940_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 55, "56", "", none⟩, rules := [{ kind := .effect, who := "capital das sociedades anônimas ou fundo mútuo", what := "responder por todas as operações da sociedade", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 39, "40", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 52, "53", "", none⟩], quote := "O capital das sociedades anônimas, ou" }] }] }

noncomputable def c_dl_2063_1940_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 56, "57", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 56, "57", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 56, "57", "I/a", some 1⟩, rules := [{ kind := .duty, who := "sociedades de operações de ramos elementares", what := "constituir reserva técnica de riscos não expirados", quote := "de riscos não expirados" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 56, "57", "I/b", some 2⟩, rules := [{ kind := .duty, who := "sociedades de operações de ramos elementares", what := "constituir reserva técnica de sinistros a liquidar", quote := "de sinistros a liquidar" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 56, "57", "I/c", some 3⟩, rules := [{ kind := .duty, who := "sociedades de operações de ramos elementares", what := "constituir reserva técnica de contingência", quote := "de contingência" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 56, "57", "II", some 4⟩, rules := [{ kind := .duty, who := "sociedades de operações de ramos elementares", what := "constituir reserva para oscilação de títulos", quote := "Reserva para oscilação de títulos" }] }] }

noncomputable def c_dl_2063_1940_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 57, "58", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 57, "58", "", none⟩, rules := [{ kind := .effect, who := "reserva de riscos não expirados de transportes", what := "avaliação em 25% dos prêmios líquidos trimestrais", amt := "25% dos prêmios líquidos", quote := "A reserva de riscos não expirados" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 57, "58", "a", some 0⟩, rules := [{ kind := .effect, who := "reserva de riscos não expirados para seguros anuais", what := "avaliação em 30% dos prêmios arrecadados", amt := "30% dos prêmios líquidos", quote := "para os seguros com pagamentos de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 57, "58", "b", some 1⟩, rules := [{ kind := .effect, who := "reserva para seguros plurianuais com pagamento adiantado", what := "avaliação em 30% anterior mais 60% anos futuros", amt := "30% anterior mais 60% futuros", quote := "para os seguros de prazo superior" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 57, "58", "c", some 2⟩, rules := [{ kind := .effect, who := "reserva de riscos não expirados para prêmios a receber", what := "avaliação em 100% dos prêmios a receber", amt := "100% dos prêmios a receber", quote := "100 % (cento por cento) dos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 57, "58", "pu", some 3⟩, rules := [{ kind := .definition, who := "prêmio líquido", what := "valor pago pelo segurado deduzidos resseguros, anulações e restituições", quote := "Entende-se por prêmio 1íquido a" }] }] }

noncomputable def c_dl_2063_1940_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "a", some 0⟩, rules := [{ kind := .effect, who := "reserva de sinistros a liquidar", what := "calcular pelo valor convencionado em ajuste com segurado", quote := "o valor convencionado, no caso de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "b", some 1⟩, rules := [{ kind := .effect, who := "reserva de sinistros a liquidar", what := "calcular pelo valor reclamado não impugnado pela seguradora", quote := "o valor reclamado pelo segurado, quando" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "c", some 2⟩, rules := [{ kind := .effect, who := "reserva de sinistros a liquidar", what := "calcular por estimativa aceita pelo órgão fiscalizador", when := "segurado não indicou avaliação do dano", quote := "o valor estimado pela seguradora e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "d", some 3⟩, rules := [{ kind := .effect, who := "reserva de sinistros a liquidar", what := "calcular por metade da soma reclamada e oferecida", when := "divergência de avaliações", quote := "o valor igual a metade da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "e", some 4⟩, rules := [{ kind := .effect, who := "reserva de sinistros a liquidar", what := "calcular pelo valor fixado judicialmente ainda que provisório", quote := "o valor fixado por qualquer procedimento" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "f", some 5⟩, rules := [{ kind := .effect, who := "reserva de sinistros a liquidar", what := "calcular por valor estimado pelo órgão fiscalizador", when := "seguradora se julga contratualmente desobrigada", quote := "o valor estimado pelo Departamento Nacional" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "pu", some 6⟩, rules := [{ kind := .effect, who := "reserva de sinistros a liquidar", what := "deduzir parte correspondente a resseguro no país", quote := "será reduzida a parte correspondente ao" }] }] }

noncomputable def c_dl_2063_1940_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 59, "60", "", none⟩, rules := [{ kind := .duty, who := "sociedades", what := "constituir reserva de sinistros ao receber aviso de sinistro", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 58, "59", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 64, "65", "", none⟩], quote := "Recebido a aviso de qualquer sinistro" }] }] }

noncomputable def c_dl_2063_1940_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 60, "61", "", none⟩, rules := [{ kind := .effect, who := "reserva de contingência", what := "formação por 2% dos prêmios líquidos até metade", amt := "2% até metade da reserva de riscos não expirados", quote := "A reserva de contigência, que servirá" }] }] }

noncomputable def c_dl_2063_1940_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 61, "62", "", none⟩, rules := [{ kind := .effect, who := "reserva para oscilação de títulos", what := "igual à depreciação total até 5% de aquisição", amt := "depreciação total até 5% do valor", quote := "A reserva para oscilação de títulos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 61, "62", "pu", some 0⟩, rules := [{ kind := .effect, who := "reserva para oscilação de títulos", what := "formação por quotas anuais de 5% de aquisição", cond := ["depreciação total for superior a 5%"], amt := "quotas iguais a 5% ao ano", quote := "Sendo a depreciação total maior do" }] }] }

noncomputable def c_dl_2063_1940_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 62, "63", "", none⟩, rules := [{ kind := .effect, who := "reservas de garantia de ramos elementares", what := "constituição independe da apuração de lucros da sociedade", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 56, "57", "", none⟩], quote := "A constituição das reservas a que" }] }] }

noncomputable def c_dl_2063_1940_63 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 63, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 63, "64", "", none⟩, rules := [{ kind := .right, who := "segurados e portadores de apólices em vigor", what := "privilégio especial sobre reservas técnicas como garantia", quote := "As reservas técnicas constituem garantia especial" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 63, "64", "pu", some 0⟩, rules := [{ kind := .effect, who := "restante do capital e bens da sociedade", what := "responder secundariamente pela insuficiência das reservas técnicas", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 57, "58", "", none⟩], quote := "Por essas reservas, no caso de" }] }] }

noncomputable def c_dl_2063_1940_64 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 64, "65", "", none⟩, rules := [{ kind := .duty, who := "sociedades", what := "empregar reservas técnicas conforme classes de bens autorizadas", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 57, "58", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "", none⟩], quote := "As reservas técnicas deverão ser empregadas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 64, "65", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedades", what := "depositar títulos ao portador em bancos no país", quote := "Os titulos ao portador deverão ser" }] }] }

noncomputable def c_dl_2063_1940_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 65, "66", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade seguradora", what := "alienar ou onerar bens garantidores de reservas técnicas", exc := ["previstos no presente decreto-lei"], quote := "não poderão ser alienades ou onerados" },
        { kind := .prohibition, who := "sociedade seguradora", what := "utilizar bens garantidores fora das finalidades legais", exc := ["previstos no presente decreto-lei"], quote := "nem servir a quaisquer outros fins" },
        { kind := .duty, who := "sociedade seguradora", what := "inscrever bens garantidores no Departamento Nacional", quote := "serão inscritos no Departamento Nacional" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 65, "66", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "sociedade seguradora", what := "movimentar bens garantidores sem prévia autorização", quote := "não poderão ser movimentados sem prévia" }] }] }

noncomputable def c_dl_2063_1940_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 66, "67", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 66, "67", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade de seguros", what := "guardar responsabilidade fora dos limites de retenção", quote := "não poderão guardar em cada risco" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 66, "67", "p1", some 0⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "apresentar tabelas para aprovação via IRB", quote := "serão por esta apresentadas a aprovação" },
        { kind := .power, who := "Instituto de Resseguros do Brasil", what := "opinar a respeito das tabelas apresentadas", quote := "que opinará a respeito" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 66, "67", "p2", some 1⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "aprovar tabelas com modificações de limites", quote := "poderá aprovar as tabelas com modificações" }] }] }

noncomputable def c_dl_2063_1940_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 67, "68", "", none⟩, rules := [{ kind := .effect, who := "alteração de tabela", what := "só vigorar após aprovação estatuída", exc := ["ressalvado art. 48 do DL 1.805/1939"], quote := "só vigorarão depois de aprovadas" }] }] }

noncomputable def c_dl_2063_1940_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 68, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 68, "69", "", none⟩, rules := [{ kind := .right, who := "Instituto de Resseguros do Brasil", what := "recorrer ao Ministro quando discordante da decisão", quote := "poderá este recorrer para o Ministro" }] }] }

noncomputable def c_dl_2063_1940_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 69, "70", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 69, "70", "I", some 0⟩, rules := [{ kind := .effect, who := "limite de responsabilidade", what := "ser no máximo vinte por cento do ativo", cond := ["ativo liquido igual ou inferior a 1.000:000$0"], amt := "20 %", quote := "20 % (vinte por cento) desse" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 69, "70", "II", some 1⟩, rules := [{ kind := .effect, who := "limite de responsabilidade", what := "ser calculado pela fórmula legal", cond := ["ativo líquido superior a 1.000:000$0"], quote := "os obtidos pela expressão: 4500." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 69, "70", "pu", some 2⟩, rules := [{ kind := .effect, who := "limite de retenção", what := "sujeitar-se ao art. 13 do DL 1.805/1939", quote := "fica sujeita ao disposto no art." }] }] }

noncomputable def c_dl_2063_1940_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 70, "71", "", none⟩, rules := [{ kind := .definition, who := "um só risco ou risco isolado", what := "conjunto de objetos atingíveis por mesmo evento", quote := "Entende-se como um só risco" }] }] }

noncomputable def c_dl_2063_1940_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 71, "72", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 71, "72", "a", some 0⟩, rules := [{ kind := .definition, who := "ativo líquido", what := "excluir reserva para oscilação de títulos", quote := "reserva para oscilação de títulos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 71, "72", "b", some 1⟩, rules := [{ kind := .definition, who := "ativo líquido", what := "excluir reserva de sinistros a liquidar", quote := "reserva de sinistros a liquidar" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 71, "72", "c", some 2⟩, rules := [{ kind := .definition, who := "ativo líquido", what := "excluir todas as dívidas com terceiros", quote := "todas as dívidas para com terceiros" }] }] }

noncomputable def c_dl_2063_1940_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 72, "73", "", none⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "ressegurar responsabilidades não retidas", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 73, "74", "", none⟩], quote := "deverão ser resseguradas, no ato" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 72, "73", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "cancelar responsabilidade excedente e devolver prêmio", when := "esgotado o prazo sem cobertura", quote := "deverá a sociedade incontinenti cancelar a" }] }] }

noncomputable def c_dl_2063_1940_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 73, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 73, "74", "", none⟩, rules := [{ kind := .permission, who := "sociedade seguradora", what := "ressegurar em outras seguradoras nacionais", cond := ["IRB não aceitar ou cancelar resseguro"], quote := "Poderão as sociedades ressegurar em outras" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 73, "74", "p1", some 0⟩, rules := [{ kind := .permission, who := "sociedade seguradora", what := "ressegurar no estrangeiro direta ou indiretamente", cond := ["não encontrada colocação no país"], quote := "poderão fazê-lo no estrangeiro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 73, "74", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "comunicar resseguro externo ao Departamento Nacional", when := "dentro de oito dias da colocação", amt := "8 dias", quote := "levarão o fato ao conhecimento do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 73, "74", "p3", some 2⟩, rules := [{ kind := .procedure, who := "comunicação", what := "ser feita via IRB para emissão de parecer", quote := "será feita por intermédio do" }] }] }

noncomputable def c_dl_2063_1940_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 74, "75", "", none⟩, rules := [{ kind := .duty, who := "sociedade cedente", what := "manter reservas de responsabilidades resseguradas externamente", scope := "no país", quote := "ficarão integralmente no país em poder" }] }] }

noncomputable def c_dl_2063_1940_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 75, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 75, "76", "", none⟩, rules := [{ kind := .permission, who := "sociedade seguradora", what := "recusar retrocessões do IRB mediante justificativa", cond := ["juízo do IRB em cada ocorrência"], quote := "As sociedades poderão, em casos excepcionais" }] }] }

noncomputable def c_dl_2063_1940_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 76, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 76, "77", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "segurar no estrangeiro riscos sem cobertura nacional", quote := "Poderão ser seguradas no estrangeiro as" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 76, "77", "p1", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "realizar seguro externo por intermédio do IRB", exc := ["IRB deixar de intervir na operação"], quote := "deverá ser feita por intermédio" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 76, "77", "p2", some 1⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "autorizar seguro externo recusado pelo IRB", quote := "dependerá de autorização do Departamento Nacional" }] }] }

noncomputable def c_dl_2063_1940_77 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 77, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 77, "78", "", none⟩, rules := [{ kind := .duty, who := "sociedade cosseguradora", what := "ressegurar no IRB mínimo de vinte porcento", amt := "20 %", quote := "obrigada a ressegurar no Instituto de" }] }] }

noncomputable def c_dl_2063_1940_78 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 78, "79", "", none⟩, rules := [{ kind := .permission, who := "cosseguradoras", what := "emitir uma única apólice válida integralmente", quote := "permitida a emissão de uma única" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 78, "79", "pu", some 0⟩, rules := [{ kind := .duty, who := "cosseguradoras", what := "consignar nomes, valores e assinar a apólice", quote := "apólice conterá os nomes de todas" }] }] }

noncomputable def c_dl_2063_1940_79 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 79, "80", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 79, "80", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 79, "80", "I/a", some 1⟩, rules := [{ kind := .effect, who := "mesmo seguro direto", what := "compreender imóveis em mesmo terreno e móveis", quote := "os imóveis situados em um mesmo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 79, "80", "I/b", some 2⟩, rules := [{ kind := .effect, who := "mesmo seguro direto", what := "compreender seguros de depósitos e stocks especificados", exc := ["segurado declarar exclusão de outra sociedade"], quote := "os seguros de depósitos de café" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 79, "80", "II", some 3⟩, rules := [{ kind := .power, who := "Instituto de Resseguros do Brasil", what := "dispensar sociedades do resseguro do art. 78", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 77, "78", "", none⟩], quote := "estabelecer limites e condições dentro dos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 79, "80", "III", some 4⟩, rules := [{ kind := .duty, who := "seguradora", what := "incluir nas propostas e apólices declarações obrigatórias", quote := "constará: a declaração de existir, ou" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 79, "80", "IV", some 5⟩, rules := [{ kind := .duty, who := "seguradora", what := "destacar declaração obrigatória nas propostas e apólices", quote := "deverá figurar de forma destacada" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 79, "80", "V", some 6⟩, rules := [{ kind := .duty, who := "novo cossegurador", what := "ressegurar parte da responsabilidade nos termos legais", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 77, "78", "", none⟩], quote := "novos cosseguradores ficam obrigados ao resseguro" }] }] }

noncomputable def c_dl_2063_1940_80 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 80, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 80, "81", "", none⟩, rules := [{ kind := .duty, who := "seguradora de ramos elementares", what := "calcular prêmios com base anual segundo tarifa", quote := "serão sempre calculados na base de" }] }] }

noncomputable def c_dl_2063_1940_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 81, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 81, "82", "", none⟩, rules := [{ kind := .permission, who := "seguradora", what := "emitir apólices com vigência até cinco anos", amt := "até 5 anos", quote := "permitida a emissão de apólices com" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 81, "82", "pu", some 0⟩, rules := [{ kind := .permission, who := "seguradora", what := "conceder desconto para prêmios pagos adiantadamente", cond := ["vigência superior a um ano"], quote := "será.permitido desconto sobre prêmios pagos" }] }] }

noncomputable def c_dl_2063_1940_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 82, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 82, "83", "", none⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "submeter tarifas mínimas e alterações à aprovação", quote := "submeterão à aprovação do Departamento Nacional" }] }] }

noncomputable def c_dl_2063_1940_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 83, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 83, "84", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade seguradora", what := "adquirir seguro sem proposta assinada habilitada", quote := "não poderá ser feita sinão mediante" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 83, "84", "pu", some 0⟩, rules := [{ kind := .permission, who := "seguradora", what := "pagar comissão de aquisição até máximo tarifário", cond := ["adquirido por intermédio de corretor"], quote := "poderá pagar-lhe a comissão de aquisição" }] }] }

noncomputable def c_dl_2063_1940_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 84, "85", "", none⟩, rules := [{ kind := .duty, who := "seguradora", what := "emitir apólices com numeração crescente e distinta", quote := "deverão ser emitidas em ordem numérica" }] }] }

noncomputable def c_dl_2063_1940_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 85, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 85, "86", "", none⟩, rules := [{ kind := .permission, who := "seguradora", what := "emitir apólice aberta com valor máximo determinado", cond := ["grande variabilidade do valor dos stocks"], quote := "Poderão ser emitidas, para seguro de" }] }] }

noncomputable def c_dl_2063_1940_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 86, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 86, "87", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade de seguros de vida", what := "operar sem prévia aprovação do Departamento", quote := "só poderão operar nas modalidades aceitas" }] }] }

noncomputable def c_dl_2063_1940_87 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "a", some 0⟩, rules := [{ kind := .duty, who := "sociedade requerente", what := "apresentar tábuas biométricas e taxa de juros", quote := "tábuas de mortalidade, invalidez e outras" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "b", some 1⟩, rules := [{ kind := .duty, who := "sociedade requerente", what := "expor método atuarial e fórmulas relativas", quote := "exposição do método atuarial, e indicação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "c", some 2⟩, rules := [{ kind := .duty, who := "sociedade requerente", what := "apresentar tabelas de prêmios", quote := "tabela dos prêmios puros, de inventário" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "d", some 3⟩, rules := [{ kind := .duty, who := "sociedade requerente", what := "apresentar limites de retenção sobre uma vida", quote := "limites de retenção de responsabilidades sobre" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "e", some 4⟩, rules := [{ kind := .duty, who := "sociedade requerente", what := "apresentar tabelas de valores garantidos", quote := "tabelas completas das valores garantidos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "f", some 5⟩, rules := [{ kind := .duty, who := "sociedade requerente", what := "apresentar carregamento e distribuição para despesas", quote := "forma.de carregamento e as respectivas fórmulas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "p1", some 6⟩, rules := [{ kind := .duty, who := "sociedade requerente", what := "abranger na tabela todas idades inteiras aceitáveis", quote := "deverão conter os valores relativos a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "p2", some 7⟩, rules := [{ kind := .permission, who := "sociedade requerente", what := "indicar tabelas de prêmios por intervalos quinquenais", quote := "poderão as tabelas indicadas na alínea" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 87, "88", "p3", some 8⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "reduzir tabelas a menor número de valores", quote := "poderão as tabelas a que se" }] }] }

noncomputable def c_dl_2063_1940_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 88, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 88, "89", "", none⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "submeter à aprovação modo de distribuição de lucros", quote := "submeterão também a aprovação, na parte" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 88, "89", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "sociedade seguradora", what := "adotar participação de lucros com caráter rotineiro", quote := "Não serão permitidas condições ou formas" }] }] }

noncomputable def c_dl_2063_1940_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 89, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 89, "90", "", none⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "obter prévia aprovação para alterações dos planos", quote := "Quaisquer alterações nos planos a que" }] }] }

noncomputable def c_dl_2063_1940_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 90, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 90, "91", "", none⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "atribuir lucros anualmente e pagar em três anos", amt := "até 3 anos", quote := "serão atribuidos anualmente às respectivas apólices" }] }] }

noncomputable def c_dl_2063_1940_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 91, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 91, "92", "", none⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "pagar lucros juntamente com o capital garantido", when := "morte do segurado ou término contratual", quote := "serão pagos juntamente com o capital" }] }] }

noncomputable def c_dl_2063_1940_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 92, "93", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 92, "93", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 92, "93", "I/a", some 1⟩, rules := [{ kind := .duty, who := "sociedade de seguros de vida", what := "constituir reserva matemática", quote := "reserva matemática" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 92, "93", "I/b", some 2⟩, rules := [{ kind := .duty, who := "sociedade de seguros de vida", what := "constituir reserva de seguros vencidos", quote := "reserva de seguros vencidos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 92, "93", "I/c", some 3⟩, rules := [{ kind := .duty, who := "sociedade de seguros de vida", what := "constituir reserva de sinistros a liquidar", quote := "reserva de sinistros a liquidar" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 92, "93", "I/d", some 4⟩, rules := [{ kind := .duty, who := "sociedade de seguros de vida", what := "constituir reserva de contingência", quote := "reserva de contingência" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 92, "93", "II", some 5⟩, rules := [{ kind := .duty, who := "sociedade de seguros de vida", what := "constituir reserva para oscilação de títulos", quote := "Reserva para oscilação de títulos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 92, "93", "pu", some 6⟩, rules := [{ kind := .duty, who := "sociedade de seguros de vida", what := "constituir reservas matemáticas das responsabilidades retidas", quote := "constituirão as reservas matemáticas das responsabilidades" }] }] }

noncomputable def c_dl_2063_1940_93 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 93, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 93, "94", "", none⟩, rules := [{ kind := .definition, who := "reserva matemática", what := "compromissos de seguros, cláusulas adicionais e lucros", quote := "As reservas matemáticas compreenderão todos os" }] }] }

noncomputable def c_dl_2063_1940_94 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 94, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 94, "95", "", none⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "manter reservas não inferiores às bases técnicas", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 94, "95", "pu", some 0⟩], quote := "não poderão ser inferiores às que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 94, "95", "pu", some 0⟩, rules := [{ kind := .effect, who := "reserva matemática", what := "sujeitar-se aos pisos transitórios das tábuas especificadas", amt := "5 %", quote := "Enquanto não forem organizadas as tabelas" }] }] }

noncomputable def c_dl_2063_1940_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 95, "96", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 95, "96", "", none⟩, rules := [{ kind := .permission, who := "sociedade seguradora", what := "descontar da reserva matemática despesas de aquisição", quote := "poderão ser descontadas as parcelas ainda" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 95, "96", "p1", some 0⟩, rules := [{ kind := .effect, who := "despesas de aquisição", what := "limitar-se à diferença do prêmio temporário anual", quote := "não poderão ser superiores à diferença" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 95, "96", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "amortizar despesas de aquisição em cinco anos", amt := "5 anos", quote := "deverão ser amortizadas em cinco anos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 95, "96", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "sociedade seguradora", what := "descontar despesas acima de cinquenta porcento arrecadado", amt := "50 %", quote := "não poderão ser descontadas despesas superiores" }] }] }

noncomputable def c_dl_2063_1940_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 96, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 96, "97", "", none⟩, rules := [{ kind := .effect, who := "reservas de seguros vencidos e sinistros", what := "corresponder aos capitais garantidos a pagar", quote := "corresponderão, na data de sua avaliação" }] }] }

noncomputable def c_dl_2063_1940_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 97, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 97, "98", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros de vida", what := "formar reserva de contingência pelos percentuais fixados", quote := "formada pela acumulação de parte dos" }] }] }

noncomputable def c_dl_2063_1940_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 98, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 98, "99", "", none⟩, rules := [{ kind := .effect, who := "reserva para oscilação de títulos", what := "igualar a depreciação de até cinco porcento", amt := "até 5 %", quote := "será igual à depreciação total que" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 98, "99", "pu", some 0⟩, rules := [{ kind := .duty, who := "sociedade seguradora", what := "integralizar reserva em quotas anuais de cinco porcento", cond := ["depreciação superior a cinco porcento"], amt := "5 %", quote := "far-se-á anualmente, por quotas iguais" }] }] }

noncomputable def c_dl_2063_1940_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 99, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 99, "100", "", none⟩, rules := [{ kind := .permission, who := "sociedade de seguros de vida", what := "formar fundo de estabilização mediante aprovação prévia", quote := "poderão as sociedades formar um fundo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 99, "100", "pu", some 0⟩, rules := [{ kind := .effect, who := "fundo de estabilização de lucros", what := "integrar reservas técnicas dos contratos com participação", quote := "considerado para todos os efeitos parte" }] }] }

noncomputable def c_dl_2063_1940_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 100, "101", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 100, "101", "", none⟩, rules := [{ kind := .effect, who := "reservas técnicas e fundo de estabilização", what := "constituir privilégio especial dos portadores e credores", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 99, "100", "", none⟩], quote := "constituem garantia especial dos portadores de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 100, "101", "pu", some 0⟩, rules := [{ kind := .effect, who := "capital social e demais bens", what := "responder pela insuficiência das reservas técnicas", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 52, "53", "", none⟩], quote := "responderão o restante do capital, ou" }] }] }

noncomputable def c_dl_2063_1940_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 101, "102", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 101, "102", "a", some 0⟩, rules := [{ kind := .permission, who := "sociedade de seguros de vida", what := "aplicar reservas em empréstimos com caução", quote := "em empréstimos a segurados, sob caução" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 101, "102", "b", some 1⟩, rules := [{ kind := .permission, who := "sociedade de seguros de vida", what := "aplicar reservas em valores em moeda estrangeira", quote := "em valores em moeda estrangeira, unicamente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 101, "102", "p1", some 2⟩, rules := [{ kind := .effect, who := "reservas de seguros vencidos e sinistros", what := "aplicar-se somente nas alíneas a, b, c", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "a", some 0⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "b", some 1⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "c", some 2⟩], quote := "poderão ser empregadas somente nas espécies" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 101, "102", "p2", some 3⟩, rules := [{ kind := .duty, who := "sociedade de seguros de vida", what := "manter títulos ao portador custodiados autorizadamente", quote := "Os titulos ao portador deverão encontrar-se" }] }] }

noncomputable def c_dl_2063_1940_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 102, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 102, "103", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade de seguros de vida", what := "alienar ou onerar bens garantidores de reservas", exc := ["previstos neste decreto-lei"], quote := "não poderão ser alienados ou onerados" },
        { kind := .prohibition, who := "sociedade de seguros de vida", what := "destinar bens garantidores a fins não previstos", exc := ["previstos neste decreto-lei"], quote := "nem servir a quaisquer outros fins" },
        { kind := .duty, who := "sociedade de seguros de vida", what := "inscrever bens garantidores de reservas no Departamento", quote := "serão inscritos ao Departamento Nacional de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 102, "103", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "sociedade de seguros de vida", what := "movimentar bens garantidores sem prévia autorização", quote := "não poderão ser movimentadas sem prévia" }] }] }

noncomputable def c_dl_2063_1940_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 103, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 103, "104", "", none⟩, rules := [{ kind := .exemption, who := "sucursal no estrangeiro", what := "excluir reservas do regime da presente subsecção", scope := "no estrangeiro", quote := "ficam excluidas do regime estabelecido nesta" }] }] }

noncomputable def c_dl_2063_1940_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 104, "105", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 104, "105", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade de seguros de vida", what := "guardar responsabilidade fora dos limites de retenção", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 66, "67", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 68, "69", "", none⟩], quote := "não poderão guardar sobre uma so" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 104, "105", "p1", some 0⟩, rules := [{ kind := .effect, who := "limite de retenção", what := "não superar percentuais do capital e prêmios", amt := "5 %; 2,5 %", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "", none⟩], quote := "Em caso algum os limites máximos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 104, "105", "p2", some 1⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "aumentar limite máximo fixado de retenção", cond := ["cálculo exceder quatrocentos contos de réis"], amt := "400:000$0", quote := "poderá, entretanto, ser aumentado pelo" }] }] }

noncomputable def c_dl_2063_1940_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 105, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 105, "106", "", none⟩, rules := [{ kind := .effect, who := "sociedade e operação de seguro de vida", what := "aplicar o disposto nos arts. 73 a 77 deste decreto-lei", quote := "Terá inteira aplicação as sociedades" }] }] }

noncomputable def c_dl_2063_1940_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 106, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 106, "107", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "adquirir qualquer seguro sem proposta", quote := "aquisição de qualquer seguro não pderá" }] }] }

noncomputable def c_dl_2063_1940_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 107, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 107, "108", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "fazer constar condições gerais e quadro de garantias em apólice e proposta", quote := "A proposta para realização do seguro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 107, "108", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sociedade de seguros", what := "decidir aceitação ou recusa do seguro em noventa dias", quote := "A aceitação ou recusa do seguro" },
        { kind := .right, who := "proponente", what := "desistir do seguro e pedir restituição de importância adiantada", cond := ["não houver decisão em 90 dias"], quote := "Se não o for, o proponente" }] }] }

noncomputable def c_dl_2063_1940_108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 108, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 108, "109", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "estipular contrato de seguro sobre vida de menor de quatorze anos", quote := "É proibida a estipulação de qualquer" },
        { kind := .permission, who := "qualquer pessoa", what := "constituir seguro pagável em sobrevivência", quote := "sendo, porém, permitida a constituição" }] }] }

noncomputable def c_dl_2063_1940_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 109, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 109, "110", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "emitir apólices em ordem numérica crescente distinta para matriz e agência", quote := "As apólices devem ser emitidas em" },
        { kind := .permission, who := "sociedade de seguros", what := "usar numeração especial para cada tipo de seguro", quote := "podendo ser usada uma numeração especial" }] }] }

noncomputable def c_dl_2063_1940_110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "manter registro total do movimento de suas operações", quote := "As sociedades são obrigadas a manter" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "a", some 0⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "registrar propostas, apólices, renovações, aditamentos, averbações e prêmios", quote := "propostas de seguros recebidas, apolices" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "b", some 1⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "registrar responsabilidades em um só risco, resseguros cedidos e aceitos", quote := "responsabilidades assumidas em um só risco" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "c", some 2⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "registrar sinistros ocorridos, seguros pagos, reclamações e valores devidos", quote := "sinistros ocorridos, seguros pagos, reclamações" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "e", some 3⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "registrar elementos necessários ao cálculo de quaisquer reservas", quote := "elementos necessários ao cálculo de quaisquer" },
        { kind := .duty, who := "sociedades", what := "manter registo de elementos necessários ao cálculo de reservas", quote := "elementos necessários ao cálculo de quaisquer reservas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "e", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "f", some 5⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "registrar emprego de capitais e reservas", quote := "emprego de capitais e reservas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "g", some 6⟩, rules := [{ kind := .procedure, who := "sociedade de seguros", what := "organizar registros conforme modelos expedidos pelo DNSPC", quote := "Os registos de que trata este" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 110, "111", "p2", some 7⟩, rules := [{ kind := .duty, who := "agência", what := "manter apenas registros referentes às operações e atos a seu cargo", quote := "As agências terão semente o registo" }] }] }

noncomputable def c_dl_2063_1940_111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 111, "112", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 111, "112", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "possuir em arquivo cópias de todas as apólices e propostas", quote := "As sociedades possuirão em arquivo, nas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 111, "112", "pu", some 0⟩, rules := [{ kind := .duty, who := "agência", what := "manter arquivo somente relativo a contratos que celebrar", quote := "As agências terão e arquivo indicado" }] }] }

noncomputable def c_dl_2063_1940_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 112, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 112, "113", "", none⟩, rules := [{ kind := .duty, who := "diretoria da sociedade", what := "incluir em relatórios de exercício esclarecimentos exigidos pelo DNSPC", quote := "Os relatórios das operações de cada" }] }] }

noncomputable def c_dl_2063_1940_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 113, "114", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 113, "114", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "organizar balanços, lucros e perdas e quadros estatísticos segundo DNSPC", quote := "Os balanços contas de lucros e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 113, "114", "pu", some 0⟩, rules := [{ kind := .effect, who := "bem do ativo", what := "constar dos balanços pelo respectivo valor de aquisição", quote := "Os bens do ativo constarão dos" }] }] }

noncomputable def c_dl_2063_1940_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 114, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 114, "115", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "determinar medidas para adequação de escrituração e registros contábeis", quote := "O Departamento Nacional de Seguros Privados" }] }] }

noncomputable def c_dl_2063_1940_115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 115, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 115, "116", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "amortizar anualmente vinte por cento das despesas de organização e instalação", amt := "20%", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 47, "48", "", none⟩], quote := "As sociedades são obrigadas a amortizar" }] }] }

noncomputable def c_dl_2063_1940_116 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 116, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 116, "117", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "depreciar conta de móveis e utensílios em vinte por cento", amt := "20%", quote := "A conta representativa de móveis e" }] }] }

noncomputable def c_dl_2063_1940_117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 117, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 117, "118", "", none⟩, rules := [{ kind := .permission, who := "sociedade de seguros", what := "formar fundos com lucros para amortizações e depreciações", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 115, "116", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 116, "117", "", none⟩], quote := "As sociedades poderão formar, com parte" }] }] }

noncomputable def c_dl_2063_1940_118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 118, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 118, "119", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "amortizar créditos que o DNSPC considerar incobráveis", quote := "As sociedades são obrigadas a amortizar, independentemente" }] }] }

noncomputable def c_dl_2063_1940_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 119, "120", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 119, "120", "", none⟩, rules := [{ kind := .definition, who := "exercício financeiro das sociedades", what := "período de 1 de janeiro a 31 de dezembro", quote := "O exercício financeiro das sociedades compreenderá" }] }] }

noncomputable def c_dl_2063_1940_120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 120, "121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 120, "121", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade de seguros", what := "distribuir lucros ou fundos se afetar aplicação obrigatória de capital", quote := "As sociedades não poderão distribuir lucros" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 120, "121", "p1", some 0⟩, rules := [{ kind := .procedure, who := "sociedade de seguros", what := "distribuir lucros mediante regular apuração no encerramento de cada exercício", quote := "A distribuição de lucros só se" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 120, "121", "p2", some 1⟩, rules := [{ kind := .permission, who := "sociedade de seguros", what := "distribuir fora de época lucros de reservas especiais mediante autorização", quote := "Fora da época referida no parágrafo" }] }] }

noncomputable def c_dl_2063_1940_121 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 121, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 121, "122", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "representar cinquenta por cento dos fundos e reservas por bens especificados", amt := "50%", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 53, "54", "", none⟩], quote := "50 % (cincoenta por cento) de" }] }] }

noncomputable def c_dl_2063_1940_122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 122, "123", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 122, "123", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "apresentar em ativo bens de real valor para liquidar obrigações", quote := "Além da aplicação integral, na forma" }] }] }

noncomputable def c_dl_2063_1940_123 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 123, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 123, "124", "", none⟩, rules := [{ kind := .effect, who := "ativo de cobertura obrigatória de capital e reservas", what := "avaliar títulos por última cotação vedada escrituração acima do preço", quote := "O ativo para cobertura obrigatória do" }] }] }

noncomputable def c_dl_2063_1940_124 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 124, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 124, "125", "", none⟩, rules := [{ kind := .permission, who := "sociedade de seguros em situação deficitária", what := "requerer ao DNSPC inclusão no ativo de até cinquenta por cento da valorização", amt := "até 50%", quote := "As sociedades que apresentarem situação deficitária" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 124, "125", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "conceder autorização mediante avaliação própria ou aprovada", quote := "A autorização prevista neste artigo será" }] }] }

noncomputable def c_dl_2063_1940_125 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 125, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 125, "126", "", none⟩, rules := [{ kind := .prohibition, who := "sociedade de seguros", what := "distribuir comissões ou bonificações ou conceder vantagens especiais a segurados", quote := "As sociedades não poderão distribuir aos" }] }] }

noncomputable def c_dl_2063_1940_126 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 126, "127", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 126, "127", "", none⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "manter representante nas capitais onde tiver riscos vigentes ou responsabilidades", quote := "As sociedades são obrigadas a manter" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 126, "127", "p1", some 0⟩, rules := [{ kind := .power, who := "representante de sociedade de seguros", what := "resolver reclamações, pagar indenizações, receber citações e representar a sociedade", quote := "Ao representante a que este artigo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 126, "127", "p2", some 1⟩, rules := [{ kind := .power, who := "representante com poderes de emitir apólices", what := "exercer todas as atribuições fixadas no parágrafo anterior", quote := "Aos representantes com poderes de emitir" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 126, "127", "p3", some 2⟩, rules := [{ kind := .duty, who := "sociedade de seguros", what := "manter representante na sede de agência emissora no encerramento de operações", quote := "No caso de encerramento de operações" }] }] }

noncomputable def c_dl_2063_1940_127 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "adotar medidas especiais de fiscalização", cond := ["não coberta reserva ou descumprido art. 123", "ameaçados interesses de segurados"], refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 52, "53", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 122, "123", "", none⟩], quote := "Quando as sociedades não mantiverem integralmente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "I/a", some 1⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "exigir levantamento de balanços extraordinários e balancetes", quote := "o levantamento de balanços extraordinários e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "I/b", some 2⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "exigir diminuição de despesas ou suspensão de lucros aos associados", quote := "a diminuição de despesas, inclusive a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "I/c", some 3⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "exigir realização ou aumento de capital", quote := "a realização ou aumento de capital" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "I/d", some 4⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "exigir inalienabilidade de quaisquer bens", quote := "a inalienabilidade de quaisquer bens" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "I/e", some 5⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "exigir recolhimento obrigatório de parte dos prêmios em conta vinculada", quote := "o recolhimento obrigatório de parte dos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "II", some 6⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "proibir funcionamento de filiais, sucursais e agências", quote := "Proibir-lhes o funcionamento de filiais" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "III", some 7⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "suspender celebração de novos contratos de seguros", quote := "Suspender a celebração de novos contratos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "IV", some 8⟩, rules := [{ kind := .power, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "recusar aprovação de novos planos de operações", quote := "Recusar-lhes a aprovação de novos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "pu", some 9⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "designar funcionários para acompanhar permanentemente operações da sociedade", quote := "Para o bom cumprimento do disposto" }] }] }

noncomputable def c_dl_2063_1940_128 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 128, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 128, "129", "", none⟩, rules := [{ kind := .power, who := "Ministro do Trabalho, Indústria e Comércio", what := "nomear diretor-fiscal com encargos pecuniários por conta da sociedade", cond := ["ineficaz fiscalização anterior ou maior gravidade"], quote := "Não surtindo efeito a fiscalização de" }] }] }

noncomputable def c_dl_2063_1940_129 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "", none⟩, rules := [{ kind := .duty, who := "diretor-fiscal", what := "exercer funções em caráter reservado", quote := "Ao diretor-fiscal, cujas funções deverão" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "a", some 0⟩, rules := [{ kind := .power, who := "diretor-fiscal", what := "representar o Governo e vetar atos contrários ao reerguimento ou determinações", quote := "representar o Governo junto aos administradores" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "b", some 1⟩, rules := [{ kind := .duty, who := "diretor-fiscal", what := "dar conhecimento aos administradores de irregularidades graves", quote := "dar conhecimento aos administradores, para as" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "c", some 2⟩, rules := [{ kind := .duty, who := "diretor-fiscal", what := "providenciar cobrança de débitos da sociedade e realização de capital", quote := "providenciar junto aos administradores; para o" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "d", some 3⟩, rules := [{ kind := .power, who := "diretor-fiscal", what := "sugerir providências e práticas administrativas para estabilidade financeira", quote := "sugerir, aos administradores as providências" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "e", some 4⟩, rules := [{ kind := .duty, who := "diretor-fiscal", what := "informar o Departamento sobre andamento e situação da sociedade", quote := "trazer o Departamento no conhecimento perfeito" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "f", some 5⟩, rules := [{ kind := .power, who := "diretor-fiscal", what := "submeter vetos à decisão do Departamento com recurso ao Ministro", quote := "submeter, por procedimento verbal ou escritoe" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "g", some 6⟩, rules := [{ kind := .power, who := "diretor-fiscal", what := "promover apuração de responsabilidade criminal por prejuízos causados aos segurados", quote := "promover perante a autoridade competente a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "h", some 7⟩, rules := [{ kind := .power, who := "diretor-fiscal", what := "providenciar execução das medidas necessárias do art. 128", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "", none⟩], quote := "providenciar, em geral, para execução" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "p1", some 8⟩, rules := [{ kind := .effect, who := "diretor-fiscal", what := "exercer atribuições até dispensa do regime pelo Ministro", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 128, "129", "", none⟩], quote := "O diretor-fiscal exercerá suas atribuições" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 129, "130", "p2", some 9⟩, rules := [{ kind := .power, who := "Ministro do Trabalho, Indústria e Comércio", what := "substituir ou dispensar diretor-fiscal livremente mediante portaria", quote := "A substituição ou dispensa do diretor-fiscal" }] }] }

noncomputable def c_dl_2063_1940_130 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 130, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 130, "131", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "tomar providências constantes dos artigos anteriores em caráter reservado", quote := "As providências constantes dos artigos anteriores" }] }] }

noncomputable def c_dl_2063_1940_131 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 131, "132", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 131, "132", "", none⟩, rules := [{ kind := .effect, who := "sociedade de seguros", what := "ter autorização cassada e entrar em liquidação se inviável reerguimento", quote := "Verificada a impossibilidade do reerguimento economico-financeiro" }] }] }

noncomputable def c_dl_2063_1940_132 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 132, "133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 132, "133", "", none⟩, rules := [{ kind := .penalty, who := "sociedade de seguros", what := "ter carta-patente suspensa e autorização para funcionar cassada", cond := ["não formar ou aplicar reservas, infringir normas ou não emitir apólices"], quote := "Será suspensa a carta-patente e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 132, "133", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "aplicar suspensão da carta-patente apenas se não regularizada a situação", quote := "A suspensão da carta-patente, nos," }] }] }

noncomputable def c_dl_2063_1940_133 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 133, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 133, "134", "", none⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "requisitar às autoridades públicas providências para inalienabilidade de bens", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 127, "128", "", none⟩], quote := "O Departamento Nacional de Seguros Privados" }] }] }

noncomputable def c_dl_2063_1940_134 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 134, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 134, "135", "", none⟩, rules := [{ kind := .effect, who := "administrador de sociedade de seguros", what := "ficar suspenso se processado criminalmente e perder mandato se condenado", quote := "Os admistradores das sociedades ficarão suspense" }] }] }

noncomputable def all : List Coverage := [c_dl_2063_1940_15, c_dl_2063_1940_16, c_dl_2063_1940_17, c_dl_2063_1940_18, c_dl_2063_1940_19, c_dl_2063_1940_20, c_dl_2063_1940_21, c_dl_2063_1940_22, c_dl_2063_1940_23, c_dl_2063_1940_24, c_dl_2063_1940_25, c_dl_2063_1940_26, c_dl_2063_1940_27, c_dl_2063_1940_28, c_dl_2063_1940_29, c_dl_2063_1940_30, c_dl_2063_1940_31, c_dl_2063_1940_32, c_dl_2063_1940_33, c_dl_2063_1940_34, c_dl_2063_1940_35, c_dl_2063_1940_36, c_dl_2063_1940_37, c_dl_2063_1940_38, c_dl_2063_1940_39, c_dl_2063_1940_40, c_dl_2063_1940_41, c_dl_2063_1940_42, c_dl_2063_1940_43, c_dl_2063_1940_44, c_dl_2063_1940_45, c_dl_2063_1940_46, c_dl_2063_1940_47, c_dl_2063_1940_48, c_dl_2063_1940_49, c_dl_2063_1940_50, c_dl_2063_1940_51, c_dl_2063_1940_52, c_dl_2063_1940_53, c_dl_2063_1940_54, c_dl_2063_1940_55, c_dl_2063_1940_56, c_dl_2063_1940_57, c_dl_2063_1940_58, c_dl_2063_1940_59, c_dl_2063_1940_60, c_dl_2063_1940_61, c_dl_2063_1940_62, c_dl_2063_1940_63, c_dl_2063_1940_64, c_dl_2063_1940_65, c_dl_2063_1940_66, c_dl_2063_1940_67, c_dl_2063_1940_68, c_dl_2063_1940_69, c_dl_2063_1940_70, c_dl_2063_1940_71, c_dl_2063_1940_72, c_dl_2063_1940_73, c_dl_2063_1940_74, c_dl_2063_1940_75, c_dl_2063_1940_76, c_dl_2063_1940_77, c_dl_2063_1940_78, c_dl_2063_1940_79, c_dl_2063_1940_80, c_dl_2063_1940_81, c_dl_2063_1940_82, c_dl_2063_1940_83, c_dl_2063_1940_84, c_dl_2063_1940_85, c_dl_2063_1940_86, c_dl_2063_1940_87, c_dl_2063_1940_88, c_dl_2063_1940_89, c_dl_2063_1940_90, c_dl_2063_1940_91, c_dl_2063_1940_92, c_dl_2063_1940_93, c_dl_2063_1940_94, c_dl_2063_1940_95, c_dl_2063_1940_96, c_dl_2063_1940_97, c_dl_2063_1940_98, c_dl_2063_1940_99, c_dl_2063_1940_100, c_dl_2063_1940_101, c_dl_2063_1940_102, c_dl_2063_1940_103, c_dl_2063_1940_104, c_dl_2063_1940_105, c_dl_2063_1940_106, c_dl_2063_1940_107, c_dl_2063_1940_108, c_dl_2063_1940_109, c_dl_2063_1940_110, c_dl_2063_1940_111, c_dl_2063_1940_112, c_dl_2063_1940_113, c_dl_2063_1940_114, c_dl_2063_1940_115, c_dl_2063_1940_116, c_dl_2063_1940_117, c_dl_2063_1940_118, c_dl_2063_1940_119, c_dl_2063_1940_120, c_dl_2063_1940_121, c_dl_2063_1940_122, c_dl_2063_1940_123, c_dl_2063_1940_124, c_dl_2063_1940_125, c_dl_2063_1940_126, c_dl_2063_1940_127, c_dl_2063_1940_128, c_dl_2063_1940_129, c_dl_2063_1940_130, c_dl_2063_1940_131, c_dl_2063_1940_132, c_dl_2063_1940_133, c_dl_2063_1940_134]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_2063_1940_15, c_dl_2063_1940_16, c_dl_2063_1940_17, c_dl_2063_1940_18, c_dl_2063_1940_19, c_dl_2063_1940_20, c_dl_2063_1940_21, c_dl_2063_1940_22, c_dl_2063_1940_23, c_dl_2063_1940_24, c_dl_2063_1940_25, c_dl_2063_1940_26, c_dl_2063_1940_27, c_dl_2063_1940_28, c_dl_2063_1940_29, c_dl_2063_1940_30, c_dl_2063_1940_31, c_dl_2063_1940_32, c_dl_2063_1940_33, c_dl_2063_1940_34, c_dl_2063_1940_35, c_dl_2063_1940_36, c_dl_2063_1940_37, c_dl_2063_1940_38, c_dl_2063_1940_39, c_dl_2063_1940_40, c_dl_2063_1940_41, c_dl_2063_1940_42, c_dl_2063_1940_43, c_dl_2063_1940_44, c_dl_2063_1940_45, c_dl_2063_1940_46, c_dl_2063_1940_47, c_dl_2063_1940_48, c_dl_2063_1940_49, c_dl_2063_1940_50, c_dl_2063_1940_51, c_dl_2063_1940_52, c_dl_2063_1940_53, c_dl_2063_1940_54, c_dl_2063_1940_55, c_dl_2063_1940_56, c_dl_2063_1940_57, c_dl_2063_1940_58, c_dl_2063_1940_59, c_dl_2063_1940_60, c_dl_2063_1940_61, c_dl_2063_1940_62, c_dl_2063_1940_63, c_dl_2063_1940_64, c_dl_2063_1940_65, c_dl_2063_1940_66, c_dl_2063_1940_67, c_dl_2063_1940_68, c_dl_2063_1940_69, c_dl_2063_1940_70, c_dl_2063_1940_71, c_dl_2063_1940_72, c_dl_2063_1940_73, c_dl_2063_1940_74, c_dl_2063_1940_75, c_dl_2063_1940_76, c_dl_2063_1940_77, c_dl_2063_1940_78, c_dl_2063_1940_79, c_dl_2063_1940_80, c_dl_2063_1940_81, c_dl_2063_1940_82, c_dl_2063_1940_83, c_dl_2063_1940_84, c_dl_2063_1940_85, c_dl_2063_1940_86, c_dl_2063_1940_87, c_dl_2063_1940_88, c_dl_2063_1940_89, c_dl_2063_1940_90, c_dl_2063_1940_91, c_dl_2063_1940_92, c_dl_2063_1940_93, c_dl_2063_1940_94, c_dl_2063_1940_95, c_dl_2063_1940_96, c_dl_2063_1940_97, c_dl_2063_1940_98, c_dl_2063_1940_99, c_dl_2063_1940_100, c_dl_2063_1940_101, c_dl_2063_1940_102, c_dl_2063_1940_103, c_dl_2063_1940_104, c_dl_2063_1940_105, c_dl_2063_1940_106, c_dl_2063_1940_107, c_dl_2063_1940_108, c_dl_2063_1940_109, c_dl_2063_1940_110, c_dl_2063_1940_111, c_dl_2063_1940_112, c_dl_2063_1940_113, c_dl_2063_1940_114, c_dl_2063_1940_115, c_dl_2063_1940_116, c_dl_2063_1940_117, c_dl_2063_1940_118, c_dl_2063_1940_119, c_dl_2063_1940_120, c_dl_2063_1940_121, c_dl_2063_1940_122, c_dl_2063_1940_123, c_dl_2063_1940_124, c_dl_2063_1940_125, c_dl_2063_1940_126, c_dl_2063_1940_127, c_dl_2063_1940_128, c_dl_2063_1940_129, c_dl_2063_1940_130, c_dl_2063_1940_131, c_dl_2063_1940_132, c_dl_2063_1940_133, c_dl_2063_1940_134].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_2.N2
