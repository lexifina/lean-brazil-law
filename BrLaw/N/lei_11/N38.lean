import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N38
open BrLaw

noncomputable def c_lei_11775_2008_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/a", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/a/1", some 2⟩, rules := [{ kind := .effect, who := "mutuários", what := "reduzir juros para 5% a.a. para contratos acima de R$ 30.000", amt := "5% a.a., R$ 30.000,00 a R$ 40.000,00", quote := "5% (cinco por cento) ao ano," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/a/2", some 3⟩, rules := [{ kind := .effect, who := "mutuários", what := "reduzir juros para 4% a.a. para contratos acima de R$ 15.000", amt := "4% a.a., R$ 15.000,00 a R$ 30.000,00", quote := "4% (quatro por cento) ao ano," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/a/3", some 4⟩, rules := [{ kind := .effect, who := "mutuários", what := "reduzir juros para 3% a.a. para contratos até R$ 15.000", amt := "3% a.a., até R$ 15.000,00", quote := "3% (três por cento) ao ano," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/b", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/b/1", some 6⟩, rules := [{ kind := .right, who := "mutuários", what := "receber bônus de adimplência de 40% no semi-árido e Sudene", amt := "40%, até R$ 1.000,00 por ano", quote := "semi-árido nordestino e da área de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/b/2", some 7⟩, rules := [{ kind := .right, who := "mutuários", what := "receber bônus de adimplência de 30% no Nordeste", amt := "30%, até R$ 1.000,00 por ano", quote := "demais Municípios da Região Nordeste: 30%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/b/3", some 8⟩, rules := [{ kind := .right, who := "mutuários", what := "receber bônus de 18% no Norte, Centro-Oeste e Sudeste", amt := "18%, até R$ 1.000,00 por ano", quote := "Estados das Regiões Norte, Centro-Oeste e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/b/4", some 9⟩, rules := [{ kind := .right, who := "mutuários", what := "receber bônus de adimplência de 15% no Sul e SP", amt := "15%, até R$ 1.000,00 por ano", quote := "Estados da Região Sul e São" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "II/a", some 11⟩, rules := [{ kind := .permission, who := "mutuários", what := "amortizar parcelas vencidas até a renegociação com bônus", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/b", some 5⟩], quote := "permissão da amortização das parcelas vencidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "II/b", some 12⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "aplicar encargos de normalidade com bônus até vencimento", quote := "aplicação de encargos de normalidade até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "II/c", some 13⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "aplicar encargos de normalidade sem bônus até renegociação", quote := "aplicação de encargos de normalidade, sem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "II/d", some 14⟩, rules := [{ kind := .duty, who := "mutuários", what := "amortizar no mínimo 1% do saldo vencido ajustado", amt := "1%", quote := "amortização mínima de 1% (um por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "II/e", some 15⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "distribuir saldo vencido ajustado entre parcelas vincendas de 2009", quote := "distribuição, entre as parcelas vincendas a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "II/f", some 16⟩, rules := [{ kind := .effect, who := "mutuários", what := "obter condições do inciso I se adimplida na renegociação", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I", some 0⟩], quote := "aplicação das condições estabelecidas no inciso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "III", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "III/a", some 18⟩, rules := [{ kind := .duty, who := "mutuários", what := "liquidar parcela de 2008 ajustada com bônus até renegociação", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "II/b", some 12⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "II/c", some 13⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I/b", some 5⟩], quote := "a parcela de 2008 deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "III/b", some 19⟩, rules := [{ kind := .effect, who := "mutuários", what := "receber condições do inciso I após liquidação", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "I", some 0⟩], quote := "após o pagamento a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "p1", some 20⟩, rules := [{ kind := .effect, who := "mutuários", what := "amortizar bônus de adimplência pago em 2008 do saldo", quote := "o valor do respectivo bônus de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "p2", some 21⟩, rules := [{ kind := .permission, who := "mutuários", what := "substituir periodicidade de parcelas para anual mediante aditivo", quote := "Os cronogramas de reembolso com periodicidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 26, "25", "p3", some 22⟩, rules := [{ kind := .effect, who := "Fundo de Terras e da Reforma Agrária", what := "arcar com ônus da redução de encargos e bônus", quote := "Os ônus decorrentes da diferença entre" }] }] }

noncomputable def c_lei_11775_2008_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "", none⟩, rules := [{ kind := .permission, who := "mutuários", what := "individualizar contratos do Banco da Terra e Cédula da Terra", quote := "Fica autorizada a individualização dos contratos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiários", what := "realizar regularização parcial do imóvel financiado", quote := "vedada a regularização parcial do imóvel" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "p2", some 1⟩, rules := [{ kind := .permission, who := "mutuários", what := "incluir custos de individualização no financiamento até 15%", amt := "até 15%", quote := "Os custos decorrentes do processo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "p3", some 2⟩, rules := [{ kind := .effect, who := "imóvel rural", what := "permanecer como garantia real excluindo-se garantia fidejussória coletiva", quote := "No processo de individualização, o imóvel" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "p4", some 3⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "desmembrar garantia real do imóvel rural em parcelas averbadas", quote := "A garantia real do imóvel rural será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "p5", some 4⟩, rules := [{ kind := .power, who := "Ministério do Desenvolvimento Agrário", what := "regulamentar despesas e procedimentos para regularização da individualização", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "p2", some 1⟩], quote := "serão regulamentados pelo Ministério do Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 27, "26", "p6", some 5⟩, rules := [{ kind := .power, who := "CMN", what := "estabelecer prazo para adesão ao processo de individualização", quote := "O CMN estabelecerá o prazo para" }] }] }

noncomputable def c_lei_11775_2008_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 28, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 28, "27", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 2º e 15-B da Lei 11.322/2006", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 17, "15-B", "", none⟩], quote := "Os arts. 2º e 15-B" }] }] }

noncomputable def c_lei_11775_2008_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 29, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 29, "28", "", none⟩, rules := [{ kind := .right, who := "beneficiários", what := "obter bônus de adimplência do § 5º do art. 2º", amt := "R$ 15.000,00 a R$ 35.000,00", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "p5/II", some 29⟩], quote := "Aplicam-se aos financiamentos de que" }] }] }

noncomputable def c_lei_11775_2008_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "I", some 0⟩, rules := [{ kind := .effect, who := "saldo devedor vencido", what := "retirar encargos de inadimplemento e aplicar normalidade", quote := "o saldo devedor vencido será ajustado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "II", some 1⟩, rules := [{ kind := .duty, who := "mutuário", what := "amortizar no mínimo 2% do saldo devedor vencido ajustado", amt := "no mínimo 2%", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "I", some 0⟩], quote := "será exigida amortização mínima de 2%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "III", some 2⟩, rules := [{ kind := .effect, who := "prazo adicional", what := "contar a partir da data da renegociação", cond := ["não haja prestações vincendas"], refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "II", some 1⟩], quote := "caso não haja prestações vincendas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "pu", some 3⟩, rules := [{ kind := .prohibition, who := "produtor rural", what := "contratar novo financiamento de investimento rural", exc := ["destinado a irrigação, drenagem, solo ou outros"], when := "até amortizar prestações do ano seguinte", quote := "ficará impedido, até que amortize integralmente" }] }] }

noncomputable def c_lei_11775_2008_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "", none⟩, rules := [{ kind := .permission, who := "instituição financeira", what := "renegociar operações de crédito rural de investimento", cond := ["comprovada incapacidade de pagamento do mutuário", "adimplentes em 30 de abril de 2008", "contratadas até 31 de dezembro de 2007", "não tratada em artigo específico"], quote := "Fica autorizada, nos casos de comprovada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "I", some 0⟩, rules := [{ kind := .duty, who := "mutuário", what := "pagar no mínimo 40% da parcela de 2008", amt := "no mínimo 40%", quote := "será exigido o pagamento de, no mínimo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "II", some 1⟩, rules := [{ kind := .permission, who := "mutuário", what := "distribuir saldo devedor em até 3 prestações anuais", amt := "até mais 3 prestações anuais", quote := "poderá ser distribuído em até mais 3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "p1/I", some 3⟩, rules := [{ kind := .definition, who := "incapacidade de pagamento", what := "motivada por dificuldade de comercialização dos produtos", quote := "dificuldade de comercialização dos produtos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "p1/II", some 4⟩, rules := [{ kind := .definition, who := "incapacidade de pagamento", what := "motivada por frustração de safras por fatores adversos", quote := "frustração de safras por fatores adversos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "p1/III", some 5⟩, rules := [{ kind := .definition, who := "incapacidade de pagamento", what := "motivada por ocorrências prejudiciais ao desenvolvimento das explorações", quote := "eventuais ocorrências prejudiciais ao desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "p2", some 6⟩, rules := [{ kind := .effect, who := "renegociação", what := "limitar a 30% das operações de investimento adimplentes", amt := "30%", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "", none⟩], quote := "fica limitada a 30%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "produtor rural", what := "contratar novo financiamento de investimento rural", exc := ["destinado a irrigação, drenagem, solo ou outros"], when := "até amortizar prestações do ano seguinte", quote := "ficará impedido, até que amortize integralmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "p4", some 8⟩, rules := [{ kind := .exemption, who := "mutuário em município com emergência ou calamidade", what := "dispensar percentual de renegociações e pagamento mínimo de 2008", cond := ["emergência decretada após 1º de julho de 2007", "afetada a safra 2007/2008"], refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "p1", some 2⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "I", some 0⟩], quote := "não se aplica a limitação para renegociações" }] }] }

noncomputable def c_lei_11775_2008_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "", none⟩, rules := [{ kind := .permission, who := "agente financeiro do FNE", what := "reclassificar para o FNE operações com recursos mistos", quote := "Admite-se a reclassificação para o âmbito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "I", some 0⟩, rules := [{ kind := .effect, who := "saldo devedor da operação reclassificada", what := "considerar como nova operação de crédito rural", quote := "deverá ser considerado como uma nova operação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "II", some 1⟩, rules := [{ kind := .effect, who := "nova operação", what := "ficar sob risco exclusivo do agente financeiro do FNE", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "I", some 0⟩], quote := "ficará sob risco exclusivo e integral do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "III", some 2⟩, rules := [{ kind := .effect, who := "saldo devedor com recursos mistos", what := "atualizar conforme definido entre agente financeiro e mutuário", quote := "será atualizado nas condições definidas entre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "IV", some 3⟩, rules := [{ kind := .effect, who := "operação reclassificada", what := "aplicar encargos financeiros do FNE a partir da reclassificação", quote := "terão os encargos financeiros do FNE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "V", some 4⟩, rules := [{ kind := .effect, who := "operação reclassificada", what := "aplicar condições de renegociação dos arts. 29 e 30", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "", none⟩], quote := "aplicam-se às operações reclassificadas as condições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p1", some 5⟩, rules := [{ kind := .permission, who := "mutuário", what := "renegociar operações reclassificadas na forma dos arts. 2º, 1º e 3º", refs := [⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p3", some 6⟩, ⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p6", some 25⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 2, "3", "", none⟩], quote := "poderão ser renegociadas na forma dos arts." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p2", some 6⟩, rules := [{ kind := .power, who := "gestor financeiro do FNE", what := "contratar nova operação para liquidação de dívidas do PRODECER III", when := "até 30 de junho de 2011", quote := "Fica o gestor financeiro do FNE autorizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "saldo devedor vencido do PRODECER III", what := "retirar inadimplemento e aplicar normalidade mais 2% ao ano", amt := "2% ao ano", quote := "o saldo devedor vencido será ajustado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p2/II", some 8⟩, rules := [{ kind := .duty, who := "mutuário", what := "amortizar no mínimo 2% do saldo vencido ajustado", amt := "no mínimo 2%", quote := "será exigida amortização mínima de 2%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p2/III", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p2/III/a", some 10⟩, rules := [{ kind := .effect, who := "nova operação do PRODECER III", what := "limitar ao saldo devedor remanescente após amortização mínima", amt := "amortização mínima de 2%", quote := "limite de crédito: saldo devedor total remanescente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p2/III/b", some 11⟩, rules := [{ kind := .effect, who := "nova operação do PRODECER III", what := "ter como fonte de recursos o FNE", quote := "fonte de recursos: FNE" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p2/III/c", some 12⟩, rules := [{ kind := .effect, who := "nova operação do PRODECER III", what := "manter mesma posição de risco do contrato original", quote := "risco: mesma posição de risco do contrato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p2/III/d", some 13⟩, rules := [{ kind := .effect, who := "nova operação do PRODECER III", what := "aplicar encargos financeiros e prazos vigentes no FNE", quote := "encargos financeiros e prazos: os vigentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p2/III/e", some 14⟩, rules := [{ kind := .effect, who := "nova operação do PRODECER III", what := "exigir garantias usuais mantendo vinculados os imóveis financiados", quote := "garantias: as usuais do crédito rural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3", some 15⟩, rules := [{ kind := .permission, who := "agente financeiro do FNE e do FNO", what := "reclassificar operações de crédito com recursos do FAT contratadas até 30/06/2006", quote := "Admite-se a reclassificação para o âmbito do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/I", some 16⟩, rules := [{ kind := .effect, who := "saldo das operações reclassificadas do FAT", what := "considerar como nova operação de crédito rural", quote := "deverá ser considerado como uma nova operação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/II", some 17⟩, rules := [{ kind := .effect, who := "nova operação do FAT", what := "ficar sob risco exclusivo do agente financeiro gestor", quote := "ficará sob o risco exclusivo e integral" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/III", some 18⟩, rules := [{ kind := .effect, who := "saldo devedor da nova operação do FAT", what := "atualizar conforme definido entre agente financeiro e mutuário", quote := "será atualizado nas condições definidas entre o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/IV", some 19⟩, rules := [{ kind := .effect, who := "operações reclassificadas do FAT", what := "aplicar encargos vigentes dos Fundos Constitucionais", quote := "terão os encargos financeiros vigentes para as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/V", some 20⟩, rules := [{ kind := .effect, who := "reclassificação de operações do FAT", what := "limitar a R$ 200.000,00 por mutuário e limites globais", amt := "R$ 200.000,00; R$ 150.000.000,00; R$ 50.000.000,00", quote := "fica limitada a R$ 200.000,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/VI", some 21⟩, rules := [{ kind := .effect, who := "operações reclassificadas do FAT", what := "aplicar condições de renegociação dos arts. 29 e 30", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "", none⟩], quote := "aplicam-se às operações reclassificadas as condições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/VII", some 22⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/VII/a", some 23⟩, rules := [{ kind := .effect, who := "operações com cédulas-filhas", what := "enquadrar na regra geral", quote := "operações que tenham cédulas-filhas serão enquadradas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/VII/b", some 24⟩, rules := [{ kind := .effect, who := "operações sem identificação do tomador", what := "limitar ao produto de R$ 200.000,00 por associado ativo", amt := "R$ 200.000,00 por associado", quote := "valor obtido pela multiplicação do valor médio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p3/VII/c", some 25⟩, rules := [{ kind := .effect, who := "condomínios e parcerias rurais", what := "limitar a R$ 200.000,00 por participante excetuando-se cônjuges", amt := "R$ 200.000,00", quote := "adotar-se-á um limite máximo de R$ 200.000,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "p4", some 26⟩, rules := [{ kind := .right, who := "agente financeiro", what := "receber del credere definido em portaria conjunta", refs := [⟨BrLaw.S.lei_7.cat, 827, "lei-7827-1989", some 9, "9-A", "p4/II", some 5⟩], quote := "fará jus ao del credere a ser" }] }] }

noncomputable def c_lei_11775_2008_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 33, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 33, "32", "", none⟩, rules := [{ kind := .permission, who := "agente financeiro", what := "dispensar contratos ou aditivos de renegociação registrando descontos no sistema", cond := ["mutuário realizar liquidação total da dívida"], quote := "podem dispensar a formalização dos contratos" }] }] }

noncomputable def c_lei_11775_2008_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 34, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 34, "33", "", none⟩, rules := [{ kind := .power, who := "agente financeiro operador de Fundo Constitucional", what := "suspender cobranças ou execuções judiciais de mutuários enquadráveis", cond := ["manifestado interesse até 12 de dezembro de 2008"], quote := "Ficam os agentes financeiros operadores dos Fundos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 34, "33", "p1", some 0⟩, rules := [{ kind := .power, who := "instituição financeira", what := "suspender cobrança ou execução se mutuário desistir de ações", cond := ["dívida enquadrada", "mutuário desistir das ações judiciais contra o credor"], quote := "ficará autorizada a suspender a cobrança" }] }] }

noncomputable def c_lei_11775_2008_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 35, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 35, "34", "", none⟩, rules := [{ kind := .power, who := "instituição financeira", what := "renegociar dívidas com débitos com a União", quote := "ficam autorizadas a renegociar as dívidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 35, "34", "pu", some 0⟩, rules := [{ kind := .power, who := "instituição financeira", what := "renegociar dívidas e contratar operações com inscritos no CADIN", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 35, "34", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 32, "31", "", none⟩, ⟨BrLaw.S.lei_10.cat, 522, "lei-10522-2002", some 1, "2", "I", some 0⟩], quote := "estende-se também às pessoas físicas e jurídicas" }] }] }

noncomputable def c_lei_11775_2008_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 36, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 36, "35", "", none⟩, rules := [{ kind := .prohibition, who := "produtor rural", what := "beneficiar de repactuação de dívida se praticou desvio de crédito", quote := "Não serão beneficiados com a repactuação" }] }] }

noncomputable def c_lei_11775_2008_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 37, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 37, "36", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 49 da Lei nº 8.171/1991", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 52, "49", "", none⟩], quote := "O art. 49 da Lei nº" }] }] }

noncomputable def c_lei_11775_2008_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 38, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 38, "37", "", none⟩, rules := [{ kind := .effect, who := "unidade armazenadora em perímetro urbano", what := "ser passível de financiamento de crédito rural para cooperativas", cond := ["compatível com produção e favorecendo logística e custos"], quote := "São passíveis de financiamento no âmbito" }] }] }

noncomputable def c_lei_11775_2008_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 39, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 39, "38", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar arts. 1º e 4º da Lei nº 11.524/2007", refs := [⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 524, "lei-11524-2007", some 3, "4", "", none⟩], quote := "Os arts. 1º e 4º da" }] }] }

noncomputable def c_lei_11775_2008_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 40, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 40, "39", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 4º da Lei nº 10.186/2001", refs := [⟨BrLaw.S.lei_10.cat, 186, "lei-10186-2001", some 3, "4", "", none⟩], quote := "O art. 4º da Lei nº" }] }] }

noncomputable def c_lei_11775_2008_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 41, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 41, "40", "", none⟩, rules := [{ kind := .power, who := "agente financeiro", what := "incluir penhor de produtos florestais madeireiros em operações de crédito", quote := "Ficam os agentes financeiros autorizados a incluir" }] }] }

noncomputable def c_lei_11775_2008_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 42, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 42, "41", "", none⟩, rules := [{ kind := .power, who := "CMN", what := "estabelecer condições de implementação dos arts. 1º a 40 desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 41, "40", "", none⟩], quote := "O CMN estabelecerá as condições necessárias" }] }] }

noncomputable def c_lei_11775_2008_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 43, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 43, "42", "", none⟩, rules := [{ kind := .permission, who := "mutuário", what := "liquidar antecipadamente operações renegociadas com risco do Tesouro e Fundos", refs := [⟨BrLaw.S.lei_9.cat, 138, "lei-9138-1995", some 4, "5", "p6", some 25⟩], quote := "Fica autorizada a liquidação antecipada das" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 43, "42", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "definir condições e metodologia para liquidação antecipada", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 43, "42", "", none⟩], quote := "serão definidas pelo Ministro de Estado da" }] }] }

noncomputable def c_lei_11775_2008_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 44, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 44, "43", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 4º da Lei nº 7.827/1989", refs := [⟨BrLaw.S.lei_7.cat, 827, "lei-7827-1989", some 3, "4", "", none⟩], quote := "O art. 4º da Lei nº" }] }] }

noncomputable def c_lei_11775_2008_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 45, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 45, "44", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 1º da Lei nº 10.177/2001", refs := [⟨BrLaw.S.lei_10.cat, 177, "lei-10177-2001", some 0, "1", "", none⟩], quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_11775_2008_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "I", some 0⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "recalcular saldo pelas taxas da Lei 10177", when := "14/01/2001 a 31/12/2006", quote := "para o período de 14 de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/a", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/a/1", some 3⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos do Pronaf", when := "01/01/2007 a 31/12/2007", quote := "agricultores familiares enquadrados no Programa Nacional" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/a/2", some 4⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de cinco por cento", when := "01/01/2007 a 31/12/2007", amt := "5% a.a.", quote := "miniprodutores, suas cooperativas e associações: 5%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/a/3", some 5⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de sete vírgula vinte cinco", when := "01/01/2007 a 31/12/2007", amt := "7,25% a.a.", quote := "pequenos produtores, suas cooperativas e associações:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/a/4", some 6⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de sete vírgula vinte cinco", when := "01/01/2007 a 31/12/2007", amt := "7,25% a.a.", quote := "médios produtores, suas cooperativas e associações:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/a/5", some 7⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de nove por cento", when := "01/01/2007 a 31/12/2007", amt := "9% a.a.", quote := "grandes produtores, suas cooperativas e associações:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/b", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/b/1", some 9⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de sete vírgula vinte cinco", when := "01/01/2007 a 31/12/2007", amt := "7,25% a.a.", quote := "microempresa: 7,25% (sete inteiros e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/b/2", some 10⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de oito vírgula vinte cinco", when := "01/01/2007 a 31/12/2007", amt := "8,25% a.a.", quote := "empresa de pequeno porte: 8,25% (oito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/b/3", some 11⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de dez por cento", when := "01/01/2007 a 31/12/2007", amt := "10% a.a.", quote := "empresa de médio porte: 10% (dez" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/b/4", some 12⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de onze vírgula cinqüenta", when := "01/01/2007 a 31/12/2007", amt := "11,50% a.a.", quote := "empresa de grande porte: 11,50% (onze" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/c", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/c/1", some 14⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de sete vírgula vinte cinco", when := "01/01/2007 a 31/12/2007", amt := "7,25% a.a.", quote := "microempresa: 7,25% (sete inteiros e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/c/2", some 15⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de oito vírgula vinte cinco", when := "01/01/2007 a 31/12/2007", amt := "8,25% a.a.", quote := "empresa de pequeno porte: 8,25% (oito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/c/3", some 16⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de dez por cento", when := "01/01/2007 a 31/12/2007", amt := "10% a.a.", quote := "empresa de médio porte: 10% (dez" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "II/c/4", some 17⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de onze vírgula cinqüenta", when := "01/01/2007 a 31/12/2007", amt := "11,50% a.a.", quote := "empresa de grande porte: 11,50% (onze" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/a", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/a/1", some 20⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos do Pronaf", when := "a partir de 01/01/2008", quote := "agricultores familiares enquadrados no Pronaf: os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/a/2", some 21⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de cinco por cento", when := "a partir de 01/01/2008", amt := "5% a.a.", quote := "miniprodutores, suas cooperativas e associações: 5%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/a/3", some 22⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de seis vírgula setenta cinco", when := "a partir de 01/01/2008", amt := "6,75% a.a.", quote := "pequenos produtores, suas cooperativas e associações:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/a/4", some 23⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de sete vírgula vinte cinco", when := "a partir de 01/01/2008", amt := "7,25% a.a.", quote := "médios produtores, suas cooperativas e associações:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/a/5", some 24⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de oito vírgula cinqüenta", when := "a partir de 01/01/2008", amt := "8,50% a.a.", quote := "grandes produtores, suas cooperativas e associações:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/b", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/b/1", some 26⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de seis vírgula setenta cinco", when := "a partir de 01/01/2008", amt := "6,75% a.a.", quote := "microempresa: 6,75% (seis inteiros e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/b/2", some 27⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de oito vírgula vinte cinco", when := "a partir de 01/01/2008", amt := "8,25% a.a.", quote := "empresa de pequeno porte: 8,25% (oito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/b/3", some 28⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de nove vírgula cinqüenta", when := "a partir de 01/01/2008", amt := "9,50% a.a.", quote := "empresa de médio porte: 9,50% (nove" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/b/4", some 29⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de dez por cento", when := "a partir de 01/01/2008", amt := "10% a.a.", quote := "empresa de grande porte: 10% (dez" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/c", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/c/1", some 31⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de seis vírgula setenta cinco", when := "a partir de 01/01/2008", amt := "6,75% a.a.", quote := "microempresa: 6,75% (seis inteiros e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/c/2", some 32⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de oito vírgula vinte cinco", when := "a partir de 01/01/2008", amt := "8,25% a.a.", quote := "empresa de pequeno porte: 8,25% (oito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/c/3", some 33⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de nove vírgula cinqüenta", when := "a partir de 01/01/2008", amt := "9,50% a.a.", quote := "empresa de médio porte: 9,50% (nove" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "III/c/4", some 34⟩, rules := [{ kind := .effect, who := "agente financeiro", what := "aplicar encargos de dez por cento", when := "a partir de 01/01/2008", amt := "10% a.a.", quote := "empresa de grande porte: 10% (dez" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "p1", some 35⟩, rules := [{ kind := .permission, who := "agente financeiro e mutuário", what := "aplicar substituição a operações da Lei 11322", quote := "Admite-se a aplicação do disposto neste" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "p2", some 36⟩, rules := [{ kind := .effect, who := "operações", what := "receber bônus de adimplemento da Lei 10177", quote := "Aplicar-se-ão às operações, a partir da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 46, "45", "p3", some 37⟩, rules := [{ kind := .exemption, who := "operações especificadas", what := "não aplicação da substituição de encargos", quote := "Não se aplica o disposto neste artigo" }] }] }

noncomputable def c_lei_11775_2008_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 47, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 47, "46", "", none⟩, rules := [{ kind := .permission, who := "agente financeiro e mutuário", what := "renegociar operações FAT Integrar reclassificadas FCO", refs := [⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "", none⟩], quote := "Fica autorizada a renegociação das operações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 47, "46", "pu", some 0⟩, rules := [{ kind := .procedure, who := "agente financeiro e mutuário", what := "seguir condições do Conselho do FCO", when := "a partir de 2009", refs := [⟨BrLaw.S.lei_11.cat, 718, "lei-11718-2008", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 30, "29", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 31, "30", "", none⟩], quote := "A partir de 2009, as operações" }] }] }

noncomputable def c_lei_11775_2008_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 49, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 49, "48", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação da Lei 8427", refs := [⟨BrLaw.S.lei_8.cat, 427, "lei-8427-1992", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 427, "lei-8427-1992", some 2, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 427, "lei-8427-1992", some 3, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 427, "lei-8427-1992", some 6, "4", "", none⟩], quote := "Os arts. 1º, 2º, 3º" }] }] }

noncomputable def c_lei_11775_2008_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 50, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 50, "49", "", none⟩, rules := [{ kind := .power, who := "Ministérios da Fazenda e da Integração Nacional", what := "definir critérios de provisionamento por portaria conjunta", quote := "Os Ministérios da Fazenda e da Integração" }] }] }

noncomputable def c_lei_11775_2008_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 51, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 51, "50", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar ação emergencial de apoio aos agricultores familiares", scope := "Ministério do Desenvolvimento Agrário", quote := "fica autorizado a criar, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 51, "50", "p1", some 0⟩, rules := [{ kind := .duty, who := "beneficiário", what := "utilizar benefício para liquidar financiamentos Pronaf", refs := [⟨BrLaw.S.lei_11.cat, 326, "lei-11326-2006", some 2, "3", "", none⟩], quote := "O benefício a ser concedido deverá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 51, "50", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "mutuário coberto por seguro", what := "receber benefícios da ação emergencial", cond := ["fator gerador previsto como causa de indenização"], quote := "não poderão receber os benefícios de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 51, "50", "p3", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios de enquadramento limites e condições", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 51, "50", "", none⟩], quote := "O Poder Executivo regulamentará, para cada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 51, "50", "p4", some 3⟩, rules := [{ kind := .effect, who := "benefício", what := "limitar-se a disponibilidades orçamentárias e financeiras", quote := "A concessão dos benefícios de que trata" }] }] }

noncomputable def c_lei_11775_2008_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 53, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 53, "52", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação da Lei 10420", refs := [⟨BrLaw.S.lei_10.cat, 420, "lei-10420-2002", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 420, "lei-10420-2002", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 420, "lei-10420-2002", some 8, "8", "", none⟩, ⟨BrLaw.S.lei_10.cat, 420, "lei-10420-2002", some 11, "11", "", none⟩], quote := "Os arts. 1º, 6º, 8º" }] }] }

noncomputable def c_lei_11775_2008_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "", none⟩, rules := [{ kind := .permission, who := "gestor do Funcafé", what := "financiar liquidação de dívidas vinculadas à CPR", amt := "até R$ 300.000.000,00", quote := "Fica o gestor do Funcafé autorizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "I", some 0⟩, rules := [{ kind := .effect, who := "operação", what := "fixar prazo de reembolso em quatro anos", amt := "até 4 anos", quote := "prazo de reembolso: até 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "II/a", some 2⟩, rules := [{ kind := .effect, who := "operação", what := "aplicar taxa efetiva de juros pré-fixada", when := "até 30/09/2009", amt := "7,5% a.a.", quote := "até 30 de setembro de 2009:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "II/b", some 3⟩, rules := [{ kind := .effect, who := "operação", what := "aplicar taxa efetiva de juros pré-fixada", when := "a partir de 01/10/2009", amt := "6,75% a.a.", quote := "a partir de 1º de outubro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "III", some 4⟩, rules := [{ kind := .duty, who := "agentes financeiros", what := "suportar risco integral da operação", quote := "risco da operação: integral dos agentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "IV", some 5⟩, rules := [{ kind := .effect, who := "operação", what := "limitar spread bancário", amt := "até 4,5% a.a.", quote := "spread bancário: até 4,5% (quatro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "V", some 6⟩, rules := [{ kind := .effect, who := "operação", what := "fixar total de recursos disponíveis", amt := "até R$ 300.000.000,00", quote := "total de recursos: até R$ 300.000.000,00" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "p1", some 7⟩, rules := [{ kind := .power, who := "CMN", what := "regulamentar condições e prazos para contratação", quote := "Caberá ao CMN regulamentar as disposições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 54, "53", "p2", some 8⟩, rules := [{ kind := .permission, who := "contratante", what := "contratar penhor das safras 2008/2009 a 2010/2011", quote := "fica autorizada a contratação de penhor" }] }] }

noncomputable def c_lei_11775_2008_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 55, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 55, "54", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do Decreto-Lei 79", refs := [⟨BrLaw.S.dl_0.cat, 155, "dl-79-1966", some 4, "5", "", none⟩], quote := "O art. 5º do Decreto-Lei nº" }] }] }

noncomputable def c_lei_11775_2008_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 56, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 56, "55", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação da Lei 10978", refs := [⟨BrLaw.S.lei_10.cat, 978, "lei-10978-2004", some 2, "3", "", none⟩], quote := "O art. 3º da Lei nº 10.978," }] }] }

noncomputable def c_lei_11775_2008_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 57, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 57, "56", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir condições para repactuação ou liquidação FNO", quote := "Fica autorizado o Poder Executivo a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 57, "56", "pu", some 0⟩, rules := [{ kind := .permission, who := "FNO", what := "conceder bônus de adimplência ou descontos", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 57, "56", "", none⟩], quote := "poderão ser concedidos bônus de adimplência" }] }] }

noncomputable def c_lei_11775_2008_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "", none⟩, rules := [{ kind := .power, who := "União", what := "criar linha de crédito para refinanciamento Pronaf", amt := "até R$ 8.000.000,00", scope := "Ministério da Fazenda", quote := "Fica a União autorizada a criar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "I", some 0⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "poder ser renegociado por até três anos", when := "primeira parcela até 2009", amt := "até 3 anos", quote := "o saldo devedor atualizado poderá ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "II", some 1⟩, rules := [{ kind := .effect, who := "operação", what := "aplicar taxa Pronaf da safra 2007/2008", when := "a partir da prorrogação", quote := "aplicação, a partir da data da prorrogação," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "III", some 2⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "assumir risco exclusivo da operação", quote := "risco da operação: exclusivo do agente financeiro." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p1", some 3⟩, rules := [{ kind := .effect, who := "operação", what := "admitir apenas grupos C e D safras indicadas", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "", none⟩], quote := "Somente poderão ser incluídas no refinanciamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p2", some 4⟩, rules := [{ kind := .duty, who := "cooperativas de crédito", what := "atualizar saldos devedores conforme encargos contratuais", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "", none⟩], quote := "as cooperativas de crédito deverão atualizar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p3", some 5⟩, rules := [{ kind := .duty, who := "cooperativas de crédito", what := "arcar exclusivamente com eventuais diferenças apuradas", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p2", some 4⟩], quote := "constituem ônus exclusivos das respectivas cooperativas." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p4/I", some 7⟩, rules := [{ kind := .procedure, who := "mutuário e cooperativa", what := "assinar assunção da dívida com aval", quote := "mediante a assinatura de assunção da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p4/II", some 8⟩, rules := [{ kind := .procedure, who := "cooperativa", what := "entregar listagem das operações para liquidação", when := "em 2009", quote := "mediante listagem das operações entregue pela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p5", some 9⟩, rules := [{ kind := .permission, who := "devedor", what := "liquidar com descontos previstos no art. 14", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 15, "14", "p1", some 4⟩], quote := "poderão ser liquidadas com os descontos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p6", some 10⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "suportar ônus de descontos e equalização", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p5", some 9⟩], quote := "O ônus referente aos descontos para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 58, "57", "p7", some 11⟩, rules := [{ kind := .power, who := "CMN", what := "definir normas complementares para operacionalização", quote := "O CMN poderá definir normas complementares" }] }] }

noncomputable def c_lei_11775_2008_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "", none⟩, rules := [{ kind := .permission, who := "partes da ação judicial", what := "renegociar dívidas FINEP mediante acordo judicial", quote := "Fica autorizada a renegociação de dívidas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "I", some 0⟩, rules := [{ kind := .effect, who := "saldo devedor", what := "consolidar pela TJLP em 15/07/2008", when := "em 15 de julho de 2008", quote := "o saldo devedor será consolidado pela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "II", some 1⟩, rules := [{ kind := .procedure, who := "devedor", what := "pagar trimestralmente até 15 de julho 2023", when := "vencimento em 15/07/2023", quote := "os pagamentos serão efetuados trimestralmente, com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "III", some 2⟩, rules := [{ kind := .effect, who := "saldo devedor consolidado", what := "remunerar pela TJLP", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "I", some 0⟩], quote := "o saldo devedor, consolidado conforme o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "p1", some 3⟩, rules := [{ kind := .exemption, who := "devedor adimplente", what := "dispensar pagamento das parcelas de 2020 a 2023", cond := ["pagamentos rigorosamente em dia até 15/07/2020"], when := "15/10/2020 a 15/07/2023", quote := "o pagamento das parcelas vincendas entre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "p2", some 4⟩, rules := [{ kind := .penalty, who := "devedor inadimplente", what := "perder benefícios e retornar às condições originais", quote := "resultará na perda dos benefícios, retornando" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "p3", some 5⟩, rules := [{ kind := .procedure, who := "devedor", what := "manifestar interesse na renegociação até 31/12/2008", when := "até 31/12/2008", quote := "O devedor deverá manifestar seu interesse" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "p4", some 6⟩, rules := [{ kind := .effect, who := "cobranças judiciais", what := "permanecerem suspensas durante o período renegociado", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 59, "58", "", none⟩], quote := "As cobranças judiciais a que se" }] }] }

noncomputable def c_lei_11775_2008_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 60, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 60, "59", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 60, "59", "I", some 0⟩, rules := [{ kind := .right, who := "mutuário de crédito rural", what := "ter revisadas as garantias", quote := "a revisão das garantias;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 60, "59", "II", some 1⟩, rules := [{ kind := .right, who := "mutuário de crédito rural", what := "obter redução de garantias em excesso", quote := "a redução das garantias em caso" }] }] }

noncomputable def c_lei_11775_2008_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 61, "59-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 61, "59-A", "", none⟩, rules := [{ kind := .effect, who := "operações de crédito", what := "prorrogar vencimentos de 2008 até 30/06/2009", when := "até 30/06/2009", refs := [⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 15, "14", "", none⟩, ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 19, "18", "", none⟩], quote := "terão as datas de vencimento das parcelas" }] }] }

noncomputable def c_lei_11775_2008_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 62, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 62, "60", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos da Lei 8427 e 10420", quote := "Ficam revogados o § 3º do" }] }] }

noncomputable def c_lei_11775_2008_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 63, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 775, "lei-11775-2008", some 63, "61", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_11776_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ABIN", what := "disciplinar plano de carreiras e cargos", scope := "ABIN", quote := "Esta Lei dispõe sobre a estruturação" }] }] }

noncomputable def c_lei_11776_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "ABIN", what := "instituir Carreira de Oficial de Inteligência", scope := "ABIN", quote := "Carreira de Oficial de Inteligência, composta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "ABIN", what := "instituir Carreira Oficial Técnico de Inteligência", scope := "ABIN", quote := "Carreira de Oficial Técnico de Inteligência," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II/a", some 4⟩, rules := [{ kind := .establishment, who := "ABIN", what := "instituir Carreira de Agente de Inteligência", scope := "ABIN", quote := "Carreira de Agente de Inteligência, composta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II/b", some 5⟩, rules := [{ kind := .establishment, who := "ABIN", what := "instituir Carreira Agente Técnico de Inteligência", scope := "ABIN", quote := "Carreira de Agente Técnico de Inteligência," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "III", some 6⟩, rules := [{ kind := .establishment, who := "ABIN", what := "integrar cargos do Grupo Informações", scope := "ABIN", quote := "cargos de provimento efetivo, de níveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "IV", some 7⟩, rules := [{ kind := .establishment, who := "ABIN", what := "integrar cargos do Grupo Apoio", scope := "ABIN", quote := "cargos de provimento efetivo, de níveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "pu", some 8⟩, rules := [{ kind := .effect, who := "cargos do plano", what := "submeter cargos ao regime da Lei 8112", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "", none⟩], quote := "Os cargos a que se refere o" }] }] }

noncomputable def c_lei_11776_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargos do plano da ABIN", what := "agrupar cargos em classes e padrões", scope := "ABIN", quote := "são agrupados em classes e padrões," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "Analista de Informações", what := "denominar Oficial de Inteligência", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I/a", some 1⟩], quote := "passam a denominar-se Oficial de Inteligência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "Assistente de Informações", what := "denominar Agente de Inteligência", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II/a", some 4⟩], quote := "passam a denominar-se Agente de Inteligência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "alteração de denominação", what := "não gerar descontinuidade funcional", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 2, "3", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 2, "3", "p2", some 1⟩], quote := "A alteração de denominação dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 2, "3", "p4", some 3⟩, rules := [{ kind := .effect, who := "cargos vagos do Grupo Informações", what := "transformar em Oficial e Agente Técnico", when := "a partir de 05/06/2008", scope := "ABIN", quote := "são transformados em cargos de Oficial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 2, "3", "p5", some 4⟩, rules := [{ kind := .effect, who := "cargos do Grupo Apoio", what := "extinguir quando vagos", scope := "ABIN", quote := "serão extintos quando vagos." }] }] }

noncomputable def c_lei_11776_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "", none⟩, rules := [{ kind := .effect, who := "Instrutor de Informações habilitado", what := "enquadrar em cargos de Oficial de Inteligência", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I/a", some 1⟩], quote := "ficam enquadrados em cargos de Oficial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "servidores do caput", what := "exigir preenchimento de requisitos para ingresso", quote := "preenchem os requisitos para ingresso no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "servidores do caput", what := "exigir similaridade de atribuições técnico-administrativas", quote := "suas atribuições guardam similaridade em diferentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p1/III", some 3⟩, rules := [{ kind := .effect, who := "servidores do caput", what := "exigir regularidade constitucional de investidura", quote := "sua investidura haja observado as pertinentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p2", some 4⟩, rules := [{ kind := .effect, who := "servidores do caput", what := "enquadrar observando atribuições formação e correlação", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p1/I", some 1⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p1/II", some 2⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p1/III", some 3⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "", none⟩], quote := "serão enquadrados nos cargos do Plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p3", some 5⟩, rules := [{ kind := .power, who := "Diretor-Geral da Abin", what := "efetivar os enquadramentos previstos", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 3, "3-A", "p1", some 0⟩], quote := "Ao Diretor-Geral da Abin incumbe" }] }] }

noncomputable def c_lei_11776_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 4, "4", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal da ABIN", what := "criar cargos de Oficial Técnico e Agente Técnico", amt := "240 cargos; 200 cargos", quote := "Ficam criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11776_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 5, "5", "", none⟩, rules := [{ kind := .purpose, who := "Carreiras e cargos da ABIN", what := "destinar-se ao exercício de atribuições e atividades técnicas", quote := "As Carreiras e os cargos do Plano" }] }] }

noncomputable def c_lei_11776_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 6, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 6, "6", "", none⟩, rules := [{ kind := .duty, who := "titulares de cargos do Plano da ABIN", what := "cumprir carga horária de 40 horas semanais", exc := ["amparadas em legislação específica"], amt := "40 horas semanais", quote := "É de 40 (quarenta) horas semanais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 6, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "titulares de cargos de Carreiras especificadas", what := "cumprir dedicação exclusiva com impedimento de outra remuneração", exc := ["exercício do magistério"], quote := "aplica-se o regime de dedicação exclusiva" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 6, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "integrantes de cargos referidos no caput", what := "cumprir jornada máxima de 192 horas mensais", cond := ["em regime de plantões ou turnos alternados"], amt := "192 horas mensais", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 6, "6", "", none⟩], quote := "é de no máximo 192 (cento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 6, "6", "p3", some 2⟩, rules := [{ kind := .power, who := "Diretor-Geral da ABIN", what := "regulamentar plantão escala ou regime de turnos", quote := "O plantão e a escala ou o" }] }] }

noncomputable def c_lei_11776_2008_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 7, "7", "", none⟩, rules := [{ kind := .duty, who := "servidores da ABIN", what := "submeter-se a deveres do código de ética", quote := "Os servidores da ABIN, no exercício" }] }] }

noncomputable def c_lei_11776_2008_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "I/a", some 1⟩, rules := [{ kind := .duty, who := "Oficial de Inteligência", what := "planejar executar coordenar supervisionar controlar produção de conhecimentos", quote := "produção de conhecimentos de inteligência;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "I/b", some 2⟩, rules := [{ kind := .duty, who := "Oficial de Inteligência", what := "planejar executar coordenar supervisionar controlar ações de salvaguarda", quote := "ações de salvaguarda de assuntos sensíveis;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "I/c", some 3⟩, rules := [{ kind := .duty, who := "Oficial de Inteligência", what := "planejar executar coordenar supervisionar controlar operações de inteligência", quote := "operações de inteligência;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "I/d", some 4⟩, rules := [{ kind := .duty, who := "Oficial de Inteligência", what := "planejar executar coordenar supervisionar controlar pesquisa e desenvolvimento", quote := "atividades de pesquisa e desenvolvimento científico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "I/e", some 5⟩, rules := [{ kind := .duty, who := "Oficial de Inteligência", what := "planejar executar coordenar supervisionar controlar desenvolvimento de pessoal", quote := "o desenvolvimento de recursos humanos para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "II", some 6⟩, rules := [{ kind := .duty, who := "Oficial de Inteligência", what := "desenvolver e operar máquinas e equipamentos de inteligência", quote := "desenvolver e operar máquinas, veículos, aparelhos," }] }] }

noncomputable def c_lei_11776_2008_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 9, "9", "", none⟩, rules := [{ kind := .duty, who := "Agente de Inteligência", what := "oferecer suporte especializado às atividades do art. 8º", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 8, "8", "", none⟩], quote := "É atribuição do cargo de Agente" }] }] }

noncomputable def c_lei_11776_2008_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 10, "10", "", none⟩, rules := [{ kind := .permission, who := "titulares de Oficial e Agente de Inteligência", what := "ser designados para prestar serviço no exterior", quote := "poderão ser designados para prestar serviço" }] }] }

noncomputable def c_lei_11776_2008_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "I/a", some 1⟩, rules := [{ kind := .duty, who := "Oficial Técnico de Inteligência", what := "planejar executar coordenar controlar gestão e suporte", quote := "produção de conhecimentos de inteligência;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "I/b", some 2⟩, rules := [{ kind := .duty, who := "Oficial Técnico de Inteligência", what := "planejar executar coordenar controlar ações de salvaguarda", quote := "ações de salvaguarda de assuntos sensíveis;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "I/c", some 3⟩, rules := [{ kind := .duty, who := "Oficial Técnico de Inteligência", what := "planejar executar coordenar controlar operações de inteligência", quote := "operações de inteligência;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "I/d", some 4⟩, rules := [{ kind := .duty, who := "Oficial Técnico de Inteligência", what := "planejar executar coordenar controlar pesquisa técnica e científica", quote := "atividades de pesquisa e desenvolvimento científico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "I/e", some 5⟩, rules := [{ kind := .duty, who := "Oficial Técnico de Inteligência", what := "planejar executar coordenar controlar construção e manutenção predial", quote := "atividades de construção e manutenção de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "II", some 6⟩, rules := [{ kind := .duty, who := "Oficial Técnico de Inteligência", what := "desenvolver recursos humanos para apoio técnico e logístico", quote := "desenvolver recursos humanos para a gestão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "III", some 7⟩, rules := [{ kind := .duty, who := "Oficial Técnico de Inteligência", what := "desenvolver e operar máquinas sistemas e equipamentos necessários", quote := "desenvolver e operar máquinas, veículos, aparelhos," }] }] }

noncomputable def c_lei_11776_2008_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 12, "12", "", none⟩, rules := [{ kind := .duty, who := "Agente Técnico de Inteligência", what := "dar suporte especializado às atividades do art. 11", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 11, "11", "", none⟩], quote := "É atribuição do cargo de Agente" }] }] }

noncomputable def c_lei_11776_2008_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 13, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 13, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a cargo do Plano da ABIN", what := "obter aprovação em concurso público", quote := "aprovação em concurso público de provas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 13, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a cargo de nível superior", what := "apresentar diploma de conclusão de ensino superior reconhecido", scope := "cargos de nível superior", quote := "diploma de conclusão de ensino superior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 13, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a cargo de nível intermediário", what := "apresentar certificado de ensino médio e habilitação necessária", scope := "cargos de nível intermediário", quote := "certificado de conclusão de ensino médio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 13, "13", "pu", some 3⟩, rules := [{ kind := .duty, who := "candidato", what := "comprovar escolaridade exigida por ocasião da posse", quote := "A comprovação do requisito de escolaridade" }] }] }

noncomputable def c_lei_11776_2008_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "primeira etapa do concurso", what := "constituir-se de provas objetivas e discursivas eliminatórias", quote := "a primeira etapa, de caráter eliminatório" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "II/a", some 2⟩, rules := [{ kind := .permission, who := "ABIN", what := "realizar procedimento de investigação social e funcional", quote := "procedimento de investigação social e, se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "II/b", some 3⟩, rules := [{ kind := .permission, who := "ABIN", what := "realizar avaliação médica com exames laboratoriais", quote := "avaliação médica, inclusive com a exigência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "II/c", some 4⟩, rules := [{ kind := .permission, who := "ABIN", what := "realizar avaliação psicológica do candidato", quote := "avaliação psicológica; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "II/d", some 5⟩, rules := [{ kind := .permission, who := "ABIN", what := "realizar prova de capacidade física do candidato", quote := "prova de capacidade física; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "III", some 6⟩, rules := [{ kind := .effect, who := "terceira etapa do concurso", what := "consistir em curso de formação eliminatório e classificatório", quote := "a terceira etapa, de caráter eliminatório" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "p1", some 7⟩, rules := [{ kind := .effect, who := "avaliação de títulos", what := "ter caráter classificatório quando prevista no edital", cond := ["prevista"], quote := "A avaliação de títulos, quando prevista," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "p2", some 8⟩, rules := [{ kind := .power, who := "Diretor-Geral da ABIN", what := "emitir atos normativos para regulamentar o concurso", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 13, "13", "I", some 0⟩], quote := "Caberá ao Diretor-Geral da ABIN," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "p3", some 9⟩, rules := [{ kind := .permission, who := "ABIN", what := "realizar investigação social durante todo o processo seletivo", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "II/a", some 2⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "III", some 6⟩], quote := "poderá ocorrer durante todo o processo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "p4", some 10⟩, rules := [{ kind := .power, who := "ABIN", what := "obter elementos informativos e convocar candidato para entrevista", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "p3", some 9⟩], quote := "Durante a investigação a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "p5", some 11⟩, rules := [{ kind := .power, who := "Diretor-Geral da ABIN", what := "definir regimento escolar aplicável ao curso de formação", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "III", some 6⟩], quote := "Ato do Diretor-Geral da ABIN definirá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 14, "14", "p6", some 12⟩, rules := [{ kind := .power, who := "Diretor-Geral da ABIN", what := "designar servidor para lotação no território nacional", quote := "O Diretor-Geral da ABIN poderá designar" }] }] }

noncomputable def c_lei_11776_2008_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 15, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 15, "15", "", none⟩, rules := [{ kind := .power, who := "Diretor-Geral da ABIN", what := "fixar periodicamente a lotação ideal da ABIN", quote := "A lotação ideal da ABIN será" }] }] }

noncomputable def c_lei_11776_2008_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 16, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 16, "16", "", none⟩, rules := [{ kind := .procedure, who := "servidor do Plano de Cargos da ABIN", what := "desenvolver-se mediante progressão funcional e promoção", quote := "O desenvolvimento do servidor nas Carreiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 16, "16", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão e promoção", what := "passagem para padrão superior ou para classe superior", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 16, "16", "", none⟩], quote := "Para os fins do disposto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 16, "16", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios de concessão de progressão e promoção", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 16, "16", "", none⟩], quote := "Ato do Poder Executivo regulamentará os" }] }] }

noncomputable def c_lei_11776_2008_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "I", some 0⟩, rules := [{ kind := .duty, who := "servidor do Plano de Cargos da ABIN", what := "cumprir interstício mínimo de doze meses", amt := "12 meses", quote := "interstício mínimo de doze meses entre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "II", some 1⟩, rules := [{ kind := .duty, who := "servidor do Plano de Cargos da ABIN", what := "obter no mínimo 70% na avaliação individual", amt := "70%", quote := "habilitação em avaliação de desempenho individual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "III", some 2⟩, rules := [{ kind := .duty, who := "servidor do Plano de Cargos da ABIN", what := "comprovar competência e qualificação profissional", quote := "competência e qualificação profissional." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "p1/I", some 4⟩, rules := [{ kind := .procedure, who := "ABIN", what := "computar interstício em dias descontados os afastamentos legais", quote := "computado em dias, descontados os afastamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "p1/II", some 5⟩, rules := [{ kind := .procedure, who := "ABIN", what := "suspender cômputo no afastamento do servidor sem remuneração", quote := "suspenso nos casos em que o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "p2", some 6⟩, rules := [{ kind := .effect, who := "titular de cargo do Plano da ABIN", what := "submeter-se a normas vigentes em 4/6/2008", exc := ["regulamentadas progressões e promoções"], when := "até regulamentação", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 16, "16", "", none⟩], quote := "serão concedidas observando-se as normas vigentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 17, "17", "p3", some 7⟩, rules := [{ kind := .effect, who := "servidor", what := "aproveitar tempo computado até 4 de junho de 2008", when := "até 2008-06-04", quote := "será aproveitado o tempo computado até" }] }] }

noncomputable def c_lei_11776_2008_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 18, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 18, "18", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe B", what := "comprovar capacitação de 160h e experiência de 5 anos", amt := "160 horas; 5 anos", quote := "totalizando, no mínimo, cento e sessenta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 18, "18", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe C", what := "comprovar capacitação de 240h e experiência de 10 anos", amt := "240 horas; 10 anos", quote := "totalizando, no mínimo, duzentas e quarenta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 18, "18", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe Especial", what := "possuir especialização de 360h e experiência de 15 anos", amt := "360 horas; 15 anos", quote := "com carga horária de, no mínimo," }] }] }

noncomputable def c_lei_11776_2008_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 19, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 19, "19", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe B", what := "comprovar capacitação de 80h e experiência de 5 anos", amt := "80 horas; 5 anos", quote := "totalizando, no mínimo, oitenta horas," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 19, "19", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe C", what := "comprovar capacitação de 120h e experiência de 10 anos", amt := "120 horas; 10 anos", quote := "totalizando, no mínimo, cento e vinte" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 19, "19", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe Especial", what := "possuir especialização de 180h e experiência de 15 anos", amt := "180 horas; 15 anos", quote := "com carga horária de, no mínimo," }] }] }

noncomputable def c_lei_11776_2008_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 20, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 20, "20", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe B", what := "comprovar capacitação de 120h ou graduação e 5 anos", amt := "120 horas; 5 anos", quote := "totalizando, no mínimo, cento e vinte" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 20, "20", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe C", what := "comprovar capacitação de 200h ou graduação e 10 anos", amt := "200 horas; 10 anos", quote := "totalizando, no mínimo, duzentas horas," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 20, "20", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe Especial", what := "comprovar capacitação de 280h ou graduação e 15 anos", amt := "280 horas; 15 anos", quote := "totalizando, no mínimo, duzentas e oitenta" }] }] }

noncomputable def c_lei_11776_2008_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe B", what := "comprovar capacitação de 40h ou graduação e 5 anos", amt := "40 horas; 5 anos", quote := "totalizando, no mínimo, quarenta horas," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe C", what := "comprovar capacitação de 80h ou graduação e 10 anos", amt := "80 horas; 10 anos", quote := "totalizando, no mínimo, oitenta horas," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a promoção à Classe Especial", what := "comprovar capacitação de 120h ou graduação e 15 anos", amt := "120 horas; 15 anos", quote := "totalizando, no mínimo, cento e vinte" }] }] }

noncomputable def c_lei_11776_2008_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "", none⟩, rules := [{ kind := .duty, who := "ABIN", what := "implementar programa permanente de capacitação treinamento e desenvolvimento", quote := "Cabe à ABIN implementar programa permanente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "p1", some 0⟩, rules := [{ kind := .power, who := "Diretor-Geral da ABIN", what := "disciplinar realização interna ou externa de eventos de capacitação", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 18, "18", "", none⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "III", some 2⟩], quote := "poderão ser organizados e realizados no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição executora", what := "ter reconhecimento regular no âmbito da administração pública", cond := ["em âmbito externo"], refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "p1", some 0⟩], quote := "deverão ser executados por instituição ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "p3", some 2⟩, rules := [{ kind := .duty, who := "ABIN", what := "orientar capacitação para o desempenho vinculado ao cargo", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 18, "18", "", none⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 21, "21", "III", some 2⟩], quote := "A capacitação a que se referem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "p4", some 3⟩, rules := [{ kind := .power, who := "Diretor-Geral da ABIN", what := "definir programa de cursos e eventos de capacitação", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "", none⟩], quote := "O programa dos cursos e dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "p5", some 4⟩, rules := [{ kind := .duty, who := "ABIN", what := "computar cada evento de capacitação uma única vez", quote := "cada evento de capacitação deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "p6", some 5⟩, rules := [{ kind := .power, who := "Diretor-Geral da ABIN", what := "estabelecer equivalências entre cursos das escolas e centros extintos", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 22, "22", "", none⟩], quote := "Ato do Diretor-Geral da ABIN estabelecerá," }] }] }

noncomputable def c_lei_11776_2008_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 23, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 23, "23", "", none⟩, rules := [{ kind := .duty, who := "titulares de cargos do Plano da ABIN", what := "ressarcir ao Erário custos de capacitação", cond := ["exoneração a pedido antes de decorrido período"], quote := "ficam obrigados a ressarcir ao Erário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 23, "23", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro Chefe do GSI", what := "fixar valores das indenizações decorrentes de capacitação", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 23, "23", "", none⟩], quote := "Ato do Ministro de Estado Chefe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 23, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "agentes públicos do Quadro da ABIN", what := "sujeitar-se ao dever de ressarcir custos", quote := "Aplica-se o disposto neste artigo aos" }] }] }

noncomputable def c_lei_11776_2008_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 24, "24", "", none⟩, rules := [{ kind := .effect, who := "titulares de cargos das Carreiras especificadas", what := "ser remunerados exclusivamente por subsídio em parcela única", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II", some 3⟩], quote := "passam a ser remunerados exclusivamente por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 24, "24", "pu", some 0⟩, rules := [{ kind := .effect, who := "subsídio de titulares de cargos referidos", what := "ter valores fixados conforme o Anexo II", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 24, "24", "", none⟩], quote := "Os valores do subsídio dos titulares" }] }] }

noncomputable def c_lei_11776_2008_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "I", some 0⟩, rules := [{ kind := .revocation, who := "titulares de cargos referidos", what := "extinguir pagamento de Vencimento Básico integrado ao subsídio", when := "a partir de 2008-06-05", quote := "Vencimento Básico;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "II", some 1⟩, rules := [{ kind := .revocation, who := "titulares de cargos referidos", what := "extinguir Gratificação de Desempenho de Atividade de Informações", when := "a partir de 2008-06-05", quote := "Gratificação de Desempenho de Atividade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "III", some 2⟩, rules := [{ kind := .revocation, who := "titulares de cargos referidos", what := "extinguir Gratificação de Habilitação e Qualificação", when := "a partir de 2008-06-05", quote := "Gratificação de Habilitação e Qualificação -" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "IV", some 3⟩, rules := [{ kind := .revocation, who := "titulares de cargos referidos", what := "extinguir Vantagem Pecuniária Individual integrada ao subsídio", when := "a partir de 2008-06-05", quote := "Vantagem Pecuniária Individual, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "pu", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "pu/I", some 5⟩, rules := [{ kind := .exemption, who := "titulares de cargos referidos", what := "não fazer jus à percepção de GDI", quote := "Gratificação de Desempenho de Atividade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "pu/II", some 6⟩, rules := [{ kind := .exemption, who := "titulares de cargos referidos", what := "não fazer jus à percepção de GAE", quote := "Gratificação de Atividade - GAE, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "pu/III", some 7⟩, rules := [{ kind := .exemption, who := "titulares de cargos referidos", what := "não fazer jus à percepção de GDATA", quote := "Gratificação de Desempenho de Atividade Técnico-Administrativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "pu/IV", some 8⟩, rules := [{ kind := .exemption, who := "titulares de cargos referidos", what := "não fazer jus a vantagens de cursos concluídos", quote := "as referentes à conclusão do Curso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 25, "25", "pu/V", some 9⟩, rules := [{ kind := .exemption, who := "titulares de cargos referidos", what := "não fazer jus à percepção de GDAIN e GDACABIN", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "II", some 1⟩], quote := "Gratificação de Desempenho de Atividades de" }] }] }

noncomputable def c_lei_11776_2008_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "I", some 0⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber vantagens pessoais e VPNI de qualquer origem", when := "a partir de 2008-06-05", quote := "vantagens pessoais e vantagens pessoais nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "II", some 1⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber diferenças individuais e resíduos", when := "a partir de 2008-06-05", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "III", some 2⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber valores incorporados de cargo em comissão ou função", when := "a partir de 2008-06-05", quote := "valores incorporados à remuneração decorrentes do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber parcelas de quintos ou décimos incorporados", when := "a partir de 2008-06-05", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "V", some 4⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber adicional por tempo de serviço", when := "a partir de 2008-06-05", quote := "valores incorporados à remuneração a título" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber vantagens incorporadas aos proventos ou pensões", when := "a partir de 2008-06-05", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 201, "190", "", none⟩], quote := "vantagens incorporadas aos proventos ou pensões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "VII", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber valores pagos a título de representação", when := "a partir de 2008-06-05", quote := "valores pagos a título de representação;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber adicional por insalubridade periculosidade ou penosidade", when := "a partir de 2008-06-05", quote := "adicional pelo exercício de atividades insalubres," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "X", some 9⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber adicional noturno", when := "a partir de 2008-06-05", quote := "adicional noturno;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber adicional de serviço extraordinário", when := "a partir de 2008-06-05", quote := "adicional pela prestação de serviço extraordinário;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "XII", some 11⟩, rules := [{ kind := .prohibition, who := "titulares de cargos referidos", what := "perceber outras gratificações e adicionais não previstos", when := "a partir de 2008-06-05", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 28, "28", "", none⟩], quote := "outras gratificações e adicionais, de qualquer" }] }] }

noncomputable def c_lei_11776_2008_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 27, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 27, "27", "", none⟩, rules := [{ kind := .prohibition, who := "servidores integrantes das Carreiras indicadas", what := "perceber parcelas de decisões judiciais ou administrativas com subsídio", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II", some 3⟩], quote := "não poderão perceber cumulativamente com o" }] }] }

noncomputable def c_lei_11776_2008_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 28, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 28, "28", "I", some 0⟩, rules := [{ kind := .right, who := "integrantes das Carreiras dos incisos I e II do caput do art. 2º", what := "perceber gratificação natalina cumulativamente com subsídio", quote := "gratificação natalina" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 28, "28", "II", some 1⟩, rules := [{ kind := .right, who := "integrantes das Carreiras dos incisos I e II do caput do art. 2º", what := "perceber adicional de férias cumulativamente com subsídio", quote := "adicional de férias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 28, "28", "III", some 2⟩, rules := [{ kind := .right, who := "integrantes das Carreiras dos incisos I e II do caput do art. 2º", what := "perceber abono de permanência cumulativamente com subsídio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 28, "28", "IV", some 3⟩, rules := [{ kind := .right, who := "integrantes das Carreiras dos incisos I e II do caput do art. 2º", what := "perceber retribuição por função de direção, chefia e assessoramento", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 28, "28", "V", some 4⟩, rules := [{ kind := .right, who := "integrantes das Carreiras dos incisos I e II do caput do art. 2º", what := "perceber parcelas indenizatórias previstas em lei cumulativamente com subsídio", quote := "parcelas indenizatórias previstas em lei" }] }] }

noncomputable def c_lei_11776_2008_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "I", some 0⟩, rules := [{ kind := .definition, who := "estrutura remuneratória", what := "compor-se de Vencimento Básico", when := "a partir de 5 de junho de 2008", quote := "Vencimento Básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "II", some 1⟩, rules := [{ kind := .definition, who := "estrutura remuneratória", what := "compor-se de GDAIN ou GDACABIN, conforme o caso", when := "a partir de 5 de junho de 2008", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "", none⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 41, "41", "", none⟩], quote := "Gratificação de Desempenho de Atividades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p1", some 2⟩, rules := [{ kind := .effect, who := "titulares dos cargos referidos no caput", what := "ter padrões de vencimento básico constantes dos Anexos III e IV", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "", none⟩], quote := "constantes dos Anexos III e IV desta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p2/I", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p2/II", some 5⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos a que se refere o caput", what := "perceber Gratificação de Habilitação e Qualificação - GHQ", when := "a partir de 2008", quote := "Gratificação de Habilitação e Qualificação - GHQ" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p2/III", some 6⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos a que se refere o caput", what := "perceber Vantagem Pecuniária Individual", when := "a partir de 2008", quote := "Vantagem Pecuniária Individual, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p2/IV", some 7⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos a que se refere o caput", what := "perceber Gratificação de Desempenho de Atividade de Informações Estratégicas - GDI", when := "a partir de 2008", quote := "Gratificação de Desempenho de Atividade de Informações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p2/V", some 8⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos a que se refere o caput", what := "perceber Gratificação de Atividade - GAE", when := "a partir de 2008", quote := "Gratificação de Atividade - GAE, de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p2/VI", some 9⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos a que se refere o caput", what := "perceber Gratificação de Desempenho de Atividade Técnico-Administrativa - GDATA", when := "a partir de 2008", quote := "Gratificação de Desempenho de Atividade Técnico-Administrativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p2/VII", some 10⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos a que se refere o caput", what := "perceber vantagens de cursos de inteligência da Lei nº 10.862/2004", when := "a partir de 2008", quote := "as referentes à conclusão do Curso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "p2/VIII", some 11⟩, rules := [{ kind := .prohibition, who := "titulares dos cargos a que se refere o caput", what := "perceber vantagens do art. 14 da Lei nº 8.162/1991", when := "a partir de 2008", refs := [⟨BrLaw.S.lei_8.cat, 162, "lei-8162-1991", some 13, "14", "", none⟩], quote := "as referentes à aplicação do disposto" }] }] }

noncomputable def c_lei_11776_2008_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 30, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 30, "30", "", none⟩, rules := [{ kind := .procedure, who := "órgãos competentes", what := "enquadrar servidores nos cargos do Plano de Carreiras da ABIN", quote := "serão enquadrados nos cargos do Plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 30, "30", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "administração", what := "mudar nível do cargo ocupado pelo servidor pelo enquadramento", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 30, "30", "", none⟩], quote := "É vedada a mudança do nível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 30, "30", "p2", some 1⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "ter posicionamento referenciado à situação na aposentadoria ou pensão", quote := "referenciado à situação em que o servidor" }] }] }

noncomputable def c_lei_11776_2008_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 31, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 31, "31", "", none⟩, rules := [{ kind := .prohibition, who := "administração", what := "reduzir remuneração, proventos e pensões na aplicação desta Lei", quote := "não poderá implicar redução de remuneração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 31, "31", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 31, "31", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "administração", what := "pagar diferença a título de parcela complementar de subsídio", cond := ["houver redução de remuneração, provento ou pensão"], refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II", some 3⟩], quote := "a título de parcela complementar de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 31, "31", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "administração", what := "pagar diferença a título de vantagem pessoal nominalmente identificada", cond := ["houver redução de remuneração, provento ou pensão"], refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "III", some 6⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "IV", some 7⟩], quote := "a título de vantagem pessoal nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 31, "31", "p2", some 3⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio e VPNI", what := "sujeitar-se exclusivamente à atualização por revisão geral da remuneração", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 31, "31", "p1/I", some 1⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 31, "31", "p1/II", some 2⟩], quote := "sujeitas exclusivamente à atualização decorrente de" }] }] }

noncomputable def c_lei_11776_2008_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 32, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 32, "32", "", none⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões com paridade das Carreiras do art. 2º, I e II", what := "receber aplicação dos arts. 24 a 28", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II", some 3⟩], quote := "Aplica-se o disposto nos art. 24" }] }] }

noncomputable def c_lei_11776_2008_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 33, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 33, "33", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 33, "33", "II", some 1⟩, rules := [{ kind := .establishment, who := "União", what := "Gratificação de Desempenho de Atividades Complementares na ABIN - GDACABIN", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "IV", some 7⟩], quote := "a Gratificação de Desempenho de Atividades" }] }] }

noncomputable def c_lei_11776_2008_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "", none⟩, rules := [{ kind := .effect, who := "GDAIN e GDACABIN", what := "atribuir-se por metas de desempenho individual e institucional", quote := "serão atribuídas em função do alcance" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "p1", some 0⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho individual", what := "aferir desempenho do servidor no cargo e objetivos organizacionais", quote := "aferir o desempenho do servidor no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "p2", some 1⟩, rules := [{ kind := .purpose, who := "avaliação de desempenho institucional", what := "aferir o desempenho coletivo no alcance dos objetivos", quote := "aferir o desempenho coletivo no alcance" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "GDAIN e GDACABIN", what := "ter limite máximo de cem pontos por servidor", amt := "100 pontos", quote := "máximo, 100 (cem) pontos por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "GDAIN e GDACABIN", what := "ter limite mínimo de trinta pontos por servidor", amt := "30 pontos", quote := "mínimo, 30 (trinta) pontos por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "p4/I", some 6⟩, rules := [{ kind := .effect, who := "GDAIN e GDACABIN", what := "ter até vinte pontos percentuais atribuídos por desempenho individual", amt := "20 pontos percentuais", quote := "até 20 (vinte) pontos percentuais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "p4/II", some 7⟩, rules := [{ kind := .effect, who := "GDAIN e GDACABIN", what := "ter até oitenta pontos percentuais atribuídos por desempenho institucional", amt := "80 pontos percentuais", quote := "até 80 (oitenta) pontos percentuais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "p5", some 8⟩, rules := [{ kind := .power, who := "Diretor-Geral da ABIN", what := "estabelecer critérios e procedimentos de avaliação de desempenho", quote := "serão estabelecidos em ato do Diretor-Geral" }] }] }

noncomputable def c_lei_11776_2008_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 35, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 35, "35", "", none⟩, rules := [{ kind := .right, who := "servidores beneficiários da GDAIN e da GDACABIN", what := "perceber gratificação em 80% do valor máximo até primeira avaliação", amt := "80%", quote := "perceberão a GDAIN e a GDACABIN" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 35, "35", "p1", some 0⟩, rules := [{ kind := .effect, who := "primeira avaliação", what := "produzir efeitos financeiros desde o início do ciclo, com compensações", quote := "gera efeitos financeiros a partir do início" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 35, "35", "p3", some 2⟩, rules := [{ kind := .effect, who := "ocupantes de cargos comissionados com direito à GDAIN e à GDACABIN", what := "receber aplicação do caput e § 1º deste artigo", quote := "O disposto neste artigo aplica-se aos" }] }] }

noncomputable def c_lei_11776_2008_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 36, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 36, "36", "", none⟩, rules := [{ kind := .prohibition, who := "administração", what := "utilizar GDAIN e GDACABIN como base de cálculo de outros benefícios", quote := "não servirão de base de cálculo" }] }] }

noncomputable def c_lei_11776_2008_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 37, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 37, "37", "I", some 0⟩, rules := [{ kind := .right, who := "ocupante investido em DAS 1 a 3 ou equivalentes", what := "perceber GDAIN ou GDACABIN calculada conforme art. 34", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 34, "34", "", none⟩], quote := "calculada conforme disposto no art. 34" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 37, "37", "II", some 1⟩, rules := [{ kind := .right, who := "ocupante investido em DAS 4 a 6 ou equivalentes", what := "perceber gratificação pelo máximo individual somado à avaliação institucional", quote := "calculada com base no valor máximo" }] }] }

noncomputable def c_lei_11776_2008_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 38, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 38, "38", "I", some 0⟩, rules := [{ kind := .right, who := "titular fora da ABIN cedido à Presidência ou requisitado pela JE", what := "perceber gratificação calculada como em efetivo exercício na ABIN", quote := "calculada com base nas regras aplicáveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 38, "38", "II", some 1⟩, rules := [{ kind := .right, who := "titular fora da ABIN cedido à União em DAS 4 a 6", what := "perceber gratificação calculada com base na avaliação institucional do período", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 38, "38", "I", some 0⟩], quote := "calculada com base no resultado da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 38, "38", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 38, "38", "pu/I", some 3⟩, rules := [{ kind := .effect, who := "avaliação institucional de servidor cedido ou requisitado", what := "corresponder à do órgão onde permaneceu por mais tempo", quote := "onde o servidor permaneceu em exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 38, "38", "pu/II", some 4⟩, rules := [{ kind := .effect, who := "avaliação institucional de servidor cedido ou requisitado", what := "corresponder à do órgão do término do ciclo em empate", quote := "onde o servidor se encontrar em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 38, "38", "pu/III", some 5⟩, rules := [{ kind := .effect, who := "avaliação institucional de servidor cedido ou requisitado", what := "corresponder à do órgão de origem se fora da adm federal", quote := "a do órgão de origem, quando" }] }] }

noncomputable def c_lei_11776_2008_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 39, "39", "", none⟩, rules := [{ kind := .duty, who := "ABIN", what := "submeter imediatamente servidor com pontuação inferior a 50% a capacitação/adequação", amt := "50%", quote := "será imediatamente submetido a processo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 39, "39", "pu", some 0⟩, rules := [{ kind := .purpose, who := "análise de adequação funcional", what := "identificar causas de desempenho e propiciar medidas de melhoria", quote := "visa a identificar as causas dos" }] }] }

noncomputable def c_lei_11776_2008_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 40, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 40, "40", "", none⟩, rules := [{ kind := .right, who := "servidor exonerado de cargo em comissão que mantenha efetivo", what := "continuar percebendo último valor da gratificação até primeira avaliação", quote := "continuarão percebendo a respectiva gratificação de" }] }] }

noncomputable def c_lei_11776_2008_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 41, "41", "", none⟩, rules := [{ kind := .right, who := "servidor em afastamento ou licença de efetivo exercício com gratificação", what := "continuar percebendo último percentual obtido até avaliação pós-retorno", exc := ["pu"], quote := "continuará percebendo a respectiva gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 41, "41", "pu", some 0⟩, rules := [{ kind := .exemption, who := "casos de cessão", what := "afastar aplicação do caput deste artigo", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 41, "41", "", none⟩], quote := "não se aplica aos casos de" }] }] }

noncomputable def c_lei_11776_2008_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "I/a", some 1⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria com integralidade e paridade pré-EC 103", what := "incorporar GDAIN/GDACABIN a 50 pontos se percepção menor de 60 meses", amt := "50 pontos", quote := "cinquenta pontos, considerados o nível, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "I/b", some 2⟩, rules := [{ kind := .effect, who := "proventos de aposentadoria com integralidade e paridade pré-EC 103", what := "incorporar GDAIN/GDACABIN pela média dos últimos 60 meses de atividade", quote := "à média dos pontos da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "II", some 3⟩, rules := [{ kind := .effect, who := "proventos com integralidade e paridade da EC 103/2019", what := "observar incorporação da GDAIN/GDACABIN pelo art. 4º, § 8º, II, da EC 103/2019", quote := "deverá ser observado o disposto no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "p1", some 6⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões instituídas até 19 de fevereiro de 2004", what := "ter GDAIN e GDACABIN fixada em cinquenta pontos", when := "até 19 de fevereiro de 2004", amt := "50 pontos", quote := "corresponderá a cinquenta pontos, considerados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "p2", some 7⟩, rules := [{ kind := .effect, who := "outros benefícios de aposentadoria e pensão", what := "submeter-se à Lei nº 10.887/2004 ou art. 26 da EC nº 103/2019", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 42, "42", "II", some 3⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 26, "26", "", none⟩], quote := "será aplicado o disposto na Lei" }] }] }

noncomputable def c_lei_11776_2008_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 45, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 45, "43", "", none⟩, rules := [{ kind := .prohibition, who := "servidor", what := "cumular parcelas da Lei nº 10.862/2004 com remuneração desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 24, "24", "", none⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "", none⟩], quote := "não podem ser percebidos cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 45, "43", "p1", some 0⟩, rules := [{ kind := .duty, who := "administração", what := "deduzir remuneração paga de 01/04 a 04/06/2008 do subsídio", when := "de 1º de abril até 4 de junho de 2008", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I/a", some 1⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II/a", some 4⟩], quote := "deverão ser deduzidos do valor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 45, "43", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração", what := "deduzir remuneração anterior paga de 01/04 a 04/06/2008 do novo vencimento", when := "de 1º de abril até 4 de junho de 2008", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "III", some 6⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "IV", some 7⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 29, "29", "", none⟩], quote := "deverão ser deduzidos do montante" }] }] }

noncomputable def c_lei_11776_2008_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 46, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 46, "44", "", none⟩, rules := [{ kind := .prohibition, who := "titular de cargo do Quadro de Pessoal da ABIN", what := "ser cedido", exc := ["em legislação específica", "investidura em Natureza Especial ou DAS 4 a 6"], quote := "Fica vedada a cessão dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 46, "44", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administração", what := "regularizar cessões desconformes até 6 de outubro de 2008", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 46, "44", "", none⟩], quote := "serão regularizadas até 6 de" }] }] }

noncomputable def c_lei_11776_2008_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 47, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 47, "45", "", none⟩, rules := [{ kind := .duty, who := "titulares de cargos efetivos do Quadro da ABIN", what := "submeter-se periodicamente a avaliação de desempenho", quote := "serão submetidos, periodicamente, a avaliação" }] }] }

noncomputable def c_lei_11776_2008_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 48, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 48, "46", "", none⟩, rules := [{ kind := .effect, who := "propriedade intelectual criada por agente público da ABIN", what := "pertencer exclusivamente à União", quote := "pertence exclusivamente à União, a quem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 48, "46", "pu", some 0⟩, rules := [{ kind := .effect, who := "alunos de cursos ministrados pela ABIN", what := "submeter-se ao regime de propriedade intelectual do caput", refs := [⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 48, "46", "", none⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 1, "2", "II", some 3⟩], quote := "aplica-se aos alunos de cursos" }] }] }

noncomputable def c_lei_11776_2008_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 49, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 49, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 49, "47", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 49, "47", "II", some 1⟩, rules := [{ kind := .revocation, who := "União", what := "revogar Lei nº 10.862, de 20 de abril de 2004", quote := "a Lei nº 10.862, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 49, "47", "III", some 2⟩, rules := [{ kind := .revocation, who := "União", what := "revogar arts. 12 e 13 da Lei nº 11.233, de 2005", quote := "os arts. 12 e 13" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 49, "47", "IV", some 3⟩, rules := [{ kind := .revocation, who := "União", what := "revogar art. 7º da Lei nº 11.292, de 26 de abril de 2006", quote := "o art. 7º da Lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 49, "47", "V", some 4⟩, rules := [{ kind := .revocation, who := "União", what := "revogar Lei nº 11.362, de 19 de outubro de 2006", quote := "a Lei nº 11.362, de" }] }] }

noncomputable def c_lei_11776_2008_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 50, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 776, "lei-11776-2008", some 50, "48", "", none⟩, rules := [{ kind := .commencement, who := "LEI Nº 11.776, DE 17 DE SETEMBRO DE 2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11777_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 777, "lei-11777-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 777, "lei-11777-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Superior Tribunal de Justiça", what := "criar cargos efetivos, cargos em comissão e funções comissionadas", scope := "Superior Tribunal de Justiça", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11777_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 777, "lei-11777-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 777, "lei-11777-2008", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "baixar atos necessários à aplicação desta Lei", quote := "baixará os atos necessários à aplicação" }] }] }

noncomputable def c_lei_11777_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 777, "lei-11777-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 777, "lei-11777-2008", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Superior Tribunal de Justiça", what := "custear despesas por dotações orçamentárias do STJ", scope := "Superior Tribunal de Justiça", quote := "correrão por conta das dotações" }] }] }

noncomputable def c_lei_11777_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 777, "lei-11777-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 777, "lei-11777-2008", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "LEI Nº 11.777, DE 17 DE SETEMBRO DE 2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11778_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 778, "lei-11778-2008", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 778, "lei-11778-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 17ª Região", what := "criar cargos efetivos, cargos em comissão e funções comissionadas", scope := "TRT da 17ª Região", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "II", some 1⟩], quote := "Ficam criados, no Quadro de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 778, "lei-11778-2008", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "nomear cônjuge, companheiro ou parente até 3º grau para Funções Comissionadas", exc := ["servidor efetivo judiciário fora do gabinete do magistrado determinante"], quote := "Não poderão ser nomeados ou designados" }] }] }

noncomputable def c_lei_11778_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 778, "lei-11778-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 778, "lei-11778-2008", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 17ª Região", what := "custear despesas por recursos próprios do Tribunal", scope := "TRT da 17ª Região", quote := "custeadas pelos recursos próprios do" }] }] }

noncomputable def c_lei_11778_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 778, "lei-11778-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 778, "lei-11778-2008", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "LEI Nº 11.778, DE 17 DE SETEMBRO DE 2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11779_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 17ª Região", what := "criar cargos de provimento efetivo do Anexo I", scope := "TRT da 17ª Região", quote := "Ficam criados, no Quadro de" }] }] }

noncomputable def c_lei_11779_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "TRT da 17ª Região", what := "criar funções comissionadas do Anexo II", scope := "TRT da 17ª Região", quote := "Ficam criadas, no Quadro de" }] }] }

noncomputable def c_lei_11779_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "TRT da 17ª Região", what := "prover cargos efetivos conforme legislação e art. 37, I e II, CF", scope := "TRT da 17ª Região", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "II", some 1⟩], quote := "Far-se-á o preenchimento dos cargos" }] }] }

noncomputable def c_lei_11779_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "TRT da 17ª Região", what := "custear despesas com recursos próprios consignados", scope := "TRT da 17ª Região", quote := "correrão à conta dos recursos" }] }] }

noncomputable def c_lei_11779_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 779, "lei-11779-2008", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "LEI Nº 11.779, DE 17 DE SETEMBRO DE 2008", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11780_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal de Contas da União", what := "criar 179 funções de confiança no TCU", amt := "179 funções", scope := "Tribunal de Contas da União", quote := "Ficam criadas 179 (cento e" }] }] }

noncomputable def c_lei_11780_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal de Contas da União", what := "prover funções criadas conforme disponibilidade orçamentária e LDO", refs := [⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 0, "1", "", none⟩], quote := "providas de acordo com as disponibilidades" }] }] }

noncomputable def c_lei_11780_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "União", what := "alterar art. 25 da Lei nº 10.356, de 2001", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11780_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "baixar atos regulamentares necessários à execução desta Lei", quote := "Tribunal de Contas da União baixará" }] }] }

noncomputable def c_lei_11780_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 780, "lei-11780-2008", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11781_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 6ª Região", what := "criar funções comissionadas previstas no Anexo I", quote := "Ficam criadas, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11781_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "funções comissionadas", what := "transformar funções comissionadas previstas no Anexo II", quote := "Ficam transformadas as funções comissionadas" }] }] }

noncomputable def c_lei_11781_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "provimento das funções comissionadas", what := "obedecer à legislação em vigor", quote := "O provimento das funções comissionadas" }] }] }

noncomputable def c_lei_11781_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "funções comissionadas", what := "integrar Quadro Único de Funções Comissionadas preservando situações", quote := "passam a integrar o Quadro Único" }] }] }

noncomputable def c_lei_11781_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "despesas decorrentes desta Lei", what := "correr à conta dos recursos orçamentários do TRT 6ª Região", quote := "As despesas decorrentes desta Lei correrão" }] }] }

noncomputable def c_lei_11781_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 781, "lei-11781-2008", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11782_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 782, "lei-11782-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 782, "lei-11782-2008", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRT da 11ª Região", what := "criar cargos de provimento efetivo relacionados no Anexo", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11782_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 782, "lei-11782-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 782, "lei-11782-2008", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "despesas decorrentes da aplicação desta Lei", what := "correr por conta das dotações orçamentárias do TRT 11ª Região", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_11782_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 782, "lei-11782-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 782, "lei-11782-2008", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11783_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 783, "lei-11783-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 783, "lei-11783-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 24 da Lei nº 8.666/1993", what := "acrescentar inciso XXIX", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11783_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 783, "lei-11783-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 783, "lei-11783-2008", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11784_2008_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "arts. 2º e 8º da Lei nº 11.357/2006", what := "alterar redação", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 3, "2", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11784_2008_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.357/2006", what := "acrescentar dispositivos", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_11784_2008_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "GDPGTAS", what := "extinguir a GDPGTAS", when := "a partir de 1º de janeiro de 2009", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 8, "7", "", none⟩], quote := "Fica extinta, a partir de 1º" }] }] }

noncomputable def c_lei_11784_2008_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Anexos III e V da Lei nº 11.357/2006", what := "vigorar na forma dos Anexos I e II", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_11784_2008_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Anexos I e II da Lei nº 11.357/2006", what := "vigorar na forma dos Anexos III e IV", when := "a partir de 1º de janeiro de 2009", quote := "passam a vigorar, respectivamente, na forma" }] }] }

noncomputable def c_lei_11784_2008_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.357/2006", what := "acrescentar Anexos V-A e V-B", quote := "passa a vigorar acrescida dos Anexos" }] }] }

noncomputable def c_lei_11784_2008_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 784, "lei-11784-2008", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "art. 2º da Lei nº 11.233/2005", what := "alterar redação", refs := [⟨BrLaw.S.lei_11.cat, 233, "lei-11233-2005", some 9, "2", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def all : List Coverage := [c_lei_11775_2008_26, c_lei_11775_2008_27, c_lei_11775_2008_28, c_lei_11775_2008_29, c_lei_11775_2008_30, c_lei_11775_2008_31, c_lei_11775_2008_32, c_lei_11775_2008_33, c_lei_11775_2008_34, c_lei_11775_2008_35, c_lei_11775_2008_36, c_lei_11775_2008_37, c_lei_11775_2008_38, c_lei_11775_2008_39, c_lei_11775_2008_40, c_lei_11775_2008_41, c_lei_11775_2008_42, c_lei_11775_2008_43, c_lei_11775_2008_44, c_lei_11775_2008_45, c_lei_11775_2008_46, c_lei_11775_2008_47, c_lei_11775_2008_49, c_lei_11775_2008_50, c_lei_11775_2008_51, c_lei_11775_2008_53, c_lei_11775_2008_54, c_lei_11775_2008_55, c_lei_11775_2008_56, c_lei_11775_2008_57, c_lei_11775_2008_58, c_lei_11775_2008_59, c_lei_11775_2008_60, c_lei_11775_2008_61, c_lei_11775_2008_62, c_lei_11775_2008_63, c_lei_11776_2008_0, c_lei_11776_2008_1, c_lei_11776_2008_2, c_lei_11776_2008_3, c_lei_11776_2008_4, c_lei_11776_2008_5, c_lei_11776_2008_6, c_lei_11776_2008_7, c_lei_11776_2008_8, c_lei_11776_2008_9, c_lei_11776_2008_10, c_lei_11776_2008_11, c_lei_11776_2008_12, c_lei_11776_2008_13, c_lei_11776_2008_14, c_lei_11776_2008_15, c_lei_11776_2008_16, c_lei_11776_2008_17, c_lei_11776_2008_18, c_lei_11776_2008_19, c_lei_11776_2008_20, c_lei_11776_2008_21, c_lei_11776_2008_22, c_lei_11776_2008_23, c_lei_11776_2008_24, c_lei_11776_2008_25, c_lei_11776_2008_26, c_lei_11776_2008_27, c_lei_11776_2008_28, c_lei_11776_2008_29, c_lei_11776_2008_30, c_lei_11776_2008_31, c_lei_11776_2008_32, c_lei_11776_2008_33, c_lei_11776_2008_34, c_lei_11776_2008_35, c_lei_11776_2008_36, c_lei_11776_2008_37, c_lei_11776_2008_38, c_lei_11776_2008_39, c_lei_11776_2008_40, c_lei_11776_2008_41, c_lei_11776_2008_42, c_lei_11776_2008_45, c_lei_11776_2008_46, c_lei_11776_2008_47, c_lei_11776_2008_48, c_lei_11776_2008_49, c_lei_11776_2008_50, c_lei_11777_2008_0, c_lei_11777_2008_1, c_lei_11777_2008_2, c_lei_11777_2008_3, c_lei_11778_2008_0, c_lei_11778_2008_1, c_lei_11778_2008_2, c_lei_11779_2008_0, c_lei_11779_2008_1, c_lei_11779_2008_2, c_lei_11779_2008_3, c_lei_11779_2008_4, c_lei_11780_2008_0, c_lei_11780_2008_1, c_lei_11780_2008_2, c_lei_11780_2008_3, c_lei_11780_2008_4, c_lei_11781_2008_0, c_lei_11781_2008_1, c_lei_11781_2008_2, c_lei_11781_2008_3, c_lei_11781_2008_4, c_lei_11781_2008_5, c_lei_11782_2008_0, c_lei_11782_2008_1, c_lei_11782_2008_2, c_lei_11783_2008_0, c_lei_11783_2008_1, c_lei_11784_2008_0, c_lei_11784_2008_1, c_lei_11784_2008_2, c_lei_11784_2008_3, c_lei_11784_2008_4, c_lei_11784_2008_5, c_lei_11784_2008_6]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11775_2008_26, c_lei_11775_2008_27, c_lei_11775_2008_28, c_lei_11775_2008_29, c_lei_11775_2008_30, c_lei_11775_2008_31, c_lei_11775_2008_32, c_lei_11775_2008_33, c_lei_11775_2008_34, c_lei_11775_2008_35, c_lei_11775_2008_36, c_lei_11775_2008_37, c_lei_11775_2008_38, c_lei_11775_2008_39, c_lei_11775_2008_40, c_lei_11775_2008_41, c_lei_11775_2008_42, c_lei_11775_2008_43, c_lei_11775_2008_44, c_lei_11775_2008_45, c_lei_11775_2008_46, c_lei_11775_2008_47, c_lei_11775_2008_49, c_lei_11775_2008_50, c_lei_11775_2008_51, c_lei_11775_2008_53, c_lei_11775_2008_54, c_lei_11775_2008_55, c_lei_11775_2008_56, c_lei_11775_2008_57, c_lei_11775_2008_58, c_lei_11775_2008_59, c_lei_11775_2008_60, c_lei_11775_2008_61, c_lei_11775_2008_62, c_lei_11775_2008_63, c_lei_11776_2008_0, c_lei_11776_2008_1, c_lei_11776_2008_2, c_lei_11776_2008_3, c_lei_11776_2008_4, c_lei_11776_2008_5, c_lei_11776_2008_6, c_lei_11776_2008_7, c_lei_11776_2008_8, c_lei_11776_2008_9, c_lei_11776_2008_10, c_lei_11776_2008_11, c_lei_11776_2008_12, c_lei_11776_2008_13, c_lei_11776_2008_14, c_lei_11776_2008_15, c_lei_11776_2008_16, c_lei_11776_2008_17, c_lei_11776_2008_18, c_lei_11776_2008_19, c_lei_11776_2008_20, c_lei_11776_2008_21, c_lei_11776_2008_22, c_lei_11776_2008_23, c_lei_11776_2008_24, c_lei_11776_2008_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11776_2008_26, c_lei_11776_2008_27, c_lei_11776_2008_28, c_lei_11776_2008_29, c_lei_11776_2008_30, c_lei_11776_2008_31, c_lei_11776_2008_32, c_lei_11776_2008_33, c_lei_11776_2008_34, c_lei_11776_2008_35, c_lei_11776_2008_36, c_lei_11776_2008_37, c_lei_11776_2008_38, c_lei_11776_2008_39, c_lei_11776_2008_40, c_lei_11776_2008_41, c_lei_11776_2008_42, c_lei_11776_2008_45, c_lei_11776_2008_46, c_lei_11776_2008_47, c_lei_11776_2008_48, c_lei_11776_2008_49, c_lei_11776_2008_50, c_lei_11777_2008_0, c_lei_11777_2008_1, c_lei_11777_2008_2, c_lei_11777_2008_3, c_lei_11778_2008_0, c_lei_11778_2008_1, c_lei_11778_2008_2, c_lei_11779_2008_0, c_lei_11779_2008_1, c_lei_11779_2008_2, c_lei_11779_2008_3, c_lei_11779_2008_4, c_lei_11780_2008_0, c_lei_11780_2008_1, c_lei_11780_2008_2, c_lei_11780_2008_3, c_lei_11780_2008_4, c_lei_11781_2008_0, c_lei_11781_2008_1, c_lei_11781_2008_2, c_lei_11781_2008_3, c_lei_11781_2008_4, c_lei_11781_2008_5, c_lei_11782_2008_0, c_lei_11782_2008_1, c_lei_11782_2008_2, c_lei_11783_2008_0, c_lei_11783_2008_1, c_lei_11784_2008_0, c_lei_11784_2008_1, c_lei_11784_2008_2, c_lei_11784_2008_3, c_lei_11784_2008_4, c_lei_11784_2008_5, c_lei_11784_2008_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N38
