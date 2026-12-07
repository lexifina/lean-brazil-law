import BrLaw.Kernel.Norm
import BrLaw.S.dl_5
import BrLaw.S.dl_8
import BrLaw.S.lei_0
import BrLaw.S.lei_2

namespace BrLaw.N.lei_2.N15
open BrLaw

noncomputable def c_lei_2641_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 3, "4", "a", some 0⟩, rules := [{ kind := .effect, who := "grupo médico", what := "jornada normal de duas a quatro horas diárias", exc := ["acordo escrito"], quote := "no mínimo de duas (2) horas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 3, "4", "b", some 1⟩, rules := [{ kind := .effect, who := "auxiliares", what := "jornada normal de quatro horas diárias", exc := ["acordo escrito"], quote := "para os auxiliares - será de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 3, "4", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "médicos e auxiliares pluriempregados", what := "trabalhar além de seis horas diárias", quote := "é vedado o trabalho além de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 3, "4", "p2", some 3⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "acrescer jornada normal de até duas horas suplementares", cond := ["acordo escrito ou força maior"], quote := "poderá ser o horário normal acrescido" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 3, "4", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "empregador", what := "remunerar hora suplementar com adicional inferior a 25%", amt := "25%", quote := "remuneração da hora suplementar não será" }] }] }

noncomputable def c_lei_2641_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "médico e auxiliar", what := "adicional de trabalho noturno de no mínimo 20%", amt := "20%", quote := "sua remuneração terá um acréscimo" }] }] }

noncomputable def c_lei_2641_1955_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 5, "6", "a", some 0⟩, rules := [{ kind := .prohibition, who := "empregador", what := "remunerar transferido abaixo do nível mínimo da localidade", quote := "perceber importância inferior à do nível" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 5, "6", "b", some 1⟩, rules := [{ kind := .prohibition, who := "empregador", what := "reduzir remuneração de transferido em localidade inferior", quote := "sofrer redução, caso se observe nível" }] }] }

noncomputable def c_lei_2641_1955_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 6, "7", "1", some 0⟩, rules := [{ kind := .definition, who := "categoria 1 de localidade", what := "localidades com mais de quinhentos mil habitantes", quote := "Localidades que contam mais de 500.000" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 6, "7", "2", some 1⟩, rules := [{ kind := .definition, who := "categoria 2 de localidade", what := "localidades com mais de cinquenta mil habitantes", quote := "Localidades que contam mais de 50.000" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 6, "7", "3", some 2⟩, rules := [{ kind := .definition, who := "categoria 3 de localidade", what := "localidades com mais de quinze mil habitantes", quote := "Localidades que contam mais de 15.000" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 6, "7", "4", some 3⟩, rules := [{ kind := .definition, who := "categoria 4 de localidade", what := "localidades com mais de cinco mil habitantes", quote := "Localidades que contam mais de 5.000" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 6, "7", "5", some 4⟩, rules := [{ kind := .definition, who := "categoria 5 de localidade", what := "localidades que contam até cinco mil habitantes", quote := "Localidades que contam até 5.000 habitantes" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 6, "7", "p1", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "promover enquadramento das localidades na regulamentação", quote := "promoverá o enquadramento correspondente" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 6, "7", "p2", some 6⟩, rules := [{ kind := .power, who := "Ministério do Trabalho, Indústria e Comércio", what := "alterar classificação das localidades previstas neste artigo", cond := ["a requerimento do sindicato", "ouvido o SEET"], quote := "poderá, atendendo aos índices de padrão" }] }] }

noncomputable def c_lei_2641_1955_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "empregador", what := "contratar base-hora inferior a 25 vezes soma inicial", cond := ["contrato concluído à base-hora"], amt := "25 vezes", quote := "não poderá perfazer quantia inferior" }] }] }

noncomputable def c_lei_2641_1955_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "empregador", what := "reduzir salário com base na lei", quote := "não poderá ser motivo de redução" }] }] }

noncomputable def c_lei_2641_1955_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "tabelas anexas", what := "vigoram por 5 anos com prorrogação idêntica", quote := "vigorarão pelo prazo de cinco (5)" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "tabelas anexas", what := "alteração rege-se subsidiariamente pela CLT quanto a salário", quote := "Aplica-se na alteração dessas tabelas" }] }] }

noncomputable def c_lei_2641_1955_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "calcular indenizações da CLT pelos níveis de remuneração", quote := "será desde logo calculado e pago" }] }] }

noncomputable def c_lei_2641_1955_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "médicos não contribuintes obrigatórios", what := "facultada filiação previdenciária ao IAPC", quote := "serão considerados contribuintes facultativos do Instituto" }] }] }

noncomputable def c_lei_2641_1955_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "médico com pluriemprego", what := "contribuir cumulativamente com base nos salários recebidos", amt := "até 10 vezes maior salário mínimo", quote := "é permitido contribuir cumulativamente na base" }] }] }

noncomputable def c_lei_2641_1955_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "instituições exclusivamente caritativas", what := "requerer ao CNSS isenção total ou redução salarial", quote := "será facultado requerer ao Conselho Nacional" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 13, "14", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 13, "14", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Serviço Social", what := "ouvir entidades sindicais, AMB e SEET", quote := "à audiência do órgão sindical e" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 13, "14", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "instituição caritativa", what := "não manter pessoal remunerado acima do piso local", quote := "não manter pessoal remunerado acima do" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 13, "14", "p2", some 3⟩, rules := [{ kind := .power, who := "Juízo ou Tribunal competente", what := "declarar isenção na execução trabalhista", quote := "isenção poderá ser declarada em cada" }] }] }

noncomputable def c_lei_2641_1955_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 14, "15", "", none⟩, rules := [{ kind := .right, who := "profissionais da medicina e auxiliares", what := "extensão de direitos em organizações industriais e agrícolas", quote := "Os benefícios desta lei estendem-se aos" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 14, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresas com serviço médico-social", what := "conservar médicos e auxiliares com as vantagens legais", quote := "conservarão seus médicos e auxiliares com" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 14, "15", "p2", some 1⟩, rules := [{ kind := .effect, who := "remuneração devida", what := "prevalência das tabelas da categoria da região", quote := "prevalecerão as tabelas de categoria da" }] }] }

noncomputable def c_lei_2641_1955_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "contratos de trabalho", what := "nulidade de contratos que visem elidir a lei", quote := "São automàticamente nulos todos os contratos" }] }] }

noncomputable def c_lei_2641_1955_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 657, "lei-2641-1955", some 16, "17", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_2642_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "Procuradoria Geral da Fazenda Nacional", what := "órgão de consulta jurídica, fiscalização e cobrança", quote := "é o órgão de consulta jurídica do" }] }] }

noncomputable def c_lei_2642_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 1, "2", "a", some 0⟩, rules := [{ kind := .establishment, who := "Procuradoria Geral da Fazenda Nacional", what := "órgão central integrado pelo Procurador Geral e auxiliar", quote := "do órgão central, integrado pelo Procurador" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 1, "2", "b", some 1⟩, rules := [{ kind := .establishment, who := "Procuradoria Geral da Fazenda Nacional", what := "órgãos regionais que são as Procuradorias", quote := "dos órgãos regionais, que são as" }] }] }

noncomputable def c_lei_2642_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Procurador Geral da Fazenda Nacional", what := "emitir parecer fundamentado sobre questões jurídicas do Ministério", quote := "Emitir parecer fundamentado sôbre questões jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "Procurador Geral da Fazenda Nacional", what := "zelar pela observância de leis e regulamentos", quote := "Zelar pela observância das leis e" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "IV", some 2⟩, rules := [{ kind := .duty, who := "Procurador Geral da Fazenda Nacional", what := "examinar anteprojetos de regulamentos e instruções fazendárias", quote := "Examinar os anteprojetos de regulamentos e" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "V", some 3⟩, rules := [{ kind := .power, who := "Procurador Geral da Fazenda Nacional", what := "representar Fazenda nas assembleias de sociedades com ações", quote := "Representar a Fazenda Nacional, quando designado" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "VI", some 4⟩, rules := [{ kind := .duty, who := "Procurador Geral da Fazenda Nacional", what := "coligir elementos e preparar informações em mandados", quote := "Coligir elementos de fato e de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "VII", some 5⟩, rules := [{ kind := .duty, who := "Procurador Geral da Fazenda Nacional", what := "manter entendimentos com Procurador Geral da República", quote := "Manter entendimentos diretos e constantes com" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "VIII", some 6⟩, rules := [{ kind := .duty, who := "Procurador Geral da Fazenda Nacional", what := "examinar ordens judiciais dependentes de autorização ministerial", quote := "Examinar as ordens judiciais que digam" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "IX", some 7⟩, rules := [{ kind := .power, who := "Procurador Geral da Fazenda Nacional", what := "minutar, lavrar e assinar contratos fazendários", quote := "Fazer minutar e lavrar, assinando-os" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "X", some 8⟩, rules := [{ kind := .duty, who := "Procurador Geral da Fazenda Nacional", what := "promover rescisão contratual e caducidade de concessões", quote := "Promover a rescisão de contratos e" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "XI", some 9⟩, rules := [{ kind := .duty, who := "Procurador Geral da Fazenda Nacional", what := "organizar e manter atualizados ementários sobre legislação", quote := "Fazer organizar e manter atualizados ementários" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "XII", some 10⟩, rules := [{ kind := .power, who := "Procurador Geral da Fazenda Nacional", what := "promover publicação anual de pareceres selecionados", quote := "Promover, selecionadamente, a publicação anual" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "XIII", some 11⟩, rules := [{ kind := .duty, who := "Procurador Geral da Fazenda Nacional", what := "apresentar relatório anual de atividades ao Ministro", quote := "Apresentar ao Ministro da Fazenda o" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "XIV", some 12⟩, rules := [{ kind := .power, who := "Procurador Geral da Fazenda Nacional", what := "conceder férias a procuradores e servidores do gabinete", quote := "Conceder férias aos Procuradores da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 2, "3", "XV", some 13⟩, rules := [{ kind := .power, who := "Procurador Geral da Fazenda Nacional", what := "promover inspeções nas Procuradorias regionais", quote := "Promover, pessoalmente ou por Procurador da" }] }] }

noncomputable def c_lei_2642_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "Procuradorias da Fazenda Nacional", what := "emitir parecer fundamentado sobre questões jurídicas submetidas", quote := "Emitir parecer fundamentado sôbre questões jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "zelar pela observância das leis e regulamentos", quote := "Zelar pela fiel observância das leis" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "coligir elementos e preparar informações em mandados", quote := "Coligir elementos de fato e de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "examinar ordens judiciais a serem atendidas fazendariamente", quote := "Examinar as ordens judiciais que, independente" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "fornecer elementos de defesa nas ações com a União", quote := "Preparar e fornecer aos Procuradores da" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "VI", some 5⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "apreciar execuções de sentenças proferidas nessas ações", quote := "Apreciar as execuções de sentenças proferidas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "Procuradorias da Fazenda Nacional", what := "opinar sobre contratos e favores fiscais não reservados", quote := "Opinar sôbre os contratos que interessem" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "IX", some 7⟩, rules := [{ kind := .power, who := "Procuradorias da Fazenda Nacional", what := "lavrar escrituras de imóveis e assinar pela Fazenda", quote := "Fazer lavrar escrituras de atos relativos" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "X", some 8⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "fiscalizar execução de contratos da Fazenda Nacional", quote := "Fiscalizar a execução dos contratos em que" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "XI", some 9⟩, rules := [{ kind := .power, who := "Procuradorias da Fazenda Nacional", what := "minutar, lavrar e assinar termos de responsabilidade", exc := ["exigidos para recursos fiscais ou desembaraço"], quote := "Minutar, fazer lavrar e assinar têrmos" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "XIII", some 10⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "apurar dívida, inscrevê-la e remeter certidões", quote := "Apurar, à vista dos processos originários," }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "XIV", some 11⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "fornecer elementos de fato e direito para cobrança", quote := "Fornecer aos encarregados da cobrança executiva" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "XV", some 12⟩, rules := [{ kind := .power, who := "Procuradorias da Fazenda Nacional", what := "promover medidas de cobrança e requisitar processos", quote := "Promover, junto às repartições arrecadadoras, tôdas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "XVI", some 13⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "organizar e atualizar cadastro dos contribuintes devedores", quote := "Organizar e manter atualizado o cadastro" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "XVII", some 14⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "fornecer certidões de quitação aos contribuintes requerentes", quote := "Fornecer, aos contribuintes que as requeiram," }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "XVIII", some 15⟩, rules := [{ kind := .duty, who := "Procuradorias da Fazenda Nacional", what := "apresentar anualmente ao Procurador Geral relatório e pareceres", quote := "Apresentar, anualmente, ao Procurador Geral o" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "XIX", some 16⟩, rules := [{ kind := .power, who := "Procuradorias da Fazenda Nacional", what := "exercer outras atribuições cometidas ou previstas em lei", quote := "Exercer outras atribuições que lhes forem" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 3, "4", "XX", some 17⟩, rules := [{ kind := .power, who := "Procuradorias da Fazenda Nacional", what := "conceder férias aos servidores da respectiva Procuradoria", quote := "Conceder férias aos servidores lotados na" }] }] }

noncomputable def c_lei_2642_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Procurador-Chefe", what := "atribuir numeração ordinal de primeiro a sétimo procuradores", scope := "Procuradoria no Distrito Federal", quote := "Dos Procuradores lotados e em exercício" }] }] }

noncomputable def c_lei_2642_1955_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Procuradores da Fazenda Nacional", what := "anotar contrafé em livro e requisitar processo", when := "ao receber contrafé do Procurador da República", quote := "Ao receberem do Procurador da República a" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Procurador da Fazenda Nacional", what := "extrair cópias e preparar contestação em vinte dias", when := "prazo máximo de vinte dias", quote := "Recebido o processo, o Procurador da" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "Procurador da República", what := "manter Procurador da Fazenda informado do andamento", quote := "O Procurador da República manterá o" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 5, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Procurador da Fazenda Nacional", what := "inscrever dívida para execução se desprovida de depósito", cond := ["ação anulatória de dívida fiscal sem depósito"], quote := "Sempre que se tratar de ação anulatória" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 5, "6", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Procuradoria da Fazenda Nacional", what := "conservar processo administrativo até desfecho judicial", quote := "O processo administrativo que der origem à" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 5, "6", "p5", some 4⟩, rules := [{ kind := .procedure, who := "autor", what := "indicar ato impugnado, autoridade, processo e juntar cópias", quote := "a petição inicial de qualquer ação" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 5, "6", "p6", some 5⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir instruções sobre requisição de processos administrativos", quote := "O Ministro da Fazenda expedirá as necessárias" }] }] }

noncomputable def c_lei_2642_1955_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "repartições arrecadadoras e lançadoras", what := "encaminhar processos administrativos findos à Procuradoria", when := "dentro em quinze dias de findos", quote := "Dentro em quinze dias da data em" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Procurador-Chefe", what := "distribuir processos alternadamente entre procuradores", amt := "vinte e cinco mil cruzeiros", scope := "Distrito Federal e Estados", quote := "Entrados êsses processos na Procuradoria da" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Procurador da Fazenda Nacional", what := "examinar formalidade, inscrever dívida ativa e remeter certidão", quote := "Pelo Procurador será detidamente examinada a" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Procurador da Fazenda Nacional", what := "examinar, inscrever, certificar e remeter em trinta dias", when := "prazo máximo de trinta dias", quote := "O exame do processo fiscal, a inscrição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Procurador da Fazenda Nacional", what := "sanar irregularidades no prazo de trinta dias", when := "dentro de igual prazo", quote := "Se no exame do processo fôr verificada" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Procurador da Fazenda Nacional", what := "preparar ficha para cadastro de contribuintes devedores", when := "feita a inscrição", quote := "Feita a inscrição, o Procurador da" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p6", some 5⟩, rules := [{ kind := .procedure, who := "Procuradoria da Fazenda Nacional", what := "conservar processos até execução e devolver à repartição", when := "até final execução", quote := "Os processos que derem lugar à inscrição" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p7", some 6⟩, rules := [{ kind := .procedure, who := "Procurador da Fazenda Nacional", what := "impugnar embargos e preparar elementos em dez dias", when := "dentro em dez dias", quote := "Se forem oferecidos embargos à execução," }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p8", some 7⟩, rules := [{ kind := .duty, who := "Procurador da Fazenda Nacional", what := "cooperar em todas as fases dos executivos fiscais", quote := "O Procurador da Fazenda cooperará, em" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p9", some 8⟩, rules := [{ kind := .duty, who := "juntas comerciais", what := "remeter cópias autênticas de alterações contratuais averbadas", when := "sempre que averbarem alteração contratual", quote := "Sempre que averbarem instrumentos de alteração" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 6, "7", "p10", some 9⟩, rules := [{ kind := .procedure, who := "Procuradorias da Fazenda Nacional", what := "organizar cadastros de sucessão fiscal das sociedades", quote := "Com êsses elementos, as Procuradorias da" }] }] }

noncomputable def c_lei_2642_1955_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "cargos", what := "denominar Procurador da Fazenda Nacional e prover por concurso", quote := "passarão a denominar-se Procurador da" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "abrir concurso no prazo de trinta dias da vacância", when := "dentro no prazo de trinta dias", quote := "Os concursos serão abertos no Distrito" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 7, "8", "p2", some 1⟩, rules := [{ kind := .establishment, who := "banca examinadora", what := "banca examinadora composta por Procurador-Geral, Chefe e indicados", scope := "Distrito Federal", quote := "Quando o concurso se realizar no Distrito" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 7, "8", "p3", some 2⟩, rules := [{ kind := .establishment, who := "mesa examinadora", what := "mesa examinadora composta por Procurador, advogado OAB e juristas", scope := "Estados", quote := "Quando o concurso se realizar em qualquer" }] }] }

noncomputable def c_lei_2642_1955_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "candidatos a Procurador da Fazenda Nacional", what := "preferência na nomeação havendo exercido cargo de Procurador", cond := ["igualdade de condições"], quote := "Em igualdade de condições terão preferência" }] }] }

noncomputable def c_lei_2642_1955_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "Procurador Geral da Fazenda Nacional", what := "designar substituto para Procuradores em impedimento", when := "até trinta dias ou superior", scope := "Estados de terceira categoria", quote := "Nos seus impedimentos até trinta dias," }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 9, "10", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Procuradores da Fazenda Nacional", what := "substituir procuradores de categoria superior conforme designação", quote := "Os Procuradores da Fazenda Nacional de" }] }] }

noncomputable def c_lei_2642_1955_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "Procuradores da Fazenda Nacional", what := "vencimentos e vantagens equiparados aos de Procuradores da República", quote := "terão os mesmos vencimentos e vantagens" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 10, "11", "p1", some 0⟩, rules := [{ kind := .right, who := "Procuradores da Fazenda Nacional de primeira categoria", what := "manter percentagens e vantagens de titulares efetivos e atender serviço normal", quote := "não perderão o direito às percentagens" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 10, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "Procurador da Fazenda Nacional de segunda ou terceira categoria", what := "perder vantagens para substituto e percebê-las pela Procuradoria no DF", cond := ["nomeado ou designado para os cargos ou funções"], quote := "perderão êstes em favor do substituto" }] }] }

noncomputable def c_lei_2642_1955_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "Procuradores da Fazenda Nacional", what := "cálculo de proventos baseado em vencimento e média de percentagens", quote := "serão calculados tomando-se por base o" }] }] }

noncomputable def c_lei_2642_1955_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 12, "13", "a", some 0⟩, rules := [{ kind := .establishment, who := "Procurador Geral da Fazenda Nacional", what := "até dois cargos de Procurador-Assistente designados pelo Procurador Geral", quote := "até dois Procuradores da Fazenda Nacional" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 12, "13", "b", some 1⟩, rules := [{ kind := .establishment, who := "Procurador Geral da Fazenda Nacional", what := "Secretário de livre escolha dentre funcionários do Ministério da Fazenda", quote := "como Secretário do Procurador Geral" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 12, "13", "pu", some 2⟩, rules := [{ kind := .establishment, who := "Procuradoria Geral da Fazenda Nacional", what := "seção administrativa com servidores suficientes no órgão central", quote := "haverá uma seção administrativa" }] }] }

noncomputable def c_lei_2642_1955_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 13, "14", "a", some 0⟩, rules := [{ kind := .establishment, who := "Procuradoria da Fazenda Nacional no Distrito Federal", what := "Procuradores da Fazenda Nacional no Distrito Federal", quote := "de Procuradores da Fazenda Nacional" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 13, "14", "b", some 1⟩, rules := [{ kind := .establishment, who := "Procuradoria da Fazenda Nacional no Distrito Federal", what := "seção de serviços de administração geral", quote := "de uma seção incumbida da execução" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 13, "14", "c", some 2⟩, rules := [{ kind := .establishment, who := "Procuradoria da Fazenda Nacional no Distrito Federal", what := "seção da dívida ativa", quote := "de uma seção da dívida ativa" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 13, "14", "p1", some 3⟩, rules := [{ kind := .permission, who := "Procurador-Chefe", what := "escolher Secretário dentre servidores do Ministério da Fazenda", quote := "terá o Procurador-Chefe um Secretário" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 13, "14", "p2", some 4⟩, rules := [{ kind := .power, who := "Procurador-Chefe", what := "designar chefes de seções e distribuir serviço entre Procuradores", quote := "Competirá ainda ao Procurador-Chefe designar" }] }] }

noncomputable def c_lei_2642_1955_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 14, "15", "", none⟩, rules := [{ kind := .establishment, who := "Procuradoria da Fazenda Nacional", what := "constituição nos Estados com Procurador e pessoal necessário", quote := "a Procuradoria da Fazenda Nacional será" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 14, "15", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Procurador-Chefe no Estado de São Paulo", what := "exercício por designação dentre Procuradores ali em exercício", scope := "Estado de São Paulo", quote := "a função de Procurador-Chefe será" }] }] }

noncomputable def c_lei_2642_1955_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 15, "16", "", none⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "provimento em comissão do Procurador Geral da Fazenda Nacional", quote := "O cargo de Procurador Geral da" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 15, "16", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ministro da Fazenda", what := "proposta em lista tríplice com procurador nos Estados", quote := "A proposta para nomeação será feita" }] }] }

noncomputable def c_lei_2642_1955_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "provimento de Procurador-Chefe mediante lista tríplice de lotados na Procuradoria", quote := "O cargo de Procurador-Chefe da" }] }] }

noncomputable def c_lei_2642_1955_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 17, "18", "", none⟩, rules := [{ kind := .procedure, who := "Procurador da Fazenda Nacional", what := "exercício de Procurador-Representante da Fazenda sob rodízio quadrienal", quote := "terá a denominação de Procurador-Representante" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 17, "18", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "reconduzir representantes da Fazenda com mais de dez anos", quote := "poderão ser nela reconduzidos a" }] }] }

noncomputable def c_lei_2642_1955_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "servidores especificados", what := "gratificação de função nos símbolos FG-3, FG-4 e FG-5", quote := "terão a gratificação de função correspondente" }] }] }

noncomputable def c_lei_2642_1955_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir Regimento e fixar lotação de serviços auxiliares", when := "dentro em sessenta dias", quote := "expedirá, dentro em sessenta dias" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 19, "20", "p1", some 0⟩, rules := [{ kind := .duty, who := "funcionários ou extranumerários requisitados", what := "servir nas Procuradorias nos Estados sem prejuízo da lotação", exc := ["fixada a lotação do pessoal auxiliar"], quote := "servirão nas mesmas sem prejuízo da" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 19, "20", "p2", some 1⟩, rules := [{ kind := .duty, who := "Delegacias Fiscais do Tesouro Nacional", what := "fornecer material de consumo e permanente mediante requisição", exc := ["Procuradorias dotadas com créditos orçamentários próprios"], quote := "as Delegacias Fiscais do Tesouro Nacional" }] }] }

noncomputable def c_lei_2642_1955_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 20, "21", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Fazenda", what := "funções de Assistente Jurídico passam a quadro extinto", quote := "passarão, como cargos, na forma" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 20, "21", "pu", some 0⟩, rules := [{ kind := .power, who := "Procurador Geral da Fazenda Nacional", what := "fixar atribuições de Assistentes Jurídicos com exceções especificadas", quote := "Os Assistentes Jurídicos terão as atribuições" }] }] }

noncomputable def c_lei_2642_1955_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 658, "lei-2642-1955", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrada em vigor na data de publicação e revogação contrária", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2643_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "quadro da Secretaria do TRE do Distrito Federal", what := "alteração nos termos da lei e da tabela anexa", quote := "Fica alterado, nos têrmos desta" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do Tribunal Regional Eleitoral do Distrito Federal", what := "determinar apostila dos títulos de nomeação dos funcionários", quote := "Compete ao Presidente do Tribunal Regional" }] }] }

noncomputable def c_lei_2643_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do TRE do Distrito Federal", what := "criação de cargos isolados de provimento efetivo especificados", quote := "Ficam criados 1 (um) cargo" }] }] }

noncomputable def c_lei_2643_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "cargo de taquígrafo", what := "transformação em carreira assegurados direitos do atual ocupante", quote := "É transformado em carreira o cargo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral do Distrito Federal", what := "provimento da classe M mediante concurso ou prova de habilitação", quote := "o cargo da classe M dessa" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral do Distrito Federal", what := "provimento das classes O e N da carreira de taquígrafo", quote := "O provimento dos cargos das classes" }] }] }

noncomputable def c_lei_2643_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "carreiras de escriturário e dactilógrafo", what := "transformação na carreira de auxiliar judiciário", quote := "ficam transformadas na carreira de auxiliar" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "ocupantes de escriturário e dactilógrafo", what := "reclassificação nas classes I e H de auxiliar judiciário", quote := "Serão reclassificados na carreira de auxiliar" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 3, "4", "p2", some 1⟩, rules := [{ kind := .purpose, who := "auxiliares judiciários", what := "cabimento precípuo dos serviços de dactilografia", quote := "Aos auxiliares judiciários cabem, precìpuamente" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 3, "4", "p3", some 2⟩, rules := [{ kind := .right, who := "ocupantes da classe final de auxiliar judiciário", what := "acesso à classe inicial de oficial judiciário mediante concurso", refs := [⟨BrLaw.S.lei_0.cat, 953, "lei-486-1948", some 4, "5", "", none⟩], quote := "terão acesso à classe inicial da" }] }] }

noncomputable def c_lei_2643_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "carreiras de contínuo, servente e extranumerários", what := "fusão e transformação na carreira de auxiliar de portaria", quote := "são transformadas e fundidas na carreira" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "ocupantes das carreiras transformadas", what := "efetivação e reclassificação nas classes J, I, H, G e F", quote := "São efetivados e reclassificados na" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 4, "5", "p2", some 1⟩, rules := [{ kind := .revocation, who := "tabela numérica de extranumerário do TRE-DF", what := "extinção e vedação de admissão de novos servidores", quote := "Será extinta, a partir da vigência" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 4, "5", "p3", some 2⟩, rules := [{ kind := .establishment, who := "Secretaria do TRE do Distrito Federal", what := "criação de 10 cargos da classe F de auxiliar de portaria", amt := "10 cargos", quote := "Ficam criados no quadro da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 4, "5", "p4", some 3⟩, rules := [{ kind := .purpose, who := "auxiliares de portaria", what := "destinação aos serviços de contínuo, servente, limpeza e portaria", quote := "Os auxiliares de portaria destinam-se" }] }] }

noncomputable def c_lei_2643_1955_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "ocupantes de oficial judiciário", what := "reclassificação nas classes O, N, M, L, K e J", quote := "serão reclassificados nas classes O, N" }] }] }

noncomputable def c_lei_2643_1955_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Regional Eleitoral do Distrito Federal", what := "preenchimento preferencial de cargos criados por funcionários do quadro", quote := "serão preenchidos, de preferência, por" }] }] }

noncomputable def c_lei_2643_1955_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "funcionários da Secretaria do TRE do Distrito Federal", what := "percepção de gratificações adicionais por tempo de serviço", quote := "perceberão, a partir da vigência desta" }] }] }

noncomputable def c_lei_2643_1955_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "ocupantes providos sob a Lei 486/1948", what := "garantia da situação pessoal enquanto subsistir provimento", refs := [⟨BrLaw.S.lei_0.cat, 953, "lei-486-1948", some 3, "4", "p2", some 1⟩], quote := "É assegurada a situação pessoal dos" }] }] }

noncomputable def c_lei_2643_1955_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 9, "10", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Judiciário", what := "abertura de crédito suplementar ao TRE do Distrito Federal", amt := "Cr$ 3.210.975,00", quote := "É aberto ao Poder Judiciário -" }] }] }

noncomputable def c_lei_2643_1955_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 10, "11", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Judiciário", what := "abertura de crédito especial para abono temporário no TRE-DF", amt := "Cr$ 190.920,00", quote := "É ainda aberto ao Poder Judiciário" }] }] }

noncomputable def c_lei_2643_1955_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 659, "lei-2643-1955", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrada em vigor na data de publicação e revogação contrária", quote := "Esta lei entrará em vigor na" }] }] }

noncomputable def c_lei_2644_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 660, "lei-2644-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 660, "lei-2644-1955", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei 1748/1952", what := "alteração dos incisos 2 e 4 da alínea XXIV da Tabela D", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_2644_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 660, "lei-2644-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 660, "lei-2644-1955", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Decreto 26149/1949", what := "alteração dos incisos 1 e 3 da alínea XXIV da Tabela D", quote := "passam a ter a seguinte redação" }] }] }

noncomputable def c_lei_2644_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 660, "lei-2644-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 660, "lei-2644-1955", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação de disposições contrárias", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2649_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 665, "lei-2649-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 665, "lei-2649-1955", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogação de disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2650_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 666, "lei-2650-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 666, "lei-2650-1955", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Decreto-lei 5625/1943", what := "revogação da letra g do art. 10", refs := [⟨BrLaw.S.dl_5.cat, 624, "dl-5625-1943", some 9, "10", "", none⟩], quote := "Fica revogada a letra g" }] }] }

noncomputable def c_lei_2650_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 666, "lei-2650-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 666, "lei-2650-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrada em vigor na data de publicação e revogação contrária", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2652_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 668, "lei-2652-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 668, "lei-2652-1955", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei 1550/1952", what := "inclusão de Gastão Nunes de Almeida e Raimundo Ventura da Costa", quote := "São incluídos entre os beneficiários" }] }] }

noncomputable def c_lei_2652_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 668, "lei-2652-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 668, "lei-2652-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrada em vigor na data de publicação e revogação contrária", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2653_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 0, "1", "a", some 0⟩, rules := [{ kind := .effect, who := "impôsto de consumo", what := "acréscimo de adicional de 20% para produtos especificados", amt := "20%", quote := "de 20% (vinte por cento)" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 0, "1", "b", some 1⟩, rules := [{ kind := .effect, who := "impôsto de consumo", what := "acréscimo de adicional de 30% para produtos especificados", amt := "30%", quote := "de 30% (trinta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 0, "1", "c", some 2⟩, rules := [{ kind := .effect, who := "impôsto de consumo", what := "acréscimo de adicional de 40% para produtos da alínea XX", amt := "40%", quote := "de 40% (quarenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 0, "1", "pu", some 3⟩, rules := [{ kind := .effect, who := "produtos especificados", what := "limites de preço para venda acrescidos do imposto e adicional", quote := "limites de preço para a venda" }] }] }

noncomputable def c_lei_2653_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislação do imposto de consumo", what := "acréscimo de adicionais sobre incidências de bebidas", quote := "serão acrescidas dos seguintes adicionais" }] }] }

noncomputable def c_lei_2653_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "impôsto de consumo", what := "adicional de 50% sobre incidência do inciso 3 da Tabela A", amt := "50%", quote := "será acrescida de um adicional de" }] }] }

noncomputable def c_lei_2653_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Tabela D do imposto de consumo", what := "alteração da nota 20 da alínea XXIX", quote := "passa a vigorar com o seguinte" }] }] }

noncomputable def c_lei_2653_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 4, "5", "a", some 0⟩, rules := [{ kind := .effect, who := "tecidos de algodão", what := "cobrança de adicional ou isenção conforme faixa de custo", quote := "tecidos de algodão: Para os tecidos" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 4, "5", "b", some 1⟩, rules := [{ kind := .effect, who := "tecidos de lã", what := "cobrança de adicional ou isenção conforme faixa de custo", quote := "tecidos de lã: Para os tecidos" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 4, "5", "p1", some 2⟩, rules := [{ kind := .prohibition, who := "fábricas e varejistas", what := "intermediários na venda de tecidos isentos ou margem acima de 35%", amt := "35%", quote := "só poderão ser vendidos pelas fábricas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 4, "5", "p2", some 3⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "baixar regulamento para aplicação do parágrafo anterior", quote := "baixará regulamento para a boa execução" }] }] }

noncomputable def c_lei_2653_1955_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Nacional", what := "Cobrar adicionais com imposto ou nas guias de estampilhas", refs := [⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 2, "3", "", none⟩], quote := "adicionais previstos nos arts. 1º, 2º" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 5, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "Fazenda Nacional", what := "Excluir da importância global adicionais existentes de destinação especial", quote := "serão excluídos os adicionais já existentes" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "Discriminar na nota fiscal modêlo 11 total do imposto ad valorem", quote := "nota fiscal modêlo 11 discriminará" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 5, "6", "p3", some 2⟩, rules := [{ kind := .duty, who := "contribuinte", what := "Declarar na nota fiscal modêlo 11 valor nominal com adicional", quote := "nota fiscal modêlo 11 conterá" }] }] }

noncomputable def c_lei_2653_1955_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "Aumentar em 100% limites de preço para gozo de isenções", amt := "100%", refs := [⟨BrLaw.S.lei_0.cat, 969, "lei-494-1948", some 2, "3", "", none⟩], quote := "Ficam aumentados de 100%" }] }] }

noncomputable def c_lei_2653_1955_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "Alterar redação do § 1º do art. 3º e do art. 4º", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_2653_1955_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "guaraná in natura", what := "Não considerar beneficiamento operação na fonte preservando qualidades intrínsecas", quote := "não é considerada beneficiamento para" }] }] }

noncomputable def c_lei_2653_1955_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "Considerar contrabando mercadorias clandestinas e leiloá-las após julgamento", quote := "serão consideradas, para efeitos fiscais, como" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 10, "11", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "repartição fiscal", what := "Entregar produtos apreendidos antes de devidamente selados pela repartição", quote := "só poderão ser entregues aos compradores" }] }] }

noncomputable def c_lei_2653_1955_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "autuado em processo fiscal", what := "Obter redução de 50% na multa ao requerer recolhimento", cond := ["requerer dentro de 90 dias da vigência", "recolher em 15 dias da ciência"], amt := "50%", quote := "Gozarão de redução de 50%" }] }] }

noncomputable def c_lei_2653_1955_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 12, "13", "", none⟩, rules := [{ kind := .exemption, who := "receptores e transmissores de telefonia e telegrafia", what := "Isentar de adicionais quando destinados a serviço explorado por Estado/Município", scope := "serviço explorado por Estado ou Município", quote := "Ficam isento dos adicionais constantes" }] }] }

noncomputable def c_lei_2653_1955_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "Rever multas do Regulamento de Isenções em 30 dias", when := "30 dias da vigência", refs := [⟨BrLaw.S.lei_0.cat, 969, "lei-494-1948", some 12, "13", "", none⟩], quote := "serão revistas, dentro em 30" }] }] }

noncomputable def c_lei_2653_1955_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "Alterar redação do art. 31 da Consolidação do Imposto de Consumo", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_2653_1955_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "Alterar redação do art. 190 da Consolidação do Imposto de Consumo", quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_2653_1955_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "Promover periodicamente revisão das tabelas de percentagens dos agentes fiscais", quote := "Poder Executivo promoverá, periodicamente, a" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 16, "17", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "Fazer primeira revisão de percentagens no prazo de 30 dias", when := "30 dias da vigência", quote := "Far-se-á a primeira revisão no" }] }] }

noncomputable def c_lei_2653_1955_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 17, "18", "", none⟩, rules := [{ kind := .procedure, who := "agentes fiscais atuais", what := "Prover vagas na carreira independente de estágio probatório e interstício", quote := "provimento das vagas existentes na data" }] }] }

noncomputable def c_lei_2653_1955_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 18, "19", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir crédito especial ao Ministério da Fazenda", amt := "Cr$ 100.000.000,00", quote := "É o Poder Executivo autorizado a abrir" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 18, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "Aplicar no mínimo metade do crédito em coletorias do interior", amt := "no mínimo 50%", quote := "metade do crédito de que trata" }] }] }

noncomputable def c_lei_2653_1955_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 669, "lei-2653-1955", some 19, "20", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "Entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2654_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cidadãos", what := "Manter garantias constitucionais ressalvadas suspensões durante estado de sítio", quote := "Continuam em vigor as garantias asseguradas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "cidadãos", what := "Restringir suspensão do habeas-corpus a autoridades federais e do mandado a autoridades", quote := "suspensão do habeas-corpus restringe-se aos" }] }] }

noncomputable def c_lei_2654_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade executora", what := "Visar ao patrimônio ou administração de empresas jornalísticas e radiodifusoras", quote := "Nenhuma providência, tomada em virtude" }] }] }

noncomputable def c_lei_2654_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Executor do estado de sítio", what := "Tomar providências para prevenir e reprimir comoção intestina requisitando colaboração", quote := "Executor do estado de sítio, designado" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 3, "4", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Presidente da República e Executor", what := "Recusar informações ao Supremo Tribunal Federal sobre atos de exceção", quote := "não poderão recusar informações ao" }] }] }

noncomputable def c_lei_2654_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Executor do estado de sítio", what := "Tomar contra pessoas apenas medidas do art. 209 da CF", quote := "poderá tomar, contra pessoas, apenas" }] }] }

noncomputable def c_lei_2654_1955_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 670, "lei-2654-1955", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "Entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2656_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "Cooperar financeiramente com Associações Rurais Municipais e órgãos de grau superior", quote := "União cooperará financeiramente com as" }] }] }

noncomputable def c_lei_2656_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Orçamento Geral da União", what := "consignar dotação não inferior a Cr$ 80.000.000,00", when := "anualmente", amt := "não inferior a Cr$ 80.000.000,00", refs := [⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 0, "1", "", none⟩], quote := "Anualmente, o Orçamento Geral da União consignará" }] }] }

noncomputable def c_lei_2656_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "entidade reconhecida", what := "Ter direito às subvenções se reconhecida nos termos legais", refs := [⟨BrLaw.S.dl_8.cat, 125, "dl-8127-1945", some 9, "10", "", none⟩], quote := "Tenham sido reconhecidas de acôrdo" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "entidade em funcionamento regular", what := "Ter direito às subvenções se funcionado regularmente no ano anterior", quote := "tiverem funcionado regularmente no ano" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "entidade com sócios mínimos", what := "Ter direito às subvenções se contar com 50 sócios registrados", amt := "50 sócios", quote := "contarem, no mínimo, com 50" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 2, "3", "IV", some 3⟩, rules := [{ kind := .right, who := "entidade requerente", what := "Ter direito às subvenções se requerer até 31 de março", when := "até 31 de março anualmente", refs := [⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "p1", some 3⟩, ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "p2", some 4⟩, ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "p3", some 5⟩], quote := "requererem, até 31 de março" }] }] }

noncomputable def c_lei_2656_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "requerente", what := "Mencionar no requerimento número de sócios ou de associações federadas", quote := "no caso de Associações Rurais" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 3, "4", "pu", some 1⟩, rules := [{ kind := .duty, who := "Associação Rural Municipal", what := "Instruir requerimento com relação nominal de sócios e registro do Ministério", quote := "requerimentos das Associações Rurais Municipais" }] }] }

noncomputable def c_lei_2656_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Agricultura", what := "Organizar anualmente relação das subvenções até 30 de junho", when := "até 30 de junho anualmente", refs := [⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 2, "3", "", none⟩], quote := "Até 30 de junho de" }] }] }

noncomputable def c_lei_2656_1955_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "Confederação Rural Brasileira", what := "Receber subvenção de 5% do total concedido", amt := "5%", refs := [⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 0, "1", "", none⟩], quote := "Confederação Rural Brasileira será atribuída" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "Federação", what := "Receber subvenção proporcional da divisão de 15% do total", amt := "15%", quote := "cada Federação será atribuída subvenção" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "Associação Rural Municipal", what := "Receber subvenção proporcional da divisão de 80% do total", amt := "80%", quote := "cada Associação Rural Municipal caberá" }] }] }

noncomputable def c_lei_2656_1955_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "Pôr valor no Banco do Brasil até 31 de março", when := "até 31 de março anualmente", quote := "valor da dotação a que" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministro da Agricultura", what := "Solicitar ao Banco do Brasil pagamento das subvenções até 31 julho", when := "até 31 de julho anualmente", quote := "Até o dia 31 de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "subvenções não pagas", what := "Inscrever subvenções não pagas no exercício em Restos a Pagar", quote := "subvenções não pagas no exercício" }] }] }

noncomputable def c_lei_2656_1955_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "Associação Rural Municipal", what := "Aplicar subvenções nos fins previstos no art. 17 do DL 8.127/1945", quote := "do art. 17, letras e" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "Federação", what := "Aplicar subvenções nos fins previstos no art. 18 do DL 8.127/1945", quote := "do art. 18, letras g" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "Confederação Rural Brasileira", what := "Aplicar subvenções nos fins previstos no art. 19 do DL 8.127/1945", quote := "do art. 19, letras e" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "p1", some 3⟩, rules := [{ kind := .duty, who := "entidade requerente", what := "Instruir requerimento com comprovantes da aplicação de subvenções anteriores", refs := [⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 2, "3", "", none⟩], quote := "requerimentos a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "p2", some 4⟩, rules := [{ kind := .duty, who := "entidade requerente", what := "Fazer constar expressamente caso subvenção do ano anterior não tenha sido recebida", quote := "subvenção atribuída à requerente no" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 7, "8", "p3", some 5⟩, rules := [{ kind := .penalty, who := "Ministério da Agricultura", what := "Sustar pagamento de subvenções a entidades inadimplentes com prestação de contas", quote := "Será sustado o pagamento de subvenções" }] }] }

noncomputable def c_lei_2656_1955_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 8, "9", "I", some 0⟩, rules := [{ kind := .permission, who := "entidades rurais", what := "Vincular subvenções em garantia de empréstimos por até 20 anos para obras", when := "prazo não superior a 20 anos", quote := "por prazo não superior a 20" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 8, "9", "II", some 1⟩, rules := [{ kind := .permission, who := "entidades rurais", what := "Vincular subvenções em garantia de empréstimos por até 5 anos para maquinário", when := "prazo não superior a 5 anos", quote := "por prazo não superior a 5" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 8, "9", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 8, "9", "pu/I", some 3⟩, rules := [{ kind := .duty, who := "requerente de vinculação", what := "Instruir requerimento de aprovação com minuta do contrato", quote := "minuta do contrato a ser estipulado" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 8, "9", "pu/II", some 4⟩, rules := [{ kind := .duty, who := "requerente de vinculação", what := "Instruir requerimento com aprovação de dois terços da assembleia convocada", amt := "2/3 da assembleia", quote := "prova de que a mesma foi" }] }] }

noncomputable def c_lei_2656_1955_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 672, "lei-2656-1955", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "Entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2658_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 674, "lei-2658-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 674, "lei-2658-1955", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Prefeitura Municipal de Cajazeiras", what := "Dispensar de imposto de importação e taxas grupo gerador Diesel elétrico", scope := "Prefeitura de Cajazeiras/PB", quote := "Fica a Prefeitura Municipal de Cajazeiras" }] }] }

noncomputable def c_lei_2658_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 674, "lei-2658-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 674, "lei-2658-1955", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "Revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2661_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "estância termomineral, hidromineral ou simplesmente mineral", what := "Localidade reconhecida em lei estadual com fontes termais ou minerais exploradas regularmente", quote := "Considera-se estância termomineral, hidromineral ou" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 0, "1", "p1", some 0⟩, rules := [{ kind := .definition, who := "estância urbana ou suburbana", what := "Apenas a cidade nas delimitações de lei municipal, sem abranger todo município", quote := "apenas esta será considerada estância" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "estância rural", what := "Área delimitada pelo legislador incluindo faixa de proteção fixada pelo DNPM", quote := "estância constituir-se-á, apenas, da" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 0, "1", "p3", some 2⟩, rules := [{ kind := .definition, who := "parte integrante da estância", what := "Conjunto de fontes, balneários, hotéis, parques e logradouros do plano diretor", quote := "é sempre considerado parte integrante" }] }] }

noncomputable def c_lei_2661_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "União, Estados e Municípios", what := "Elaborar plano diretor de melhoramentos para cada uma das estâncias", quote := "Eiaboração, para cada uma das" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "III", some 1⟩, rules := [{ kind := .purpose, who := "União", what := "Delimitar e reflorestar áreas adquiridas para proteção de mananciais e fontes", quote := "Delimitação das áreas que, adquiridas" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "IV", some 2⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "Promover execução de obras de saneamento das estâncias", quote := "Promover a execução das obras" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "V", some 3⟩, rules := [{ kind := .duty, who := "Poder Público", what := "Conceder prioridade na rodovia \"circuito rodoviário das estâncias hidrominerais\"", quote := "Conceder prioridade para a construção" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "VI", some 4⟩, rules := [{ kind := .duty, who := "Poder Público", what := "Estabelecer prioridade em auxílios para construção de campos de pouso e correios", quote := "Estabelecer prioridade na concessão de" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "VIII", some 5⟩, rules := [{ kind := .purpose, who := "União e Estados", what := "Construir e instalar grupo escolar na sede de estância não sede municipal", scope := "estância não sede de município/vila", quote := "Construção e instalação, em regime" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "IX", some 6⟩, rules := [{ kind := .purpose, who := "União", what := "Concorrer com recursos financeiros para obras de termas, balneários e energia elétrica", quote := "Concorrer com recursos financeiros para" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "X", some 7⟩, rules := [{ kind := .purpose, who := "União e Estados", what := "Construir unidade escolar profissionalizante agrícola ou industrial nas estâncias", quote := "Construção e instalação nas estâncias" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "XI", some 8⟩, rules := [{ kind := .duty, who := "Ministério da Agricultura", what := "Emprestar assistência técnica rural intensificada e instalar postos meteorológicos nas estâncias", quote := "Ministério da Agricultura, através de" }] }] }

noncomputable def c_lei_2661_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério da Saúde", what := "Orientar aproveitamento das riquezas hidrológicas e climáticas no interesse da saúde", quote := "Ministério da Saúde, depois dos" }] }] }

noncomputable def c_lei_2661_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Estado federado", what := "Executar medidas sanitárias de saúde pública para receber favores desta lei", quote := "Estado incumbir-se-á de promover" }] }] }

noncomputable def c_lei_2661_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "União", what := "Convencionar com Estados e Municípios construção de hotéis balneários populares", quote := "União deverá convencionar com os" }] }] }

noncomputable def c_lei_2661_1955_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "Consignar verba anual e abrir crédito especial para estâncias", amt := "Cr$ 20.000.000,00", refs := [⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 4, "5", "", none⟩], quote := "Poder Executivo consignará, anualmente, em" }] }] }

noncomputable def c_lei_2661_1955_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 677, "lei-2661-1955", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "Entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2662_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 678, "lei-2662-1955", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 678, "lei-2662-1955", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Colégio Anchieta", what := "receber subvenção anual", when := "durante 10 anos consecutivos", amt := "Cr$ 1.300.000,00", quote := "É concedida ao Colégio Anchieta" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 678, "lei-2662-1955", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Colégio Anchieta", what := "continuar a manter cursos noturnos gratuitos para alunos pobres", quote := "Obrigar-se-á o Colégio Anchieta a continuar" }] }] }

noncomputable def c_lei_2662_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 678, "lei-2662-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 678, "lei-2662-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Colégio Anchieta", what := "produzir efeitos a partir de 1º de janeiro de 1955", quote := "entrará em vigor a partir de" }] }] }

noncomputable def c_lei_2664_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 680, "lei-2664-1955", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 680, "lei-2664-1955", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "autor de ação", what := "propor ação no Juízo da Fazenda Pública do DF", quote := "serão pleiteadas no Juízo da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 680, "lei-2664-1955", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "representante do Ministério Público", what := "solicitar informações necessárias à defesa dos atos", quote := "solicitará ao Presidente da Câmara Legislativa" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 680, "lei-2664-1955", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "prolator da sentença", what := "recorrer de ofício contra sentença condenatória", cond := ["versar direitos de funcionários ou matéria regimental/constitucional"], quote := "será de obrigatória apelação, de ofício" }] }] }

noncomputable def c_lei_2664_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 680, "lei-2664-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 680, "lei-2664-1955", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2666_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "penhor mercantil", what := "independer de tradição efetiva", quote := "Independe de tradição efetiva o penhor" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "vínculo real", what := "incidir sobre quantidade equivalente de bens de mesma natureza", cond := ["houver dúvida quanto à identificação do produto"], quote := "o vínculo real incidirá sôbre" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "penhor mercantil", what := "submeter-se às disposições sobre penhor rural", quote := "Aplicam-se ao penhor constante dêste" }] }] }

noncomputable def c_lei_2666_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "vínculo real de penhor", what := "transferir-se aos produtos resultantes de benefício ou transformação", quote := "não extinguem o vínculo real que" }] }] }

noncomputable def c_lei_2666_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "penhor rural ou mercantil", what := "independer de anuência de proprietário, nu-proprietário ou fideicomissário", quote := "independe da anuência do proprietário" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 2, "3", "p1", some 0⟩, rules := [{ kind := .permission, who := "arrendatário ou comodatário", what := "pactuar prazo além da locação se aquiescer locador", quote := "o prazo do penhor só poderá" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 2, "3", "p2", some 1⟩, rules := [{ kind := .effect, who := "penhor por parceiro agrícola", what := "incidir sobre parte correspondente aos frutos contratuais", exc := ["houver proibição ou exigência de anuência prévia"], quote := "só incidirá sôbre a parte" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "penhor sobre imóvel indiviso", what := "incidir apenas sobre fração ideal do apenhante", cond := ["o imóvel estiver indiviso"], quote := "só incidirá sôbre os bens" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 2, "3", "p4", some 3⟩, rules := [{ kind := .right, who := "nu-proprietário ou fideicomissário", what := "ter direito à garantia se resgatar obrigação", cond := ["usufruto ou fideicomisso cessarem antes da quitação"], quote := "só terão direito a esta se" }] }] }

noncomputable def c_lei_2666_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "titular dos frutos", what := "dar frutos pendentes ou em formação em penhor rural", scope := "imóveis inalienáveis ou impenhoráveis", quote := "poderão ser dados em penhor rural" }] }] }

noncomputable def c_lei_2666_1955_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 682, "lei-2666-1955", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na publicação e revogar contrários", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2668_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 684, "lei-2668-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 684, "lei-2668-1955", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar arts. 12 e 13 do Decreto-lei 9735/1946", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_2668_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 684, "lei-2668-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 684, "lei-2668-1955", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na publicação e revogar contrários", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2669_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 685, "lei-2669-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 685, "lei-2669-1955", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Lavínia Antônio Azevedo", what := "receber pensão especial mensal", when := "a partir de 17 de outubro de 1952", amt := "Cr$ 2.580,00", quote := "É concedida a pensão especial de" }] }] }

noncomputable def c_lei_2669_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 685, "lei-2669-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 685, "lei-2669-1955", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "custear pensão especial por verba de pensionistas", quote := "correrá à conta da verba orçamentária" }] }] }

noncomputable def c_lei_2669_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 685, "lei-2669-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 685, "lei-2669-1955", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na publicação e revogar contrários", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2672_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 688, "lei-2672-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 688, "lei-2672-1955", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar art. 6º e parágrafo único da Lei 1086/1950", quote := "São revogados o artigo 6º e" }] }] }

noncomputable def c_lei_2672_1955_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 688, "lei-2672-1955", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 688, "lei-2672-1955", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na publicação e revogar contrários", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_2673_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 689, "lei-2673-1955", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 689, "lei-2673-1955", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "estação de Tamboril", what := "denominar-se Capitão Evaristo", quote := "Passará a denominar-se \"Capitão Evaristo\"" }] }] }

noncomputable def c_lei_2673_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 689, "lei-2673-1955", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 689, "lei-2673-1955", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_2674_1955_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Tribunal Marítimo", what := "criar Quadro de Pessoal da Secretaria", quote := "Fica criado, na forma da tabela" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores do Quadro", what := "fixar vencimentos conforme Lei 488/1948", quote := "são os fixados pela lei nº" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "cargos em comissão e funções gratificadas", what := "aplicar valores da Lei 2188/1954", quote := "são os constantes da lei nº" }] }] }

noncomputable def c_lei_2674_1955_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "servidores estáveis do Ministério da Marinha", what := "ser aproveitados no Quadro de Pessoal criado", quote := "é assegurado o direito de aproveitamento" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidores estáveis do Ministério da Marinha", what := "classificar oficiais administrativos, contínuos e serventes no novo quadro", quote := "Os ocupantes de cargos da carreira" }] },
      { loc := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "servidores estáveis do Ministério da Marinha", what := "aproveitar demais servidores na carreira de auxiliar instrutivo", quote := "serão aproveitados em cargo da carreira" }] }] }

noncomputable def c_lei_2674_1955_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Marítimo", what := "apostilar títulos e publicar relação nominal dos aproveitados", refs := [⟨BrLaw.S.lei_2.cat, 690, "lei-2674-1955", some 1, "2", "", none⟩], quote := "apostilará os títulos dos funcionários abrangidos" }] }] }

noncomputable def all : List Coverage := [c_lei_2641_1955_3, c_lei_2641_1955_4, c_lei_2641_1955_5, c_lei_2641_1955_6, c_lei_2641_1955_7, c_lei_2641_1955_8, c_lei_2641_1955_9, c_lei_2641_1955_10, c_lei_2641_1955_11, c_lei_2641_1955_12, c_lei_2641_1955_13, c_lei_2641_1955_14, c_lei_2641_1955_15, c_lei_2641_1955_16, c_lei_2642_1955_0, c_lei_2642_1955_1, c_lei_2642_1955_2, c_lei_2642_1955_3, c_lei_2642_1955_4, c_lei_2642_1955_5, c_lei_2642_1955_6, c_lei_2642_1955_7, c_lei_2642_1955_8, c_lei_2642_1955_9, c_lei_2642_1955_10, c_lei_2642_1955_11, c_lei_2642_1955_12, c_lei_2642_1955_13, c_lei_2642_1955_14, c_lei_2642_1955_15, c_lei_2642_1955_16, c_lei_2642_1955_17, c_lei_2642_1955_18, c_lei_2642_1955_19, c_lei_2642_1955_20, c_lei_2642_1955_21, c_lei_2643_1955_0, c_lei_2643_1955_1, c_lei_2643_1955_2, c_lei_2643_1955_3, c_lei_2643_1955_4, c_lei_2643_1955_5, c_lei_2643_1955_6, c_lei_2643_1955_7, c_lei_2643_1955_8, c_lei_2643_1955_9, c_lei_2643_1955_10, c_lei_2643_1955_11, c_lei_2644_1955_0, c_lei_2644_1955_1, c_lei_2644_1955_2, c_lei_2649_1955_1, c_lei_2650_1955_0, c_lei_2650_1955_1, c_lei_2652_1955_0, c_lei_2652_1955_1, c_lei_2653_1955_0, c_lei_2653_1955_1, c_lei_2653_1955_2, c_lei_2653_1955_3, c_lei_2653_1955_4, c_lei_2653_1955_5, c_lei_2653_1955_7, c_lei_2653_1955_8, c_lei_2653_1955_9, c_lei_2653_1955_10, c_lei_2653_1955_11, c_lei_2653_1955_12, c_lei_2653_1955_13, c_lei_2653_1955_14, c_lei_2653_1955_15, c_lei_2653_1955_16, c_lei_2653_1955_17, c_lei_2653_1955_18, c_lei_2653_1955_19, c_lei_2654_1955_1, c_lei_2654_1955_2, c_lei_2654_1955_3, c_lei_2654_1955_4, c_lei_2654_1955_5, c_lei_2656_1955_0, c_lei_2656_1955_1, c_lei_2656_1955_2, c_lei_2656_1955_3, c_lei_2656_1955_4, c_lei_2656_1955_5, c_lei_2656_1955_6, c_lei_2656_1955_7, c_lei_2656_1955_8, c_lei_2656_1955_9, c_lei_2658_1955_0, c_lei_2658_1955_1, c_lei_2661_1955_0, c_lei_2661_1955_1, c_lei_2661_1955_2, c_lei_2661_1955_3, c_lei_2661_1955_4, c_lei_2661_1955_5, c_lei_2661_1955_6, c_lei_2662_1955_0, c_lei_2662_1955_1, c_lei_2664_1955_0, c_lei_2664_1955_1, c_lei_2666_1955_0, c_lei_2666_1955_1, c_lei_2666_1955_2, c_lei_2666_1955_3, c_lei_2666_1955_4, c_lei_2668_1955_0, c_lei_2668_1955_1, c_lei_2669_1955_0, c_lei_2669_1955_1, c_lei_2669_1955_2, c_lei_2672_1955_2, c_lei_2672_1955_3, c_lei_2673_1955_0, c_lei_2673_1955_1, c_lei_2674_1955_0, c_lei_2674_1955_1, c_lei_2674_1955_2]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_2641_1955_3, c_lei_2641_1955_4, c_lei_2641_1955_5, c_lei_2641_1955_6, c_lei_2641_1955_7, c_lei_2641_1955_8, c_lei_2641_1955_9, c_lei_2641_1955_10, c_lei_2641_1955_11, c_lei_2641_1955_12, c_lei_2641_1955_13, c_lei_2641_1955_14, c_lei_2641_1955_15, c_lei_2641_1955_16, c_lei_2642_1955_0, c_lei_2642_1955_1, c_lei_2642_1955_2, c_lei_2642_1955_3, c_lei_2642_1955_4, c_lei_2642_1955_5, c_lei_2642_1955_6, c_lei_2642_1955_7, c_lei_2642_1955_8, c_lei_2642_1955_9, c_lei_2642_1955_10, c_lei_2642_1955_11, c_lei_2642_1955_12, c_lei_2642_1955_13, c_lei_2642_1955_14, c_lei_2642_1955_15, c_lei_2642_1955_16, c_lei_2642_1955_17, c_lei_2642_1955_18, c_lei_2642_1955_19, c_lei_2642_1955_20, c_lei_2642_1955_21, c_lei_2643_1955_0, c_lei_2643_1955_1, c_lei_2643_1955_2, c_lei_2643_1955_3, c_lei_2643_1955_4, c_lei_2643_1955_5, c_lei_2643_1955_6, c_lei_2643_1955_7, c_lei_2643_1955_8, c_lei_2643_1955_9, c_lei_2643_1955_10, c_lei_2643_1955_11, c_lei_2644_1955_0, c_lei_2644_1955_1, c_lei_2644_1955_2, c_lei_2649_1955_1, c_lei_2650_1955_0, c_lei_2650_1955_1, c_lei_2652_1955_0, c_lei_2652_1955_1, c_lei_2653_1955_0, c_lei_2653_1955_1, c_lei_2653_1955_2, c_lei_2653_1955_3, c_lei_2653_1955_4, c_lei_2653_1955_5, c_lei_2653_1955_7, c_lei_2653_1955_8, c_lei_2653_1955_9, c_lei_2653_1955_10, c_lei_2653_1955_11, c_lei_2653_1955_12, c_lei_2653_1955_13, c_lei_2653_1955_14, c_lei_2653_1955_15, c_lei_2653_1955_16, c_lei_2653_1955_17, c_lei_2653_1955_18, c_lei_2653_1955_19, c_lei_2654_1955_1, c_lei_2654_1955_2, c_lei_2654_1955_3, c_lei_2654_1955_4, c_lei_2654_1955_5, c_lei_2656_1955_0, c_lei_2656_1955_1, c_lei_2656_1955_2, c_lei_2656_1955_3, c_lei_2656_1955_4, c_lei_2656_1955_5, c_lei_2656_1955_6, c_lei_2656_1955_7, c_lei_2656_1955_8, c_lei_2656_1955_9, c_lei_2658_1955_0, c_lei_2658_1955_1, c_lei_2661_1955_0, c_lei_2661_1955_1, c_lei_2661_1955_2, c_lei_2661_1955_3, c_lei_2661_1955_4, c_lei_2661_1955_5, c_lei_2661_1955_6, c_lei_2662_1955_0, c_lei_2662_1955_1, c_lei_2664_1955_0, c_lei_2664_1955_1, c_lei_2666_1955_0, c_lei_2666_1955_1, c_lei_2666_1955_2, c_lei_2666_1955_3, c_lei_2666_1955_4, c_lei_2668_1955_0, c_lei_2668_1955_1, c_lei_2669_1955_0, c_lei_2669_1955_1, c_lei_2669_1955_2, c_lei_2672_1955_2, c_lei_2672_1955_3, c_lei_2673_1955_0, c_lei_2673_1955_1, c_lei_2674_1955_0, c_lei_2674_1955_1, c_lei_2674_1955_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_2.N15
