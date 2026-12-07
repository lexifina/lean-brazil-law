import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lc_0
import BrLaw.S.lei_11
import BrLaw.S.lei_13
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N50
open BrLaw

noncomputable def c_lei_13846_2019_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 34, "35", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 5º ao art. 14 da Lei nº 11.481/2007", quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_13846_2019_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "I", some 0⟩, rules := [{ kind := .duty, who := "instituição do sistema financeiro nacional", what := "restituir valores creditados indevidamente em favor de falecido", quote := "os valores creditados indevidamente em favor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "II", some 1⟩, rules := [{ kind := .duty, who := "instituição do sistema financeiro nacional", what := "restituir descontos consignados realizados após o óbito do titular", quote := "os descontos realizados após o óbito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p1/I", some 3⟩, rules := [{ kind := .effect, who := "obrigação de restituição", what := "aplicar-se inclusive a créditos efetuados anteriormente à vigência desta Lei", quote := "aplica-se aos créditos realizados, inclusive anteriormente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p1/II", some 4⟩, rules := [{ kind := .exemption, who := "créditos referentes a períodos anteriores ao óbito", what := "ficar excluídos da obrigação de restituição", quote := "não se aplica aos créditos referentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p1/III", some 5⟩, rules := [{ kind := .exemption, who := "valores de benefícios do Programa Auxílio Brasil recebidos pela família", what := "ficar dispensados da obrigação de restituição", quote := "não se aplica aos valores financeiros" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p1/IV", some 6⟩, rules := [{ kind := .effect, who := "disciplina da restituição bancária pós-óbito", what := "não afastar outros mecanismos de restituição pública", quote := "não afasta outros mecanismos de restituição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p2", some 7⟩, rules := [{ kind := .duty, who := "ente público", what := "informar à instituição financeira o valor monetário exato a restituir", quote := "O ente público informará à instituição" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p3", some 8⟩, rules := [{ kind := .procedure, who := "ente público", what := "calcular restituição considerando proporcionalidade aos períodos posteriores ao falecimento", refs := [⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p2", some 7⟩], quote := "considerará a proporcionalidade dos valores pagos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p4", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p4/I", some 10⟩, rules := [{ kind := .procedure, who := "ente público", what := "comprovar óbito à instituição financeira mediante certidão original", quote := "certidão de óbito original" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p4/II", some 11⟩, rules := [{ kind := .procedure, who := "ente público", what := "comprovar óbito à instituição financeira mediante cópia autenticada de certidão", quote := "cópia autenticada, em cartório ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p4/III", some 12⟩, rules := [{ kind := .procedure, who := "ente público", what := "comprovar óbito à instituição financeira mediante comunicação eletrônica cartorária", quote := "comunicação eletrônica remetida pelo cartório" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p4/IV", some 13⟩, rules := [{ kind := .procedure, who := "ente público", what := "comprovar óbito à instituição financeira mediante informação do SUS", quote := "informação relativa ao óbito prestada por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p4/V", some 14⟩, rules := [{ kind := .procedure, who := "ente público", what := "comprovar óbito à instituição financeira mediante relatório apuratório do INSS", quote := "informação prestada pelo INSS, por meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p5", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p5/I", some 16⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "bloquear imediatamente valores disponíveis após requisição de restituição", quote := "bloqueará, imediatamente, os valores disponíveis" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p5/II", some 17⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "restituir ao ente valores bloqueados até o 45º dia após requisição", when := "até 45 dias", quote := "restituirá ao ente público os valores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p6", some 18⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "restituir valor disponível e comunicar insuficiência de saldo ao ente", cond := ["não houver saldo suficiente"], quote := "a instituição financeira restituirá o valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p7", some 19⟩, rules := [{ kind := .definition, who := "valores disponíveis", what := "valores existentes na conta ou aplicações automáticas vinculadas no retorno", quote := "Consideram-se disponíveis os valores existentes na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p8", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p8/I", some 21⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "desbloquear imediatamente valores ao constatar erro no requerimento", quote := "desbloquear os valores; e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p8/II", some 22⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "comunicar imediatamente desbloqueio ao ente público requerente", quote := "comunicar o desbloqueio ao ente público" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "p9", some 23⟩, rules := [{ kind := .permission, who := "ente público", what := "retificar requerimento de ofício ou a pedido do beneficiário", refs := [⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 35, "36", "", none⟩], quote := "não exclui a retificação do requerimento" }] }] }

noncomputable def c_lei_13846_2019_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "exigir ratificação após 60 dias da publicação da MP 871/2019", when := "após 60 dias de 2019-01-18", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "p2", some 2⟩], quote := "será exigida pelo INSS após o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 36, "37", "pu", some 0⟩, rules := [{ kind := .duty, who := "INSS", what := "aceitar autodeclaração no prazo de 60 dias exigindo documentos do art. 106", when := "no decorrer de 60 dias", refs := [⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 36, "37", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "p2", some 2⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "", none⟩], quote := "será aceita pelo INSS a autodeclaração" }] }] }

noncomputable def c_lei_13846_2019_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o § 5º do art. 60 da Lei 8.213/1991", quote := "§ 5º do art. 60;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o art. 79 da Lei nº 8.213/1991", quote := "art. 79;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "I/c", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o inciso III do art. 106 da Lei 8.213/1991", quote := "inciso III do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "II", some 4⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o § 2º do art. 6º da Lei 9.620/1998", quote := "o § 2º do art. 6º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "III", some 5⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o art. 2º da Lei nº 10.876/2004", quote := "o art. 2º da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "IV", some 6⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar a Lei nº 11.720/2008", quote := "a Lei nº 11.720, de" },
        { kind := .revocation, who := "ato normativo", what := "revoga a Lei nº 11.720, de 2008", quote := "a Lei nº 11.720, de 20" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "V", some 7⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o inciso IV do art. 7º da Lei 9.717/1998", quote := "o inciso IV do art. 7º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 37, "38", "IV", some 8⟩, rules := [], read := false }] }

noncomputable def c_lei_13846_2019_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 38, "39", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 846, "lei-13846-2019", some 38, "39", "pu", some 0⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "fixar vigência temporária do inciso V do § 3º do art. 30", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 29, "30", "p3/V", some 11⟩, ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 1, "2", "p2", some 5⟩], quote := "terá vigência entre a data de publicação" }] }] }

noncomputable def c_lei_13847_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 847, "lei-13847-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 847, "lei-13847-2019", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer § 5º ao art. 43 da Lei nº 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_13847_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 847, "lei-13847-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 847, "lei-13847-2019", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação desta Lei", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13848_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "agências reguladoras", what := "dispor sobre gestão organização processo decisório e controle social", quote := "dispõe sobre a gestão, a organização" }] }] }

noncomputable def c_lei_13848_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Energia Elétrica (Aneel)", quote := "a Agência Nacional de Energia Elétrica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional do Petróleo, Gás Natural e Biocombustíveis", quote := "a Agência Nacional do Petróleo, Gás" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Telecomunicações (Anatel)", quote := "a Agência Nacional de Telecomunicações (Anatel)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Vigilância Sanitária (Anvisa)", quote := "a Agência Nacional de Vigilância Sanitária" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Saúde Suplementar (ANS)", quote := "a Agência Nacional de Saúde Suplementar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Águas (ANA)", quote := "a Agência Nacional de Águas (ANA)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Transportes Aquaviários (Antaq)", quote := "a Agência Nacional de Transportes Aquaviários" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Transportes Terrestres (ANTT)", quote := "a Agência Nacional de Transportes Terrestres" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "IX", some 8⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional do Cinema (Ancine)", quote := "a Agência Nacional do Cinema (Ancine)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "X", some 9⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Aviação Civil (Anac)", quote := "a Agência Nacional de Aviação Civil" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "XI", some 10⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Mineração (ANM)", quote := "a Agência Nacional de Mineração (ANM)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "XII", some 11⟩, rules := [{ kind := .definition, who := "agências reguladoras", what := "a Agência Nacional de Proteção de Dados (ANPD)", quote := "a Agência Nacional de Proteção de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 1, "2", "pu", some 12⟩, rules := [{ kind := .effect, who := "autarquias especiais", what := "aplicação do disposto nesta Lei a autarquias especiais caracterizadas agências reguladoras", exc := ["legislação específica dispuser de outro modo"], quote := "aplica-se o disposto nesta Lei às" }] }] }

noncomputable def c_lei_13848_2019_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "natureza especial de agência reguladora", what := "ausência de tutela hierárquica autonomia plena e investidura a termo", quote := "A natureza especial conferida à agência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "agência reguladora e fundos vinculados", what := "corresponder a órgão setorial dos sistemas federais especificados", quote := "deverá corresponder a um órgão setorial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "p2/I/a", some 3⟩, rules := [{ kind := .power, who := "agência reguladora", what := "solicitar autorização para realização de concursos públicos", quote := "autorização para a realização de concursos públicos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "p2/I/b", some 4⟩, rules := [{ kind := .power, who := "agência reguladora", what := "solicitar provimento de cargos autorizados observada disponibilidade orçamentária", quote := "provimento dos cargos autorizados em lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "p2/I/c", some 5⟩, rules := [{ kind := .power, who := "agência reguladora", what := "solicitar alterações no quadro de pessoal e planos de carreira", quote := "alterações no respectivo quadro de pessoal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "p2/II", some 6⟩, rules := [{ kind := .power, who := "agência reguladora", what := "conceder diárias passagens e autorizar afastamentos do País a servidores", quote := "conceder diárias e passagens em deslocamentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "p2/III", some 7⟩, rules := [{ kind := .power, who := "agência reguladora", what := "celebrar contratos administrativos e prorrogar contratos de custeio", quote := "celebrar contratos administrativos e prorrogar contratos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 2, "3", "p3", some 8⟩, rules := [{ kind := .duty, who := "agências reguladoras", what := "adotar práticas de gestão de riscos controle interno e integridade", quote := "As agências reguladoras devem adotar práticas" }] }] }

noncomputable def c_lei_13848_2019_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "observar adequação entre meios e fins vedadas exigências superiores ao interesse", quote := "A agência reguladora deverá observar, em" }] }] }

noncomputable def c_lei_13848_2019_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "indicar pressupostos de fato e de direito que determinarem decisões", quote := "A agência reguladora deverá indicar os" }] }] }

noncomputable def c_lei_13848_2019_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "preceder atos normativos gerais de Análise de Impacto Regulatório", quote := "serão, nos termos de regulamento, precedidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 5, "6", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor em regulamento sobre conteúdo metodologia hipóteses de AIR", quote := "Regulamento disporá sobre o conteúdo e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 5, "6", "p2", some 1⟩, rules := [{ kind := .power, who := "agência reguladora", what := "dispor em regimento interno sobre operacionalização da AIR", quote := "O regimento interno de cada agência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 5, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "conselho diretor ou diretoria colegiada", what := "manifestar-se sobre adequação do relatório de AIR aos objetivos", quote := "O conselho diretor ou a diretoria" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 5, "6", "p4", some 3⟩, rules := [{ kind := .effect, who := "manifestação sobre AIR", what := "integrar documentação da consulta ou audiência pública com relatório AIR", cond := ["decidido prosseguimento do procedimento administrativo"], quote := "integrará, juntamente com o relatório de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 5, "6", "p5", some 4⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar nota técnica fundamentadora quando não realizada a AIR", cond := ["não for realizada a AIR"], quote := "deverá ser disponibilizada, no mínimo, nota" }] }] }

noncomputable def c_lei_13848_2019_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "processo de decisão referente a regulação", what := "processo com caráter colegiado", quote := "referente a regulação terá caráter colegiado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "conselho diretor ou diretoria colegiada", what := "deliberar por maioria absoluta dos votos de seus membros", quote := "deliberará por maioria absoluta dos votos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 6, "7", "p2", some 1⟩, rules := [{ kind := .permission, who := "agência reguladora", what := "adotar delegação interna assegurado direito de reexame ao colegiado", quote := "É facultado à agência reguladora adotar" }] }] }

noncomputable def c_lei_13848_2019_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "conselho diretor ou diretoria colegiada", what := "realizar reuniões deliberativas públicas e gravadas em meio eletrônico", exc := ["deliberações envolvam sigilo ou matéria administrativa"], quote := "serão públicas e gravadas em meio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "divulgar pauta na internet com antecedência mínima de 3 dias úteis", exc := ["matérias urgentes e relevantes a critério do presidente"], amt := "3 dias úteis", quote := "deverá ser divulgada no sítio da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "conselho diretor ou diretoria colegiada", what := "deliberar matéria não constante da pauta divulgada", exc := ["matérias urgentes e relevantes a critério do presidente"], quote := "Somente poderá ser deliberada matéria que" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar gravação na sede e sítio em até 15 dias úteis", amt := "15 dias úteis", quote := "deve ser disponibilizada aos interessados na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p4", some 3⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar ata na sede e sítio em até 5 dias úteis", amt := "5 dias úteis", quote := "deve ser disponibilizada aos interessados na" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p5", some 4⟩, rules := [{ kind := .exemption, who := "matérias urgentes e relevantes", what := "não aplicação dos prazos de pauta a matérias urgentes relevantes", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p2", some 1⟩], quote := "Não se aplica o disposto nos §§" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p6/I", some 6⟩, rules := [{ kind := .exemption, who := "deliberações sobre sigilo", what := "não aplicação de publicidade e gravação a documentos classificados sigilosos", quote := "documentos classificados como sigilosos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p6/II", some 7⟩, rules := [{ kind := .exemption, who := "deliberações administrativas", what := "não aplicação de publicidade e gravação a matéria de natureza administrativa", quote := "matéria de natureza administrativa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 7, "8", "p7", some 8⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "adequar reuniões deliberativas e definir procedimento em regimento interno", when := "até 1 ano da vigência desta Lei", amt := "1 ano", quote := "deverá adequar suas reuniões deliberativas às" }] }] }

noncomputable def c_lei_13848_2019_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "submeter minutas e propostas de atos normativos gerais a consulta pública", quote := "Serão objeto de consulta pública, previamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "p1", some 0⟩, rules := [{ kind := .definition, who := "consulta pública", what := "instrumento de apoio decisório com recebimento prévio de críticas da sociedade", quote := "A consulta pública é o instrumento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "p2", some 1⟩, rules := [{ kind := .procedure, who := "agência reguladora", what := "realizar consulta pública por duração mínima de 45 dias", exc := ["legislação específica fixar outro prazo ou urgência e relevância justificadas"], amt := "45 dias", quote := "terá duração mínima de 45 (quarenta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "p3", some 2⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar no início da consulta AIR estudos e material técnico fundamentadores", exc := ["documentos de caráter sigiloso"], quote := "deverá disponibilizar, na sede e no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "p4", some 3⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar críticas e sugestões em até 10 dias úteis após término", amt := "10 dias úteis", quote := "deverão ser disponibilizadas na sede da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "p5", some 4⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar posicionamento sobre contribuições em até 30 dias úteis após deliberação", amt := "30 dias úteis", quote := "deverá ser disponibilizado na sede da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "p6", some 5⟩, rules := [{ kind := .power, who := "agência reguladora", what := "estabelecer procedimentos de consultas públicas em regimento interno", quote := "deverá estabelecer, em regimento interno, os" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "p7", some 6⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "opinar sobre impactos regulatórios de minutas submetidas a consulta pública", quote := "Compete ao órgão responsável no Ministério" }] }] }

noncomputable def c_lei_13848_2019_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "agência reguladora", what := "convocar por decisão colegiada audiência pública sobre matéria relevante", quote := "poderá convocar audiência pública para formação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 9, "10", "p1", some 0⟩, rules := [{ kind := .definition, who := "audiência pública", what := "instrumento de apoio decisório com manifestação oral em sessão pública", quote := "A audiência pública é o instrumento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 9, "10", "p2", some 1⟩, rules := [{ kind := .procedure, who := "agência reguladora", what := "publicar aviso de audiência pública com antecedência mínima de 5 dias úteis", amt := "5 dias úteis", quote := "antecedência mínima de 5 (cinco) dias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 9, "10", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 9, "10", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar relatório de AIR e estudos 5 dias úteis antes de audiência", amt := "5 dias úteis", quote := "para as propostas de ato normativo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 9, "10", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar nota técnica ou equivalente 5 dias úteis antes de audiência", amt := "5 dias úteis", quote := "para outras propostas submetidas a audiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 9, "10", "p4", some 5⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "estabelecer procedimentos em regimento interno e observar prazo para posicionamento", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "p5", some 4⟩], quote := "deverá estabelecer, em regimento interno, os" }] }] }

noncomputable def c_lei_13848_2019_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "agência reguladora", what := "estabelecer outros meios de participação aplicando-se prazo de posicionamento a contribuições", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 8, "9", "p5", some 4⟩], quote := "poderá estabelecer, em regimento interno, outros" }] }] }

noncomputable def c_lei_13848_2019_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar relatórios de participação na sede e sítio em 30 dias úteis", amt := "30 dias úteis", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 10, "11", "", none⟩], quote := "deverão ser disponibilizados na sede da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 11, "12", "pu", some 0⟩, rules := [{ kind := .permission, who := "agência reguladora", what := "prorrogar prazo do caput por igual período uma única vez justificadamente", cond := ["casos de grande complexidade"], amt := "30 dias úteis", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 11, "12", "", none⟩], quote := "poderá ser prorrogado por igual período" }] }] }

noncomputable def c_lei_13848_2019_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "decidir matérias nos prazos legais ou regimentais em caso de omissão", quote := "deverá decidir as matérias submetidas a" }] }] }

noncomputable def c_lei_13848_2019_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "exercer controle externo das agências reguladoras com auxílio do TCU", quote := "O controle externo das agências reguladoras" }] }] }

noncomputable def c_lei_13848_2019_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "elaborar relatório anual circunstanciado destacando cumprimento de políticas e planos", quote := "deverá elaborar relatório anual circunstanciado de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "p1/I", some 3⟩, rules := [{ kind := .purpose, who := "plano estratégico e plano de gestão anual", what := "aperfeiçoar acompanhamento das ações e controle social da agência", quote := "aperfeiçoar o acompanhamento das ações da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "p1/II", some 4⟩, rules := [{ kind := .purpose, who := "plano estratégico e plano de gestão anual", what := "aperfeiçoar cooperação com Poder Público no cumprimento de políticas", quote := "aperfeiçoar as relações de cooperação da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "p1/III", some 5⟩, rules := [{ kind := .purpose, who := "plano estratégico e plano de gestão anual", what := "promover aumento de eficiência e qualidade dos serviços", quote := "promover o aumento da eficiência e da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "p1/IV", some 6⟩, rules := [{ kind := .purpose, who := "plano estratégico e plano de gestão anual", what := "permitir acompanhamento da atuação administrativa e avaliação da gestão", quote := "permitir o acompanhamento da atuação administrativa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "p2", some 7⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "encaminhar e disponibilizar relatório anual de atividades em até 90 dias", amt := "90 dias", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_8.cat, 443, "lei-8443-1992", some 8, "9", "", none⟩], quote := "devendo ser encaminhado pela agência reguladora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 14, "15", "p4", some 9⟩, rules := [{ kind := .duty, who := "dirigente máximo da agência reguladora", what := "cumprir prazos do relatório anual sob pena de responsabilidade", quote := "É do presidente, diretor-presidente ou diretor-geral" }] }] }

noncomputable def c_lei_13848_2019_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "implementar plano anual de comunicação informativo e educativo sobre atividades", quote := "A agência reguladora deverá implementar, em" }] }] }

noncomputable def c_lei_13848_2019_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "elaborar para cada quadriênio plano estratégico de gestão e competências", amt := "4 anos", quote := "deverá elaborar, para cada período quadrienal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 16, "17", "p1", some 0⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "manter compatibilidade do plano estratégico com PPA e revê-lo periodicamente", quote := "O plano estratégico será compatível com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 16, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "disponibilizar plano estratégico no sítio em 10 dias úteis após aprovação", amt := "10 dias úteis", quote := "disponibilizá-lo-á no respectivo sítio na" }] }] }

noncomputable def c_lei_13848_2019_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 17, "18", "", none⟩, rules := [{ kind := .definition, who := "plano de gestão anual", what := "instrumento anual de planejamento consolidado alinhado ao plano estratégico", quote := "será o instrumento anual do planejamento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 17, "18", "p1", some 0⟩, rules := [{ kind := .effect, who := "agenda regulatória", what := "integrar plano de gestão anual para o respectivo ano", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 20, "21", "", none⟩], quote := "integrará o plano de gestão anual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 17, "18", "p2", some 1⟩, rules := [{ kind := .duty, who := "conselho diretor ou diretoria colegiada", what := "aprovar plano de gestão anual 10 dias úteis antes da vigência", amt := "10 dias úteis", quote := "será aprovado pelo conselho diretor ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 17, "18", "p3", some 2⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "dar ciência a Congresso e TCU e disponibilizar plano em 20 dias úteis", amt := "20 dias úteis", quote := "dará ciência de seu conteúdo ao" }] }] }

noncomputable def c_lei_13848_2019_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 18, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "especificar no plano de gestão metas de desempenho operacional e fiscalização", quote := "especificar, no mínimo, as metas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 18, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "prever no plano estimativa de recursos orçamentários e cronograma de desembolso", quote := "prever estimativa de recursos orçamentários e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 18, "19", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 18, "19", "pu/I", some 3⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "incluir metas de promoção da qualidade dos serviços prestados", quote := "promoção da qualidade dos serviços prestados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 18, "19", "pu/II", some 4⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "incluir ações de fomento à pesquisa no setor regulado quando couber", quote := "promoção do fomento à pesquisa no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 18, "19", "pu/III", some 5⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "incluir ações de cooperação com concorrência consumidor e meio ambiente", quote := "promoção da cooperação com os órgãos" }] }] }

noncomputable def c_lei_13848_2019_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "agência reguladora", what := "dispor em regimento interno sobre revisão acompanhamento e avaliação do plano", quote := "O regimento interno de cada agência" }] }] }

noncomputable def c_lei_13848_2019_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "implementar agenda regulatória com temas prioritários a serem normatizados", quote := "A agência reguladora implementará, no respectivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 20, "21", "p1", some 0⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "alinhar agenda regulatória ao plano estratégico e integrá-la ao plano anual", quote := "A agenda regulatória deverá ser alinhada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 20, "21", "p2", some 1⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "aprovar por colegiado e disponibilizar agenda regulatória na sede e sítio", quote := "A agenda regulatória será aprovada pelo" }] }] }

noncomputable def c_lei_13848_2019_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "", none⟩, rules := [{ kind := .establishment, who := "ouvidor", what := "haver um ouvidor sem subordinação e sem acumulação de funções", amt := "1 ouvidor", quote := "Haverá, em cada agência reguladora" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "p1/I", some 1⟩, rules := [{ kind := .power, who := "ouvidor", what := "zelar pela qualidade e tempestividade dos serviços prestados pela agência", quote := "zelar pela qualidade e pela tempestividade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "p1/II", some 2⟩, rules := [{ kind := .power, who := "ouvidor", what := "acompanhar apuração de denúncias e reclamações contra atuação da agência", quote := "acompanhar o processo interno de apuração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "ouvidor", what := "elaborar relatório anual de ouvidoria sobre atividades da agência", quote := "elaborar relatório anual de ouvidoria sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "p2", some 4⟩, rules := [{ kind := .right, who := "ouvidor", what := "ter acesso a todos os processos da agência reguladora", quote := "O ouvidor terá acesso a todos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "p3", some 5⟩, rules := [{ kind := .duty, who := "ouvidor", what := "manter sigilo sobre informações de caráter reservado ou confidencial", quote := "O ouvidor deverá manter em sigilo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "p4", some 6⟩, rules := [{ kind := .duty, who := "ouvidor", what := "encaminhar relatórios ao colegiado podendo este se manifestar em 20 dias úteis", amt := "20 dias úteis", quote := "Os relatórios do ouvidor deverão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "p5", some 7⟩, rules := [{ kind := .effect, who := "relatórios do ouvidor", what := "não ter caráter impositivo cabendo ao colegiado deliberação em última instância", quote := "Os relatórios do ouvidor não terão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 21, "22", "p6", some 8⟩, rules := [{ kind := .duty, who := "ouvidor", what := "encaminhar relatório e manifestação a ministério Congresso TCU e publicar na internet", when := "transcorrido prazo de 20 dias úteis", quote := "Transcorrido o prazo para manifestação do" }] }] }

noncomputable def c_lei_13848_2019_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "escolher e nomear ouvidor após aprovação prévia do Senado", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 52, "52", "III/f", some 8⟩, ⟨BrLaw.S.lc_0.cat, 63, "lc-64-1990", some 0, "1", "I", some 0⟩], quote := "O ouvidor será escolhido pelo Presidente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 22, "23", "p1", some 0⟩, rules := [{ kind := .effect, who := "ouvidor", what := "cumprir mandato de 3 anos, vedada recondução", exc := ["renúncia", "condenação transitada em julgado", "condenação em PAD"], quote := "terá mandato de 3 (três) anos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 22, "23", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "ouvidor", what := "ter participação em empresa sob regulação da agência", quote := "É vedado ao ouvidor ter participação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 22, "23", "p3", some 2⟩, rules := [{ kind := .power, who := "titular do ministério ao qual a agência está vinculada", what := "instaurar processo administrativo contra o ouvidor", quote := "poderá ser instaurado pelo titular do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 22, "23", "p4", some 3⟩, rules := [{ kind := .effect, who := "sucessor de ouvidor", what := "completar mandato pelo prazo remanescente", cond := ["vacância no cargo durante o mandato"], refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 22, "23", "", none⟩], quote := "Ocorrendo vacância no cargo de ouvidor" }] }] }

noncomputable def c_lei_13848_2019_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 23, "24", "", none⟩, rules := [{ kind := .right, who := "ouvidor", what := "contar com estrutura compatível e espaço institucional", quote := "contará com estrutura administrativa compatível" }] }] }

noncomputable def c_lei_13848_2019_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "agências reguladoras e órgãos de defesa da concorrência", what := "atuar em estreita cooperação e trocar experiências", quote := "devem atuar em estreita cooperação" }] }] }

noncomputable def c_lei_13848_2019_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "agências reguladoras", what := "monitorar e acompanhar práticas de mercado regulado", quote := "incumbe às agências reguladoras monitorar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 25, "26", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos de defesa da concorrência", what := "aplicar legislação concorrencial e apurar infrações econômicas", quote := "são responsáveis pela aplicação da legislação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 25, "26", "p2", some 1⟩, rules := [{ kind := .permission, who := "órgãos de defesa da concorrência", what := "solicitar às agências reguladoras pareceres técnicos setoriais", quote := "poderão solicitar às agências reguladoras pareceres" }] }] }

noncomputable def c_lei_13848_2019_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "comunicar imediatamente possível infração aos órgãos de concorrência", quote := "tomar conhecimento de fato que possa" }] }] }

noncomputable def c_lei_13848_2019_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 27, "28", "", none⟩, rules := [{ kind := .duty, who := "Conselho Administrativo de Defesa Econômica (Cade)", what := "notificar agência reguladora de decisões anticompetitivas e concentrações", when := "em até 48 horas da publicação", quote := "notificará a agência reguladora do teor" }] }] }

noncomputable def c_lei_13848_2019_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 28, "29", "", none⟩, rules := [{ kind := .power, who := "agências reguladoras", what := "editar atos normativos conjuntos sobre matéria compartilhada", quote := "poderão editar atos normativos conjuntos dispondo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 28, "29", "p1", some 0⟩, rules := [{ kind := .procedure, who := "agências reguladoras", what := "aprovar atos conjuntos por procedimento regimental isolado", quote := "atos normativos conjuntos deverão ser aprovados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 28, "29", "p2", some 1⟩, rules := [{ kind := .duty, who := "agências reguladoras", what := "prever em atos conjuntos fiscalização e solução controvérsias", quote := "atos normativos conjuntos deverão conter regras" }] }] }

noncomputable def c_lei_13848_2019_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 29, "30", "", none⟩, rules := [{ kind := .power, who := "agências reguladoras", what := "constituir comitês com agências ou órgãos do SBDC", quote := "poderão constituir comitês para o intercâmbio" }] }] }

noncomputable def c_lei_13848_2019_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 30, "31", "", none⟩, rules := [{ kind := .duty, who := "agências reguladoras", what := "zelar pelo cumprimento da legislação do consumidor", quote := "incumbe às agências reguladoras zelar pelo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 30, "31", "p1", some 0⟩, rules := [{ kind := .permission, who := "agências reguladoras", what := "articular-se com órgãos do SNDC para proteção consumerista", quote := "poderão articular-se com os órgãos e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 30, "31", "p2", some 1⟩, rules := [{ kind := .power, who := "agências reguladoras", what := "firmar convênios de mútua colaboração com SNDC", exc := ["delegação de competências atribuídas por lei específica"], quote := "poderão firmar convênios e acordos de" }] }] }

noncomputable def c_lei_13848_2019_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 31, "32", "", none⟩, rules := [{ kind := .power, who := "agências reguladoras", what := "celebrar termo de ajustamento de conduta executivo", refs := [⟨BrLaw.S.lei_9.cat, 469, "lei-9469-1997", some 7, "4-A", "", none⟩], quote := "autorizadas a celebrar, com força de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 31, "32", "p1", some 0⟩, rules := [{ kind := .effect, who := "sanções administrativas da agência", what := "ficarem suspensas durante vigência de TAC celebrado", quote := "ficará suspensa, em relação aos fatos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 31, "32", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão celebrante de TAC", what := "comunicar celebração de termo à agência reguladora", cond := ["objeto do TAC envolver competência regulatória da agência"], refs := [⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 4, "5", "p6", some 12⟩], quote := "agência reguladora deverá ser comunicada quando" }] }] }

noncomputable def c_lei_13848_2019_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 32, "33", "", none⟩, rules := [{ kind := .permission, who := "agências reguladoras", what := "articular-se com órgãos ambientais via convênios e acordos", quote := "poderão articular-se com os órgãos de" }] }] }

noncomputable def c_lei_13848_2019_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "", none⟩, rules := [{ kind := .power, who := "agências reguladoras federais", what := "descentralizar fiscalização, sanções e arbitragem mediante acordo", exc := ["atividades do Sistema Único de Saúde (SUS)"], quote := "poderão promover a articulação de suas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "agências reguladoras", what := "delegar competências normativas", quote := "É vedada a delegação de competências" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "p2", some 1⟩, rules := [{ kind := .effect, who := "descentralização de atividades regulatórias", what := "condicionar-se a serviços técnicos aparelhados na unidade local", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "", none⟩], quote := "descentralização de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "p3", some 2⟩, rules := [{ kind := .duty, who := "agência reguladora federal", what := "acompanhar e avaliar permanentemente execução de atividades delegadas", quote := "delegadas será permanentemente acompanhada e avaliada" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgão regulador local delegatário", what := "observar normas federais pertinentes na fiscalização delegada", quote := "receber a delegação observará as normas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "órgão regulador local conveniado", what := "exigir obrigação contratualmente não prevista de concessionária/permissionária", quote := "É vedado à agência reguladora ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "p6", some 5⟩, rules := [{ kind := .effect, who := "delegação de competências regulatórias", what := "condicionar-se à autonomia compatível do órgão local recebedor", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "p2", some 1⟩], quote := "somente poderá ser efetivada em favor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "p7", some 6⟩, rules := [{ kind := .effect, who := "agência reguladora federal delegante", what := "permanecer como instância superior recursal das decisões delegadas", quote := "permanecerá como instância superior e recursal" }] }] }

noncomputable def c_lei_13848_2019_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 34, "35", "", none⟩, rules := [{ kind := .permission, who := "agência reguladora federal", what := "repassar receita arrecadada ao órgão local delegado", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 33, "34", "", none⟩], quote := "parte da receita arrecadada pela agência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 34, "35", "pu", some 0⟩, rules := [{ kind := .duty, who := "agência reguladora federal", what := "manter repasse financeiro compatível com custos locais", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 34, "35", "", none⟩], quote := "repasse referido no caput deste artigo" }] }] }

noncomputable def c_lei_13848_2019_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 35, "36", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nº 9.427/1996", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13848_2019_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nº 9.472/1997", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13848_2019_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 37, "38", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar o art. 11 da Lei nº 9.478/1997", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 16, "11", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13848_2019_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 38, "39", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nº 9.782/1999", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13848_2019_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 39, "40", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nº 9.961/2000", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13848_2019_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 40, "41", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nº 9.984/2000", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13848_2019_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 41, "42", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nº 9.986/2000", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13848_2019_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 42, "43", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nº 10.233/2001", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13848_2019_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 43, "44", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Medida Provisória nº 2.228-1/2001", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13848_2019_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 44, "45", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei nº 11.182/2005", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13848_2019_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 46, "47", "", none⟩, rules := [{ kind := .permission, who := "membro do conselho diretor", what := "exercer cumulativamente competências do ouvidor", when := "até organização das ouvidorias Aneel/ANP/ANA", quote := "competências do ouvidor poderão ser exercidas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 46, "47", "pu", some 0⟩, rules := [{ kind := .duty, who := "Aneel, ANP e ANA", what := "organizar ouvidorias em até 120 dias", when := "até 120 dias após vigência", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 46, "47", "", none⟩], quote := "deverão ser organizadas em até 120" }] }] }

noncomputable def c_lei_13848_2019_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 47, "48", "", none⟩, rules := [{ kind := .procedure, who := "órgãos de defesa da concorrência", what := "observar arts. 25 a 28 na apreciação", refs := [⟨BrLaw.S.lei_9.cat, 472, "lei-9472-1997", some 6, "7", "p1", some 0⟩, ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 27, "28", "", none⟩], quote := "observará o disposto nos arts. 25" }] }] }

noncomputable def c_lei_13848_2019_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 48, "49", "", none⟩, rules := [{ kind := .effect, who := "dirigentes nomeados anteriormente", what := "manter prazos de encerramento de seus mandatos", quote := "Ficam mantidos os prazos de encerramento" }] }] }

noncomputable def c_lei_13848_2019_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 49, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 49, "50", "I", some 0⟩, rules := [{ kind := .effect, who := "novos membros de colegiado", what := "ter prazos escalonados de mandatos subsequentes", cond := ["encerramento concomitante de 5 mandatos"], quote := "encerramento de 5 (cinco) mandatos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 49, "50", "II", some 1⟩, rules := [{ kind := .effect, who := "novos membros de colegiado", what := "ter prazos escalonados de mandatos subsequentes", cond := ["encerramento concomitante de 4 mandatos"], quote := "encerramento de 4 (quatro) mandatos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 49, "50", "III", some 2⟩, rules := [{ kind := .effect, who := "novos membros de colegiado", what := "ter prazos escalonados de mandatos subsequentes", cond := ["encerramento concomitante de 3 mandatos"], quote := "encerramento de 3 (três) mandatos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 49, "50", "IV", some 3⟩, rules := [{ kind := .effect, who := "novos membros de colegiado", what := "ter mandatos subsequentes de 5 anos", cond := ["encerramento concomitante de 2 mandatos"], quote := "encerramento de 2 (dois) mandatos" }] }] }

noncomputable def c_lei_13848_2019_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 50, "51", "", none⟩, rules := [{ kind := .effect, who := "Conselho Administrativo de Defesa Econômica (Cade)", what := "sujeitar-se ao art. 3º e arts. 14 a 20", refs := [⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 19, "20", "", none⟩], quote := "aplica-se ao Cade" }] }] }

noncomputable def c_lei_13848_2019_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar arts. 6º, 7º e 22 da Lei 9.427/1996", quote := "o arts. 6º, 7º e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos da Lei nº 9.472/1997", quote := "os incisos XXVI e XXIX do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "III", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar arts. 12, 19 e 20 da Lei 9.782/1999", quote := "os arts. 12, 19 e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar arts. 8º, 14 e 15 da Lei 9.961/2000", quote := "os arts. 8º, 14 e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "V", some 4⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar § 2º do art. 9º e art. 10 da Lei 9.984/2000", quote := "o § 2º do art. 9º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "VI", some 5⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar dispositivos da Lei nº 9.986/2000", quote := "o art. 7º, o parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "VII", some 6⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar parágrafo único do art. 63 e art. 78 da Lei 10.233/2001", quote := "o parágrafo único do art. 63" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "VIII", some 7⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar § 5º do art. 8º da Medida Provisória 2.228-1/2001", quote := "o § 5º do art. 8º" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 51, "52", "IX", some 8⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 18 da Lei nº 11.182/2005", quote := "o art. 18 da Lei nº" }] }] }

noncomputable def c_lei_13848_2019_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 848, "lei-13848-2019", some 52, "53", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor 90 dias após publicação oficial", quote := "entra em vigor após decorridos 90" }] }] }

noncomputable def c_lei_13849_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 849, "lei-13849-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 849, "lei-13849-2019", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "denominar trecho da BR-280 Senador Luiz Henrique da Silveira", quote := "Fica denominado Senador Luiz Henrique da" }] }] }

noncomputable def c_lei_13849_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 849, "lei-13849-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 849, "lei-13849-2019", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13850_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer Seção VII-A ao Capítulo II do Título III da Lei 11.697/2008", quote := "passa a vigorar acrescido da seguinte" }] }] }

noncomputable def c_lei_13850_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 26 da Lei nº 11.697/2008", refs := [⟨BrLaw.S.lei_11.cat, 697, "lei-11697-2008", some 26, "26", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13850_2019_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "tribunal competente", what := "regulamentar atuação dos magistrados por norma regimental", quote := "Norma regimental regulamentará a atuação dos" }] }] }

noncomputable def c_lei_13850_2019_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "ações distribuídas anteriormente", what := "continuar tramitando nas Varas de Fazenda Pública até decisão", quote := "As ações distribuídas até a data" }] }] }

noncomputable def c_lei_13850_2019_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 850, "lei-13850-2019", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13851_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 851, "lei-13851-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 851, "lei-13851-2019", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "denominar São Luís Capital Nacional do Bumba Meu Boi", quote := "fica denominada Capital Nacional do Bumba" }] }] }

noncomputable def c_lei_13851_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 851, "lei-13851-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 851, "lei-13851-2019", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor 30 dias após publicação oficial", quote := "entra em vigor após decorridos trinta" }] }] }

noncomputable def c_lei_13852_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 852, "lei-13852-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 852, "lei-13852-2019", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "inscrever Nelson de Souza Carneiro no Livro dos Heróis", quote := "Fica inscrito no Livro dos Heróis" }] }] }

noncomputable def c_lei_13852_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 852, "lei-13852-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 852, "lei-13852-2019", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_13853_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 853, "lei-13853-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 853, "lei-13853-2019", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.709, de 14 de agosto de 2018", what := "altera ementa da Lei 13709", quote := "A ementa da Lei nº 13.709" }] }] }

noncomputable def c_lei_13853_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 853, "lei-13853-2019", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 853, "lei-13853-2019", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.709, de 14 de agosto de 2018", what := "altera a Lei 13709", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13853_2019_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 853, "lei-13853-2019", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 853, "lei-13853-2019", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 13.709, de 14 de agosto de 2018", what := "revoga dispositivos da Lei 13709", quote := "Ficam revogados os §§ 1º e 2º" }] }] }

noncomputable def c_lei_13853_2019_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 853, "lei-13853-2019", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 853, "lei-13853-2019", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_13854_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "instituída a Política Nacional de Incentivo à Ovinocaprinocultura", quote := "Fica instituída a Política Nacional de Incentivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover o aumento da escala da produção", quote := "aumento da escala da produção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover a intensificação do manejo com eficiência", quote := "intensificação do manejo, com a eficiência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover regularidade do fornecimento e padronização", quote := "regularidade do fornecimento e a padronização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover qualidade dos produtos e combate ao abigeato", quote := "melhora da qualidade dos produtos oferecidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover estímulo ao processamento de ovinos e caprinos", quote := "estímulo ao processamento industrial, familiar e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover pesquisa e assistência técnica e extensão rural", quote := "pesquisa e a assistência técnica e extensão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover melhoramento genético dos animais", quote := "melhoramento genético dos animais, com o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover a organização da produção", quote := "a organização da produção" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover investimentos produtivos direcionados ao mercado", quote := "investimentos produtivos direcionados ao atendimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "X", some 9⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promover a articulação setorial com redes de cooperação", quote := "articulação setorial, com o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 0, "1", "pu", some 10⟩, rules := [{ kind := .definition, who := "ovinocaprinocultura", what := "criação de ovinos e caprinos para produção de derivados", quote := "ovinocaprinocultura refere-se à criação de ovinos" }] }] }

noncomputable def c_lei_13854_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "sustentabilidade econômica social e ambiental das cadeias produtivas", quote := "sustentabilidade econômica, social e ambiental" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "redução das disparidades regionais", quote := "redução das disparidades regionais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "geração de emprego e renda em âmbito local", quote := "geração de emprego e renda em âmbito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "elevação da produtividade do trabalho", quote := "elevação da produtividade do trabalho" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "inovação modernização e desenvolvimento tecnológico", quote := "inovação, a modernização e o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "sanidade e segurança alimentar", quote := "sanidade e a segurança alimentar" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "desburocratização e simplificação de procedimentos regulatórios", quote := "desburocratização e a simplificação de procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "valorização da cultura e da identidade locais", quote := "valorização da cultura e da identidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "indução ao empreendedorismo", quote := "indução ao empreendedorismo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 1, "2", "X", some 9⟩, rules := [{ kind := .purpose, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "bem-estar animal", quote := "bem-estar animal" }] }] }

noncomputable def c_lei_13854_2019_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "planos e programas de desenvolvimento constituem instrumentos", quote := "planos e programas de desenvolvimento das" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "pesquisa desenvolvimento tecnológico e inovação constituem instrumentos", quote := "pesquisa, o desenvolvimento tecnológico e a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "assistência técnica e extensão rural constituem instrumentos", quote := "assistência técnica e extensão rural" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "defesa sanitária animal constitui instrumento", quote := "defesa sanitária animal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "capacitação gerencial e formação constituem instrumentos", quote := "capacitação gerencial e a formação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "VI", some 5⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "associativismo cooperativismo e parcerias integradas constituem instrumentos", quote := "associativismo, o cooperativismo, os arranjos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "VII", some 6⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "certificações de origem sociais e de qualidade constituem instrumentos", quote := "certificações de origem, sociais e de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "informações de mercado constituem instrumentos", quote := "informações de mercado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "IX", some 8⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "crédito para produção industrialização e comercialização constitui instrumento", quote := "crédito para a produção, a industrialização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "X", some 9⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "seguro rural constitui instrumento", quote := "seguro rural" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "XI", some 10⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "fóruns câmaras e conselhos setoriais constituem instrumentos", quote := "fóruns, as câmaras e os conselhos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "XII", some 11⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "promoção comercial constitui instrumento", quote := "promoção comercial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "acordos internacionais sanitários e comerciais constituem instrumentos", quote := "acordos internacionais sanitários e comerciais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "incentivos fiscais constituem instrumentos", quote := "incentivos fiscais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 2, "3", "XV", some 14⟩, rules := [{ kind := .effect, who := "Política Nacional de Incentivo à Ovinocaprinocultura", what := "apoio às entidades de governança constitui instrumento", quote := "apoio às entidades de governança das" }] }] }

noncomputable def c_lei_13854_2019_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades", what := "formular e implementar planos e programas articuladamente com entidades", quote := "deverão ser formulados e implementados em" }] }] }

noncomputable def c_lei_13854_2019_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 854, "lei-13854-2019", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_13855_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 855, "lei-13855-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 855, "lei-13855-2019", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "ato", what := "altera Lei 9503 quanto a transporte não autorizado", quote := "Esta Lei altera a Lei nº 9.503" }] }] }

noncomputable def c_lei_13855_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 855, "lei-13855-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 855, "lei-13855-2019", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.503, de 23 de setembro de 1997", what := "altera a Lei 9503", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13855_2019_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 855, "lei-13855-2019", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 855, "lei-13855-2019", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor decorridos noventa dias da publicação", quote := "entra em vigor após decorridos noventa dias" }] }] }

noncomputable def c_lei_13856_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Universidade Federal do Norte do Tocantins", what := "criada por desmembramento de campus da UFT", quote := "Fica criada a Universidade Federal do Norte" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "Universidade Federal do Norte do Tocantins", what := "autarquia vinculada ao MEC com sede em Araguaína", scope := "Tocantins", quote := "autarquia, vinculada ao Ministério da Educação" }] }] }

noncomputable def c_lei_13856_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "UFNT", what := "ministrar ensino superior desenvolver pesquisa e promover extensão", quote := "terá por objetivo ministrar ensino superior" }] }] }

noncomputable def c_lei_13856_2019_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "UFNT", what := "definir estrutura e funcionamento nos termos do estatuto", quote := "serão definidas nos termos desta Lei" }] }] }

noncomputable def c_lei_13856_2019_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "campi de Araguaína e Tocantinópolis", what := "passam a integrar a UFNT", quote := "passam a integrar a UFNT" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 3, "4", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 3, "4", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "cursos transferidos", what := "transferidos automaticamente para a UFNT sem formalidade", quote := "cursos de todos os níveis, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 3, "4", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "alunos matriculados", what := "transferidos automaticamente integrando o corpo discente da UFNT", quote := "passam a integrar o corpo discente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 3, "4", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "cargos ocupados e vagos", what := "transferidos para a UFNT", refs := [⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 3, "4", "", none⟩], quote := "cargos ocupados e vagos do quadro" }] }] }

noncomputable def c_lei_13856_2019_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "campi de Xambioá e Guaraí", what := "criados para integrar a UFNT", quote := "Ficam criados, para integrar a UFNT" }] }] }

noncomputable def c_lei_13856_2019_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "UFNT", what := "patrimônio constituído por bens e direitos adquiridos", quote := "bens e direitos que adquirir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "UFNT", what := "patrimônio constituído por bens e direitos doados", quote := "bens e direitos doados pela União" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "UFNT", what := "patrimônio constituído por bens transferidos da UFT", quote := "bens patrimoniais da Fundação Universidade Federal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 5, "6", "p1", some 3⟩, rules := [{ kind := .effect, who := "doação à UFNT", what := "admitida somente de bens livres e desembaraçados", quote := "Só será admitida a doação à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 5, "6", "p2", some 4⟩, rules := [{ kind := .duty, who := "UFNT", what := "utilizar bens exclusivamente para objetivos vedada alienação", exc := ["casos e condições permitidos em lei"], quote := "serão utilizados ou aplicados exclusivamente para" }] }] }

noncomputable def c_lei_13856_2019_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "transferir para a UFNT bens necessários ao funcionamento", quote := "autorizado a transferir para a UFNT" }] }] }

noncomputable def c_lei_13856_2019_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 7, "8", "I", some 0⟩, rules := [{ kind := .appropriation, who := "UFNT", what := "recursos provenientes de dotações do orçamento da União", quote := "dotações consignadas no orçamento geral da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "UFNT", what := "recursos provenientes de auxílios e subvenções", quote := "auxílios e subvenções concedidos por" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 7, "8", "III", some 2⟩, rules := [{ kind := .effect, who := "UFNT", what := "recursos provenientes de receitas por serviços prestados", quote := "receitas eventuais, a título de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 7, "8", "IV", some 3⟩, rules := [{ kind := .effect, who := "UFNT", what := "recursos provenientes de convênios acordos e contratos", quote := "convênios, acordos e contratos celebrados" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 7, "8", "V", some 4⟩, rules := [{ kind := .effect, who := "UFNT", what := "recursos provenientes de outras receitas eventuais", quote := "outras receitas eventuais" }] }] }

noncomputable def c_lei_13856_2019_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Reitor e Conselho Universitário", what := "exercer administração superior da UFNT conforme estatuto", quote := "administração superior da UFNT será exercida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 8, "9", "p1", some 0⟩, rules := [{ kind := .power, who := "Reitor da UFNT", what := "exercer presidência do Conselho Universitário", quote := "presidência do Conselho Universitário será exercida" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Vice-Reitor", what := "substituir o Reitor em ausências ou impedimentos", quote := "Vice-Reitor substituirá o Reitor em suas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 8, "9", "p3", some 2⟩, rules := [{ kind := .procedure, who := "estatuto da UFNT", what := "dispor sobre composição e competências do Conselho", quote := "disporá sobre a composição e as" }] }] }

noncomputable def c_lei_13856_2019_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "cargos técnico-administrativos", what := "criados 175 cargos para quadro de pessoal", amt := "175 cargos", quote := "Ficam criados, para composição do quadro" }] }] }

noncomputable def c_lei_13856_2019_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 10, "11", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 7 cargos CD-2", amt := "7 cargos CD-2", quote := "7 (sete) CD-2" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 10, "11", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 8 cargos CD-3", amt := "8 cargos CD-3", quote := "8 (oito) CD-3" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 10, "11", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 31 cargos CD-4", amt := "31 cargos CD-4", quote := "31 (trinta e um) CD-4" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 10, "11", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 79 funções FG-1", amt := "79 funções FG-1", quote := "79 (setenta e nove) FG-1" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 10, "11", "V", some 4⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 124 funções FG-2", amt := "124 funções FG-2", quote := "124 (cento e vinte e quatro)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 10, "11", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 62 funções FG-3", amt := "62 funções FG-3", quote := "62 (sessenta e duas) FG-3" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 10, "11", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "cria 3 funções FCC", amt := "3 funções FCC", quote := "3 (três) FCC" }] }] }

noncomputable def c_lei_13856_2019_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 11, "12", "I", some 0⟩, rules := [{ kind := .establishment, who := "UFNT", what := "cria 1 cargo de Reitor CD-1 por transformação", amt := "1 cargo Reitor CD-1", quote := "1 (um) cargo de Reitor -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 11, "12", "II", some 1⟩, rules := [{ kind := .establishment, who := "UFNT", what := "cria 1 cargo Vice-Reitor CD-2 por transformação", amt := "1 cargo Vice-Reitor CD-2", quote := "1 (um) cargo de Vice-Reitor -" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 11, "12", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado da Educação", what := "nomear pro tempore Reitor e Vice-Reitor", quote := "nomeados pro tempore, em ato do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 11, "12", "p2", some 3⟩, rules := [{ kind := .power, who := "Reitor pro tempore", what := "estabelecer condições para a escolha do Reitor", quote := "Caberá ao Reitor pro tempore estabelecer" }] }] }

noncomputable def c_lei_13856_2019_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos e funções", what := "condicionada a autorização e dotação prévias na LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionada a expressa autorização em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 12, "13", "pu", some 0⟩, rules := [{ kind := .procedure, who := "saldo de criação de cargos", what := "constar de anexo orçamentário do respectivo exercício", cond := ["recursos suficientes somente para provimento parcial"], quote := "saldo da autorização e as respectivas dotações" }] }] }

noncomputable def c_lei_13856_2019_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "UFNT", what := "encaminhar ao MEC proposta de estatuto", when := "até 180 dias da nomeação", quote := "encaminhará ao Ministério da Educação proposta de" }] }] }

noncomputable def c_lei_13856_2019_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 856, "lei-13856-2019", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_13860_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "queijo artesanal", what := "elaborado por métodos tradicionais conforme protocolo específico", quote := "Considera-se queijo artesanal aquele elaborado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "produtor de queijos artesanais ou queijeiro artesanal", what := "quem preserva cultura regional empregando técnicas tradicionais", quote := "produtor de queijos artesanais ou queijeiro" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 0, "1", "p3", some 2⟩, rules := [{ kind := .exemption, who := "produtos de indústrias de laticínios", what := "não se consideram queijos artesanais", quote := "Não se consideram queijos artesanais, para" }] }] }

noncomputable def c_lei_13860_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "queijeiro artesanal", what := "responder por qualidade e cumprir requisitos sanitários", quote := "responsável pela identidade, pela qualidade e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "queijo de leite cru", what := "tempo de cura definido pelo processo tecnológico", quote := "O tempo de cura do queijo" }] }] }

noncomputable def c_lei_13860_2019_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "comercializar queijo artesanal em todo território nacional", cond := ["cumpridas as exigências desta Lei"], scope := "nacional", quote := "permitida a comercialização do queijo artesanal" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "exportador de queijo artesanal", what := "atender aos requisitos sanitários do país importador", scope := "internacional", quote := "deverão ser atendidos também os requisitos" }] }] }

noncomputable def c_lei_13860_2019_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "poder público federal", what := "estabelecer protocolo de elaboração e características do produto", quote := "estabelecer protocolo de elaboração para cada" }] }] }

noncomputable def c_lei_13860_2019_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "produtor", what := "elaborar queijo de leite cru somente em estabelecimento certificado", quote := "elaboração de queijos artesanais a partir" }] }] }

noncomputable def c_lei_13860_2019_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "estabelecimento rural produtor de leite", what := "participar de controle de mastite e exames periódicos", quote := "participar de programa de controle de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "estabelecimento rural produtor de leite", what := "implantar programa de boas práticas agropecuárias", quote := "implantar programa de boas práticas agropecuárias" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 6, "7", "III", some 2⟩, rules := [{ kind := .duty, who := "estabelecimento rural produtor de leite", what := "controlar e monitorar potabilidade da água na ordenha", quote := "controlar e monitorar a potabilidade da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "estabelecimento rural produtor de leite", what := "implementar rastreabilidade de produtos", quote := "implementar a rastreabilidade de produtos" }] }] }

noncomputable def c_lei_13860_2019_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "queijaria produtora de queijo artesanal", what := "implantar boas práticas de fabricação e monitorar manipuladores", quote := "implantar programa de boas práticas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "queijaria produtora de queijo artesanal", what := "controlar e monitorar potabilidade da água no processo", quote := "controlar e monitorar a potabilidade da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 7, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "queijaria produtora de queijo artesanal", what := "implementar a rastreabilidade de produtos", quote := "implementar a rastreabilidade de produtos" }] }] }

noncomputable def c_lei_13860_2019_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "órgãos de defesa sanitária e vigilância", what := "fiscalizar estabelecimentos rurais produtores e queijos elaborados", quote := "fiscalização dos estabelecimentos rurais produtores de" }] }] }

noncomputable def c_lei_13860_2019_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "atestar e monitorar conformidade do estabelecimento sem taxas", quote := "atestar e monitorar a conformidade do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 9, "10", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 9, "10", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "órgão fiscalizador competente", what := "manter atualizada a relação de estabelecimentos sob supervisão", quote := "manter atualizada a relação de estabelecimentos" }] }] }

noncomputable def c_lei_13860_2019_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "pequenos produtores", what := "procedimentos de controle fiscalização e rastreabilidade simplificados", quote := "procedimentos e processos de controle de" }] }] }

noncomputable def c_lei_13860_2019_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "entidades de defesa e assistência técnica", what := "orientar queijeiro artesanal na implantação de boas práticas", quote := "Competirá às entidades de defesa sanitária" }] }] }

noncomputable def c_lei_13860_2019_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 860, "lei-13860-2019", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entra em vigor", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_13861_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 861, "lei-13861-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 861, "lei-13861-2019", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce parágrafo único ao art. 17 da Lei 7.853/1989", refs := [⟨BrLaw.S.lei_7.cat, 853, "lei-7853-1989", some 16, "17", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_13861_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 861, "lei-13861-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 861, "lei-13861-2019", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13862_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "lei", what := "dispõe sobre a carteira funcional dos membros do Poder Legislativo", quote := "dispõe sobre a carteira de identidade" }] }] }

noncomputable def c_lei_13862_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "carteira de identidade funcional", what := "tem validade para todos os fins de direito na legislatura", scope := "todo o território nacional", quote := "tem validade, para todos os fins" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "parlamentar", what := "restituir carteira funcional à Mesa da Casa em caso de afastamento", when := "renúncia, perda ou cargo em outro Poder", quote := "o parlamentar restituirá sua carteira de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 1, "2", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeita-se às penalidades da lei por uso indevido", quote := "sujeitará o infrator às penalidades da" }] }] }

noncomputable def c_lei_13862_2019_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Assembleias Legislativas e CLDF", what := "emitir carteira funcional em parceria com a Unale", quote := "são autorizadas a emitir a carteira" }] }] }

noncomputable def c_lei_13862_2019_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "carteira de identidade funcional", what := "aplica-se no que couber o disposto na Lei 7.116/1983", quote := "Aplica-se à carteira de identidade" }] }] }

noncomputable def c_lei_13862_2019_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 862, "lei-13862-2019", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13863_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 863, "lei-13863-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 863, "lei-13863-2019", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera a Lei 12.302/2010", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_13863_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 863, "lei-13863-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 863, "lei-13863-2019", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_13864_2019_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 864, "lei-13864-2019", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 864, "lei-13864-2019", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o § 1º do art. 26 da Lei 11.775/2008", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "p1", some 0⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_13864_2019_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 864, "lei-13864-2019", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 864, "lei-13864-2019", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def all : List Coverage := [c_lei_13846_2019_34, c_lei_13846_2019_35, c_lei_13846_2019_36, c_lei_13846_2019_37, c_lei_13846_2019_38, c_lei_13847_2019_0, c_lei_13847_2019_1, c_lei_13848_2019_0, c_lei_13848_2019_1, c_lei_13848_2019_2, c_lei_13848_2019_3, c_lei_13848_2019_4, c_lei_13848_2019_5, c_lei_13848_2019_6, c_lei_13848_2019_7, c_lei_13848_2019_8, c_lei_13848_2019_9, c_lei_13848_2019_10, c_lei_13848_2019_11, c_lei_13848_2019_12, c_lei_13848_2019_13, c_lei_13848_2019_14, c_lei_13848_2019_15, c_lei_13848_2019_16, c_lei_13848_2019_17, c_lei_13848_2019_18, c_lei_13848_2019_19, c_lei_13848_2019_20, c_lei_13848_2019_21, c_lei_13848_2019_22, c_lei_13848_2019_23, c_lei_13848_2019_24, c_lei_13848_2019_25, c_lei_13848_2019_26, c_lei_13848_2019_27, c_lei_13848_2019_28, c_lei_13848_2019_29, c_lei_13848_2019_30, c_lei_13848_2019_31, c_lei_13848_2019_32, c_lei_13848_2019_33, c_lei_13848_2019_34, c_lei_13848_2019_35, c_lei_13848_2019_36, c_lei_13848_2019_37, c_lei_13848_2019_38, c_lei_13848_2019_39, c_lei_13848_2019_40, c_lei_13848_2019_41, c_lei_13848_2019_42, c_lei_13848_2019_43, c_lei_13848_2019_44, c_lei_13848_2019_46, c_lei_13848_2019_47, c_lei_13848_2019_48, c_lei_13848_2019_49, c_lei_13848_2019_50, c_lei_13848_2019_51, c_lei_13848_2019_52, c_lei_13849_2019_0, c_lei_13849_2019_1, c_lei_13850_2019_0, c_lei_13850_2019_1, c_lei_13850_2019_2, c_lei_13850_2019_3, c_lei_13850_2019_4, c_lei_13851_2019_0, c_lei_13851_2019_1, c_lei_13852_2019_0, c_lei_13852_2019_1, c_lei_13853_2019_0, c_lei_13853_2019_1, c_lei_13853_2019_2, c_lei_13853_2019_3, c_lei_13854_2019_0, c_lei_13854_2019_1, c_lei_13854_2019_2, c_lei_13854_2019_3, c_lei_13854_2019_4, c_lei_13855_2019_0, c_lei_13855_2019_1, c_lei_13855_2019_2, c_lei_13856_2019_0, c_lei_13856_2019_1, c_lei_13856_2019_2, c_lei_13856_2019_3, c_lei_13856_2019_4, c_lei_13856_2019_5, c_lei_13856_2019_6, c_lei_13856_2019_7, c_lei_13856_2019_8, c_lei_13856_2019_9, c_lei_13856_2019_10, c_lei_13856_2019_11, c_lei_13856_2019_12, c_lei_13856_2019_13, c_lei_13856_2019_14, c_lei_13860_2019_0, c_lei_13860_2019_1, c_lei_13860_2019_2, c_lei_13860_2019_3, c_lei_13860_2019_5, c_lei_13860_2019_6, c_lei_13860_2019_7, c_lei_13860_2019_8, c_lei_13860_2019_9, c_lei_13860_2019_10, c_lei_13860_2019_11, c_lei_13860_2019_12, c_lei_13861_2019_0, c_lei_13861_2019_1, c_lei_13862_2019_0, c_lei_13862_2019_1, c_lei_13862_2019_2, c_lei_13862_2019_3, c_lei_13862_2019_4, c_lei_13863_2019_0, c_lei_13863_2019_1, c_lei_13864_2019_0, c_lei_13864_2019_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13846_2019_34, c_lei_13846_2019_35, c_lei_13846_2019_36, c_lei_13846_2019_37, c_lei_13846_2019_38, c_lei_13847_2019_0, c_lei_13847_2019_1, c_lei_13848_2019_0, c_lei_13848_2019_1, c_lei_13848_2019_2, c_lei_13848_2019_3, c_lei_13848_2019_4, c_lei_13848_2019_5, c_lei_13848_2019_6, c_lei_13848_2019_7, c_lei_13848_2019_8, c_lei_13848_2019_9, c_lei_13848_2019_10, c_lei_13848_2019_11, c_lei_13848_2019_12, c_lei_13848_2019_13, c_lei_13848_2019_14, c_lei_13848_2019_15, c_lei_13848_2019_16, c_lei_13848_2019_17, c_lei_13848_2019_18, c_lei_13848_2019_19, c_lei_13848_2019_20, c_lei_13848_2019_21, c_lei_13848_2019_22, c_lei_13848_2019_23, c_lei_13848_2019_24, c_lei_13848_2019_25, c_lei_13848_2019_26, c_lei_13848_2019_27, c_lei_13848_2019_28, c_lei_13848_2019_29, c_lei_13848_2019_30, c_lei_13848_2019_31, c_lei_13848_2019_32, c_lei_13848_2019_33, c_lei_13848_2019_34, c_lei_13848_2019_35, c_lei_13848_2019_36, c_lei_13848_2019_37, c_lei_13848_2019_38, c_lei_13848_2019_39, c_lei_13848_2019_40, c_lei_13848_2019_41, c_lei_13848_2019_42, c_lei_13848_2019_43, c_lei_13848_2019_44, c_lei_13848_2019_46, c_lei_13848_2019_47, c_lei_13848_2019_48, c_lei_13848_2019_49, c_lei_13848_2019_50, c_lei_13848_2019_51, c_lei_13848_2019_52, c_lei_13849_2019_0, c_lei_13849_2019_1, c_lei_13850_2019_0, c_lei_13850_2019_1, c_lei_13850_2019_2, c_lei_13850_2019_3, c_lei_13850_2019_4, c_lei_13851_2019_0, c_lei_13851_2019_1, c_lei_13852_2019_0, c_lei_13852_2019_1, c_lei_13853_2019_0, c_lei_13853_2019_1, c_lei_13853_2019_2, c_lei_13853_2019_3, c_lei_13854_2019_0, c_lei_13854_2019_1, c_lei_13854_2019_2, c_lei_13854_2019_3, c_lei_13854_2019_4, c_lei_13855_2019_0, c_lei_13855_2019_1, c_lei_13855_2019_2, c_lei_13856_2019_0, c_lei_13856_2019_1, c_lei_13856_2019_2, c_lei_13856_2019_3, c_lei_13856_2019_4, c_lei_13856_2019_5, c_lei_13856_2019_6, c_lei_13856_2019_7, c_lei_13856_2019_8, c_lei_13856_2019_9, c_lei_13856_2019_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13856_2019_11, c_lei_13856_2019_12, c_lei_13856_2019_13, c_lei_13856_2019_14, c_lei_13860_2019_0, c_lei_13860_2019_1, c_lei_13860_2019_2, c_lei_13860_2019_3, c_lei_13860_2019_5, c_lei_13860_2019_6, c_lei_13860_2019_7, c_lei_13860_2019_8, c_lei_13860_2019_9, c_lei_13860_2019_10, c_lei_13860_2019_11, c_lei_13860_2019_12, c_lei_13861_2019_0, c_lei_13861_2019_1, c_lei_13862_2019_0, c_lei_13862_2019_1, c_lei_13862_2019_2, c_lei_13862_2019_3, c_lei_13862_2019_4, c_lei_13863_2019_0, c_lei_13863_2019_1, c_lei_13864_2019_0, c_lei_13864_2019_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N50
