import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_4
import BrLaw.S.lei_8

namespace BrLaw.N.lei_13.N41
open BrLaw

noncomputable def c_lei_13635_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "campus de Jataí", what := "passa a integrar a UFJ", quote := "campus de Jataí, constituído das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 3, "4", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 3, "4", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "cursos do campus transferido", what := "transfere automaticamente cursos de todos os níveis", quote := "cursos de todos os níveis, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 3, "4", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "alunos regularmente matriculados", what := "passam a integrar o corpo discente UFJ", quote := "alunos regularmente matriculados nos cursos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 3, "4", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "cargos disponibilizados para o campus", what := "transferem-se cargos ocupados e vagos", quote := "cargos ocupados e vagos do quadro" }] }] }

noncomputable def c_lei_13635_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "patrimônio da UFJ", what := "integra bens e direitos que adquirir", quote := "bens e direitos que adquirir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "patrimônio da UFJ", what := "integra bens e direitos doados", quote := "bens e direitos doados pela União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "patrimônio da UFJ", what := "integra bens patrimoniais disponibilizados pela UFG", quote := "bens patrimoniais da UFG disponibilizados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 4, "5", "p1", some 3⟩, rules := [{ kind := .duty, who := "doador", what := "doar à UFJ apenas bens desembaraçados", quote := "Só será admitida a doação à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 4, "5", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "UFJ", what := "alienar bens e direitos da entidade", exc := ["nos casos e condições permitidos em lei"], quote := "não poderão ser alienados, exceto" }] }] }

noncomputable def c_lei_13635_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "transferir bens da União para a UFJ", quote := "autorizado a transferir para a UFJ" }] }] }

noncomputable def c_lei_13635_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "UFJ", what := "receber recursos de dotações orçamentárias federais", quote := "dotações consignadas no orçamento geral" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "UFJ", what := "receber auxílios e subvenções de entidades", quote := "auxílios e subvenções concedidos por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 6, "7", "III", some 2⟩, rules := [{ kind := .effect, who := "UFJ", what := "receber remuneração por serviços prestados", quote := "receitas eventuais, a título de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 6, "7", "IV", some 3⟩, rules := [{ kind := .effect, who := "UFJ", what := "receber recursos de convênios, acordos e contratos", quote := "convênios, acordos e contratos celebrados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 6, "7", "V", some 4⟩, rules := [{ kind := .effect, who := "UFJ", what := "receber outras receitas eventuais", quote := "outras receitas eventuais" }] }] }

noncomputable def c_lei_13635_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Reitor da UFJ e Conselho Universitário", what := "exercer administração superior da UFJ", quote := "administração superior da UFJ será exercida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Reitor da UFJ", what := "exercer a presidência do Conselho Universitário", quote := "presidência do Conselho Universitário será exercida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 7, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "Vice-Reitor da UFJ", what := "substituir o Reitor em impedimentos legais", quote := "Vice-Reitor substituirá o Reitor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "UFJ", what := "dispor sobre composição e competências do Conselho", quote := "estatuto da UFJ disporá sobre" }] }] }

noncomputable def c_lei_13635_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da UFJ", what := "cria 67 cargos de técnicos em educação", amt := "67 cargos", quote := "Ficam criados, para composição do" }] }] }

noncomputable def c_lei_13635_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 7 cargos CD-2", amt := "7 cargos", quote := "sete CD-2" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 8 cargos CD-3", amt := "8 cargos", quote := "oito CD-3" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 25 cargos CD-4", amt := "25 cargos", quote := "vinte e cinco CD-4" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 53 funções FG-1", amt := "53 funções", quote := "cinquenta e três FG-1" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "V", some 4⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 106 funções FG-2", amt := "106 funções", quote := "cento e seis FG-2" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 63 funções FG-3", amt := "63 funções", quote := "sessenta e três FG-3" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 2 funções FCC", amt := "2 funções", quote := "dois FCC" }] }] }

noncomputable def c_lei_13635_2018_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 10, "11", "I", some 0⟩, rules := [{ kind := .establishment, who := "UFJ", what := "cria cargo de Reitor mediante transformação indicada", quote := "um cargo de Reitor - CD-1" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 10, "11", "II", some 1⟩, rules := [{ kind := .establishment, who := "UFJ", what := "cria cargo de Vice-Reitor mediante transformação indicada", quote := "um cargo de Vice-Reitor - CD-2" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 10, "11", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "nomear Reitor e Vice-Reitor pro tempore", quote := "nomeados pro tempore, em ato do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 10, "11", "p2", some 3⟩, rules := [{ kind := .power, who := "Reitor pro tempore da UFJ", what := "fixar condições para escolha do Reitor", quote := "Caberá ao Reitor pro tempore estabelecer" }] }] }

noncomputable def c_lei_13635_2018_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções previstos nesta Lei", what := "provimento condicionado a autorização em lei orçamentária", quote := "provimento dos cargos e funções previstos" }] }] }

noncomputable def c_lei_13635_2018_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "UFJ", what := "encaminhar proposta de estatuto ao Ministério", when := "180 dias de nomeação pro tempore", quote := "UFJ encaminhará ao Ministério da Educação" }] }] }

noncomputable def c_lei_13635_2018_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 13, "14", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 13.635/2018", what := "entra em vigor quanto aos artigos citados", when := "2018-01-01 ou na publicação", refs := [⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 9, "10", "", none⟩], quote := "no dia 1º de janeiro de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 635, "lei-13635-2018", some 13, "14", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei nº 13.635/2018", what := "entra em vigor quanto aos demais dispositivos", when := "na publicação", quote := "na data de sua publicação, quanto" }] }] }

noncomputable def c_lei_13636_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério do Trabalho e Emprego", what := "institui o PNMPO", quote := "É instituído, no âmbito do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "beneficiárias do PNMPO", what := "pessoas empreendedoras de atividades produtivas urbanas rurais", quote := "São beneficiárias do PNMPO pessoas naturais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "beneficiários do PNMPO", what := "limite da receita de microempresa para enquadramento", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "p1", some 0⟩], quote := "renda ou a receita bruta anual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "p3/I", some 3⟩, rules := [{ kind := .definition, who := "microcrédito", what := "crédito ao fomento e financiamento produtivo", quote := "microcrédito: crédito destinado ao fomento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "p3/II", some 4⟩, rules := [{ kind := .definition, who := "microcrédito produtivo orientado", what := "crédito para atividades produtivas com metodologia do CMN", quote := "microcrédito produtivo orientado: crédito destinado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "p3/III", some 5⟩, rules := [{ kind := .definition, who := "microfinanças", what := "crédito para finalidades essenciais à cidadania", quote := "microfinanças: crédito destinado a finalidades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "p5", some 8⟩, rules := [{ kind := .permission, who := "entidade operadora do PNMPO", what := "destinar adicional de até 20% às microfinanças", amt := "até 20%", quote := "poderá destinar às microfinanças o" }] }] }

noncomputable def c_lei_13636_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "PNMPO", what := "recursos provenientes do FAT", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩], quote := "do Fundo de Amparo ao Trabalhador" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "PNMPO", what := "recursos de depósitos à vista para microcrédito", refs := [⟨BrLaw.S.lei_10.cat, 735, "lei-10735-2003", some 0, "1", "", none⟩], quote := "da parcela dos recursos de depósitos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "PNMPO", what := "recursos do orçamento geral da União", quote := "do orçamento geral da União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "PNMPO", what := "recursos dos fundos constitucionais FNO, FNE, FCO", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I/c", some 3⟩], quote := "dos fundos constitucionais de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "V", some 4⟩, rules := [{ kind := .effect, who := "PNMPO", what := "recursos de outras fontes alocadas", quote := "de outras fontes alocadas para" }] }] }

noncomputable def c_lei_13636_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "Caixa Econômica Federal", what := "autorizada a operar ou participar do PNMPO", quote := "Caixa Econômica Federal;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "BNDES", what := "autorizado a operar ou participar do PNMPO", quote := "Banco Nacional de Desenvolvimento Econômico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "bancos comerciais", what := "autorizados a operar ou participar do PNMPO", quote := "bancos comerciais;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "IV", some 3⟩, rules := [{ kind := .right, who := "bancos múltiplos com carteira comercial", what := "autorizados a operar ou participar do PNMPO", quote := "bancos múltiplos com carteira comercial;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "V", some 4⟩, rules := [{ kind := .right, who := "bancos de desenvolvimento", what := "autorizados a operar ou participar do PNMPO", quote := "bancos de desenvolvimento;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "VI", some 5⟩, rules := [{ kind := .right, who := "cooperativas centrais de crédito", what := "autorizadas a operar ou participar do PNMPO", quote := "cooperativas centrais de crédito;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "VII", some 6⟩, rules := [{ kind := .right, who := "cooperativas singulares de crédito", what := "autorizadas a operar ou participar do PNMPO", quote := "cooperativas singulares de crédito;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .right, who := "agências de fomento", what := "autorizadas a operar ou participar do PNMPO", quote := "agências de fomento;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "IX", some 8⟩, rules := [{ kind := .right, who := "sociedades de crédito ao microempreendedor", what := "autorizadas a operar ou participar do PNMPO", quote := "sociedades de crédito ao microempreendedor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "X", some 9⟩, rules := [{ kind := .right, who := "OSCIP", what := "autorizadas a operar ou participar do PNMPO", quote := "organizações da sociedade civil de interesse" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XI", some 10⟩, rules := [{ kind := .right, who := "agentes de crédito", what := "autorizados a operar ou participar do PNMPO", quote := "agentes de crédito;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XII", some 11⟩, rules := [{ kind := .right, who := "instituições financeiras digitais", what := "autorizadas a operar ou participar do PNMPO", quote := "instituições financeiras que realizem, nos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .right, who := "pessoas jurídicas especializadas", what := "autorizadas a operar ou participar do PNMPO", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "", none⟩], quote := "pessoas jurídicas especializadas no apoio," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .right, who := "correspondentes no País", what := "autorizados a operar ou participar do PNMPO", quote := "correspondentes no País;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XV", some 14⟩, rules := [{ kind := .right, who := "Empresas Simples de Crédito", what := "autorizadas a operar ou participar do PNMPO", quote := "Empresas Simples de Crédito (ESCs)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p1", some 15⟩, rules := [{ kind := .duty, who := "instituições operadoras do PNMPO", what := "estimular e promover participação de seus correspondentes", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XV", some 14⟩], quote := "deverão estimular e promover a participação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p1/I", some 16⟩, rules := [{ kind := .permission, who := "instituições operadoras do PNMPO", what := "executar atividades via pessoas jurídicas qualificadas contratadas", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "p3", some 2⟩], quote := "poderão ser executadas, mediante contrato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p1/II", some 17⟩, rules := [{ kind := .duty, who := "entidade contratante", what := "responder pelo cumprimento das normas da atividade", quote := "entidade contratante, que assume inteira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p2", some 18⟩, rules := [{ kind := .permission, who := "instituições financeiras públicas", what := "atuar no PNMPO mediante sociedade, convênio ou contrato", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "V", some 4⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XV", some 14⟩], quote := "poderão atuar no PNMPO por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p3", some 19⟩, rules := [{ kind := .permission, who := "instituições financeiras públicas federais", what := "constituir ou adquirir sociedade para cumprir § 1º", exc := ["vedada aquisição de instituições do IX"], refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p1", some 15⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "IX", some 8⟩], quote := "poderão constituir sociedade ou adquirir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p4", some 20⟩, rules := [{ kind := .duty, who := "entidades indicadas", what := "observar diretrizes do Ministério do Trabalho e Previdência", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "X", some 9⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XI", some 10⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XIII", some 12⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XIV", some 13⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XV", some 14⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "II", some 1⟩], quote := "deverão observar as diretrizes estabelecidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p5", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p5/I", some 22⟩, rules := [{ kind := .permission, who := "entidades dos incisos V a XV", what := "prestar serviços de recepção de abertura de contas", quote := "recepção e o encaminhamento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p5/II", some 23⟩, rules := [{ kind := .permission, who := "entidades dos incisos V a XV", what := "prestar serviços para emissão de moeda eletrônica", quote := "recepção e o encaminhamento de propostas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p5/III", some 24⟩, rules := [{ kind := .permission, who := "entidades dos incisos V a XV", what := "analisar crédito, preencher ficha cadastral e instrumentos", quote := "elaboração e a análise de propostas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p5/IV", some 25⟩, rules := [{ kind := .permission, who := "entidades dos incisos V a XV", what := "prestar serviço de cobrança não judicial", quote := "cobrança não judicial;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p5/V", some 26⟩, rules := [{ kind := .permission, who := "entidades dos incisos V a XV", what := "realizar visitas, relatórios e laudos de orientação", quote := "realização de visitas de acompanhamento," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p5/VI", some 27⟩, rules := [{ kind := .permission, who := "entidades dos incisos V a XV", what := "digitalizar e guardar documentos como fiel depositário", quote := "digitalização e a guarda de documentos," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p6", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p6/I", some 29⟩, rules := [{ kind := .permission, who := "instituições do caput", what := "prestar serviço de promoção e divulgação do PNMPO", quote := "promoção e divulgação do PNMPO" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p6/II", some 30⟩, rules := [{ kind := .permission, who := "instituições do caput", what := "prestar serviço de busca ativa de público-alvo", quote := "busca ativa de público-alvo para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p6/III", some 31⟩, rules := [{ kind := .permission, who := "instituições do caput", what := "prestar outros serviços e produtos para atividades produtivas", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 0, "1", "", none⟩], quote := "outros serviços e produtos desenvolvidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "p7", some 32⟩, rules := [{ kind := .power, who := "instituições financeiras oficiais federais e entidades V a XII", what := "operar recursos do FAT no âmbito do PNMPO", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "V", some 4⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "XII", some 11⟩], quote := "recursos do FAT, no âmbito do" }] }] }

noncomputable def c_lei_13636_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "CMN, Codefat e conselhos deliberativos", what := "disciplinar condições de repasse de recursos e aquisição", quote := "de repasse de recursos e de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "CMN, Codefat e conselhos deliberativos", what := "disciplinar anualmente condições de financiamento a tomadores", quote := "financiamento aos tomadores finais dos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 3, "4", "pu", some 2⟩, rules := [{ kind := .power, who := "Codefat", what := "estabelecer condições diferenciadas de depósitos especiais", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 9, "9", "", none⟩], quote := "Codefat poderá estabelecer condições diferenciadas" }] }] }

noncomputable def c_lei_13636_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "tomador e instituição operadora", what := "utilizar garantias nas operações de crédito", quote := "operações de crédito no âmbito do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "partes da operação de crédito", what := "assegurar cumprimento de operações por sistemas garantidores", quote := "cumprimento de operações de crédito no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 4, "5", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "instituições financeiras", what := "usar idade igual ou maior a 60 para indeferimento", quote := "vedado às instituições financeiras, cumpridos" }] }] }

noncomputable def c_lei_13636_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "celebrar instrumentos de cooperação técnica com entidades operadoras", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "", none⟩], quote := "celebrar convênios, parcerias, acordos," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "estabelecer requisitos para cadastro das entidades operadoras", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/g", some 22⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/h", some 23⟩], quote := "estabelecer requisitos para cadastro das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "implementar avaliação do PNMPO e monitoramento", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 2, "3", "", none⟩], quote := "desenvolver e implementar instrumentos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "IV", some 3⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e Previdência", what := "publicar anualmente relatório de efetividade do PNMPO", when := "no primeiro quadrimestre de cada ano", quote := "publicar em seu sítio eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "editar normas complementares necessárias à aplicação", quote := "editar as normas complementares necessárias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "pu", some 5⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência", what := "fixar critérios de priorização para públicos específicos", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 5, "6", "V", some 4⟩], quote := "poderão estabelecer critérios de priorização" }] }] }

noncomputable def c_lei_13636_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "", none⟩, lo := 0, hi := 55,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Fórum Nacional de Microcrédito", what := "criado com objetivo de promover debate", quote := "Fica criado o Fórum Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/I", some 3⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 do Ministério do Trabalho", quote := "1 (um) do Ministério do Trabalho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/II/a", some 5⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 da Secretaria de Produtividade", quote := "1 (um) da Secretaria Especial de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/II/b", some 6⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 da Secretaria do Tesouro", quote := "1 (um) da Secretaria Especial do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/III", some 7⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 do Ministério da Cidadania", quote := "1 (um) do Ministério da Cidadania" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/VI", some 10⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 do Ministério do Desenvolvimento Regional", quote := "1 (um) do Ministério do Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/IX", some 13⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 do BNDES", quote := "1 (um) do Banco Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/X", some 14⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 da Caixa Econômica Federal", quote := "1 (um) da Caixa Econômica Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/XI", some 15⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 do Banco do Brasil", quote := "1 (um) do Banco do Brasil S.A." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/XII", some 16⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 do Banco do Nordeste", quote := "1 (um) do Banco do Nordeste do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/XIII", some 17⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 do Banco da Amazônia", quote := "1 (um) do Banco da Amazônia S.A." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1/XIV", some 18⟩, rules := [{ kind := .definition, who := "Fórum Nacional de Microcrédito", what := "composto por 1 da Casa Civil", quote := "1 (um) da Casa Civil da Presidência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p1-A", some 20⟩, rules := [{ kind := .right, who := "membro do Fórum", what := "terá 1 suplente que o substituirá", quote := "Cada membro do Fórum Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2", some 21⟩, rules := [{ kind := .permission, who := "Presidente do Fórum", what := "convidar especialistas e representantes sem voto", quote := "Presidente do Fórum Nacional de Microcrédito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/I", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/II", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/III", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/IV", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/V", some 28⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/VI", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/VII", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/IX", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/X", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p2/XI", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p3", some 35⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "acrescentar outros integrantes ao Fórum", quote := "Ato do Poder Executivo federal poderá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p3-A", some 36⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p3-A/I", some 37⟩, rules := [{ kind := .power, who := "Fórum Nacional de Microcrédito", what := "propor e apoiar estudos e monitoramento", quote := "propor e apoiar a elaboração de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p3-A/II", some 38⟩, rules := [{ kind := .power, who := "Fórum Nacional de Microcrédito", what := "propor medidas de aperfeiçoamento da legislação", quote := "propor a adoção de medidas para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p3-A/III", some 39⟩, rules := [{ kind := .power, who := "Fórum Nacional de Microcrédito", what := "estimular parcerias entre entidades operadoras", quote := "estimular a formação de parcerias entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p3-A/IV", some 40⟩, rules := [{ kind := .power, who := "Fórum Nacional de Microcrédito", what := "estimular integração com políticas de combate ao desemprego", quote := "estimular a integração entre o PNMPO" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p4", some 51⟩, rules := [{ kind := .effect, who := "proposições do Fórum", what := "não vinculam CMN Codefat CCFGTS e fundos", quote := "proposições do Fórum Nacional de Microcrédito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 6, "7", "p6", some 53⟩, rules := [{ kind := .power, who := "Secretaria de Trabalho", what := "exercer Secretaria-Executiva do Fórum", quote := "A Secretaria-Executiva do Fórum Nacional" }] }] }

noncomputable def c_lei_13636_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 7, "8", "I", some 0⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revoga arts. 1º a 6º", quote := "os arts. 1º, 2º, 3º," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 7, "8", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 7, "8", "II/a", some 2⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revoga alíneas a e c do inciso I", quote := "alíneas \"a\" e \"c\" do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 7, "8", "II/b", some 3⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revoga incisos II e IV do art. 2º", refs := [⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 1, "2", "IV", some 3⟩], quote := "incisos II e IV do caput" }] }] }

noncomputable def c_lei_13636_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 636, "lei-13636-2018", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entra em vigor na publicação", quote := "esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_13637_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "UFR", what := "criada por desmembramento da UFMT", quote := "Fica criada a Universidade Federal de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "UFR", what := "autarquia vinculada ao MEC com sede em Rondonópolis", scope := "Rondonópolis/MT", quote := "A UFR, com natureza jurídica de" }] }] }

noncomputable def c_lei_13637_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "UFR", what := "ministrar ensino superior pesquisa e extensão", quote := "A UFR terá por objetivo ministrar" }] }] }

noncomputable def c_lei_13637_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "UFR", what := "estrutura e funcionamento definidos em lei e estatuto", quote := "A estrutura organizacional e a forma" }] }] }

noncomputable def c_lei_13637_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "campus de Rondonópolis da UFMT", what := "passa a integrar a UFR", quote := "campus de Rondonópolis da UFMT passa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 3, "4", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 3, "4", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "cursos do campus de Rondonópolis", what := "transferidos automaticamente para a UFR", quote := "cursos de todos os níveis, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 3, "4", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "alunos regularmente matriculados", what := "passam a integrar corpo discente da UFR", quote := "alunos regularmente matriculados nos cursos transferidos," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 3, "4", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "cargos do quadro da UFMT", what := "transferidos automaticamente para a UFR", quote := "cargos ocupados e vagos do quadro" }] }] }

noncomputable def c_lei_13637_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "patrimônio da UFR", what := "constituído por bens e direitos que adquirir", quote := "bens e direitos que adquirir;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "patrimônio da UFR", what := "constituído por bens doados por entes federativos", quote := "bens e direitos doados pela União," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "patrimônio da UFR", what := "constituído por bens da UFMT disponibilizados", quote := "bens patrimoniais da UFMT disponibilizados para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 4, "5", "p1", some 3⟩, rules := [{ kind := .procedure, who := "doador de bens à UFR", what := "admitida apenas doação de bens desembaraçados", quote := "Só será admitida a doação à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 4, "5", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "UFR", what := "não pode alienar bens salvo condições legais", exc := ["nos casos permitidos em lei"], quote := "não poderão ser alienados, exceto nos" }] }] }

noncomputable def c_lei_13637_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo federal", what := "autorizado a transferir bens à UFR", quote := "Fica o Poder Executivo federal autorizado" }] }] }

noncomputable def c_lei_13637_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 6, "7", "I", some 0⟩, rules := [{ kind := .definition, who := "recursos da UFR", what := "dotações consignadas no orçamento da União", quote := "dotações consignadas no orçamento geral da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 6, "7", "II", some 1⟩, rules := [{ kind := .definition, who := "recursos da UFR", what := "auxílios e subvenções recebidos", quote := "auxílios e subvenções concedidos por entidades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 6, "7", "III", some 2⟩, rules := [{ kind := .definition, who := "recursos da UFR", what := "receitas eventuais por serviços prestados", quote := "receitas eventuais, a título de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 6, "7", "IV", some 3⟩, rules := [{ kind := .definition, who := "recursos da UFR", what := "receitas de convênios acordos e contratos", quote := "convênios, acordos e contratos celebrados com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 6, "7", "V", some 4⟩, rules := [{ kind := .definition, who := "recursos da UFR", what := "outras receitas eventuais", quote := "outras receitas eventuais." }] }] }

noncomputable def c_lei_13637_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Reitor e Conselho Universitário", what := "exercer administração superior da UFR", quote := "A administração superior da UFR será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 7, "8", "p1", some 0⟩, rules := [{ kind := .power, who := "Reitor da UFR", what := "exercer presidência do Conselho Universitário", quote := "A presidência do Conselho Universitário será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 7, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "Vice-Reitor", what := "substituir Reitor em ausências ou impedimentos", quote := "O Vice-Reitor substituirá o Reitor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "UFR", what := "dispor no estatuto composição do Conselho", quote := "O estatuto da UFR disporá sobre" }] }] }

noncomputable def c_lei_13637_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 8, "9", "I", some 0⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da UFR", what := "criados dez cargos de Magistério Superior", amt := "10 cargos", quote := "dez cargos de docentes da carreira" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 8, "9", "II", some 1⟩, rules := [{ kind := .establishment, who := "quadro de pessoal da UFR", what := "criados 229 cargos Técnico-Administrativos em Educação", amt := "229 cargos", quote := "duzentos e vinte e nove cargos" }] }] }

noncomputable def c_lei_13637_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 9, "10", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criados sete CD-2", amt := "7 cargos", quote := "sete CD-2;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 9, "10", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criados oito CD-3", amt := "8 cargos", quote := "oito CD-3;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 9, "10", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criados trinta CD-4", amt := "30 cargos", quote := "trinta CD-4;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 9, "10", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criados setenta e três FG-1", amt := "73 funções", quote := "setenta e três FG-1;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 9, "10", "V", some 4⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criados cento e vinte e um FG-2", amt := "121 funções", quote := "cento e vinte e um FG-2;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 9, "10", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criados sessenta e três FG-3", amt := "63 funções", quote := "sessenta e três FG-3." }] }] }

noncomputable def c_lei_13637_2018_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 10, "11", "I", some 0⟩, rules := [{ kind := .establishment, who := "UFR", what := "criado um cargo de Reitor CD-1", amt := "1 cargo", quote := "um cargo de Reitor - CD-1" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 10, "11", "II", some 1⟩, rules := [{ kind := .establishment, who := "UFR", what := "criado um cargo de Vice-Reitor CD-2", amt := "1 cargo", quote := "um cargo de Vice-Reitor - CD-2" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 10, "11", "p1", some 2⟩, rules := [{ kind := .procedure, who := "Ministro de Estado da Educação", what := "nomear Reitor e Vice-Reitor pro tempore", quote := "O Reitor e o Vice-Reitor serão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 10, "11", "p2", some 3⟩, rules := [{ kind := .power, who := "Reitor pro tempore", what := "estabelecer condições para escolha do Reitor", quote := "Caberá ao Reitor pro tempore estabelecer" }] }] }

noncomputable def c_lei_13637_2018_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "UFR", what := "provimento condicionado à autorização orçamentária", quote := "O provimento dos cargos e funções previstos" }] }] }

noncomputable def c_lei_13637_2018_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "UFR", what := "encaminhar proposta de estatuto ao MEC", when := "180 dias da nomeação pro tempore", quote := "A UFR encaminhará ao Ministério da" }] }] }

noncomputable def c_lei_13637_2018_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 13, "14", "I", some 0⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entra em vigor em 01/01/2018 ou publicação", refs := [⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 9, "10", "", none⟩], quote := "no dia 1º de janeiro de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 637, "lei-13637-2018", some 13, "14", "II", some 1⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entra em vigor na publicação quanto aos demais", quote := "na data de sua publicação, quanto aos" }] }] }

noncomputable def c_lei_13638_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 638, "lei-13638-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 638, "lei-13638-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera caput do art. 1º", refs := [⟨BrLaw.S.lei_8.cat, 686, "lei-8686-1993", some 0, "1", "", none⟩], quote := "O caput do art. 1º da" }] }] }

noncomputable def c_lei_13638_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 638, "lei-13638-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 638, "lei-13638-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entra em vigor na publicação produzindo efeitos", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_13639_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "conselhos profissionais", what := "criados CFT CFA CRT e CRA como autarquias", quote := "São criados o Conselho Federal dos" }] }] }

noncomputable def c_lei_13639_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "conselhos profissionais", what := "gozam de imunidade tributária da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 160, "150", "VI/c", some 11⟩], quote := "Aplica-se o disposto na alínea \"c\"" }] }] }

noncomputable def c_lei_13639_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "conselhos federais e regionais", what := "orientar disciplinar e fiscalizar exercício profissional", quote := "Os conselhos federais e regionais de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 2, "3", "p1", some 0⟩, rules := [{ kind := .definition, who := "conselhos regionais", what := "denominados CRT ou CRA com sigla regional", quote := "Os conselhos regionais serão denominados Conselho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "conselhos federais e conselhos regionais", what := "definir estrutura em regimento aprovado por maioria", quote := "Os conselhos federais e os conselhos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 2, "3", "p3", some 2⟩, rules := [{ kind := .procedure, who := "conselhos", what := "instituir estruturas regionais observando custeio próprio", quote := "A instituição das estruturas regionais ocorrerá" }] }] }

noncomputable def c_lei_13639_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "CFT e CFA", what := "sede em Brasília integrados por profissionais registrados", scope := "Brasília/DF", quote := "O Conselho Federal dos Técnicos Industriais" }] }] }

noncomputable def c_lei_13639_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "conselhos federais", what := "compostos pela Diretoria Executiva e Plenário", quote := "Os conselhos federais serão compostos pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "conselheiros federais", what := "eleitos com suplentes segundo representação regional", quote := "O Plenário deliberativo será composto pelos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 4, "5", "p2", some 1⟩, rules := [{ kind := .definition, who := "membros dos conselhos federais", what := "mandato de 4 anos com 1 reeleição", quote := "O mandato dos membros dos conselhos" }] }] }

noncomputable def c_lei_13639_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "p1", some 5⟩, rules := [{ kind := .procedure, who := "profissionais aptos a votar", what := "eleger Diretoria Executiva por voto direto", quote := "Os membros da Diretoria Executiva serão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "p2", some 6⟩, rules := [{ kind := .power, who := "Plenário deliberativo", what := "escolher novos diretores entre seus membros", cond := ["vacância de diretor administrativo financeiro normas"], refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 5, "6", "V", some 4⟩], quote := "No caso de vacância dos cargos" }] }] }

noncomputable def c_lei_13639_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "Plenário dos conselhos federais", what := "composto por 12 a 27 conselheiros", amt := "min: 12 conselheiros, max: 27 conselheiros", quote := "O Plenário dos conselhos federais será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 6, "7", "pu", some 0⟩, rules := [{ kind := .definition, who := "unidade federativa", what := "representada por no máximo 1 conselheiro", amt := "max: 1 conselheiro", quote := "Cada unidade federativa do País será" }] }] }

noncomputable def c_lei_13639_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "I", some 0⟩, rules := [{ kind := .power, who := "conselhos federais", what := "zelar por dignidade prerrogativas e valorização", quote := "zelar pela dignidade, pela independência, pelas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "II", some 1⟩, rules := [{ kind := .power, who := "conselhos federais", what := "editar e alterar regimento e normas eleitorais", quote := "editar e alterar o regimento, o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "III", some 2⟩, rules := [{ kind := .power, who := "conselhos federais", what := "adotar medidas para funcionamento de regionais", quote := "adotar medidas para assegurar o funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "IV", some 3⟩, rules := [{ kind := .power, who := "conselhos federais", what := "intervir nos conselhos regionais por violação", quote := "intervir nos conselhos regionais quando constatada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "V", some 4⟩, rules := [{ kind := .power, who := "conselhos federais", what := "homologar regimentos e contas dos regionais", quote := "homologar os regimentos internos e as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "VI", some 5⟩, rules := [{ kind := .power, who := "conselhos federais", what := "firmar convênios com entidades públicas e privadas", quote := "firmar convênios com entidades públicas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "VII", some 6⟩, rules := [{ kind := .power, who := "conselhos federais", what := "autorizar oneração ou alienação de imóveis", quote := "autorizar a oneração ou a alienação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "VIII", some 7⟩, rules := [{ kind := .power, who := "conselhos federais", what := "julgar recursos contra decisões dos regionais", quote := "julgar, em grau de recurso, as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "IX", some 8⟩, rules := [{ kind := .power, who := "conselhos federais", what := "inscrever empresas e profissionais estrangeiros sem domicílio", quote := "inscrever empresas de técnicos industriais ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "X", some 9⟩, rules := [{ kind := .power, who := "conselhos federais", what := "criar órgãos colegiados específicos", quote := "criar órgãos colegiados com finalidades e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "XI", some 10⟩, rules := [{ kind := .power, who := "conselhos federais", what := "deliberar sobre finanças e programas orçamentários", quote := "deliberar sobre assuntos administrativos e financeiros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "XII", some 11⟩, rules := [{ kind := .duty, who := "conselhos federais", what := "manter relatórios públicos de atividades", quote := "manter relatórios públicos de suas atividades;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "XIII", some 12⟩, rules := [{ kind := .power, who := "conselhos federais", what := "representar técnicos em colegiados federais", quote := "representar os técnicos industriais ou os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "XIV", some 13⟩, rules := [{ kind := .power, who := "conselhos federais", what := "aprovar e divulgar tabelas de honorários", quote := "aprovar e divulgar tabelas indicativas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "XV", some 14⟩, rules := [{ kind := .power, who := "conselhos federais", what := "instituir e manter Cadastro Nacional de Técnicos", quote := "instituir e manter o Cadastro Nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 7, "8", "XVI", some 15⟩, rules := [{ kind := .power, who := "conselhos federais", what := "instituir e manter Acervo de Responsabilidade Técnica", quote := "instituir e manter o Acervo de" }] }] }

noncomputable def c_lei_13639_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "conselhos regionais", what := "compostos por Diretoria Executiva e Plenário", quote := "Os conselhos regionais serão compostos pela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 8, "9", "p1", some 0⟩, rules := [{ kind := .procedure, who := "conselheiros regionais", what := "eleitos com suplentes segundo representação regimental", quote := "O Plenário deliberativo será composto pelos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 8, "9", "p2", some 1⟩, rules := [{ kind := .definition, who := "membros dos conselhos regionais", what := "mandato de 4 anos com 1 reeleição", quote := "O mandato dos membros dos conselhos" }] }] }

noncomputable def c_lei_13639_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "p1", some 5⟩, rules := [{ kind := .procedure, who := "profissionais aptos a votar", what := "eleger Diretoria Executiva por voto direto", quote := "Os membros da Diretoria Executiva serão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "p2", some 6⟩, rules := [{ kind := .power, who := "Plenário deliberativo", what := "escolher novos diretores em caso de vacância", cond := ["vacância de cargos especificados"], refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "III", some 2⟩, ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "IV", some 3⟩, ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 9, "10", "V", some 4⟩], quote := "No caso de vacância dos cargos" }] }] }

noncomputable def c_lei_13639_2018_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "Plenário dos conselhos regionais", what := "composto por 12 a 100 membros", amt := "min: 12 conselheiros, max: 100 conselheiros", quote := "O Plenário dos conselhos regionais será" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "conselho federal", what := "definir em resolução número de conselheiros regionais", quote := "O número de conselheiros de cada" }] }] }

noncomputable def c_lei_13639_2018_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "I", some 0⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "elaborar e alterar seus regimentos", quote := "elaborar e alterar os seus regimentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "conselhos regionais", what := "cumprir normas legais e regimentais", quote := "cumprir e fazer cumprir o disposto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "III", some 2⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "criar representações e escritórios descentralizados", quote := "criar representações e escritórios descentralizados na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "IV", some 3⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "criar colegiados específicos", quote := "criar colegiados com finalidades e funções" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "V", some 4⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "cadastrar profissionais e emitir carteira identificação", quote := "cadastrar os profissionais e as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "VI", some 5⟩, rules := [{ kind := .duty, who := "conselhos regionais", what := "manter atualizado cadastro de profissionais", refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "V", some 4⟩], quote := "manter atualizado o cadastro de que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "VII", some 6⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "cobrar anuidades multas e TRT", quote := "cobrar as anuidades, as multas e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "VIII", some 7⟩, rules := [{ kind := .duty, who := "conselhos regionais", what := "atualizar registros de responsabilidade e acervos", quote := "fazer e manter atualizados os registros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "IX", some 8⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "fiscalizar exercício profissional de técnicos", quote := "fiscalizar o exercício das atividades de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "X", some 9⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "julgar processos disciplinares em primeira instância", quote := "julgar em primeira instância os processos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "XI", some 10⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "deliberar sobre finanças programas e orçamento", quote := "deliberar sobre assuntos administrativos e financeiros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "XII", some 11⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "sugerir ao conselho federal medidas de aprimoramento", quote := "sugerir ao respectivo conselho federal medidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "XIII", some 12⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "representar técnicos em colegiados locais", quote := "representar os técnicos industriais ou os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "XIV", some 13⟩, rules := [{ kind := .duty, who := "conselhos regionais", what := "manter relatórios públicos de atividades", quote := "manter relatórios públicos de suas atividades;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "XV", some 14⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "firmar convênios para qualificação profissional", quote := "firmar convênios e outros instrumentos legais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 11, "12", "XVI", some 15⟩, rules := [{ kind := .power, who := "conselhos regionais", what := "operacionalizar o Acervo de Responsabilidade Técnica", quote := "operacionalizar o Acervo de Responsabilidade Técnica." }] }] }

noncomputable def c_lei_13639_2018_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "conselhos federais e regionais", what := "custear atividades exclusivamente com renda própria", quote := "As atividades dos conselhos federais e" }] }] }

noncomputable def c_lei_13639_2018_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 13, "14", "I", some 0⟩, rules := [{ kind := .definition, who := "recursos dos conselhos", what := "doações legados juros e receitas patrimoniais", quote := "doações, legados, juros e receitas patrimoniais;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 13, "14", "II", some 1⟩, rules := [{ kind := .definition, who := "recursos dos conselhos", what := "subvenções", quote := "subvenções;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 13, "14", "III", some 2⟩, rules := [{ kind := .definition, who := "recursos dos conselhos", what := "resultados de convênios", quote := "resultados de convênios;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 13, "14", "IV", some 3⟩, rules := [{ kind := .definition, who := "recursos dos conselhos", what := "outros rendimentos eventuais", quote := "outros rendimentos eventuais." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 13, "14", "p1", some 4⟩, rules := [{ kind := .definition, who := "recursos dos conselhos regionais", what := "receitas de anuidades contribuições multas taxas tarifas", quote := "Constituem, ainda, recursos dos conselhos regionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 13, "14", "p2", some 5⟩, rules := [{ kind := .definition, who := "recursos dos conselhos federais", what := "15% da arrecadação de receitas regionais", amt := "15%", refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 13, "14", "p1", some 4⟩], quote := "Constituem, ainda, recursos dos conselhos federais" }] }] }

noncomputable def c_lei_13639_2018_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "conselhos", what := "cobrar multas e anuidades observando regência legal", quote := "A cobrança de multas e anuidades" }] }] }

noncomputable def c_lei_13639_2018_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "profissional de atuação compartilhada", what := "emitir Termo de Responsabilidade Técnica", quote := "O trabalho de atuação compartilhada com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 15, "16", "pu", some 0⟩, rules := [{ kind := .power, who := "CFT e CFA", what := "detalhar obrigatoriedade e dispensa de TRT", quote := "Atos do Conselho Federal dos Técnicos" }] }] }

noncomputable def c_lei_13639_2018_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 16, "17", "", none⟩, rules := [{ kind := .prohibition, who := "profissional ou pessoa jurídica", what := "vedado efetuar TRT sem prévio pagamento", quote := "Não será efetuado Termo de Responsabilidade" }] }] }

noncomputable def c_lei_13639_2018_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "taxa do TRT", what := "não pode ser superior a cinquenta reais", amt := "max: R$ 50,00", quote := "O valor da taxa do Termo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 17, "18", "pu", some 0⟩, rules := [{ kind := .power, who := "CFT e CFA", what := "atualizar anualmente taxa conforme variação do INPC", refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 17, "18", "", none⟩], quote := "O valor referido no caput deste" }] }] }

noncomputable def c_lei_13639_2018_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 18, "19", "", none⟩, rules := [{ kind := .penalty, who := "profissional ou empresa responsável", what := "pagar multa de 300% corrigida pela Selic", exc := ["pu"], amt := "300% da taxa", quote := "A falta do Termo de Responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 18, "19", "pu", some 0⟩, rules := [{ kind := .exemption, who := "profissional ou pessoa jurídica", what := "isento de multa por trabalho de emergência", cond := ["providenciar regularização assim que possível"], refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 18, "19", "", none⟩], quote := "Não se aplica o disposto no" }] }] }

noncomputable def c_lei_13639_2018_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "I", some 0⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "requerer registro de trabalho que não tenha concebido ou desenvolvido", quote := "requerer registro de projeto ou trabalho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "II", some 1⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "reproduzir trabalho técnico de terceiros sem autorização do titular", quote := "reproduzir projeto ou trabalho, técnico ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "III", some 2⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "fazer falsa prova de documentos para registro no conselho", quote := "fazer falsa prova dos documentos exigidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "IV", some 3⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "praticar ato profissional definido por lei como crime ou contravenção", quote := "praticar, no exercício da atividade profissional," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "V", some 4⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "integrar empresa sem nela atuar para viabilizar seu registro", quote := "integrar empresa ou instituição sem nela" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "VI", some 5⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "locupletar-se ilicitamente à custa de cliente por qualquer meio", quote := "locupletar-se ilicitamente, por qualquer meio," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "VII", some 6⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "recusar-se injustificadamente a prestar contas a cliente sobre valores", quote := "recusar-se, injustificadamente, a prestar contas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "VIII", some 7⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "deixar de informar dados exigidos nesta Lei em comunicações", quote := "deixar de informar os dados exigidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "IX", some 8⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "deixar de observar normas legais e técnicas pertinentes ao trabalho", quote := "deixar de observar as normas legais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "X", some 9⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "agir com desídia na execução do trabalho contratado", quote := "agir de maneira desidiosa na execução" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "XI", some 10⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "deixar de pagar anuidades, taxas ou multas após devida notificação", quote := "deixar de pagar anuidades, taxas, tarifas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "XII", some 11⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "não efetuar Termo de Responsabilidade Técnica quando for obrigatório", quote := "não efetuar o Termo de Responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "XIII", some 12⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "exercer profissão impedido ou facilitar exercício a não inscritos", quote := "exercer a profissão quando impedido de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 19, "20", "XIV", some 13⟩, rules := [{ kind := .definition, who := "infração disciplinar", what := "abster-se de votar nas eleições do conselho federal", quote := "abster-se de votar nas eleições do" }] }] }

noncomputable def c_lei_13639_2018_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pena de advertência", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão de exercício de técnico em território nacional", scope := "território nacional", quote := "suspensão do exercício da atividade de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pena de cancelamento de registro", quote := "cancelamento de registro;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa disciplinar pecuniária", amt := "1 a 10 anuidades", quote := "multa no valor de 1 (uma)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "p1", some 4⟩, rules := [{ kind := .penalty, who := "infrator inadimplente", what := "suspensão do exercício profissional até a regularização da dívida", cond := ["devidamente notificado"], quote := "será aplicada suspensão até a regularização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "p2", some 5⟩, rules := [{ kind := .effect, who := "conselho profissional", what := "multa pode incidir cumulativamente com as demais sanções", refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "IV", some 3⟩], quote := "poderá incidir cumulativamente com as demais." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 20, "21", "p3", some 6⟩, rules := [{ kind := .duty, who := "conselho profissional", what := "comunicar infração disciplinar ao conselho da outra profissão do participante", quote := "o referido conselho deverá ser comunicado." }] }] }

noncomputable def c_lei_13639_2018_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 21, "22", "", none⟩, rules := [{ kind := .procedure, who := "conselhos federais e conselhos regionais", what := "observar normas disciplinares especificadas nos processos disciplinares", quote := "observarão as regras constantes da Lei" }] }] }

noncomputable def c_lei_13639_2018_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "qualquer autoridade ou pessoa interessada", what := "instaurar de ofício ou representar para instauração de processo disciplinar", quote := "poderá ser instaurado de ofício ou" }] }] }

noncomputable def c_lei_13639_2018_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 23, "24", "", none⟩, rules := [{ kind := .permission, who := "conselho profissional", what := "tramitar processo disciplinar em sigilo com acesso restrito", cond := ["pedido do representado ou representante"], quote := "poderá tramitar em sigilo, disponíveis as" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 23, "24", "p1", some 0⟩, rules := [{ kind := .effect, who := "processo disciplinar", what := "tornar o processo público após decisão final", when := "após a decisão final", quote := "processo será tornado público." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 23, "24", "p2", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer de decisão definitiva de conselho regional ao federal", quote := "Caberá recurso das decisões definitivas proferidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 23, "24", "p3", some 2⟩, rules := [{ kind := .right, who := "legitimados recursais", what := "interpor recurso contra decisão definitiva perante conselho federal", refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 23, "24", "p2", some 1⟩], quote := "legitimados para interpor o recurso previsto" }] }] }

noncomputable def c_lei_13639_2018_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "pretensão punitiva disciplinar", what := "prescrever pretensão punitiva no prazo especificado", when := "5 anos do fato", quote := "prescreverá no prazo de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 24, "25", "pu", some 0⟩, rules := [{ kind := .effect, who := "prescrição disciplinar", what := "interromper prescrição com a intimação do acusado para defesa", quote := "A prescrição será interrompida pela intimação" }] }] }

noncomputable def c_lei_13639_2018_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "conselho regional", what := "emitir registro de carteira de identificação aos domiciliados locais", quote := "Cabe a cada conselho regional a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 25, "26", "pu", some 0⟩, rules := [{ kind := .effect, who := "registro profissional", what := "habilitar profissional a atuar em todo o território nacional", scope := "território nacional", refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 25, "26", "", none⟩], quote := "habilita o profissional a atuar em" }] }] }

noncomputable def c_lei_13639_2018_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "conselhos federais e regionais", what := "auditar contas anualmente por auditoria independente e divulgá-las publicamente", when := "anualmente", quote := "auditados anualmente por auditoria independente, e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 26, "27", "p1", some 0⟩, rules := [{ kind := .procedure, who := "conselho regional", what := "submeter contas aprovadas pelo plenário à homologação do conselho federal", when := "após aprovação pelo Plenário regional", quote := "submetidas ao respectivo conselho federal para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 26, "27", "p2", some 1⟩, rules := [{ kind := .effect, who := "Tribunal de Contas da União", what := "manter fiscalização sobre conselhos", quote := "não exclui a fiscalização pelo Tribunal" }] }] }

noncomputable def c_lei_13639_2018_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 27, "28", "", none⟩, rules := [{ kind := .definition, who := "função diretiva ou de conselheiro", what := "serviço público relevante e não remunerado", quote := "prestação de serviço público relevante e" }] }] }

noncomputable def c_lei_13639_2018_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 28, "29", "", none⟩, rules := [{ kind := .prohibition, who := "ocupante de função regional", what := "exercer função cumulativa em conselho federal", quote := "é incompatível com o exercício de" }] }] }

noncomputable def c_lei_13639_2018_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "empregados dos conselhos", what := "submeter empregados ao regime da CLT e legislação complementar", quote := "aplica-se o regime jurídico da Consolidação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 29, "30", "pu", some 0⟩, rules := [{ kind := .procedure, who := "conselhos federais e regionais", what := "admitir empregados mediante processo seletivo impessoal", exc := ["ocupantes de cargo em comissão"], quote := "admitidos mediante processo seletivo que observe" }] }] }

noncomputable def c_lei_13639_2018_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "conselhos federais", what := "detalhar áreas privativas e compartilhadas de atuação profissional", quote := "detalharão, observados os limites legais e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 30, "31", "p1", some 0⟩, rules := [{ kind := .effect, who := "área de atuação privativa", what := "restringir privativas àquelas com risco relevante sem formação específica", quote := "Somente serão consideradas privativas de profissional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 30, "31", "p2", some 1⟩, rules := [{ kind := .procedure, who := "conselhos profissionais envolvidos", what := "resolver conflito sobre área de atuação por resolução conjunta", cond := ["conflito com outro conselho profissional"], quote := "controvérsia será resolvida por meio de" }] }] }

noncomputable def c_lei_13639_2018_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 31, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 31, "32", "I", some 0⟩, rules := [{ kind := .duty, who := "Sistema Confea/Crea", what := "entregar cadastro de profissionais de nível técnico aos novos conselhos", when := "até 90 dias de vigência", quote := "entregar o cadastro de profissionais de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 31, "32", "II", some 1⟩, rules := [{ kind := .duty, who := "Sistema Confea/Crea", what := "depositar 90% da anuidade pro rata recebida dos técnicos", when := "até 90 dias de vigência", amt := "90%", quote := "depositar em conta bancária do Conselho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 31, "32", "III", some 2⟩, rules := [{ kind := .duty, who := "Sistema Confea/Crea", what := "entregar cópia de todo acervo técnico dos técnicos abarcados", when := "até 90 dias de vigência", quote := "entregar cópia de todo o acervo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 31, "32", "pu", some 3⟩, rules := [{ kind := .effect, who := "Sistema Confea/Crea", what := "reter integralmente ativo e passivo patrimonial", exc := ["inciso II do caput"], refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 31, "32", "II", some 1⟩], quote := "permanecerão integralmente com eles." }] }] }

noncomputable def c_lei_13639_2018_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "conselhos federais", what := "escriturar separadamente dados e numerários e retê-los provisoriamente", when := "até instituição do conselho regional", quote := "escriturar separadamente os dados e os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 32, "33", "pu", some 0⟩, rules := [{ kind := .duty, who := "conselho federal", what := "repassar informações e recursos transferidos aos novos conselhos regionais", when := "na instituição dos conselhos regionais", refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 32, "33", "", none⟩, ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 31, "32", "II", some 1⟩], quote := "repassar as informações a que se" }] }] }

noncomputable def c_lei_13639_2018_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "Confederação Nacional das Profissões Liberais", what := "coordenar primeiro processo eleitoral com eleição e posse no prazo", when := "até 6 meses da publicação", quote := "coordenará o primeiro processo eleitoral para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 33, "34", "pu", some 0⟩, rules := [{ kind := .power, who := "conselhos federais", what := "decidir criação de conselhos regionais e compartilhamento entre Estados", when := "instalados os conselhos federais", quote := "caberá ao respectivo conselho decidir em" }] }] }

noncomputable def c_lei_13639_2018_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "Diretoria Executiva de cada conselho regional", what := "organizar eleição dos primeiros conselheiros regionais", quote := "eleição dos primeiros conselheiros regionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 34, "35", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Diretoria Executiva regional", what := "realizar a eleição de conselheiros regionais no prazo", when := "até 90 dias da posse", refs := [⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 34, "35", "", none⟩], quote := "realizada no prazo de 90 (noventa)" }] }] }

noncomputable def c_lei_13639_2018_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "conselhos federais e conselhos regionais", what := "elaborar regimentos internos no prazo especificado", when := "até 180 dias da posse", quote := "elaborados no prazo de 180 (cento" }] }] }

noncomputable def c_lei_13639_2018_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "conselhos federais", what := "elaborar código de ética no prazo estipulado", when := "até 1 ano de vigência", quote := "prazo de 1 (um) ano, após" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 36, "37", "pu", some 0⟩, rules := [{ kind := .effect, who := "técnicos industriais e técnicos agrícolas", what := "submeter provisoriamente às normas do Confea até deliberação diversa", quote := "Aplicam-se as normas do Conselho Federal" }] }] }

noncomputable def c_lei_13639_2018_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 37, "38", "", none⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revoga o art. 84 da Lei nº 5.194/1966", quote := "Revoga-se o art. 84 da" }] }] }

noncomputable def c_lei_13639_2018_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 639, "lei-13639-2018", some 38, "39", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrada em vigor desta Lei na publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13640_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 640, "lei-13640-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 640, "lei-13640-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Brasil", what := "alterar a Lei 12587/2012 para regulamentar transporte privado individual", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_13640_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 640, "lei-13640-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 640, "lei-13640-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera redação do inciso X do art. 4º da Lei 12587/2012", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 3, "4", "X", some 9⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13640_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 640, "lei-13640-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 640, "lei-13640-2018", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "acrescenta arts. 11-A e 11-B à Lei nº 12.587/2012", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_13640_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 640, "lei-13640-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 640, "lei-13640-2018", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entra em vigor na data da publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13641_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 641, "lei-13641-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 641, "lei-13641-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Brasil", what := "alterar a Lei 11340/2006 para tipificar descumprimento de medidas protetivas", quote := "altera a Lei nº 11.340," }] }] }

noncomputable def c_lei_13641_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 641, "lei-13641-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 641, "lei-13641-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "insere Seção IV e art. 24-A na Lei nº 11.340/2006", quote := "passa a vigorar acrescido da seguinte" }] }] }

noncomputable def c_lei_13641_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 641, "lei-13641-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 641, "lei-13641-2018", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entra em vigor na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13642_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 642, "lei-13642-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 642, "lei-13642-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "acrescenta o inciso VII ao art. 1º da Lei nº 10.446/2002", refs := [⟨BrLaw.S.lei_10.cat, 446, "lei-10446-2002", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13642_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 642, "lei-13642-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 642, "lei-13642-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "vigência na data de publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13643_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Brasil", what := "regulamentar as profissões de esteticista e técnico em estética", quote := "regulamenta o exercício das profissões de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "atos de estética médica", what := "afastar abrangência sobre atividades médicas definidas em lei", refs := [⟨BrLaw.S.lei_12.cat, 842, "lei-12842-2013", some 3, "4", "", none⟩], quote := "não compreende atividades em estética médica," }] }] }

noncomputable def c_lei_13643_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "profissional", what := "exercer livremente a profissão de esteticista no país", scope := "território nacional", quote := "exercício da profissão de Esteticista é" }] }] }

noncomputable def c_lei_13643_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "Técnico em Estética", what := "habilitado em curso técnico nacional em Estética regular", quote := "curso técnico com concentração em Estética" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "Técnico em Estética", what := "habilitado em curso técnico estrangeiro revalidado no Brasil", quote := "curso técnico com concentração em Estética oferecido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 2, "3", "pu", some 2⟩, rules := [{ kind := .right, who := "profissional pré-existente", what := "exercer a profissão conforme regulamento", cond := ["possua prévia formação ou três anos exercício"], quote := "terá assegurado o direito ao exercício" }] }] }

noncomputable def c_lei_13643_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "Esteticista e Cosmetólogo", what := "graduado em nível superior em Estética reconhecido pelo MEC", quote := "graduado em curso de nível superior" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "Esteticista e Cosmetólogo", what := "graduado no exterior com diploma superior revalidado no país", quote := "graduado em curso de nível superior com" }] }] }

noncomputable def c_lei_13643_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 4, "5", "I", some 0⟩, rules := [{ kind := .power, who := "Técnico em Estética", what := "executar procedimentos estéticos com insumos e aparelhos registrados na Anvisa", quote := "executar procedimentos estéticos faciais, corporais e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 4, "5", "II", some 1⟩, rules := [{ kind := .permission, who := "Técnico em Estética", what := "solicitar parecer de outro profissional para complementar avaliação", quote := "solicitar, quando julgar necessário, parecer de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "Técnico em Estética", what := "observar ou solicitar prescrição médica ou fisioterápica", quote := "observar a prescrição médica ou fisioterápica" }] }] }

noncomputable def c_lei_13643_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "Esteticista e Cosmetólogo", what := "exercer responsabilidade técnica por centros estéticos que atuem na área", quote := "a responsabilidade técnica pelos centros de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 5, "6", "II", some 1⟩, rules := [{ kind := .power, who := "Esteticista e Cosmetólogo", what := "dirigir, coordenar, supervisionar e lecionar cursos na área estética", quote := "a direção, a coordenação, a supervisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 5, "6", "III", some 2⟩, rules := [{ kind := .power, who := "Esteticista e Cosmetólogo", what := "auditar, consultar e assessorar sobre cosméticos e equipamentos Anvisa", quote := "a auditoria, a consultoria e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 5, "6", "IV", some 3⟩, rules := [{ kind := .power, who := "Esteticista e Cosmetólogo", what := "elaborar pareceres, informes e pesquisas sobre Estética e Cosmetologia", quote := "a elaboração de informes, pareceres técnico-científicos," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 5, "6", "V", some 4⟩, rules := [{ kind := .power, who := "Esteticista e Cosmetólogo", what := "elaborar programa de atendimento e definir aplicações necessárias", quote := "a elaboração do programa de atendimento," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 5, "6", "VI", some 5⟩, rules := [{ kind := .duty, who := "Esteticista e Cosmetólogo", what := "observar prescrição médica apresentada ou requerer avaliação médica ou fisioterápica", quote := "observar a prescrição médica apresentada pelo" }] }] }

noncomputable def c_lei_13643_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "Esteticista", what := "zelar pela observância a princípios éticos", quote := "pela observância a princípios éticos;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "Esteticista", what := "zelar pela relação de transparência e prestar informações completas", quote := "pela relação de transparência com o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "Esteticista", what := "zelar pela segurança dos clientes e terceiros no atendimento", quote := "pela segurança dos clientes e das" }] }] }

noncomputable def c_lei_13643_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Esteticista", what := "cumprir e fazer cumprir normas sanitárias e de biossegurança", quote := "cumprir e fazer cumprir as normas" }] }] }

noncomputable def c_lei_13643_2018_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar fiscalização e adequações ao exercício profissional de Esteticista", quote := "Regulamento disporá sobre a fiscalização" }] }] }

noncomputable def c_lei_13643_2018_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 643, "lei-13643-2018", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrada em vigor desta Lei na publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13644_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 644, "lei-13644-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 644, "lei-13644-2018", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "altera o art. 38 da Lei nº 4.117/1962", refs := [⟨BrLaw.S.lei_4.cat, 119, "lei-4117-1962", some 38, "38", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13644_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 644, "lei-13644-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 644, "lei-13644-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.644/2018", what := "entra em vigor", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13645_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 645, "lei-13645-2018", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 645, "lei-13645-2018", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "institui o Dia Nacional do Desafio", quote := "Fica instituído o Dia Nacional" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 645, "lei-13645-2018", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "comemoração do Dia Nacional do Desafio", what := "compõe-se de atividades físicas orientadas", refs := [⟨BrLaw.S.lei_13.cat, 645, "lei-13645-2018", some 0, "1", "", none⟩], quote := "compõe-se de atividades físicas e" }] }] }

noncomputable def c_lei_13645_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 645, "lei-13645-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 645, "lei-13645-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.645/2018", what := "entra em vigor", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13646_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 646, "lei-13646-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 646, "lei-13646-2018", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.646/2018", what := "entra em vigor", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13647_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 647, "lei-13647-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 647, "lei-13647-2018", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por banheiros ao público", what := "instalar equipamentos para evitar desperdício de água", when := "construídos a partir da publicação", quote := "deverão conter equipamentos mecânicos ou" }] }] }

noncomputable def c_lei_13647_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 647, "lei-13647-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 647, "lei-13647-2018", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "Município", what := "não concederá habite-se sem os equipamentos previstos", refs := [⟨BrLaw.S.lei_13.cat, 647, "lei-13647-2018", some 0, "1", "", none⟩], quote := "não obterão o habite-se sem" }] }] }

noncomputable def c_lei_13647_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 647, "lei-13647-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 647, "lei-13647-2018", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "órgãos municipais competentes", what := "fiscalizar o cumprimento do disposto nesta Lei", scope := "Município", quote := "fiscalização do cumprimento do disposto" }] }] }

noncomputable def c_lei_13647_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 647, "lei-13647-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 647, "lei-13647-2018", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.647/2018", what := "entra em vigor", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13648_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.648/2018", what := "dispor sobre polpa e suco familiares", quote := "dispõe sobre a produção de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "estabelecimento familiar rural de polpa e suco", what := "localizado em área rural sob agricultor familiar", quote := "Considera-se estabelecimento familiar rural de" }] }] }

noncomputable def c_lei_13648_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento familiar rural", what := "produzir com matéria-prima própria respeitando quantidade máxima", quote := "deve ser feita com matéria-prima" }] }] }

noncomputable def c_lei_13648_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "procedimento de registro e requisitos", what := "serão simplificados conforme norma regulamentadora", quote := "procedimento para o registro do" }] }] }

noncomputable def c_lei_13648_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos familiares rurais", what := "atender a requisitos tecnológicos, sanitários e regulamentares", quote := "devem atender aos requisitos tecnológicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 4, "5", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infratores", what := "sujeitam-se às sanções do art. 9º", quote := "aplicar-se-ão as sanções administrativas previstas" }] }] }

noncomputable def c_lei_13648_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "produtor", what := "acrescer à denominação palavra artesanal, caseiro ou colonial", quote := "denominação dos produtos disciplinados por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "pu/I", some 4⟩, rules := [{ kind := .duty, who := "produtor", what := "fazer constar no rótulo denominação do produto", quote := "denominação do produto;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "pu/II", some 5⟩, rules := [{ kind := .duty, who := "produtor", what := "fazer constar no rótulo nome e endereço", quote := "nome do agricultor familiar e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "pu/III", some 6⟩, rules := [{ kind := .duty, who := "produtor", what := "fazer constar no rótulo número da DAP", quote := "número da Declaração de Aptidão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 5, "6", "pu/IV", some 7⟩, rules := [{ kind := .duty, who := "produtor", what := "fazer constar outras informações previstas em regulamento", quote := "outras informações, conforme norma regulamentadora" }] }] }

noncomputable def c_lei_13648_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.918/1994", what := "acrescenta parágrafo único ao art. 2º", refs := [⟨BrLaw.S.lei_8.cat, 918, "lei-8918-1994", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do" }] }] }

noncomputable def c_lei_13648_2018_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 648, "lei-13648-2018", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.648/2018", what := "entra em vigor", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13649_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.649/2018", what := "dispor sobre serviço RTR na Amazônia Legal", scope := "Amazônia Legal", quote := "dispõe sobre o Serviço de" }] }] }

noncomputable def c_lei_13649_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Serviço de Retransmissão de Rádio", what := "retransmissão simultânea de FM para recepção gratuita", scope := "Amazônia Legal", quote := "Serviço de Retransmissão de Rádio" }] }] }

noncomputable def c_lei_13649_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "outorgar autorização para Serviço de RTR precariamente", scope := "Amazônia Legal", quote := "Compete ao Poder Executivo outorgar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "autorização de RTR", what := "outorgada da capital para Município do Estado", scope := "Amazônia Legal", refs := [⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 2, "3", "", none⟩], quote := "outorgada para a retransmissão de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "especificar requisitos mínimos no ato de autorização", refs := [⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 2, "3", "", none⟩], quote := "autorização de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "autorização de RTR", what := "será outorgada de forma não onerosa", refs := [⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 2, "3", "", none⟩], quote := "outorgada de forma não onerosa" }] }] }

noncomputable def c_lei_13649_2018_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "entidades autorizadas de RTR", what := "veicular programação da emissora geradora cedente", scope := "Amazônia Legal", quote := "deverão veicular a programação oriunda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "emissoras de radiodifusão sonora geradoras", what := "inserir publicidade destinada à região retransmissora", quote := "poderão inserir em seus estúdios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "inserções publicitárias regionais", what := "terão duração igual à publicidade comercial cedente", refs := [⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p1", some 0⟩], quote := "duração máxima igual e coincidente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "inserção de programação local não jornalística", what := "limitada a 15% do total transmitido", amt := "15%", quote := "limitada a 15% (quinze" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p3/II-A", some 5⟩, rules := [{ kind := .effect, who := "inserção de programação local jornalística", what := "limitada a 3 horas diárias", amt := "3 horas diárias", quote := "limitada a 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p3/III", some 6⟩, rules := [{ kind := .effect, who := "inserções de publicidade local", what := "duração máxima coincidente com publicidade cedente", quote := "duração máxima igual e coincidente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p3/IV", some 7⟩, rules := [{ kind := .permission, who := "entidades de RTR de emissoras comerciais", what := "realizar inserções de publicidade local", scope := "Amazônia Legal", quote := "inserções de publicidade somente poderão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p4", some 8⟩, rules := [{ kind := .duty, who := "entidades autorizadas de RTR", what := "destinar programação local a fins educativos/culturais", refs := [⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 3, "4", "p3/I", some 3⟩], quote := "deverá ter finalidades educativas, artísticas" }] }] }

noncomputable def c_lei_13649_2018_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Anexo I da Lei nº 5.070/1966", what := "acrescenta item 28-A ao Anexo I", quote := "passa a vigorar acrescido do" }] }] }

noncomputable def c_lei_13649_2018_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Serviço de RTR na Amazônia Legal", what := "obedecer a esta Lei e Lei 4.117/1962", scope := "Amazônia Legal", quote := "Serviço de RTR na Amazônia" }] }] }

noncomputable def c_lei_13649_2018_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 649, "lei-13649-2018", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 13.649/2018", what := "entra em vigor", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_13650_2018_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 13.650/2018", what := "dispor sobre comprovação de requisito para certificação", quote := "dispõe sobre a forma de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "entidade beneficente na saúde", what := "comprovar requisito mediante contrato, convênio ou congênere", quote := "poderá ser efetuada por meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "instrumento congênere", what := "declaração do gestor local atestando prestação de serviços", cond := ["requerimentos protocolados até 31/12/2021"], when := "exercício de análise até 2020", quote := "será considerada como instrumento congênere" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "regra do caput e parágrafos", what := "aplica-se a processos de certificação pendentes", when := "na publicação desta Lei", quote := "aplica-se também aos processos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 0, "1", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "autoridade certificadora", what := "não aceitará declaração do gestor local", cond := ["requerimentos protocolados a partir de 01/01/2022", "exercício de análise a partir de 2021"], refs := [⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 0, "1", "p2", some 1⟩], quote := "declaração de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 0, "1", "p5", some 4⟩, rules := [{ kind := .effect, who := "declaração do gestor local", what := "aplica-se ao disposto nos arts. citados", refs := [⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 0, "1", "p2", some 1⟩], quote := "declaração de que trata o" }] }] }

noncomputable def c_lei_13650_2018_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 12.101/2009", what := "altera a Lei nº 12.101/2009", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_13650_2018_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 650, "lei-13650-2018", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.429/1992", what := "altera o art. 11 da Lei 8.429/1992", refs := [⟨BrLaw.S.lei_8.cat, 429, "lei-8429-1992", some 12, "11", "", none⟩], quote := "passa a vigorar com as" }] }] }

noncomputable def all : List Coverage := [c_lei_13635_2018_3, c_lei_13635_2018_4, c_lei_13635_2018_5, c_lei_13635_2018_6, c_lei_13635_2018_7, c_lei_13635_2018_8, c_lei_13635_2018_9, c_lei_13635_2018_10, c_lei_13635_2018_11, c_lei_13635_2018_12, c_lei_13635_2018_13, c_lei_13636_2018_0, c_lei_13636_2018_1, c_lei_13636_2018_2, c_lei_13636_2018_3, c_lei_13636_2018_4, c_lei_13636_2018_5, c_lei_13636_2018_6, c_lei_13636_2018_7, c_lei_13636_2018_8, c_lei_13637_2018_0, c_lei_13637_2018_1, c_lei_13637_2018_2, c_lei_13637_2018_3, c_lei_13637_2018_4, c_lei_13637_2018_5, c_lei_13637_2018_6, c_lei_13637_2018_7, c_lei_13637_2018_8, c_lei_13637_2018_9, c_lei_13637_2018_10, c_lei_13637_2018_11, c_lei_13637_2018_12, c_lei_13637_2018_13, c_lei_13638_2018_0, c_lei_13638_2018_1, c_lei_13639_2018_0, c_lei_13639_2018_1, c_lei_13639_2018_2, c_lei_13639_2018_3, c_lei_13639_2018_4, c_lei_13639_2018_5, c_lei_13639_2018_6, c_lei_13639_2018_7, c_lei_13639_2018_8, c_lei_13639_2018_9, c_lei_13639_2018_10, c_lei_13639_2018_11, c_lei_13639_2018_12, c_lei_13639_2018_13, c_lei_13639_2018_14, c_lei_13639_2018_15, c_lei_13639_2018_16, c_lei_13639_2018_17, c_lei_13639_2018_18, c_lei_13639_2018_19, c_lei_13639_2018_20, c_lei_13639_2018_21, c_lei_13639_2018_22, c_lei_13639_2018_23, c_lei_13639_2018_24, c_lei_13639_2018_25, c_lei_13639_2018_26, c_lei_13639_2018_27, c_lei_13639_2018_28, c_lei_13639_2018_29, c_lei_13639_2018_30, c_lei_13639_2018_31, c_lei_13639_2018_32, c_lei_13639_2018_33, c_lei_13639_2018_34, c_lei_13639_2018_35, c_lei_13639_2018_36, c_lei_13639_2018_37, c_lei_13639_2018_38, c_lei_13640_2018_0, c_lei_13640_2018_1, c_lei_13640_2018_2, c_lei_13640_2018_3, c_lei_13641_2018_0, c_lei_13641_2018_1, c_lei_13641_2018_2, c_lei_13642_2018_0, c_lei_13642_2018_1, c_lei_13643_2018_0, c_lei_13643_2018_1, c_lei_13643_2018_2, c_lei_13643_2018_3, c_lei_13643_2018_4, c_lei_13643_2018_5, c_lei_13643_2018_6, c_lei_13643_2018_7, c_lei_13643_2018_8, c_lei_13643_2018_9, c_lei_13644_2018_0, c_lei_13644_2018_1, c_lei_13645_2018_0, c_lei_13645_2018_1, c_lei_13646_2018_1, c_lei_13647_2018_0, c_lei_13647_2018_1, c_lei_13647_2018_2, c_lei_13647_2018_3, c_lei_13648_2018_0, c_lei_13648_2018_1, c_lei_13648_2018_3, c_lei_13648_2018_4, c_lei_13648_2018_5, c_lei_13648_2018_6, c_lei_13648_2018_7, c_lei_13649_2018_0, c_lei_13649_2018_1, c_lei_13649_2018_2, c_lei_13649_2018_3, c_lei_13649_2018_4, c_lei_13649_2018_5, c_lei_13649_2018_6, c_lei_13650_2018_0, c_lei_13650_2018_1, c_lei_13650_2018_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13635_2018_3, c_lei_13635_2018_4, c_lei_13635_2018_5, c_lei_13635_2018_6, c_lei_13635_2018_7, c_lei_13635_2018_8, c_lei_13635_2018_9, c_lei_13635_2018_10, c_lei_13635_2018_11, c_lei_13635_2018_12, c_lei_13635_2018_13, c_lei_13636_2018_0, c_lei_13636_2018_1, c_lei_13636_2018_2, c_lei_13636_2018_3, c_lei_13636_2018_4, c_lei_13636_2018_5, c_lei_13636_2018_6, c_lei_13636_2018_7, c_lei_13636_2018_8, c_lei_13637_2018_0, c_lei_13637_2018_1, c_lei_13637_2018_2, c_lei_13637_2018_3, c_lei_13637_2018_4, c_lei_13637_2018_5, c_lei_13637_2018_6, c_lei_13637_2018_7, c_lei_13637_2018_8, c_lei_13637_2018_9, c_lei_13637_2018_10, c_lei_13637_2018_11, c_lei_13637_2018_12, c_lei_13637_2018_13, c_lei_13638_2018_0, c_lei_13638_2018_1, c_lei_13639_2018_0, c_lei_13639_2018_1, c_lei_13639_2018_2, c_lei_13639_2018_3, c_lei_13639_2018_4, c_lei_13639_2018_5, c_lei_13639_2018_6, c_lei_13639_2018_7, c_lei_13639_2018_8, c_lei_13639_2018_9, c_lei_13639_2018_10, c_lei_13639_2018_11, c_lei_13639_2018_12, c_lei_13639_2018_13, c_lei_13639_2018_14, c_lei_13639_2018_15, c_lei_13639_2018_16, c_lei_13639_2018_17, c_lei_13639_2018_18, c_lei_13639_2018_19, c_lei_13639_2018_20, c_lei_13639_2018_21, c_lei_13639_2018_22, c_lei_13639_2018_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13639_2018_24, c_lei_13639_2018_25, c_lei_13639_2018_26, c_lei_13639_2018_27, c_lei_13639_2018_28, c_lei_13639_2018_29, c_lei_13639_2018_30, c_lei_13639_2018_31, c_lei_13639_2018_32, c_lei_13639_2018_33, c_lei_13639_2018_34, c_lei_13639_2018_35, c_lei_13639_2018_36, c_lei_13639_2018_37, c_lei_13639_2018_38, c_lei_13640_2018_0, c_lei_13640_2018_1, c_lei_13640_2018_2, c_lei_13640_2018_3, c_lei_13641_2018_0, c_lei_13641_2018_1, c_lei_13641_2018_2, c_lei_13642_2018_0, c_lei_13642_2018_1, c_lei_13643_2018_0, c_lei_13643_2018_1, c_lei_13643_2018_2, c_lei_13643_2018_3, c_lei_13643_2018_4, c_lei_13643_2018_5, c_lei_13643_2018_6, c_lei_13643_2018_7, c_lei_13643_2018_8, c_lei_13643_2018_9, c_lei_13644_2018_0, c_lei_13644_2018_1, c_lei_13645_2018_0, c_lei_13645_2018_1, c_lei_13646_2018_1, c_lei_13647_2018_0, c_lei_13647_2018_1, c_lei_13647_2018_2, c_lei_13647_2018_3, c_lei_13648_2018_0, c_lei_13648_2018_1, c_lei_13648_2018_3, c_lei_13648_2018_4, c_lei_13648_2018_5, c_lei_13648_2018_6, c_lei_13648_2018_7, c_lei_13649_2018_0, c_lei_13649_2018_1, c_lei_13649_2018_2, c_lei_13649_2018_3, c_lei_13649_2018_4, c_lei_13649_2018_5, c_lei_13649_2018_6, c_lei_13650_2018_0, c_lei_13650_2018_1, c_lei_13650_2018_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N41
