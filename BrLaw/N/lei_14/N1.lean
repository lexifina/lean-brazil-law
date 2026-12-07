import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_14.N1
open BrLaw

noncomputable def c_lei_14020_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "coordenar e executar o Programa e editar normas", quote := "Compete ao Ministério da Economia coordenar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério da Economia", what := "divulgar semanalmente informações detalhadas sobre acordos e demissões", quote := "O Ministério da Economia divulgará semanalmente" }] }] }

noncomputable def c_lei_14020_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "ato", what := "criar o Benefício Emergencial de Manutenção do Emprego", quote := "Fica criado o Benefício Emergencial de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p1", some 2⟩, rules := [{ kind := .appropriation, who := "União", what := "custear Benefício Emergencial com recursos federais", quote := "será custeado com recursos da União" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "empregador", what := "informar ao Ministério da Economia em 10 dias", when := "em até 10 dias da celebração", quote := "o empregador informará ao Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "União", what := "pagar primeira parcela em 30 dias da celebração", cond := ["informado no prazo de 10 dias"], when := "em 30 dias da celebração", quote := "a primeira parcela será paga no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p2/III", some 6⟩, rules := [{ kind := .effect, who := "Benefício Emergencial", what := "ser pago exclusivamente enquanto durar a redução ou suspensão", quote := "será pago exclusivamente enquanto durar a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p3/I", some 8⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar remuneração anterior e encargos até prestar informação", cond := ["informação não prestada no prazo legal"], quote := "o empregador ficará responsável pelo pagamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p3/II", some 9⟩, rules := [{ kind := .effect, who := "Benefício Emergencial", what := "ter início na data da efetiva prestação da informação", cond := ["informação não prestada no prazo legal"], quote := "a data de início do Benefício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p3/III", some 10⟩, rules := [{ kind := .duty, who := "União", what := "pagar primeira parcela em 30 dias da informação", cond := ["informação não prestada no prazo legal"], when := "em 30 dias da informação", quote := "a primeira parcela, observado o disposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p4/I", some 12⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "disciplinar forma de transmissão de informações e comunicações", quote := "transmissão das informações e das comunicações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p4/II", some 13⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "disciplinar forma de concessão e pagamento do benefício", quote := "concessão e pagamento do Benefício Emergencial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p5", some 14⟩, rules := [{ kind := .right, who := "empregado", what := "receber seguro-desemprego em dispensa sem óbice pelo benefício", quote := "O recebimento do Benefício Emergencial de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p6", some 15⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "operacionalizar e pagar o Benefício Emergencial", quote := "será operacionalizado e pago pelo Ministério" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p7", some 16⟩, rules := [{ kind := .effect, who := "créditos indevidos do benefício", what := "inscrição em dívida ativa da União para execução", quote := "Serão inscritos em dívida ativa da" }] }] }

noncomputable def c_lei_14020_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "Benefício Emergencial", what := "aplicar percentual de redução sobre valor do seguro-desemprego", cond := ["redução de jornada e de salário"], quote := "será calculado aplicando-se sobre a base" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "II/a", some 2⟩, rules := [{ kind := .effect, who := "Benefício Emergencial", what := "equivaler a 100% do seguro-desemprego mensal", cond := ["suspensão temporária do caput do art. 8º"], refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "", none⟩], quote := "equivalente a 100% (cem por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "II/b", some 3⟩, rules := [{ kind := .effect, who := "Benefício Emergencial", what := "equivaler a 70% do seguro-desemprego mensal", cond := ["suspensão do § 5º do art. 8º"], refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p5", some 12⟩], quote := "equivalente a 70% (setenta por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p1/I", some 5⟩, rules := [{ kind := .right, who := "empregado", what := "receber Benefício Emergencial independentemente de período aquisitivo", quote := "cumprimento de qualquer período aquisitivo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p1/II", some 6⟩, rules := [{ kind := .right, who := "empregado", what := "receber Benefício Emergencial independentemente de tempo de vínculo", quote := "tempo de vínculo empregatício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p1/III", some 7⟩, rules := [{ kind := .right, who := "empregado", what := "receber Benefício Emergencial independentemente de salários recebidos", quote := "número de salários recebidos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p2/I", some 9⟩, rules := [{ kind := .exemption, who := "titular de cargo, emprego comissionado ou mandato", what := "não ter direito ao Benefício Emergencial", quote := "ocupando cargo ou emprego público ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p2/II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p2/II/a", some 11⟩, rules := [{ kind := .exemption, who := "beneficiário do RGPS ou RPPS", what := "não ter direito ao Benefício Emergencial", exc := ["parágrafo único do art. 124 da Lei 8213/1991"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "pu", some 6⟩], quote := "de benefício de prestação continuada do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p2/II/b", some 12⟩, rules := [{ kind := .exemption, who := "beneficiário de seguro-desemprego", what := "não ter direito ao Benefício Emergencial", quote := "do seguro-desemprego, em qualquer de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p2/II/c", some 13⟩, rules := [{ kind := .exemption, who := "beneficiário de bolsa de qualificação profissional", what := "não ter direito ao Benefício Emergencial", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 2, "2-A", "", none⟩], quote := "da bolsa de qualificação profissional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p3", some 14⟩, rules := [{ kind := .permission, who := "empregado com múltiplos vínculos", what := "acumular benefícios emergenciais por vínculo com redução ou suspensão", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "p3", some 2⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 581, "443", "p3", some 5⟩], quote := "poderá receber cumulativamente um Benefício Emergencial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p4", some 15⟩, rules := [{ kind := .effect, who := "Benefício Emergencial", what := "arredondar valores decimais para unidade inteira superior", quote := "deverá ser arredondado para a unidade" }] }] }

noncomputable def c_lei_14020_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "pactuar redução de jornada e salário até 90 dias", cond := ["durante o estado de calamidade pública"], refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 0, "1", "", none⟩], quote := "poderá acordar a redução proporcional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "preservar valor do salário-hora de trabalho", quote := "preservação do valor do salário-hora de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "pactuar por negociação coletiva ou acordo individual", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "", none⟩], quote := "pactuação, conforme o disposto nos arts." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "III/a", some 3⟩, rules := [{ kind := .duty, who := "empregador", what := "reduzir jornada e salário em 25%", cond := ["acordo individual proposto com antecedência mínima de 2 dias"], quote := "25% (vinte e cinco por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "III/b", some 4⟩, rules := [{ kind := .duty, who := "empregador", what := "reduzir jornada e salário em 50%", cond := ["acordo individual proposto com antecedência mínima de 2 dias"], quote := "50% (cinquenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "III/c", some 5⟩, rules := [{ kind := .duty, who := "empregador", what := "reduzir jornada e salário em 70%", cond := ["acordo individual proposto com antecedência mínima de 2 dias"], quote := "70% (setenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "p1/I", some 7⟩, rules := [{ kind := .duty, who := "empregador", what := "restabelecer jornada e salário anteriores em 2 dias", when := "da cessação do estado de calamidade", quote := "cessação do estado de calamidade pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "p1/II", some 8⟩, rules := [{ kind := .duty, who := "empregador", what := "restabelecer jornada e salário anteriores em 2 dias", when := "do encerramento do período pactuado", quote := "data estabelecida como termo de encerramento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "p1/III", some 9⟩, rules := [{ kind := .duty, who := "empregador", what := "restabelecer jornada e salário anteriores em 2 dias", when := "da comunicação de encerramento antecipado", quote := "data de comunicação do empregador que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "p2", some 10⟩, rules := [{ kind := .permission, who := "empregado", what := "complementar contribuição previdenciária na forma do art. 20", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "", none⟩], quote := "poderá ser complementada na forma do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "p3", some 11⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "prorrogar prazo máximo de redução de jornada e salário", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "", none⟩], quote := "Poder Executivo poderá prorrogar o prazo" }] }] }

noncomputable def c_lei_14020_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "acordar suspensão do contrato por até 60 dias", cond := ["durante o estado de calamidade pública"], refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 0, "1", "", none⟩], quote := "poderá acordar a suspensão temporária do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "pactuar suspensão por instrumento coletivo ou acordo individual", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "", none⟩], quote := "A suspensão temporária do contrato de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p2/I", some 2⟩, rules := [{ kind := .right, who := "empregado", what := "usufruir de benefícios concedidos pelo empregador", quote := "fará jus a todos os benefícios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p2/II", some 3⟩, rules := [{ kind := .permission, who := "empregado", what := "contribuir como segurado facultativo para o RGPS", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "", none⟩], quote := "ficará autorizado a contribuir para o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p3/I", some 5⟩, rules := [{ kind := .duty, who := "partes", what := "restabelecer contrato de trabalho em 2 dias corridos", when := "da cessação do estado de calamidade", quote := "cessação do estado de calamidade pública" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p3/II", some 6⟩, rules := [{ kind := .duty, who := "partes", what := "restabelecer contrato de trabalho em 2 dias corridos", when := "do encerramento do prazo pactuado", quote := "data estabelecida como termo de encerramento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p3/III", some 7⟩, rules := [{ kind := .duty, who := "partes", what := "restabelecer contrato de trabalho em 2 dias corridos", when := "da comunicação de decisão de antecipação", quote := "data de comunicação do empregador que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p4/I", some 9⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar remuneração integral e encargos se houver trabalho", cond := ["mantiver trabalho durante período de suspensão pactuado"], quote := "ao pagamento imediato da remuneração e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p4/II", some 10⟩, rules := [{ kind := .penalty, who := "empregador", what := "sujeitar-se às penalidades legais cabíveis", cond := ["mantiver trabalho durante período de suspensão pactuado"], quote := "às penalidades previstas na legislação em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p4/III", some 11⟩, rules := [{ kind := .penalty, who := "empregador", what := "sujeitar-se às sanções previstas em norma coletiva", cond := ["mantiver trabalho durante período de suspensão pactuado"], quote := "às sanções previstas em convenção coletiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p5", some 12⟩, rules := [{ kind := .duty, who := "empresa com receita superior a R$ 4,8 milhões em 2019", what := "pagar ajuda compensatória mensal de 30% do salário", cond := ["optar por suspender contrato de empregados"], refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "", none⟩], quote := "somente poderá suspender o contrato de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p6", some 13⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "prorrogar prazo máximo de suspensão temporária do contrato", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "", none⟩], quote := "Poder Executivo poderá prorrogar o prazo" }] }] }

noncomputable def c_lei_14020_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "cumular Benefício Emergencial com ajuda compensatória mensal do empregador", quote := "poderá ser acumulado com o pagamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "partes", what := "definir valor da ajuda em negociação ou acordo", quote := "deverá ter o valor definido em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "ajuda compensatória mensal", what := "indenizatória", quote := "terá natureza indenizatória" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1/III", some 3⟩, rules := [{ kind := .exemption, who := "ajuda compensatória mensal", what := "não integrar base de cálculo do imposto sobre a renda", quote := "não integrará a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1/IV", some 4⟩, rules := [{ kind := .exemption, who := "ajuda compensatória mensal", what := "não integrar base da contribuição previdenciária e tributos sobre folha", quote := "não integrará a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1/V", some 5⟩, rules := [{ kind := .exemption, who := "ajuda compensatória mensal", what := "não integrar base de cálculo do FGTS", quote := "não integrará a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1/VI", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1/VI/a", some 7⟩, rules := [{ kind := .permission, who := "pessoa jurídica tributada pelo lucro real", what := "deduzir ajuda do lucro real e base da CSLL", quote := "considerada despesa operacional dedutível na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p2", some 11⟩, rules := [{ kind := .effect, who := "ajuda compensatória", what := "não integrar salário e observar regras do § 1º", cond := ["na redução proporcional de jornada e salário"], refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1", some 0⟩], quote := "não integrará o salário devido pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p3", some 12⟩, rules := [{ kind := .commencement, who := "art. 9º, § 1º, VI", what := "aplica-se a ajudas pagas a partir de abril de 2020", when := "a partir do mês de abril de 2020", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "p1/VI", some 6⟩], quote := "aplica-se às ajudas compensatórias mensais" }] }] }

noncomputable def c_lei_14020_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "empregado", what := "garantia provisória no emprego", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "", none⟩], quote := "Fica reconhecida a garantia provisória no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "I", some 0⟩, rules := [{ kind := .effect, who := "garantia provisória no emprego", what := "vigora durante redução ou suspensão pactuadas", quote := "durante o período acordado de redução" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "II", some 1⟩, rules := [{ kind := .effect, who := "garantia provisória no emprego", what := "vigora após restabelecimento por período equivalente pactuado", quote := "após o restabelecimento da jornada de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "III", some 2⟩, rules := [{ kind := .effect, who := "empregada gestante", what := "garantia vigora por período equivalente contado após estabilidade", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 9, "10", "II/b", some 3⟩], quote := "no caso da empregada gestante, por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "p1/I", some 4⟩, rules := [{ kind := .penalty, who := "empregador", what := "pagar indenização de 50% do salário do período de garantia", cond := ["dispensar sem justa causa na garantia", "redução salarial de 25% a 50%"], amt := "50% do salário", quote := "50% (cinquenta por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "p1/II", some 5⟩, rules := [{ kind := .penalty, who := "empregador", what := "pagar indenização de 75% do salário do período de garantia", cond := ["dispensar sem justa causa na garantia", "redução salarial de 50% a 70%"], amt := "75% do salário", quote := "75% (setenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "p1/III", some 6⟩, rules := [{ kind := .penalty, who := "empregador", what := "pagar indenização de 100% do salário do período de garantia", cond := ["dispensar sem justa causa na garantia", "redução salarial superior a 70% ou suspensão"], amt := "100% do salário", quote := "100% (cem por cento) do salário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 9, "10", "p2", some 7⟩, rules := [{ kind := .exemption, who := "empregador", what := "não se aplica a garantia provisória no emprego", cond := ["pedido de demissão ou dispensa por justa"], quote := "O disposto neste artigo não se aplica" }] }] }

noncomputable def c_lei_14020_2020_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "", none⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "celebrar redução de jornada e salário ou suspensão coletivamente", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "p1", some 0⟩], quote := "poderão ser celebradas por meio de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "p1", some 0⟩, rules := [{ kind := .permission, who := "convenção ou acordo coletivo", what := "estabelecer percentuais diversos de redução de jornada e salário", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "III", some 2⟩], quote := "poderão estabelecer redução de jornada de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "p2/I", some 2⟩, rules := [{ kind := .right, who := "empregado", what := "não percepção do Benefício Emergencial para redução inferior a 25%", cond := ["redução de jornada e salário inferior a 25%"], quote := "sem percepção do Benefício Emergencial de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "p2/II", some 3⟩, rules := [{ kind := .right, who := "empregado", what := "receber Benefício Emergencial de 25% sobre a base", cond := ["redução igual ou superior a 25% e inferior a 50%"], amt := "25% sobre base de cálculo", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "", none⟩], quote := "no valor de 25% (vinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "p2/III", some 4⟩, rules := [{ kind := .right, who := "empregado", what := "receber Benefício Emergencial de 50% sobre a base", cond := ["redução igual ou superior a 50% e inferior a 70%"], amt := "50% sobre base de cálculo", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "", none⟩], quote := "no valor de 50% (cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "p2/IV", some 5⟩, rules := [{ kind := .right, who := "empregado", what := "receber Benefício Emergencial de 70% sobre a base", cond := ["redução igual ou superior a 70%"], amt := "70% sobre base de cálculo", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "", none⟩], quote := "no valor de 70% (setenta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 10, "11", "p3", some 6⟩, rules := [{ kind := .permission, who := "partes coletivas", what := "renegociar convenções ou acordos coletivos para adequação", when := "no prazo de 10 dias corridos da publicação", quote := "poderão ser renegociados para adequação de" }] }] }

noncomputable def c_lei_14020_2020_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "I", some 0⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "pactuar medidas por acordo individual ou coletivo", cond := ["salário até R$ 2.090,00 e receita 2019 superior a R$ 4.800.000,00"], amt := "R$ 2.090,00, R$ 4.800.000,00", quote := "com salário igual ou inferior a R$" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "II", some 1⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "pactuar medidas por acordo individual ou coletivo", cond := ["salário até R$ 3.135,00 e receita 2019 até R$ 4.800.000,00"], amt := "R$ 3.135,00, R$ 4.800.000,00", quote := "com salário igual ou inferior a R$" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "III", some 2⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "pactuar medidas por acordo individual ou coletivo", cond := ["nível superior e salário a partir de 2 vezes teto RGPS"], amt := "2 vezes o limite máximo RGPS", quote := "portadores de diploma de nível superior" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p1", some 3⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "pactuar medidas apenas por negociação coletiva", exc := ["redução de 25%", "não diminuição da remuneração total"], refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 2, "3", "", none⟩], quote := "somente poderão ser estabelecidas por convenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p1/I", some 4⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "pactuar redução de 25% por acordo individual escrito", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "III/a", some 3⟩], quote := "redução proporcional de jornada de trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p1/II", some 5⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "pactuar medidas por acordo individual sem redução salarial global", quote := "redução proporcional de jornada de trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p2", some 6⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar ajuda compensatória mensal para acordo individual com aposentado", cond := ["empregado aposentado e enquadrado nas hipóteses autorizadoras"], refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 8, "9", "", none⟩], quote := "somente será admitida quando, além do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "ajuda compensatória mensal", what := "ser no mínimo equivalente ao benefício emergencial vedado", amt := "equivalente ao benefício", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 5, "6", "p2/II/a", some 11⟩], quote := "deverá ser, no mínimo, equivalente ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "empresa do art. 8º § 5º", what := "ajuda compensatória corresponder à soma dos valores devidos", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "p5", some 12⟩], quote := "o total pago a título de ajuda" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p3", some 9⟩, rules := [{ kind := .permission, who := "partes", what := "realizar atos de pactuação por meios físicos ou eletrônicos", quote := "poderão ser realizados por quaisquer meios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p4", some 10⟩, rules := [{ kind := .duty, who := "empregador", what := "comunicar acordo individual ao sindicato profissional", when := "até 10 dias corridos da celebração", quote := "deverão ser comunicados pelos empregadores ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p5", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p5/I", some 12⟩, rules := [{ kind := .effect, who := "cláusula conflitante", what := "aplicar condições do acordo individual antes da negociação coletiva", quote := "a aplicação das condições estabelecidas no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p5/II", some 13⟩, rules := [{ kind := .effect, who := "convenção ou acordo coletivo", what := "prevalecer sobre acordo individual após sua vigência", exc := ["p6"], quote := "a partir da entrada em vigor da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p6", some 14⟩, rules := [{ kind := .effect, who := "acordo individual escrito", what := "prevalecer sobre negociação coletiva quando mais favorável", quote := "prevalecerão sobre a negociação coletiva" }] }] }

noncomputable def c_lei_14020_2020_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "resguardar serviços públicos e atividades essenciais ao aplicar medidas", quote := "deverão resguardar o exercício e o" }] }] }

noncomputable def c_lei_14020_2020_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 13, "14", "", none⟩, rules := [{ kind := .penalty, who := "infrator de acordos", what := "multa prevista no art. 25 da Lei nº 7.998/1990", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 38, "25", "", none⟩], quote := "sujeitam os infratores à multa prevista" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 13, "14", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Auditoria-Fiscal do Trabalho", what := "observar Título VII da CLT sem critério da dupla visita", quote := "observará o disposto no Título VII" }] }] }

noncomputable def c_lei_14020_2020_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "contrato de trabalho de aprendizagem e parcial", what := "sujeitar-se às disposições desta Lei", quote := "aplica-se aos contratos de trabalho de" }] }] }

noncomputable def c_lei_14020_2020_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 15, "16", "", none⟩, rules := [{ kind := .prohibition, who := "empregador", what := "exceder prazo cumulativo de 90 dias para redução e suspensão", exc := ["prorrogação de prazo estabelecida pelo Poder Executivo"], amt := "90 dias", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "", none⟩], quote := "não poderá ser superior a 90" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 15, "16", "pu", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "prorrogar prazo máximo das medidas respeitado o estado de calamidade", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 15, "16", "", none⟩], quote := "o Poder Executivo poderá prorrogar o" }] }] }

noncomputable def c_lei_14020_2020_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 16, "17", "I", some 0⟩, rules := [{ kind := .permission, who := "empregador", what := "oferecer qualificação do art. 476-A da CLT não presencial", when := "durante estado de calamidade pública do art. 1º", amt := "1 a 3 meses", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 628, "476-A", "", none⟩], quote := "poderá ser oferecido pelo empregador exclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 16, "17", "II", some 1⟩, rules := [{ kind := .permission, who := "partes coletivas", what := "utilizar meios eletrônicos para atos do Título VI da CLT", when := "durante estado de calamidade pública do art. 1º", quote := "poderão ser utilizados meios eletrônicos para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 16, "17", "III", some 2⟩, rules := [{ kind := .effect, who := "prazos do Título VI da CLT", what := "ficarem reduzidos pela metade durante a calamidade pública", when := "durante estado de calamidade pública do art. 1º", quote := "os prazos previstos no Título VI" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 16, "17", "V", some 4⟩, rules := [{ kind := .prohibition, who := "empregador", what := "dispensar sem justa causa empregado pessoa com deficiência", when := "durante estado de calamidade pública do art. 1º", quote := "a dispensa sem justa causa do" }] }] }

noncomputable def c_lei_14020_2020_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "empregado intermitente formalizado até a MP 936", what := "benefício emergencial mensal de R$ 600,00 por 3 meses", amt := "R$ 600,00 por 3 meses", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 581, "443", "p3", some 5⟩], quote := "faz jus ao benefício emergencial mensal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "pagar benefício emergencial mensal em até 30 dias", when := "a partir da MP 936 de 1º de abril de 2020", amt := "até 30 dias", quote := "deve ser pago em até 30" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "p2", some 1⟩, rules := [{ kind := .effect, who := "benefício emergencial mensal intermitente", what := "submeter-se aos arts. 5º §§ 1º, 6º, 7º e 6º §§ 1º, 2º", quote := "Aplica-se ao benefício emergencial mensal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "p3", some 2⟩, rules := [{ kind := .effect, who := "trabalhador intermitente com múltiplos contratos", what := "não gera direito a múltiplos benefícios emergenciais mensais", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 581, "443", "p3", some 5⟩], quote := "não gera direito à concessão de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministério da Economia e Poder Executivo", what := "disciplinar e prorrogar concessão do benefício emergencial intermitente", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 0, "1", "", none⟩], quote := "Ato do Ministério da Economia disciplinará" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "empregado intermitente", what := "acumular benefício com outro auxílio emergencial garantido o melhor", quote := "não pode ser acumulado com o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "p6", some 5⟩, rules := [{ kind := .permission, who := "empregado intermitente", what := "contribuir facultativamente para o RGPS durante recebimento do benefício", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "", none⟩], quote := "fica autorizado a contribuir facultativamente para" }] }] }

noncomputable def c_lei_14020_2020_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 18, "19", "", none⟩, rules := [{ kind := .prohibition, who := "empregador", what := "descumprir normas regulamentadoras de segurança e saúde no trabalho", exc := ["hipóteses excepcionadas no Capítulo VII da MP 927/2020"], quote := "não autoriza o descumprimento das normas" }] }] }

noncomputable def c_lei_14020_2020_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "contribuição facultativa do art. 7º § 2º, 8º § 2º II e 18 § 6º", what := "alíquotas conforme faixas de salário de contribuição", exc := ["art. 21 § 2º II b da Lei nº 8.212/1991"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 20, "21", "p2/II/b", some 8⟩], quote := "as alíquotas das contribuições facultativas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuição facultativa", what := "alíquota de 7,5% para até um salário-mínimo", amt := "7,5%", quote := "7,5% (sete inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuição facultativa", what := "alíquota de 9% de um salário-mínimo a R$ 2.089,60", amt := "9%, R$ 2.089,60", quote := "9% (nove por cento), para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "III", some 2⟩, rules := [{ kind := .effect, who := "contribuição facultativa", what := "alíquota de 12% de R$ 2.089,61 a R$ 3.134,40", amt := "12%, R$ 2.089,61 a R$ 3.134,40", quote := "12% (doze por cento), para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "IV", some 3⟩, rules := [{ kind := .effect, who := "contribuição facultativa", what := "alíquota de 14% de R$ 3.134,41 a R$ 6.101,06", amt := "14%, R$ 3.134,41 a R$ 6.101,06", quote := "14% (quatorze por cento), para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p1", some 4⟩, rules := [{ kind := .procedure, who := "segurado", what := "recolher contribuições facultativas até dia 15 do mês seguinte", when := "até o dia 15 do mês seguinte ao da competência", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "", none⟩], quote := "devem ser recolhidas por iniciativa própria" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p2", some 5⟩, rules := [{ kind := .effect, who := "segurado em suspensão contratual", what := "alíquotas progressivas aplicadas sobre o valor declarado", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "IV", some 3⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "p3", some 6⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "p5", some 8⟩], quote := "serão aplicadas de forma progressiva sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p3", some 6⟩, rules := [{ kind := .effect, who := "segurado em redução ou intermitente", what := "alíquotas progressivas aplicadas sobre remuneração declarada somada", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "IV", some 3⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 31, "32", "IV", some 3⟩], quote := "serão aplicadas de forma progressiva sobre a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p3/I", some 7⟩, rules := [{ kind := .effect, who := "segurado", what := "observar limites previstos nos §§ 3º e 5º do art. 28", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "p3", some 6⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "p5", some 8⟩], quote := "os limites previstos nos §§ 3º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p3/II", some 8⟩, rules := [{ kind := .procedure, who := "segurado", what := "aplicar alíquotas primeiramente sobre remuneração e depois sobre declarado", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "IV", some 3⟩], quote := "a incidência das alíquotas dos incisos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p3/III", some 9⟩, rules := [{ kind := .duty, who := "segurado", what := "recolher apenas alíquotas incidentes sobre valor declarado", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩], quote := "o recolhimento apenas das alíquotas incidentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p4", some 10⟩, rules := [{ kind := .effect, who := "segurado", what := "remuneração provisória estimada quando não enviada a informação", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 31, "32", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p1", some 4⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p3", some 6⟩], quote := "será considerado provisoriamente como remuneração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p5", some 11⟩, rules := [{ kind := .procedure, who := "órgão previdenciário", what := "recalcular contribuição sobre declarado devolvendo excedente ou cobrando insuficiência", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 31, "32", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p4", some 10⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p3", some 6⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "p3", some 6⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "p5", some 8⟩], quote := "a contribuição incidente sobre o valor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p6", some 12⟩, rules := [{ kind := .effect, who := "faixas dos incisos I a IV", what := "serem reajustadas na data e índice dos benefícios RGPS", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "IV", some 3⟩], quote := "Os valores previstos nos incisos I" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "p7", some 13⟩, rules := [{ kind := .duty, who := "administração pública", what := "devolver ao segurado diferença de contribuição atualizada pelo INPC", when := "em até 60 dias da publicação desta Lei", amt := "até 60 dias", quote := "Será devolvido ao segurado, no prazo" }] }] }

noncomputable def c_lei_14020_2020_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 20, "21", "", none⟩, rules := [{ kind := .definition, who := "salário de contribuição", what := "inclui valor declarado e recolhido na forma do art. 20", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "p5", some 8⟩], quote := "Considera-se salário de contribuição, além das" }] }] }

noncomputable def c_lei_14020_2020_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 21, "22", "", none⟩, rules := [{ kind := .right, who := "empregada gestante e doméstica", what := "participar do Programa Emergencial de Emprego e Renda", quote := "poderá participar do Programa Emergencial de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 21, "22", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 21, "22", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "comunicar ao Ministério da Economia o início do salário-maternidade", when := "imediato ao início do benefício", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 4, "5", "p4", some 11⟩], quote := "o empregador deverá efetuar a imediata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 21, "22", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "medidas do art. 3º", what := "serem interrompidas ao início do salário-maternidade", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 2, "3", "", none⟩], quote := "a aplicação das medidas de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 21, "22", "p1/III", some 3⟩, rules := [{ kind := .right, who := "empregada gestante", what := "receber salário-maternidade integral sem medidas redutoras de salário", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 85, "72", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 2, "3", "III", some 2⟩], quote := "o salário-maternidade será pago à empregada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 21, "22", "p2", some 4⟩, rules := [{ kind := .right, who := "segurado adotante ou com guarda", what := "receber salário-maternidade pago diretamente pela Previdência Social", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 81, "71-A", "", none⟩], quote := "Aplica-se o disposto neste artigo ao" }] }] }

noncomputable def c_lei_14020_2020_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 22, "23", "", none⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "optar em comum acordo pelo cancelamento de aviso prévio", quote := "podem, em comum acordo, optar pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 22, "23", "pu", some 0⟩, rules := [{ kind := .permission, who := "partes com aviso cancelado", what := "adotar medidas do Programa de Manutenção do Emprego", quote := "as partes podem, na forma desta" }] }] }

noncomputable def c_lei_14020_2020_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "acordos celebrados sob a MP 936", what := "regerem-se pelas disposições da MP nº 936/2020", quote := "regem-se pelas disposições da referida Medida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 23, "24", "pu", some 0⟩, rules := [{ kind := .effect, who := "regra do § 5º do art. 12", what := "aplicar-se a acordos firmados sob a MP 936", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 11, "12", "p5", some 11⟩], quote := "A norma interpretativa expressa no §" }] }] }

noncomputable def c_lei_14020_2020_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 25, "26", "", none⟩, rules := [{ kind := .right, who := "empregado dispensado", what := "novar operações para empréstimo pessoal com carência", amt := "carência de até 120 dias", quote := "terão direito à novação dessas operações" }] }] }

noncomputable def c_lei_14020_2020_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 28, "29", "", none⟩, rules := [{ kind := .exemption, who := "empregador", what := "afastar art. 486 da CLT por paralisação", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 641, "486", "", none⟩], quote := "Não se aplica o disposto no art." }] }] }

noncomputable def c_lei_14020_2020_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 30, "31", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 8213 de 1991", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14020_2020_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei 10101/2000", refs := [⟨BrLaw.S.lei_10.cat, 101, "lei-10101-2000", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p3-A", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p5", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p5/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p5/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p6", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p7", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p7/I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p7/II", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p8", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p8/I", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p8/II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p9", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 31, "32", "p10", some 12⟩, rules := [] }] }

noncomputable def c_lei_14020_2020_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 32, "33", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 7º e 8º da Lei 12546/2011", refs := [⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "III", some 5⟩, ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "III", some 5⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14020_2020_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 37, "38", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos do art. 117 da Lei 8213/1991", quote := "Revogam-se os incisos I, II e" }] }] }

noncomputable def c_lei_14020_2020_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 20, "lei-14020-2020", some 38, "39", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14021_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir medidas de proteção social e plano emergencial", quote := "Esta Lei institui medidas de vigilância" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "indígena isolado", what := "abranger-se pelas disposições da Lei", quote := "indígenas isolados e de recente contato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "indígena aldeado", what := "abranger-se pelas disposições da Lei", quote := "indígenas aldeados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "indígena fora de terra indígena", what := "abranger-se pelas disposições da Lei", quote := "indígenas que vivem fora das terras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1/IV", some 4⟩, rules := [{ kind := .effect, who := "indígena em mobilidade transnacional", what := "abranger-se pelas disposições da Lei", quote := "povos e grupos de indígenas que se" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1/V", some 5⟩, rules := [{ kind := .effect, who := "quilombola", what := "abranger-se pelas disposições da Lei", quote := "quilombolas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1/VI", some 6⟩, rules := [{ kind := .effect, who := "quilombola residente fora", what := "abranger-se pelas disposições da Lei", quote := "quilombolas que, em razão de estudos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1/VII", some 7⟩, rules := [{ kind := .effect, who := "pescador artesanal", what := "abranger-se pelas disposições da Lei", quote := "pescadores artesanais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1/VIII", some 8⟩, rules := [{ kind := .effect, who := "povos tradicionais", what := "abranger-se pelas disposições da Lei", quote := "demais povos e comunidades tradicionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p2", some 9⟩, rules := [{ kind := .exemption, who := "poder público", what := "não excluir outras formas de proteção governamentais", quote := "As disposições desta Lei não excluem" }] }] }

noncomputable def c_lei_14021_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "povos tradicionais e indígenas", what := "grupos em situação de extrema vulnerabilidade e risco", quote := "serão considerados como grupos em situação" }] }] }

noncomputable def c_lei_14021_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "aplicador", what := "considerar organização social tradições e territorialidade dos grupos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 258, "231", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 240, "216", "p5", some 9⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 70, "68", "", none⟩], quote := "levarão em consideração a organização social" }] }] }

noncomputable def c_lei_14021_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "instituir o Plano Emergencial para Enfrentamento à Covid-19", quote := "Fica criado o Plano Emergencial para" }] }] }

noncomputable def c_lei_14021_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir acesso universal a água potável", quote := "acesso universal a água potável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "distribuir gratuitamente materiais de higiene e limpeza", quote := "distribuição gratuita de materiais de higiene" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "prover participação de EMSIs e EPIs adequados", quote := "participação de Equipes Multiprofissionais de Saúde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "IV", some 3⟩, rules := [{ kind := .duty, who := "poder público", what := "assegurar acesso a testes rápidos medicamentos e equipamentos", quote := "acesso a testes rápidos e RT-PCRs" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "V/a", some 5⟩, rules := [{ kind := .duty, who := "poder público", what := "ofertar emergencialmente leitos hospitalares e UTI", quote := "oferta emergencial de leitos hospitalares e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "V/b", some 6⟩, rules := [{ kind := .duty, who := "poder público", what := "adquirir ou disponibilizar ventiladores e máquinas oxigenação", quote := "aquisição ou disponibilização de ventiladores e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "V/c", some 7⟩, rules := [{ kind := .duty, who := "poder público", what := "contratar emergencialmente profissionais de saúde", quote := "contratação emergencial de profissionais da saúde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "V/d", some 8⟩, rules := [{ kind := .duty, who := "poder público", what := "disponibilizar ambulâncias conforme a demanda para transporte", quote := "disponibilização, de forma a suprir a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "V/e", some 9⟩, rules := [{ kind := .duty, who := "poder público", what := "construir emergencialmente hospitais de campanha nos municípios", quote := "construção emergencial de hospitais de campanha" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "VI", some 10⟩, rules := [{ kind := .duty, who := "poder público", what := "elaborar e distribuir materiais informativos com tradução", quote := "elaboração e distribuição, com participação dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "VII", some 11⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir transparência e publicização de planos e monitoramento", quote := "transparência e publicização dos planos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "VIII", some 12⟩, rules := [{ kind := .duty, who := "poder público", what := "prover pontos de internet nas aldeias ou comunidades", quote := "provimento de pontos de internet nas aldeias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "IX", some 13⟩, rules := [{ kind := .duty, who := "poder público", what := "elaborar planos e estabelecer protocolos de atendimento e transporte", quote := "elaboração e execução de planos emergenciais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "X", some 14⟩, rules := [{ kind := .duty, who := "poder público", what := "estabelecer protocolo sanitário e vigilância do ingresso", quote := "estabelecimento de rigoroso protocolo de controle" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "XI", some 15⟩, rules := [{ kind := .duty, who := "poder público", what := "adequar Casais para isolamento com medicamentos e EPIs", quote := "adequação das Casas de Apoio à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "XII", some 16⟩, rules := [{ kind := .duty, who := "poder público", what := "financiar e construir casas de campanha para isolamento", quote := "financiamento e construção de casas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "p1", some 17⟩, rules := [{ kind := .duty, who := "colegiados", what := "contar com participação e controle social indígena", quote := "devem contar com a participação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 4, "5", "p2", some 18⟩, rules := [{ kind := .duty, who := "aplicador", what := "considerar vulnerabilidade epidemiológica e vida comunitária no isolamento", quote := "As medidas de isolamento e de" }] }] }

noncomputable def c_lei_14021_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "rede pública", what := "negar atendimento de saúde ou assistência a indígenas", quote := "Nenhum atendimento de saúde ou de" }] }] }

noncomputable def c_lei_14021_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "SUS", what := "atender à saúde de indígenas fora de suas terras", refs := [⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 28, "19-G", "p1-A", some 1⟩, ⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 28, "19-G", "p1-B", some 2⟩, ⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 28, "19-G", "p2", some 3⟩, ⟨BrLaw.S.lei_8.cat, 80, "lei-8080-1990", some 28, "19-G", "p3", some 4⟩], quote := "O atendimento de saúde aos indígenas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 7, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "declarante", what := "admitir Rani ou certidão civil com identificação étnica", quote := "será aceito o Registro Administrativo de" }] }] }

noncomputable def c_lei_14021_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "povos indígenas e tradicionais", what := "segurança alimentar durante emergência da Covid-19", refs := [⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 0, "1", "p1", some 0⟩], quote := "fica instituída a garantia da segurança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "União", what := "disponibilizar remédios EPIs e materiais de higiene", quote := "A União disponibilizará remédios, itens" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 8, "9", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Poder Público", what := "distribuir cestas preferencialmente com participação comunitária", quote := "serão preferencialmente realizados pelo Poder Público" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 8, "9", "p4", some 3⟩, rules := [{ kind := .duty, who := "União", what := "garantir suporte técnico e financeiro e aquisição alimentos", quote := "A União garantirá suporte técnico e" }] }] }

noncomputable def c_lei_14021_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "simplificar exigências documentais para programas de segurança alimentar", quote := "Serão simplificadas, para o enfrentamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 9, "10", "p1", some 0⟩, rules := [{ kind := .definition, who := "terra indígena", what := "extensão do conceito de autoconsumo dispensando atesto", quote := "fica estendido o conceito de autoconsumo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 9, "10", "p2", some 1⟩, rules := [{ kind := .exemption, who := "poder público", what := "dispensar chamamento público na terra indígena sob condição", quote := "será dispensado o chamamento público" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 9, "10", "p3", some 2⟩, rules := [{ kind := .permission, who := "indígena pessoa física", what := "substituir DAP por Certidão de Atividade Rural", quote := "podem ser substituídas pelas Certidões de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 9, "10", "p5", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "incluir comunidades quilombolas certificadas como beneficiárias do PNRA", quote := "Será garantida a inclusão das comunidades" }] }] }

noncomputable def c_lei_14021_2020_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "aproximar-se de indígenas isolados para enfrentamento da pandemia", exc := ["risco iminente com plano da União"], quote := "somente em caso de risco iminente" }] }] }

noncomputable def c_lei_14021_2020_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "elaborar planos de contingência de contato em 10 dias", amt := "prazo de 10 dias", quote := "elaboração, no prazo de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "União", what := "elaborar planos de contingência contra surtos em 10 dias", amt := "prazo de 10 dias", quote := "elaboração, no prazo de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "pessoa autorizada", what := "cumprir quarentena obrigatória antes de interagir com indígenas", quote := "quarentena obrigatória para todas as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 11, "12", "IV", some 3⟩, rules := [{ kind := .duty, who := "poder público", what := "suspender atividades próximas a áreas de indígenas isolados", exc := ["atividades de fundamental importância para sobrevivência"], quote := "suspensão de atividades próximas às áreas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 11, "12", "V", some 4⟩, rules := [{ kind := .duty, who := "União", what := "disponibilizar imediatamente testes diagnósticos e EPIs aos Dseis", quote := "disponibilização imediata de testes para diagnóstico" }] }] }

noncomputable def c_lei_14021_2020_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "terceiro", what := "ingressar em áreas de indígenas isolados", exc := ["pessoa autorizada pelo órgão indigenista em epidemia"], quote := "Fica vedado o ingresso de terceiros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 12, "13", "p1", some 0⟩, rules := [{ kind := .permission, who := "missões religiosas", what := "permanecer na comunidade após avaliação e aval médico", quote := "poderão permanecer mediante aval do médico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 12, "13", "p2", some 1⟩, rules := [{ kind := .exemption, who := "agentes públicos", what := "desconsiderar vedação de ingresso observados parâmetros sanitários", quote := "A vedação de que trata este" }] }] }

noncomputable def c_lei_14021_2020_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "União", what := "adotar medidas urgentes para mitigar efeitos da pandemia", when := "período de calamidade pública decorrente da Covid-19", quote := "serão adotadas medidas urgentes para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 13, "14", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "planejar e executar medidas do caput e Plano Emergencial", scope := "comunidades quilombolas, pescadores e povos tradicionais", refs := [⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 13, "14", "", none⟩], quote := "cabe à União o planejamento e" }] }] }

noncomputable def c_lei_14021_2020_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 14, "15", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "adotar medidas de proteção territorial e sanitária", exc := ["missões religiosas atuantes", "prestadores de serviços públicos"], quote := "medidas de proteção territorial e sanitária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 14, "15", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "ampliar apoio de profissionais e garantir testagem rápida", quote := "ampliação emergencial do apoio por profissionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 14, "15", "III", some 2⟩, rules := [{ kind := .duty, who := "poder público", what := "incluir raça ou cor e notificar compulsoriamente casos", quote := "inclusão do quesito raça ou cor" }] }] }

noncomputable def c_lei_14021_2020_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 16, "17", "", none⟩, rules := [{ kind := .permission, who := "União", what := "firmar convênio com entes federativos executando medidas", quote := "União poderá firmar convênio com os" }] }] }

noncomputable def c_lei_14021_2020_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 8.080, de 1990", quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 17, "18", "p1", some 0⟩, rules := [{ kind := .duty, who := "União", what := "instituir financiamento específico quando houver atenção secundária ou terciária", quote := "União instituirá mecanismo de financiamento específico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 17, "18", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 17, "18", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "União", what := "assegurar aporte adicional de recursos ao Subsistema Indígena", when := "situações emergenciais e de calamidade pública", quote := "a União deverá assegurar aporte adicional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 17, "18", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "secretarias municipais e estaduais de saúde", what := "garantir inclusão de indígenas em planos emergenciais graves", when := "situações emergenciais e de calamidade pública", quote := "deverá ser garantida a inclusão dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 17, "18", "p1-A", some 4⟩, rules := [{ kind := .duty, who := "rede do SUS", what := "registrar e notificar raça ou cor de indígenas", quote := "A rede do SUS deverá obrigatoriamente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 17, "18", "p1-B", some 5⟩, rules := [{ kind := .duty, who := "União", what := "integrar sistemas de informação do SUS com Subsistema Indígena", quote := "A União deverá integrar os sistemas" }] }] }

noncomputable def c_lei_14021_2020_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "União", what := "adotar mecanismos que facilitem acesso a benefícios sociais", scope := "em áreas remotas", refs := [⟨BrLaw.S.lei_13.cat, 982, "lei-13982-2020", some 1, "2", "", none⟩], quote := "União adotará mecanismos que facilitem o" }] }] }

noncomputable def c_lei_14021_2020_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "outros dispositivos desta Lei", what := "terem validade durante estado de calamidade da Covid-19", exc := ["art. 18"], quote := "terão validade apenas enquanto vigorar o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 19, "20", "pu", some 0⟩, rules := [{ kind := .duty, who := "contratantes públicos", what := "observar regras de contratação da Lei 13.979/2020", refs := [⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 11, "4", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 12, "4-A", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 13, "4-B", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 14, "4-C", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 15, "4-D", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 16, "4-E", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 17, "4-F", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 18, "4-G", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 19, "4-H", "", none⟩, ⟨BrLaw.S.lei_13.cat, 979, "lei-13979-2020", some 20, "4-I", "", none⟩], quote := "deverão seguir os termos dos arts." }] }] }

noncomputable def c_lei_14021_2020_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 21, "lei-14021-2020", some 20, "21", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14022_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "dispor sobre medidas de enfrentamento à violência doméstica", when := "durante emergência de saúde pública do coronavírus", quote := "Esta Lei dispõe sobre medidas de" }] }] }

noncomputable def c_lei_14022_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 13.979, de 2020", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14022_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir manutenção do atendimento presencial de pessoas vulneráveis", quote := "deverá adotar as medidas necessárias para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos do poder público", what := "assegurar continuidade do funcionamento habitual com adaptação procedimental", refs := [⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "", none⟩], quote := "deverá assegurar a continuidade do funcionamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I/a", some 3⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em caso de feminicídio", cond := ["impossível manter atendimento presencial geral"], quote := "feminicídio, disposto no inciso VI" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I/b", some 4⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em lesão corporal grave", cond := ["impossível manter atendimento presencial geral"], quote := "lesão corporal de natureza grave, disposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I/c", some 5⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em lesão corporal gravíssima", cond := ["impossível manter atendimento presencial geral"], quote := "lesão corporal dolosa de natureza gravíssima" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I/d", some 6⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em lesão seguida de morte", cond := ["impossível manter atendimento presencial geral"], quote := "lesão corporal seguida de morte, disposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I/e", some 7⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em ameaça com arma de fogo", cond := ["impossível manter atendimento presencial geral"], quote := "ameaça praticada com uso de arma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I/f", some 8⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em caso de estupro", cond := ["impossível manter atendimento presencial geral"], quote := "estupro, disposto no art. 213" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I/g", some 9⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em estupro de vulnerável", cond := ["impossível manter atendimento presencial geral"], quote := "estupro de vulnerável, disposto no caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I/h", some 10⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em corrupção de menores", cond := ["impossível manter atendimento presencial geral"], quote := "corrupção de menores, disposto no art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/I/i", some 11⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em satisfação de lascívia", cond := ["impossível manter atendimento presencial geral"], quote := "satisfação de lascívia mediante presença de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/II", some 12⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial em descumprimento de medidas protetivas", cond := ["impossível manter atendimento presencial geral"], quote := "crime de descumprimento de medidas protetivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/III", some 13⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial para ilícitos do ECA", cond := ["impossível manter atendimento presencial geral"], quote := "Estatuto da Criança e do Adolescente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p2/IV", some 14⟩, rules := [{ kind := .duty, who := "poder público", what := "garantir atendimento presencial para ilícitos do Estatuto do Idoso", cond := ["impossível manter atendimento presencial geral"], quote := "Estatuto do Idoso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p3", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p3/I", some 16⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "garantir prioridade em exame de corpo de delito", quote := "violência doméstica e familiar contra a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p3/II", some 17⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "garantir prioridade em exame de corpo de delito", quote := "violência contra criança, adolescente, idoso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 2, "3", "p4", some 18⟩, rules := [{ kind := .duty, who := "órgãos de segurança", what := "estabelecer equipes móveis para perícia em crimes sexuais", cond := ["houver restrição à circulação de pessoas"], quote := "deverão estabelecer equipes móveis para realização" }] }] }

noncomputable def c_lei_14022_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "órgãos de segurança pública", what := "disponibilizar canais de comunicação para atendimento virtual", quote := "órgãos de segurança pública deverão disponibilizar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "disponibilização de canais virtuais", what := "não excluir obrigação de manter atendimento presencial", quote := "não exclui a obrigação do poder" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 3, "4", "p2", some 1⟩, rules := [{ kind := .right, who := "ofendida", what := "solicitar medidas protetivas por canais on-line", quote := "poderá solicitar quaisquer medidas protetivas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 3, "4", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade competente", what := "conceder medidas protetivas eletronicamente e valorar provas virtuais", quote := "poderá conceder qualquer uma das medidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 3, "4", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 3, "4", "p4/I", some 4⟩, rules := [{ kind := .duty, who := "autoridade judicial", what := "comunicar polícia judiciária para abertura de investigação", quote := "comunicar à unidade de polícia judiciária" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 3, "4", "p4/II", some 5⟩, rules := [{ kind := .duty, who := "delegado de polícia", what := "comunicar MP e Judiciário e instaurar inquérito", quote := "comunicar imediatamente ao Ministério Público e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 3, "4", "p4/III", some 6⟩, rules := [{ kind := .duty, who := "policial", what := "comunicar órgãos competentes, registrar BO e encaminhar autos", quote := "comunicar imediatamente ao Ministério Público, ao" }] }] }

noncomputable def c_lei_14022_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "medidas protetivas em favor de mulher", what := "prorrogarem-se automaticamente durante vigência da lei sanitária", quote := "serão automaticamente prorrogadas e vigorarão durante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz competente", what := "providenciar intimação do ofensor sobre a prorrogação", quote := "juiz competente providenciará a intimação do" }] }] }

noncomputable def c_lei_14022_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Ligue 180 e Disque 100", what := "repassar denúncias recebidas aos órgãos competentes", quote := "devem ser repassadas, com as informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Central 180 e Disque 100", what := "enviar informações em até 48 horas", exc := ["impedimento técnico"], when := "em até 48 horas", refs := [⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 5, "6", "", none⟩], quote := "prazo máximo para o envio das" }] }] }

noncomputable def c_lei_14022_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "autoridade de segurança pública", what := "assegurar atendimento ágil em demandas com risco à vida", quote := "autoridade de segurança pública deve assegurar" }] }] }

noncomputable def c_lei_14022_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "promover campanha informativa sobre prevenção e denúncia", when := "vigência da Lei 13.979/2020 ou emergência", quote := "poder público promoverá campanha informativa sobre" }] }] }

noncomputable def c_lei_14022_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 22, "lei-14022-2020", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14023_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 23, "lei-14023-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 23, "lei-14023-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar o art. 3º-J à Lei 13.979/2020", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14023_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 23, "lei-14023-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 23, "lei-14023-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14024_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 24, "lei-14024-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 24, "lei-14024-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 10.260, de 2001", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14024_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 24, "lei-14024-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 24, "lei-14024-2020", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar incisos do art. 5º-A da Lei 10.260/2001", quote := "Ficam revogados os incisos I, II" }] }] }

noncomputable def c_lei_14024_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 24, "lei-14024-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 24, "lei-14024-2020", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14025_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 25, "lei-14025-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 25, "lei-14025-2020", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Sebrae", what := "destinar recursos ao Fundo de Aval", when := "competências de abril a junho de 2020", amt := "no mínimo 50%", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 7, "8", "p3", some 2⟩], quote := "destinará ao Fundo de Aval às" }] }] }

noncomputable def c_lei_14025_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 25, "lei-14025-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 25, "lei-14025-2020", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14026_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "legislador", what := "atualizar o marco legal do saneamento básico", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 198, "175", "", none⟩], quote := "Esta Lei atualiza o marco legal" }] }] }

noncomputable def c_lei_14026_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar ementa da Lei nº 9.984/2000", quote := "ementa da Lei nº 9.984, de" }] }] }

noncomputable def c_lei_14026_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 9.984, de 2000", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14026_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar ementa da Lei nº 10.768/2003", quote := "ementa da Lei nº 10.768, de" }] }] }

noncomputable def c_lei_14026_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 10.768, de 2003", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14026_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar ementa da Lei nº 11.445/2007", quote := "ementa da Lei nº 11.445, de" }] }] }

noncomputable def c_lei_14026_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 11.445, de 2007", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14026_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 13.529, de 2017", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14026_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 11.107, de 2005", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14026_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar inciso III ao art. 1º da Lei 13.089/2015", refs := [⟨BrLaw.S.lei_13.cat, 89, "lei-13089-2015", some 0, "1", "p1", some 0⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14026_2020_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 12.305, de 2010", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14026_2020_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 11, "12", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 11, "12", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 11, "12", "I/b", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "transformar cargos DAS correspondentes a dois CGE III", quote := "2 (dois) CGE III" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 11, "12", "II", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "transformar cargos DAS correspondentes a doze CCT V", quote := "12 (doze) Cargos Comissionados Técnicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 11, "12", "III", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "transformar cargos DAS correspondentes a dez CCT II", quote := "10 (dez) Cargos Comissionados Técnicos" }] }] }

noncomputable def c_lei_14026_2020_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "dispor sobre apoio técnico e financeiro da União", quote := "Decreto disporá sobre o apoio técnico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "I", some 0⟩, rules := [{ kind := .procedure, who := "titular", what := "aderir a mecanismo de prestação regionalizada", quote := "adesão pelo titular a mecanismo de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "II", some 1⟩, rules := [{ kind := .procedure, who := "titular", what := "estruturar governança de gestão da prestação regionalizada", quote := "estruturação da governança de gestão da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "titular", what := "elaborar ou atualizar planos regionais de saneamento", quote := "elaboração ou atualização dos planos regionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "IV", some 3⟩, rules := [{ kind := .procedure, who := "titular", what := "modelar prestação dos serviços com base em EVTEA", quote := "modelagem da prestação dos serviços em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "V", some 4⟩, rules := [{ kind := .procedure, who := "titular", what := "alterar contratos de programa vigentes para transição", quote := "alteração dos contratos de programa vigentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "VI", some 5⟩, rules := [{ kind := .procedure, who := "titular", what := "licitar concessão ou alienar controle acionário da estatal", quote := "licitação para concessão dos serviços ou" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "p1/I", some 7⟩, rules := [{ kind := .right, who := "prestador", what := "ser indenizado na forma do art. 37", cond := ["reduzido o prazo"], refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 41, "37", "", none⟩], quote := "na hipótese de redução do prazo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "p1/II", some 8⟩, rules := [{ kind := .procedure, who := "poder concedente", what := "proceder a revisão extraordinária se necessário", cond := ["prorrogado o prazo"], refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 55, "38", "II", some 1⟩], quote := "proceder-se-á, caso necessário, à revisão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "p2", some 9⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "ressarcir despesas incorridas pela União", cond := ["descumprir compromisso de conclusão das etapas"], refs := [⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "", none⟩], quote := "ressarcirá as despesas incorridas em caso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "p3", some 10⟩, rules := [{ kind := .right, who := "Municípios", what := "prioridade em recursos federais para plano municipal", cond := ["com aprovação do Executivo ou Câmara"], quote := "terão prioridade na obtenção de recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 12, "13", "p4", some 11⟩, rules := [{ kind := .right, who := "titulares de saneamento", what := "prioridade em recursos federais para plano municipal", cond := ["elegerem entidade reguladora de outro ente"], quote := "terão prioridade na obtenção de recursos" }] }] }

noncomputable def c_lei_14026_2020_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "substituir contratos por novos contratos de concessão", cond := ["alienado controle acionário de estatal de saneamento"], quote := "poderão ser substituídos por novos contratos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "p1", some 0⟩, rules := [{ kind := .exemption, who := "controlador de estatal", what := "anuência prévia da alienação pelos entes públicos", exc := ["manifestada necessidade de alteração"], refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p1", some 0⟩], quote := "fica dispensada anuência prévia da alienação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "p2", some 1⟩, rules := [{ kind := .duty, who := "controlador de estatal", what := "apresentar proposta de substituição dos contratos existentes", cond := ["propor alteração de cláusulas antes da alienação"], quote := "deverá ser apresentada proposta de substituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "p3", some 2⟩, rules := [{ kind := .right, who := "entes públicos", what := "manifestar decisão em cento e oitenta dias", when := "em até 180 dias do recebimento", refs := [⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "p2", some 1⟩], quote := "terão o prazo de 180 (cento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "p4", some 3⟩, rules := [{ kind := .duty, who := "ente público contratante", what := "tomar a decisão referida no parágrafo 3º", refs := [⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "p3", some 2⟩], quote := "A decisão referida no § 3º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "p5", some 4⟩, rules := [{ kind := .effect, who := "proposta de substituição", what := "anuência tácita configurada por ausência de manifestação", cond := ["decorrido o prazo sem manifestação"], refs := [⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "p3", some 2⟩, ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "p2", some 1⟩], quote := "configurará anuência à proposta de que" }] }] }

noncomputable def c_lei_14026_2020_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "União", what := "exercer competência do art. 52, § 3º", exc := ["unidades regionais estabelecidas em um ano"], refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p3", some 17⟩], quote := "somente será exercida caso as unidades" }] }] }

noncomputable def c_lei_14026_2020_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "contratos vigentes de concessão e programa", what := "permanecer em vigor até advento do termo contratual", quote := "permanecerão em vigor até o advento" }] }] }

noncomputable def c_lei_14026_2020_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "novo controlador", what := "manter contratos de parcerias público-privadas ou subdelegações", cond := ["alienado controle de empresa estatal"], quote := "deverão ser mantidos pelo novo controlador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 17, "18", "pu", some 0⟩, rules := [{ kind := .duty, who := "ente federativo delegado", what := "manter parcerias e subdelegações mediante sucessão direta", quote := "serão mantidas em prazos e condições" }] }] }

noncomputable def c_lei_14026_2020_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "titulares de saneamento", what := "publicar planos, manter controle e comunicar dados à ANA", when := "até 31 de dezembro de 2022", quote := "deverão publicar seus planos de saneamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 18, "19", "pu", some 0⟩, rules := [{ kind := .definition, who := "planos de saneamento básico", what := "estudos que fundamentem concessão com requisitos legais", quote := "Serão considerados planos de saneamento básico" }] }] }

noncomputable def c_lei_14026_2020_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "I", some 0⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 4º, § 2º da Lei 9984", quote := "o § 2º do art. 4º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "II", some 1⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 3º, § 1º da Lei 10768", quote := "o § 1º (antigo parágrafo único)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "III/a", some 3⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 12, § 1º da Lei 11107", quote := "o § 1º do art. 12" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "III/b", some 4⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 13, § 6º da Lei 11107", quote := "o § 6º do art. 13" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "IV", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "IV/a", some 6⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 10, §§ 1º e 2º", quote := "os §§ 1º e 2º do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "IV/b", some 7⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar arts. 14, 15 e 16", refs := [⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 14, "15", "", none⟩], quote := "os arts. 14, 15 e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "IV/c", some 8⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 21, caput, I e II", quote := "os incisos I e II do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "IV/d", some 9⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 31, caput, I", quote := "o inciso I do caput do art. 31" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "IV/e", some 10⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 35, caput, I", quote := "o inciso I do caput do art. 35" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "V", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "V/a", some 12⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 1º, parágrafo único", quote := "o parágrafo único do art. 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 22, "23", "V/b", some 13⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 4º, § 3º", quote := "o § 3º do art. 4º" }] }] }

noncomputable def c_lei_14026_2020_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 26, "lei-14026-2020", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14027_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.027/2020", what := "dispor sobre distribuição gratuita de prêmios por emissoras", quote := "Esta Lei dispõe sobre a distribuição" }] }] }

noncomputable def c_lei_14027_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "acrescer arts. 1º-A, 1º-B e 13-A à Lei 5768", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_14027_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "alterar arts. 1º, 2º e 4º da Lei 5768", refs := [⟨BrLaw.S.lei_5.cat, 784, "lei-5768-1971", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_5.cat, 784, "lei-5768-1971", some 3, "2", "", none⟩, ⟨BrLaw.S.lei_5.cat, 784, "lei-5768-1971", some 5, "4", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14027_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "concessionária ou permissionária de radiodifusão", what := "convalidar autorizações concedidas de 2 de março de 2020 à publicação", quote := "Ficam convalidadas as autorizações concedidas" }] }] }

noncomputable def c_lei_14027_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Brasil", what := "revogar art. 84-B, caput, III da Lei 13019", quote := "Revoga-se o inciso III do caput" }] }] }

noncomputable def c_lei_14027_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 27, "lei-14027-2020", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14028_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 28, "lei-14028-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 28, "lei-14028-2020", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "acrescer art. 5º-B à Lei nº 13.979/2020", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14028_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 28, "lei-14028-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 28, "lei-14028-2020", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14029_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Estados, DF e Municípios", what := "transpor e reprogramar saldos remanescentes do FNAS", quote := "Ficam autorizadas aos Estados, ao Distrito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "unificar recursos em rubrica orçamentária específica de emergência", refs := [⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 0, "1", "", none⟩], quote := "serão unificados em rubrica orçamentária" }] }] }

noncomputable def c_lei_14029_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Estados, DF e Municípios", what := "destinar transposição e reprogramação exclusivamente à assistência social", quote := "serão destinadas exclusivamente à realização de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "cumprir objetos e compromissos normativos do Suas", quote := "cumprimento dos objetos e dos compromissos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "incluir recursos no Plano e legislação orçamentária", quote := "inclusão dos recursos financeiros transpostos e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 1, "2", "III", some 2⟩, rules := [{ kind := .duty, who := "gestor do fundo de assistência", what := "dar ciência prévia por escrito ao Conselho de Assistência", quote := "prévia ciência, por escrito, das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 1, "2", "p1", some 3⟩, rules := [{ kind := .duty, who := "União", what := "observar inclusão orçamentária na transposição", refs := [⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 1, "2", "II", some 1⟩], quote := "aplica-se à União" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 1, "2", "p2", some 4⟩, rules := [{ kind := .effect, who := "saldos transpostos e reprogramados", what := "não consideração como parâmetro para futuros repasses federais", quote := "não serão considerados parâmetros para os" }] }] }

noncomputable def c_lei_14029_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "entes federativos", what := "comprovar execução orçamentária no instrumento de prestação de contas", refs := [⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 0, "1", "", none⟩], quote := "deverão comprovar a execução orçamentária" }] }] }

noncomputable def c_lei_14029_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "população em situação de rua", what := "acesso a alimentação adequada com adaptações sanitárias", quote := "acesso a alimentação adequada, especialmente a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "população em situação de rua", what := "acolhimento temporário ampliado com leitos individuais", quote := "ampliação dos espaços de acolhimento temporário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 3, "4", "III", some 2⟩, rules := [{ kind := .right, who := "população em situação de rua", what := "água potável em logradouros e acesso a sanitários", quote := "disponibilização de água potável em todas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 3, "4", "IV", some 3⟩, rules := [{ kind := .right, who := "população em situação de rua", what := "atendimento psicossocial", quote := "atendimento psicossocial" }] }] }

noncomputable def c_lei_14029_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "Lei nº 14.029/2020", what := "vigorar durante vigência de calamidade reconhecida pelo Congresso", quote := "a vigência de qualquer estado de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "Lei nº 14.029/2020", what := "aplicar-se durante o exercício financeiro de 2021", when := "em 2021", quote := "o exercício financeiro de 2021" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "Lei nº 14.029/2020", what := "aplicar-se durante o exercício financeiro de 2023", when := "em 2023", quote := "o exercício financeiro de 2023" }] }] }

noncomputable def c_lei_14029_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 29, "lei-14029-2020", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14030_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "sociedade anônima", what := "realizar AGO em até 7 meses do término social", cond := ["exercício encerrado entre 31/12/2019 e 31/3/2020"], refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 135, "132", "", none⟩], quote := "poderá, excepcionalmente, realizar a assembleia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "mandatos de administradores e conselheiros", what := "prorrogação até a AGO ou reunião do conselho", refs := [⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 0, "1", "", none⟩], quote := "ficam prorrogados até a realização da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 0, "1", "p3", some 2⟩, rules := [{ kind := .power, who := "conselho de administração", what := "deliberar ad referendum sobre assuntos urgentes da AGO", exc := ["previsão diversa no estatuto"], quote := "caberá ao conselho de administração deliberar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "art. 1º", what := "aplicação a estatais e subsidiárias", quote := "aplica-se às empresas públicas, às" }] }] }

noncomputable def c_lei_14030_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "conselho de administração ou diretoria", what := "declarar dividendos independentemente de reforma estatutária", refs := [⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 211, "204", "", none⟩], quote := "poderá, independentemente de reforma do estatuto" }] }] }

noncomputable def c_lei_14030_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "sociedade limitada", what := "realizar assembleia de sócios em até 7 meses", cond := ["exercício encerrado entre 31/12/2019 e 31/3/2020"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1087, "1078", "", none⟩], quote := "poderá, excepcionalmente, realizar a assembleia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "mandatos de administradores e conselheiros fiscais", what := "prorrogação até realização da assembleia de sócios", refs := [⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 3, "4", "", none⟩], quote := "ficam prorrogados até a sua realização" }] }] }

noncomputable def c_lei_14030_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "cooperativa e entidade de representação", what := "realizar assembleia geral ordinária em até nove meses", refs := [⟨BrLaw.S.lei_5.cat, 780, "lei-5764-1971", some 44, "44", "", none⟩, ⟨BrLaw.S.lc_0.cat, 129, "lc-130-2009", some 22, "17", "", none⟩], quote := "poderão, excepcionalmente, realizar a assembleia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "mandatos dos órgãos de administração e fiscalização", what := "prorrogação até a realização da assembleia geral", refs := [⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 4, "5", "", none⟩], quote := "ficam prorrogados até a sua realização" }] }] }

noncomputable def c_lei_14030_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "prazo do art. 36 da Lei 8.934/1994", what := "contagem a partir do restabelecimento regular da junta", refs := [⟨BrLaw.S.lei_8.cat, 934, "lei-8934-1994", some 36, "36", "", none⟩], quote := "será contado da data em que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 5, "6", "II", some 1⟩, rules := [{ kind := .procedure, who := "interessado", what := "arquivar ato em trinta dias do restabelecimento regular", when := "a partir de 1º de março de 2020", quote := "arquivamento deverá ser feito na junta" }] }] }

noncomputable def c_lei_14030_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "acrescer art. 43-A à Lei 5764", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14030_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "alterar arts. 121 e 124 da Lei 6404", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 124, "121", "", none⟩, ⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 127, "124", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14030_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Brasil", what := "acrescer art. 1.080-A à Lei 10406", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14030_2020_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 30, "lei-14030-2020", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "Brasil", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14031_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.031/2020", what := "dispor sobre tributação da variação cambial em investimentos externos", quote := "Esta Lei dispõe sobre o tratamento" }] }] }

noncomputable def c_lei_14031_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica investidora", what := "computar 50% da variação cambial", when := "no exercício de 2021", quote := "50% (cinquenta por cento), no exercício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica investidora", what := "computar 100% da variação cambial", when := "a partir de 2022", quote := "100% (cem por cento), a partir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "p2", some 3⟩, rules := [{ kind := .effect, who := "crédito presumido do p1", what := "ser apurado apenas por instituições liquidadas", cond := ["liquidação ou falência a partir da MP"], quote := "somente será apurado pelas instituições financeiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "p3", some 4⟩, rules := [{ kind := .duty, who := "pessoa jurídica investidora", what := "computar ganho ou perda de hedge", refs := [⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "", none⟩], quote := "deverão ser computados na determinação do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica investidora", what := "incluir variação cambial já computada", cond := ["alienação ou baixa do investimento externo"], refs := [⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "", none⟩], quote := "não deverá ser incluída na determinação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "p5", some 6⟩, rules := [{ kind := .effect, who := "art. 2º", what := "alcançar investimento indireto em controladas ou coligadas", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 250, "243", "", none⟩], quote := "alcança inclusive a variação cambial da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 1, "2", "p6", some 7⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal", what := "disciplinar o disposto neste artigo", quote := "disciplinará o disposto neste artigo" }] }] }

noncomputable def c_lei_14031_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 12.865/2013", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14031_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo único ao art. 41", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 40, "41", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14031_2020_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 31, "lei-14031-2020", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ato", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14034_2020_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.034/2020", what := "prever medidas emergenciais para a aviação civil", quote := "prevê medidas emergenciais para atenuar os" }] }] }

noncomputable def c_lei_14034_2020_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "concessionário de aeroporto", what := "pagar contribuições de 2020 com atualização", when := "até 18 de dezembro de 2020", quote := "poderão ser pagas até o dia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 1, "2", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "governo federal", what := "promover reequilíbrio econômico-financeiro por adiamento", refs := [⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 1, "2", "", none⟩], quote := "É vedado ao governo federal promover" }] }] }

noncomputable def c_lei_14034_2020_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "realizar reembolso de passagem aérea cancelada", when := "no prazo de 12 meses", quote := "será realizado pelo transportador no prazo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p1", some 0⟩, rules := [{ kind := .permission, who := "transportador", what := "conceder opção de crédito ao consumidor", when := "em até 18 meses", refs := [⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "", none⟩], quote := "poderá ser concedida ao consumidor a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "transportador", what := "oferecer reacomodação ou remarcação sem ônus", cond := ["houver cancelamento de voo"], quote := "deve oferecer ao consumidor, sempre que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p3", some 2⟩, rules := [{ kind := .right, who := "consumidor", what := "optar por reembolso com penalidades ou crédito", cond := ["desistir de voo no período"], refs := [⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p1", some 0⟩], quote := "poderá optar por receber reembolso, na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p4", some 3⟩, rules := [{ kind := .duty, who := "transportador", what := "conceder crédito em até 7 dias", when := "no prazo máximo de 7 dias", refs := [⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p1", some 0⟩, ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p3", some 2⟩], quote := "deverá ser concedido no prazo máximo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p5", some 4⟩, rules := [{ kind := .effect, who := "art. 3º", what := "aplicar-se a atraso e interrupção de voo", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 265, "230", "", none⟩, ⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 266, "231", "", none⟩], quote := "aplica-se também às hipóteses de atraso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p6", some 5⟩, rules := [{ kind := .exemption, who := "consumidor", what := "afastar § 3º em desistência antecipada", cond := ["desistir em 24h e antecedência >= 7d"], refs := [⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p3", some 2⟩], quote := "não se aplica ao consumidor que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p7", some 6⟩, rules := [{ kind := .effect, who := "direito a reembolso ou crédito", what := "independer do meio de pagamento utilizado", quote := "independe do meio de pagamento utilizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 2, "3", "p8", some 7⟩, rules := [{ kind := .duty, who := "transportador", what := "providenciar interrupção de cobrança de parcelas", cond := ["solicitação do consumidor em cancelamento"], quote := "deve adotar as providências necessárias perante" }] }] }

noncomputable def c_lei_14034_2020_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 7.565/1986", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14034_2020_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "destinatário da norma", what := "altera a Lei 6009 de 1973", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14034_2020_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 63 da Lei nº 12.462/2011", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14034_2020_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo único ao art. 6º", refs := [⟨BrLaw.S.lei_13.cat, 319, "lei-13319-2016", some 5, "6", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14034_2020_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 2º da Lei nº 13.499/2017", refs := [⟨BrLaw.S.lei_13.cat, 499, "lei-13499-2017", some 1, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14034_2020_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 34, "lei-14034-2020", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "parcela de tarifas de embarque internacional", what := "extinguir cobrança de aumento da Portaria 861/GM-2", when := "em 1º de janeiro de 2021", quote := "Será extinta, em 1º de janeiro" }] }] }

noncomputable def all : List Coverage := [c_lei_14020_2020_3, c_lei_14020_2020_4, c_lei_14020_2020_5, c_lei_14020_2020_6, c_lei_14020_2020_7, c_lei_14020_2020_8, c_lei_14020_2020_9, c_lei_14020_2020_10, c_lei_14020_2020_11, c_lei_14020_2020_12, c_lei_14020_2020_13, c_lei_14020_2020_14, c_lei_14020_2020_15, c_lei_14020_2020_16, c_lei_14020_2020_17, c_lei_14020_2020_18, c_lei_14020_2020_19, c_lei_14020_2020_20, c_lei_14020_2020_21, c_lei_14020_2020_22, c_lei_14020_2020_23, c_lei_14020_2020_25, c_lei_14020_2020_28, c_lei_14020_2020_30, c_lei_14020_2020_31, c_lei_14020_2020_32, c_lei_14020_2020_37, c_lei_14020_2020_38, c_lei_14021_2020_0, c_lei_14021_2020_1, c_lei_14021_2020_2, c_lei_14021_2020_3, c_lei_14021_2020_4, c_lei_14021_2020_5, c_lei_14021_2020_7, c_lei_14021_2020_8, c_lei_14021_2020_9, c_lei_14021_2020_10, c_lei_14021_2020_11, c_lei_14021_2020_12, c_lei_14021_2020_13, c_lei_14021_2020_14, c_lei_14021_2020_16, c_lei_14021_2020_17, c_lei_14021_2020_18, c_lei_14021_2020_19, c_lei_14021_2020_20, c_lei_14022_2020_0, c_lei_14022_2020_1, c_lei_14022_2020_2, c_lei_14022_2020_3, c_lei_14022_2020_4, c_lei_14022_2020_5, c_lei_14022_2020_6, c_lei_14022_2020_7, c_lei_14022_2020_8, c_lei_14023_2020_0, c_lei_14023_2020_1, c_lei_14024_2020_0, c_lei_14024_2020_1, c_lei_14024_2020_2, c_lei_14025_2020_1, c_lei_14025_2020_2, c_lei_14026_2020_0, c_lei_14026_2020_1, c_lei_14026_2020_2, c_lei_14026_2020_3, c_lei_14026_2020_4, c_lei_14026_2020_5, c_lei_14026_2020_6, c_lei_14026_2020_7, c_lei_14026_2020_8, c_lei_14026_2020_9, c_lei_14026_2020_10, c_lei_14026_2020_11, c_lei_14026_2020_12, c_lei_14026_2020_13, c_lei_14026_2020_14, c_lei_14026_2020_16, c_lei_14026_2020_17, c_lei_14026_2020_18, c_lei_14026_2020_22, c_lei_14026_2020_23, c_lei_14027_2020_0, c_lei_14027_2020_1, c_lei_14027_2020_2, c_lei_14027_2020_3, c_lei_14027_2020_4, c_lei_14027_2020_5, c_lei_14028_2020_0, c_lei_14028_2020_1, c_lei_14029_2020_0, c_lei_14029_2020_1, c_lei_14029_2020_2, c_lei_14029_2020_3, c_lei_14029_2020_5, c_lei_14029_2020_6, c_lei_14030_2020_0, c_lei_14030_2020_1, c_lei_14030_2020_3, c_lei_14030_2020_4, c_lei_14030_2020_5, c_lei_14030_2020_7, c_lei_14030_2020_8, c_lei_14030_2020_9, c_lei_14030_2020_11, c_lei_14031_2020_0, c_lei_14031_2020_1, c_lei_14031_2020_2, c_lei_14031_2020_3, c_lei_14031_2020_4, c_lei_14034_2020_0, c_lei_14034_2020_1, c_lei_14034_2020_2, c_lei_14034_2020_3, c_lei_14034_2020_5, c_lei_14034_2020_6, c_lei_14034_2020_7, c_lei_14034_2020_8, c_lei_14034_2020_9]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14020_2020_3, c_lei_14020_2020_4, c_lei_14020_2020_5, c_lei_14020_2020_6, c_lei_14020_2020_7, c_lei_14020_2020_8, c_lei_14020_2020_9, c_lei_14020_2020_10, c_lei_14020_2020_11, c_lei_14020_2020_12, c_lei_14020_2020_13, c_lei_14020_2020_14, c_lei_14020_2020_15, c_lei_14020_2020_16, c_lei_14020_2020_17, c_lei_14020_2020_18, c_lei_14020_2020_19, c_lei_14020_2020_20, c_lei_14020_2020_21, c_lei_14020_2020_22, c_lei_14020_2020_23, c_lei_14020_2020_25, c_lei_14020_2020_28, c_lei_14020_2020_30, c_lei_14020_2020_31, c_lei_14020_2020_32, c_lei_14020_2020_37, c_lei_14020_2020_38, c_lei_14021_2020_0, c_lei_14021_2020_1, c_lei_14021_2020_2, c_lei_14021_2020_3, c_lei_14021_2020_4, c_lei_14021_2020_5, c_lei_14021_2020_7, c_lei_14021_2020_8, c_lei_14021_2020_9, c_lei_14021_2020_10, c_lei_14021_2020_11, c_lei_14021_2020_12, c_lei_14021_2020_13, c_lei_14021_2020_14, c_lei_14021_2020_16, c_lei_14021_2020_17, c_lei_14021_2020_18, c_lei_14021_2020_19, c_lei_14021_2020_20, c_lei_14022_2020_0, c_lei_14022_2020_1, c_lei_14022_2020_2, c_lei_14022_2020_3, c_lei_14022_2020_4, c_lei_14022_2020_5, c_lei_14022_2020_6, c_lei_14022_2020_7, c_lei_14022_2020_8, c_lei_14023_2020_0, c_lei_14023_2020_1, c_lei_14024_2020_0, c_lei_14024_2020_1, c_lei_14024_2020_2, c_lei_14025_2020_1, c_lei_14025_2020_2, c_lei_14026_2020_0, c_lei_14026_2020_1, c_lei_14026_2020_2, c_lei_14026_2020_3, c_lei_14026_2020_4, c_lei_14026_2020_5, c_lei_14026_2020_6, c_lei_14026_2020_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14026_2020_8, c_lei_14026_2020_9, c_lei_14026_2020_10, c_lei_14026_2020_11, c_lei_14026_2020_12, c_lei_14026_2020_13, c_lei_14026_2020_14, c_lei_14026_2020_16, c_lei_14026_2020_17, c_lei_14026_2020_18, c_lei_14026_2020_22, c_lei_14026_2020_23, c_lei_14027_2020_0, c_lei_14027_2020_1, c_lei_14027_2020_2, c_lei_14027_2020_3, c_lei_14027_2020_4, c_lei_14027_2020_5, c_lei_14028_2020_0, c_lei_14028_2020_1, c_lei_14029_2020_0, c_lei_14029_2020_1, c_lei_14029_2020_2, c_lei_14029_2020_3, c_lei_14029_2020_5, c_lei_14029_2020_6, c_lei_14030_2020_0, c_lei_14030_2020_1, c_lei_14030_2020_3, c_lei_14030_2020_4, c_lei_14030_2020_5, c_lei_14030_2020_7, c_lei_14030_2020_8, c_lei_14030_2020_9, c_lei_14030_2020_11, c_lei_14031_2020_0, c_lei_14031_2020_1, c_lei_14031_2020_2, c_lei_14031_2020_3, c_lei_14031_2020_4, c_lei_14034_2020_0, c_lei_14034_2020_1, c_lei_14034_2020_2, c_lei_14034_2020_3, c_lei_14034_2020_5, c_lei_14034_2020_6, c_lei_14034_2020_7, c_lei_14034_2020_8, c_lei_14034_2020_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N1
