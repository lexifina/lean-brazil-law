import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_10.N45
open BrLaw

noncomputable def c_lei_10878_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 878, "lei-10878-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 878, "lei-10878-2004", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o disposto nesta Lei", quote := "O Poder Executivo regulamentará o disposto nesta" }] }] }

noncomputable def c_lei_10878_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 878, "lei-10878-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 878, "lei-10878-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "início de vigência na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_10880_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituição do PNATE e do Programa de Apoio à EJA", quote := "Esta Lei institui o Programa Nacional de" }] }] }

noncomputable def c_lei_10880_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "FNDE", what := "institui o PNATE", scope := "Ministério da Educação", quote := "Fica instituído o Programa Nacional" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "FNDE", what := "repassar recursos em parcelas conforme alunos", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "", none⟩], quote := "O montante dos recursos financeiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo do FNDE", what := "divulgar cálculo, repasses e orientações anualmente", quote := "O Conselho Deliberativo do FNDE" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "FNDE", what := "calcular recursos com censo escolar INEP anterior", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "p1", some 0⟩], quote := "Os recursos financeiros a serem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "p4", some 3⟩, rules := [{ kind := .purpose, who := "assistência financeira", what := "destinar-se exclusivamente ao transporte escolar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 231, "208", "VII", some 6⟩], quote := "destina-se, exclusivamente, ao transporte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "p5", some 4⟩, rules := [{ kind := .permission, who := "Municípios", what := "atender transporte de estabelecimentos estaduais", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "p3", some 2⟩], quote := "Os Municípios poderão proceder ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "p6", some 5⟩, rules := [{ kind := .right, who := "Municípios", what := "receber recursos do Estado sem prejuízo", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 1, "2", "p5", some 4⟩], quote := "O repasse previsto no §" }] }] }

noncomputable def c_lei_10880_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 2, "2-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 2, "2-A", "", none⟩, rules := [{ kind := .effect, who := "PNATE", what := "contemplar escolas federais da rede profissional", quote := "O PNATE contemplará também o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 2, "2-A", "pu", some 0⟩, rules := [{ kind := .procedure, who := "FNDE", what := "repassar montante anual por alunos rurais", quote := "O montante dos recursos financeiros" }] }] }

noncomputable def c_lei_10880_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 3, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 3, "3", "", none⟩, rules := [{ kind := .establishment, who := "FNDE", what := "institui programa de apoio à EJA", scope := "Ministério da Educação", quote := "Fica instituído o Programa de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 3, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 3, "3", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "Ministro de Estado da Educação", what := "basear assistência em estudantes EJA não-FUNDEB", quote := "o número de estudantes atendidos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 3, "3", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "Ministro de Estado da Educação", what := "basear assistência em valor anual mínimo", quote := "o valor anual mínimo por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 3, "3", "p2", some 3⟩, rules := [{ kind := .duty, who := "Conselho Deliberativo do FNDE", what := "divulgar anualmente cálculo e orientações da EJA", quote := "O Conselho Deliberativo do FNDE" }] }] }

noncomputable def c_lei_10880_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 4, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 4, "4", "", none⟩, rules := [{ kind := .procedure, who := "FNDE", what := "transferir recursos automaticamente em conta-corrente específica", quote := "será efetivada, automaticamente, pelo FNDE" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 4, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "incluir recursos transferidos nos respectivos orçamentos", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 4, "4", "", none⟩], quote := "deverão ser incluídos nos orçamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 4, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "reprogramar saldos financeiros existentes em 31 de dezembro", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 4, "4", "", none⟩], quote := "deverão ser reprogramados para o exercício" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 4, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "recursos do PNATE", what := "deduzir parcela do saldo que exceder 30%", amt := "30%", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 4, "4", "p2", some 1⟩], quote := "que exceder a 30% (trinta" }] }] }

noncomputable def c_lei_10880_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "", none⟩, rules := [{ kind := .power, who := "conselhos do FUNDEB", what := "exercer acompanhamento e controle social do PNATE", quote := "O acompanhamento e o controle social" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "p1/I", some 1⟩, rules := [{ kind := .power, who := "FNDE", what := "suspender repasse por omissão de contas", quote := "omissão na prestação de contas," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "p1/II", some 2⟩, rules := [{ kind := .power, who := "FNDE", what := "suspender repasse por rejeição de contas", quote := "rejeição da prestação de contas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "p1/III", some 3⟩, rules := [{ kind := .power, who := "FNDE", what := "suspender repasse por desacordo de critérios", quote := "utilização dos recursos em desacordo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "p2", some 4⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "garantir infraestrutura aos conselhos fiscalizadores", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "", none⟩], quote := "Os Estados, o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "p3", some 5⟩, rules := [{ kind := .power, who := "Conselhos fiscalizadores", what := "acompanhar execução de programas e requisitar dados", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "", none⟩], quote := "Os Conselhos a que se" }] }] }

noncomputable def c_lei_10880_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 6, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 6, "6", "", none⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "prestar contas de recursos dos programas", quote := "Os Estados, o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 6, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "apresentar prestação de contas ao conselho", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 6, "6", "", none⟩], quote := "A prestação de contas dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 6, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselhos do FUNDEB", what := "analisar contas e enviar demonstrativo ao FNDE", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "", none⟩], quote := "Os Conselhos a que se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 6, "6", "p3", some 2⟩, rules := [{ kind := .penalty, who := "responsável pela prestação", what := "responder civil penal e administrativamente por falsidade", quote := "O responsável pela prestação de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 6, "6", "p4", some 3⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "arquivar documentos comprobatórios por 5 anos", when := "5 anos", quote := "serão mantidos pelos Estados, pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 6, "6", "p5", some 4⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "disponibilizar documentos e divulgar dados dos recursos", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 6, "6", "p4", some 3⟩, ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "", none⟩], quote := "Os Estados, o Distrito Federal" }] }] }

noncomputable def c_lei_10880_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 7, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 7, "7", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Educação", what := "transferir recursos do PBA observando esta Lei", quote := "A transferência dos recursos consignados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 7, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério da Educação", what := "calcular repasse em parcelas por alfabetizandos", quote := "O montante dos recursos financeiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 7, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "divulgar cálculo valores e instruções anualmente", quote := "O Ministério da Educação divulgará," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 7, "7", "p3", some 2⟩, rules := [{ kind := .permission, who := "FNDE", what := "executar o Programa Brasil Alfabetizado", quote := "O Programa Brasil Alfabetizado poderá" }] }] }

noncomputable def c_lei_10880_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 8, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 8, "8", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Educação", what := "efetivar transferência automática em conta específica", quote := "A transferência de recursos financeiros," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 8, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "incluir recursos nos orçamentos beneficiados", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 8, "8", "", none⟩], quote := "Os recursos financeiros de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 8, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "reprogramar saldos em 31 de dezembro", quote := "Os saldos dos recursos financeiros" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 8, "8", "p3", some 2⟩, rules := [{ kind := .permission, who := "União", what := "pagar bolsa diretamente ao voluntário", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 11, "11", "p1", some 0⟩], quote := "A bolsa referida no §" }] }] }

noncomputable def c_lei_10880_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 9, "9", "", none⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "prestar contas dos recursos do PBA", quote := "Os Estados, o Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 9, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "elaborar relatórios anuais para análise da CNA", quote := "O Ministério da Educação elaborará" }] }] }

noncomputable def c_lei_10880_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 10, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 10, "10", "", none⟩, rules := [{ kind := .power, who := "MEC, FNDE e Controle Interno", what := "fiscalizar aplicação dos recursos financeiros", quote := "A fiscalização da aplicação dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 10, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "Conselhos e CNA", what := "realizar fiscalização dos programas respectivos", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 10, "10", "", none⟩, ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 5, "5", "", none⟩], quote := "A fiscalização de que trata" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 10, "10", "p2", some 1⟩, rules := [{ kind := .power, who := "órgãos fiscalizadores", what := "celebrar convênios ou acordos em mútua cooperação", quote := "Os órgãos incumbidos da fiscalização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 10, "10", "p3", some 2⟩, rules := [{ kind := .right, who := "pessoa física ou jurídica", what := "denunciar irregularidades na aplicação dos recursos", quote := "Qualquer pessoa física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 10, "10", "p4", some 3⟩, rules := [{ kind := .power, who := "MEC, FNDE e Controle Interno", what := "fiscalizar de ofício ou após denúncia", quote := "A fiscalização do Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 10, "10", "p5", some 4⟩, rules := [{ kind := .duty, who := "órgão concedente", what := "realizar auditagem anual por sistema de amostragem", quote := "O órgão ou entidade concedente" }] }] }

noncomputable def c_lei_10880_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 11, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 11, "11", "", none⟩, rules := [{ kind := .definition, who := "atividades de alfabetizadores", what := "atividades de natureza voluntária da Lei 9.608/1998", quote := "são consideradas de natureza voluntária," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 11, "11", "p1", some 0⟩, rules := [{ kind := .right, who := "alfabetizador", what := "receber bolsa para atualização e custeio", quote := "O alfabetizador poderá receber uma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 11, "11", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "avaliar resultados e atividades do alfabetizador", quote := "Os resultados e as atividades" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 11, "11", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "fixar valor e critérios da bolsa", quote := "O valor e os critérios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 11, "11", "p4", some 3⟩, rules := [{ kind := .definition, who := "alfabetizadores e coordenadores de turmas", what := "professores ou supervisores voluntários em atividades", quote := "Entende-se por alfabetizadores os" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 11, "11", "p5", some 4⟩, rules := [{ kind := .effect, who := "formadores, tradutores e intérpretes de Libras", what := "aplicar regime voluntário da Lei", refs := [⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 11, "11", "p4", some 3⟩], quote := "Aplica-se o regime desta" }] }] }

noncomputable def c_lei_10880_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 880, "lei-10880-2004", some 13, "13", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 10.880/2004", what := "entra em vigor na publicação", quote := "Esta Lei entra em vigor" }] }] }

noncomputable def c_lei_10881_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "ANA", what := "firmar contratos de gestão com entidades sem fins lucrativos", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 46, "47", "", none⟩], quote := "A Agência Nacional de Águas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "CNRH", what := "observar condições dos arts. 42 e 43 da Lei 9.433/1997", refs := [⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 41, "42", "", none⟩, ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 42, "43", "", none⟩], quote := "Para a delegação a que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "contrato de gestão", what := "encerra-se com assunção de competências por Agência", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 40, "41", "", none⟩, ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "", none⟩], quote := "encerrando-se, em conseqüência, o" }] }] }

noncomputable def c_lei_10881_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "partes signatárias", what := "conter programa de trabalho, metas e indicadores", quote := "especificação do programa de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "partes signatárias", what := "estipular limites e critérios para remuneração", quote := "a estipulação dos limites e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "entidade delegatária", what := "apresentar anualmente relatório e contas à ANA", refs := [⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "II", some 1⟩], quote := "a obrigação de a entidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "IV", some 3⟩, rules := [{ kind := .duty, who := "partes signatárias", what := "publicar extrato e demonstrativo no DOU", quote := "a publicação, no Diário Oficial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "V", some 4⟩, rules := [{ kind := .duty, who := "partes signatárias", what := "fixar prazo vigência, suspensão, rescisão e renovação", quote := "o prazo de vigência do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "VI", some 5⟩, rules := [{ kind := .duty, who := "partes signatárias", what := "prever impossibilidade de delegação de cobrança", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 43, "44", "III", some 2⟩], quote := "a impossibilidade de delegação da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "VII", some 6⟩, rules := [{ kind := .duty, who := "partes signatárias", what := "definir relacionamento com comitês de bacia", quote := "a forma de relacionamento da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .duty, who := "partes signatárias", what := "definir relacionamento com entidades estaduais", quote := "a forma de relacionamento e cooperação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "p1", some 8⟩, rules := [{ kind := .duty, who := "partes signatárias", what := "submeter termo de contrato à aprovação ministerial", quote := "O termo de contrato deve" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "p2", some 9⟩, rules := [{ kind := .power, who := "ANA", what := "complementar conteúdo dos contratos de gestão", quote := "A ANA complementará a definição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "p3", some 10⟩, rules := [{ kind := .duty, who := "ANA", what := "enviar cópia do relatório ao CNRH em 30 dias", when := "em 30 dias", refs := [⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 1, "2", "III", some 2⟩], quote := "A ANA encaminhará cópia" }] }] }

noncomputable def c_lei_10881_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "ANA", what := "constituir comissão de avaliação e enviar relatório", quote := "A ANA constituirá comissão de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 2, "3", "pu", some 0⟩, rules := [{ kind := .definition, who := "comissão de avaliação", what := "comissão composta por especialistas qualificados", refs := [⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 2, "3", "", none⟩], quote := "A comissão de que trata" }] }] }

noncomputable def c_lei_10881_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "destinar recursos orçamentários e bens às entidades delegatárias", quote := "Às entidades delegatárias poderão ser destinados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 3, "4", "p1", some 0⟩, rules := [{ kind := .right, who := "entidade delegatária", what := "receber transferências da ANA de receitas da cobrança", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 11, "12", "V", some 4⟩], quote := "São asseguradas à entidade delegatária as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "ANA", what := "destinar bens mediante permissão de uso sem licitação", quote := "Os bens de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "transferências a que se refere o § 1º", what := "submeter-se ao art. 9º, § 2º, da LRF", refs := [⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 3, "4", "p1", some 0⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p2", some 1⟩], quote := "Aplica-se às transferências a que se" }] }] }

noncomputable def c_lei_10881_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "ANA", what := "designar servidor para auxiliar entidade delegatária", quote := "A ANA poderá designar servidor do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "ANA", what := "limitar designação a 6 meses admitida uma prorrogação", amt := "6 meses", quote := "A designação terá o prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 4, "5", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor designado", what := "receber remuneração na origem, ajuda de custo e auxílio-moradia", quote := "O servidor designado fará jus à" }] }] }

noncomputable def c_lei_10881_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "ANA", what := "dar ciência de irregularidade ou ilegalidade ao TCU", quote := "dela dará ciência ao Tribunal de" }] }] }

noncomputable def c_lei_10881_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "ANA", what := "ser depositária e gestora de bens sequestrados ou indisponíveis", quote := "poderá ser depositária e gestora de" }] }] }

noncomputable def c_lei_10881_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "ANA", what := "promover rescisão do contrato de gestão se descumprido", quote := "A ANA deverá promover a rescisão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "ANA", what := "preceder rescisão de processo administrativo com ampla defesa", quote := "A rescisão será precedida de processo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "rescisão do contrato de gestão", what := "reverter bens e valores entregues à entidade delegatária", quote := "A rescisão importará reversão dos bens" }] }] }

noncomputable def c_lei_10881_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "ANA", what := "editar norma própria sobre seleção, compras e contratação", when := "até 90 dias após 11/02/2004", quote := "A ANA editará, no prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "ANA", what := "observar princípios do art. 37 da Constituição Federal", refs := [⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 8, "9", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "", none⟩], quote := "observará os princípios estabelecidos no art." }] }] }

noncomputable def c_lei_10881_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 51 da Lei nº 9.433/1997", refs := [⟨BrLaw.S.lei_9.cat, 433, "lei-9433-1997", some 50, "51", "", none⟩], quote := "O art. 51 da Lei nº" }] }] }

noncomputable def c_lei_10881_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 165/2004", what := "convalidar atos praticados com base na medida provisória", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10881_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 881, "lei-10881-2004", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10882_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "criar Plano Especial de Cargos da ANVISA", refs := [⟨BrLaw.S.lei_9.cat, 986, "lei-9986-2000", some 29, "28", "", none⟩], quote := "Fica criado o Plano Especial de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos do Plano Especial de Cargos da ANVISA", what := "agrupar em classes e padrões conforme Anexo I", quote := "Os cargos do Plano Especial de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "p2", some 1⟩, rules := [{ kind := .procedure, who := "ANVISA", what := "compor Plano Especial mediante enquadramento dos servidores", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "", none⟩], quote := "A composição do Plano Especial de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "ANVISA", what := "enquadrar servidores conforme Tabela de Correlação do Anexo II", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "", none⟩], quote := "O enquadramento dos servidores de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "ANVISA", what := "mudar nível de cargo no enquadramento", quote := "não poderá ocorrer mudança de nível." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "p5", some 4⟩, rules := [{ kind := .procedure, who := "ANVISA", what := "posicionar aposentados e pensionistas conforme situação na concessão", quote := "O posicionamento dos aposentados e pensionistas" }] }] }

noncomputable def c_lei_10882_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores integrantes do Plano Especial de Cargos", what := "perceber vencimento básico conforme Anexo III", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "", none⟩], quote := "perceberão, a título de vencimento básico," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "poder público", what := "implantar tabelas progressivamente em julho/2004, janeiro/2005 e julho/2005", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 1, "2", "", none⟩], quote := "As tabelas de vencimento a que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 1, "2", "p2", some 1⟩, rules := [{ kind := .exemption, who := "médico do Plano Especial de Cargos", what := "afastar implantação progressiva, implantando em julho/2004", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 1, "2", "p1", some 0⟩], quote := "O disposto no § 1º deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "valores das tabelas do Anexo III", what := "incidir índice de revisão geral a partir de janeiro/2004", quote := "Sobre os valores das tabelas constantes" }] }] }

noncomputable def c_lei_10882_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 2, "2-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 2, "2-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 2, "2-A", "I", some 0⟩, rules := [{ kind := .effect, who := "estrutura remuneratória", what := "compor-se de Vencimento Básico", quote := "Vencimento Básico; e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 2, "2-A", "II", some 1⟩, rules := [{ kind := .effect, who := "estrutura remuneratória", what := "compor-se de Gratificação de Efetivo Desempenho em Regulação", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 68, "33", "", none⟩], quote := "Gratificação de Efetivo Desempenho em Regulação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 2, "2-A", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "servidores integrantes dos cargos do art. 1º", what := "perceber Vantagem Pecuniária Individual", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "", none⟩], quote := "não fazem jus à percepção da" }] }] }

noncomputable def c_lei_10882_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "", none⟩, rules := [{ kind := .procedure, who := "servidor, aposentado ou pensionista", what := "exercer enquadramento mediante opção irretratável", when := "efeitos a partir de julho de 2004", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "p3", some 2⟩], quote := "O enquadramento de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "opção pelo enquadramento", what := "implicar renúncia a adiantamento da Lei nº 7.686/1988", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_7.cat, 686, "lei-7686-1988", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "", none⟩], quote := "A opção referida no caput deste" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "renúncia", what := "limitar ao percentual da variação entre junho/2004 e julho/2005", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p1", some 0⟩], quote := "A renúncia de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "servidores que não formalizarem a opção", what := "permanecer na situação anterior sem novo vencimento", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "", none⟩], quote := "Os ocupantes dos cargos referidos no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p4", some 3⟩, rules := [{ kind := .effect, who := "valores excedentes incorporados", what := "converter em diferença pessoal nominalmente identificada provisória redutível", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p2", some 1⟩, ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 1, "2", "", none⟩], quote := "sofrerão redução proporcional à implantação das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p5", some 4⟩, rules := [{ kind := .effect, who := "valor excedente após julho de 2005", what := "pagar como vantagem pessoal nominalmente identificada reajustável", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p3", some 2⟩, ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p4", some 3⟩], quote := "o valor eventualmente excedente continuará a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "poder público", what := "reduzir remuneração por opção ao Plano Especial de Cargos", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 0, "1", "", none⟩], quote := "não poderá ensejar redução da remuneração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p7", some 6⟩, rules := [{ kind := .procedure, who := "poder público", what := "desconsiderar parcela sujeita a redução no cálculo do excedente", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p4", some 3⟩, ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p5", some 4⟩], quote := "Para fins de apuração do valor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p9", some 8⟩, rules := [{ kind := .procedure, who := "servidor, aposentado ou pensionista", what := "exercer opção em 60 dias da publicação da norma", amt := "60 dias", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "", none⟩], quote := "O prazo para exercer a opção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "p10", some 9⟩, rules := [{ kind := .procedure, who := "servidor afastado", what := "contar prazo de opção do término do afastamento", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 90, "81", "", none⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 112, "102", "", none⟩], quote := "O prazo para exercer a opção referida" }] }] }

noncomputable def c_lei_10882_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 4, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 4, "4", "", none⟩, rules := [{ kind := .effect, who := "servidores do Plano Especial de Cargos", what := "desenvolver-se mediante progressão funcional e promoção", quote := "O desenvolvimento dos servidores do Plano" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 4, "4", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão funcional e promoção", what := "passagem para padrão superior e passagem para classe superior", quote := "Para os efeitos desta Lei, progressão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 4, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "poder público", what := "fixar requisitos de progressão e promoção em regulamento", quote := "A progressão funcional e a promoção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 4, "4", "p3", some 2⟩, rules := [{ kind := .procedure, who := "ANVISA", what := "conceder progressões e promoções observando normas da Lei 5.645/1970", quote := "As progressões funcionais e promoções serão" }] }] }

noncomputable def c_lei_10882_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 5, "5", "", none⟩, rules := [{ kind := .right, who := "servidores integrantes do Plano Especial de Cargos", what := "perceber Gratificação de Desempenho de Atividade Técnico-Administrativa", quote := "fazem jus à Gratificação de Desempenho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 5, "5", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "servidores do caput", what := "perceber Gratificação de Atividade Executiva", refs := [⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 5, "5", "", none⟩], quote := "deixam de fazer jus à Gratificação" }] }] }

noncomputable def c_lei_10882_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 8, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 8, "7", "", none⟩, rules := [{ kind := .effect, who := "integrantes do Plano Especial de Cargos", what := "pagar diferença remuneratória como vantagem pessoal nominalmente identificada", cond := ["houver redução de remuneração pela Lei"], quote := "a diferença será paga a título" }] }] }

noncomputable def c_lei_10882_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 9, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 9, "8", "", none⟩, rules := [{ kind := .prohibition, who := "poder público", what := "reduzir proventos e pensões na aplicação da Lei", quote := "não poderá implicar redução de proventos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 9, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "proventos ou pensão reduzidos", what := "pagar diferença como vantagem pessoal nominalmente identificada", quote := "a diferença será paga a título" }] }] }

noncomputable def c_lei_10882_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 11, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 11, "10", "", none⟩, rules := [{ kind := .appropriation, who := "poder público", what := "imputar despesas da Lei às dotações orçamentárias federais", quote := "As despesas decorrentes do disposto nesta" }] }] }

noncomputable def c_lei_10882_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 12, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 882, "lei-10882-2004", some 12, "11", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10883_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "estruturar Carreira de Auditor Fiscal Federal Agropecuário", quote := "A Carreira de Auditor Fiscal Federal" }] }] }

noncomputable def c_lei_10883_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "posicionar ocupantes conforme correlação do Anexo II", refs := [⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 0, "1", "", none⟩], quote := "O posicionamento dos atuais ocupantes dos" }] }] }

noncomputable def c_lei_10883_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "exercer defesa sanitária animal e vegetal", scope := "território nacional", quote := "a defesa sanitária animal e vegetal;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "inspecionar produtos de origem animal e fiscalizar alimentação animal", scope := "território nacional", quote := "a inspeção industrial e sanitária dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "III", some 2⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "fiscalizar produtos veterinários, estabelecimentos fabricantes e agrotóxicos", scope := "território nacional", quote := "a fiscalização de produtos de uso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "IV", some 3⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "fiscalizar registro genealógico, provas zootécnicas e reprodução animal", scope := "território nacional", quote := "a fiscalização do registro genealógico dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "V", some 4⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "fiscalizar e inspecionar sementes, mudas, fertilizantes e biofertilizantes", scope := "território nacional", quote := "a fiscalização e inspeção da produção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "VI", some 5⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "fiscalizar produção, circulação e comercialização de vinho e bebidas", scope := "território nacional", quote := "a fiscalização da produção, circulação e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "VII", some 6⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "fiscalizar classificação de produtos vegetais, animais e elaborar padrões", scope := "território nacional", quote := "a fiscalização e o controle da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "fiscalizar atividades de aviação agrícola no que couber", scope := "território nacional", quote := "a fiscalização das atividades de aviação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "IX", some 8⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "fiscalizar trânsito internacional e alfandegado de animais, vegetais e insumos", scope := "território nacional", quote := "a fiscalização do trânsito de animais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "X", some 9⟩, rules := [{ kind := .power, who := "Auditor Fiscal Federal Agropecuário", what := "lavrar auto de infração, de apreensão e de interdição", scope := "território nacional", quote := "lavrar auto de infração, de apreensão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "XI", some 10⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "assessorar tecnicamente o governo em acordos e tratados internacionais", scope := "território nacional", quote := "assessorar tecnicamente o governo, quando requisitado," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "XII", some 11⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "fiscalizar cumprimento de atos para proteção e certificação de cultivares", scope := "território nacional", quote := "fiscalizar o cumprimento de atos administrativos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .duty, who := "Auditor Fiscal Federal Agropecuário", what := "exercer demais atividades atribuídas em regulamento", scope := "território nacional", quote := "as demais atividades inerentes à competência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 2, "3", "pu", some 13⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar atribuições do cargo conforme especialização profissional", quote := "O Poder Executivo, observado o disposto" }] }] }

noncomputable def c_lei_10883_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 16, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 16, "8", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor da" }] }] }

noncomputable def c_lei_10883_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 17, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 883, "lei-10883-2004", some 17, "9", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Medida Provisória nº 2.229-43/2001", quote := "Ficam revogados os arts. 26, 27," }] }] }

noncomputable def c_lei_10884_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 884, "lei-10884-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 884, "lei-10884-2004", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "fluir prazos a partir do decreto regulamentador até 23/06/2004", when := "até 23 de junho de 2004", refs := [⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 31, "29", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 32, "30", "", none⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 34, "32", "", none⟩], quote := "O termo inicial dos prazos previstos" }] }] }

noncomputable def c_lei_10884_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 884, "lei-10884-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 884, "lei-10884-2004", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 5º e § 3º do art. 6º da Lei 10.826/2003", quote := "O art. 5º e o §" }] }] }

noncomputable def c_lei_10884_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 884, "lei-10884-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 884, "lei-10884-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10885_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 885, "lei-10885-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 885, "lei-10885-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 6º e renumerar § 6º para § 8º do art. 2º da Lei 10.150/2000", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 1, "2", "", none⟩], quote := "O art. 2º da Lei nº" }] }] }

noncomputable def c_lei_10885_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 885, "lei-10885-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 885, "lei-10885-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10886_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 886, "lei-10886-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 886, "lei-10886-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer §§ 9º e 10 ao art. 129 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 131, "129", "", none⟩], quote := "O art. 129 do Decreto-Lei nº" }] }] }

noncomputable def c_lei_10886_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 886, "lei-10886-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 886, "lei-10886-2004", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10887_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria de cargo efetivo", what := "calcular pela média de 80% das maiores remunerações contributivas", amt := "80%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p3", some 14⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "", none⟩], quote := "será considerada a média aritmética simples" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão gestor", what := "atualizar remunerações pelo índice de atualização de salários-de-contribuição do RGPS", quote := "As remunerações consideradas no cálculo do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "base de cálculo dos proventos", what := "ser remuneração do cargo efetivo sem contribuição ao RPPS", when := "a partir de julho de 1994", quote := "A base de cálculo dos proventos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "servidor", what := "comprovar remunerações por documento do órgão gestor ou público", quote := "Os valores das remunerações a serem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "p4/I", some 4⟩, rules := [{ kind := .prohibition, who := "órgão gestor", what := "considerar remuneração inferior ao salário-mínimo", quote := "inferiores ao valor do salário-mínimo;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "p4/II", some 5⟩, rules := [{ kind := .prohibition, who := "órgão gestor", what := "considerar remuneração superior ao teto do RGPS nos meses vinculados", quote := "superiores ao limite máximo do salário-de-contribuição," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "p5", some 6⟩, rules := [{ kind := .prohibition, who := "órgão gestor", what := "conceder proventos inferiores ao salário-mínimo ou superiores à remuneração efetiva", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "", none⟩], quote := "não poderão ser inferiores ao valor" }] }] }

noncomputable def c_lei_10887_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "dependente de aposentado falecido", what := "receber pensão por morte igual à totalidade dos proventos até teto mais 70% excedente", amt := "70%", quote := "à totalidade dos proventos percebidos pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .right, who := "dependente de servidor falecido em atividade", what := "receber pensão por morte igual à remuneração até teto mais 70% excedente", amt := "70%", quote := "à totalidade da remuneração do servidor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "pu", some 2⟩, rules := [{ kind := .effect, who := "valor das pensões", what := "submeter-se ao limite do art. 40, § 2º, da Constituição", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p2", some 13⟩], quote := "Aplica-se ao valor das pensões o" }] }] }

noncomputable def c_lei_10887_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "União, Estados, Distrito Federal e Municípios", what := "instituir sistema integrado de dados relativos a remunerações, proventos e pensões", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩], quote := "instituirão sistema integrado de dados relativos" }] }] }

noncomputable def c_lei_10887_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "", none⟩, lo := 0, hi := 47,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "servidor público ativo da União", what := "contribuição social de 11% sobre totalidade da base de contribuição", when := "até a data da publicação", amt := "11%", quote := "a totalidade da base de contribuição" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "II/a", some 2⟩, rules := [{ kind := .effect, who := "servidor público ativo da União", what := "contribuição social de 11% incidente até o limite máximo do RGPS", when := "até a data a que se refere o inciso I", amt := "11%", quote := "que tiver ingressado no serviço público até" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "II/b", some 3⟩, rules := [{ kind := .effect, who := "servidor público ativo da União", what := "contribuição social de 11% incidente até o limite máximo do RGPS", when := "a partir da data a que se refere", amt := "11%", quote := "que tiver ingressado no serviço público a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/I", some 5⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluídas as diárias para viagens", quote := "as diárias para viagens" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/II", some 6⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída ajuda de custo por mudança de sede", quote := "a ajuda de custo em razão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/III", some 7⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída a indenização de transporte", quote := "a indenização de transporte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/IV", some 8⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o salário-família", quote := "o salário-família" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/V", some 9⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o auxílio-alimentação", quote := "o auxílio-alimentação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/VI", some 10⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o auxílio-creche", quote := "o auxílio-creche" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/VII", some 11⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluídas parcelas remuneratórias por local de trabalho", quote := "as parcelas remuneratórias pagas em decorrência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/VIII", some 12⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída parcela por cargo em comissão ou função", quote := "a parcela percebida em decorrência do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/IX", some 13⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o abono de permanência", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "o abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/X", some 14⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o adicional de férias", quote := "o adicional de férias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XI", some 15⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o adicional noturno", quote := "o adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XII", some 16⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o adicional por serviço extraordinário", quote := "o adicional por serviço extraordinário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XIII", some 17⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída assistência à saúde suplementar", quote := "a parcela paga a título de assistência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XIV", some 18⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída assistência pré-escolar", quote := "a parcela paga a título de assistência pré-escolar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XV", some 19⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída parcela por integração em conselho ou colegiado", quote := "a parcela paga a servidor público indicado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XVI", some 20⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o auxílio-moradia", quote := "o auxílio-moradia" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XVII", some 21⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída Gratificação por Encargo de Curso ou Concurso", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 85, "76-A", "", none⟩], quote := "a Gratificação por Encargo de Curso ou" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XVIII", some 22⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída a GSISTE", quote := "a Gratificação Temporária das Unidades dos Sistemas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XIX", some 23⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída a GSISP", quote := "a Gratificação Temporária do Sistema de Administração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XX", some 24⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída a GAEG", quote := "a Gratificação Temporária de Atividade em Escola" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XXI", some 25⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída a GEPR", quote := "a Gratificação Específica de Produção de Radioisótopos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XXII", some 26⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída a Gratificação de Raio X", quote := "a Gratificação de Raio X" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XXIII", some 27⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído Bônus de Eficiência na Atividade Tributária", quote := "a parcela relativa ao Bônus de Eficiência" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XXIV", some 28⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído Bônus de Eficiência na Auditoria-Fiscal", quote := "a parcela relativa ao Bônus de Eficiência e Produtividade na Atividade de Auditoria-Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XXVI", some 30⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o BPMBI", quote := "o Bônus de Desempenho Institucional por" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XXVII", some 31⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluído o BMOB", quote := "o Bônus de Desempenho Institucional por Análise" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XXVIII", some 32⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída a GPDEC", quote := "a Gratificação Temporária de Proteção e Defesa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p1/XXIX", some 33⟩, rules := [{ kind := .definition, who := "base de contribuição", what := "vencimento e vantagens excluída a GTATA", quote := "a Gratificação Temporária de Atividades de Execução" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2/I", some 35⟩, rules := [{ kind := .permission, who := "servidor ocupante de cargo efetivo", what := "optar por incluir parcelas de local e função na base", quote := "as percebidas em decorrência de local" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2/II", some 36⟩, rules := [{ kind := .permission, who := "servidor ocupante de cargo efetivo", what := "optar por incluir a GSISTE na base de cálculo", quote := "a GSISTE" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2/III", some 37⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2/IV", some 38⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2/V", some 39⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2/VI", some 40⟩, rules := [{ kind := .permission, who := "servidor ocupante de cargo efetivo", what := "optar por incluir a Gratificação de Raio X na base", quote := "a Gratificação de Raio X;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2/VII", some 41⟩, rules := [{ kind := .permission, who := "servidor ocupante de cargo efetivo", what := "optar por incluir adicional noturno ou extraordinário na base", quote := "as recebidas a título de adicional noturno" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2/VIII", some 42⟩, rules := [{ kind := .permission, who := "servidor ocupante de cargo efetivo", what := "optar por incluir a GPDEC na base de cálculo", quote := "a GPDEC; e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "p2/IX", some 43⟩, rules := [{ kind := .permission, who := "servidor ocupante de cargo efetivo", what := "optar por incluir a GTATA na base de cálculo", quote := "a GTATA." }] }] }

noncomputable def c_lei_10887_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas da União", what := "contribuição de 11% sobre proventos que superem limite máximo do RGPS", amt := "11%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 5, "6", "", none⟩], quote := "contribuirão com 11% (onze por cento)" }] }] }

noncomputable def c_lei_10887_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas da União", what := "contribuição de 11% sobre proventos excedentes a 60% do teto RGPS", amt := "11%", quote := "contribuirão com 11% (onze por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 5, "6", "pu", some 0⟩, rules := [{ kind := .effect, who := "proventos de aposentadorias e pensões", what := "incidência da contribuição sobre benefícios com requisitos cumpridos até 31/12/2003", when := "até 31 de dezembro de 2003", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 5, "6", "", none⟩], quote := "A contribuição de que trata o caput" }] }] }

noncomputable def c_lei_10887_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "servidor ocupante de cargo efetivo", what := "receber abono de permanência igual à contribuição previdenciária", cond := ["cumprir requisitos de aposentadoria voluntária e permanecer ativo"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p1/II", some 9⟩], quote := "fará jus a abono de permanência" }] }] }

noncomputable def c_lei_10887_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "União, autarquias e fundações", what := "contribuição patronal igual ao dobro da do servidor ativo em conta específica", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "", none⟩], quote := "será o dobro da contribuição do servidor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "cobrir eventuais insuficiências financeiras decorrentes de pagamento de benefícios", quote := "União é responsável pela cobertura de eventuais" }] }] }

noncomputable def c_lei_10887_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "", none⟩, rules := [{ kind := .duty, who := "dirigente e ordenador de despesa de órgão ou entidade pagadora", what := "reter e recolher as contribuições previdenciárias", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 7, "8", "", none⟩], quote := "A responsabilidade pela retenção e recolhimento das" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "dirigente e ordenador de despesa", what := "recolher contribuições até dia 15 para pagamentos no 1º decêndio", when := "até o dia 15", quote := "até o dia 15, no caso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "dirigente e ordenador de despesa", what := "recolher contribuições até dia 25 para pagamentos no 2º decêndio", when := "até o dia 25", quote := "até o dia 25, no caso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p1/III", some 3⟩, rules := [{ kind := .procedure, who := "dirigente e ordenador de despesa", what := "recolher contribuições até dia 5 posterior para pagamentos no 3º decêndio", when := "até o dia 5 do mês posterior", quote := "até o dia 5 do mês posterior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p2/I", some 5⟩, rules := [{ kind := .penalty, who := "responsável", what := "sujeição aos acréscimos de mora previstos para tributos federais", cond := ["não recolher as contribuições nos prazos"], quote := "enseja a aplicação dos acréscimos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p2/II", some 6⟩, rules := [{ kind := .penalty, who := "responsável", what := "sujeição às sanções penais e administrativas cabíveis", cond := ["não recolher as contribuições nos prazos"], quote := "sujeita o responsável às sanções penais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p3", some 7⟩, rules := [{ kind := .penalty, who := "responsável e órgão pagador", what := "sanções ao responsável e desconto em folha dos valores não retidos", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 45, "46", "", none⟩, ⟨BrLaw.S.lei_9.cat, 784, "lei-9784-1999", some 62, "56", "", none⟩], quote := "A não retenção das contribuições pelo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p4", some 8⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "formalizar representações a órgãos de controle e constituir crédito tributário", cond := ["órgão público não observar o § 3º"], quote := "formalizará representações aos órgãos de controle" }] }] }

noncomputable def c_lei_10887_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 9, "9", "I", some 0⟩, rules := [{ kind := .establishment, who := "unidade gestora do RPPS", what := "criação de colegiado paritário para fiscalizar a administração", quote := "contará com colegiado, com participação paritária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 9, "9", "II", some 1⟩, rules := [{ kind := .duty, who := "unidade gestora do RPPS", what := "proceder a recenseamento previdenciário no mínimo a cada 5 anos", when := "no mínimo a cada 5 anos", quote := "procederá, no mínimo a cada 5" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 9, "9", "III", some 2⟩, rules := [{ kind := .duty, who := "unidade gestora do RPPS", what := "disponibilizar dados atualizados de receitas, despesas e equilíbrio atuarial", quote := "disponibilizará ao público, inclusive por meio" }] }] }

noncomputable def c_lei_10887_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 10, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 1º da Lei nº 9.717/1998", quote := "A Lei nº 9.717, de 27" }] }] }

noncomputable def c_lei_10887_2004_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 11, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 12 da Lei nº 8.212/1991", quote := "A Lei nº 8.212, de 24" }] }] }

noncomputable def c_lei_10887_2004_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 12, "12", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 11 da Lei nº 8.213/1991", quote := "A Lei nº 8.213, de 24" }] }] }

noncomputable def c_lei_10887_2004_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 13, "13", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 11 da Lei nº 9.532/1997", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 10, "11", "", none⟩], quote := "O art. 11 da Lei nº" }] }] }

noncomputable def c_lei_10887_2004_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 14, "14", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar o art. 12 da Lei nº 10.666/2003", refs := [⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 12, "12", "", none⟩], quote := "O art. 12 da Lei nº" }] }] }

noncomputable def c_lei_10887_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 15, "15", "", none⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria e pensões", what := "reajuste na data e índice dos benefícios do RGPS", exc := ["beneficiados pela garantia de paridade de proventos"], when := "a partir de janeiro de 2008", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "", none⟩], quote := "serão reajustados, a partir de janeiro" }] }] }

noncomputable def c_lei_10887_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 16, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 16, "16", "", none⟩, rules := [{ kind := .effect, who := "contribuições previdenciárias", what := "exigibilidade a partir de 20 de maio de 2004", when := "a partir de 20 de maio de 2004", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 5, "6", "", none⟩], quote := "serão exigíveis a partir de 20 de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 16, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidores isentos sob a EC 20/1998", what := "recolher contribuição previdenciária e fazer jus ao abono de permanência", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 16, "16", "", none⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 6, "7", "", none⟩], quote := "passarão a recolher contribuição previdenciária correspondente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 16, "16", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuição da Lei 9.783/1999", what := "manutenção até início do recolhimento da contribuição para servidores ativos", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 16, "16", "", none⟩], quote := "fica mantida até o início do recolhimento" }] }] }

noncomputable def c_lei_10887_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 17, "16-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 17, "16-A", "", none⟩, rules := [{ kind := .duty, who := "instituição financeira ou fonte pagadora", what := "reter na fonte contribuição de 11% do PSS sobre valores judiciais", amt := "11%", quote := "será retida na fonte, no momento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 17, "16-A", "pu", some 0⟩, rules := [{ kind := .procedure, who := "instituição financeira ou fonte pagadora", what := "efetuar recolhimento da contribuição nos prazos do art. 8º-A, § 1º", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 8, "8-A", "p1", some 0⟩], quote := "O recolhimento da contribuição deverá ser" }] }] }

noncomputable def c_lei_10887_2004_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 18, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 18, "17", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10887_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 19, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 19, "18", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 9.717/1998, MP 2.187-13/2001 e Lei 9.783/1999", refs := [⟨BrLaw.S.mp_2.cat, 451, "mp-2187-13-2001", some 9, "8", "", none⟩], quote := "Ficam revogados os §§ 3º, 4º" }] }] }

noncomputable def c_lei_10888_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 888, "lei-10888-2004", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 888, "lei-10888-2004", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 888, "lei-10888-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "cota do salário-família", what := "valor de R$ 20,00 por filho se remuneração até R$ 390,00", when := "a partir de 1º de maio de 2004", amt := "cota = R$ 20,00; teto = R$ 390,00", quote := "R$ 20,00 (vinte reais), para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 888, "lei-10888-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "cota do salário-família", what := "valor de R$ 14,09 se remuneração entre R$ 390,00 e R$ 586,19", when := "a partir de 1º de maio de 2004", amt := "cota = R$ 14,09; faixa = R$ 390,00 a R$ 586,19", quote := "R$ 14,09 (quatorze reais e" }] }] }

noncomputable def c_lei_10888_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 888, "lei-10888-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 888, "lei-10888-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10889_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 889, "lei-10889-2004", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 889, "lei-10889-2004", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Eletrobrás", what := "efetuar capitalização de créditos perante a CEMAR", quote := "autorizada a efetuar capitalização de parte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 889, "lei-10889-2004", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Eletrobrás", what := "ampliar participação no capital social da CEMAR via aumento de capital", quote := "ampliará a sua participação no capital social" }] }] }

noncomputable def c_lei_10889_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 889, "lei-10889-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 889, "lei-10889-2004", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar alínea a do inciso I do art. 3º da Lei 10.438/2002", refs := [⟨BrLaw.S.lei_10.cat, 438, "lei-10438-2002", some 2, "3", "I/a", some 1⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10889_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 889, "lei-10889-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 889, "lei-10889-2004", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10890_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "antecipar transferência a Estados e DF por dano em emergência ou calamidade", refs := [⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 1, "1-A", "", none⟩], quote := "antecipará aos Estados e ao Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério da Integração Nacional", what := "reconhecer dano na infraestrutura por emergência ou calamidade em ato específico", refs := [⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "", none⟩], quote := "será realizado pelo Ministério da Integração" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério da Integração Nacional", what := "estabelecer estimativa dos recursos necessários como limite máximo das antecipações", refs := [⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "p3", some 2⟩], quote := "deverá estabelecer estimativa dos recursos necessários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "p3", some 2⟩, rules := [{ kind := .procedure, who := "União", what := "efetuar antecipação até décimo dia útil subsequente respeitados os percentuais legais", when := "até o 10º dia útil", refs := [⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 1, "1-A", "p2", some 1⟩, ⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 1, "1-A", "p3", some 6⟩], quote := "será efetuada até o 10º (décimo)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "União", what := "deduzir valores antecipados na transferência ordinária da Lei 10.336/2001", refs := [⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 1, "1-A", "p1", some 0⟩], quote := "promoverá a dedução dos valores eventualmente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "p5", some 4⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "aplicar recursos antecipados na infraestrutura das áreas afetadas", refs := [⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 1, "1-A", "p7", some 13⟩, ⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 1, "1-A", "p12", some 20⟩], quote := "deverão ser aplicados em infra-estrutura de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "p6", some 5⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "encaminhar demonstrativos de execução junto ao relatório da Lei 10.336/2001", refs := [⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 1, "1-A", "p11", some 19⟩, ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "", none⟩], quote := "deverão encaminhar, juntamente com o relatório" }] }] }

noncomputable def c_lei_10890_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "disposições do art. 1º", what := "aplicação a áreas declaradas em emergência de 01/01/2004 até publicação desta Lei", when := "1º de janeiro de 2004 até a publicação", refs := [⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 0, "1", "", none⟩], quote := "O disposto no art. 1º desta" }] }] }

noncomputable def c_lei_10890_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "contratantes", what := "alterar a data de exigibilidade da prestação em até duas vezes", amt := "até 2 vezes", quote := "Fica autorizada a alteração, por no" }] }] }

noncomputable def c_lei_10890_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar o art. 10 da Medida Provisória nº 2.185-35/2001", quote := "Revoga-se o art. 10 da" }] }] }

noncomputable def c_lei_10890_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 890, "lei-10890-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrada em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10892_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar os arts. 8º e 16 da Lei nº 9.311/1996", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 15, "16", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_10892_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "pagar multa de 150% ou 300%", cond := ["uso diverso de contas com alíquota zero", "falta de cobrança de CPMF"], amt := "150%, 300%", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "", none⟩], quote := "será de 150% (cento e cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 1, "2", "p1", some 0⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "pagar multa de 225% ou 450%", cond := ["não atender no prazo à intimação"], amt := "225%, 450%", refs := [⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "I", some 0⟩], quote := "passará a ser de 225%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 1, "2", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 1, "2", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aplicar caput e § 1º à cobrança de créditos", quote := "cobrança de créditos de qualquer natureza" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 1, "2", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aplicar caput e § 1º ao recebimento de valores", quote := "recebimento de carnês, contas ou faturas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 1, "2", "p3", some 4⟩, rules := [{ kind := .effect, who := "instituição responsável por CPMF", what := "sujeitar-se ao disposto no caput e § 1º", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 7, "8", "III", some 2⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 89, "85", "I", some 0⟩], quote := "aplica-se às instituições responsáveis pela cobrança" }] }] }

noncomputable def c_lei_10892_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "sociedade cooperativa de produção agropecuária ou consumo", what := "adotar antecipadamente regime não cumulativo de PIS e COFINS", quote := "poderão adotar antecipadamente o regime" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "sociedade cooperativa", what := "exercer opção até 10º dia do mês subsequente", quote := "opção será exercida até o 10º" }] }] }

noncomputable def c_lei_10892_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigorar esta lei", refs := [⟨BrLaw.S.lei_10.cat, 892, "lei-10892-2004", some 3, "4", "", none⟩], quote := "entra em vigor em 1º de outubro" }] }] }

noncomputable def c_lei_10893_2004_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "República Federativa do Brasil", what := "estabelecer normas sobre AFRMM e FMM", quote := "estabelece normas sobre o Adicional ao" }] }] }

noncomputable def c_lei_10893_2004_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "porto", what := "atracadouro ou local que possibilite carga e descarga", quote := "porto é o atracadouro, o terminal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "navegação de longo curso", what := "realizada entre portos brasileiros e portos estrangeiros", quote := "navegação de longo curso é aquela realizada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "navegação de cabotagem", what := "realizada entre portos brasileiros via marítima ou marítima e interiores", quote := "navegação de cabotagem é aquela realizada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "navegação fluvial e lacustre", what := "realizada entre portos brasileiros por vias interiores exclusivamente", quote := "navegação fluvial e lacustre é aquela realizada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "granel", what := "mercadoria embarcada sem embalagem diretamente na embarcação", quote := "granel é a mercadoria embarcada, sem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "empresa brasileira de navegação", what := "pessoa jurídica brasileira com sede no País de transporte aquaviário", quote := "empresa brasileira de navegação é a pessoa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "estaleiro brasileiro", what := "pessoa jurídica brasileira com sede no País de indústria naval", quote := "estaleiro brasileiro é a pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "jumborização", what := "aumento de uma embarcação", quote := "jumborização é o aumento de uma" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 1, "2", "pu", some 8⟩, rules := [{ kind := .definition, who := "empresa brasileira de navegação", what := "órgão ou entidade pública autorizada a transporte aquaviário", quote := "Considera-se também como empresa brasileira" }] }] }

noncomputable def c_lei_10893_2004_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "AFRMM", what := "atender encargos da intervenção e constituir fonte do FMM", refs := [⟨BrLaw.S.dl_2.cat, 808, "dl-2404-1987", some 0, "1", "", none⟩], quote := "destina-se a atender aos encargos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "administrar atividades do AFRMM", quote := "Compete à Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "AFRMM", what := "sujeitar-se a normas do processo administrativo fiscal", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 67, "48", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 69, "50", "", none⟩], quote := "AFRMM sujeita-se às normas relativas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 2, "3", "p3", some 2⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "expedir atos para administração do AFRMM", quote := "expedirá os atos necessários ao exercício" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 2, "3", "p4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretaria da Receita Federal do Brasil", what := "transferir créditos orçamentários à sua unidade orçamentária", quote := "créditos orçamentários necessários para o desempenho" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 2, "3", "p5", some 4⟩, rules := [{ kind := .duty, who := "Ministério dos Transportes, Portos e Aviação Civil", what := "divulgar trimestralmente valores arrecadados do AFRMM", quote := "deverá divulgar trimestralmente, por meio" }] }] }

noncomputable def c_lei_10893_2004_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "AFRMM", what := "gerar obrigação no descarregamento em porto brasileiro", quote := "fato gerador do AFRMM é o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 3, "4", "p1", some 3⟩, rules := [{ kind := .exemption, who := "AFRMM", what := "não incidir sobre frete de mercadoria perdida", quote := "O AFRMM não incide sobre o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 3, "4", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 3, "4", "p2/I", some 5⟩, rules := [{ kind := .effect, who := "AFRMM", what := "incidir sobre granéis líquidos fluviais e lacustres", scope := "Regiões Norte e Nordeste", quote := "granéis líquidos; e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 3, "4", "p2/II", some 6⟩, rules := [{ kind := .effect, who := "AFRMM", what := "incidir sobre granéis sólidos e outras cargas", scope := "Regiões Norte e Nordeste", quote := "granéis sólidos e outras cargas." }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 3, "4", "p3", some 7⟩, rules := [{ kind := .effect, who := "AFRMM", what := "considerar ocorrido fato gerador no registro da DI", scope := "navegação de longo curso", quote := "considera-se ocorrido o fato gerador na" }] }] }

noncomputable def c_lei_10893_2004_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "AFRMM", what := "incidir sobre remuneração do transporte aquaviário", quote := "AFRMM incide sobre o frete, que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 4, "5", "p1", some 0⟩, rules := [{ kind := .definition, who := "remuneração do transporte aquaviário", what := "remuneração transporte porto a porto com despesas portuárias incluídas", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "p2", some 5⟩], quote := "entende-se por remuneração do transporte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 4, "5", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "transportador", what := "fixar soma de conhecimentos desmembrados menor que originário", quote := "não pode ser menor que o frete" }] }] }

noncomputable def c_lei_10893_2004_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar alíquota de 8%", amt := "8%", scope := "navegação de longo curso", quote := "8% (oito por cento) na navegação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar alíquota de 8%", amt := "8%", scope := "navegação de cabotagem", quote := "8% (oito por cento) na navegação de cabotagem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar alíquota de 40%", amt := "40%", scope := "granéis líquidos no Norte e Nordeste", quote := "40% (quarenta por cento) na navegação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "IV", some 3⟩, rules := [{ kind := .effect, who := "contribuinte", what := "aplicar alíquota de 8%", amt := "8%", scope := "granéis sólidos e outros no Norte/Nordeste", quote := "8% (oito por cento) na navegação fluvial e lacustre" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "p1", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "comprovar remuneração mediante conhecimento de embarque", quote := "conhecimento de embarque é o documento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "p2", some 5⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "apurar remuneração por declaração se dispensado conhecimento", exc := ["obrigação de emissão do conhecimento"], quote := "apurado por declaração do contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "p3", some 6⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não incidir novo AFRMM em transbordo nacional", cond := ["já calculado desde a origem até destino final"], quote := "não incidirá novo AFRMM referente ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "p4", some 7⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer descontos uniformes nas alíquotas do AFRMM", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "", none⟩], quote := "poderá estabelecer descontos nas alíquotas" }] }] }

noncomputable def c_lei_10893_2004_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "responsável pelo transporte aquaviário", what := "disponibilizar dados para controle de arrecadação do AFRMM", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "p2", some 5⟩], quote := "deverá, na forma e nos prazos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 6, "7", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 6, "7", "p1/I", some 4⟩, rules := [{ kind := .duty, who := "responsável pelo transporte aquaviário", what := "disponibilizar dados referentes a mercadorias de exportação", quote := "de exportação, inclusive por meio de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 6, "7", "p1/II", some 5⟩, rules := [{ kind := .duty, who := "responsável pelo transporte aquaviário", what := "disponibilizar dados de transporte em navegação interior", exc := ["ocorrência da incidência do AFRMM"], quote := "de transporte em navegação interior, quando" }] }] }

noncomputable def c_lei_10893_2004_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal do Brasil", what := "retificar valor incompatível com mercado", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 5, "6", "p2", some 5⟩], quote := "ensejará a sua retificação, de" }] }] }

noncomputable def c_lei_10893_2004_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter frete estrangeiro por taxa do Imposto de Importação", quote := "deverão ser convertidos em moeda nacional" }] }] }

noncomputable def c_lei_10893_2004_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "contribuinte do AFRMM", what := "consignatário constante do conhecimento de embarque", quote := "contribuinte do AFRMM é o consignatário" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "proprietário da carga transportada", what := "responder solidariamente pelo pagamento do AFRMM", refs := [⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 128, "124", "II", some 1⟩], quote := "é solidariamente responsável pelo pagamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 9, "10", "p2", some 1⟩, rules := [{ kind := .definition, who := "contribuinte do AFRMM", what := "proprietário da carga quando dispensado conhecimento de embarque", exc := ["obrigação de emissão de conhecimento"], quote := "contribuinte será o proprietário da carga" }] }] }

noncomputable def c_lei_10893_2004_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "efetuar pagamento de AFRMM e taxa MERCANTE antes da entrega", quote := "pagamento do AFRMM, acrescido da Taxa" }] }] }

noncomputable def c_lei_10893_2004_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 15, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 15, "13", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "manter em arquivo conhecimentos de embarque por 5 anos", when := "5 anos do descarregamento", quote := "deverá manter em arquivo, pelo prazo" }] }] }

noncomputable def c_lei_10893_2004_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "I", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre bagagem mala postal amostra unidades carga", quote := "definidas como bagagem, mala postal, amostra" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "II", some 1⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre livros jornais periódicos e papel de impressão", quote := "de livros, jornais e periódicos," }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "III/a", some 3⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM em embarcações sem viagem comercial", quote := "quando não empregadas em viagem de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "III/b", some 4⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM na explotação de minerais na ZEE", scope := "ZEE brasileira", quote := "nas atividades de explotação e de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "IV", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "IV/a", some 6⟩, rules := [{ kind := .exemption, who := "donatário", what := "isentar AFRMM sobre doações a entidades filantrópicas gratuitas", quote := "bens sem interesse comercial, doados a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "IV/b", some 7⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre bens para eventos culturais sem lucro", quote := "bens que ingressem no País especificamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "IV/c", some 8⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre exportação temporária com reimportação determinada", quote := "bens exportados temporariamente para outro país" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "IV/d", some 9⟩, rules := [{ kind := .exemption, who := "Ministério da Defesa", what := "isentar AFRMM sobre armamentos e equipamentos para fins militares", quote := "armamentos, produtos, materiais e equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "IV/e", some 10⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre bens para pesquisa científica e tecnológica", quote := "bens destinados à pesquisa científica e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/a", some 12⟩, rules := [{ kind := .exemption, who := "missão diplomática", what := "isentar AFRMM sobre importação para representações diplomáticas ou internacionais", quote := "importadas para uso próprio das missões" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/b", some 13⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre importações com isenção em tratados ratificados", quote := "importadas em decorrência de atos firmados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/c", some 14⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM em regime aduaneiro especial que retorne", refs := [⟨BrLaw.S.lei_8.cat, 402, "lei-8402-1992", some 0, "1", "p2", some 15⟩], quote := "submetidas a regime aduaneiro especial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/d", some 15⟩, rules := [{ kind := .exemption, who := "entidade pública", what := "isentar AFRMM sobre importações de entes federativos e administração", quote := "importadas pela União, Distrito Federal, Estados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/e", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/e/1", some 17⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre mercadoria consignada não vendida", quote := "enviadas em consignação e não vendidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/e/2", some 18⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre retorno por defeito técnico", quote := "por defeito técnico que exija sua" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/e/3", some 19⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre retorno por modificação no país importador", quote := "por motivo de modificações na sistemática" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/e/4", some 20⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre retorno por guerra ou calamidade", quote := "por motivo de guerra ou calamidade" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/e/5", some 21⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre retorno por fatos alheios ao exportador", quote := "por quaisquer outros fatores comprovadamente alheios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/f", some 22⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre importação em substituição a defeituosa", quote := "importadas em substituição a outras idênticas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/g", some 23⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM no consumo ou industrialização na Amazônia Ocidental", exc := ["armas, fumo, bebidas, perfumes, veículos, granéis líquidos"], scope := "Amazônia Ocidental", quote := "destinadas ao consumo ou industrialização na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/h", some 24⟩, rules := [{ kind := .exemption, who := "permissionário de loja franca", what := "isentar AFRMM sobre importações para venda em lojas francas", quote := "importadas por permissionários autorizados pelo Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/i", some 25⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM em baldeação para exportação ou países terceiros", quote := "submetidas a transbordo ou baldeação em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/j", some 26⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sob regime aduaneiro de depósito franco", quote := "submetidas ao regime aduaneiro especial de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/l", some 27⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre cargas expressamente isentas por lei", quote := "expressamente definidas em lei como isentas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "VI", some 29⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre trigo posição 10.01 da Tipi", quote := "trigo classificado na posição 10.01" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "VII", some 30⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "isentar AFRMM sobre farinha de trigo código 1101.00.10", quote := "farinha de trigo classificada no código" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "p1", some 31⟩, rules := [{ kind := .other, who := "contribuinte", what := "aplicar isenção de trigo e farinha até data", when := "até 31 de dezembro de 2008", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "", none⟩], quote := "aplica-se até 31 de dezembro de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "p2", some 32⟩, rules := [{ kind := .effect, who := "contribuinte", what := "compreender drawback integrado isenção na alínea c", when := "a partir de 1º de janeiro de 2023", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "V/c", some 14⟩, ⟨BrLaw.S.lei_12.cat, 350, "lei-12350-2010", some 30, "31", "", none⟩], quote := "passa a compreender também as mercadorias" }] }] }

noncomputable def c_lei_10893_2004_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 17, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 17, "15", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "suspender AFRMM até declaração de importação para consumo", quote := "pagamento do AFRMM incidente sobre o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 17, "15", "p2", some 2⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "exigir AFRMM com acréscimos se descumprido regime", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 18, "16", "", none⟩], quote := "será exigido com os acréscimos mencionados" }] }] }

noncomputable def c_lei_10893_2004_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 18, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 18, "16", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "incidir multa e juros de mora no atraso", quote := "incidirão multa de mora ou de" }] }] }

noncomputable def c_lei_10893_2004_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "I/a", some 1⟩, rules := [{ kind := .effect, who := "FMM", what := "receber 100% do AFRMM gerado por empresa estrangeira", amt := "100%", quote := "100% (cem por cento) do AFRMM" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "I/b", some 2⟩, rules := [{ kind := .effect, who := "FMM", what := "receber 100% do AFRMM de embarcação afretada estrangeira", amt := "100%", quote := "100% (cem por cento) do AFRMM" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "I/c", some 3⟩, rules := [{ kind := .effect, who := "FMM", what := "receber 41% do AFRMM quando não inscrita no REB", amt := "41%", quote := "41% (quarenta e um por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "I/d", some 4⟩, rules := [{ kind := .effect, who := "FMM", what := "receber 8% do AFRMM quando inscrita no REB", amt := "8%", quote := "8% (oito por cento) do AFRMM" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "II/a", some 6⟩, rules := [{ kind := .effect, who := "empresa brasileira de navegação", what := "receber 50% do AFRMM gerado sem inscrição no REB", amt := "50%", quote := "50% (cinqüenta por cento) do AFRMM" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "II/b", some 7⟩, rules := [{ kind := .effect, who := "empresa brasileira de navegação", what := "receber 83% do AFRMM gerado com inscrição no REB", amt := "83%", quote := "83% (oitenta e três por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "II/c", some 8⟩, rules := [{ kind := .effect, who := "empresa brasileira de navegação", what := "receber 100% do AFRMM gerado na cabotagem e interior", amt := "100%", quote := "100% (cem por cento) do AFRMM" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "III", some 9⟩, rules := [{ kind := .effect, who := "conta especial", what := "receber 9% do AFRMM gerado no longo curso", amt := "9%", quote := "a uma conta especial, 9%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p1", some 10⟩, rules := [{ kind := .effect, who := "FNDCT", what := "receber 3% da parcela do FMM para pesquisa", amt := "3%", quote := "será destinado, anualmente, o percentual de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p2", some 11⟩, rules := [{ kind := .effect, who := "Fundo do Desenvolvimento do Ensino Profissional Marítimo", what := "receber 1,5% da parcela do FMM para compensação", amt := "1,5%", refs := [⟨BrLaw.S.lei_9.cat, 432, "lei-9432-1997", some 12, "11", "p8", some 7⟩], quote := "será destinado, anualmente, o percentual de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p3", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p3/I", some 13⟩, rules := [{ kind := .effect, who := "Fundo Naval", what := "receber 0,40% da parcela do FMM para despesas", amt := "0,40%", quote := "0,40% (quarenta centésimos por cento)" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p3/II", some 14⟩, rules := [{ kind := .effect, who := "Fundo Naval", what := "receber 10% da parcela do FMM para projetos", amt := "10%", quote := "10% (dez por cento) para projetos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p4", some 15⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "ter destinação de embarcação brasileira para afretada estrangeira", cond := ["substituindo outra em construção em estaleiro brasileiro"], quote := "poderá ter a destinação prevista no inciso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p5", some 16⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "destinar recursos enquanto durar construção até 36 meses", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p4", some 15⟩], quote := "far-se-á enquanto durar a construção, porém" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p6", some 17⟩, rules := [{ kind := .effect, who := "empresas brasileiras de navegação", what := "enquadrar ocupação de espaços em embarcações estrangeiras", cond := ["acordos integrados homologados e com equivalência recíproca"], quote := "A ocupação de espaços por empresas brasileiras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p7", some 18⟩, rules := [{ kind := .power, who := "FMM", what := "utilizar produto arrecadado de AFRMM para compensação", cond := ["por solicitação da interessada"], refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/c", some 3⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/d", some 4⟩], quote := "o FMM poderá utilizar o produto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p8", some 19⟩, rules := [{ kind := .duty, who := "Fundos dos §§ 2º e 3º", what := "divulgar trimestralmente na internet valores recebidos do FMM", when := "trimestralmente", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p2", some 11⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p3", some 12⟩], quote := "divulgarão, trimestralmente, na internet, os" }] }] }

noncomputable def c_lei_10893_2004_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 20, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 20, "18", "", none⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "ratear parcelas entre empresas brasileiras proporcionalmente aos fretes", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "III", some 9⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 22, "20", "", none⟩], quote := "serão rateadas entre as empresas brasileiras" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 20, "18", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "obter total de fretes operando embarcações brasileiras autorizadas", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 20, "18", "", none⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 20, "18", "", none⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p4", some 15⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "p5", some 16⟩], quote := "O total de fretes referidos no caput" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 20, "18", "p2", some 1⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "depositar produto do rateio na conta vinculada das empresas", quote := "O produto do rateio a que se" }] }] }

noncomputable def c_lei_10893_2004_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "", none⟩, rules := [{ kind := .procedure, who := "órgão arrecadador", what := "depositar produto do AFRMM em conta no Banco do Brasil", quote := "será depositado diretamente, no Banco do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/a", some 1⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "movimentar conta para construção ou aquisição de embarcações", quote := "para construção ou aquisição de embarcações novas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/b", some 2⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "movimentar conta para reparos e equipamentos em estaleiro brasileiro", quote := "para jumborização, conversão, modernização, docagem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/c", some 3⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "movimentar conta para pagamento de financiamento do FMM", quote := "para pagamento de prestação de principal e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/d", some 4⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "movimentar conta para prestação de financiamento de outras fontes", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/a/1", some 2⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/a/2", some 3⟩], quote := "para pagamento de prestação de principal e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/e", some 5⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "movimentar conta para prestação de financiamento FINAME e PAI", cond := ["interessada adimplente com obrigações de c e d"], refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/a/1", some 2⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/a/2", some 3⟩], quote := "para pagamento de prestação de principal e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/f", some 6⟩, rules := [{ kind := .permission, who := "empresa coligada, controlada ou controladora", what := "movimentar conta nos casos previstos nas alíneas deste inciso", quote := "para utilização por empresa coligada, controlada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/g", some 7⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "movimentar conta para manutenção em embarcação própria ou afretada", quote := "para manutenção, em todas as suas categorias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/h", some 8⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "movimentar conta para garantia à construção em estaleiro brasileiro", quote := "para garantia à construção de embarcação em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/i", some 9⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "movimentar conta para reembolso anual de seguro e resseguro", quote := "para reembolso anual dos valores pagos a" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/j", some 10⟩, rules := [{ kind := .permission, who := "empresa brasileira de navegação", what := "movimentar conta para pagamento total de afretamento nacional", cond := ["embarcação de empresa de investimento construída no País"], quote := "para pagamento do valor total do afretamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "II", some 11⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "amortizar compulsoriamente dívidas vencidas com recursos da conta", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/c", some 3⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/d", some 4⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I/e", some 5⟩], quote := "prioritária e compulsoriamente, independentemente de autorização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p1", some 12⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "deduzir comissão de administração fixada pelo CMN", quote := "O agente financeiro deverá deduzir do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p2", some 13⟩, rules := [{ kind := .power, who := "agente financeiro", what := "creditar parcelas do AFRMM na conta vinculada de inadimplente", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "II", some 5⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 19, "17", "III", some 9⟩], quote := "poderão, a critério do agente financeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p3", some 14⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "aplicar regra do § 2º a empresas adimplentes", cond := ["solicitação justificada aprovada pelo Ministério dos Transportes"], refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p2", some 13⟩], quote := "poderá ser aplicada às empresas adimplentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p5", some 16⟩, rules := [{ kind := .prohibition, who := "agente financeiro", what := "liberar recursos para embarcação usada em tipo de navegação diferente", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "I", some 0⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "II", some 11⟩], quote := "somente poderá ocorrer para aplicação, pela empresa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p6", some 17⟩, rules := [{ kind := .power, who := "CDFMM", what := "habilitar outras instituições financeiras para receber depósitos vinculados", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "", none⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 25, "23", "", none⟩], quote := "poderá habilitar outras instituições financeiras para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p7", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p7/I", some 19⟩, rules := [{ kind := .power, who := "CDFMM", what := "dispor sobre diretrizes e critérios para movimentação financeira", quote := "as diretrizes e os critérios a serem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p7/II", some 20⟩, rules := [{ kind := .power, who := "CDFMM", what := "dispor sobre procedimentos para acompanhamento da destinação", quote := "os procedimentos para acompanhamento da destinação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 21, "19", "p8", some 21⟩, rules := [{ kind := .exemption, who := "recursos depositados na conta vinculada", what := "ser penhorados", exc := ["dívida relativa ao próprio bem contraída em estaleiro"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 832, "832", "", none⟩], quote := "são impenhoráveis, na forma do art." }] }] }

noncomputable def c_lei_10893_2004_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 22, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 22, "20", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "aplicar valores depositados em títulos públicos federais", quote := "serão aplicados pelas instituições financeiras de" }] }] }

noncomputable def c_lei_10893_2004_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 23, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 23, "21", "", none⟩, rules := [{ kind := .effect, who := "empresa brasileira de navegação", what := "decair do direito ao AFRMM após 3 anos", when := "3 anos sem utilização", quote := "decai do direito ao produto do AFRMM" }] }] }

noncomputable def c_lei_10893_2004_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 24, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 24, "22", "", none⟩, rules := [{ kind := .definition, who := "FMM", what := "fundo de natureza contábil destinado a recursos navais", quote := "O FMM é um fundo de natureza" }] }] }

noncomputable def c_lei_10893_2004_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 25, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 25, "23", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar Conselho Diretor do Fundo da Marinha Mercante", quote := "Fica criado o Conselho Diretor do Fundo" }] }] }

noncomputable def c_lei_10893_2004_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 26, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 26, "24", "", none⟩, rules := [{ kind := .power, who := "Ministério dos Transportes, Portos e Aviação Civil", what := "administrar FMM por intermédio do CDFMM", quote := "O FMM é administrado pelo Ministério" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 26, "24", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério dos Transportes, Portos e Aviação Civil", what := "divulgar trimestralmente arrecadação e destinação do FMM", when := "trimestralmente", quote := "deverá divulgar trimestralmente, por meio da" }] }] }

noncomputable def c_lei_10893_2004_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "I", some 0⟩, rules := [{ kind := .effect, who := "FMM", what := "ter como recurso produto da arrecadação do AFRMM", quote := "a parte que lhe cabe no produto" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "II", some 1⟩, rules := [{ kind := .effect, who := "FMM", what := "ter como recurso dotações do Orçamento-Geral da União", quote := "as dotações orçamentárias que lhe forem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "III", some 2⟩, rules := [{ kind := .effect, who := "FMM", what := "ter como recurso valores destinados em lei", quote := "os valores e importâncias que lhe forem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "IV", some 3⟩, rules := [{ kind := .effect, who := "FMM", what := "ter como recurso retorno de financiamentos e aplicações", quote := "o produto do retorno das operações de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "VI", some 5⟩, rules := [{ kind := .effect, who := "FMM", what := "ter como recurso empréstimos contraídos no País ou exterior", quote := "os provenientes de empréstimos contraídos no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "VII", some 6⟩, rules := [{ kind := .effect, who := "FMM", what := "ter como recurso receitas de multas referentes ao AFRMM", quote := "as receitas provenientes de multas aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "VIII", some 7⟩, rules := [{ kind := .effect, who := "FMM", what := "ter como recurso reversão dos saldos anuais não aplicados", quote := "a reversão dos saldos anuais não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 27, "25", "IX", some 8⟩, rules := [{ kind := .effect, who := "FMM", what := "ter como recurso os provenientes de outras fontes", quote := "os provenientes de outras fontes." }] }] }

noncomputable def c_lei_10893_2004_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/a/1", some 2⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "apoiar prioritariamente empresa brasileira para construção de embarcação", amt := "até 90%", quote := "para a construção de embarcação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/a/2", some 3⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "apoiar jumborização conversão modernização manutenção ou reparação", amt := "até 90%", quote := "para jumborização, conversão, modernização, docagem" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/b", some 4⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "apoiar projetos de pesquisa desenvolvimento e aperfeiçoamento", amt := "até 90%", quote := "para projetos de pesquisa e desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/c", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/c/1", some 6⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "financiar produção de embarcação destinada a empresa brasileira", amt := "até 90%", quote := "destinada a empresa brasileira de navegação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/c/2", some 7⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "financiar produção de embarcação destinada à exportação", amt := "até 90%", quote := "destinada à exportação, até 90%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/d", some 8⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "apoiar empresas públicas vinculadas à Defesa para embarcações", amt := "até 100%", quote := "às empresas públicas não dependentes vinculadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/e", some 9⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "apoiar entidades públicas e pesquisa para construção naval", amt := "até 100%", quote := "às entidades públicas, instituições de pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/f", some 10⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "apoiar empresas brasileiras para intervenções em embarcações", amt := "até 90%", quote := "às empresas brasileiras, até 90%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/g", some 11⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "financiar reparo de embarcações por estaleiros brasileiros", amt := "até 90%", quote := "aos estaleiros brasileiros, para financiamento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/h", some 12⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "financiar expansão e modernização de estaleiros e bases", amt := "até 90%", quote := "aos estaleiros, arsenais e bases" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/i", some 13⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "apoiar construção de embarcações para transporte fluvial coletivo", amt := "até 100%", quote := "no apoio financeiro à construção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/j", some 14⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "apoiar construção ou produção de embarcações de pesca", amt := "até 100%", quote := "no apoio financeiro à construção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/k", some 15⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "financiar realização de obras de infraestrutura portuária aquaviária", amt := "até 90%", quote := "para a realização de obras de infraestrutura" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/l", some 16⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "aplicar em investimentos para Marinha Mercante e construção naval", quote := "para outras aplicações em investimentos, no" },
        { kind := .purpose, who := "FMM", what := "aplicar recursos em investimentos no interesse naval", quote := "para outras aplicações em investimentos, no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/m", some 17⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "apoiar empresas estrangeiras para obras navais em estaleiros", amt := "até 80%", quote := "às empresas estrangeiras, até 80%" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/l", some 18⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "II", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "II/a", some 20⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "pagar ao BNDES diferença entre captação e financiamento", quote := "de valor correspondente à diferença apurada" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "II/b", some 21⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "pagar comissões por financiamentos concedidos até publicação desta Lei", quote := "das comissões devidas pela concessão" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "II/c", some 22⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "pagar juros equivalentes à Selic sobre adiantamentos", quote := "de juros equivalentes à taxa referencial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "III", some 23⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "financiar diferença entre custo efetivo de construção e financiamento", amt := "até 10%", quote := "no financiamento da diferença entre o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "IV", some 24⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "destinar a crédito reserva para assegurar término da obra", amt := "até 20%", quote := "em crédito reserva, até o limite" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "V", some 25⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "aplicar em programas especiais de pesca artesanal ou transporte", quote := "em programas especiais direcionados à pesca" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "VI", some 26⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "pagar despesas de arrecadação gestão e utilização do FMM", quote := "em despesas relativas à arrecadação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "VII", some 27⟩, rules := [{ kind := .appropriation, who := "recursos do FMM", what := "realizar obras prioritárias de infraestrutura portuária e aquaviária", quote := "na realização de obras de infraestrutura" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "pu", some 28⟩, rules := [{ kind := .procedure, who := "agente financeiro", what := "reter comissões nas prestações recebidas dos mutuários", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "II/b", some 21⟩], quote := "poderão ser pagas ao agente financeiro" }] }] }

noncomputable def c_lei_10893_2004_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 29, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 29, "27", "", none⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "aceitar alienação hipoteca fiança cessão ou garantias do FGIN", quote := "poderá ter como garantias a alienação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 29, "27", "p1", some 0⟩, rules := [{ kind := .effect, who := "alienação fiduciária", what := "depende de inscrição no Registro de Propriedade Marítima", quote := "só terá validade e eficácia após" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 29, "27", "p2", some 1⟩, rules := [{ kind := .power, who := "agente financeiro", what := "aceitar outras modalidades de garantia além das previstas", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 29, "27", "", none⟩], quote := "poderá aceitar outras modalidades de garantia" }] }] }

noncomputable def c_lei_10893_2004_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 30, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 30, "28", "", none⟩, rules := [{ kind := .duty, who := "proprietário de embarcação financiada", what := "obter autorização do Ministério dos Transportes para alienar embarcação", cond := ["risco da operação for do Fundo"], quote := "dependerá de prévia autorização do Ministério" }] }] }

noncomputable def c_lei_10893_2004_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 31, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 31, "29", "", none⟩, rules := [{ kind := .establishment, who := "BNDES e bancos oficiais federais", what := "atuar como agentes financeiros do Fundo da Marinha Mercante", quote := "O FMM terá como agente financeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 31, "29", "p1", some 0⟩, rules := [{ kind := .power, who := "BNDES", what := "habilitar agentes financeiros para operações mantendo os riscos", quote := "poderá habilitar seus agentes financeiros para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 31, "29", "p2", some 1⟩, rules := [{ kind := .power, who := "Fundo da Marinha Mercante", what := "conceder empréstimo diretamente à Marinha do Brasil sem intermediário", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 28, "26", "I/d", some 8⟩], quote := "concederá o empréstimo diretamente à Marinha" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 31, "29", "p3", some 2⟩, rules := [{ kind := .power, who := "agentes financeiros do FMM", what := "reescalonar contratos vigentes de financiamento com recursos do FMM", amt := "até 72 meses e 24 anos", quote := "ficam autorizados a reescalonar contratos vigentes" }] }] }

noncomputable def c_lei_10893_2004_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 32, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 32, "30", "", none⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "suportar os riscos resultantes das operações com recursos do FMM", quote := "serão suportados pelos agentes financeiros, na" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 32, "30", "pu", some 0⟩, rules := [{ kind := .duty, who := "Fundo da Marinha Mercante", what := "suportar riscos das operações aprovadas ou contratadas até prazo fixado", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "p5", some 18⟩], quote := "Continuarão suportados pelo FMM, até" }] }] }

noncomputable def c_lei_10893_2004_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 33, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 33, "31", "", none⟩, rules := [{ kind := .power, who := "União", what := "conceder subvenção sobre prêmio de seguro-garantia ou carta de fiança", quote := "Fica a União autorizada, nos limites" }] }] }

noncomputable def c_lei_10893_2004_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 34, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 34, "32", "", none⟩, rules := [{ kind := .procedure, who := "agente financeiro", what := "encaminhar decisão de contratação de financiamento imediatamente ao CDFMM", quote := "será, após aprovação do agente financeiro" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 34, "32", "pu", some 0⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "manter o CDFMM atualizado dos dados de todas operações", quote := "manterão o CDFMM atualizado dos dados" }] }] }

noncomputable def c_lei_10893_2004_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 35, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 35, "33", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "baixar normas reguladoras de encargos financeiros e prazos de empréstimos", quote := "aos encargos financeiros e prazos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 35, "33", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular comissões devidas pelo mutuário por administração ou risco", quote := "às comissões devidas pelo mutuário pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 35, "33", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regular comissão devida pelo mutuário por administração de operações especiais", refs := [⟨BrLaw.S.dl_1.cat, 1596, "dl-1801-1980", some 11, "12", "p5", some 18⟩], quote := "à comissão devida pelo mutuário pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 35, "33", "pu", some 3⟩, rules := [{ kind := .effect, who := "somatório das comissões", what := "ser menor que taxa de juros nos financiamentos celebrados", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 35, "33", "II", some 1⟩], quote := "será menor que a taxa de juros" }] }] }

noncomputable def c_lei_10893_2004_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 36, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 36, "34", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado dos Transportes", what := "aprovar os programas anuais de aplicação dos recursos do FMM", refs := [⟨BrLaw.S.dl_1.cat, 1502, "dl-1754-1979", some 3, "4", "p1", some 0⟩], quote := "serão aprovados pelo Ministro de Estado" }] }] }

noncomputable def c_lei_10893_2004_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "I/a", some 2⟩, rules := [{ kind := .permission, who := "tomador e agente financeiro", what := "adotar remuneração nominal pela TJLP em financiamentos aplicáveis", quote := "a Taxa de Juros de Longo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "I/b", some 3⟩, rules := [{ kind := .permission, who := "tomador e agente financeiro", what := "adotar remuneração nominal padrão das instituições financeiras oficiais federais", quote := "aquela a que fazem jus os recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "II", some 4⟩, rules := [{ kind := .permission, who := "tomador e agente financeiro", what := "referenciar recursos e saldos à cotação do dólar norte-americano", quote := "ser referenciados pelo contravalor, em moeda" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "III", some 5⟩, rules := [{ kind := .permission, who := "tomador e agente financeiro", what := "combinar critérios de remuneração nominal e de cotação cambial", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "I", some 1⟩, ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "II", some 4⟩], quote := "ter a combinação dos critérios referidos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 37, "35", "p3", some 8⟩, rules := [{ kind := .effect, who := "alteração do critério de remuneração", what := "depender de consenso entre tomador e agente financeiro", when := "após contratação", quote := "dependerá do consenso das partes" }] }] }

noncomputable def c_lei_10893_2004_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "", none⟩, rules := [{ kind := .establishment, who := "Taxa de Utilização do MERCANTE", what := "é instituída", quote := "Fica instituída a Taxa de Utilização" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "p1", some 0⟩, rules := [{ kind := .effect, who := "Taxa de Utilização do MERCANTE", what := "incidir na emissão do CE-MERCANTE por valor fixado", when := "a partir de 01/01/2005", amt := "R$ 50,00", quote := "será devida na emissão do número" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir ou aumentar o valor da taxa até o limite", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "p1", some 0⟩], quote := "autorizado a reduzir o valor da" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "p3/I", some 3⟩, rules := [{ kind := .exemption, who := "cargas destinadas ao exterior", what := "não incidir Taxa de Utilização do MERCANTE", quote := "as cargas destinadas ao exterior" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "p3/II", some 4⟩, rules := [{ kind := .exemption, who := "cargas isentas de AFRMM ou em certas navegações regionais", what := "não incidir Taxa de Utilização do MERCANTE", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 16, "14", "", none⟩], quote := "as cargas isentas do pagamento do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "p3/III", some 5⟩, rules := [{ kind := .exemption, who := "cargas submetidas à pena de perdimento", what := "não incidir Taxa de Utilização do MERCANTE", quote := "as cargas submetidas à pena de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "p4", some 6⟩, rules := [{ kind := .effect, who := "produto da arrecadação da taxa", what := "vincular-se ao Fundo Especial de Desenvolvimento e Aperfeiçoamento (FUNDAF)", refs := [⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 39, "37", "", none⟩, ⟨BrLaw.S.dl_1.cat, 870, "dl-1437-1975", some 5, "6", "", none⟩], quote := "fica vinculado ao Fundo Especial de" }] }] }

noncomputable def c_lei_10893_2004_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 41, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 41, "39", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "divulgar montante arrecadado do AFRMM e respectiva aplicação", quote := "deverão ser divulgados de acordo com" }] }] }

noncomputable def c_lei_10893_2004_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 52, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 52, "50", "", none⟩, rules := [{ kind := .permission, who := "armadores ou seus prepostos", what := "exercer atribuições de corretor de navios e de despachante aduaneiro", quote := "poderão exercer as atribuições de corretor" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 893, "lei-10893-2004", some 52, "50", "pu", some 0⟩, rules := [{ kind := .right, who := "corretores de navios e despachantes aduaneiros", what := "receber remuneração apenas havendo prestação efetiva de serviço", quote := "Só será devida remuneração aos" }] }] }

noncomputable def all : List Coverage := [c_lei_10878_2004_1, c_lei_10878_2004_2, c_lei_10880_2004_0, c_lei_10880_2004_1, c_lei_10880_2004_2, c_lei_10880_2004_3, c_lei_10880_2004_4, c_lei_10880_2004_5, c_lei_10880_2004_6, c_lei_10880_2004_7, c_lei_10880_2004_8, c_lei_10880_2004_9, c_lei_10880_2004_10, c_lei_10880_2004_11, c_lei_10880_2004_13, c_lei_10881_2004_0, c_lei_10881_2004_1, c_lei_10881_2004_2, c_lei_10881_2004_3, c_lei_10881_2004_4, c_lei_10881_2004_5, c_lei_10881_2004_6, c_lei_10881_2004_7, c_lei_10881_2004_8, c_lei_10881_2004_9, c_lei_10881_2004_10, c_lei_10881_2004_11, c_lei_10882_2004_0, c_lei_10882_2004_1, c_lei_10882_2004_2, c_lei_10882_2004_3, c_lei_10882_2004_4, c_lei_10882_2004_5, c_lei_10882_2004_8, c_lei_10882_2004_9, c_lei_10882_2004_11, c_lei_10882_2004_12, c_lei_10883_2004_0, c_lei_10883_2004_1, c_lei_10883_2004_2, c_lei_10883_2004_16, c_lei_10883_2004_17, c_lei_10884_2004_0, c_lei_10884_2004_1, c_lei_10884_2004_2, c_lei_10885_2004_0, c_lei_10885_2004_4, c_lei_10886_2004_0, c_lei_10886_2004_1, c_lei_10887_2004_0, c_lei_10887_2004_1, c_lei_10887_2004_2, c_lei_10887_2004_3, c_lei_10887_2004_4, c_lei_10887_2004_5, c_lei_10887_2004_6, c_lei_10887_2004_7, c_lei_10887_2004_8, c_lei_10887_2004_9, c_lei_10887_2004_10, c_lei_10887_2004_11, c_lei_10887_2004_12, c_lei_10887_2004_13, c_lei_10887_2004_14, c_lei_10887_2004_15, c_lei_10887_2004_16, c_lei_10887_2004_17, c_lei_10887_2004_18, c_lei_10887_2004_19, c_lei_10888_2004_1, c_lei_10888_2004_2, c_lei_10889_2004_0, c_lei_10889_2004_1, c_lei_10889_2004_2, c_lei_10890_2004_0, c_lei_10890_2004_1, c_lei_10890_2004_2, c_lei_10890_2004_3, c_lei_10890_2004_4, c_lei_10892_2004_0, c_lei_10892_2004_1, c_lei_10892_2004_3, c_lei_10892_2004_4, c_lei_10893_2004_0, c_lei_10893_2004_1, c_lei_10893_2004_2, c_lei_10893_2004_3, c_lei_10893_2004_4, c_lei_10893_2004_5, c_lei_10893_2004_6, c_lei_10893_2004_7, c_lei_10893_2004_8, c_lei_10893_2004_9, c_lei_10893_2004_10, c_lei_10893_2004_15, c_lei_10893_2004_16, c_lei_10893_2004_17, c_lei_10893_2004_18, c_lei_10893_2004_19, c_lei_10893_2004_20, c_lei_10893_2004_21, c_lei_10893_2004_22, c_lei_10893_2004_23, c_lei_10893_2004_24, c_lei_10893_2004_25, c_lei_10893_2004_26, c_lei_10893_2004_27, c_lei_10893_2004_28, c_lei_10893_2004_29, c_lei_10893_2004_30, c_lei_10893_2004_31, c_lei_10893_2004_32, c_lei_10893_2004_33, c_lei_10893_2004_34, c_lei_10893_2004_35, c_lei_10893_2004_36, c_lei_10893_2004_37, c_lei_10893_2004_39, c_lei_10893_2004_41, c_lei_10893_2004_52]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10878_2004_1, c_lei_10878_2004_2, c_lei_10880_2004_0, c_lei_10880_2004_1, c_lei_10880_2004_2, c_lei_10880_2004_3, c_lei_10880_2004_4, c_lei_10880_2004_5, c_lei_10880_2004_6, c_lei_10880_2004_7, c_lei_10880_2004_8, c_lei_10880_2004_9, c_lei_10880_2004_10, c_lei_10880_2004_11, c_lei_10880_2004_13, c_lei_10881_2004_0, c_lei_10881_2004_1, c_lei_10881_2004_2, c_lei_10881_2004_3, c_lei_10881_2004_4, c_lei_10881_2004_5, c_lei_10881_2004_6, c_lei_10881_2004_7, c_lei_10881_2004_8, c_lei_10881_2004_9, c_lei_10881_2004_10, c_lei_10881_2004_11, c_lei_10882_2004_0, c_lei_10882_2004_1, c_lei_10882_2004_2, c_lei_10882_2004_3, c_lei_10882_2004_4, c_lei_10882_2004_5, c_lei_10882_2004_8, c_lei_10882_2004_9, c_lei_10882_2004_11, c_lei_10882_2004_12, c_lei_10883_2004_0, c_lei_10883_2004_1, c_lei_10883_2004_2, c_lei_10883_2004_16, c_lei_10883_2004_17, c_lei_10884_2004_0, c_lei_10884_2004_1, c_lei_10884_2004_2, c_lei_10885_2004_0, c_lei_10885_2004_4, c_lei_10886_2004_0, c_lei_10886_2004_1, c_lei_10887_2004_0, c_lei_10887_2004_1, c_lei_10887_2004_2, c_lei_10887_2004_3, c_lei_10887_2004_4, c_lei_10887_2004_5, c_lei_10887_2004_6, c_lei_10887_2004_7, c_lei_10887_2004_8, c_lei_10887_2004_9, c_lei_10887_2004_10, c_lei_10887_2004_11, c_lei_10887_2004_12, c_lei_10887_2004_13, c_lei_10887_2004_14, c_lei_10887_2004_15, c_lei_10887_2004_16, c_lei_10887_2004_17, c_lei_10887_2004_18, c_lei_10887_2004_19, c_lei_10888_2004_1, c_lei_10888_2004_2, c_lei_10889_2004_0, c_lei_10889_2004_1, c_lei_10889_2004_2, c_lei_10890_2004_0, c_lei_10890_2004_1, c_lei_10890_2004_2, c_lei_10890_2004_3, c_lei_10890_2004_4, c_lei_10892_2004_0, c_lei_10892_2004_1, c_lei_10892_2004_3, c_lei_10892_2004_4, c_lei_10893_2004_0, c_lei_10893_2004_1, c_lei_10893_2004_2, c_lei_10893_2004_3, c_lei_10893_2004_4, c_lei_10893_2004_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_10893_2004_6, c_lei_10893_2004_7, c_lei_10893_2004_8, c_lei_10893_2004_9, c_lei_10893_2004_10, c_lei_10893_2004_15, c_lei_10893_2004_16, c_lei_10893_2004_17, c_lei_10893_2004_18, c_lei_10893_2004_19, c_lei_10893_2004_20, c_lei_10893_2004_21, c_lei_10893_2004_22, c_lei_10893_2004_23, c_lei_10893_2004_24, c_lei_10893_2004_25, c_lei_10893_2004_26, c_lei_10893_2004_27, c_lei_10893_2004_28, c_lei_10893_2004_29, c_lei_10893_2004_30, c_lei_10893_2004_31, c_lei_10893_2004_32, c_lei_10893_2004_33, c_lei_10893_2004_34, c_lei_10893_2004_35, c_lei_10893_2004_36, c_lei_10893_2004_37, c_lei_10893_2004_39, c_lei_10893_2004_41, c_lei_10893_2004_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N45
