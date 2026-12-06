import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.dl_1.N36
open BrLaw

noncomputable def c_dl_1540_1977_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "colégio eleitoral", what := "proceder à eleição verificada presença da maioria absoluta", cond := ["presença da maioria absoluta dos membros"], quote := "proceder-se-á à eleição do Governador" }] }] }

noncomputable def c_dl_1540_1977_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "candidato registrado", what := "ser considerado eleito Governador se obtiver maioria absoluta", quote := "Será considerado eleito Governador o candidato" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 10, "11", "p1", some 0⟩, rules := [{ kind := .procedure, who := "colégio eleitoral", what := "repetir votação e eleger por maioria simples na terceira", quote := "eleição dar-se-á, na terceira votação" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 10, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "votos dados a candidato não registrado", what := "considerar-se nulos e computar-se para quorum", quote := "Serão considerados nulos os votos dados" }] }] }

noncomputable def c_dl_1540_1977_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "candidato a Vice-Governador", what := "considerar-se eleito em virtude da eleição do Governador", quote := "considerar-se-á eleito em virtude da eleição" }] }] }

noncomputable def c_dl_1540_1977_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 12, "13", "", none⟩, rules := [{ kind := .procedure, who := "colégio eleitoral", what := "encerrar trabalhos com proclamação dos eleitos", quote := "serão encerrados com a proclamação dos" }] }] }

noncomputable def c_dl_1540_1977_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Presidente da Assembleia Legislativa", what := "enviar cópia autenticada da ata ao TRE", quote := "será enviada cópia autenticada pelo Presidente" }] }] }

noncomputable def c_dl_1540_1977_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "colégio eleitoral", what := "realizar eleição trinta dias após vacância dos cargos", cond := ["vagando Governador e Vice-Governador"], when := "trinta dias após última vaga", quote := "far-se-á eleição, pelo processo fixado" }] }] }

noncomputable def c_dl_1540_1977_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "suplentes do colégio eleitoral", what := "convocação de suplentes do colégio eleitoral", cond := ["morte, ausência ou impedimento de delegado"], quote := "Dar-se-á a convocação de suplentes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 15, "16", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Presidente da Assembléia Legislativa", what := "convocar suplente mediante comunicação partidária ou do delegado", cond := ["ausência ou impedimento de delegado"], quote := "convocação será feita pelo Presidente" }] }] }

noncomputable def c_dl_1540_1977_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "baixar instruções para cumprimento deste Decreto-lei", quote := "Tribunal Superior Eleitoral baixará as" }] }] }

noncomputable def c_dl_1540_1977_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_1540_1977_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1076, "dl-1540-1977", some 18, "19", "", none⟩, rules := [{ kind := .revocation, who := "este Decreto-lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_1542_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1080, "dl-1542-1977", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1080, "dl-1542-1977", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "prazos de inelegibilidade", what := "fixa prazos de inelegibilidade em três meses", quote := "São fixados em 3 (três)" }] }] }

noncomputable def c_dl_1542_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1080, "dl-1542-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1080, "dl-1542-1977", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei Complementar nº 5 de 1970", what := "altera item V e item VI da lei", quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_dl_1542_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1080, "dl-1542-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1080, "dl-1542-1977", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_1543_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "colégio eleitoral", what := "elege senador para uma das vagas por dois terços", quote := "preenchimento de uma das vagas" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "colégio eleitoral", what := "realiza eleição em sessão pública mediante votação nominal", quote := "processar-se-á, na sede da Assembléia" }] }] }

noncomputable def c_dl_1543_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Diretórios Regionais dos Partidos Políticos", what := "convocar convenções em junho para escolher senador e dois suplentes", when := "mês de junho", quote := "convocarão as Convenções Regionais para" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 1, "2", "pu", some 0⟩, rules := [{ kind := .definition, who := "primeiro e segundo suplentes", what := "candidatos classificados em segundo e terceiro lugares na votação", quote := "classificados em segundo e terceiro lugares" }] }] }

noncomputable def c_dl_1543_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 2, "3", "I", some 0⟩, rules := [{ kind := .procedure, who := "Partido Político", what := "instruir requerimento com cópia autêntica da ata", when := "dentro de dez dias", quote := "cópia autêntica da Ata da" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 2, "3", "II", some 1⟩, rules := [{ kind := .procedure, who := "Partido Político", what := "instruir requerimento com autorização dos candidatos com firma reconhecida", when := "dentro de dez dias", quote := "autorização dos candidatos, constante de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 2, "3", "III", some 2⟩, rules := [{ kind := .procedure, who := "Partido Político", what := "instruir requerimento com certidão de gozo dos direitos políticos", when := "dentro de dez dias", quote := "certidão do Tribunal Regional Eleitoral" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 2, "3", "IV", some 3⟩, rules := [{ kind := .procedure, who := "Partido Político", what := "instruir requerimento com comprovação de filiação partidária", when := "dentro de dez dias", quote := "comprovação de filiação partidária dos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 2, "3", "V", some 4⟩, rules := [{ kind := .procedure, who := "Partido Político", what := "instruir requerimento com declaração de bens", when := "dentro de dez dias", quote := "declaração de bens; e" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 2, "3", "VI", some 5⟩, rules := [{ kind := .procedure, who := "Partido Político", what := "instruir requerimento com certidão de escolha não impugnada ou mantida", when := "dentro de dez dias", quote := "certidão de que a escolha" }] }] }

noncomputable def c_dl_1543_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Diretório Regional do Partido Político", what := "providenciar substituição de candidato e requerer registro", cond := ["morte ou impedimento insuperável de candidato"], when := "dentro de cinco dias", quote := "providenciará a sua substituição, requerendo" }] }] }

noncomputable def c_dl_1543_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "normas eleitorais estaduais", what := "aplicam-se à habilitação de senador e colégio eleitoral", quote := "Aplicam-se ao processo eleitoral de" }] }] }

noncomputable def c_dl_1543_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "candidatos a suplentes", what := "consideram-se eleitos em virtude da eleição do senador", quote := "candidatos a suplentes considerar-se-ão eleitos" }] }] }

noncomputable def c_dl_1543_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "baixar instruções para cumprimento deste Decreto-lei", quote := "Tribunal Superior Eleitoral baixará as" }] }] }

noncomputable def c_dl_1543_1977_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_1543_1977_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1082, "dl-1543-1977", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "este Decreto-lei", what := "revoga as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_1544_1939_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "voluntários e militares das campanhas", what := "pensão mensal vitalícia de trezentos mil réis", amt := "300$000 mensais", quote := "concedida a pensão mensal, vitalícia, de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "esposas de ex-combatentes falecidos", what := "pensão mensal vitalícia de duzentos mil réis", amt := "200$000 mensais", quote := "concedida a pensão mensal, vitalícia, de duzentos" }] }] }

noncomputable def c_dl_1544_1939_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiária", what := "transmitir pensão a herdeiros diretos em qualquer grau", quote := "não será transmissível a herdeiros diretos" }] }] }

noncomputable def c_dl_1544_1939_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "requerente", what := "habilitar-se à pensão perante Comissão tripartite", quote := "A habilitação para a pensão será feita" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ministérios da Guerra e da Marinha", what := "baixar instruções para habilitação sumária com isenção documental", quote := "A habilitação, que terá rito sumário" }] }] }

noncomputable def c_dl_1544_1939_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "beneficiados com meio-soldo ou benefícios públicos", what := "optar pela pensão ora instituída mediante requerimento", quote := "poderão optar pela pensão ora instituída" }] }] }

noncomputable def c_dl_1544_1939_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Ministérios da Guerra e da Marinha", what := "custear despesa pelas verbas de pensões orçamentárias", quote := "A despesa decorrente da execução deste decreto-lei" }] }] }

noncomputable def c_dl_1544_1939_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1083, "dl-1544-1939", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "presente decreto-lei", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data da sua" },
        { kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1544_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos e proventos do DF", what := "reajustados em 30%", amt := "30%", quote := "são reajustados em 30% (trinta" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "vencimentos do pessoal em atividade", what := "vigoram com os valores especificados nos anexos", quote := "passam a vigorar com os" }] }] }

noncomputable def c_dl_1544_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "servidor do Distrito Federal", what := "calcular vantagem indenização desconto previdenciário ou provento sobre gratificações", quote := "não podendo servir de base" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "servidor beneficiário", what := "cumprir jornada mínima de 8 horas diárias de trabalho", quote := "sujeita o servidor sem exceção" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "retribuição", what := "inclui Gratificações de Atividade e de Produtividade", quote := "ficam incluídas no conceito de" }] }] }

noncomputable def c_dl_1544_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "regulamento da Progressão Funcional", what := "indicar hipóteses e condições para movimentação entre classes funcionais", refs := [⟨BrLaw.S.lei_5.cat, 936, "lei-5920-1973", some 5, "6", "", none⟩], quote := "indicará as hipóteses e condições" }] }] }

noncomputable def c_dl_1544_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "servidor ingressante", what := "ingressar em regime de 8 horas sem Gratificação de Atividade", scope := "Médico Veterinário", refs := [⟨BrLaw.S.dl_1.cat, 920, "dl-1462-1976", some 8, "9", "p1", some 0⟩], quote := "O ingresso na Categoria Funcional" }] }] }

noncomputable def c_dl_1544_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "servidor em função DAI", what := "gratificação fixada complementada proporcionalmente às horas excedentes", cond := ["sujeito a jornada inferior a 8 horas"], quote := "fará jus à correspondente gratificação" }] }] }

noncomputable def c_dl_1544_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo do Distrito Federal", what := "inclui Indenização de Transporte no Anexo II do DL 1360/1974", quote := "Fica incluída no Anexo II" }] }] }

noncomputable def c_dl_1544_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "órgão competente", what := "realizar concurso em duas etapas exames e treinamento", scope := "Grupo-Tributação, Arrecadação e Fiscalização", quote := "concurso para ingresso nas Categorias" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 6, "7", "p1", some 0⟩, rules := [{ kind := .right, who := "candidato habilitado", what := "perceber 80% do vencimento inicial sem gratificações durante treinamento", amt := "80%", quote := "perceberá, durante o Programa de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "candidato servidor efetivo", what := "afastar-se do cargo com perda de remuneração mantida previdência", cond := ["selecionado para Treinamento"], exc := ["salário-família"], quote := "ficará dele afastado com perda" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 6, "7", "p3", some 2⟩, rules := [{ kind := .effect, who := "candidato servidor", what := "reconduzido ao cargo efetivo considerando-se o afastamento efetivo exercício", cond := ["não lograr ingresso na categoria"], quote := "será reconduzido ao cargo ou" }] }] }

noncomputable def c_dl_1544_1977_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "órgão pagador", what := "reajustar gratificações do art. 3º §§ 3º e 4º do DL 1360/1974", refs := [⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p3", some 2⟩, ⟨BrLaw.S.dl_1.cat, 716, "dl-1360-1974", some 2, "3", "p4", some 10⟩], quote := "Não serão reajustadas em decorrência" }] }] }

noncomputable def c_dl_1544_1977_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "diferenças individuais de servidores", what := "absorvidas pelo reajustamento na mesma base percentual", quote := "são absolvidas pelo reajustamento concedido" }] }] }

noncomputable def c_dl_1544_1977_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "servidor do Distrito Federal", what := "salário-família no valor de Cr$60,00 por dependente", when := "a partir de 1º de março de 1977", amt := "Cr$ 60,00", quote := "salário-família passa a ser pago" }] }] }

noncomputable def c_dl_1544_1977_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "desprezar frações de cruzeiro nos cálculos e descontos", quote := "serão desprezadas as frações de" }] }] }

noncomputable def c_dl_1544_1977_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento concedido por este Decreto-lei", what := "vigora a partir de 1º de março de 1977", when := "a partir de 1º de março de 1977", quote := "vigora a parti de 1º" }] }] }

noncomputable def c_dl_1544_1977_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "Gratificações de Atividade e Produtividade", what := "pagamento vigora a partir de 1º de julho de 1977", when := "a partir de 1º de julho de 1977", refs := [⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 1, "2", "", none⟩], quote := "vigorará a partir de 1º" }] }] }

noncomputable def c_dl_1544_1977_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Administração do Distrito Federal", what := "elaborar tabelas de retribuição e firmar orientação normativa", quote := "Secretaria da Administração do Distrito Federal" }] }] }

noncomputable def c_dl_1544_1977_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 14, "15", "", none⟩, rules := [{ kind := .appropriation, who := "Distrito Federal", what := "despesa atendida à conta de dotações orçamentárias", scope := "Distrito Federal", quote := "despesa decorrente da aplicação deste" }] }] }

noncomputable def c_dl_1544_1977_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1084, "dl-1544-1977", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_1546_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1088, "dl-1546-1977", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1088, "dl-1546-1977", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "membros do TCDF e MPTCDF", what := "vencimentos e gratificações passam a vigorar conforme anexo", quote := "passam a vigorar com os" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1088, "dl-1546-1977", some 0, "1", "pu", some 0⟩, rules := [{ kind := .right, who := "Presidente do Tribunal de Contas do DF", what := "representação acrescida de dez por cento", amt := "10%", quote := "Representação acrescido de 10 %" }] }] }

noncomputable def c_dl_1546_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1088, "dl-1546-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1088, "dl-1546-1977", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento concedido por este Decreto-lei", what := "vigora a partir de 1º de março de 1977", when := "a partir de 1º de março de 1977", quote := "vigora a partir de 1º" }] }] }

noncomputable def c_dl_1546_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1088, "dl-1546-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1088, "dl-1546-1977", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Distrito Federal", what := "despesa atendida à conta das dotações orçamentárias", scope := "Distrito Federal", quote := "despesa decorrente da aplicação deste" }] }] }

noncomputable def c_dl_1546_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1088, "dl-1546-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1088, "dl-1546-1977", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_1547_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "estabelecimentos industriais siderúrgicos", what := "creditar-se de 95% da diferença do IPI como incentivo", amt := "95%", refs := [⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 2, "3", "", none⟩], quote := "poderão creditar-se, a título de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "estabelecimento beneficiário", what := "deduzir o crédito do incentivo do imposto devido", quote := "crédito correspondente ao incentivo será" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 0, "1", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "baixar instruções para aproveitamento de créditos específicos", quote := "instruções a serem baixadas pelo" }] }] }

noncomputable def c_dl_1547_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "empresa beneficiária", what := "depositar incentivo em conta especial no Banco do Brasil", quote := "depositada, em nome da empresa" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "empresa beneficiária", what := "depositar no prazo de recolhimento fixado para os produtos", quote := "depósito previsto neste artigo far-se-á" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "estabelecimento com múltiplos produtos", what := "prevalece menor prazo de recolhimento para o depósito", refs := [⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 0, "1", "", none⟩], quote := "prevalecerá, para os efeitos do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 1, "2", "p3", some 2⟩, rules := [{ kind := .penalty, who := "empresa beneficiária", what := "perda do direito ao incentivo se não depositar", quote := "importará na perda do direito" }] }] }

noncomputable def c_dl_1547_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "estabelecimentos industriais de empresas siderúrgicas", what := "produtores de derivados indicados pelo CONSIDER com aço próprio", quote := "Entende-se por estabelecimentos industriais de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 2, "3", "pu", some 0⟩, rules := [{ kind := .permission, who := "estabelecimentos enquadrados", what := "utilizar incentivo do art. 1º para derivados que industrializarem", refs := [⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 0, "1", "", none⟩], quote := "poderão utilizar-se do incentivo fiscal" }] }] }

noncomputable def c_dl_1547_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "CONSIDER", what := "baixar instruções para liberação de quantias depositadas", refs := [⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 1, "2", "", none⟩], quote := "serão liberadas, nos termos das" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "empresas beneficiárias", what := "aplicar quantias na subscrição de ações de outras siderúrgicas", quote := "poderão ser autorizadas a aplicar" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "empresa beneficiária", what := "aplicar quantias depositadas até o fim do segundo ano", quote := "aplicação de que trata este" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 3, "4", "p3", some 2⟩, rules := [{ kind := .duty, who := "Banco do Brasil", what := "transferir importâncias não aplicadas à conta Receita da União", exc := ["p4"], quote := "serão transferidas pelo Banco do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 3, "4", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "prorrogar por até dois anos prazo do § 2º", amt := "até 2 anos", quote := "poderá prorrogar, por até dois" }] }] }

noncomputable def c_dl_1547_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "importâncias liberadas", what := "constituirão reserva de capital a incorporar ao capital social", quote := "constituirão reserva de capital a ser" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 4, "5", "pu", some 0⟩, rules := [{ kind := .exemption, who := "reserva constituída", what := "não é considerada para efeito de tributação", refs := [⟨BrLaw.S.lei_4.cat, 878, "lei-4862-1965", some 5, "6", "", none⟩], quote := "não será considerada para efeito da" }] }] }

noncomputable def c_dl_1547_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 5, "6", "", none⟩, rules := [{ kind := .exemption, who := "lucro tributável", what := "não computa incentivo do art. 1º nem idênticos estaduais", refs := [⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 0, "1", "", none⟩], quote := "Não serão computados, para efeito" }] }] }

noncomputable def c_dl_1547_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "CONSIDER", what := "decidir sobre outorga de incentivo por estabelecimento", quote := "Caberá ao CONSIDER, através de resoluções" },
        { kind := .power, who := "Secretaria da Receita Federal", what := "expedir ato declaratório com condições e vigência", quote := "incumbindo à Secretaria da Receita Federal" }] }] }

noncomputable def c_dl_1547_1977_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1090, "dl-1547-1977", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "Decreto-lei", what := "revoga as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1548_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos e proventos do TSE", what := "são reajustados em trinta por cento", amt := "30%", scope := "TSE", quote := "são reajustados em 30%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "vencimentos e gratificações em atividade", what := "passam a vigorar conforme Anexos II e III do DL 1.525/1977", scope := "TSE", quote := "passam a vigorar com os valores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "servidores aposentados com vantagens de comissão", what := "não se aplicam os valores do Anexo II", scope := "TSE", refs := [⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 0, "1", "", none⟩], quote := "não se aplicam aos servidores que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "demais inativos do TSE", what := "percentual incide sobre provento vigente a 28 de fevereiro de 1977", scope := "TSE", refs := [⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 0, "1", "", none⟩], quote := "incide sobre o valor total do" }] }] }

noncomputable def c_dl_1548_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior Eleitoral", what := "reestruturar Grupo-DAS e classificar cargos por portaria do Presidente", scope := "TSE", refs := [⟨BrLaw.S.dl_1.cat, 914, "dl-1459-1976", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 914, "dl-1459-1976", some 8, "9", "", none⟩], quote := "far-se-ão por deliberação do Tribunal" }] }] }

noncomputable def c_dl_1548_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidor com jornada inferior a 8 horas", what := "gratificação proporcional à jornada acrescida de horas excedentes", scope := "TSE", refs := [⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 0, "1", "", none⟩], quote := "fará jus à correspondente gratificação" }] }] }

noncomputable def c_dl_1548_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "passa a ser pago na importância de sessenta cruzeiros", amt := "Cr$ 60,00", scope := "TSE", quote := "passa a ser pago na importância" }] }] }

noncomputable def c_dl_1548_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "cálculos do Decreto-lei", what := "desprezam-se as frações de cruzeiro", scope := "TSE", quote := "serão desprezadas as frações de" }] }] }

noncomputable def c_dl_1548_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "reajustamentos concedidos", what := "vigoram a partir de 1º de março de 1977", when := "a partir de 1º de março de 1977", scope := "TSE", quote := "vigora a partir de 1º de" }] }] }

noncomputable def c_dl_1548_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "despesa", what := "atendida à conta das dotações do Orçamento da União", scope := "TSE", quote := "será atendida à conta das dotações" }] }] }

noncomputable def c_dl_1548_1977_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1092, "dl-1548-1977", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data da" },
        { kind := .revocation, who := "Decreto-lei", what := "revoga as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1549_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos e proventos dos TREs", what := "são reajustados em trinta por cento", amt := "30%", scope := "TREs", quote := "são reajustados em 30%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "vencimentos e gratificações em atividade", what := "passam a vigorar conforme Anexos II e III do DL 1.525/1977", scope := "TREs", quote := "passam a vigorar com os valores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "aposentados com vantagens de comissão", what := "não se aplicam os valores do Anexo II", scope := "TREs", refs := [⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 0, "1", "", none⟩], quote := "não se aplicam aos servidores que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 0, "1", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "Tribunais Regionais Eleitorais", what := "soma de vencimento e representação ultrapassar cargo de Juiz TRT", scope := "TREs", quote := "não poderá ultrapassar o valor do" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "demais inativos dos TREs", what := "percentual incide sobre provento vigente a 28 de fevereiro de 1977", scope := "TREs", refs := [⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 0, "1", "", none⟩], quote := "incide sobre o valor total do" }] }] }

noncomputable def c_dl_1549_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Tribunais Regionais Eleitorais", what := "reestruturar Grupo-DAS e classificar cargos observadas instruções do TSE", scope := "TREs", quote := "far-se-ão por deliberação do Tribunal" }] }] }

noncomputable def c_dl_1549_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidor com jornada inferior a 8 horas", what := "gratificação proporcional à jornada acrescida de horas excedentes", scope := "TREs", refs := [⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 0, "1", "", none⟩], quote := "fará jus à correspondente gratificação" }] }] }

noncomputable def c_dl_1549_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "passa a ser pago na importância de sessenta cruzeiros", amt := "Cr$ 60,00", scope := "TREs", quote := "passa a ser pago na importância" }] }] }

noncomputable def c_dl_1549_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "cálculos do Decreto-lei", what := "desprezam-se as frações de cruzeiro", scope := "TREs", quote := "serão desprezadas as frações de" }] }] }

noncomputable def c_dl_1549_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "reajustamentos concedidos", what := "vigoram a partir de 1º de março de 1977", when := "a partir de 1º de março de 1977", scope := "TREs", quote := "vigora a partir de 1º de" }] }] }

noncomputable def c_dl_1549_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "despesa", what := "atendida à conta das dotações do Orçamento da União", scope := "TREs", quote := "será atendida à conta das dotações" }] }] }

noncomputable def c_dl_1549_1977_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Superior Eleitoral", what := "baixar instruções aos TREs para cumprimento do Decreto-lei", quote := "baixará imediatamente as instruções necessárias a" }] }] }

noncomputable def c_dl_1549_1977_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1094, "dl-1549-1977", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" },
        { kind := .revocation, who := "Decreto-lei", what := "revoga as disposições em contrário", quote := "revogada as disposições em contrário" }] }] }

noncomputable def c_dl_1550_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos e proventos da JF de 1ª Instância", what := "são reajustados em trinta por cento", amt := "30%", scope := "Justiça Federal de 1ª Instância", quote := "são reajustados em 30%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "vencimentos e gratificações em atividade", what := "passam a vigorar conforme Anexos II e III do DL 1.525/1977", scope := "Justiça Federal de 1ª Instância", quote := "passam a vigorar com os valores" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 0, "1", "p2", some 1⟩, rules := [{ kind := .exemption, who := "servidores aposentados com vantagens de comissão", what := "não se aplicam os valores do Anexo II", scope := "Justiça Federal de 1ª Instância", refs := [⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 0, "1", "", none⟩], quote := "não se aplicam aos servidores que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "inativos do art. 13 do DL 1.468/1976", what := "reajustamento incide sobre proventos de 1º de março de 1977", scope := "Justiça Federal de 1ª Instância", refs := [⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 0, "1", "", none⟩], quote := "incide sobre os valores de proventos" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 0, "1", "p4", some 3⟩, rules := [{ kind := .effect, who := "demais inativos da JF de 1ª Instância", what := "percentual incide sobre provento vigente a 28 de fevereiro de 1977", scope := "Justiça Federal de 1ª Instância", refs := [⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 0, "1", "", none⟩], quote := "incide sobre o valor total do" }] }] }

noncomputable def c_dl_1550_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidor com jornada inferior a 8 horas", what := "gratificação proporcional à jornada complementada por horas excedentes", scope := "Justiça Federal de 1ª Instância", quote := "fará jus à correspondente gratificação" }] }] }

noncomputable def c_dl_1550_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "diferenças individuais de vencimento ou vantagem", what := "absorvidas pelo reajustamento na mesma base percentual", scope := "Justiça Federal de 1ª Instância", quote := "são absorvidas pelo reajustamento concedido" }] }] }

noncomputable def c_dl_1550_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "passa a ser de sessenta cruzeiros a partir de 01/03/1977", when := "a partir de 1º de março de 1977", amt := "Cr$ 60,00", scope := "Justiça Federal de 1ª Instância", quote := "passa a ser pago na importância" }] }] }

noncomputable def c_dl_1550_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "cálculos do Decreto-lei", what := "desprezam-se as frações de cruzeiro", scope := "Justiça Federal de 1ª Instância", quote := "serão desprezadas as frações de" }] }] }

noncomputable def c_dl_1550_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "reajustamento", what := "vigora a partir de 1º de março de 1977", when := "a partir de 1º de março de 1977", scope := "Justiça Federal de 1ª Instância", quote := "vigora a partir de 1º de" }] }] }

noncomputable def c_dl_1550_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "despesa", what := "atendida à conta das dotações do Orçamento da União", scope := "Justiça Federal de 1ª Instância", quote := "será atendida à conta das dotações" }] }] }

noncomputable def c_dl_1550_1977_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1096, "dl-1550-1977", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" },
        { kind := .revocation, who := "Decreto-lei", what := "revoga as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_1551_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimento, salário e provento do TCDF", what := "são reajustados em trinta por cento", amt := "30%", scope := "TCDF", quote := "são reajustados em 30%" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "vencimentos, salários ou gratificações em atividade", what := "passam a vigorar com valores dos Anexos I e II", scope := "TCDF", quote := "passam a vigorar com os valores" }] }] }

noncomputable def c_dl_1551_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Gratificação de Atividade", what := "instituída para categorias funcionais de nível superior do TCDF", scope := "TCDF", quote := "Fica instituída a Gratificação de Atividade" },
        { kind := .prohibition, who := "Gratificação de Atividade", what := "servir de base a vantagens, indenizações, descontos ou aposentadoria", scope := "TCDF", quote := "não podendo servir de base ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "beneficiário da Gratificação de Atividade", what := "cumprir jornada mínima de 8 horas diárias de trabalho", scope := "TCDF", quote := "sujeita o servidor, sem exceção, ao" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "retribuição", what := "inclui a Gratificação de Atividade para os arts. 3º e 4º", scope := "TCDF", refs := [⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 3, "4", "", none⟩], quote := "fica incluída no conceito de retribuição" }] }] }

noncomputable def c_dl_1551_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "servidor investido em cargo comissionado ou confiança", what := "optar por retribuição efetiva mais vinte por cento com representação", amt := "20%", scope := "TCDF", quote := "É facultado ao servidor dos Serviços" }] }] }

noncomputable def c_dl_1551_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "servidor em encargo de DAI", what := "soma de retribuição e gratificação ultrapassar remuneração do superior", scope := "TCDF", quote := "não poderá ultrapassar o valor do" }] }] }

noncomputable def c_dl_1551_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "servidor com jornada inferior a 8 horas", what := "gratificação proporcional à jornada complementada por horas excedentes", scope := "TCDF", quote := "fará jus à correspondente gratificação" }] }] }

noncomputable def c_dl_1551_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "servidores dos Serviços Auxiliares do TCDF", what := "aplica-se o disposto no artigo 10 do DL 1.525/1977", scope := "TCDF", refs := [⟨BrLaw.S.dl_1.cat, 1046, "dl-1525-1977", some 9, "10", "", none⟩], quote := "Aplica-se aos servidores dos Serviços" }] }] }

noncomputable def c_dl_1551_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "cargos em comissão do art. 3º, § 2º, DL 1.467/1976", what := "não são reajustados por este Decreto-lei", scope := "TCDF", refs := [⟨BrLaw.S.dl_1.cat, 930, "dl-1467-1976", some 2, "3", "p2", some 1⟩], quote := "Não serão reajustados, em decorrência" }] }] }

noncomputable def c_dl_1551_1977_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "pago na quantia de sessenta cruzeiros por dependente", when := "a partir de março de 1977", amt := "Cr$ 60,00", scope := "TCDF", quote := "passa a ser pago na importância" }] }] }

noncomputable def c_dl_1551_1977_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "cálculos decorrentes do Decreto-lei", what := "desprezam-se as frações de cruzeiro", scope := "TCDF", quote := "serão desprezadas as frações de" }] }] }

noncomputable def c_dl_1551_1977_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento de vencimentos e salários", what := "vigorar a partir de 1º de março de 1977", when := "a partir de 1º de março de 1977", quote := "vigora a partir de 1º" }] }] }

noncomputable def c_dl_1551_1977_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "pagamento da Gratificação de Atividade", what := "vigorar a partir de 1º de julho de 1977", when := "a partir de 1º de julho de 1977", refs := [⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 1, "2", "", none⟩], quote := "vigorará a partir de 1º" }] }] }

noncomputable def c_dl_1551_1977_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 11, "12", "", none⟩, rules := [{ kind := .appropriation, who := "Distrito Federal", what := "atender despesa com dotações orçamentárias do DF", quote := "despesa decorrente da aplicação deste" }] }] }

noncomputable def c_dl_1551_1977_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1098, "dl-1551-1977", some 12, "13", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1552_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1100, "dl-1552-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1100, "dl-1552-1977", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "autorizar suprimentos como antecipação de receita", quote := "suprimentos de que trata o artigo" }] }] }

noncomputable def c_dl_1552_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1100, "dl-1552-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1100, "dl-1552-1977", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Comissão de Programação Financeira", what := "estabelecer cronograma de retenção de recursos", when := "até final do exercício financeiro", quote := "estabelecerá o cronograma de retenção dos" }] }] }

noncomputable def c_dl_1552_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1100, "dl-1552-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1100, "dl-1552-1977", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "órgãos utilizadores", what := "apresentar programação de fluxo de caixa anual", quote := "efetivação dos adiantamentos previstos neste" }] }] }

noncomputable def c_dl_1552_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1100, "dl-1552-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1100, "dl-1552-1977", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1553_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimento, salário e provento", what := "são majorados em 30 por cento", amt := "30%", scope := "Secretaria TJDF", quote := "majorados em 30% (trinta por" }] }] }

noncomputable def c_dl_1553_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão", what := "fixar vencimentos e Representações mensais conforme Anexo", quote := "são os fixados para os correspondentes" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 1, "2", "p1", some 0⟩, rules := [{ kind := .exemption, who := "servidores aposentados com vantagens", what := "não aplicação de novos vencimentos e representações", refs := [⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 0, "1", "", none⟩], quote := "não se aplicam aos servidores que" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 1, "2", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "servidor designado", what := "soma de vencimento e representação ultrapassar desembargador", quote := "não poderá ultrapassar o valor do" }] }] }

noncomputable def c_dl_1553_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "gratificações DAI", what := "reajustar valores conforme Anexo II", quote := "são reajustadas nos valores estabelecidos" }] }] }

noncomputable def c_dl_1553_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos", what := "fixar vencimentos conforme Anexo III", refs := [⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 0, "1", "", none⟩], quote := "passam a vigorar com os valores" }] }] }

noncomputable def c_dl_1553_1977_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "pago no valor de Cr$60,00 por dependente", when := "a partir de março de 1977", amt := "Cr$ 60,00", quote := "salário-família passa a ser pago" }] }] }

noncomputable def c_dl_1553_1977_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "atender despesa com dotações do Orçamento", quote := "despesa decorrente da aplicação deste Decreto-lei" }] }] }

noncomputable def c_dl_1553_1977_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "reajustamento concedido", what := "vigorar a partir de 1º de março", when := "a partir de 1º de março de 1977", quote := "vigorará a partir de 1º de" }] }] }

noncomputable def c_dl_1553_1977_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "órgão pagador", what := "desprezar frações de cruzeiro nos cálculos", quote := "serão desprezadas as frações de cruzeiro" }] }] }

noncomputable def c_dl_1553_1977_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1102, "dl-1553-1977", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1554_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1104, "dl-1554-1977", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1104, "dl-1554-1977", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "objetos de coleção de desenho industrial", what := "isenção de impostos de importação e IPI", quote := "É concedida isenção dos impostos de" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1104, "dl-1554-1977", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "objetos isentos", what := "dispensar condição do art. 17 DL 37/1966", refs := [⟨BrLaw.S.dl_0.cat, 72, "dl-37-1966", some 16, "17", "", none⟩], quote := "não está sujeita ao preenchimento" }] }] }

noncomputable def c_dl_1554_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1104, "dl-1554-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1104, "dl-1554-1977", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_1555_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1106, "dl-1555-1977", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1106, "dl-1555-1977", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Banco do Brasil S.A.", what := "entregar trimestralmente parcelas do adicional de imposto", quote := "ser-lhes-ão entregues trimestralmente pelo Banco" }] }] }

noncomputable def c_dl_1555_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1106, "dl-1555-1977", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1106, "dl-1555-1977", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "beneficiários", what := "aplicar recursos conforme programas aprovados", quote := "recursos referidos no artigo anterior serão" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1106, "dl-1555-1977", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Municípios com sede até 40.000 habitantes", what := "isenção de apresentação de programas de aplicação", amt := "40000 habitantes", quote := "Ficam isentos de apresentação de programas" }] }] }

noncomputable def c_dl_1555_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1106, "dl-1555-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1106, "dl-1555-1977", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Estados com regiões metropolitanas", what := "aplicar no mínimo 50% em projetos metropolitanos", amt := "no mínimo 50%", quote := "aplicarão, no mínimo 50% (cinqüenta" }] }] }

noncomputable def c_dl_1555_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1106, "dl-1555-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1106, "dl-1555-1977", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_1556_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1108, "dl-1556-1977", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1108, "dl-1556-1977", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "acrescenta inciso VI ao art 2º DL 1505/1976", refs := [⟨BrLaw.S.dl_1.cat, 1006, "dl-1505-1976", some 1, "2", "", none⟩], quote := "Fica acrescentado ao artigo 2º" }] }] }

noncomputable def c_dl_1556_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1108, "dl-1556-1977", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1108, "dl-1556-1977", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "recolher cota de previdência até último dia útil", when := "até último dia útil do mês seguinte", quote := "cota de previdência incidente sobre os" }] }] }

noncomputable def c_dl_1556_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1108, "dl-1556-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1108, "dl-1556-1977", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_1557_1977_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "reduzir participação da União no BASA para 51%", amt := "até 51%", quote := "autorizado a reduzir a participação acionária" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "oferecer ações remanescentes à subscrição pública", quote := "ações disponíveis em decorrência do limite" }] }] }

noncomputable def c_dl_1557_1977_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "pessoas físicas", what := "deduzir do IRPF até 42% aplicados", amt := "até 42%", quote := "poderão deduzir do imposto sobre a" }] },
      { loc := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefício fiscal", what := "aplicar exclusivamente à primeira aquisição de ações", quote := "benefício de que trata este artigo" }] }] }

noncomputable def c_dl_1557_1977_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "União", what := "utilizar dividendos do BASA na integralização acionária", quote := "União poderá utilizar o produto dos" }] }] }

noncomputable def c_dl_1557_1977_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_1.cat, 1110, "dl-1557-1977", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def all : List Coverage := [c_dl_1540_1977_9, c_dl_1540_1977_10, c_dl_1540_1977_11, c_dl_1540_1977_12, c_dl_1540_1977_13, c_dl_1540_1977_14, c_dl_1540_1977_15, c_dl_1540_1977_16, c_dl_1540_1977_17, c_dl_1540_1977_18, c_dl_1542_1977_0, c_dl_1542_1977_1, c_dl_1542_1977_2, c_dl_1543_1977_0, c_dl_1543_1977_1, c_dl_1543_1977_2, c_dl_1543_1977_3, c_dl_1543_1977_4, c_dl_1543_1977_5, c_dl_1543_1977_6, c_dl_1543_1977_7, c_dl_1543_1977_8, c_dl_1544_1939_0, c_dl_1544_1939_1, c_dl_1544_1939_2, c_dl_1544_1939_3, c_dl_1544_1939_4, c_dl_1544_1939_5, c_dl_1544_1977_0, c_dl_1544_1977_1, c_dl_1544_1977_2, c_dl_1544_1977_3, c_dl_1544_1977_4, c_dl_1544_1977_5, c_dl_1544_1977_6, c_dl_1544_1977_7, c_dl_1544_1977_8, c_dl_1544_1977_9, c_dl_1544_1977_10, c_dl_1544_1977_11, c_dl_1544_1977_12, c_dl_1544_1977_13, c_dl_1544_1977_14, c_dl_1544_1977_15, c_dl_1546_1977_0, c_dl_1546_1977_1, c_dl_1546_1977_2, c_dl_1546_1977_3, c_dl_1547_1977_0, c_dl_1547_1977_1, c_dl_1547_1977_2, c_dl_1547_1977_3, c_dl_1547_1977_4, c_dl_1547_1977_5, c_dl_1547_1977_6, c_dl_1547_1977_8, c_dl_1548_1977_0, c_dl_1548_1977_1, c_dl_1548_1977_2, c_dl_1548_1977_3, c_dl_1548_1977_4, c_dl_1548_1977_5, c_dl_1548_1977_6, c_dl_1548_1977_7, c_dl_1549_1977_0, c_dl_1549_1977_1, c_dl_1549_1977_2, c_dl_1549_1977_3, c_dl_1549_1977_4, c_dl_1549_1977_5, c_dl_1549_1977_6, c_dl_1549_1977_7, c_dl_1549_1977_8, c_dl_1550_1977_0, c_dl_1550_1977_1, c_dl_1550_1977_2, c_dl_1550_1977_3, c_dl_1550_1977_4, c_dl_1550_1977_5, c_dl_1550_1977_6, c_dl_1550_1977_7, c_dl_1551_1977_0, c_dl_1551_1977_1, c_dl_1551_1977_2, c_dl_1551_1977_3, c_dl_1551_1977_4, c_dl_1551_1977_5, c_dl_1551_1977_6, c_dl_1551_1977_7, c_dl_1551_1977_8, c_dl_1551_1977_9, c_dl_1551_1977_10, c_dl_1551_1977_11, c_dl_1551_1977_12, c_dl_1552_1977_1, c_dl_1552_1977_2, c_dl_1552_1977_3, c_dl_1552_1977_4, c_dl_1553_1977_0, c_dl_1553_1977_1, c_dl_1553_1977_2, c_dl_1553_1977_3, c_dl_1553_1977_4, c_dl_1553_1977_5, c_dl_1553_1977_6, c_dl_1553_1977_7, c_dl_1553_1977_8, c_dl_1554_1977_0, c_dl_1554_1977_1, c_dl_1555_1977_0, c_dl_1555_1977_1, c_dl_1555_1977_2, c_dl_1555_1977_3, c_dl_1556_1977_0, c_dl_1556_1977_1, c_dl_1556_1977_2, c_dl_1557_1977_0, c_dl_1557_1977_1, c_dl_1557_1977_2, c_dl_1557_1977_3]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_1540_1977_9, c_dl_1540_1977_10, c_dl_1540_1977_11, c_dl_1540_1977_12, c_dl_1540_1977_13, c_dl_1540_1977_14, c_dl_1540_1977_15, c_dl_1540_1977_16, c_dl_1540_1977_17, c_dl_1540_1977_18, c_dl_1542_1977_0, c_dl_1542_1977_1, c_dl_1542_1977_2, c_dl_1543_1977_0, c_dl_1543_1977_1, c_dl_1543_1977_2, c_dl_1543_1977_3, c_dl_1543_1977_4, c_dl_1543_1977_5, c_dl_1543_1977_6, c_dl_1543_1977_7, c_dl_1543_1977_8, c_dl_1544_1939_0, c_dl_1544_1939_1, c_dl_1544_1939_2, c_dl_1544_1939_3, c_dl_1544_1939_4, c_dl_1544_1939_5, c_dl_1544_1977_0, c_dl_1544_1977_1, c_dl_1544_1977_2, c_dl_1544_1977_3, c_dl_1544_1977_4, c_dl_1544_1977_5, c_dl_1544_1977_6, c_dl_1544_1977_7, c_dl_1544_1977_8, c_dl_1544_1977_9, c_dl_1544_1977_10, c_dl_1544_1977_11, c_dl_1544_1977_12, c_dl_1544_1977_13, c_dl_1544_1977_14, c_dl_1544_1977_15, c_dl_1546_1977_0, c_dl_1546_1977_1, c_dl_1546_1977_2, c_dl_1546_1977_3, c_dl_1547_1977_0, c_dl_1547_1977_1, c_dl_1547_1977_2, c_dl_1547_1977_3, c_dl_1547_1977_4, c_dl_1547_1977_5, c_dl_1547_1977_6, c_dl_1547_1977_8, c_dl_1548_1977_0, c_dl_1548_1977_1, c_dl_1548_1977_2, c_dl_1548_1977_3, c_dl_1548_1977_4, c_dl_1548_1977_5, c_dl_1548_1977_6, c_dl_1548_1977_7, c_dl_1549_1977_0, c_dl_1549_1977_1, c_dl_1549_1977_2, c_dl_1549_1977_3, c_dl_1549_1977_4, c_dl_1549_1977_5, c_dl_1549_1977_6, c_dl_1549_1977_7, c_dl_1549_1977_8, c_dl_1550_1977_0, c_dl_1550_1977_1, c_dl_1550_1977_2, c_dl_1550_1977_3, c_dl_1550_1977_4, c_dl_1550_1977_5, c_dl_1550_1977_6, c_dl_1550_1977_7, c_dl_1551_1977_0, c_dl_1551_1977_1, c_dl_1551_1977_2, c_dl_1551_1977_3, c_dl_1551_1977_4, c_dl_1551_1977_5, c_dl_1551_1977_6, c_dl_1551_1977_7, c_dl_1551_1977_8, c_dl_1551_1977_9, c_dl_1551_1977_10, c_dl_1551_1977_11, c_dl_1551_1977_12, c_dl_1552_1977_1, c_dl_1552_1977_2, c_dl_1552_1977_3, c_dl_1552_1977_4, c_dl_1553_1977_0, c_dl_1553_1977_1, c_dl_1553_1977_2, c_dl_1553_1977_3, c_dl_1553_1977_4, c_dl_1553_1977_5, c_dl_1553_1977_6, c_dl_1553_1977_7, c_dl_1553_1977_8, c_dl_1554_1977_0, c_dl_1554_1977_1, c_dl_1555_1977_0, c_dl_1555_1977_1, c_dl_1555_1977_2, c_dl_1555_1977_3, c_dl_1556_1977_0, c_dl_1556_1977_1, c_dl_1556_1977_2, c_dl_1557_1977_0, c_dl_1557_1977_1, c_dl_1557_1977_2, c_dl_1557_1977_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_1.N36
