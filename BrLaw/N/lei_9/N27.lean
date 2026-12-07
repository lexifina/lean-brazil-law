import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_13
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N27
open BrLaw

noncomputable def c_lei_9504_1997_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "autorizar em caráter excepcional votação por cédula", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 117, "83", "", none⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 123, "89", "", none⟩], quote := "podendo o Tribunal Superior Eleitoral autorizar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Superior Eleitoral", what := "exibir nome, foto, legenda e cargo disputado na urna", quote := "votação eletrônica será feita no número" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p2", some 1⟩, rules := [{ kind := .effect, who := "voto para eleição proporcional", what := "ser computado para legenda se candidato não identificado", quote := "serão computados para a legenda partidária os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p3/I", some 3⟩, rules := [{ kind := .procedure, who := "Tribunal Superior Eleitoral", what := "exibir painéis na ordem estabelecida para eleições federais e estaduais", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 0, "1", "pu/I", some 1⟩], quote := "para as eleições de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p3/II", some 4⟩, rules := [{ kind := .procedure, who := "Tribunal Superior Eleitoral", what := "exibir painéis na ordem estabelecida para eleições municipais", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 0, "1", "pu/II", some 2⟩], quote := "para as eleições de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p4", some 5⟩, rules := [{ kind := .effect, who := "urna eletrônica", what := "registrar voto digitalmente e identificar urna mediante assinatura resguardando anonimato", quote := "disporá de recursos que, mediante assinatura digital" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p5", some 6⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "definir chave de segurança e identificação da urna eletrônica", quote := "Caberá à Justiça Eleitoral definir a chave" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p6", some 7⟩, rules := [{ kind := .procedure, who := "urna eletrônica", what := "assinar digitalmente arquivo de votos e boletim de urna ao final", quote := "procederá à assinatura digital do arquivo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 91, "59", "p7", some 8⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "disponibilizar urnas eletrônicas para treinamento aos eleitores", quote := "colocará à disposição dos eleitores urnas eletrônicas" }] }] }

noncomputable def c_lei_9504_1997_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 94, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 94, "60", "", none⟩, rules := [{ kind := .definition, who := "voto de legenda", what := "voto em que eleitor assinala apenas número do partido", quote := "considerar-se-á voto de legenda quando o eleitor" }] }] }

noncomputable def c_lei_9504_1997_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 95, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 95, "61", "", none⟩, rules := [{ kind := .right, who := "partidos, coligações e candidatos", what := "exercer ampla fiscalização sobre a contabilização de cada voto", quote := "garantida aos partidos políticos, coligações e" }] }] }

noncomputable def c_lei_9504_1997_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 96, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 96, "62", "", none⟩, rules := [{ kind := .prohibition, who := "eleitor", what := "votar em seção com urna eletrônica sem constar da folha", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 151, "148", "p1", some 0⟩], quote := "somente poderão votar eleitores cujos nomes estiverem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 96, "62", "pu", some 0⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "disciplinar hipótese de falha na urna eletrônica", quote := "disciplinará a hipótese de falha na urna" }] }] }

noncomputable def c_lei_9504_1997_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 97, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 97, "63", "", none⟩, rules := [{ kind := .right, who := "qualquer partido", what := "reclamar ao Juiz Eleitoral da nomeação da Mesa Receptora", when := "em 5 dias da nomeação", quote := "Qualquer partido pode reclamar ao Juiz Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 97, "63", "p1", some 0⟩, rules := [{ kind := .right, who := "partido", what := "recorrer da decisão ao Tribunal Regional em três dias", quote := "caberá recurso para o Tribunal Regional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 97, "63", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade eleitoral competente", what := "nomear menores de dezoito anos presidentes e mesários", quote := "Não podem ser nomeados presidentes e mesários" }] }] }

noncomputable def c_lei_9504_1997_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 98, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 98, "64", "", none⟩, rules := [{ kind := .prohibition, who := "cidadão", what := "participar com parente ou colega na mesma Mesa ou Junta", quote := "É vedada a participação de parentes em" }] }] }

noncomputable def c_lei_9504_1997_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 99, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 99, "65", "", none⟩, rules := [{ kind := .prohibition, who := "partido ou coligação", what := "escolher menor de dezoito anos ou membro de mesa", quote := "não poderá recair em menor de dezoito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 99, "65", "p1", some 0⟩, rules := [{ kind := .permission, who := "partido ou coligação", what := "nomear fiscal para mais de uma seção no local", quote := "O fiscal poderá ser nomeado para fiscalizar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 99, "65", "p2", some 1⟩, rules := [{ kind := .power, who := "partidos ou coligações", what := "expedir com exclusividade credenciais de fiscais e delegados", quote := "As credenciais de fiscais e delegados serão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 99, "65", "p3", some 2⟩, rules := [{ kind := .duty, who := "presidente do partido ou representante da coligação", what := "registrar na Justiça Eleitoral nomes autorizados a expedir credenciais", quote := "deverá registrar na Justiça Eleitoral o nome" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 99, "65", "p4", some 3⟩, rules := [{ kind := .duty, who := "partido ou coligação", what := "credenciar no máximo 2 fiscais por seção eleitoral", quote := "só será permitido o credenciamento de, no" }] }] }

noncomputable def c_lei_9504_1997_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "", none⟩, rules := [{ kind := .right, who := "partidos e coligações", what := "fiscalizar todas as fases de votação, apuração e totalização", quote := "poderão fiscalizar todas as fases do processo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "p1", some 0⟩, rules := [{ kind := .right, who := "técnicos de partidos, OAB e Ministério Público", what := "acompanhar especificação e desenvolvimento de programas até seis meses antes", quote := "poderão ter suas fases de especificação e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "apresentar programas concluídos para análise e depois lacrar cópias", when := "até 20 dias antes das eleições", quote := "serão eles apresentados, para análise, aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "p3", some 2⟩, rules := [{ kind := .right, who := "partido político e coligação", what := "apresentar impugnação fundamentada à Justiça Eleitoral", when := "em cinco dias da apresentação", quote := "poderão apresentar impugnação fundamentada à Justiça Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "p4", some 3⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "dar conhecimento de alteração em programas a partidos e coligações", cond := ["houver necessidade de alteração"], quote := "dar-se-á conhecimento do fato aos representantes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar carga das urnas em sessão pública com fiscalização", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "p2", some 1⟩], quote := "A carga ou preparação das urnas eletrônicas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar auditoria por amostragem mediante votação paralela no pleito", quote := "será realizada, por amostragem, auditoria de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 100, "66", "p7", some 6⟩, rules := [{ kind := .permission, who := "partidos concorrentes", what := "constituir sistema próprio de fiscalização contratando empresas de auditoria", quote := "poderão constituir sistema próprio de fiscalização" }] }] }

noncomputable def c_lei_9504_1997_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 101, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 101, "67", "", none⟩, rules := [{ kind := .duty, who := "órgãos de processamento eletrônico de dados", what := "fornecer cópias dos dados parciais a partidos e coligações", quote := "são obrigados a fornecer aos partidos ou" }] }] }

noncomputable def c_lei_9504_1997_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 102, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 102, "68", "", none⟩, rules := [{ kind := .effect, who := "boletim de urna", what := "conter nomes e números dos candidatos nele votados", quote := "O boletim de urna, segundo modelo aprovado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 102, "68", "p1", some 0⟩, rules := [{ kind := .duty, who := "Presidente da Mesa Receptora", what := "entregar cópia do boletim a requerente em uma hora", quote := "é obrigado a entregar cópia do boletim" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 102, "68", "p2", some 1⟩, rules := [{ kind := .penalty, who := "Presidente da Mesa Receptora", what := "sofrer detenção de um a três meses e multa", cond := ["descumprir dever do § 1º"], amt := "detenção 1-3 meses ou PSC; multa 1.000-5.000 UFIR", quote := "constitui crime, punível com detenção" }] }] }

noncomputable def c_lei_9504_1997_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 103, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 103, "69", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "apresentar impugnação rejeitada diretamente ao TRE em 48 horas", quote := "impugnação não recebida pela Junta Eleitoral pode" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 103, "69", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunal Regional Eleitoral", what := "decidir impugnação em 48 horas e transmitir decisão à Junta", quote := "O Tribunal decidirá sobre o recebimento em" }] }] }

noncomputable def c_lei_9504_1997_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 104, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 104, "70", "", none⟩, rules := [{ kind := .penalty, who := "Presidente de Junta Eleitoral", what := "ser imediatamente afastado e responder criminalmente", cond := ["omitir protestos ou impedir fiscalização partidária"], quote := "deverá ser imediatamente afastado, além de responder" }] }] }

noncomputable def c_lei_9504_1997_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 105, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 105, "71", "", none⟩, rules := [{ kind := .duty, who := "partidos, coligações e candidatos", what := "instruir recursos contra apuração com cópia do boletim", quote := "Cumpre aos partidos e coligações, por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 105, "71", "pu", some 0⟩, rules := [{ kind := .right, who := "recorrente", what := "requerer instrução do recurso anexando boletim à Justiça Eleitoral", cond := ["houver obstáculos à obtenção do boletim"], quote := "caberá ao recorrente requerer, mediante a" }] }] }

noncomputable def c_lei_9504_1997_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 106, "72", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 106, "72", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 106, "72", "I", some 0⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de cinco a dez anos", cond := ["violar sistema eleitoral para alterar votação"], amt := "reclusão, de 5 a 10 anos", quote := "obter acesso a sistema de tratamento automático" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 106, "72", "II", some 1⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de cinco a dez anos", cond := ["introduzir comando para adulterar dados do sistema"], amt := "reclusão, de 5 a 10 anos", quote := "desenvolver ou introduzir comando, instrução, ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 106, "72", "III", some 2⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão de cinco a dez anos", cond := ["danificar propositadamente equipamento usado na votação ou totalização"], amt := "reclusão, de 5 a 10 anos", quote := "causar, propositadamente, dano físico ao equipamento" }] }] }

noncomputable def c_lei_9504_1997_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "I", some 0⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "ceder ou usar bens públicos em benefício de candidato", exc := ["realização de convenção partidária"], quote := "ceder ou usar, em benefício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "II", some 1⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "usar materiais ou serviços custeados que excedam prerrogativas", quote := "usar materiais ou serviços, custeados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "III", some 2⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "ceder servidor ou empregado para comitês eleitorais", exc := ["servidor ou empregado licenciado"], when := "durante expediente normal", quote := "ceder servidor público ou empregado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "fazer ou permitir uso promocional de distribuição social", quote := "fazer ou permitir uso promocional" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "V", some 4⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "nomear demitir admitir remover ou prejudicar servidor público", exc := ["V/a", "V/b", "V/c", "V/d", "V/e"], when := "3 meses antes até posse", quote := "nomear, contratar ou de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "V/a", some 5⟩, rules := [{ kind := .exemption, who := "agentes públicos", what := "nomear exonerar comissão ou designar dispensar confiança", quote := "a nomeação ou exoneração de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "V/b", some 6⟩, rules := [{ kind := .exemption, who := "agentes públicos", what := "nomear para Judiciário MP Cortes Contas Presidência", quote := "a nomeação para cargos do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "V/c", some 7⟩, rules := [{ kind := .exemption, who := "agentes públicos", what := "nomear aprovados em concursos homologados até prazo", quote := "a nomeação dos aprovados em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "V/d", some 8⟩, rules := [{ kind := .exemption, who := "agentes públicos", what := "nomear para serviços essenciais com autorização prévia", quote := "a nomeação ou contratação necessária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "V/e", some 9⟩, rules := [{ kind := .exemption, who := "agentes públicos", what := "transferir ou remover militares policiais agentes penitenciários", quote := "a transferência ou remoção ex" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "VI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "VI/a", some 11⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "realizar transferência voluntária da União ou Estados", exc := ["obras preexistentes ou emergência calamidade"], when := "3 meses anteriores ao pleito", quote := "realizar transferência voluntária de recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "VI/b", some 12⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "autorizar publicidade institucional de atos e campanhas", exc := ["produtos concorrenciais ou urgente necessidade pública"], when := "3 meses anteriores ao pleito", quote := "autorizar publicidade institucional dos atos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "VI/c", some 13⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "pronunciar em cadeia de rádio e TV", exc := ["matéria urgente relevante autorizada pela JE"], when := "3 meses anteriores ao pleito", quote := "fazer pronunciamento em cadeia de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "VII", some 14⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "empenhar despesa de publicidade que exceda média", when := "primeiro semestre do ano eleitoral", amt := "6 vezes média mensal", quote := "empenhar, no primeiro semestre do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "VIII", some 15⟩, rules := [{ kind := .prohibition, who := "agentes públicos", what := "fazer revisão geral de remuneração que exceda perda", when := "do art. 7º até posse", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 7, "7", "", none⟩], quote := "fazer, na circunscrição do pleito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p1", some 16⟩, rules := [{ kind := .definition, who := "agente público", what := "quem exerce cargo emprego função ou mandato público", quote := "Reputa-se agente público, para os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p2", some 17⟩, rules := [{ kind := .exemption, who := "Presidente e candidatos à reeleição", what := "usar transporte oficial e residências sem ato público", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 110, "76", "", none⟩], quote := "A vedação do inciso I" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p3", some 18⟩, rules := [{ kind := .other, who := "agentes públicos", what := "vedações de publicidade e pronunciamento restringem-se aos concorrentes", quote := "As vedações do inciso VI" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p4", some 19⟩, rules := [{ kind := .penalty, who := "infratores", what := "sujeitam-se a suspensão de conduta e multa", amt := "5000 a 100000 UFIR", quote := "suspensão imediata da conduta vedada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p5", some 20⟩, rules := [{ kind := .penalty, who := "candidato beneficiado", what := "sujeição à cassação do registro ou do diploma", quote := "ficará sujeito à cassação do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p6", some 21⟩, rules := [{ kind := .effect, who := "multas deste artigo", what := "duplicam-se a cada reincidência", quote := "As multas de que trata" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p7", some 22⟩, rules := [{ kind := .effect, who := "condutas do caput", what := "caracterizam atos de improbidade administrativa", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "", none⟩], quote := "caracterizam, ainda, atos de improbidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p8", some 23⟩, rules := [{ kind := .effect, who := "sanções do § 4º", what := "aplicam-se a responsáveis partidos coligações e beneficiários", quote := "Aplicam-se as sanções do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p9", some 24⟩, rules := [{ kind := .duty, who := "gestor do Fundo Partidário", what := "excluir partidos multados do rateio daquelas multas", quote := "deverão ser excluídos os partidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p10", some 25⟩, rules := [{ kind := .prohibition, who := "Administração Pública", what := "distribuir gratuitamente bens valores benefícios em ano eleitoral", exc := ["calamidade emergência programas autorizados em execução"], when := "ano da eleição", quote := "fica proibida a distribuição gratuita" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p11", some 26⟩, rules := [{ kind := .prohibition, who := "entidade vinculada ou mantida por candidato", what := "executar programas sociais em ano eleitoral", when := "anos eleitorais", quote := "não poderão ser executados por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p12", some 27⟩, rules := [{ kind := .procedure, who := "legitimados", what := "ajuizar representação eleitoral até a diplomação", refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 21, "22", "", none⟩], quote := "A representação contra a não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p13", some 28⟩, rules := [{ kind := .procedure, who := "interessados", what := "interpor recurso em três dias da publicação oficial", amt := "3 dias", quote := "O prazo de recurso contra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p14", some 29⟩, rules := [{ kind := .procedure, who := "aplicadores", what := "reajustar gastos pelo IPCA desde o empenho", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "VII", some 14⟩], quote := "os gastos serão reajustados pelo" }] }] }

noncomputable def c_lei_9504_1997_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 108, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 108, "74", "", none⟩, rules := [{ kind := .penalty, who := "infrator candidato", what := "sujeita-se a cancelamento do registro ou diploma", refs := [⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 21, "22", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "p1", some 25⟩], quote := "Configura abuso de autoridade, para" }] }] }

noncomputable def c_lei_9504_1997_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 109, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 109, "75", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Público", what := "contratar shows artísticos em inaugurações públicas", when := "3 meses antes das eleições", quote := "na realização de inaugurações é" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 109, "75", "pu", some 0⟩, rules := [{ kind := .penalty, who := "candidato beneficiado", what := "sujeitar-se à cassação do registro ou do diploma", cond := ["descumprido o caput"], quote := "ficará sujeito à cassação do registro" }] }] }

noncomputable def c_lei_9504_1997_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 110, "76", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 110, "76", "", none⟩, rules := [{ kind := .duty, who := "partido político ou coligação", what := "ressarcir transporte oficial do Presidente em campanha", quote := "O ressarcimento das despesas com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 110, "76", "p1", some 0⟩, rules := [{ kind := .effect, who := "valor do ressarcimento", what := "calcula-se por tarifa de mercado ou táxi aéreo", quote := "terá por base o tipo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 110, "76", "p2", some 1⟩, rules := [{ kind := .procedure, who := "órgão de controle interno", what := "cobrar ex officio valores em dez dias úteis", when := "10 dias úteis do pleito", quote := "procederá ex officio à cobrança" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 110, "76", "p3", some 2⟩, rules := [{ kind := .procedure, who := "órgão de controle interno", what := "comunicar inadimplência ao Ministério Público Eleitoral", quote := "implicará a comunicação do fato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 110, "76", "p4", some 3⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "julgar em trinta dias e aplicar multa dobrada", when := "trinta dias", amt := "dobro das despesas", quote := "apreciará o feito no prazo" }] }] }

noncomputable def c_lei_9504_1997_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 111, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 111, "77", "", none⟩, rules := [{ kind := .prohibition, who := "candidato", what := "comparecer a inaugurações de obras públicas", when := "3 meses precedentes ao pleito", quote := "É proibido a qualquer candidato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 111, "77", "pu", some 0⟩, rules := [{ kind := .penalty, who := "candidato infrator", what := "sujeita-se à cassação do registro ou diploma", quote := "sujeita o infrator à cassação" }] }] }

noncomputable def c_lei_9504_1997_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 112, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 112, "78", "", none⟩, rules := [{ kind := .effect, who := "sanções eleitorais", what := "cumulam-se com sanções constitucionais administrativas ou disciplinares", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p4", some 19⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 107, "73", "p5", some 20⟩], quote := "A aplicação das sanções cominadas" }] }] }

noncomputable def c_lei_9504_1997_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 113, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 113, "79", "", none⟩, rules := [{ kind := .establishment, who := "lei específica", what := "disciplinará financiamento de campanhas com recursos públicos", quote := "O financiamento das campanhas eleitorais" }] }] }

noncomputable def c_lei_9504_1997_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 116, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 116, "82", "", none⟩, rules := [{ kind := .other, who := "apuração convencional", what := "aplicam-se regras específicas da cédula de papel", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 117, "83", "", none⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 123, "89", "", none⟩], quote := "serão aplicadas as regras definidas" }] }] }

noncomputable def c_lei_9504_1997_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 117, "83", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 117, "83", "", none⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "confeccionar e imprimir cédulas oficiais com exclusividade", quote := "As cédulas oficiais serão confeccionadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 117, "83", "p1", some 0⟩, rules := [{ kind := .effect, who := "cédulas oficiais", what := "dividem-se em duas modelos majoritárias e proporcionais", quote := "Haverá duas cédulas distintas, uma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 117, "83", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "ordenar candidatos majoritários por sorteio com sigla partidária", quote := "deverão figurar na ordem determinada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 117, "83", "p3", some 2⟩, rules := [{ kind := .right, who := "eleitor", what := "escrever nome ou número na cédula proporcional", quote := "a cédula terá espaços para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 117, "83", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Tribunais Regionais Eleitorais", what := "divulgar modelo de cédula em quinze dias", when := "15 dias após sorteio", quote := "divulgarão o modelo da cédula" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 117, "83", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar sorteio e divulgar cédula de segundo turno", when := "até 48 horas e 24 horas seguintes", quote := "Às eleições em segundo turno" }] }] }

noncomputable def c_lei_9504_1997_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 118, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 118, "84", "", none⟩, rules := [{ kind := .duty, who := "eleitor", what := "dirigir-se à cabina duas vezes separadas por cédula", quote := "No momento da votação, o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 118, "84", "pu", some 0⟩, rules := [{ kind := .power, who := "Justiça Eleitoral", what := "fixar tempo de votação e eleitores por seção", quote := "A Justiça Eleitoral fixará o" }] }] }

noncomputable def c_lei_9504_1997_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 119, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 119, "85", "", none⟩, rules := [{ kind := .effect, who := "apuração", what := "prevalece o número sobre o nome de homônimos", quote := "prevalecerá o número sobre o" }] }] }

noncomputable def c_lei_9504_1997_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 120, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 120, "86", "", none⟩, rules := [{ kind := .definition, who := "voto de legenda", what := "assinalação exclusiva do partido no espaço do cargo", quote := "considerar-se-á voto de legenda quando" }] }] }

noncomputable def c_lei_9504_1997_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 121, "87", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 121, "87", "", none⟩, rules := [{ kind := .right, who := "fiscais e delegados partidários", what := "fiscalizar contagem a até um metro da mesa", amt := "até um metro", quote := "direito de observar diretamente, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 121, "87", "p1", some 0⟩, rules := [{ kind := .effect, who := "descumprimento do caput", what := "autoriza impugnação da urna antes do boletim", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 121, "87", "", none⟩], quote := "enseja a impugnação do resultado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 121, "87", "p2", some 1⟩, rules := [{ kind := .duty, who := "Presidente da Junta Eleitoral", what := "entregar cópia do boletim solicitada em uma hora", when := "até uma hora após expedição", quote := "o Presidente da Junta Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 121, "87", "p3", some 2⟩, rules := [{ kind := .permission, who := "partido ou coligação", what := "credenciar até três fiscais funcionando um por vez", amt := "até três fiscais", quote := "poderá credenciar até três fiscais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 121, "87", "p4", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se a detenção ou serviços comunitários e multa", amt := "1 a 3 meses; 1000 a 5000 UFIR", quote := "constitui crime, punível com detenção" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 121, "87", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "Junta apuradora ou totalizadora", what := "usar rascunho de apuração como prova posterior", quote := "não poderão servir de prova" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 121, "87", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "dispor nome e número antes dos votos", quote := "O boletim mencionado no §" }] }] }

noncomputable def c_lei_9504_1997_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 122, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 122, "88", "", none⟩, rules := [{ kind := .duty, who := "Juiz Presidente da Junta Eleitoral", what := "recontar a urna nos casos especificados", quote := "Juiz Presidente da Junta Eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 122, "88", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 122, "88", "II", some 1⟩, rules := [] }] }

noncomputable def c_lei_9504_1997_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 123, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 123, "89", "", none⟩, rules := [{ kind := .permission, who := "eleitor analfabeto", what := "usar instrumentos que o auxiliem a votar", quote := "Será permitido o uso de" }] }] }

noncomputable def c_lei_9504_1997_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 124, "90", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 124, "90", "", none⟩, rules := [{ kind := .other, who := "crimes eleitorais", what := "aplicam-se normas gerais do Código Eleitoral", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 293, "287", "", none⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 364, "355", "", none⟩, ⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 373, "364", "", none⟩], quote := "Aos crimes definidos nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 124, "90", "p1", some 0⟩, rules := [{ kind := .effect, who := "representantes legais", what := "respondem penalmente por partidos e coligações", quote := "respondem penalmente pelos partidos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 124, "90", "p2", some 1⟩, rules := [{ kind := .effect, who := "penas pecuniárias", what := "aplicam-se em dobro na reincidência", quote := "aplicam-se em dobro" }] }] }

noncomputable def c_lei_9504_1997_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 126, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 126, "91", "", none⟩, rules := [{ kind := .prohibition, who := "Justiça Eleitoral", what := "receber inscrição ou transferência antes da eleição", when := "150 dias anteriores à eleição", quote := "Nenhum requerimento de inscrição eleitoral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 126, "91", "pu", some 0⟩, rules := [{ kind := .penalty, who := "quem retiver título", what := "sujeita-se a detenção alternativa comunitária e multa", amt := "1 a 3 meses; 5000 a 10000 UFIR", quote := "retenção de título eleitoral ou" }] }] }

noncomputable def c_lei_9504_1997_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 127, "91-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 127, "91-A", "", none⟩, rules := [{ kind := .duty, who := "eleitor", what := "apresentar documento com fotografia e título na votação", quote := "além da exibição do respectivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 127, "91-A", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "eleitor", what := "portar celular máquinas e filmadoras na cabina", quote := "Fica vedado portar aparelho de" }] }] }

noncomputable def c_lei_9504_1997_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 128, "92", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 128, "92", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "determinar revisão ou correição de Zonas Eleitorais", quote := "determinará de ofício a revisão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 128, "92", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 128, "92", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 128, "92", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_9504_1997_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 129, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 129, "93", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "requisitar tempo de emissoras para comunicados eleitorais", when := "anos eleitorais", amt := "até dez minutos diários", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 50, "36", "", none⟩], quote := "poderá, nos anos eleitorais, requisitar" }] }] }

noncomputable def c_lei_9504_1997_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 130, "93-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 130, "93-A", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "promover propaganda de incentivo à participação política", when := "1º de abril a 30 de julho", amt := "até cinco minutos diários", quote := "promoverá, em até cinco minutos" }] }] }

noncomputable def c_lei_9504_1997_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 131, "94", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 131, "94", "", none⟩, rules := [{ kind := .effect, who := "feitos eleitorais", what := "têm prioridade processual perante MP e Juízos", exc := ["habeas corpus e mandado de segurança"], when := "do registro a 5 dias após segundo turno", quote := "terão prioridade para a participação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 131, "94", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "juízes e promotores", what := "descumprir prazos em razão de funções regulares", quote := "É defeso às autoridades mencionadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 131, "94", "p2", some 1⟩, rules := [{ kind := .penalty, who := "autoridade descumpridora", what := "comete crime de responsabilidade com anotação funcional", quote := "descumprimento do disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 131, "94", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgãos públicos fiscais e de controle", what := "auxiliar a Justiça Eleitoral com prioridade", quote := "auxiliarão a Justiça Eleitoral na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 131, "94", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "notificar advogados de feitos com antecedência mínima", when := "antecedência mínima de 24 horas", quote := "serão notificados para os feitos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 131, "94", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Tribunais Eleitorais", what := "intimar advogados por edital eletrônico na internet", exc := ["cassação de registro ou diploma"], quote := "serão intimados para os feitos" }] }] }

noncomputable def c_lei_9504_1997_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 132, "94-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 132, "94-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 132, "94-A", "I", some 0⟩, rules := [{ kind := .power, who := "órgãos da Administração Pública", what := "fornecer informações solicitadas por Tribunais Eleitorais", quote := "fornecer informações na área de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 132, "94-A", "II", some 1⟩, rules := [{ kind := .power, who := "órgãos da Administração Pública", what := "ceder funcionários solicitados pela Justiça Eleitoral", when := "3 meses antes a 3 depois", quote := "ceder funcionários no período de" }] }] }

noncomputable def c_lei_9504_1997_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 134, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 134, "95", "", none⟩, rules := [{ kind := .prohibition, who := "Juiz Eleitoral", what := "exercer funções em processo de candidato litigante", quote := "é defeso exercer suas funções" }] }] }

noncomputable def c_lei_9504_1997_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "", none⟩, rules := [{ kind := .permission, who := "qualquer partido político, coligação ou candidato", what := "fazer reclamações ou representações por descumprimento desta Lei", exc := ["disposições específicas em contrário desta Lei"], quote := "reclamações ou representações relativas ao seu" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "I", some 0⟩, rules := [{ kind := .duty, who := "qualquer partido político, coligação ou candidato", what := "dirigir reclamações ou representações aos Juízes Eleitorais", scope := "eleições municipais", quote := "aos Juízes Eleitorais, nas eleições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "II", some 1⟩, rules := [{ kind := .duty, who := "qualquer partido político, coligação ou candidato", what := "dirigir reclamações ou representações aos Tribunais Regionais Eleitorais", scope := "eleições federais, estaduais e distritais", quote := "aos Tribunais Regionais Eleitorais, nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "III", some 2⟩, rules := [{ kind := .duty, who := "qualquer partido político, coligação ou candidato", what := "dirigir reclamações ou representações ao Tribunal Superior Eleitoral", scope := "eleição presidencial", quote := "ao Tribunal Superior Eleitoral, na eleição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p1", some 3⟩, rules := [{ kind := .duty, who := "reclamante ou representante", what := "relatar fatos indicando provas, indícios e circunstâncias", quote := "relatar fatos, indicando provas, indícios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p2", some 4⟩, rules := [{ kind := .power, who := "Tribunal Regional Eleitoral", what := "designar Juiz para apreciar reclamações ou representações", cond := ["circunscrição abranger mais de uma Zona"], scope := "eleições municipais", quote := "Tribunal Regional designará um Juiz para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p3", some 5⟩, rules := [{ kind := .power, who := "Tribunais Eleitorais", what := "designar três juízes auxiliares para apreciar reclamações", quote := "designarão três juízes auxiliares para a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p4", some 6⟩, rules := [{ kind := .power, who := "Plenário do Tribunal", what := "julgar recursos contra decisões dos juízes auxiliares", quote := "julgados pelo Plenário do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p5", some 7⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "notificar imediatamente reclamado ou representado para apresentar defesa", when := "prazo de 48 horas", quote := "notificará imediatamente o reclamado ou representado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p7", some 9⟩, rules := [{ kind := .procedure, who := "órgão competente da Justiça Eleitoral", what := "decidir e publicar decisão", when := "em 24 horas após prazo do § 5º", quote := "decidirá e fará publicar a decisão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p8", some 10⟩, rules := [{ kind := .procedure, who := "recorrente e recorrido", what := "apresentar recurso e contrarrazões", when := "em vinte e quatro horas", quote := "deverá ser apresentado no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p9", some 11⟩, rules := [{ kind := .procedure, who := "Tribunais", what := "julgar o recurso", when := "no prazo de quarenta e oito horas", quote := "julgarão o recurso no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p10", some 12⟩, rules := [{ kind := .permission, who := "requerente", what := "dirigir pedido ao órgão superior", cond := ["não sendo o feito julgado nos prazos"], quote := "pedido pode ser dirigido ao órgão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 135, "96", "p11", some 13⟩, rules := [{ kind := .exemption, who := "partido do candidato", what := "não responder pelas sanções aplicadas ao candidato", exc := ["comprovada a sua participação"], quote := "não se estendem ao respectivo partido" }] }] }

noncomputable def c_lei_9504_1997_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 136, "96-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 136, "96-A", "", none⟩, rules := [{ kind := .duty, who := "Justiça Eleitoral", what := "realizar intimações via fac-símile exclusivamente na linha cadastrada", scope := "durante o período eleitoral", quote := "deverão ser exclusivamente realizadas na linha" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 136, "96-A", "pu", some 0⟩, rules := [{ kind := .procedure, who := "candidato intimado", what := "cumprir determinação do fac-símile", when := "em quarenta e oito horas", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 136, "96-A", "", none⟩], quote := "prazo de cumprimento da determinação prevista" }] }] }

noncomputable def c_lei_9504_1997_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 137, "96-B", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 137, "96-B", "", none⟩, rules := [{ kind := .procedure, who := "juiz ou relator", what := "reunir para julgamento comum ações sobre mesmo fato", quote := "Serão reunidas para julgamento comum as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 137, "96-B", "p1", some 0⟩, rules := [{ kind := .right, who := "Ministério Público", what := "propor ação eleitoral independente de ação por candidato", quote := "não impede ação do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 137, "96-B", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "apensar ação proposta sobre mesmo fato ao processo anterior", cond := ["decisão da outra não transitou em julgado"], quote := "será ela apensada ao processo anterior" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 137, "96-B", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz", what := "não conhecer de ação sobre mesmo fato com trânsito", exc := ["apresentação de outras ou novas provas"], quote := "não será ela conhecida pelo juiz" }] }] }

noncomputable def c_lei_9504_1997_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 138, "97", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 138, "97", "", none⟩, rules := [{ kind := .permission, who := "candidato, partido ou coligação", what := "representar ao TRE contra Juiz Eleitoral que descumprir Lei", quote := "Poderá o candidato, partido ou coligação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 138, "97", "p1", some 1⟩, rules := [{ kind := .duty, who := "membros dos Tribunais Eleitorais e Ministério Público", what := "fiscalizar cumprimento desta Lei por juízes e promotores", quote := "É obrigatório, para os membros dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 138, "97", "p2", some 2⟩, rules := [{ kind := .permission, who := "legitimado", what := "representar ao TSE por descumprimento de TRE", quote := "representação poderá ser feita ao Tribunal" }] }] }

noncomputable def c_lei_9504_1997_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 139, "97-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 139, "97-A", "", none⟩, rules := [{ kind := .definition, who := "duração razoável do processo de perda de mandato", what := "período máximo de um ano da apresentação à Justiça", amt := "1 ano", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "LXXVIII", some 109⟩], quote := "considera-se duração razoável do processo que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 139, "97-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "tramitação do processo do caput", what := "abranger todas as instâncias da Justiça Eleitoral", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 139, "97-A", "", none⟩], quote := "abrange a tramitação em todas as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 139, "97-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "parte legitimada", what := "aplicar art. 97 e representar ao CNJ", cond := ["vencido o prazo de duração razoável"], refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 139, "97-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 138, "97", "", none⟩], quote := "será aplicável o disposto no art." }] }] }

noncomputable def c_lei_9504_1997_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 140, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 140, "98", "", none⟩, rules := [{ kind := .right, who := "eleitores nomeados ou requisitados para mesas e juntas", what := "dispensar-se do serviço pelo dobro dos dias de convocação", quote := "serão dispensados do serviço, mediante declaração" }] }] }

noncomputable def c_lei_9504_1997_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 141, "99", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 141, "99", "", none⟩, rules := [{ kind := .right, who := "emissoras de rádio e televisão", what := "ter compensação fiscal por cessão do horário gratuito", quote := "terão direito a compensação fiscal pela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 141, "99", "p1", some 0⟩, rules := [{ kind := .right, who := "emissoras de rádio e televisão", what := "estender compensação fiscal à propaganda de plebiscitos e referendos", refs := [⟨BrLaw.S.lei_9.cat, 709, "lei-9709-1998", some 7, "8", "", none⟩], quote := "compensação fiscal das emissoras de rádio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 141, "99", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "compensação fiscal", what := "0,8 x (100% ou 25% tempo x preço da tabela)", quote := "compensação fiscal consiste na apuração do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 141, "99", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "emissoras de rádio e televisão", what := "deduzir valor apurado do lucro líquido e da base do lucro presumido", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 1, "2", "", none⟩], quote := "poderá ser deduzido do lucro líquido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 141, "99", "p2-A", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 141, "99", "p2-A/I", some 6⟩, rules := [{ kind := .procedure, who := "emissoras de rádio e televisão", what := "apurar mensalmente variação entre preços praticados e 0,8 da tabela", amt := "0,8", quote := "deverá ser apurada mensalmente a variação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 141, "99", "p2-A/II", some 7⟩, rules := [{ kind := .procedure, who := "emissoras de rádio e televisão", what := "deduzir da tabela pública a variação percentual apurada", quote := "variação percentual apurada no inciso I" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 141, "99", "p3", some 8⟩, rules := [{ kind := .right, who := "microempresas e EPPs do Simples Nacional", what := "deduzir valor integral apurado da base de tributos federais", quote := "será deduzido da base de cálculo" }] }] }

noncomputable def c_lei_9504_1997_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 142, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 142, "100", "", none⟩, rules := [{ kind := .effect, who := "contratação de pessoal em campanhas eleitorais", what := "não gerar vínculo empregatício com candidato ou partido", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 11, "12", "V/h", some 24⟩], quote := "não gera vínculo empregatício com o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 142, "100", "pu", some 0⟩, rules := [{ kind := .exemption, who := "partidos políticos", what := "não incidência do parágrafo único do art. 15", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 142, "100", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 14, "15", "pu", some 2⟩], quote := "Não se aplica aos partidos políticos" }] }] }

noncomputable def c_lei_9504_1997_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "", none⟩, rules := [{ kind := .duty, who := "candidato", what := "observar limites de contratação para militância e mobilização", quote := "observará os seguintes limites, impostos a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "I", some 0⟩, rules := [{ kind := .effect, who := "contratação de pessoal", what := "limite máximo de 1% do eleitorado", cond := ["Municípios com até 30.000 eleitores"], amt := "1%", quote := "não excederá a 1% (um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "II", some 1⟩, rules := [{ kind := .effect, who := "contratação de pessoal", what := "limite do inciso I mais 1 para cada 1.000 excedentes", cond := ["Municípios com mais de 30.000 eleitores"], quote := "corresponderá ao número máximo apurado no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "candidatura a Presidente da República e Senador", what := "limite do maior município do Estado", quote := "Presidente da República e Senador: em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p1/II", some 4⟩, rules := [{ kind := .effect, who := "candidatura a Governador de Estado e do DF", what := "dobro do limite do maior município ou do DF", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "II", some 1⟩], quote := "Governador de Estado e do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p1/III", some 5⟩, rules := [{ kind := .effect, who := "candidatura a Deputado Federal", what := "70% do limite do maior município da circunscrição", amt := "70%", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "II", some 1⟩], quote := "Deputado Federal: na circunscrição, 70%" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p1/IV", some 6⟩, rules := [{ kind := .effect, who := "candidatura a Deputado Estadual ou Distrital", what := "50% do limite estabelecido para Deputados Federais", amt := "50%", quote := "Deputado Estadual ou Distrital: na circunscrição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p1/V", some 7⟩, rules := [{ kind := .effect, who := "candidatura a Prefeito", what := "observar limites previstos nos incisos I e II", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "II", some 1⟩], quote := "Prefeito: nos limites previstos nos incisos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p1/VI", some 8⟩, rules := [{ kind := .effect, who := "candidatura a Vereador", what := "50% dos limites do caput até 80% de Deputado Estadual", amt := "50%, 80%", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "II", some 1⟩], quote := "Vereador: 50% (cinquenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p2", some 9⟩, rules := [{ kind := .effect, who := "cálculo de limites", what := "desprezar fração menor que 0,5 e igualar a 1 se superior", amt := "0,5, 1", quote := "fração será desprezada, se inferior a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p3", some 10⟩, rules := [{ kind := .effect, who := "candidatos a cargos de vice e partidos", what := "vincular e contabilizar contratações aos limites do titular", quote := "contabilizada como contratação pelo titular, e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p5", some 12⟩, rules := [{ kind := .penalty, who := "candidato", what := "sujeição às penas do art. 299 do Código Eleitoral", cond := ["descumprir limites previstos nesta Lei"], refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 305, "299", "", none⟩], quote := "sujeitará o candidato às penas previstas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 143, "100-A", "p6", some 13⟩, rules := [{ kind := .exemption, who := "militância não remunerada e pessoal operacional", what := "exclusão dos limites de contratação fixados por esta Lei", quote := "São excluídos dos limites fixados por" }] }] }

noncomputable def c_lei_9504_1997_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 145, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 145, "102", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso IX ao parágrafo único do art. 145", refs := [⟨BrLaw.S.lei_4.cat, 750, "lei-4737-1965", some 148, "145", "pu", some 11⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9504_1997_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 146, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 146, "103", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "dar nova redação ao caput do art. 19", refs := [⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 20, "19", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9504_1997_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 147, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 147, "104", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar § 3º ao art. 44 da Lei nº 9.096/1995", refs := [⟨BrLaw.S.lei_9.cat, 96, "lei-9096-1995", some 48, "44", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9504_1997_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 148, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 148, "105", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "expedir instruções necessárias para fiel execução da Lei", when := "até 5 de março do ano da eleição", quote := "poderá expedir todas as instruções necessárias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 148, "105", "p1", some 0⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "publicar código orçamentário para recolhimento de multas ao Fundo Partidário", quote := "publicará o código orçamentário para o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 148, "105", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "atualizar valores desta Lei por novo índice em substituição da UFIR", quote := "Tribunal Superior Eleitoral procederá à alteração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 148, "105", "p3", some 2⟩, rules := [{ kind := .effect, who := "resoluções do TSE", what := "aplicar ao pleito seguinte apenas se publicadas até 5 de março", refs := [⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 148, "105", "", none⟩], quote := "Serão aplicáveis ao pleito eleitoral imediatamente" }] }] }

noncomputable def c_lei_9504_1997_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 149, "105-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 149, "105-A", "", none⟩, rules := [{ kind := .exemption, who := "matéria eleitoral", what := "não aplicação dos procedimentos previstos na Lei da Ação Civil Pública", quote := "não são aplicáveis os procedimentos previstos" }] }] }

noncomputable def c_lei_9504_1997_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 150, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 150, "106", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9504_1997_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 151, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 504, "lei-9504-1997", some 151, "107", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos do Código Eleitoral e de outras leis", quote := "Revogam-se os arts. 92, 246" }] }] }

noncomputable def c_lei_9505_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 505, "lei-9505-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 505, "lei-9505-1997", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar parágrafo único ao art. 2º do Decreto-Lei nº 2.236/1985", refs := [⟨BrLaw.S.dl_2.cat, 472, "dl-2236-1985", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_9505_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 505, "lei-9505-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 505, "lei-9505-1997", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9505_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 505, "lei-9505-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 505, "lei-9505-1997", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_9506_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "extinguir o IPC sendo sucedida pela Câmara e Senado", quote := "Fica extinto o Instituto de Previdência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "liquidante", what := "conduzir liquidação do IPC e transferir patrimônio às Casas", when := "em 1º de fevereiro de 1999", quote := "liquidação do Instituto ocorrerá em 1º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "segurados facultativos", what := "assegurar direitos adquiridos sob a Lei 7.087/1982 até liquidação", quote := "assegurados os direitos que venham a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p3", some 2⟩, rules := [{ kind := .permission, who := "segurados obrigatórios do IPC", what := "inscrever-se no Plano de Seguridade Social dos Congressistas", when := "ao término do mandato", quote := "poderão se inscrever como segurados do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "Casa Legislativa ou órgão de vinculação", what := "pagar os benefícios previstos no caput", refs := [⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "", none⟩], quote := "benefícios referidos no caput serão pagos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p5", some 4⟩, rules := [{ kind := .duty, who := "Casa Legislativa ou órgão de vinculação", what := "ressarcir contribuições atualizadas pelos índices de poupança", when := "no prazo de sessenta dias", quote := "ressarcirá as contribuições por este recolhidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p5/I", some 5⟩, rules := [{ kind := .procedure, who := "Casa Legislativa", what := "ressarcir contribuições aos congressistas que o requererem", when := "a partir de 1º de fevereiro de 1999", quote := "a partir de 1º de fevereiro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p5/II", some 6⟩, rules := [{ kind := .procedure, who := "Casa Legislativa", what := "ressarcir contribuições aos segurados facultativos sem pensão", when := "a partir de 1º de fevereiro de 1999", quote := "a partir de 1º de fevereiro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p5/III", some 7⟩, rules := [{ kind := .procedure, who := "Casa Legislativa", what := "ressarcir contribuições aos ex-segurados optantes", when := "a partir de 1º de fevereiro de 1999", quote := "a partir de 1º de fevereiro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p6", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p6/I", some 9⟩, rules := [{ kind := .right, who := "segurado obrigatório renunciante", what := "obter aposentadoria se preenchidos requisitos na publicação desta Lei", quote := "assegurado o direito à aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p6/II", some 10⟩, rules := [{ kind := .right, who := "segurado obrigatório renunciante", what := "obter aposentadoria proporcional após carência de oito anos de contribuição", amt := "8 anos", quote := "garantido o direito a percepção da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p6/III", some 11⟩, rules := [{ kind := .permission, who := "segurado obrigatório renunciante", what := "averbar tempo de contribuição a 1/30 por ano", amt := "1/30", quote := "poderá averbar seu tempo de contribuição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p6/IV", some 12⟩, rules := [{ kind := .right, who := "titular com direito a pensão", what := "incorporar aos proventos 1/35 da remuneração por ano", amt := "1/35", refs := [⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "p1", some 6⟩], quote := "incorporará aos seus proventos, a cada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p7", some 13⟩, rules := [{ kind := .permission, who := "segurado facultativo", what := "requerer cancelamento da inscrição antes de 1º de fevereiro de 1999", quote := "requerer que sua inscrição no IPC" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p8", some 14⟩, rules := [{ kind := .effect, who := "segurados", what := "precluir aquisição de direitos pelas Leis 4.284/1963 e 4.937/1966 com liquidação", quote := "precluirá o prazo para aquisição de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 0, "1", "p9", some 15⟩, rules := [{ kind := .effect, who := "segurado obrigatório", what := "precluir direito ao recolhimento permitida antecipação até 12 meses", amt := "12 meses", refs := [⟨BrLaw.S.lei_7.cat, 87, "lei-7087-1982", some 23, "24", "", none⟩], quote := "Precluirá no momento da liquidação do" }] }] }

noncomputable def c_lei_9506_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "congressista ou suplente requerente", what := "participar do Plano de Seguridade Social dos Congressistas", when := "no prazo de trinta dias", quote := "participará do Plano de Seguridade Social" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .right, who := "segurado", what := "aposentadoria integral por invalidez permanente em mandato por acidente ou doença", quote := "por invalidez permanente, quando esta ocorrer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .right, who := "segurado", what := "aposentadoria integral aos 35 anos de mandato e 60 de idade", amt := "35 anos, 60 anos", quote := "aos trinta e cinco anos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "II/a", some 4⟩, rules := [{ kind := .right, who := "segurado", what := "aposentadoria proporcional por invalidez permanente comum não inferior a 26%", amt := "26%", quote := "por invalidez permanente, nos casos não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "II/b", some 5⟩, rules := [{ kind := .right, who := "segurado", what := "aposentadoria proporcional aos 35 anos de contribuição e 60 de idade", amt := "35 anos, 60 anos", quote := "aos trinta e cinco anos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "p1", some 6⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria", what := "adotar percentual idêntico ao de servidor público civil federal", refs := [⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "II", some 3⟩], quote := "valor dos proventos das aposentadorias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "p2", some 7⟩, rules := [{ kind := .effect, who := "aposentadoria proporcional", what := "corresponder a 1/35 do valor por ano de exercício", amt := "1/35", refs := [⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 1, "2", "II", some 3⟩], quote := "corresponderá a um trinta e cinco" }] }] }

noncomputable def c_lei_9506_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "dependentes do segurado falecido", what := "perceber pensão correspondente aos proventos de aposentadoria do segurado", quote := "dependentes perceberão pensão correspondente ao valor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "pensão por morte", what := "valor mínimo correspondente a 13% da remuneração de congressistas", amt := "13%", quote := "valor mínimo da pensão corresponderá a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 2, "3", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "dependente de ex-segurado", what := "receber pensão se morte for posterior ao cancelamento da inscrição", quote := "Não é devida pensão ao dependente" }] }] }

noncomputable def c_lei_9506_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "tempo de contribuição", what := "tempo reconhecido pelos regimes de previdência social público ou privado", quote := "tempo de contribuição, aquele reconhecido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "tempo de exercício de mandato", what := "tempo de contribuição ao PSSC ou ao IPC", quote := "tempo de contribuição ao Plano" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 3, "4", "p1", some 2⟩, rules := [{ kind := .effect, who := "tempo apurado", what := "apura-se em dias convertidos em anos de 365 dias", quote := "apuração do tempo de exercício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 3, "4", "p2", some 3⟩, rules := [{ kind := .effect, who := "períodos desconsiderados", what := "desconsideram-se períodos excedentes a 35 anos concomitantes ou já utilizados", quote := "serão desconsiderados os períodos de" }] }] }

noncomputable def c_lei_9506_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "segurado", what := "averbar tempo de mandatos eletivos municipais, estaduais ou federais", quote := "facultada ao segurado a averbação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "averbação", what := "produz efeitos após recolhimento das contribuições diretamente ou por repasse", refs := [⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 5, "6", "", none⟩], quote := "averbação somente produzirá efeitos após" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "valor do recolhimento", what := "corresponde à soma das contribuições calculada sobre a remuneração vigente", refs := [⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 11, "12", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 11, "12", "II", some 1⟩], quote := "valor do recolhimento a que" }] }] }

noncomputable def c_lei_9506_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Câmara dos Deputados e Senado Federal", what := "celebrar convênios de compensação financeira com entidades de seguridade parlamentar", quote := "poderão celebrar convênios com entidades" }] }] }

noncomputable def c_lei_9506_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "ex-segurado", what := "reinscrever-se em novo mandato ou optar pelo plano ao aposentar-se", when := "ao completar os requisitos", quote := "ex-segurado poderá reinscrever-se, quando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 6, "7", "pu", some 0⟩, rules := [{ kind := .right, who := "segurado aposentado", what := "ter revisto o valor da aposentadoria após término de novo mandato", refs := [⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 3, "4", "p2", some 3⟩], quote := "terá revisto o valor da" }] }] }

noncomputable def c_lei_9506_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "pagador do benefício", what := "pagar valor mensal superior à remuneração dos membros do Congresso", quote := "Em nenhuma hipótese o valor" }] }] }

noncomputable def c_lei_9506_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "benefícios previstos nesta Lei", what := "atualizam-se pelo índice e data do reajuste da remuneração parlamentar", quote := "serão atualizados no índice e" }] }] }

noncomputable def c_lei_9506_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "órgão pagador", what := "pagar proventos de aposentadoria ao beneficiário investido em mandato eletivo", exc := ["optar pelo benefício renunciando remuneração"], quote := "Não é devido o pagamento" }] }] }

noncomputable def c_lei_9506_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "segurado", what := "acumular aposentadoria do PSSC com regime de previdência de servidor público", when := "a partir da liquidação", quote := "vedada, a partir da liquidação" }] }] }

noncomputable def c_lei_9506_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "segurados", what := "recolher contribuição mensal sobre remuneração com alíquota dos servidores federais", quote := "dos segurados, incidentes sobre a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "Câmara dos Deputados e Senado Federal", what := "recolher contribuição mensal de valor idêntico à do segurado", quote := "da Câmara dos Deputados e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "beneficiários de aposentadorias e pensões", what := "recolher contribuição sobre valor excedente ao teto do RGPS", quote := "dos beneficiários das aposentadorias e" }] }] }

noncomputable def c_lei_9506_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "parlamentar", what := "filiar-se obrigatoriamente ao RGPS", exc := ["vinculado ao Plano da Lei ou outro regime"], quote := "participará, obrigatoriamente, do regime geral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 12, "13", "p1", some 0⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer alínea h ao inciso I do art. 12 da Lei 8.212/1991", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 11, "12", "I", some 0⟩], quote := "passa a vigorar acrescido da seguinte alínea" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 12, "13", "p2", some 1⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer alínea h ao inciso I do art. 11 da Lei 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I", some 0⟩], quote := "passa a vigorar acrescido da seguinte alínea h" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 12, "13", "p3", some 2⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar inciso IV do art. 55 da Lei 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "IV", some 3⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_9506_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "regulamentar esta Lei mediante resolução no prazo de sessenta dias", when := "em 60 dias da publicação", quote := "regulamentará esta Lei, mediante resolução" }] }] }

noncomputable def c_lei_9506_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9506_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 506, "lei-9506-1997", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "esta Lei", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_9507_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "órgão ou entidade depositária", what := "decidir requerimento no prazo de 48 horas", quote := "deferido ou indeferido no prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "órgão ou entidade depositária", what := "comunicar decisão ao requerente em vinte e quatro horas", quote := "decisão será comunicada ao requerente" }] }] }

noncomputable def c_lei_9507_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "depositário de registro ou banco de dados", what := "marcar dia e hora para ciência ao deferir pedido", cond := ["deferido o pedido"], quote := "marcará dia e hora para" }] }] }

noncomputable def c_lei_9507_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer retificação de dado inexato em petição com comprovantes", quote := "poderá requerer sua retificação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão ou entidade depositária", what := "retificar dado e dar ciência ao interessado em até dez dias", quote := "dará ciência ao interessado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "entidade ou órgão depositário", what := "anotar explicação ou contestação de pendência no cadastro do interessado", cond := ["interessado apresentar explicação sobre dado"], quote := "tal explicação será anotada no" }] }] }

noncomputable def c_lei_9507_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 6, "7", "I", some 0⟩, rules := [{ kind := .right, who := "impetrante", what := "obter habeas data para conhecer informações pessoais em bancos públicos", quote := "assegurar o conhecimento de informações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 6, "7", "II", some 1⟩, rules := [{ kind := .right, who := "impetrante", what := "obter habeas data para retificação de dados", exc := ["prefira processo sigiloso, judicial administrativo"], quote := "para a retificação de dados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 6, "7", "III", some 2⟩, rules := [{ kind := .right, who := "interessado", what := "obter habeas data para anotação de contestação sobre dado verdadeiro justificável", quote := "anotação nos assentamentos do interessado" }] }] }

noncomputable def c_lei_9507_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "impetrante", what := "apresentar petição inicial em duas vias instruída por documentos reproduzidos", quote := "petição inicial, que deverá preencher" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 7, "8", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 7, "8", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "impetrante", what := "instruir petição com prova de recusa ao acesso ou decurso de prazo", amt := "mais de 10 dias", quote := "recusa ao acesso às informações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 7, "8", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "impetrante", what := "instruir petição com prova de recusa de retificação ou decurso de prazo", amt := "mais de 15 dias", quote := "recusa em fazer-se a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 7, "8", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "impetrante", what := "instruir com prova de recusa de anotação ou decurso de prazo", amt := "mais de 15 dias", refs := [⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 3, "4", "p2", some 1⟩], quote := "recusa em fazer-se a" }] }] }

noncomputable def c_lei_9507_1997_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "ordenar notificação do coator com entrega de cópia para prestar informações", when := "no prazo de 10 dias", quote := "juiz ordenará que se notifique" }] }] }

noncomputable def c_lei_9507_1997_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "indeferir a petição inicial de plano se incabível ou faltar requisitos", quote := "inicial será desde logo indeferida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 9, "10", "pu", some 0⟩, rules := [{ kind := .right, who := "impetrante", what := "interpor recurso contra despacho de indeferimento", refs := [⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 14, "15", "", none⟩], quote := "Do despacho de indeferimento caberá" }] }] }

noncomputable def c_lei_9507_1997_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "serventuário", what := "juntar aos autos cópia autêntica do ofício e comprovante de entrega", quote := "juntará aos autos cópia autêntica" }] }] }

noncomputable def c_lei_9507_1997_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "juiz e Ministério Público", what := "ouvir Ministério Público e proferir decisão sucessivamente em 5 dias cada", refs := [⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 8, "9", "", none⟩], quote := "autos serão conclusos ao juiz" }] }] }

noncomputable def c_lei_9507_1997_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 12, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "coator", what := "apresentar ao impetrante as informações requeridas na data e horário marcados", quote := "apresente ao impetrante as informações" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "coator", what := "apresentar em juízo prova da retificação ou anotação efetuada", quote := "apresente em juízo a prova" }] }] }

noncomputable def c_lei_9507_1997_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 13, "14", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "comunicar decisão ao coator pela via postal ou telecomunicação requerida", quote := "decisão será comunicada ao coator" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 13, "14", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "apresentar originais à agência expedidora com firma do juiz reconhecida", when := "transmissão telegráfica, radiofônica telefônica", quote := "originais, no caso de transmissão" }] }] }

noncomputable def c_lei_9507_1997_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "partes", what := "interpor apelação da sentença de habeas data", quote := "Da sentença que conceder ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "apelação", what := "possui efeito meramente devolutivo quando conceder a ordem", cond := ["sentença conceder o habeas data"], quote := "recurso terá efeito meramente devolutivo" }] }] }

noncomputable def c_lei_9507_1997_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "impetrante", what := "interpor agravo contra decisão de suspensão da execução da sentença", quote := "caberá agravo para o Tribunal" }] }] }

noncomputable def c_lei_9507_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "relator", what := "instruir processo de habeas data de competência originária de tribunais", scope := "STF e demais Tribunais", quote := "caberá ao relator a instrução" }] }] }

noncomputable def c_lei_9507_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "impetrante", what := "renovar pedido de habeas data se a decisão denegatória não apreciou mérito", quote := "pedido de habeas data poderá" }] }] }

noncomputable def c_lei_9507_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "processos de habeas data", what := "têm prioridade sobre atos judiciais, ressalvados HC e MS", quote := "processos de habeas data terão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 18, "19", "pu", some 0⟩, rules := [{ kind := .procedure, who := "secretaria do tribunal", what := "fazer conclusão ao relator em no máximo vinte e quatro horas", quote := "prazo para a conclusão não" }] }] }

noncomputable def c_lei_9507_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "I/a", some 1⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "julgar habeas data originariamente contra atos das autoridades especificadas", quote := "Supremo Tribunal Federal, contra atos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "I/b", some 2⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "julgar habeas data originariamente contra atos de Ministro ou do Tribunal", quote := "Superior Tribunal de Justiça, contra" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "I/c", some 3⟩, rules := [{ kind := .power, who := "Tribunais Regionais Federais", what := "julgar habeas data originariamente contra atos próprios ou de juiz federal", quote := "Tribunais Regionais Federais contra atos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "I/d", some 4⟩, rules := [{ kind := .power, who := "juiz federal", what := "julgar habeas data originariamente contra ato de autoridade federal", exc := ["competência dos tribunais federais"], quote := "juiz federal, contra ato de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "I/e", some 5⟩, rules := [{ kind := .power, who := "tribunais estaduais", what := "julgar habeas data originariamente conforme Constituição Estadual", quote := "tribunais estaduais, segundo o disposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "I/f", some 6⟩, rules := [{ kind := .power, who := "juiz estadual", what := "julgar habeas data originariamente nos demais casos", quote := "juiz estadual, nos demais casos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "II/a", some 8⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "julgar habeas data denegado em única instância por Tribunais Superiores", quote := "Supremo Tribunal Federal, quando a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "II/b", some 9⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "julgar habeas data decidido em única instância por TRFs", quote := "Superior Tribunal de Justiça, quando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "II/c", some 10⟩, rules := [{ kind := .power, who := "Tribunais Regionais Federais", what := "julgar apelação de habeas data proferido por juiz federal", quote := "Tribunais Regionais Federais, quando a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "II/d", some 11⟩, rules := [{ kind := .power, who := "Tribunais Estaduais e TJDFT", what := "julgar recurso de habeas data conforme Constituição e lei de organização", quote := "Tribunais Estaduais e ao do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 19, "20", "III", some 12⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "julgar habeas data em recurso extraordinário", quote := "mediante recurso extraordinário ao Supremo" }] }] }

noncomputable def c_lei_9507_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 20, "21", "", none⟩, rules := [{ kind := .exemption, who := "cidadão", what := "gratuidade no procedimento administrativo e na ação de habeas data", quote := "São gratuitos o procedimento administrativo" }] }] }

noncomputable def c_lei_9507_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_9507_1997_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 507, "lei-9507-1997", some 22, "23", "", none⟩, rules := [{ kind := .revocation, who := "esta Lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_9513_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Parque Nacional do Superagui", what := "limites territoriais redefinidos e ampliados nos termos desta Lei", quote := "redefinidos e ampliados de acordo" }] }] }

noncomputable def c_lei_9513_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "Parque Nacional do Superagui", what := "limites da Área I definidos pelas coordenadas especificadas", quote := "Área I: começa no ponto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "Parque Nacional do Superagui", what := "limites da Área II definidos pelas coordenadas especificadas", quote := "Área II: começa no ponto" }] }] }

noncomputable def c_lei_9513_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Parque Nacional do Superagui", what := "exclui das UCs de Guaraqueçaba áreas incluídas no parque", quote := "São excluídas da Área de" }] }] }

noncomputable def c_lei_9513_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Parque Nacional do Superagui", what := "acréscimos de terra por sedimentação incluem-se automaticamente no parque", quote := "Os acréscimos de terra que" }] }] }

noncomputable def c_lei_9513_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "navegar pelo Canal do Varadouro conforme normas do IBAMA", quote := "A navegação pelo Canal do" }] }] }

noncomputable def c_lei_9513_1997_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor" }] }] }

noncomputable def c_lei_9513_1997_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 513, "lei-9513-1997", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_9514_1997_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Sistema de Financiamento Imobiliário - SFI", what := "promover o financiamento imobiliário em geral segundo fundos", quote := "O Sistema de Financiamento Imobiliário" }] }] }

noncomputable def c_lei_9514_1997_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "entidades financeiras e autorizadas", what := "operar no SFI", quote := "Poderão operar no SFI as" }] }] }

noncomputable def c_lei_9514_1997_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "companhias securitizadoras de créditos imobiliários", what := "adquirir e securitizar créditos imobiliários e emitir CRI", quote := "As companhias securitizadoras de créditos" }] }] }

noncomputable def c_lei_9514_1997_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "entidades autorizadas", what := "efetuar livremente financiamento imobiliário segundo condições de mercado", quote := "As operações de financiamento imobiliário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "entidades autorizadas", what := "empregar recursos de captação financeira e mobiliária", quote := "poderão ser empregados recursos provenientes" }] }] }

noncomputable def c_lei_9514_1997_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "partes", what := "repor integralmente o valor emprestado com reajuste", quote := "reposição integral do valor emprestado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "partes", what := "remunerar o capital emprestado às taxas convencionadas", quote := "remuneração do capital emprestado às" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "contrato de financiamento", what := "autorizada a capitalização dos juros", quote := "capitalização dos juros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "tomadores de financiamento", what := "contratar seguros contra morte e invalidez permanente", quote := "contratação, pelos tomadores de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 4, "5", "p1", some 4⟩, rules := [{ kind := .permission, who := "partes", what := "estabelecer critérios de reajuste conforme legislação", quote := "As partes poderão estabelecer os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 4, "5", "p2", some 5⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "pactuar comercialização, arrendamento ou financiamento nas condições do SFI", quote := "As operações de comercialização de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 4, "5", "p3", some 6⟩, rules := [{ kind := .permission, who := "adquirente", what := "contratar seguro garantidor do ressarcimento das quantias pagas", cond := ["inadimplemento do incorporador ou construtor"], quote := "poderá ser contratado seguro que" }] }] }

noncomputable def c_lei_9514_1997_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "Certificado de Recebíveis Imobiliários - CRI", what := "título nominativo, negociável, lastreado em créditos e promessa pecuniária", quote := "O Certificado de Recebíveis Imobiliários" }] }] }

noncomputable def c_lei_9514_1997_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "I", some 0⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "garantir financiamento imobiliário por hipoteca", quote := "hipoteca" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "II", some 1⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "garantir por cessão fiduciária de direitos creditórios", quote := "cessão fiduciária de direitos creditórios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "III", some 2⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "garantir por caução de direitos creditórios ou aquisitivos", quote := "caução de direitos creditórios ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "IV", some 3⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "garantir por alienação fiduciária de coisa imóvel", quote := "alienação fiduciária de coisa imóvel" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "p1", some 4⟩, rules := [{ kind := .effect, who := "garantias", what := "constituem direito real sobre os respectivos objetos", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "IV", some 3⟩], quote := "constituem direito real sobre os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "p2", some 5⟩, rules := [{ kind := .effect, who := "caução de direitos creditórios", what := "sujeita-se às disposições legais do Código Civil", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "III", some 2⟩], quote := "Aplicam-se à caução dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 16, "17", "p3", some 6⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "garantir suplementarmente operações com locação por anticrese", scope := "operações do SFI com locação", quote := "poderão ser garantidas suplementarmente por" }] }] }

noncomputable def c_lei_9514_1997_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 17, "18", "I", some 0⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "indicar o total da dívida ou sua estimativa", quote := "o total da dívida ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 17, "18", "II", some 1⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "indicar local, data e forma de pagamento", quote := "o local, a data e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 17, "18", "III", some 2⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "indicar a taxa de juros", quote := "a taxa de juros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 17, "18", "IV", some 3⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "identificar os direitos creditórios objeto da cessão", quote := "a identificação dos direitos creditórios" }] }] }

noncomputable def c_lei_9514_1997_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 18, "19", "I", some 0⟩, rules := [{ kind := .right, who := "credor fiduciário", what := "conservar e recuperar a posse dos títulos contra qualquer detentor", quote := "conservar e recuperar a posse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 18, "19", "II", some 1⟩, rules := [{ kind := .right, who := "credor fiduciário", what := "intimar devedores inadimplentes perante o cedente", quote := "promover a intimação dos devedores" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 18, "19", "III", some 2⟩, rules := [{ kind := .right, who := "credor fiduciário", what := "usar ações e execuções para receber créditos e exercer direitos", quote := "usar das ações, recursos e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 18, "19", "IV", some 3⟩, rules := [{ kind := .right, who := "credor fiduciário", what := "receber diretamente dos devedores os créditos cedidos", quote := "receber diretamente dos devedores os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 18, "19", "p1", some 4⟩, rules := [{ kind := .duty, who := "credor fiduciário", what := "creditar importâncias recebidas ao devedor cedente deduzidas as despesas", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 18, "19", "IV", some 3⟩], quote := "serão creditadas ao devedor cedente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 18, "19", "p2", some 5⟩, rules := [{ kind := .duty, who := "devedor", what := "resgatar o saldo remanescente se os valores forem insuficientes", quote := "o devedor continuará obrigado a" }] }] }

noncomputable def c_lei_9514_1997_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 19, "20", "", none⟩, rules := [{ kind := .right, who := "cessionário fiduciário", what := "restituição na falência do cedente sem tradição dos títulos", cond := ["falência do devedor cedente"], quote := "ficará assegurada ao cessionário fiduciário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 19, "20", "pu", some 0⟩, rules := [{ kind := .power, who := "cessionário fiduciário", what := "prosseguir no exercício de seus direitos após efetivada restituição", quote := "prosseguirá o cessionário fiduciário no" }] }] }

noncomputable def c_lei_9514_1997_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "direitos aquisitivos sobre imóvel", what := "são suscetíveis de caução se transmissíveis", quote := "São suscetíveis de caução, desde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 20, "21", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "indicar débito, encargos e identificar o imóvel caucionado", quote := "O instrumento da caução, a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 20, "21", "p2", some 1⟩, rules := [{ kind := .power, who := "credor caucionário", what := "executar crédito ou pagar saldo da promessa de compra e venda", cond := ["mora do promissário comprador"], quote := "poderá o credor caucionário, sobrevindo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 20, "21", "p3", some 2⟩, rules := [{ kind := .effect, who := "valor pago pelo credor", what := "acresce à dívida garantida, ressalvada imediata execução", quote := "o valor pago, com todos" }] }] }

noncomputable def c_lei_9514_1997_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "", none⟩, rules := [{ kind := .definition, who := "alienação fiduciária regulada por esta Lei", what := "negócio pelo qual fiduciante transfere a propriedade resolúvel em garantia", quote := "A alienação fiduciária regulada por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p1/I", some 2⟩, rules := [{ kind := .effect, who := "bens enfitêuticos", what := "podem ser objeto de alienação fiduciária exigindo-se laudêmio na consolidação", quote := "bens enfitêuticos, hipótese em que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p1/II", some 3⟩, rules := [{ kind := .effect, who := "direito de uso especial para fins de moradia", what := "pode ser objeto de alienação fiduciária", quote := "o direito de uso especial para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p1/III", some 4⟩, rules := [{ kind := .effect, who := "direito real de uso suscetível de alienação", what := "pode ser objeto de alienação fiduciária", quote := "o direito real de uso, desde" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p1/IV", some 5⟩, rules := [{ kind := .effect, who := "propriedade superficiária", what := "pode ser objeto de alienação fiduciária", quote := "a propriedade superficiária" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p1/V", some 6⟩, rules := [{ kind := .effect, who := "direitos de imissão provisória na posse pública", what := "podem ser objeto de alienação fiduciária", quote := "os direitos oriundos da imissão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p1/VI", some 7⟩, rules := [{ kind := .effect, who := "bens destinados duradouramente ao imóvel", what := "podem ser objeto de alienação fiduciária", quote := "os bens que, não constituindo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p2", some 8⟩, rules := [{ kind := .effect, who := "direitos de garantia", what := "limitam-se à duração da concessão ou superfície com prazo determinado", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p1/III", some 4⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p1/IV", some 5⟩], quote := "ficam limitados à duração da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p3", some 9⟩, rules := [{ kind := .effect, who := "alienação fiduciária de propriedade superveniente", what := "registrável desde a celebração e eficaz com cancelamento da anterior", quote := "A alienação fiduciária da propriedade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p4", some 10⟩, rules := [{ kind := .effect, who := "credores fiduciários anteriores", what := "têm prioridade sobre posteriores, sub-rogando-se estes no preço obtido", quote := "Havendo alienações fiduciárias sucessivas da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p5", some 11⟩, rules := [{ kind := .effect, who := "credor fiduciário que pagar dívida comum", what := "sub-roga-se no crédito e na propriedade fiduciária", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 348, "346", "I", some 0⟩], quote := "ficará sub-rogado no crédito e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p6", some 12⟩, rules := [{ kind := .power, who := "credor fiduciário", what := "declarar vencidas demais obrigações garantidas pelo mesmo imóvel por inadimplemento", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 32, "31", "", none⟩], quote := "faculta ao credor declarar vencidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p7", some 13⟩, rules := [{ kind := .effect, who := "vencimento antecipado do § 6º", what := "aplica-se à alienação de propriedade superveniente", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p3", some 9⟩], quote := "O disposto no § 6º" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p8", some 14⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "prever cláusula de vencimento antecipado na alienação superveniente", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p6", some 12⟩], quote := "deve conter cláusula com a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p9", some 15⟩, rules := [{ kind := .duty, who := "fiduciário", what := "informar opção de vencimento antecipado na intimação do devedor", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p6", some 12⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p1", some 0⟩], quote := "deverá informá-lo na intimação de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 21, "22", "p10", some 16⟩, rules := [{ kind := .effect, who := "credores fiduciários de propriedade superveniente", what := "beneficiam-se da regra de exclusão da recuperação judicial", refs := [⟨BrLaw.S.lei_11.cat, 101, "lei-11101-2005", some 58, "49", "p3", some 2⟩], quote := "O disposto no § 3º" }] }] }

noncomputable def c_lei_9514_1997_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "propriedade fiduciária", what := "constitui-se mediante registro do contrato no Registro de Imóveis", quote := "Constitui-se a propriedade fiduciária de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 22, "23", "p1", some 1⟩, rules := [{ kind := .effect, who := "posse do imóvel", what := "desdobra-se em direta para fiduciante e indireta para fiduciário", when := "com a constituição da propriedade fiduciária", quote := "dá-se o desdobramento da posse" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 22, "23", "p2", some 2⟩, rules := [{ kind := .duty, who := "fiduciante", what := "pagar IPTU incidente sobre o bem e taxas condominiais", quote := "Caberá ao fiduciante a obrigação" }] }] }

noncomputable def c_lei_9514_1997_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "I", some 0⟩, rules := [{ kind := .duty, who := "contrato", what := "conter o valor da dívida, estimação ou valor máximo", quote := "o valor da dívida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "II", some 1⟩, rules := [{ kind := .duty, who := "contrato", what := "conter prazo e condições de reposição do empréstimo", quote := "o prazo e as condições" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "III", some 2⟩, rules := [{ kind := .duty, who := "contrato", what := "conter a taxa de juros e os encargos incidentes", quote := "a taxa de juros e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "IV", some 3⟩, rules := [{ kind := .duty, who := "contrato", what := "conter cláusula de constituição, descrição e modo de aquisição", quote := "a cláusula de constituição da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "V", some 4⟩, rules := [{ kind := .duty, who := "contrato", what := "conter cláusula assegurando livre utilização pelo fiduciante", exc := ["inadimplência"], quote := "assegure ao fiduciante a livre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "VI", some 5⟩, rules := [{ kind := .duty, who := "contrato", what := "conter valor do imóvel para leilão e critérios de revisão", quote := "a indicação, para efeito de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "VII", some 6⟩, rules := [{ kind := .duty, who := "contrato", what := "dispor sobre os procedimentos dos arts. 26-A, 27 e 27-A", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 28, "27-A", "", none⟩], quote := "a cláusula que disponha sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "pu", some 9⟩, rules := [{ kind := .effect, who := "valor mínimo no primeiro leilão", what := "corresponde à base de cálculo do imposto sobre transmissão inter vivos", cond := ["valor convencionado for inferior à referida base"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 23, "24", "VI", some 5⟩], quote := "este último será o valor mínimo" }] }] }

noncomputable def c_lei_9514_1997_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "propriedade fiduciária", what := "resolve-se com o pagamento da dívida e seus encargos", quote := "resolve-se, nos termos deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 24, "25", "p1", some 0⟩, rules := [{ kind := .duty, who := "fiduciário", what := "fornecer termo de quitação ao devedor ou terceiro fiduciante", when := "no prazo de 30 dias da liquidação", quote := "fornecerá o termo de quitação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 24, "25", "p1-A", some 1⟩, rules := [{ kind := .penalty, who := "fiduciário", what := "pagar multa mensal de 0,5% do valor do contrato", cond := ["não fornecer termo de quitação no prazo"], amt := "0,5% ao mês sobre contrato", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 24, "25", "p1", some 0⟩], quote := "acarretará multa ao fiduciário equivalente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 24, "25", "p2", some 2⟩, rules := [{ kind := .duty, who := "oficial do Registro de Imóveis", what := "efetuar o cancelamento do registro da propriedade fiduciária", when := "à vista do termo de quitação", quote := "efetuará o cancelamento do registro" }] }] }

noncomputable def c_lei_9514_1997_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "propriedade do imóvel", what := "consolida-se em nome do fiduciário", cond := ["dívida vencida e devedor constituído em mora"], quote := "será consolidada, nos termos deste" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial do registro de imóveis", what := "intimar devedor ou terceiro fiduciante para satisfazer obrigações", when := "no prazo de 15 dias", quote := "serão intimados, a requerimento do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p1-A", some 1⟩, rules := [{ kind := .procedure, who := "credor fiduciário", what := "requerer intimação a qualquer registrador, suprindo excussões de múltiplos imóveis", cond := ["imóveis em mais de uma circunscrição"], quote := "poderá ser requerida a qualquer" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p2", some 2⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "estabelecer prazo de carência contratual para expedição da intimação", quote := "O contrato poderá estabelecer o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p2-A", some 3⟩, rules := [{ kind := .effect, who := "prazo de carência", what := "fixa-se em 15 dias", cond := ["não estabelecido carência no contrato"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p2", some 2⟩], quote := "este será de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p3", some 4⟩, rules := [{ kind := .procedure, who := "oficial do registro de imóveis", what := "intimar pessoalmente devedor, cientificando de consolidação e leilões", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 28, "27-A", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 159, "160", "", none⟩], quote := "A intimação será feita pessoalmente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p3-A", some 5⟩, rules := [{ kind := .procedure, who := "oficial ou serventuário", what := "proceder à intimação por hora certa com familiar ou vizinho", cond := ["suspeita motivada de ocultação após duas tentativas"], refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 251, "252", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 252, "253", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 253, "254", "", none⟩], quote := "deverá, havendo suspeita motivada de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p3-B", some 6⟩, rules := [{ kind := .permission, who := "oficial ou serventuário", what := "intimar funcionário da portaria responsável pelo recebimento de correspondência", scope := "condomínios ou conjuntos com controle de acesso", quote := "poderá ser feita ao funcionário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p4", some 7⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "promover intimação por edital publicado por no mínimo 3 dias", cond := ["intimando em local ignorado, incerto ou inacessível"], quote := "promoverá a intimação por edital" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p4-A", some 8⟩, rules := [{ kind := .duty, who := "devedor e terceiro fiduciante", what := "informar ao credor fiduciário sobre a alteração de seu domicílio", quote := "responsabilidade do devedor e, se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p4-B", some 9⟩, rules := [{ kind := .effect, who := "devedor e terceiro fiduciante", what := "presumem-se em lugar ignorado se não encontrados nos endereços informados", quote := "Presume-se que o devedor e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p4-C", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p4-C/I", some 11⟩, rules := [{ kind := .definition, who := "lugar inacessível", what := "local onde porteiro se recuse a atender encarregado da intimação", quote := "funcionário responsável pelo recebimento de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p4-C/II", some 12⟩, rules := [{ kind := .definition, who := "lugar inacessível", what := "local sem funcionário responsável por correspondência para atender o intimador", quote := "não haja funcionário responsável pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p5", some 13⟩, rules := [{ kind := .effect, who := "contrato de alienação fiduciária", what := "convalesce com a purgação da mora no Registro de Imóveis", quote := "convalescerá o contrato de alienação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p6", some 14⟩, rules := [{ kind := .duty, who := "oficial do Registro de Imóveis", what := "entregar importâncias ao fiduciário deduzindo despesas de cobrança", when := "nos 3 dias seguintes à purgação", quote := "entregará ao fiduciário as importâncias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p7", some 15⟩, rules := [{ kind := .duty, who := "oficial do Registro de Imóveis", what := "averbar consolidação da propriedade após comprovação de ITBI e laudêmio", cond := ["decorrido prazo do § 1º sem purgação"], quote := "promoverá a averbação, na matrícula" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p8", some 16⟩, rules := [{ kind := .permission, who := "fiduciante", what := "dar direito eventual ao imóvel em pagamento da dívida", cond := ["anuência do fiduciário"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩], quote := "dar seu direito eventual ao" }] }] }

noncomputable def c_lei_9514_1997_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "", none⟩, rules := [{ kind := .effect, who := "financiamentos de imóvel residencial", what := "submetem-se a procedimentos especiais de cobrança, purgação e leilão", exc := ["operações de consórcio da Lei 11.795/2008"], quote := "sujeitos às normas especiais estabelecidas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "averbar consolidação da propriedade 30 dias após término de purgação", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p1", some 0⟩], quote := "será averbada no registro de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "p2", some 1⟩, rules := [{ kind := .right, who := "devedor e terceiro fiduciante", what := "purgar parcelas vencidas e despesas até averbação da consolidação", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p3/II", some 6⟩], quote := "é assegurado ao devedor e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "leiloeiro", what := "aceitar lance igual ou superior ao saldo devedor e encargos", scope := "no segundo leilão", quote := "será aceito o maior lance" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "p4", some 3⟩, rules := [{ kind := .effect, who := "dívida", what := "extingue-se com recíproca quitação e credor investido na livre disponibilidade", cond := ["ausência de lance mínimo no segundo leilão"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "p3", some 2⟩], quote := "a dívida será considerada extinta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "p5", some 4⟩, rules := [{ kind := .effect, who := "dívida", what := "extingue-se no excedente ao referencial mínimo em eventual execução judicial", quote := "estende-se às hipóteses em que" }] }] }

noncomputable def c_lei_9514_1997_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩, rules := [{ kind := .duty, who := "fiduciário", what := "promover leilão público do imóvel no prazo de 60 dias", when := "contado da averbação da consolidação", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 25, "26", "p7", some 15⟩], quote := "promoverá leilão público para a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p1", some 0⟩, rules := [{ kind := .procedure, who := "fiduciário", what := "realizar segundo leilão nos 15 dias seguintes", cond := ["maior lance no primeiro for inferior ao valor"], quote := "será realizado o segundo leilão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p2", some 1⟩, rules := [{ kind := .procedure, who := "credor fiduciário", what := "aceitar lance integral ou equivalente a metade da avaliação", scope := "no segundo leilão", quote := "No segundo leilão, será aceito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p2-A", some 2⟩, rules := [{ kind := .duty, who := "credor", what := "comunicar datas, horários e locais dos leilões aos devedores", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p1", some 0⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p2", some 1⟩], quote := "serão comunicados ao devedor e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p2-B", some 3⟩, rules := [{ kind := .right, who := "fiduciante", what := "preferência para readquirir o imóvel até o segundo leilão", quote := "é assegurado ao fiduciante o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p3/I", some 5⟩, rules := [{ kind := .definition, who := "dívida", what := "saldo devedor fiduciário no leilão acrescido de juros e penalidades", quote := "o saldo devedor da operação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p3/II", some 6⟩, rules := [{ kind := .definition, who := "despesas", what := "soma de custas de intimação e necessárias ao leilão", quote := "a soma das importâncias correspondentes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p3/III", some 7⟩, rules := [{ kind := .definition, who := "encargos do imóvel", what := "prêmios de seguro, tributos e contribuições condominiais", quote := "os prêmios de seguro e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p4", some 8⟩, rules := [{ kind := .duty, who := "credor", what := "entregar ao fiduciante saldo remanescente apurado após venda em leilão", when := "nos 5 dias após venda", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p3", some 4⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 521, "516", "", none⟩], quote := "entregará ao fiduciante a importância" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p5", some 9⟩, rules := [{ kind := .effect, who := "fiduciário", what := "obtém livre disponibilidade do imóvel e desonera-se de prestar contas", cond := ["segundo leilão sem lance mínimo"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p4", some 8⟩], quote := "ficará investido na livre disponibilidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p5-A", some 10⟩, rules := [{ kind := .duty, who := "devedor", what := "pagar saldo remanescente executável caso produto do leilão seja insuficiente", exc := ["extinção prevista no art. 26-A, § 4º"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p3", some 4⟩, ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 26, "26-A", "p4", some 3⟩], quote := "continuará obrigado pelo pagamento do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p6-A", some 12⟩, rules := [{ kind := .procedure, who := "credor", what := "deduzir o referencial mínimo de arrematação para calcular saldo remanescente", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p2", some 1⟩], quote := "será deduzido o valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p7", some 13⟩, rules := [{ kind := .permission, who := "adquirente ou fiduciário", what := "denunciar locação no prazo de 90 dias com desocupação em 30", exc := ["aquiescência expressa e por escrito do fiduciário"], quote := "locação poderá ser denunciada com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p8", some 14⟩, rules := [{ kind := .duty, who := "fiduciante", what := "pagar impostos, taxas e contribuições até fiduciário ser imitido na posse", quote := "Responde o fiduciante pelo pagamento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p9", some 15⟩, rules := [{ kind := .effect, who := "imóveis do FAR", what := "submetem-se ao direito de preferência disciplinado no § 2º-B", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p2-B", some 3⟩], quote := "O disposto no § 2º-B" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p10", some 16⟩, rules := [{ kind := .permission, who := "operador", what := "realizar leilões e publicar editais por meio eletrônico", quote := "poderão ser realizados por meio" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p11", some 17⟩, rules := [{ kind := .effect, who := "constrições e ônus reais sobre direitos aquisitivos", what := "não obstam consolidação da propriedade e venda do imóvel", quote := "não obstam a consolidação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p12", some 18⟩, rules := [{ kind := .effect, who := "titulares de constrições e direitos reais", what := "sub-rogam-se no saldo credor remanescente devido ao fiduciante", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "p11", some 17⟩], quote := "sub-rogam-se no direito do" }] }] }

noncomputable def c_lei_9514_1997_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 28, "27-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 28, "27-A", "", none⟩, rules := [{ kind := .permission, who := "credor fiduciário", what := "excutir múltiplos imóveis simultaneamente ou sucessivamente", exc := ["convencionada vinculação de imóvel a parcela específica"], quote := "poderá promover a excussão em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 28, "27-A", "p1", some 0⟩, rules := [{ kind := .power, who := "credor fiduciário", what := "indicar os imóveis a excutir sucessivamente, suspendendo os demais", exc := ["disposição contratual em sentido contrário"], quote := "caberá ao credor fiduciário" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 28, "27-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "credor fiduciário", what := "averbar demonstrativo nas matrículas não leiloadas e cientificar os devedores", when := "a cada leilão", quote := "promoverá nas matrículas dos imóveis" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 28, "27-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "credor fiduciário", what := "recolher tributos, averbar consolidação e realizar leilão em 30 dias", cond := ["produto insuficiente para satisfazer o crédito"], refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 27, "27", "", none⟩], quote := "requererá a averbação da consolidação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 28, "27-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "credor fiduciário", what := "entregar termo de quitação e autorização de cancelamento de ônus", when := "satisfeito integralmente o crédito com leilões", quote := "entregará ao devedor e, se" }] }] }

noncomputable def c_lei_9514_1997_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 29, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 29, "28", "", none⟩, rules := [{ kind := .effect, who := "cessão de crédito fiduciário", what := "transfere direitos e obrigações da propriedade fiduciária ao cessionário", quote := "implicará a transferência, ao cessionário" }] }] }

noncomputable def all : List Coverage := [c_lei_9504_1997_91, c_lei_9504_1997_94, c_lei_9504_1997_95, c_lei_9504_1997_96, c_lei_9504_1997_97, c_lei_9504_1997_98, c_lei_9504_1997_99, c_lei_9504_1997_100, c_lei_9504_1997_101, c_lei_9504_1997_102, c_lei_9504_1997_103, c_lei_9504_1997_104, c_lei_9504_1997_105, c_lei_9504_1997_106, c_lei_9504_1997_107, c_lei_9504_1997_108, c_lei_9504_1997_109, c_lei_9504_1997_110, c_lei_9504_1997_111, c_lei_9504_1997_112, c_lei_9504_1997_113, c_lei_9504_1997_116, c_lei_9504_1997_117, c_lei_9504_1997_118, c_lei_9504_1997_119, c_lei_9504_1997_120, c_lei_9504_1997_121, c_lei_9504_1997_122, c_lei_9504_1997_123, c_lei_9504_1997_124, c_lei_9504_1997_126, c_lei_9504_1997_127, c_lei_9504_1997_128, c_lei_9504_1997_129, c_lei_9504_1997_130, c_lei_9504_1997_131, c_lei_9504_1997_132, c_lei_9504_1997_134, c_lei_9504_1997_135, c_lei_9504_1997_136, c_lei_9504_1997_137, c_lei_9504_1997_138, c_lei_9504_1997_139, c_lei_9504_1997_140, c_lei_9504_1997_141, c_lei_9504_1997_142, c_lei_9504_1997_143, c_lei_9504_1997_145, c_lei_9504_1997_146, c_lei_9504_1997_147, c_lei_9504_1997_148, c_lei_9504_1997_149, c_lei_9504_1997_150, c_lei_9504_1997_151, c_lei_9505_1997_0, c_lei_9505_1997_1, c_lei_9505_1997_2, c_lei_9506_1997_0, c_lei_9506_1997_1, c_lei_9506_1997_2, c_lei_9506_1997_3, c_lei_9506_1997_4, c_lei_9506_1997_5, c_lei_9506_1997_6, c_lei_9506_1997_7, c_lei_9506_1997_8, c_lei_9506_1997_9, c_lei_9506_1997_10, c_lei_9506_1997_11, c_lei_9506_1997_12, c_lei_9506_1997_13, c_lei_9506_1997_14, c_lei_9506_1997_15, c_lei_9507_1997_1, c_lei_9507_1997_2, c_lei_9507_1997_3, c_lei_9507_1997_6, c_lei_9507_1997_7, c_lei_9507_1997_8, c_lei_9507_1997_9, c_lei_9507_1997_10, c_lei_9507_1997_11, c_lei_9507_1997_12, c_lei_9507_1997_13, c_lei_9507_1997_14, c_lei_9507_1997_15, c_lei_9507_1997_16, c_lei_9507_1997_17, c_lei_9507_1997_18, c_lei_9507_1997_19, c_lei_9507_1997_20, c_lei_9507_1997_21, c_lei_9507_1997_22, c_lei_9513_1997_0, c_lei_9513_1997_1, c_lei_9513_1997_2, c_lei_9513_1997_3, c_lei_9513_1997_4, c_lei_9513_1997_6, c_lei_9513_1997_7, c_lei_9514_1997_0, c_lei_9514_1997_1, c_lei_9514_1997_2, c_lei_9514_1997_3, c_lei_9514_1997_4, c_lei_9514_1997_5, c_lei_9514_1997_16, c_lei_9514_1997_17, c_lei_9514_1997_18, c_lei_9514_1997_19, c_lei_9514_1997_20, c_lei_9514_1997_21, c_lei_9514_1997_22, c_lei_9514_1997_23, c_lei_9514_1997_24, c_lei_9514_1997_25, c_lei_9514_1997_26, c_lei_9514_1997_27, c_lei_9514_1997_28, c_lei_9514_1997_29]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9504_1997_91, c_lei_9504_1997_94, c_lei_9504_1997_95, c_lei_9504_1997_96, c_lei_9504_1997_97, c_lei_9504_1997_98, c_lei_9504_1997_99, c_lei_9504_1997_100, c_lei_9504_1997_101, c_lei_9504_1997_102, c_lei_9504_1997_103, c_lei_9504_1997_104, c_lei_9504_1997_105, c_lei_9504_1997_106, c_lei_9504_1997_107, c_lei_9504_1997_108, c_lei_9504_1997_109, c_lei_9504_1997_110, c_lei_9504_1997_111, c_lei_9504_1997_112, c_lei_9504_1997_113, c_lei_9504_1997_116, c_lei_9504_1997_117, c_lei_9504_1997_118, c_lei_9504_1997_119, c_lei_9504_1997_120, c_lei_9504_1997_121, c_lei_9504_1997_122, c_lei_9504_1997_123, c_lei_9504_1997_124, c_lei_9504_1997_126, c_lei_9504_1997_127, c_lei_9504_1997_128, c_lei_9504_1997_129, c_lei_9504_1997_130, c_lei_9504_1997_131, c_lei_9504_1997_132, c_lei_9504_1997_134, c_lei_9504_1997_135, c_lei_9504_1997_136, c_lei_9504_1997_137, c_lei_9504_1997_138, c_lei_9504_1997_139, c_lei_9504_1997_140, c_lei_9504_1997_141, c_lei_9504_1997_142, c_lei_9504_1997_143, c_lei_9504_1997_145, c_lei_9504_1997_146, c_lei_9504_1997_147, c_lei_9504_1997_148, c_lei_9504_1997_149, c_lei_9504_1997_150, c_lei_9504_1997_151, c_lei_9505_1997_0, c_lei_9505_1997_1, c_lei_9505_1997_2, c_lei_9506_1997_0, c_lei_9506_1997_1, c_lei_9506_1997_2, c_lei_9506_1997_3, c_lei_9506_1997_4, c_lei_9506_1997_5, c_lei_9506_1997_6, c_lei_9506_1997_7, c_lei_9506_1997_8, c_lei_9506_1997_9, c_lei_9506_1997_10, c_lei_9506_1997_11, c_lei_9506_1997_12, c_lei_9506_1997_13, c_lei_9506_1997_14, c_lei_9506_1997_15, c_lei_9507_1997_1, c_lei_9507_1997_2, c_lei_9507_1997_3, c_lei_9507_1997_6, c_lei_9507_1997_7, c_lei_9507_1997_8, c_lei_9507_1997_9, c_lei_9507_1997_10, c_lei_9507_1997_11, c_lei_9507_1997_12, c_lei_9507_1997_13, c_lei_9507_1997_14, c_lei_9507_1997_15, c_lei_9507_1997_16, c_lei_9507_1997_17, c_lei_9507_1997_18, c_lei_9507_1997_19, c_lei_9507_1997_20, c_lei_9507_1997_21, c_lei_9507_1997_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9513_1997_0, c_lei_9513_1997_1, c_lei_9513_1997_2, c_lei_9513_1997_3, c_lei_9513_1997_4, c_lei_9513_1997_6, c_lei_9513_1997_7, c_lei_9514_1997_0, c_lei_9514_1997_1, c_lei_9514_1997_2, c_lei_9514_1997_3, c_lei_9514_1997_4, c_lei_9514_1997_5, c_lei_9514_1997_16, c_lei_9514_1997_17, c_lei_9514_1997_18, c_lei_9514_1997_19, c_lei_9514_1997_20, c_lei_9514_1997_21, c_lei_9514_1997_22, c_lei_9514_1997_23, c_lei_9514_1997_24, c_lei_9514_1997_25, c_lei_9514_1997_26, c_lei_9514_1997_27, c_lei_9514_1997_28, c_lei_9514_1997_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N27
