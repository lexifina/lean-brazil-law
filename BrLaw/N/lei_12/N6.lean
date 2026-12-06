import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.mp_2

namespace BrLaw.N.lei_12.N6
open BrLaw

noncomputable def c_lei_12154_2009_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "", none⟩, rules := [{ kind := .definition, who := "PCCPREVIC", what := "plano composto pelas carreiras e cargos especificados", quote := "O Plano de Carreiras e Cargos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "I", some 0⟩, rules := [{ kind := .definition, who := "PCCPREVIC", what := "Carreira de Especialista em Previdência Complementar e atribuições correlatas", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 32, "33", "", none⟩], quote := "Carreira de Especialista em Previdência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "II", some 1⟩, rules := [{ kind := .definition, who := "PCCPREVIC", what := "Carreira de Analista Administrativo e atribuições de nível superior", quote := "Carreira de Analista Administrativo, composta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "III", some 2⟩, rules := [{ kind := .definition, who := "PCCPREVIC", what := "Carreira de Técnico Administrativo e atribuições de nível intermediário", quote := "Carreira de Técnico Administrativo, composta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "IV", some 3⟩, rules := [{ kind := .definition, who := "PCCPREVIC", what := "demais cargos efetivos com titulares em exercício em março de 2008", when := "em 31 de março de 2008", quote := "demais cargos de provimento efetivo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "p1", some 4⟩, rules := [{ kind := .effect, who := "cargos efetivos do PCCPREVIC", what := "estruturação em classes e padrões na forma do Anexo I", quote := "estruturados em Classes e Padrões, na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "p2", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer atribuições específicas dos cargos em decreto", quote := "atribuições específicas dos cargos de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "p3", some 6⟩, rules := [{ kind := .effect, who := "cargos do PCCPREVIC", what := "observar correlação estabelecida no Anexo I-A", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "III", some 2⟩], quote := "observarão a correlação estabelecida na forma" }] }] }

noncomputable def c_lei_12154_2009_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 18, "19", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargo do PCCPREVIC", what := "ingressar mediante concurso público de provas ou de títulos", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "III", some 2⟩], quote := "ingresso nos cargos de provimento efetivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 18, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a cargo de nível superior", what := "apresentar diploma de graduação e habilitação específica", quote := "exigido diploma de nível superior, em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 18, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a cargo de nível intermediário", what := "apresentar certificado de ensino médio e habilitação quando exigida", quote := "exigido certificado de conclusão de ensino" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 18, "19", "p1", some 2⟩, rules := [{ kind := .permission, who := "Previc", what := "realizar concurso público por área de especialização e fases", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 18, "19", "", none⟩], quote := "concurso público referido no caput poderá" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 18, "19", "p2", some 3⟩, rules := [{ kind := .procedure, who := "Previc", what := "realizar concurso para provimento no padrão e classe iniciais", quote := "realizado para provimento efetivo de pessoal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 18, "19", "p3", some 4⟩, rules := [{ kind := .procedure, who := "edital de concurso", what := "dispor sobre etapas experiência e critérios eliminatórios e classificatórios", quote := "edital disporá sobre as características de" }] }] }

noncomputable def c_lei_12154_2009_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "servidor do PCCPREVIC", what := "desenvolver-se mediante progressão funcional e promoção", quote := "desenvolvimento do servidor nos cargos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão funcional e promoção", what := "movimentações funcionais de padrão ou classe sob requisitos", quote := "Para os fins desta Lei, progressão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p1/I/a", some 2⟩, rules := [{ kind := .duty, who := "servidor candidato a progressão", what := "cumprir interstício mínimo de doze meses no padrão", amt := "mínimo de 12 meses", quote := "cumprimento do interstício mínimo de doze" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p1/I/b", some 3⟩, rules := [{ kind := .duty, who := "servidor candidato a progressão", what := "obter resultado médio superior a oitenta por cento na avaliação", amt := "superior a 80%", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 26, "27", "", none⟩], quote := "resultado médio superior a 80%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p1/II/a", some 5⟩, rules := [{ kind := .duty, who := "servidor candidato a promoção", what := "cumprir interstício mínimo de doze meses no último padrão", amt := "mínimo de 12 meses", quote := "cumprimento do interstício mínimo de doze meses" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p1/II/b", some 6⟩, rules := [{ kind := .duty, who := "servidor candidato a promoção", what := "obter resultado médio superior a noventa por cento na avaliação", amt := "superior a 90%", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 26, "27", "", none⟩], quote := "resultado médio superior a 90%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p1/II/c", some 7⟩, rules := [{ kind := .duty, who := "servidor candidato a promoção", what := "participar em eventos de capacitação com carga horária mínima", quote := "participação em eventos de capacitação com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p1/II/d", some 8⟩, rules := [{ kind := .effect, who := "servidor candidato a promoção", what := "subordinação da concessão da promoção à existência de vaga", quote := "existência de vaga" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p2/I", some 10⟩, rules := [{ kind := .procedure, who := "administração pública", what := "computar interstícios em dias descontando afastamentos não remunerados ou impróprios", quote := "computados em dias, descontados os afastamentos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p2/II", some 11⟩, rules := [{ kind := .procedure, who := "administração pública", what := "suspender interstício durante afastamento sem remuneração", quote := "suspensos, nos casos em que o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p3", some 12⟩, rules := [{ kind := .effect, who := "titular dos cargos do inciso IV", what := "aproveitar tempo da última progressão até a regulamentação", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "IV", some 3⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 20, "21", "", none⟩], quote := "será aproveitado o tempo computado da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p4", some 13⟩, rules := [{ kind := .effect, who := "titular dos cargos do inciso IV", what := "desconsiderar enquadramento desta Lei como progressão ou promoção", quote := "não será considerado como progressão ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p5", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p5/I", some 15⟩, rules := [{ kind := .effect, who := "classe A", what := "limitar quantitativo de cargos em até trinta por cento", amt := "até 30%", quote := "até 30% (trinta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p5/II", some 16⟩, rules := [{ kind := .effect, who := "classe B", what := "limitar quantitativo de cargos em até vinte e sete por cento", amt := "até 27%", quote := "até 27% (vinte e sete" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p5/III", some 17⟩, rules := [{ kind := .effect, who := "classe C", what := "limitar quantitativo de cargos em até vinte e três por cento", amt := "até 23%", quote := "até 23% (vinte e três" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p5/IV", some 18⟩, rules := [{ kind := .effect, who := "classe Especial", what := "limitar quantitativo de cargos em até vinte por cento", amt := "até 20%", quote := "até 20% (vinte por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p6", some 19⟩, rules := [{ kind := .procedure, who := "administração pública", what := "somar cargos com titulares há mais de dez anos às vagas", amt := "mais de 10 anos", quote := "quantitativo de cargos cujos titulares estejam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p7", some 20⟩, rules := [{ kind := .right, who := "servidor do PCCPREVIC", what := "ser promovido automaticamente à classe subsequente", exc := ["promoção para classe Especial"], amt := "mais de 15 anos", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "III", some 2⟩], quote := "será automaticamente promovido à classe subsequente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 19, "20", "p8", some 21⟩, rules := [{ kind := .exemption, who := "promoção para a classe Especial", what := "inaplicabilidade da promoção automática prevista no § 7º", quote := "O disposto no § 7º não" }] }] }

noncomputable def c_lei_12154_2009_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios de progressão funcional e promoção por decreto", quote := "serão regulamentados por decreto" }] }] }

noncomputable def c_lei_12154_2009_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "servidor do PCCPREVIC", what := "conceder progressões e promoções segundo a Lei 5645 até o decreto", when := "até edição do decreto do art. 21", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 20, "21", "", none⟩], quote := "as progressões funcionais e as promoções" }] }] }

noncomputable def c_lei_12154_2009_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 22, "23", "", none⟩, rules := [{ kind := .establishment, who := "servidores do art. 18, IV", what := "Gratificação de Desempenho dos Cargos do PCCPREVIC", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "IV", some 3⟩], quote := "Fica instituída a Gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 22, "23", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor beneficiário da GDCPREVIC", what := "pagamento condicionado a exercício inerente ao cargo ou na Previc", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 22, "23", "", none⟩], quote := "gratificação de que trata o caput" }] }] }

noncomputable def c_lei_12154_2009_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 23, "24", "I", some 0⟩, rules := [{ kind := .effect, who := "GDCPREVIC", what := "limite máximo de cem pontos por servidor", amt := "máximo 100 pontos", quote := "máximo de 100 (cem) pontos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 23, "24", "II", some 1⟩, rules := [{ kind := .effect, who := "GDCPREVIC", what := "limite mínimo de trinta pontos por servidor", amt := "mínimo 30 pontos", quote := "mínimo de 30 (trinta) pontos" }] }] }

noncomputable def c_lei_12154_2009_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 24, "25", "I", some 0⟩, rules := [{ kind := .effect, who := "GDCPREVIC", what := "até oitenta pontos pela avaliação de desempenho institucional", amt := "até 80 pontos", quote := "até 80 (oitenta) pontos em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 24, "25", "II", some 1⟩, rules := [{ kind := .effect, who := "GDCPREVIC", what := "até vinte pontos pela avaliação de desempenho individual", amt := "até 20 pontos", quote := "até 20 (vinte) pontos em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 24, "25", "pu", some 2⟩, rules := [{ kind := .effect, who := "servidor beneficiário da GDCPREVIC", what := "cálculo = soma dos pontos auferidos * valor do ponto", quote := "calculados por meio da multiplicação do" }] }] }

noncomputable def c_lei_12154_2009_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 25, "26", "", none⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir o desempenho do órgão no alcance dos objetivos organizacionais", quote := "aferir o desempenho do órgão no" }] }] }

noncomputable def c_lei_12154_2009_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 26, "27", "", none⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir o desempenho do servidor no exercício das atribuições do cargo", quote := "aferir o desempenho do servidor no" }] }] }

noncomputable def c_lei_12154_2009_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "servidor beneficiário da GDCPREVIC", what := "efeito financeiro condicionado a dois terços de efetivo exercício no ciclo", amt := "mínimo 2/3 do ciclo", quote := "apenas se o servidor tiver permanecido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 27, "28", "p1", some 0⟩, rules := [{ kind := .effect, who := "conjunto de servidores do PCCPREVIC", what := "média das avaliações individuais não pode superar a institucional", quote := "média das avaliações de desempenho individual" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 27, "28", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "servidor ativo beneficiário da GDCPREVIC", what := "receber parcela institucional se individual for igual ou menor que dez", amt := "pontuação individual <= 10", quote := "não fará jus à parcela referente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 27, "28", "p3", some 2⟩, rules := [{ kind := .duty, who := "Previc", what := "submeter servidor a capacitação se pontuação individual inferior a cinquenta por cento", amt := "individual < 50%", quote := "será imediatamente submetido a processo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 27, "28", "p4", some 3⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas dos resultados e subsidiar melhoria do desempenho", quote := "análise de adequação funcional visa a" }] }] }

noncomputable def c_lei_12154_2009_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 28, "29", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em ato sobre critérios gerais de avaliação da GDCPREVIC", quote := "Ato do Poder Executivo federal disporá" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 28, "29", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Previdência Social", what := "estabelecer critérios específicos de avaliação e concessão da GDCPREVIC", quote := "serão estabelecidos em ato do Ministro" }] }] }

noncomputable def c_lei_12154_2009_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 29, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 29, "30", "", none⟩, rules := [{ kind := .power, who := "Diretoria Colegiada da Previc", what := "fixar metas de desempenho institucional em ato", quote := "metas de desempenho institucional serão fixadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 29, "30", "p1", some 0⟩, rules := [{ kind := .duty, who := "Diretoria Colegiada da Previc", what := "fixar metas objetivamente mensuráveis e compatíveis com histórico", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 29, "30", "", none⟩], quote := "metas referidas no caput devem ser" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 29, "30", "p2", some 1⟩, rules := [{ kind := .duty, who := "Previc", what := "divulgar amplamente metas e resultados em seu sítio eletrônico", quote := "serão amplamente divulgados pela Previc" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 29, "30", "p3", some 2⟩, rules := [{ kind := .permission, who := "Previc", what := "rever metas institucionais diante de fatores supervenientes sem sua culpa", quote := "As metas poderão ser revistas na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 29, "30", "p4", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir percentual mínimo para pagamento da parcela de desempenho institucional", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 28, "29", "", none⟩], quote := "ato a que se refere o" }] }] }

noncomputable def c_lei_12154_2009_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "Previc", what := "apurar avaliações anualmente gerando efeitos financeiros mensais equivalentes", quote := "serão apuradas anualmente e produzirão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 30, "31", "p1", some 0⟩, rules := [{ kind := .permission, who := "Diretoria Colegiada da Previc", what := "reduzir duração do primeiro ciclo de avaliação de desempenho", quote := "poderá ter sua duração reduzida em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 30, "31", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alterar em regulamento períodos avaliativos e efeitos financeiros para unificação", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 30, "31", "", none⟩], quote := "poderão ter duração diferente da prevista" }] }] }

noncomputable def c_lei_12154_2009_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 31, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "servidor ativo", what := "receber valor correspondente a oitenta pontos de GDCPREVIC mensalmente", amt := "80 pontos", quote := "valor devido de pagamento mensal por servidor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 31, "32", "p1", some 0⟩, rules := [{ kind := .effect, who := "Previc", what := "produzir efeitos financeiros retroativos e compensar eventuais diferenças", quote := "gerará efeitos financeiros a partir do início" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 31, "32", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor", what := "continuar percebendo GDCPREVIC pela última pontuação obtida | until: primeira avaliação após o retorno", quote := "continuará percebendo a GDCPREVIC em valor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 31, "32", "p3", some 2⟩, rules := [{ kind := .exemption, who := "servidor cedido", what := "afastar aplicação da manutenção da última pontuação", quote := "não se aplica aos casos de cessão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 31, "32", "p4", some 3⟩, rules := [{ kind := .effect, who := "ocupante de cargo de Natureza Especial ou em comissão", what := "submeter-se às regras do artigo sobre a GDCPREVIC", quote := "aplica-se ao ocupante de cargo de Natureza" }] }] }

noncomputable def c_lei_12154_2009_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 32, "33", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "receber GDCPREVIC correspondente a oitenta pontos", amt := "80 pontos", quote := "receberá a gratificação no valor correspondente" }] }] }

noncomputable def c_lei_12154_2009_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 33, "34", "", none⟩, rules := [{ kind := .right, who := "titular de cargo efetivo do PCCPREVIC", what := "perceber GDCPREVIC calculada pelo valor máximo individual somado à institucional", quote := "fará jus à GDCPREVIC calculada com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 33, "34", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor exonerado de CCE ou FCE", what := "continuar percebendo GDCPREVIC pela última pontuação atribuída | until: primeira avaliação após exoneração", quote := "continuará a perceber a respectiva gratificação" }] }] }

noncomputable def c_lei_12154_2009_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "I", some 0⟩, rules := [{ kind := .right, who := "servidor cedido", what := "perceber GDCPREVIC conforme regras de efetivo exercício na Previc", quote := "situação na qual perceberá a respectiva" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "II", some 1⟩, rules := [{ kind := .right, who := "servidor cedido em CCE ou FCE 13 ou superior", what := "fazer jus à GDCPREVIC calculada sobre avaliação institucional", quote := "fará jus à GDCPREVIC calculada com base no" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "III", some 2⟩, rules := [{ kind := .right, who := "servidor cedido por legislação específica", what := "fazer jus à GDCPREVIC na forma do inciso I", quote := "quando cedido para outro órgão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "p1/I", some 5⟩, rules := [{ kind := .effect, who := "servidor cedido", what := "considerar avaliação institucional do órgão onde permaneceu mais tempo", quote := "a do órgão ou entidade onde o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "p1/II", some 6⟩, rules := [{ kind := .effect, who := "servidor cedido", what := "considerar avaliação do órgão do término em caso de empate", quote := "a do órgão ou entidade onde o servidor se encontrar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "p1/III", some 7⟩, rules := [{ kind := .effect, who := "servidor cedido", what := "considerar avaliação do órgão de origem fora do Executivo federal", quote := "a do órgão de origem, quando requisitado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "p2", some 8⟩, rules := [{ kind := .procedure, who := "chefia imediata", what := "realizar avaliação individual se regulamentação de origem for diferente", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 34, "35", "III", some 2⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 28, "29", "", none⟩], quote := "realizada somente pela chefia imediata quando" }] }] }

noncomputable def c_lei_12154_2009_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 35, "36", "", none⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar GDCPREVIC cumulativamente com outras gratificações de desempenho ou metas", quote := "A GDCPREVIC não poderá ser paga" }] }] }

noncomputable def c_lei_12154_2009_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "I/a", some 1⟩, rules := [{ kind := .effect, who := "aposentado com integralidade e paridade", what := "incorporar GDCPREVIC correspondente a cinquenta pontos", amt := "50 pontos", quote := "a cinquenta pontos, considerados o nível" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "I/b", some 2⟩, rules := [{ kind := .effect, who := "optante dos arts 22 a 26 da Lei 13327/2016", what := "incorporar GDCPREVIC pela média dos pontos dos últimos sessenta meses", quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "II", some 3⟩, rules := [{ kind := .effect, who := "aposentado com paridade pela EC 103/2019", what := "observar o disposto no art 4 § 8 II da EC 103/2019", quote := "deverá ser observado o disposto no art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "p1", some 6⟩, rules := [{ kind := .effect, who := "benefício instituído até 19 de fevereiro de 2004", what := "fixar GDCPREVIC em cinquenta pontos nos proventos", amt := "50 pontos", quote := "corresponderá a cinquenta pontos, considerados o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "p2", some 7⟩, rules := [{ kind := .effect, who := "aposentado sem paridade", what := "aplicar regras gerais de cálculo de proventos e média", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 36, "37", "II", some 3⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 25, "26", "", none⟩], quote := "será aplicado o disposto na Lei nº 10.887" }] }] }

noncomputable def c_lei_12154_2009_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 37, "38", "I", some 0⟩, rules := [{ kind := .definition, who := "estrutura remuneratória do PCCPREVIC", what := "inclusão de Vencimento Básico", quote := "Vencimento Básico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 37, "38", "III", some 2⟩, rules := [{ kind := .definition, who := "estrutura remuneratória do PCCPREVIC", what := "inclusão de Gratificação de Desempenho - GDCPREVIC", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 23, "24", "", none⟩], quote := "Gratificação de Desempenho dos Cargos do" }] }] }

noncomputable def c_lei_12154_2009_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "", none⟩, rules := [{ kind := .effect, who := "ocupante de cargo do art 18 I a III", what := "remunerar exclusivamente por subsídio em parcela única", when := "a partir de 1º de janeiro de 2025", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "III", some 2⟩], quote := "passam a ser remunerados exclusivamente por subsídio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/I", some 1⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar vencimento básico aos cargos especificados", quote := "vencimento básico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/II", some 2⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar GDAPREVIC aos cargos especificados", quote := "Gratificação de Desempenho de Atividade na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/III", some 3⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar vantagens pessoais e VPNI de qualquer natureza", quote := "vantagens pessoais e Vantagem Pessoal Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/IV", some 4⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar diferenças individuais e resíduos", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/V", some 5⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar valores incorporados por direção chefia assessoramento ou comissão", quote := "valores incorporados à remuneração decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/VI", some 6⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar valores incorporados referentes a quintos ou décimos", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/VII", some 7⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar adicional por tempo de serviço", quote := "adicional por tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/VIII", some 8⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar vantagens incorporadas de leis anteriores", quote := "vantagens incorporadas a proventos ou a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/IX", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/X", some 10⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar valores a título de representação", quote := "valores pagos a título de representação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/XI", some 11⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar adicional por insalubridade periculosidade ou penosidade", quote := "adicional pelo exercício de atividades insalubres" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/XII", some 12⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar adicional noturno aos cargos especificados", quote := "adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/XIII", some 13⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar vantagem pecuniária individual da Lei 10698/2003", quote := "vantagem pecuniária individual, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/XIV", some 14⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar Gratificação de Atividade da Lei Delegada 13/1992", quote := "Gratificação de Atividade, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p1/XV", some 15⟩, rules := [{ kind := .prohibition, who := "Previc", what := "pagar outros adicionais e gratificações não ressalvados no § 3º", quote := "outros adicionais e gratificações, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p2", some 16⟩, rules := [{ kind := .prohibition, who := "titular de cargo do art 18 I a III", what := "perceber cumulativamente valores decorrentes de decisão administrativa ou judicial", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "III", some 2⟩], quote := "não poderão perceber cumulativamente com o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p3", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p3/I", some 18⟩, rules := [{ kind := .right, who := "titular de cargo remunerado por subsídio", what := "perceber gratificação natalina", quote := "gratificação natalina" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p3/II", some 19⟩, rules := [{ kind := .right, who := "titular de cargo remunerado por subsídio", what := "perceber adicional de férias", quote := "adicional de férias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p3/III", some 20⟩, rules := [{ kind := .right, who := "titular de cargo remunerado por subsídio", what := "perceber abono de permanência", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p3/IV", some 21⟩, rules := [{ kind := .right, who := "titular de cargo remunerado por subsídio", what := "perceber retribuição por função comissionada ou assessoramento", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p4", some 22⟩, rules := [{ kind := .right, who := "titular de cargo remunerado por subsídio", what := "perceber parcelas indenizatórias previstas em lei", quote := "também se aplica a parcelas indenizatórias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p5", some 23⟩, rules := [{ kind := .right, who := "titular de cargo que sofrer redução", what := "receber diferença como parcela complementar de subsídio gradativamente absorvida", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "III", some 2⟩], quote := "eventual diferença será paga a título de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "p6", some 24⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio", what := "sofrer reajuste unicamente por revisão geral da remuneração", quote := "estará sujeita exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_12154_2009_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 39, "38-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 39, "38-B", "", none⟩, rules := [{ kind := .effect, who := "aposentado e pensionista com paridade", what := "aplicar regime de subsídio do art 38-A", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 38, "38-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "III", some 2⟩], quote := "Aplica-se o disposto no art. 38-A" }] }] }

noncomputable def c_lei_12154_2009_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 40, "38-C", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 40, "38-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 40, "38-C", "I", some 0⟩, rules := [{ kind := .permission, who := "titular de cargo efetivo do PCCPREVIC", what := "ser requisitado pela Presidência, Vice-Presidência ou em hipóteses legais", quote := "ser requisitados pela Presidência ou pela" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 40, "38-C", "II", some 1⟩, rules := [{ kind := .permission, who := "titular de cargo efetivo do PCCPREVIC", what := "ser cedido ao Executivo federal para CCE ou FCE 13 ou superior", quote := "ser cedidos para órgãos ou entidades do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 40, "38-C", "III", some 2⟩, rules := [{ kind := .permission, who := "titular de cargo efetivo do PCCPREVIC", what := "ser cedido a outros Poderes para cargo equivalente a CCE-15", quote := "ser cedidos para órgãos ou entidades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 40, "38-C", "IV", some 3⟩, rules := [{ kind := .permission, who := "titular de cargo efetivo do PCCPREVIC", what := "ser cedido para Secretário, CCE-15 equivalente ou dirigente máximo local", quote := "ser cedidos para o exercício de cargo" }] }] }

noncomputable def c_lei_12154_2009_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 41, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 41, "39", "I", some 0⟩, rules := [{ kind := .prohibition, who := "servidor do PCCPREVIC", what := "perceber Gratificação de Atividade - GAE", quote := "Gratificação de Atividade - GAE de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 41, "39", "II", some 1⟩, rules := [{ kind := .prohibition, who := "servidor do PCCPREVIC", what := "perceber GDATA", quote := "Gratificação de Desempenho de Atividade Técnico-Administrativa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 41, "39", "III", some 2⟩, rules := [{ kind := .prohibition, who := "servidor do PCCPREVIC", what := "perceber Vantagem Pecuniária Individual - VPI", quote := "Vantagem Pecuniária Individual - VPI de" }] }] }

noncomputable def c_lei_12154_2009_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 42, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 42, "40", "", none⟩, rules := [{ kind := .effect, who := "cargos do PCCPREVIC do art 18 IV", what := "fixar padrões de vencimento básico conforme Anexo III", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "IV", some 3⟩], quote := "Os padrões de vencimento básico dos" }] }] }

noncomputable def c_lei_12154_2009_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 43, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 43, "41", "", none⟩, rules := [{ kind := .effect, who := "titulares de cargos efetivos especificados", what := "enquadrar automaticamente no PCCPREVIC", quote := "Ficam, automaticamente, enquadrados no PCCPREVIC" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 43, "41", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Previc", what := "alterar o nível do cargo do servidor", quote := "É vedada a mudança do nível" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 43, "41", "p2", some 1⟩, rules := [{ kind := .effect, who := "cargos vagos de nível superior e intermediário", what := "transformar em cargos das Carreiras dos incisos I a III do art. 18", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 17, "18", "III", some 2⟩], quote := "serão transformados em cargos das Carreiras" }] }] }

noncomputable def c_lei_12154_2009_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 44, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 44, "42", "", none⟩, rules := [{ kind := .effect, who := "enquadramento no PCCPREVIC", what := "não representar descontinuidade funcional para efeitos legais ou aposentadoria", quote := "não representa, para qualquer efeito legal" }] }] }

noncomputable def c_lei_12154_2009_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 45, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 45, "43", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública federal", what := "redistribuir cargos do PCCPREVIC para outros órgãos ou outros para a Previc", quote := "É vedada a redistribuição de cargos" }] }] }

noncomputable def c_lei_12154_2009_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 46, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 46, "44", "", none⟩, rules := [{ kind := .duty, who := "integrante do PCCPREVIC", what := "cumprir carga horária de 40 horas semanais", exc := ["legislação específica dispuser diferentemente"], amt := "40 horas semanais", quote := "É de 40 (quarenta) horas" }] }] }

noncomputable def c_lei_12154_2009_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 47, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 47, "45", "", none⟩, rules := [{ kind := .prohibition, who := "ocupante de cargo do PCCPREVIC", what := "acumular vantagens com as decorrentes de outros planos de cargos", quote := "É vedada a acumulação das vantagens" }] }] }

noncomputable def c_lei_12154_2009_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 48, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 48, "46", "", none⟩, rules := [{ kind := .effect, who := "aposentado e pensionista", what := "aplicar disposições da Lei mantendo o posicionamento remuneratório", quote := "Aplica-se o disposto nesta Lei aos" }] }] }

noncomputable def c_lei_12154_2009_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 49, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 49, "47", "", none⟩, rules := [{ kind := .prohibition, who := "Previc", what := "reduzir remuneração, proventos e pensões na aplicação desta Lei", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 49, "47", "p1", some 0⟩, rules := [{ kind := .right, who := "servidor ativo, inativo ou pensionista", what := "perceber redução remuneratória como VPNI gradativamente absorvida", quote := "a diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 49, "47", "p2", some 1⟩, rules := [{ kind := .effect, who := "VPNI", what := "atualizar-se exclusivamente pela revisão geral dos servidores federais", quote := "estará sujeita exclusivamente à atualização decorrente" }] }] }

noncomputable def c_lei_12154_2009_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "I", some 0⟩, rules := [{ kind := .duty, who := "servidor em exercício na Previc", what := "manter sigilo quanto a operações de previdência complementar e dados pessoais", refs := [⟨BrLaw.S.lc_0.cat, 108, "lc-109-2001", some 63, "64", "", none⟩], quote := "o dever de manter sigilo quanto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "II/a", some 2⟩, rules := [{ kind := .prohibition, who := "servidor em exercício na Previc", what := "prestar serviços a entidade fechada de previdência complementar", exc := ["designação específica da Previc"], quote := "prestar serviços, ainda que eventuais, a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "II/b", some 3⟩, rules := [{ kind := .prohibition, who := "servidor em exercício na Previc", what := "firmar ou manter contrato com EFPC fora da condição de participante", quote := "firmar ou manter contrato com entidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "II/c", some 4⟩, rules := [{ kind := .prohibition, who := "servidor em exercício na Previc", what := "atuar em processo administrativo de interesse próprio de parente ou cônjuge", quote := "exercer suas atribuições em processo administrativo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "p1", some 5⟩, rules := [{ kind := .penalty, who := "infrator do dever de sigilo", what := "sofrer pena de demissão ou cassação de aposentadoria ou disponibilidade", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 143, "132", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 145, "134", "", none⟩], quote := "sujeitando o infrator à pena de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "p2", some 6⟩, rules := [{ kind := .penalty, who := "infrator das vedações do inciso II", what := "sujeitar-se a advertência, suspensão, demissão ou cassação de aposentadoria", quote := "punidas com a pena de advertência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "p3", some 7⟩, rules := [{ kind := .effect, who := "Procurador Federal da Previc", what := "submeter-se aos deveres e proibições deste artigo", quote := "aplicam-se aos Procuradores Federais responsáveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 50, "48", "p4", some 8⟩, rules := [{ kind := .exemption, who := "servidor que comunica crime ou improbidade a superior", what := "isentar-se do dever de sigilo", quote := "O disposto no inciso I não" }] }] }

noncomputable def c_lei_12154_2009_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 51, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 51, "49", "", none⟩, rules := [{ kind := .power, who := "Procurador-Geral Federal", what := "definir distribuição de cargos de Procurador Federal na Procuradoria da Previc", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 2, "3", "II", some 1⟩], quote := "O Procurador-Geral Federal definirá a" }] }] }

noncomputable def c_lei_12154_2009_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 52, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 52, "50", "", none⟩, rules := [{ kind := .establishment, who := "Carreira de Procurador Federal", what := "criação de 40 cargos de Procurador Federal", amt := "40 cargos", refs := [⟨BrLaw.S.mp_2.cat, 539, "mp-2229-43-2001", some 37, "35", "", none⟩], quote := "Ficam criados, na Carreira de" }] }] }

noncomputable def c_lei_12154_2009_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 53, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 53, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 53, "51", "I", some 0⟩, rules := [{ kind := .establishment, who := "Carreira de Especialista em Previdência Complementar", what := "criação de 100 cargos no Quadro de Pessoal da Previc", amt := "100 cargos", quote := "100 (cem) cargos de Especialista" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 53, "51", "II", some 1⟩, rules := [{ kind := .establishment, who := "Carreira de Analista Administrativo", what := "criação de 50 cargos no Quadro de Pessoal da Previc", amt := "50 cargos", quote := "50 (cinquenta) cargos de Analista" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 53, "51", "III", some 2⟩, rules := [{ kind := .establishment, who := "Carreira de Técnico Administrativo", what := "criação de 50 cargos no Quadro de Pessoal da Previc", amt := "50 cargos", quote := "50 (cinquenta) cargos de Técnico" }] }] }

noncomputable def c_lei_12154_2009_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 54, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 54, "52", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criação de cargos DAS para estruturação da Previc", amt := "1 DAS-6, 1 DAS-5, 14 DAS-4, 38 DAS-3, 29 DAS-2, 13 DAS-1", quote := "Ficam criados, no âmbito do Poder" }] }] }

noncomputable def c_lei_12154_2009_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 55, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 55, "53", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar saldos orçamentários do Ministério para estruturação da Previc", quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 55, "53", "p1", some 0⟩, rules := [{ kind := .effect, who := "Previc", what := "suceder acervo técnico, patrimonial, obrigações e direitos do Ministério", quote := "Serão transferidos para a Previc os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 55, "53", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Previc e CRPC", what := "receber processos administrativos em tramitação nos órgãos sucedidos", quote := "serão transferidos para a Câmara de" }] }] }

noncomputable def c_lei_12154_2009_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 56, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 56, "54", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos da Secretaria em 31/03/2008", what := "redistribuir automaticamente para a Previc", quote := "Ficam redistribuídos para a Previc os" }] }] }

noncomputable def c_lei_12154_2009_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 57, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 57, "55", "", none⟩, rules := [{ kind := .power, who := "Previc", what := "assumir automaticamente competências regulatórias antes conferidas à Secretaria de Previdência Complementar", quote := "ficam automaticamente transferidas para a Previc" }] }] }

noncomputable def c_lei_12154_2009_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 58, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 58, "56", "", none⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União e Ministério da Previdência Social", what := "promover levantamento dos processos judiciais envolvendo matéria da Previc", when := "no prazo de 180 dias da publicação", quote := "promoverão, no prazo de 180 (cento e oitenta) dias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 58, "56", "p1", some 0⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União", what := "peticionar informando da sucessão de partes", when := "após o decurso do prazo do caput", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 58, "56", "", none⟩], quote := "peticionará perante o juízo ou tribunal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 58, "56", "p2", some 1⟩, rules := [{ kind := .duty, who := "Advocacia-Geral da União", what := "acompanhar os feitos e praticar atos processuais necessários", when := "durante o prazo previsto no caput", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 58, "56", "", none⟩], quote := "acompanhará os feitos e praticará os atos" }] }] }

noncomputable def c_lei_12154_2009_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 59, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 59, "57", "", none⟩, rules := [{ kind := .definition, who := "entidades fechadas de previdência complementar tratadas nesta Lei", what := "compreendem aquelas de natureza pública referidas no art. 40 da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "", none⟩], quote := "Incluem-se entre as entidades fechadas" }] }] }

noncomputable def c_lei_12154_2009_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 60, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 60, "58", "", none⟩, rules := [{ kind := .duty, who := "Secretaria de Previdência Complementar e CGPC", what := "continuar desempenhando atribuições conforme legislação anterior | until: publicação dos regulamentos referidos", refs := [⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 14, "15", "", none⟩], quote := "continuarão desempenhando suas atribuições em conformidade" }] }] }

noncomputable def c_lei_12154_2009_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 62, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 62, "60", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 11 da Lei 11457 de 2007", refs := [⟨BrLaw.S.lei_11.cat, 457, "lei-11457-2007", some 11, "11", "", none⟩], quote := "passa vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12154_2009_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 63, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 63, "61", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 29 XVIII da Lei 10683 de 2003", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12154_2009_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 64, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 154, "lei-12154-2009", some 64, "62", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12155_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "BESP/DNIT", what := "conceder a servidores em atividade no DNIT por superação de metas", amt := "Tabela I do Anexo", quote := "Será concedido Bônus Especial de Desempenho Institucional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "beneficiários do Besp/Dnit", what := "servidores ativos titulares dos cargos do DNIT em efetivo exercício", refs := [⟨BrLaw.S.lei_11.cat, 171, "lei-11171-2005", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 171, "lei-11171-2005", some 12, "3", "", none⟩], quote := "alcançarão os servidores ativos, titulares dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "servidores referidos no p1", what := "receber o Besp/Dnit se em exercício por no mínimo 3 meses", when := "período de aferição das metas", quote := "São elegíveis a receber o Besp/Dnit" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer critérios de proporcionalidade para o pagamento do Besp/Dnit", quote := "estabelecerá critérios de proporcionalidade para o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 0, "1", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "servidores em licença ou afastamento especificados", what := "receber o Besp/Dnit", quote := "Não farão jus ao Besp/Dnit os servidores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 0, "1", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "DNIT", what := "pagar cumulativamente o Besp/Dnit com outra bonificação por desempenho institucional", exc := ["gratificações de desempenho permanentes por lei"], quote := "É vedado o pagamento cumulativo do Besp/Dnit" }] }] }

noncomputable def c_lei_12155_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 11 da Lei 11171 de 2005", refs := [⟨BrLaw.S.lei_11.cat, 171, "lei-11171-2005", some 23, "11", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12155_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer arts. 11-A e 11-B à Lei 11171 de 2005", quote := "acrescida dos seguintes arts. 11-A e 11-B" }] }] }

noncomputable def c_lei_12155_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 3º da Lei 10997 de 2004", refs := [⟨BrLaw.S.lei_10.cat, 997, "lei-10997-2004", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12155_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "servidores especificados", what := "optar pelo enquadramento no INSS se lotados até 30/04/2009", refs := [⟨BrLaw.S.lei_10.cat, 855, "lei-10855-2004", some 2, "3", "p1", some 0⟩], quote := "Poderão fazer a opção a que se refere" }] }] }

noncomputable def c_lei_12155_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 298 da Lei 11907 de 2009", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 321, "298", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12155_2009_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Fundo Nacional de Desenvolvimento da Educação", what := "conceder bolsas para alunos e professores vinculados a ensino e extensão", quote := "Fica o Fundo Nacional de Desenvolvimento da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "alunos", what := "receber bolsas até o valor praticado na iniciação científica federal", amt := "bolsa de iniciação científica", quote := "até o valor equivalente ao praticado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "alunos indígenas", what := "receber bolsas em até 3 vezes a bolsa de iniciação científica", amt := "até 3x bolsa iniciação científica", quote := "até 3 (três) vezes o valor equivalente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "docentes formadores e supervisores", what := "receber bolsas de até 2/3 da bolsa de mestrado", amt := "até 2/3 da bolsa de mestrado", quote := "até o valor de 2/3 (dois terços)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "docentes de programas de extensão", what := "receber bolsas de até o valor de bolsa de mestrado", amt := "até 1 bolsa de mestrado", quote := "até o valor de uma bolsa de mestrado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "coordenadores docentes de projetos de extensão", what := "receber bolsas de até o valor de bolsa de doutorado", amt := "até 1 bolsa de doutorado", quote := "até o valor de uma bolsa de doutorado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "p2", some 6⟩, rules := [{ kind := .effect, who := "bolsa do FNDE", what := "limitar duração à do curso, programa ou projeto vinculado", quote := "O período de duração das bolsas será limitado" }] }] }

noncomputable def c_lei_12155_2009_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "instituições federais de educação superior", what := "conceder bolsas a graduandos para atividades de ensino e extensão", quote := "Ficam as instituições federais de educação superior" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 9, "10", "I", some 0⟩, rules := [{ kind := .purpose, who := "instituições federais de educação superior", what := "promover acesso e permanência de estudantes vulneráveis", quote := "à promoção do acesso e permanência de estudantes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 9, "10", "II", some 1⟩, rules := [{ kind := .purpose, who := "instituições federais de educação superior", what := "ampliar a interação com a sociedade mediante extensão universitária", quote := "ao desenvolvimento de atividades de extensão universitária" }] }] }

noncomputable def c_lei_12155_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "bolsas dos arts. 10 e 11", what := "adotar valores do fomento à pesquisa e condições regulamentares", refs := [⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 9, "10", "", none⟩], quote := "As bolsas previstas nos arts. 10 e 11" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "I", some 0⟩, rules := [{ kind := .purpose, who := "regulamento", what := "dispor sobre direitos e obrigações dos beneficiários", quote := "os direitos e obrigações dos beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "II", some 1⟩, rules := [{ kind := .purpose, who := "regulamento", what := "dispor sobre renovação e cancelamento dos benefícios", quote := "as normas para renovação e cancelamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "III", some 2⟩, rules := [{ kind := .purpose, who := "regulamento", what := "fixar periodicidade mensal de recebimento das bolsas", quote := "a periodicidade mensal para recebimento das bolsas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "IV", some 3⟩, rules := [{ kind := .purpose, who := "regulamento", what := "definir condições de aprovação e acompanhamento das atividades", quote := "as condições de aprovação e acompanhamento das atividades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "V", some 4⟩, rules := [{ kind := .purpose, who := "regulamento", what := "avaliar instituições educacionais responsáveis pelos cursos", quote := "a avaliação das instituições educacionais responsáveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "VI", some 5⟩, rules := [{ kind := .purpose, who := "regulamento", what := "avaliar bolsistas", quote := "a avaliação dos bolsistas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "VII", some 6⟩, rules := [{ kind := .purpose, who := "regulamento", what := "avaliar cursos e tutorias", quote := "a avaliação dos cursos e tutorias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 11, "12", "pu", some 7⟩, rules := [{ kind := .duty, who := "concedente", what := "limitar bolsas anuais às dotações orçamentárias específicas da LOA", quote := "observará o limite financeiro fixado pelas dotações" }] }] }

noncomputable def c_lei_12155_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 12, "13", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear ações dos arts. 9º e 10 mediante dotações orçamentárias anuais", refs := [⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 9, "10", "", none⟩], quote := "correrão à conta de dotação orçamentária consignada" }] }] }

noncomputable def c_lei_12155_2009_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12155_2009_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 16, "17", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art. 11 e art. 16-J I da Lei 11171/2005", quote := "o parágrafo único do art. 11" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 155, "lei-12155-2009", some 16, "17", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar art. 64 da Lei 11907/2009 na parte especificada", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 67, "64", "", none⟩, ⟨BrLaw.S.lei_11.cat, 171, "lei-11171-2005", some 43, "16-J", "", none⟩], quote := "o art. 64 da Lei nº 11.907" }] }] }

noncomputable def c_lei_12156_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar cargos e funções para redistribuição a IFES", quote := "Ficam criados, no âmbito do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 2.800 cargos de professor do Magistério Superior", amt := "2800 cargos", quote := "2.800 (dois mil e oitocentos) cargos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 5.000 cargos técnico-administrativos em educação", amt := "5000 cargos", quote := "5.000 (cinco mil) cargos técnico-administrativos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 80 cargos de direção CD-3", amt := "80 cargos", quote := "80 (oitenta) cargos de direção CD-3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 0, "1", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 100 cargos de direção CD-4", amt := "100 cargos", quote := "100 (cem) cargos de direção CD-4" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 0, "1", "V", some 4⟩, rules := [{ kind := .establishment, who := "Ministério da Educação", what := "criar 420 funções gratificadas FG-1", amt := "420 funções", quote := "420 (quatrocentas e vinte) funções gratificadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 0, "1", "p1", some 5⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "redistribuir cargos dos incisos I e II exclusivamente para unidades especificadas", quote := "redistribuição dos cargos de que tratam os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 0, "1", "p2", some 6⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "distribuir cargos e funções criados entre as IFES", quote := "fará a distribuição dos cargos e funções" }] }] }

noncomputable def c_lei_12156_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 156, "lei-12156-2009", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12157_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 157, "lei-12157-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 157, "lei-12157-2009", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 13 da Lei 5700 de 1971", refs := [⟨BrLaw.S.lei_5.cat, 713, "lei-5700-1971", some 12, "13", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_12158_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "militares oriundos do QTA", what := "obter acesso a graduações superiores na inatividade", cond := ["ingresso no QTA até 31/12/1992"], when := "na inatividade", quote := "é assegurado, na inatividade, o acesso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "militares oriundos do QTA", what := "limitar acesso a graduações superiores à graduação de Suboficial", quote := "será sempre limitado à última graduação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "militares oriundos do QTA", what := "adotar critérios regulamentares de antiguidade e inativação para promoções", quote := "adotará critérios tais como a data de" }] }] }

noncomputable def c_lei_12158_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "militar requerente", what := "cumprir ao menos um requisito dos incisos I a IV", quote := "observará pelo menos um dos seguintes requisitos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "militar oriundo do QTA", what := "ter passado para reserva a pedido após tempo mínimo legal", quote := "que a transferência para a reserva remunerada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "militar oriundo do QTA", what := "ter passado para a inatividade por idade limite", quote := "que a inatividade tenha sobrevindo ou venha" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "militar oriundo do QTA", what := "ter passado para a inatividade por quota compulsória", quote := "tenha sobrevindo ou venha a sobrevir em face" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "militar oriundo do QTA", what := "ter passado para a inatividade por incapacidade definitiva", quote := "inatividade tenha sobrevindo em face de incapacidade" }] }] }

noncomputable def c_lei_12158_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "militares e pensionistas do QTA anteriores à Lei 3953/1961", what := "obter promoção às graduações superiores com base nesta Lei", quote := "não abrange os militares oriundos do QTA" }] }] }

noncomputable def c_lei_12158_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "militares falecidos instituidores de pensão", what := "ter acesso às graduações superiores até Suboficial reconhecido", cond := ["preenchidos art. 1º, art. 2º e tempo mínimo de serviço"], refs := [⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 1, "2", "", none⟩], quote := "também farão jus ao acesso a graduações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "militares falecidos na inatividade", what := "gerar direito ao acesso até Suboficial aos pensionistas", quote := "os militares falecidos na inatividade, instituidores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "militares falecidos em atividade", what := "gerar direito ao acesso até Suboficial aos pensionistas", quote := "os militares falecidos quando em atividade, instituidores" }] }] }

noncomputable def c_lei_12158_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "militares e pensionistas", what := "assinar termo de acordo para percepção do benefício", refs := [⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 1, "2", "", none⟩], quote := "somente farão jus ao benefício previsto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "concordar com forma, prazos, montantes e limites previstos", quote := "expressa concordância do militar ou do pensionista" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "interessado", what := "desistir de processo judicial em curso e recursos", quote := "desistência de processo judicial em curso" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "interessado", what := "renunciar a pleitear quaisquer valores da mesma revisão", exc := ["comprovado erro material"], quote := "renúncia ao direito de pleitear, na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "interessado", what := "renunciar aos honorários advocatícios e à restituição de custas", quote := "renúncia aos honorários advocatícios e à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "p1", some 4⟩, rules := [{ kind := .duty, who := "advogado ou interessado", what := "renunciar honorários ou autorizar desconto em remuneração ou proventos", cond := ["havendo ação judicial em curso"], quote := "o advogado do militar ou pensionista deverá" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "p2", some 5⟩, rules := [{ kind := .duty, who := "interessado", what := "requerer desistência da ação e juntar homologação ao acordo", quote := "Compete ao interessado requerer ao juiz" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "p3", some 6⟩, rules := [{ kind := .power, who := "União", what := "reaver administrativamente pagamento concomitante ou em duplicidade por desconto", quote := "autorizada a reaver a respectiva importância" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "p4", some 7⟩, rules := [{ kind := .penalty, who := "militar ou pensionista", what := "pagar multa de 20% em restituições se ocultar ação judicial", amt := "20%", quote := "serão realizadas acrescidas de multa de 20%" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 4, "5", "p5", some 8⟩, rules := [{ kind := .effect, who := "benefício da Lei", what := "condicionar-se à aprovação de dotação específica no PL 46/2009", quote := "fica condicionada à aprovação da autorização" }] }] }

noncomputable def c_lei_12158_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "autoridade do Comando da Aeronáutica", what := "efetivar acesso a graduações superiores mediante requerimento administrativo", quote := "será efetivado, mediante requerimento administrativo do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "inativos e pensionistas", what := "requerer administrativamente benefício em até 2 anos da publicação regulamentar", when := "prazo de 2 anos da publicação do regulamento", refs := [⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 5, "6", "", none⟩], quote := "terão o prazo limite de 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "militares ativos", what := "requerer benefício em até 90 dias da publicação do desligamento", when := "prazo limite de 90 dias do desligamento", refs := [⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 5, "6", "", none⟩], quote := "terão o prazo limite de 90 (noventa) dias" }] }] }

noncomputable def c_lei_12158_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Lei 12158 de 2009", what := "não implicar interrupção, suspensão, renúncia ou reabertura prescricional", quote := "não implica interrupção, suspensão, renúncia ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 6, "7", "pu", some 0⟩, rules := [{ kind := .exemption, who := "matéria desta Lei", what := "afastar aplicação dos arts. 191 e 202 do Código Civil", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 192, "191", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 203, "202", "", none⟩], quote := "não se aplicam à matéria de que" }] }] }

noncomputable def c_lei_12158_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 158, "lei-12158-2009", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação com efeitos em 01/07/2010", when := "a partir de 1º de julho de 2010", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12186_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera arts. 16-J e 22 da Lei 11171/2005", refs := [⟨BrLaw.S.lei_11.cat, 171, "lei-11171-2005", some 43, "16-J", "", none⟩, ⟨BrLaw.S.lei_11.cat, 171, "lei-11171-2005", some 52, "22", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12186_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Anexos II, V e VII da Lei 11171/2005", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_12186_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce Anexo VIII à Lei 11171/2005", quote := "passa a vigorar acrescida do Anexo" }] }] }

noncomputable def c_lei_12186_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce dispositivos à Lei 11539/2007", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12186_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera Anexos II e III da Lei 11539/2007", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_12186_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce Anexo IV à Lei 11539/2007", quote := "passa a vigorar acrescida do Anexo" }] }] }

noncomputable def c_lei_12186_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Congresso Nacional", what := "condiciona efeitos financeiros à expressa autorização em lei orçamentária", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "ficam condicionadas à sua expressa autorização" }] }] }

noncomputable def c_lei_12186_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 186, "lei-12186-2009", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12187_2009_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "institui a Política Nacional sobre Mudança do Clima", quote := "institui a Política Nacional sobre Mudança" }] }] }

noncomputable def c_lei_12187_2009_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "adaptação", what := "iniciativas para reduzir vulnerabilidade dos sistemas frente à mudança do clima", quote := "iniciativas e medidas para reduzir a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "efeitos adversos da mudança do clima", what := "mudanças no meio físico ou biota com efeitos deletérios significativos", quote := "mudanças no meio físico ou biota resultantes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "emissões", what := "liberação de gases de efeito estufa ou precursores na atmosfera", quote := "liberação de gases de efeito estufa ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "fonte", what := "processo ou atividade que libere na atmosfera gás de efeito estufa", quote := "processo ou atividade que libere na atmosfera" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "gases de efeito estufa", what := "constituintes gasosos que na atmosfera absorvem e reemitem radiação infravermelha", quote := "constituintes gasosos, naturais ou antrópicos, que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "impacto", what := "os efeitos da mudança do clima nos sistemas humanos e naturais", quote := "os efeitos da mudança do clima nos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "mitigação", what := "mudanças tecnológicas que reduzam recursos, emissões e aumentem sumidouros", quote := "mudanças e substituições tecnológicas que reduzam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "mudança do clima", what := "mudança climática atribuída à atividade humana que altere a atmosfera mundial", quote := "mudança de clima que possa ser direta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "sumidouro", what := "processo que remova da atmosfera gás ou precursor de efeito estufa", quote := "processo, atividade ou mecanismo que remova" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "vulnerabilidade", what := "grau de suscetibilidade e incapacidade de lidar com efeitos adversos climáticos", quote := "grau de suscetibilidade e incapacidade de" }] }] }

noncomputable def c_lei_12187_2009_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "entes políticos e órgãos públicos", what := "observar princípios da precaução, prevenção, desenvolvimento sustentável e outros na PNMC", quote := "observarão os princípios da precaução, da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "todos", what := "atuar para redução dos impactos sobre o sistema climático", quote := "todos têm o dever de atuar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "tomar medidas para prever, evitar ou minimizar causas da mudança climática", quote := "serão tomadas medidas para prever, evitar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "levar em consideração contextos socioeconômicos e distribuir encargos equilibradamente", quote := "as medidas tomadas devem levar em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "poder público", what := "compatibilizar desenvolvimento sustentável e enfrentamento das alterações climáticas", quote := "desenvolvimento sustentável é a condição para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "integrar ações nacionais com iniciativas estaduais e municipais públicas e privadas", quote := "devem considerar e integrar as ações" }] }] }

noncomputable def c_lei_12187_2009_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNMC", what := "compatibilizar desenvolvimento econômico-social com proteção do sistema climático", quote := "compatibilização do desenvolvimento econômico-social com a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNMC", what := "reduzir emissões antrópicas de gases de efeito estufa", quote := "redução das emissões antrópicas de gases" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNMC", what := "fortalecer remoções antrópicas por sumidouros de gases de efeito estufa", quote := "fortalecimento das remoções antrópicas por sumidouros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNMC", what := "implementar medidas de adaptação à mudança do clima federativamente com colaboração social", quote := "implementação de medidas para promover a adaptação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNMC", what := "preservar, conservar e recuperar recursos ambientais e biomas do Patrimônio Nacional", quote := "preservação, à conservação e à recuperação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNMC", what := "consolidar áreas protegidas e incentivar reflorestamento em áreas degradadas", quote := "consolidação e à expansão das áreas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNMC", what := "estimular o desenvolvimento do SBCE", quote := "estímulo ao desenvolvimento do Sistema Brasileiro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 3, "4", "pu", some 8⟩, rules := [{ kind := .purpose, who := "PNMC", what := "buscar consonância com desenvolvimento sustentável, crescimento econômico e redução de desigualdades", quote := "deverão estar em consonância com o" }] }] }

noncomputable def c_lei_12187_2009_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNMC", what := "observar compromissos de tratados internacionais sobre mudança do clima", quote := "compromissos assumidos pelo Brasil na Convenção-Quadro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNMC", what := "orientar mitigação ao desenvolvimento sustentável com quantificação e verificação a posteriori", quote := "ações de mitigação da mudança do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNMC", what := "orientar adaptação à redução de efeitos adversos e de vulnerabilidades", quote := "medidas de adaptação para reduzir os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNMC", what := "integrar estratégias de mitigação e adaptação nos âmbitos local, regional e nacional", quote := "estratégias integradas de mitigação e adaptação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNMC", what := "apoiar participação de governos, setor produtivo, academia e sociedade civil", quote := "estímulo e o apoio à participação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "VI/a", some 6⟩, rules := [{ kind := .purpose, who := "PNMC", what := "promover pesquisas e difusão de tecnologias para mitigação climática", quote := "mitigar a mudança do clima por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "VI/b", some 7⟩, rules := [{ kind := .purpose, who := "PNMC", what := "promover pesquisas para reduzir incertezas em projeções climáticas", quote := "reduzir as incertezas nas projeções nacionais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "VI/c", some 8⟩, rules := [{ kind := .purpose, who := "PNMC", what := "promover identificação de vulnerabilidades e adoção de medidas adaptativas", quote := "identificar vulnerabilidades e adotar medidas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "VII", some 9⟩, rules := [{ kind := .purpose, who := "PNMC", what := "utilizar instrumentos econômico-financeiros para mitigação e adaptação climáticas", refs := [⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "", none⟩], quote := "utilização de instrumentos financeiros e econômicos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "VIII", some 10⟩, rules := [{ kind := .purpose, who := "PNMC", what := "identificar e articular instrumentos de ação governamental de proteção climática", quote := "identificação, e sua articulação com a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "IX", some 11⟩, rules := [{ kind := .purpose, who := "PNMC", what := "apoiar atividades que reduzam emissões ou promovam remoções por sumidouros", quote := "apoio e o fomento às atividades que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "X", some 12⟩, rules := [{ kind := .purpose, who := "PNMC", what := "promover cooperação internacional para mitigação, adaptação, financiamento e difusão tecnológica", quote := "promoção da cooperação internacional no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "XI", some 13⟩, rules := [{ kind := .purpose, who := "PNMC", what := "aperfeiçoar observação sistemática e precisa do clima em território e águas", quote := "aperfeiçoamento da observação sistemática e precisa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "XII", some 14⟩, rules := [{ kind := .purpose, who := "PNMC", what := "promover disseminação de informações, educação e conscientização sobre mudança climática", quote := "promoção da disseminação de informações, a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "XIII", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "XIII/a", some 16⟩, rules := [{ kind := .purpose, who := "PNMC", what := "estimular práticas e tecnologias de baixas emissões de gases estufa", quote := "práticas, atividades e tecnologias de baixas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 4, "5", "XIII/b", some 17⟩, rules := [{ kind := .purpose, who := "PNMC", what := "estimular padrões sustentáveis de produção e consumo", quote := "padrões sustentáveis de produção e consumo" }] }] }

noncomputable def c_lei_12187_2009_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "I", some 0⟩, rules := [{ kind := .establishment, who := "PNMC", what := "institui Plano Nacional sobre Mudança do Clima como instrumento", quote := "Plano Nacional sobre Mudança do Clima" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "II", some 1⟩, rules := [{ kind := .establishment, who := "PNMC", what := "institui Fundo Nacional sobre Mudança do Clima como instrumento", quote := "Fundo Nacional sobre Mudança do Clima" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "III", some 2⟩, rules := [{ kind := .establishment, who := "PNMC", what := "institui Planos de Prevenção e Controle do Desmatamento como instrumento", quote := "Planos de Ação para a Prevenção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "IV", some 3⟩, rules := [{ kind := .other, who := "PNMC", what := "define Comunicação Nacional do Brasil à Convenção-Quadro como instrumento", quote := "Comunicação Nacional do Brasil à Convenção-Quadro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "PNMC", what := "define resoluções da Comissão Interministerial de Mudança Global como instrumento", quote := "resoluções da Comissão Interministerial de Mudança" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "VI", some 5⟩, rules := [{ kind := .other, who := "PNMC", what := "define medidas fiscais e tributárias como instrumento", quote := "medidas fiscais e tributárias destinadas a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "VII", some 6⟩, rules := [{ kind := .other, who := "PNMC", what := "define linhas de crédito de agentes financeiros como instrumento", quote := "linhas de crédito e financiamento específicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .other, who := "PNMC", what := "define desenvolvimento de pesquisas por agências de fomento como instrumento", quote := "desenvolvimento de linhas de pesquisa por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "IX", some 8⟩, rules := [{ kind := .appropriation, who := "PNMC", what := "define dotações orçamentárias específicas da União como instrumento", quote := "dotações específicas para ações em mudança" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "X", some 9⟩, rules := [{ kind := .other, who := "PNMC", what := "define mecanismos financeiros internacionais pertinentes como instrumento", quote := "mecanismos financeiros e econômicos referentes à" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "XI", some 10⟩, rules := [{ kind := .other, who := "PNMC", what := "define mecanismos financeiros e econômicos de âmbito nacional como instrumento", quote := "mecanismos financeiros e econômicos, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "XII", some 11⟩, rules := [{ kind := .other, who := "PNMC", what := "define incentivos tecnológicos e preferências em contratações públicas como instrumento", quote := "medidas existentes, ou a serem criadas," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "XIII", some 12⟩, rules := [{ kind := .other, who := "PNMC", what := "define registros, inventários e estudos de emissões como instrumento", quote := "registros, inventários, estimativas, avaliações e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "XIV", some 13⟩, rules := [{ kind := .other, who := "PNMC", what := "define medidas de divulgação, educação e conscientização como instrumento", quote := "medidas de divulgação, educação e conscientização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "XV", some 14⟩, rules := [{ kind := .other, who := "PNMC", what := "define monitoramento climático nacional como instrumento", quote := "monitoramento climático nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "XVI", some 15⟩, rules := [{ kind := .other, who := "PNMC", what := "define indicadores de sustentabilidade como instrumento", quote := "indicadores de sustentabilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "XVII", some 16⟩, rules := [{ kind := .power, who := "PNMC", what := "define estabelecimento de padrões e metas ambientais verificáveis como instrumento", quote := "estabelecimento de padrões ambientais e de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 5, "6", "XVIII", some 17⟩, rules := [{ kind := .other, who := "PNMC", what := "define avaliação de impactos ambientais sobre microclima e macroclima como instrumento", quote := "avaliação de impactos ambientais sobre o" }] }] }

noncomputable def c_lei_12187_2009_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 6, "7", "I", some 0⟩, rules := [{ kind := .other, who := "PNMC", what := "indica Comitê Interministerial sobre Mudança do Clima como instrumento institucional", quote := "Comitê Interministerial sobre Mudança do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 6, "7", "II", some 1⟩, rules := [{ kind := .other, who := "PNMC", what := "indica Comissão Interministerial de Mudança Global do Clima como instrumento institucional", quote := "Comissão Interministerial de Mudança Global do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 6, "7", "III", some 2⟩, rules := [{ kind := .other, who := "PNMC", what := "indica Fórum Brasileiro de Mudança do Clima como instrumento institucional", quote := "Fórum Brasileiro de Mudança do Clima" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 6, "7", "IV", some 3⟩, rules := [{ kind := .other, who := "PNMC", what := "indica Rede Brasileira de Pesquisas sobre Mudanças Climáticas como instrumento institucional", quote := "Rede Brasileira de Pesquisas sobre Mudanças" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 6, "7", "V", some 4⟩, rules := [{ kind := .other, who := "PNMC", what := "indica CMMH como instrumento institucional", quote := "Comissão de Coordenação das Atividades de" }] }] }

noncomputable def c_lei_12187_2009_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras oficiais", what := "disponibilizar linhas de crédito e financiamento para ações da PNMC", quote := "instituições financeiras oficiais disponibilizarão linhas" }] }] }

noncomputable def c_lei_12187_2009_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "compatibilizar políticas públicas e programas aos princípios e instrumentos da PNMC", quote := "programas governamentais deverão compatibilizar-se com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar por decreto planos setoriais de mitigação e de adaptação climáticas", quote := "Decreto do Poder Executivo estabelecerá, em" }] }] }

noncomputable def c_lei_12187_2009_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 11, "12", "", none⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "adotar ações para reduzir emissões projetadas até 2020", when := "até 2020", amt := "entre 36,1% e 38,9%", quote := "País adotará, como compromisso nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 11, "12", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar projeção de emissões e detalhamento de ações por decreto", refs := [⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 11, "12", "", none⟩], quote := "serão dispostos por decreto, tendo por" }] }] }

noncomputable def c_lei_12187_2009_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 187, "lei-12187-2009", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12188_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério do Desenvolvimento Agrário", what := "institui PNATER sob formulação e supervisão do Ministério do Desenvolvimento Agrário", quote := "Fica instituída a Política Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "priorizar apoio a entidades e órgãos públicos oficiais de ATER", quote := "será priorizado o apoio às entidades" }] }] }

noncomputable def c_lei_12188_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "Ater", what := "serviço continuado de educação não formal no meio rural para gestão e produção", quote := "serviço de educação não formal, de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "DAP", what := "documento que identifica os beneficiários do Programa de Fortalecimento da Agricultura Familiar", quote := "documento que identifica os beneficiários do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "RB", what := "relação de beneficiários do Programa de Reforma Agrária conforme o INCRA", quote := "relação de beneficiários do Programa de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 1, "2", "pu", some 3⟩, rules := [{ kind := .definition, who := "Estados", what := "inclui o Distrito Federal nas referências da Lei", quote := "entende-se considerado o Distrito Federal" }] }] }

noncomputable def c_lei_12188_2010_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Pnater", what := "promover desenvolvimento rural sustentável com preservação do meio ambiente", quote := "desenvolvimento rural sustentável, compatível com a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Pnater", what := "assegurar gratuidade, qualidade e acessibilidade aos serviços de ATER", quote := "gratuidade, qualidade e acessibilidade aos serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Pnater", what := "adotar metodologia participativa multidisciplinar e intercultural para cidadania", quote := "adoção de metodologia participativa, com enfoque" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Pnater", what := "adotar princípios da agricultura de base ecológica como enfoque preferencial", quote := "adoção dos princípios da agricultura de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Pnater", what := "promover equidade nas relações de gênero, geração, raça e etnia", quote := "equidade nas relações de gênero, geração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Pnater", what := "contribuir para segurança e soberania alimentar e nutricional", quote := "contribuição para a segurança e soberania" }] }] }

noncomputable def c_lei_12188_2010_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Pnater", what := "promover o desenvolvimento rural sustentável", quote := "promover o desenvolvimento rural sustentável" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Pnater", what := "apoiar iniciativas econômicas que promovam potencialidades regionais e locais", quote := "apoiar iniciativas econômicas que promovam as" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Pnater", what := "aumentar produção, qualidade e produtividade de atividades agropecuárias e afins", quote := "aumentar a produção, a qualidade e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Pnater", what := "promover melhoria da qualidade de vida de seus beneficiários", quote := "promover a melhoria da qualidade de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "Pnater", what := "assessorar fases de atividades econômicas, gestão e inserção no mercado", quote := "assessorar as diversas fases das atividades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Pnater", what := "desenvolver ações voltadas a uso, proteção e conservação de recursos naturais", quote := "desenvolver ações voltadas ao uso, manejo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Pnater", what := "construir sistemas de produção sustentáveis a partir de conhecimentos diversos", quote := "construir sistemas de produção sustentáveis a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Pnater", what := "aumentar renda e agregar valor à produção do público beneficiário", quote := "aumentar a renda do público beneficiário" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Pnater", what := "apoiar associativismo, cooperativismo e formação de agentes de ATER", quote := "apoiar o associativismo e o cooperativismo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "X", some 9⟩, rules := [{ kind := .purpose, who := "Pnater", what := "promover desenvolvimento de inovações e integração do beneficiário ao mercado", quote := "promover o desenvolvimento e a apropriação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Pnater", what := "integrar ATER e pesquisa, aproximando produção rural do conhecimento científico", quote := "promover a integração da Ater com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 3, "4", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Pnater", what := "expandir aprendizado e qualificação profissional contextualizada à realidade rural", quote := "contribuir para a expansão do aprendizado" }] }] }

noncomputable def c_lei_12188_2010_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "beneficiários da Pnater", what := "assentados da reforma agrária, povos indígenas, quilombolas e comunidades tradicionais", quote := "assentados da reforma agrária, os povos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "beneficiários da Pnater", what := "agricultores familiares, empreendimentos familiares, silvicultores, pescadores e assemelhados da Lei 11326/2006", quote := "agricultores familiares ou empreendimentos familiares" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 4, "5", "pu", some 2⟩, rules := [{ kind := .duty, who := "beneficiário da Pnater", what := "deter DAP ou constar em RB homologada no Sipra", quote := "Para comprovação da qualidade de beneficiário" }] }] }

noncomputable def c_lei_12188_2010_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui Pronater como principal instrumento de implementação da Pnater", quote := "Fica instituído, como principal instrumento" }] }] }

noncomputable def c_lei_12188_2010_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 6, "7", "", none⟩, rules := [{ kind := .purpose, who := "Pronater", what := "organizar e executar serviços de Ater aos beneficiários da Lei", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 4, "5", "", none⟩], quote := "terá como objetivos a organização e" }] }] }

noncomputable def c_lei_12188_2010_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "MDA", what := "elaborar proposta com base em Conferência Nacional", quote := "será elaborada tendo por base" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 7, "8", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir normas de realização e participação na Conferência", quote := "O regulamento desta Lei definirá" }] }] }

noncomputable def c_lei_12188_2010_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "CONDRAF", what := "opinar sobre prioridades e proposta orçamentária do Pronater", quote := "Condraf opinará sobre a definição" }] }] }

noncomputable def c_lei_12188_2010_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "MDA", what := "implementar Pronater em parceria com conselhos estaduais", quote := "O Pronater será implementado em parceria" }] }] }

noncomputable def c_lei_12188_2010_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "Entidades Executoras do Pronater", what := "instituições credenciadas preenchendo requisitos legais", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "", none⟩], quote := "As Entidades Executoras do Pronater compreendem" }] }] }

noncomputable def c_lei_12188_2010_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 11, "12", "I", some 0⟩, rules := [{ kind := .permission, who := "Estados", what := "participar do Pronater mediante credenciamento das Entidades Executoras", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 12, "13", "", none⟩], quote := "o credenciamento das Entidades Executoras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 11, "12", "II", some 1⟩, rules := [{ kind := .permission, who := "Estados", what := "participar do Pronater mediante formulação de sugestões de programação", quote := "a formulação de sugestões relativas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 11, "12", "III", some 2⟩, rules := [{ kind := .permission, who := "Estados", what := "participar do Pronater mediante cooperação nas atividades de acompanhamento", quote := "a cooperação nas atividades de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 11, "12", "IV", some 3⟩, rules := [{ kind := .permission, who := "Estados", what := "participar do Pronater mediante execução de serviços de Ater", quote := "a execução de serviços de Ater" }] }] }

noncomputable def c_lei_12188_2010_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Conselhos Estaduais", what := "realizar credenciamento de Entidades Executoras do Pronater", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 9, "10", "", none⟩], quote := "O credenciamento de Entidades Executoras" }] }] }

noncomputable def c_lei_12188_2010_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 13, "14", "I", some 0⟩, rules := [{ kind := .power, who := "MDA", what := "credenciar diretamente se não houver adesão do Conselho", cond := ["não adesão do Conselho Estadual"], quote := "não adesão do Conselho ao Pronater" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 13, "14", "II", some 1⟩, rules := [{ kind := .power, who := "MDA", what := "credenciar diretamente em provimento de recurso", cond := ["provimento de recurso cabível"], refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 15, "16", "I", some 0⟩], quote := "provimento de recurso de que trata" }] }] }

noncomputable def c_lei_12188_2010_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "Entidade Executora do Pronater", what := "contemplar no objeto social serviços de assistência técnica rural", quote := "contemplar em seu objeto social" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "Entidade Executora do Pronater", what := "estar legalmente constituída há mais de um ano", exc := ["p1"], quote := "estar legalmente constituída há mais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "III", some 2⟩, rules := [{ kind := .effect, who := "Entidade Executora do Pronater", what := "possuir base geográfica de atuação no Estado solicitante", quote := "possuir base geográfica de atuação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "IV", some 3⟩, rules := [{ kind := .effect, who := "Entidade Executora do Pronater", what := "contar com corpo técnico multidisciplinar abrangendo especialidades exigidas", quote := "contar com corpo técnico multidisciplinar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "V", some 4⟩, rules := [{ kind := .effect, who := "Entidade Executora do Pronater", what := "dispor de profissionais registrados nas entidades competentes", cond := ["exigido registro profissional"], quote := "dispor de profissionais registrados em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "VI", some 5⟩, rules := [{ kind := .effect, who := "Entidade Executora do Pronater", what := "atender a outras exigências estipuladas em regulamento", quote := "atender a outras exigências estipuladas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "p1", some 7⟩, rules := [{ kind := .exemption, who := "entidades públicas", what := "afasta exigência de tempo de constituição e teto familiar", quote := "não se aplicam às entidades públicas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "p2", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer limite progressivo anual de famílias atendidas", cond := ["constituída entre um e cinco anos"], exc := ["p1"], quote := "regulamento estabelecerá progressivamente o número" }] }] }

noncomputable def c_lei_12188_2010_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 15, "16", "I", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso ao gestor do Pronater no MDA", when := "no prazo de 15 dias", quote := "ao gestor do Pronater no MDA" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 15, "16", "II", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso ao Ministro do Desenvolvimento Agrário", when := "no prazo de 15 dias", quote := "ao Ministro do Desenvolvimento Agrário" }] }] }

noncomputable def c_lei_12188_2010_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 16, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "Entidade Executora", what := "ser descredenciada por deixar de atender aos requisitos", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 14, "15", "", none⟩], quote := "deixe de atender a qualquer dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 16, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "Entidade Executora", what := "ser descredenciada por descumprir cláusula ou condição contratual", quote := "descumpra qualquer das cláusulas ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 16, "17", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "Entidade Executora descredenciada", what := "obter novo credenciamento antes de decorridos 5 anos", cond := ["descredenciamento por descumprimento contratual"], when := "por 5 anos", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 16, "17", "II", some 1⟩], quote := "somente poderá ser novamente credenciada" }] }] }

noncomputable def c_lei_12188_2010_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "MDA", what := "efetivar contratação de Entidades Executoras observada legislação", quote := "A contratação das Entidades Executoras" }] }] }

noncomputable def c_lei_12188_2010_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "I", some 0⟩, rules := [{ kind := .effect, who := "chamada pública de Ater", what := "conter o objeto descrito de forma clara e sucinta", quote := "o objeto a ser contratado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "II", some 1⟩, rules := [{ kind := .effect, who := "chamada pública de Ater", what := "conter a qualificação e quantificação do público beneficiário", quote := "a qualificação e a quantificação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "III", some 2⟩, rules := [{ kind := .effect, who := "chamada pública de Ater", what := "conter a área geográfica da prestação dos serviços", quote := "a área geográfica da prestação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "IV", some 3⟩, rules := [{ kind := .effect, who := "chamada pública de Ater", what := "conter o prazo de execução dos serviços", quote := "o prazo de execução dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "V", some 4⟩, rules := [{ kind := .effect, who := "chamada pública de Ater", what := "conter os valores para contratação dos serviços", quote := "os valores para contratação dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "VI", some 5⟩, rules := [{ kind := .effect, who := "chamada pública de Ater", what := "conter a qualificação técnica exigida dos profissionais", quote := "a qualificação técnica exigida dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "VII", some 6⟩, rules := [{ kind := .effect, who := "chamada pública de Ater", what := "conter exigência de especificação de profissionais e qualificações", quote := "a exigência de especificação pela" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "VIII", some 7⟩, rules := [{ kind := .effect, who := "chamada pública de Ater", what := "conter os critérios objetivos para seleção da entidade", quote := "os critérios objetivos para a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 18, "19", "pu", some 8⟩, rules := [{ kind := .procedure, who := "órgão contratante", what := "dar publicidade à chamada pública em sítio e DOU", when := "prazo mínimo de 30 dias", quote := "Será dada publicidade à chamada" }] }] }

noncomputable def c_lei_12188_2010_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 19, "20", "", none⟩, rules := [{ kind := .procedure, who := "órgão contratante", what := "acompanhar e fiscalizar contratos conforme lei geral de licitações", quote := "A execução dos contratos será" }] }] }

noncomputable def c_lei_12188_2010_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 20, "21", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "controlar e acompanhar contratos do Pronater por sistema eletrônico", quote := "serão objeto de controle e acompanhamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 20, "21", "pu", some 0⟩, rules := [{ kind := .right, who := "cidadão", what := "acessar plenamente dados do sistema eletrônico pela internet", quote := "deverão ser plenamente acessíveis a" }] }] }

noncomputable def c_lei_12188_2010_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Entidades Executoras", what := "lançar periodicamente em sistema eletrônico informações sobre atividades", quote := "lançarão, periodicamente, em sistema eletrônico" }] }] }

noncomputable def c_lei_12188_2010_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "I", some 0⟩, rules := [{ kind := .duty, who := "Entidades Executoras", what := "incluir identificação, qualificação e endereço de cada beneficiário assistido", quote := "identificação de cada beneficiário assistido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "II", some 1⟩, rules := [{ kind := .duty, who := "Entidades Executoras", what := "incluir descrição das atividades realizadas em relatório de execução", quote := "descrição das atividades realizadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "III", some 2⟩, rules := [{ kind := .duty, who := "Entidades Executoras", what := "incluir horas trabalhadas para realização das atividades em relatório", quote := "horas trabalhadas para realização das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "IV", some 3⟩, rules := [{ kind := .duty, who := "Entidades Executoras", what := "incluir período dedicado à execução do serviço contratado", quote := "período dedicado à execução do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "V", some 4⟩, rules := [{ kind := .duty, who := "Entidades Executoras", what := "incluir dificuldades e obstáculos encontrados no relatório de execução", cond := ["houver dificuldades ou obstáculos"], quote := "dificuldades e obstáculos encontrados, se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "VI", some 5⟩, rules := [{ kind := .duty, who := "Entidades Executoras", what := "incluir resultados obtidos com a execução do serviço", quote := "resultados obtidos com a execução" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "VII", some 6⟩, rules := [{ kind := .duty, who := "Entidades Executoras", what := "incluir ateste de próprio punho do beneficiário assistido", quote := "o ateste do beneficiário assistido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Entidades Executoras", what := "incluir outros dados e informações exigidos em regulamento", quote := "outros dados e informações exigidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "p1", some 8⟩, rules := [{ kind := .duty, who := "Entidade Executora", what := "arquivar na sede documentação original do contrato por 5 anos", when := "por 5 anos da aprovação", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "", none⟩], quote := "manterá em arquivo, em sua sede" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "p2", some 9⟩, rules := [{ kind := .duty, who := "Entidade Executora", what := "facultar vista ou postar cópias da documentação contratual", when := "no prazo de 5 dias", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 22, "23", "p1", some 8⟩], quote := "deverá ser providenciada e postada" }] }] }

noncomputable def c_lei_12188_2010_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar mecanismos de acompanhamento, controle, fiscalização e avaliação", quote := "serão objeto de regulamento" }] }] }

noncomputable def c_lei_12188_2010_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 24, "25", "", none⟩, rules := [{ kind := .procedure, who := "MDA", what := "disponibilizar relatórios de execução do Pronater na internet", quote := "serão disponibilizados nas páginas do" }] }] }

noncomputable def c_lei_12188_2010_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 25, "26", "", none⟩, rules := [{ kind := .procedure, who := "MDA", what := "encaminhar ao Condraf relatório anual consolidado de execução", quote := "encaminhará ao Condraf, para apreciação" }] }] }

noncomputable def c_lei_12188_2010_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 26, "27", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 24 da Lei 8666/1993", quote := "passa a vigorar acrescido do" }] }] }

noncomputable def c_lei_12188_2010_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "Estados", what := "mantém a responsabilidade na prestação de serviços de Ater", quote := "não exclui a responsabilidade dos" }] }] }

noncomputable def c_lei_12188_2010_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 28, "29", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor 30 dias após publicação oficial", when := "30 dias após publicação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "I", some 0⟩], quote := "entra em vigor 30 (trinta)" }] }] }

noncomputable def c_lei_12189_2010_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 189, "lei-12189-2010", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 189, "lei-12189-2010", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Unila", what := "autarquia vinculada ao MEC com sede em Foz do Iguaçu", quote := "Fica criada a Universidade Federal" }] }] }

noncomputable def c_lei_12189_2010_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 189, "lei-12189-2010", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 189, "lei-12189-2010", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Unila", what := "ministrar ensino, pesquisar e promover extensão para integração latino-americana", quote := "terá como objetivo ministrar ensino" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 189, "lei-12189-2010", some 1, "2", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Unila", what := "atuar em fronteiras cooperando com países latino-americanos", quote := "caracterizará sua atuação nas regiões" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 189, "lei-12189-2010", some 1, "2", "p2", some 1⟩, rules := [{ kind := .purpose, who := "Unila", what := "ministrar cursos preferencialmente em áreas de interesse comum latino-americano", quote := "serão, preferencialmente, em áreas de" }] }] }

noncomputable def all : List Coverage := [c_lei_12154_2009_17, c_lei_12154_2009_18, c_lei_12154_2009_19, c_lei_12154_2009_20, c_lei_12154_2009_21, c_lei_12154_2009_22, c_lei_12154_2009_23, c_lei_12154_2009_24, c_lei_12154_2009_25, c_lei_12154_2009_26, c_lei_12154_2009_27, c_lei_12154_2009_28, c_lei_12154_2009_29, c_lei_12154_2009_30, c_lei_12154_2009_31, c_lei_12154_2009_32, c_lei_12154_2009_33, c_lei_12154_2009_34, c_lei_12154_2009_35, c_lei_12154_2009_36, c_lei_12154_2009_37, c_lei_12154_2009_38, c_lei_12154_2009_39, c_lei_12154_2009_40, c_lei_12154_2009_41, c_lei_12154_2009_42, c_lei_12154_2009_43, c_lei_12154_2009_44, c_lei_12154_2009_45, c_lei_12154_2009_46, c_lei_12154_2009_47, c_lei_12154_2009_48, c_lei_12154_2009_49, c_lei_12154_2009_50, c_lei_12154_2009_51, c_lei_12154_2009_52, c_lei_12154_2009_53, c_lei_12154_2009_54, c_lei_12154_2009_55, c_lei_12154_2009_56, c_lei_12154_2009_57, c_lei_12154_2009_58, c_lei_12154_2009_59, c_lei_12154_2009_60, c_lei_12154_2009_62, c_lei_12154_2009_63, c_lei_12154_2009_64, c_lei_12155_2009_0, c_lei_12155_2009_3, c_lei_12155_2009_4, c_lei_12155_2009_5, c_lei_12155_2009_6, c_lei_12155_2009_7, c_lei_12155_2009_8, c_lei_12155_2009_9, c_lei_12155_2009_11, c_lei_12155_2009_12, c_lei_12155_2009_15, c_lei_12155_2009_16, c_lei_12156_2009_0, c_lei_12156_2009_1, c_lei_12157_2009_0, c_lei_12158_2009_0, c_lei_12158_2009_1, c_lei_12158_2009_2, c_lei_12158_2009_3, c_lei_12158_2009_4, c_lei_12158_2009_5, c_lei_12158_2009_6, c_lei_12158_2009_7, c_lei_12186_2009_0, c_lei_12186_2009_1, c_lei_12186_2009_2, c_lei_12186_2009_3, c_lei_12186_2009_4, c_lei_12186_2009_5, c_lei_12186_2009_6, c_lei_12186_2009_7, c_lei_12187_2009_0, c_lei_12187_2009_1, c_lei_12187_2009_2, c_lei_12187_2009_3, c_lei_12187_2009_4, c_lei_12187_2009_5, c_lei_12187_2009_6, c_lei_12187_2009_7, c_lei_12187_2009_10, c_lei_12187_2009_11, c_lei_12187_2009_12, c_lei_12188_2010_0, c_lei_12188_2010_1, c_lei_12188_2010_2, c_lei_12188_2010_3, c_lei_12188_2010_4, c_lei_12188_2010_5, c_lei_12188_2010_6, c_lei_12188_2010_7, c_lei_12188_2010_8, c_lei_12188_2010_9, c_lei_12188_2010_10, c_lei_12188_2010_11, c_lei_12188_2010_12, c_lei_12188_2010_13, c_lei_12188_2010_14, c_lei_12188_2010_15, c_lei_12188_2010_16, c_lei_12188_2010_17, c_lei_12188_2010_18, c_lei_12188_2010_19, c_lei_12188_2010_20, c_lei_12188_2010_21, c_lei_12188_2010_22, c_lei_12188_2010_23, c_lei_12188_2010_24, c_lei_12188_2010_25, c_lei_12188_2010_26, c_lei_12188_2010_27, c_lei_12188_2010_28, c_lei_12189_2010_0, c_lei_12189_2010_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12154_2009_17, c_lei_12154_2009_18, c_lei_12154_2009_19, c_lei_12154_2009_20, c_lei_12154_2009_21, c_lei_12154_2009_22, c_lei_12154_2009_23, c_lei_12154_2009_24, c_lei_12154_2009_25, c_lei_12154_2009_26, c_lei_12154_2009_27, c_lei_12154_2009_28, c_lei_12154_2009_29, c_lei_12154_2009_30, c_lei_12154_2009_31, c_lei_12154_2009_32, c_lei_12154_2009_33, c_lei_12154_2009_34, c_lei_12154_2009_35, c_lei_12154_2009_36, c_lei_12154_2009_37, c_lei_12154_2009_38, c_lei_12154_2009_39, c_lei_12154_2009_40, c_lei_12154_2009_41, c_lei_12154_2009_42, c_lei_12154_2009_43, c_lei_12154_2009_44, c_lei_12154_2009_45, c_lei_12154_2009_46, c_lei_12154_2009_47, c_lei_12154_2009_48, c_lei_12154_2009_49, c_lei_12154_2009_50, c_lei_12154_2009_51, c_lei_12154_2009_52, c_lei_12154_2009_53, c_lei_12154_2009_54, c_lei_12154_2009_55, c_lei_12154_2009_56, c_lei_12154_2009_57, c_lei_12154_2009_58, c_lei_12154_2009_59, c_lei_12154_2009_60, c_lei_12154_2009_62, c_lei_12154_2009_63, c_lei_12154_2009_64, c_lei_12155_2009_0, c_lei_12155_2009_3, c_lei_12155_2009_4, c_lei_12155_2009_5, c_lei_12155_2009_6, c_lei_12155_2009_7, c_lei_12155_2009_8, c_lei_12155_2009_9, c_lei_12155_2009_11, c_lei_12155_2009_12, c_lei_12155_2009_15, c_lei_12155_2009_16, c_lei_12156_2009_0, c_lei_12156_2009_1, c_lei_12157_2009_0, c_lei_12158_2009_0, c_lei_12158_2009_1, c_lei_12158_2009_2, c_lei_12158_2009_3, c_lei_12158_2009_4, c_lei_12158_2009_5, c_lei_12158_2009_6, c_lei_12158_2009_7, c_lei_12186_2009_0, c_lei_12186_2009_1, c_lei_12186_2009_2, c_lei_12186_2009_3, c_lei_12186_2009_4, c_lei_12186_2009_5, c_lei_12186_2009_6, c_lei_12186_2009_7, c_lei_12187_2009_0, c_lei_12187_2009_1, c_lei_12187_2009_2, c_lei_12187_2009_3, c_lei_12187_2009_4, c_lei_12187_2009_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12187_2009_6, c_lei_12187_2009_7, c_lei_12187_2009_10, c_lei_12187_2009_11, c_lei_12187_2009_12, c_lei_12188_2010_0, c_lei_12188_2010_1, c_lei_12188_2010_2, c_lei_12188_2010_3, c_lei_12188_2010_4, c_lei_12188_2010_5, c_lei_12188_2010_6, c_lei_12188_2010_7, c_lei_12188_2010_8, c_lei_12188_2010_9, c_lei_12188_2010_10, c_lei_12188_2010_11, c_lei_12188_2010_12, c_lei_12188_2010_13, c_lei_12188_2010_14, c_lei_12188_2010_15, c_lei_12188_2010_16, c_lei_12188_2010_17, c_lei_12188_2010_18, c_lei_12188_2010_19, c_lei_12188_2010_20, c_lei_12188_2010_21, c_lei_12188_2010_22, c_lei_12188_2010_23, c_lei_12188_2010_24, c_lei_12188_2010_25, c_lei_12188_2010_26, c_lei_12188_2010_27, c_lei_12188_2010_28, c_lei_12189_2010_0, c_lei_12189_2010_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N6
