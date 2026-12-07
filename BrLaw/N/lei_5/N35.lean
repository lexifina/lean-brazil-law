import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_5
import BrLaw.S.lei_2
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_5

namespace BrLaw.N.lei_5.N35
open BrLaw

noncomputable def c_lei_5836_1972_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 8, "9", "", none⟩, rules := [{ kind := .right, who := "justificante", what := "ampla defesa, libelo e prazo de 5 dias para razões", quote := "Ao justificante é assegurada ampla defesa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "justificante", what := "comparecer a todas as sessões salvo deliberação secreta", quote := "O justificante deve estar presente a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 8, "9", "p2", some 1⟩, rules := [{ kind := .right, who := "justificante", what := "requerer produção de provas permitidas no CPPM", quote := "pode o justificante requerer a produção" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 8, "9", "p3", some 2⟩, rules := [{ kind := .procedure, who := "provas por carta precatória", what := "efetuadas por autoridade militar ou judiciária local", quote := "As provas a serem realizadas mediante" }] }] }

noncomputable def c_lei_5836_1972_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "Conselho de Justificação", what := "inquirir acusador ou receber esclarecimentos escritos ouvindo justificante", quote := "O Conselho de Justificação pode inquirir" }] }] }

noncomputable def c_lei_5836_1972_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "Conselho de Justificação", what := "concluir trabalhos e remeter relatório em 30 dias", quote := "dispõe de um prazo de 30" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade nomeante", what := "prorrogar prazo de conclusão até 20 dias", quote := "pode prorrogar até 20 (vinte)" }] }] }

noncomputable def c_lei_5836_1972_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 11, "12", "", none⟩, rules := [{ kind := .procedure, who := "Conselho de Justificação", what := "deliberar sobre relatório em sessão secreta", quote := "passa a deliberar, em sessão secreta" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 11, "12", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 11, "12", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "Conselho de Justificação", what := "julgar se justificante é culpado da acusação", quote := "é, ou não, culpado da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 11, "12", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "Conselho de Justificação", what := "julgar se justificante está sem habilitação para acesso", cond := ["no caso do item II do art. 2º"], refs := [⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 1, "2", "", none⟩], quote := "no caso de item II, do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 11, "12", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "Conselho de Justificação", what := "julgar se justificante está incapaz para permanência", cond := ["no caso do item IV do art. 2º"], refs := [⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 1, "2", "", none⟩], quote := "incapaz de permanecer na ativa ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 11, "12", "p2", some 4⟩, rules := [{ kind := .procedure, who := "Conselho de Justificação", what := "tomar deliberação por maioria de votos", quote := "tomada por maioria de votos de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 11, "12", "p3", some 5⟩, rules := [{ kind := .permission, who := "membro vencido", what := "justificar voto por escrito", quote := "é facultada sua justificação por escrito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 11, "12", "p4", some 6⟩, rules := [{ kind := .procedure, who := "Conselho de Justificação", what := "remeter processo ao Ministro Militar respectivo", quote := "remete o processo ao Ministro Militar" }] }] }

noncomputable def c_lei_5836_1972_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "Ministro Militar", what := "determinar arquivamento do processo", cond := ["considerar procedente a justificação"], when := "prazo de 20 dias", quote := "o arquivamento do processo, se considera" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "Ministro Militar", what := "aplicar pena disciplinar", cond := ["considerar contravenção ou transgressão disciplinar"], when := "prazo de 20 dias", quote := "a aplicação de pena disciplinar se" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "Ministro Militar", what := "determinar transferência para reserva ou providências executivas", cond := ["considerado não habilitado em caráter definitivo"], when := "prazo de 20 dias", quote := "a transferencia do acusado para a" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "IV", some 3⟩, rules := [{ kind := .duty, who := "Ministro Militar", what := "remeter processo ao auditor competente", cond := ["considerar crime a razão da culpa"], when := "prazo de 20 dias", quote := "a remessa do processo ao auditor" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "V/a", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "V/b", some 6⟩, rules := [{ kind := .duty, who := "Ministro Militar", what := "remeter processo ao STM", cond := ["pelo crime do item IV julgado incapaz"], when := "prazo de 20 dias", refs := [⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 1, "2", "", none⟩], quote := "se, pelo crime cometido prevista nos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 12, "13", "pu", some 7⟩, rules := [{ kind := .duty, who := "autoridade militar", what := "publicar oficialmente despacho procedente e transcrever em assentamentos", cond := ["oficial for da ativa"], quote := "O despacho que julgou procedente a" }] }] }

noncomputable def c_lei_5836_1972_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "julgar em instância única processos de Conselhos remetidos", quote := "competência do Superior Tribunal Militar julgar" }] }] }

noncomputable def c_lei_5836_1972_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 14, "15", "", none⟩, rules := [{ kind := .procedure, who := "Ministro relator", what := "abrir prazo de 5 dias para defesa manifestar-se", quote := "abrir prazo de 5 (cinco) dias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 14, "15", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "submeter processo a julgamento concluída a fase", quote := "Concluída esta fase é o processo" }] }] }

noncomputable def c_lei_5836_1972_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 15, "16", "I", some 0⟩, rules := [{ kind := .duty, who := "Superior Tribunal Militar", what := "declarar indignidade ou incompatibilidade com oficialato, determinando perda de posto", cond := ["oficial culpado nos termos indicados"], quote := "declará-lo indigno do oficialato ou com" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 15, "16", "II", some 1⟩, rules := [{ kind := .duty, who := "Superior Tribunal Militar", what := "determinar a reforma do oficial", cond := ["oficial culpado nos termos indicados"], quote := "determinar sua reforma" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 15, "16", "p1", some 2⟩, rules := [{ kind := .effect, who := "oficial reformado", what := "reforma efetuada no posto da ativa com proventos proporcionais", quote := "reforma do oficial é efetuada no" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 15, "16", "p2", some 3⟩, rules := [{ kind := .duty, who := "Ministro Militar respectivo ou Presidente da República", what := "efetuar reforma ou demissão ex officio do oficial", when := "publicado o acórdão do STM", quote := "reforma do oficial ou sua demissão" }] }] }

noncomputable def c_lei_5836_1972_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "Código de Processo Penal Militar", what := "aplica-se subsidiariamente a esta lei", quote := "Aplicam-se a esta lei, subsidiariamente" }] }] }

noncomputable def c_lei_5836_1972_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "casos previstos nesta Lei", what := "prescrevem em seis anos contados da prática", quote := "Prescrevem em 6 (seis) anos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 17, "18", "pu", some 0⟩, rules := [{ kind := .effect, who := "casos previstos também como crime", what := "prescrevem nos prazos do Código Penal Militar", quote := "prescrevem nos prazos nele estabelecidos" }] }] }

noncomputable def c_lei_5836_1972_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 852, "lei-5836-1972", some 18, "19", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" },
        { kind := .revocation, who := "esta Lei", what := "revoga Lei 5300 de 1967 e disposições em contrário", quote := "revogada a Lei nº 5.300" }] }] }

noncomputable def c_lei_5837_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 853, "lei-5837-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 853, "lei-5837-1972", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Demerval Neves Rodrigues", what := "receber pensão especial mensal correspondente a cinco salários-mínimos vigentes", amt := "5 vezes o salário-mínimo", quote := "É concedida ao Inventor Demerval Neves" }] }] }

noncomputable def c_lei_5837_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 853, "lei-5837-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 853, "lei-5837-1972", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "despesas correm por conta de Encargos Gerais da União", quote := "despesas decorrentes da aplicação da presente" }] }] }

noncomputable def c_lei_5837_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 853, "lei-5837-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 853, "lei-5837-1972", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "esta Lei", what := "revoga disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5839_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 855, "lei-5839-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 855, "lei-5839-1972", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "altera art. 674 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 871, "674", "", none⟩], quote := "O art. 674 da Consolidação" }] }] }

noncomputable def c_lei_5839_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 855, "lei-5839-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 855, "lei-5839-1972", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "esta lei", what := "revoga disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5840_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "Juntas de Conciliação e Julgamento de Salvador", what := "têm jurisdição sobre Salvador e municípios especificados", quote := "as de Salvador, sobre Camaçari, Candeias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "Juntas de Conciliação e Julgamento de Aracaju", what := "têm jurisdição sobre Aracaju e municípios especificados", quote := "as de Aracaju, sobre Barra dos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "Juntas de Conciliação e Julgamento de Itabuna", what := "têm jurisdição sobre Itabuna e municípios especificados", quote := "as de Itabuna, sobre Almadina, Buerarema" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Alagoinhas", what := "tem jurisdição sobre Alagoinhas e municípios especificados", quote := "a de Alogoinhas, sobre Acajutiba," }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Feira de Santana", what := "tem jurisdição sobre Feira de Santana e municípios especificados", quote := "a de Feira de Santana sobre" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "VI", some 5⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Ilhéus", what := "tem jurisdição sobre Ilhéus, Una e Uruçuca", quote := "a de Ilhéus, sobre Una e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "VII", some 6⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Ipiaú", what := "tem jurisdição sobre Ipiaú e municípios especificados", quote := "a de Ipiaú, sobre Aurelino Leal" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Jequié", what := "tem jurisdição sobre Jequié e municípios especificados", quote := "a de Jequié, sobre Aiquara, Itagi" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "IX", some 8⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Juazeiro", what := "tem jurisdição sobre o Município de Juazeiro", quote := "a de Juazeiro, sobre o Município" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "X", some 9⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Maruim", what := "tem jurisdição sobre Maruim e municípios especificados", quote := "a de Maruim, sobre Areia Branca" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "XI", some 10⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Santo Amaro", what := "tem jurisdição sobre Santo Amaro e municípios especificados", quote := "a de Santo Amaro, sobre São Francisco" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "XII", some 11⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Valença", what := "tem jurisdição sobre Valença e municípios especificados", quote := "a de Valença, sobre Cairu, Camamu" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 0, "1", "XIII", some 12⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento de Vitória da Conquista", what := "tem jurisdição sobre Vitória da Conquista e municípios especificados", quote := "a de Vitória da Conquista, sobre" }] }] }

noncomputable def c_lei_5840_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Junta de Conciliação e Julgamento", what := "transfere sede de Cachoeira para Cruz das Almas com jurisdição indicada", quote := "Fica transferida a sede da atual" }] }] }

noncomputable def c_lei_5840_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "novos Municípios criados por desmembramento", what := "permanecem sob jurisdição da Junta vinculada ao município de origem", quote := "novos Municípios, estes permanecerão sob a" }] }] }

noncomputable def c_lei_5840_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Junta de Conciliação e Julgamento", what := "ultrapassar limite do § 2º do art. 1º da Lei 5630/1970", cond := ["mesma comarca ou transferência entre jurisdições"], quote := "poderá ser ultrapassado somente quando o" }] }] }

noncomputable def c_lei_5840_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional do Trabalho da Quinta Região", what := "adotar providências necessárias ao cumprimento desta lei", quote := "adotará as providências necessárias ao cumprimento" }] }] }

noncomputable def c_lei_5840_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 856, "lei-5840-1972", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "esta lei", what := "revoga disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5843_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos do Grupo-Direção e Assessoramento Superiores", what := "correspondem aos vencimentos fixados por nível de classificação", quote := "correspondem os seguintes vencimentos: DAS-4" }] }] }

noncomputable def c_lei_5843_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "gratificações, diárias e representações mensais", what := "absorvidas pelos vencimentos fixados no art. 1º", quote := "são absorvidas, em cada caso, pelos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos e funções do Grupo", what := "cessa pagamento de vantagens e retribuições pelo desempenho de encargo", when := "vigência dos atos de transformação/reclassificação", quote := "cessará, para os respectivos ocupantes, o" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 1, "2", "p2", some 1⟩, rules := [{ kind := .exemption, who := "Assessoramento Superior da Administração Civil", what := "exclui-se da aplicação desta lei", quote := "disposto nesta lei não se aplica" }] }] }

noncomputable def c_lei_5843_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "servidor da Administração Federal Direta ou Autárquica", what := "perde remuneração do cargo efetivo ressalvado adicional por tempo de serviço", cond := ["nomeado para cargo em comissão"], quote := "perderá, durante o período em que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "funcionário com cargo vinculado a dedicação exclusiva", what := "tempo em comissão computado como permanência para aposentadoria", cond := ["cargo efetivo não incluído na Lei 5645"], quote := "considerar-se-á como de permanência naquele" }] }] }

noncomputable def c_lei_5843_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "servidor estadual, municipal, de empresa pública ou fundação", what := "optar pelo vencimento de origem, mantida filiação previdenciária originária", cond := ["nomeado para cargo do Grupo-DAS"], quote := "poderá optar pelo vencimento ou salário" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 3, "4", "pu", some 0⟩, rules := [{ kind := .right, who := "servidor que optar pelo vencimento de origem", what := "receber complemento salarial de vinte por cento do DAS", amt := "20% do DAS", refs := [⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 0, "1", "", none⟩], quote := "perceberá, pelo exercício do cargo em" }] }] }

noncomputable def c_lei_5843_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "ocupante de cargo em comissão desta lei", what := "acumular vantagens de serviço extraordinário ou gratificação de representação", quote := "incompatível com o recebimento de quaisquer" }] }] }

noncomputable def c_lei_5843_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "vencimentos do art. 1º", what := "aplicam-se a partir da publicação dos atos de transformação/reclassificação", refs := [⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 0, "1", "", none⟩], quote := "somente serão aplicados a partir da" }] }] }

noncomputable def c_lei_5843_1972_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Ministério e DASP", what := "cria Consultoria Jurídica chefiada por Consultor Jurídico em comissão", exc := ["Ministério da Fazenda"], quote := "haverá uma Consultoria Jurídica, chefiada" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "provimento de Consultor Jurídico em comissão", what := "condicionado à vacância do cargo efetivo, que se extinguirá", cond := ["existindo ocupante efetivo no órgão"], quote := "provimento do cargo em comissão é" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "gratificação e diárias de ocupante efetivo", what := "absorvidas pelo vencimento fixado para o cargo em comissão", quote := "absorvidas pelo vencimento fixado nesta lei" }] }] }

noncomputable def c_lei_5843_1972_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "Justiça Militar", what := "cria um cargo em comissão de Subprocurador-Geral condicionado à vacância", amt := "1 cargo", quote := "É criado 1 (um) cargo em" }] }] }

noncomputable def c_lei_5843_1972_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "transformar funções de assessoramento em cargos em comissão", quote := "poderá o Poder Executivo transformar em" }] }] }

noncomputable def c_lei_5843_1972_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "funcionários agregados e aposentados abrangidos", what := "não incidência dos vencimentos fixados nesta lei", refs := [⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_3.cat, 797, "lei-3780-1960", some 59, "60", "", none⟩], quote := "não se aplicam aos funcionários que" }] }] }

noncomputable def c_lei_5843_1972_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "órgãos do Decreto-lei nº 200/1967", what := "sujeição ao disposto no art. 6º desta lei", refs := [⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 5, "6", "", none⟩], quote := "Aplica-se o disposto no art. 6º" }] }] }

noncomputable def c_lei_5843_1972_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "Procurador-Geral e Consultor-Geral da República", what := "gratificação de representação de doze por cento", amt := "12%", refs := [⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 0, "1", "", none⟩], quote := "farão jus a uma gratificação de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 11, "12", "pu", some 0⟩, rules := [{ kind := .exemption, who := "ocupante da Procuradoria-Geral da República na data da lei", what := "gratificação de 12% não se aplica, assegurada diferença salarial", quote := "disposto neste artigo não se aplica ao" }] }] }

noncomputable def c_lei_5843_1972_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 12, "13", "", none⟩, rules := [{ kind := .other, who := "órgãos da Administração Pública Federal Indireta", what := "aplicar diretrizes nos termos do Decreto-lei 200/1967", quote := "Os demais órgãos integrantes da Administração" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "Fundações instituídas por lei federal", what := "aplica-se o disposto no caput deste artigo", quote := "disposto neste artigo aplica-se, com a" }] }] }

noncomputable def c_lei_5843_1972_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Órgão Central do SIPEC", what := "zelar pelo cumprimento desta lei e expedir atos normativos", quote := "Caberá ao Órgão Central do Sistema" },
        { kind := .revocation, who := "esta lei", what := "revoga art. 151 do Decreto-lei 200 e art. 6º do DL 900", quote := "ficando revogados o art. 151 e" }] }] }

noncomputable def c_lei_5843_1972_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 14, "15", "", none⟩, rules := [{ kind := .appropriation, who := "Ministérios, Presidência da República e Autarquias", what := "despesas atendidas por recursos orçamentários próprios", quote := "despesas decorrentes da aplicação desta lei serão" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 14, "15", "pu", some 0⟩, rules := [{ kind := .appropriation, who := "órgãos do art. 13", what := "despesas atendidas por seus próprios recursos orçamentários", refs := [⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 12, "13", "", none⟩], quote := "despesas deverão ser atendidas pelos seus" }] }] }

noncomputable def c_lei_5843_1972_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 859, "lei-5843-1972", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "esta lei", what := "revoga disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5845_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos do Grupo-Serviços Auxiliares", what := "vencimentos fixados por nível de classificação", quote := "correspondem os seguintes vencimentos: S.A -" }] }] }

noncomputable def c_lei_5845_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "gratificações, diárias e auxílio diferença de caixa", what := "absorvidos pelos vencimentos fixados no art. 1º", quote := "ficarão absorvidos, em cada caso, pelos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos transpostos para Serviços Auxiliares", what := "cessa pagamento de vantagens e complementos, ressalvados salário-família e adicional", when := "vigência dos decretos de transformação/transposição", quote := "cessará, para os respectivos ocupantes, o" }] }] }

noncomputable def c_lei_5845_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "vencimentos fixados no art. 1º", what := "vigoram a partir dos decretos de inclusão de cargos", refs := [⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 0, "1", "", none⟩], quote := "vigorarão a partir da data dos" }] }] }

noncomputable def c_lei_5845_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "Ministérios, Presidência da República e Autarquias", what := "despesas atendidas por dotações orçamentárias próprias", quote := "despesas decorrentes da aplicação desta lei serão" }] }] }

noncomputable def c_lei_5845_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 861, "lei-5845-1972", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de" },
        { kind := .revocation, who := "esta lei", what := "revoga disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5846_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "cargos do Grupo Diplomacia", what := "vencimentos no País fixados conforme níveis de classificação", quote := "correspondem, no País, os seguintes vencimentos" }] }] }

noncomputable def c_lei_5846_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "gratificações, diárias e representações mensais", what := "absorvidas pelos vencimentos fixados no art. 1º", quote := "ficarão absorvidas, em cada caso, pelos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupantes de cargos do Grupo Diplomacia", what := "cessa pagamento de gratificações e representações absorvidas", when := "vigência do decreto de transformação/transposição", quote := "cessará o pagamento das vantagens especificadas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "vencimentos fixados no art. 1º", what := "vigoram a partir da data do decreto de transformação/transposição", quote := "vigorarão a partir da data do" }] }] }

noncomputable def c_lei_5846_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério das Relações Exteriores", what := "despesas decorrentes atendidas por recursos orçamentários próprios", quote := "atendidas pelos recursos orçamentários próprios do" }] }] }

noncomputable def c_lei_5846_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 862, "lei-5846-1972", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entra em vigor em 1º de janeiro de 1973", when := "1973-01-01", quote := "entrará em vigor a 1º de" },
        { kind := .revocation, who := "esta lei", what := "revoga disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5848_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 864, "lei-5848-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 864, "lei-5848-1972", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar art. 24 do Decreto-lei nº 43 de 1966", refs := [⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 23, "24", "", none⟩, ⟨BrLaw.S.dl_0.cat, 1190, "dl-603-1969", some 1, "2", "", none⟩], quote := "O art. 24 do Decreto-lei nº 43" }] }] }

noncomputable def c_lei_5848_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 864, "lei-5848-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 864, "lei-5848-1972", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar arts. 36 e 37 do Decreto-lei 43 de 1966", refs := [⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 35, "36", "", none⟩, ⟨BrLaw.S.dl_0.cat, 84, "dl-43-1966", some 36, "37", "", none⟩], quote := "Os arts. 36 e 37 do" }] }] }

noncomputable def c_lei_5848_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 864, "lei-5848-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 864, "lei-5848-1972", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Legislativo", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" },
        { kind := .revocation, who := "Poder Legislativo", what := "revogar as disposições em contrário", quote := "revogadas as disposição em contrário" }] }] }

noncomputable def c_lei_5849_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Superior Tribunal Militar e Auditorias", what := "alterar provisoriamente quadros conforme Anexos A e B", quote := "ficam, provisoriamente, alterados de acordo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/I/a", some 2⟩, rules := [{ kind := .effect, who := "ocupante de cargo", what := "perceber vencimento mensal conforme anexo", quote := "Técnico de Servços Judiciários" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/I/b", some 3⟩, rules := [{ kind := .effect, who := "ocupante de cargo", what := "perceber vencimento mensal conforme anexo", quote := "Auxiliar de Serviços Judiciários" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/I/c", some 4⟩, rules := [{ kind := .effect, who := "ocupante de cargo", what := "perceber vencimento mensal conforme anexo", quote := "Auxiliar de Plenário" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/II/a", some 6⟩, rules := [{ kind := .effect, who := "ocupante de cargo", what := "perceber vencimento mensal conforme anexo", quote := "Escrivão" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/II/b", some 7⟩, rules := [{ kind := .effect, who := "ocupante de cargo", what := "perceber vencimento mensal conforme anexo", quote := "Técnico de Serviços Judiciários" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/II/c", some 8⟩, rules := [{ kind := .effect, who := "ocupante de cargo", what := "perceber vencimento mensal conforme anexo", quote := "Contabilista" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/II/d", some 9⟩, rules := [{ kind := .effect, who := "ocupante de cargo", what := "perceber vencimento mensal conforme anexo", quote := "Oficial de Justiça" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/II/e", some 10⟩, rules := [{ kind := .effect, who := "ocupante de cargo", what := "perceber vencimento mensal conforme anexo", quote := "Auxiliar de Serviços Judiciários" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 0, "1", "pu/II/f", some 11⟩, rules := [{ kind := .effect, who := "ocupante de cargo", what := "perceber vencimento mensal conforme anexo", quote := "Auxiliar Administrativo" }] }] }

noncomputable def c_lei_5849_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "prover cargos mediante concurso público com exigências específicas", quote := "O provimento dos cargos da Classe inicial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "prover cargos de Contabilista por concurso exigindo certificado", quote := "O provimento dos cargos da classe única" }] }] }

noncomputable def c_lei_5849_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Auxiliar de Serviços Judiciários", what := "ter acesso à classe inicial de Técnico de Serviços Judiciários", quote := "É permitido o acesso, à classe inicial" }] }] }

noncomputable def c_lei_5849_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "prover cargo de Escrivão por acesso entre Técnicos", quote := "O provimento de cargo de Escrivão será" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "prover cargo de Técnico mediante concurso exigindo Direito", quote := "O provimento do cargo de Técnico de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 3, "4", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "prover cargo de Auxiliar mediante concurso público de provas", quote := "O provimento do cargo de Auxiliar de" }] }] }

noncomputable def c_lei_5849_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Auxiliar de Serviços Judiciários", what := "ter acesso ao cargo de Técnico de Serviços Judiciários", scope := "Cartórios das Auditorias", quote := "É permitido, nos Cartórios das Auditorias, o" }] }] }

noncomputable def c_lei_5849_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "Superior Tribunal Militar", what := "aproveitar ocupantes de cargos efetivos em classes de Técnico", when := "até 1973-03-07", quote := "poderão ser aproveitados em cargos da classe" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 5, "6", "p1", some 0⟩, rules := [{ kind := .permission, who := "Superior Tribunal Militar", what := "aproveitar ocupantes de Auxiliar Judiciário em Auxiliar de Serviços", quote := "poderão ser aproveitados em cargos da classe" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "Escrivães e Oficiais de Justiça", what := "serem reenquadrados em classes únicas dos respectivos cargos", quote := "serão reenquadrados em classes únicas dos respectivos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 5, "6", "p3", some 2⟩, rules := [{ kind := .permission, who := "Superior Tribunal Militar", what := "aproveitar Escreventes-Juramentados e Auxiliares de Escrevente em novos cargos", when := "até 1973-03-07", quote := "poderão ser aproveitados no cargo da classe" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 5, "6", "p4", some 3⟩, rules := [{ kind := .duty, who := "Superior Tribunal Militar", what := "obedecer a critérios seletivos e treinamento no aproveitamento", quote := "O aproveitamento de que trata este artigo" }] }] }

noncomputable def c_lei_5849_1972_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 6, "7", "I", some 0⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar", what := "criar cargos na carreira de Motorista", amt := "5 cargos na classe inicial, 2 em cada demais", quote := "5 (cinco) cargos na classe inicial" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 6, "7", "II", some 1⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar", what := "criar cargos de Taquígrafo de Debates", amt := "5 nível 21, 5 nível 20", quote := "5 (cinco) cargos de Taquígrafo de Debates" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 6, "7", "III", some 2⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar", what := "criar cargos de Bibliotecário", amt := "1 nível 20, 1 nível 19", quote := "2 (dois) cargos de Bibliotecário, um" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 6, "7", "p1", some 3⟩, rules := [{ kind := .effect, who := "ocupante de cargo de Motorista", what := "receber vencimentos decorrentes do art. 1º do DL 1209/72", refs := [⟨BrLaw.S.dl_1.cat, 415, "dl-1209-1972", some 0, "1", "", none⟩], quote := "Os vencimentos dos cargos a que se" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 6, "7", "p2", some 4⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "prover cargos de Taquígrafo por concurso e promoção", quote := "Os cargos de Taquígrafo de Debates nível" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 6, "7", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "prover Bibliotecário nível 19 por concurso e 20 por promoção", quote := "O cargo de Bibliotecário nível 19 será" }] }] }

noncomputable def c_lei_5849_1972_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "recrutar cargos em comissão dentre ocupantes especificados", exc := ["p1", "p2"], refs := [⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 7, "8", "p1", some 0⟩, ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 7, "8", "p2", some 1⟩], quote := "O recrutamento para o desempenho dos cargos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 7, "8", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "recrutar Diretor para Diretoria de Biblioteca dentre Bibliotecários", quote := "O Diretor da Secretaria para a Diretoria" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 7, "8", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro-Presidente do STM", what := "prover cargo de Assessor por livre indicação de Ministro", quote := "O provimento do cargo de Assessor será" }] }] }

noncomputable def c_lei_5849_1972_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "ocupante de cargo em comissão", what := "ter vencimentos fixados por símbolos correspondentes ao Poder Executivo", refs := [⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 0, "1", "p1", some 0⟩, ⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 0, "1", "p2", some 1⟩], quote := "Os vencimentos dos cargos em Comissão, a" }] }] }

noncomputable def c_lei_5849_1972_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "ocupante efetivo de Diretor de Serviço", what := "manter situação pessoal de efetividade até vacância", quote := "Fica assegurada a situação, pessoal de efetividade" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 9, "10", "pu", some 0⟩, rules := [{ kind := .permission, who := "Diretor de Serviço efetivo", what := "optar por vencimento do cargo efetivo acrescido de 20%", amt := "20%", refs := [⟨BrLaw.S.lei_4.cat, 352, "lei-4345-1964", some 0, "1", "p2", some 1⟩], quote := "Os funcionários de que trata este artigo" }] }] }

noncomputable def c_lei_5849_1972_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "cargo em comissão", what := "submeter a regime de tempo integral e dedicação exclusiva", exc := ["ocupante optar por jornada normal de trabalho"], quote := "serão automaticamente incluídos no regime de tempo" }] }] }

noncomputable def c_lei_5849_1972_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "servidor público militar abrangido", what := "receber gratificação adicional de 5% por quinquênio até 7", amt := "5% por quinquênio, até 7 quinquênios", quote := "A gratificação adicional por tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 11, "12", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidor público militar abrangido", what := "ter diferença remuneratória como vantagem pessoal nominalmente identificável", quote := "A diferença porventura verificada, em cada caso" }] }] }

noncomputable def c_lei_5849_1972_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "ocupante de cargo abrangido", what := "calcular gratificações sobre vencimentos do DL 1.150/1971 conforme níveis", quote := "serão calculados sobre os valores dos vencimentos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 12, "13", "pu", some 0⟩, rules := [{ kind := .permission, who := "Superior Tribunal Militar", what := "submeter outros cargos ao regime com base no DL 1.150/71", refs := [⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 9, "10", "p7", some 9⟩], quote := "Poderão ser submetidos ao regime de" }] }] }

noncomputable def c_lei_5849_1972_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 13, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 13, "15", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal Militar", what := "estabelecer classificação de funções gratificadas e de representação", quote := "O Superior Tribunal Militar, observados os limites" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 13, "15", "pu", some 0⟩, rules := [{ kind := .permission, who := "Superior Tribunal Militar", what := "incluir encargos em Tabela de Gratificação pela Representação", quote := "Poderão ser incluídos em Tabela de" }] }] }

noncomputable def c_lei_5849_1972_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 14, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 14, "16", "", none⟩, rules := [{ kind := .right, who := "candidato aprovado em concurso", what := "ter ressalvado direito à nomeação vedada nova prorrogação", cond := ["atendidas exigências para o provimento dos cargos"], quote := "fica ressalvado o direito à nomeação" }] }] }

noncomputable def c_lei_5849_1972_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 15, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 15, "17", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar expressões no Decreto-lei nº 1.003 de 1969", quote := "As expressões \"escrevente juramentado\" e \"auxiliar" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 15, "17", "p1", some 0⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar expressão no art. 27 do DL 1.003 de 1969", quote := "A expressão \"dois escreventes juramentados\", contida" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 15, "17", "p2", some 1⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "suprimir expressões do art. 64 do DL 1.003 de 1969", quote := "Ficam suprimidas as expressões \"e a" }] }] }

noncomputable def c_lei_5849_1972_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 16, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 16, "18", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "atender despesas com saldo orçamentário e abrir crédito suplementar", quote := "As despesas com a execução da presente" }] }] }

noncomputable def c_lei_5849_1972_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 17, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 17, "19", "", none⟩, rules := [{ kind := .commencement, who := "Poder Legislativo", what := "entrar em vigor na data da sua publicação", refs := [⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 4, "5", "", none⟩], quote := "Esta lei entrará em vigor na data" },
        { kind := .revocation, who := "Poder Legislativo", what := "revogar normas do DL 1.003/1969 e da Lei 5.661/1971", refs := [⟨BrLaw.S.lei_5.cat, 865, "lei-5849-1972", some 4, "5", "", none⟩], quote := "revogadas o art.38 e seu parágrafo" }] }] }

noncomputable def c_lei_5851_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "instituir empresa pública Empresa Brasileira de Pesquisa Agropecuária", refs := [⟨BrLaw.S.dl_0.cat, 396, "dl-200-1967", some 4, "5", "II", some 1⟩], quote := "Fica o Poder Executivo autorizado a instituir" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 0, "1", "p1", some 1⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "ter sede na Capital Federal e manter órgãos regionais", quote := "A Empresa terá sede e foro na" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 0, "1", "p2", some 2⟩, rules := [{ kind := .power, who := "EMBRAPA", what := "exercer atividades integrantes de seu objeto social no exterior", quote := "A EMBRAPA poderá exercer qualquer das atividades" }] }] }

noncomputable def c_lei_5851_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "EMBRAPA", what := "promover e executar pesquisas para desenvolvimento agrícola e apoiar órgãos", quote := "promover, estimular, coordenar e executar atividades" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 1, "2", "pu", some 1⟩, rules := [{ kind := .permission, who := "EMBRAPA", what := "desempenhar atividades mediante convênios ou contratos", quote := "É facultado à Empresa desempenhar suas atividades" }] }] }

noncomputable def c_lei_5851_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "integrar capital inicial com bens geridos pelo DNPA", quote := "pelo Departamento Nacional de Pesquisas Agropecuárias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "integrar bens administrados por outros órgãos afetos às finalidades", quote := "por outros órgãos do Ministério da Agricultura" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 2, "3", "p1", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado da Agricultura", what := "designar comissão para inventário e avaliação dos bens", quote := "O Ministro de Estado da Agricultura designará" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 2, "3", "p2", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "autorizar aumento de capital mantida maioria da União", amt := "no mínimo 51% da União", quote := "O Poder Executivo poderá autorizar o aumento" }] }] }

noncomputable def c_lei_5851_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "constituir recursos da empresa com contribuições e dividendos previstos", amt := "até 5% da autarquia, até 10% do lucro líquido", quote := "a contribuição do Instituto Nacional de Colonização" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "II-A", some 1⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "constituir receitas oriundas de transferência de tecnologia e licenciamentos", quote := "os recursos oriundos dos contratos de transferência" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "constituir receitas provenientes de convênios ou contratos de serviços", quote := "os recursos provenientes de convênios ou contratos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "IV", some 3⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "constituir receitas provenientes de dotações do orçamento da União", quote := "as dotações consignadas no orçamento geral da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "V", some 4⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "constituir receitas de créditos abertos em seu favor", quote := "os créditos abertos em seu favor" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "VI", some 5⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "constituir recursos de capital e renda patrimonial", quote := "os recursos de capital, inclusive os resultantes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "VIII", some 6⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "constituir recursos de operações de crédito", quote := "os recursos de operações de crédito, assim" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "IX", some 7⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "constituir receitas de doações auferidas", quote := "as doações que lhe forem feitas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "X", some 8⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "constituir quaisquer outras receitas operacionais", quote := "quaisquer outras receitas operacionais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "p1", some 10⟩, rules := [{ kind := .procedure, who := "EMBRAPA", what := "creditar parcelas mensais relativas a contribuição e dividendos", quote := "A contribuição e os dividendos a que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "p2", some 11⟩, rules := [{ kind := .permission, who := "EMBRAPA", what := "licenciar uso da marca se vinculado a produto institucional", quote := "O licenciamento para o uso da marca" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "p3", some 12⟩, rules := [{ kind := .duty, who := "EMBRAPA", what := "aplicar receitas de tecnologia e inovação em objetivos institucionais", quote := "deverão ser exclusivamente aplicados em objetivos institucionais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "p4", some 13⟩, rules := [{ kind := .power, who := "EMBRAPA", what := "celebrar parcerias com fundações de apoio para gestão dos recursos", refs := [⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 3, "4", "p3", some 12⟩], quote := "poderá celebrar acordos, contratos ou convênios" }] }] }

noncomputable def c_lei_5851_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "EMBRAPA", what := "reger-se pela lei, estatutos aprovados por decreto e direito aplicável", quote := "A Empresa reger-se-á por esta lei" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "Estatutos da EMBRAPA", what := "dispor sobre finalidades, capital, recursos, administração e competências", quote := "Dos Estatutos de que trata este artigo" }] }] }

noncomputable def c_lei_5851_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Ministro de Estado da Agricultura", what := "enviar prestação de contas da Empresa ao TCU em 120 dias", when := "em até 120 dias do exercício", quote := "A prestação de contas da administração da" }] }] }

noncomputable def c_lei_5851_1972_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir os Estatutos da Empresa em 60 dias", when := "até 1973-02-06", quote := "O Poder Executivo expedirá os Estatutos da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "fixar no decreto dos Estatutos a data de instalação", quote := "O decreto que aprovar os Estatutos referidos" }] }] }

noncomputable def c_lei_5851_1972_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 867, "lei-5851-1972", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Poder Legislativo", what := "entrar em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na data" },
        { kind := .revocation, who := "Poder Legislativo", what := "revogar disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5855_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 871, "lei-5855-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 871, "lei-5855-1972", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar o artigo 10 da Lei 4.024 de 1961", quote := "O artigo 10, da Lei nº 4.024" }] }] }

noncomputable def c_lei_5855_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 871, "lei-5855-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 871, "lei-5855-1972", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Legislativo", what := "entrar em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na data" },
        { kind := .revocation, who := "Poder Legislativo", what := "revogar as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5856_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 872, "lei-5856-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 872, "lei-5856-1972", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar o artigo 6º da Lei 4.813 de 1965", quote := "O artigo 6º, da Lei nº 4.813" }] }] }

noncomputable def c_lei_5856_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 872, "lei-5856-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 872, "lei-5856-1972", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Legislativo", what := "entrar em vigor na data de sua publicação", quote := "A presente lei entrará em vigor na" },
        { kind := .revocation, who := "Poder Legislativo", what := "revogar as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5858_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 874, "lei-5858-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 874, "lei-5858-1972", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Legislativo", what := "alterar o artigo 6º do Decreto-lei 67 de 1966", refs := [⟨BrLaw.S.dl_0.cat, 132, "dl-67-1966", some 5, "6", "", none⟩], quote := "O art. 6º, do Decreto-lei nº 67" }] }] }

noncomputable def c_lei_5858_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 874, "lei-5858-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 874, "lei-5858-1972", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Legislativo", what := "entrar em vigor na data de sua publicação", quote := "Esta lei entrará em vigor na data" },
        { kind := .revocation, who := "Poder Legislativo", what := "revogar as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_5860_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 876, "lei-5860-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 876, "lei-5860-1972", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Sociedade Goiana de Pecuária e Agricultura", what := "receber em reversão o imóvel Parque de Exposições Pedro Ludovico", scope := "Goiânia, Goiás", quote := "Fica autorizada a reversão à Sociedade" }] }] }

noncomputable def c_lei_5860_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 876, "lei-5860-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 876, "lei-5860-1972", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Sociedade Goiana de Pecuária e Agricultura", what := "indenizar à União pelas benfeitorias em 10 prestações anuais", quote := "fica obrigada a indenizar à União" }] }] }

noncomputable def c_lei_5860_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 876, "lei-5860-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 876, "lei-5860-1972", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "lavrar termo de reversão constituindo hipoteca legal para a União", quote := "reversão se efetivará mediante termo" }] }] }

noncomputable def c_lei_5860_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 876, "lei-5860-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 876, "lei-5860-1972", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5861_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "NOVACAP", what := "executar obras e serviços de urbanização e construção civil", scope := "Distrito Federal", quote := "terá por objeto a execução de" }] }] }

noncomputable def c_lei_5861_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Governo do Distrito Federal", what := "constituir a Companhia Imobiliária de Brasília TERRACAP", scope := "Distrito Federal", quote := "é autorizado a constituir a Companhia" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "TERRACAP", what := "celebrar contratos e convênios e receber retorno em ações", scope := "Distrito Federal", quote := "poderá celebrar contratos e convênios" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "TERRACAP", what := "capital inicial caberá 51% ao DF e 49% à União", amt := "51% DF, 49% União", quote := "caberá 51% (cinqüenta e um por cento)" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 1, "2", "p3", some 2⟩, rules := [{ kind := .effect, who := "TERRACAP", what := "substituir a NOVACAP de pleno direito nas relações de emprego", quote := "substituirá a NOVACAP de pleno direito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "NOVACAP", what := "manter bens destinados a instalações com capital 51% DF e 49% União", amt := "51% DF, 49% União", quote := "Permanecerão com a NOVACAP os bens" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 1, "2", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 1, "2", "p5/a", some 5⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "designar comissão de inventário e convocador da assembleia", scope := "Distrito Federal", quote := "designar a comissão que procederá ao" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 1, "2", "p5/b", some 6⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "aprovar distribuição de pessoal entre NOVACAP e TERRACAP", scope := "Distrito Federal", quote := "aprovar a distribuição do pessoal da" }] }] }

noncomputable def c_lei_5861_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "NOVACAP e TERRACAP", what := "empresas públicas do Distrito Federal regidas subsidiariamente pelas S/A", scope := "Distrito Federal", quote := "empresa pública do Distrito Federal com" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Governador do Distrito Federal", what := "aprovar os estatutos da NOVACAP e da TERRACAP", scope := "Distrito Federal", quote := "aprovação dos estatutos pelo Governador do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "outras pessoas jurídicas do Poder Público", what := "participar de aumentos de capital mantidos 51% ao DF", amt := "51% DF", quote := "admissão nos aumentos de capital da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "IV", some 3⟩, rules := [{ kind := .effect, who := "empregados da NOVACAP e da TERRACAP", what := "sujeitar-se ao regime da CLT e legislação complementar", quote := "regime da Consolidação das Leis do" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "V", some 4⟩, rules := [{ kind := .effect, who := "NOVACAP e TERRACAP", what := "remunerar serviços conforme orçamentação de custos e previsões estatutárias", quote := "remuneração dos serviços prestados de acordo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "VI", some 5⟩, rules := [{ kind := .power, who := "NOVACAP e TERRACAP", what := "promover desapropriações autorizadas e incorporar os bens correspondentes", refs := [⟨BrLaw.S.lei_2.cat, 896, "lei-2874-1956", some 0, "1", "", none⟩], quote := "legitimidade para promover as desapropriações autorizadas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "VII", some 6⟩, rules := [{ kind := .duty, who := "NOVACAP e TERRACAP", what := "doar à União e ao Distrito Federal terrenos necessários", quote := "encargo de doar à União, sem" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "NOVACAP e TERRACAP", what := "isenção de impostos federais e distritais sobre bens próprios", exc := ["bens alienados, cedidos ou na posse de terceiros"], quote := "isenção de impostos da União e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "IX", some 8⟩, rules := [{ kind := .power, who := "NOVACAP e TERRACAP", what := "contrair empréstimos internos ou externos na forma legal", quote := "autorização para contrair empréstimos internos ou" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "X", some 9⟩, rules := [{ kind := .duty, who := "NOVACAP e TERRACAP", what := "notificar previamente órgão da União para deliberação societária", quote := "notificação direta do órgão competente da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "XI", some 10⟩, rules := [{ kind := .power, who := "NOVACAP e TERRACAP", what := "aceitar doações e gerir transferências de recursos públicos", quote := "capacidade para aceitar doações, inclusive com" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 2, "3", "XII", some 11⟩, rules := [{ kind := .procedure, who := "autoridade competente do Distrito Federal", what := "supervisionar contas e enviar prestação ao TCDF em 180 dias", when := "180 dias do encerramento do exercício", quote := "enviará a prestação anual da administração" }] }] }

noncomputable def c_lei_5861_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "bens incorporados por desapropriação", what := "alienáveis e livres de preferência legal aos desapropriados", scope := "Distrito Federal", quote := "são, para a realização de seus" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "imóveis alienados pela NOVACAP ou TERRACAP", what := "fisicamente indivisíveis", scope := "Distrito Federal", quote := "alienados pela NOVACAP ou TERRACAP na" }] }] }

noncomputable def c_lei_5861_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 4, "5", "", none⟩, rules := [{ kind := .appropriation, who := "Governo do Distrito Federal", what := "abrir créditos especiais mediante anulação parcial ou total orçamentária", scope := "Distrito Federal", quote := "autorizado a abrir créditos especiais para" }] }] }

noncomputable def c_lei_5861_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "NOVACAP", what := "exercer atribuições cabíveis à TERRACAP até registro constitutivo", when := "até registro do ato constitutivo", scope := "Distrito Federal", quote := "Até o registro do ato constitutivo" }] }] }

noncomputable def c_lei_5861_1972_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "NOVACAP", what := "pagar juros e resgatar obrigações e títulos emitidos", quote := "da NOVACAP, o pagamento dos juros" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "TERRACAP", what := "acolher títulos com 10% de ágio para quitação de lotes", amt := "10% de ágio", scope := "Distrito Federal", quote := "acolhimento com 10% (dez por" }] }] }

noncomputable def c_lei_5861_1972_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga arts. 2º a 27 e 29 a 32 da Lei 2874/1956 e art. 21 da Lei 4545/1964", quote := "São revogados os arts. 2º a" }] }] }

noncomputable def c_lei_5861_1972_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 877, "lei-5861-1972", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5862_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "constituir a empresa pública INFRAERO vinculada ao Ministério da Aeronáutica", quote := "Poder Executivo autorizado a constituir uma" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "INFRAERO", what := "ter sede e foro na Capital Federal e prazo indeterminado", scope := "Capital Federal", quote := "terá sede e foro na Capital" }] }] }

noncomputable def c_lei_5862_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "INFRAERO", what := "implantar, administrar, operar e explorar a infraestrutura aeroportuária atribuída", quote := "finalidade implantar, administrar, operar e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "p1", some 3⟩, rules := [{ kind := .procedure, who := "União", what := "atribuir infraestrutura por ato administrativo ou contratação direta à Infraero", refs := [⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "", none⟩], quote := "poderá ser realizada mediante ato administrativo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "p2/I", some 5⟩, rules := [{ kind := .power, who := "INFRAERO", what := "criar subsidiárias", quote := "criar subsidiárias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "p2/II", some 6⟩, rules := [{ kind := .power, who := "INFRAERO", what := "participar minoritariamente ou majoritariamente de outras sociedades", quote := "participar, em conjunto com suas subsidiárias" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "p2/III", some 7⟩, rules := [{ kind := .power, who := "INFRAERO", what := "transferir subsidiária de navegação aérea para o Comando da Aeronáutica", quote := "transferir para o Comando da Aeronáutica" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 1, "2", "p3", some 8⟩, rules := [{ kind := .permission, who := "subsidiárias e sociedades da Infraero", what := "atuar no exterior", quote := "poderão atuar também no exterior" }] }] }

noncomputable def c_lei_5862_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "INFRAERO", what := "superintender técnica, operacional e administrativamente unidades da infraestrutura aeroportuária", quote := "superintender técnica, operacional e administrativamente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "INFRAERO", what := "criar agências, escritórios ou dependências em todo o território", quote := "criar agências, escritórios ou dependência" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "INFRAERO", what := "gerir participação acionária do Governo Federal em suas subsidiárias", quote := "gerir a participação acionária do Governo" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "IV", some 3⟩, rules := [{ kind := .power, who := "INFRAERO", what := "promover captação de recursos internos e externos para infraestrutura", quote := "promover a captação de recursos em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "V", some 4⟩, rules := [{ kind := .procedure, who := "INFRAERO", what := "preparar orçamentos-programa e encaminhar ao Ministério da Aeronáutica", quote := "preparar orçamentos-programa de suas atividades e" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "VI", some 5⟩, rules := [{ kind := .power, who := "INFRAERO", what := "representar o Governo Federal e celebrar contratos e convênios", quote := "representar o Governo Federal nos atos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "VII", some 6⟩, rules := [{ kind := .power, who := "INFRAERO", what := "promover constituição de subsidiárias para unidades de gestão complexa", quote := "promover a constituição de subsidiárias para" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .power, who := "INFRAERO", what := "contratar e executar estudos, planos, projetos, obras e serviços", quote := "executar ou promover a contratação de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "IX", some 8⟩, rules := [{ kind := .power, who := "INFRAERO", what := "executar estudos e serviços de interesse da Aeronáutica com recursos especiais", quote := "executar ou promover a contratação de estudos, planos, projetos, obras e serviços de interesse" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "X", some 9⟩, rules := [{ kind := .power, who := "INFRAERO", what := "celebrar contratos e convênios para prestação de serviços técnicos especializados", quote := "celebrar contratos e convênios com órgãos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "XI", some 10⟩, rules := [{ kind := .power, who := "INFRAERO", what := "promover formação e treinamento de pessoal especializado", quote := "promover a formação, treinamento e aperfeiçoamento" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "XII", some 11⟩, rules := [{ kind := .power, who := "INFRAERO", what := "coordenar instalação de órgãos de segurança, alfândega e saúde em aeroportos", quote := "promover e coordenar junto aos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .power, who := "INFRAERO", what := "promover outras atividades relacionadas à sua finalidade", quote := "promover a execução de outras atividades" }] }] }

noncomputable def c_lei_5862_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 3, "4", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 3, "4", "I/b", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir bens úteis e abrir crédito especial até Cr$10.000.000,00", amt := "até Cr$ 10.000.000,00", quote := "outros bens necessários e úteis ao" }] }] }

noncomputable def c_lei_5862_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar representante da União nos atos constitutivos", quote := "designará, por indicação do Ministro da" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "comissão designada pelo Ministro", what := "arrolar bens, direitos e ações constitutivos", quote := "arrolamento dos bens, direitos e ações" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "comissão designada pelo Ministro", what := "avaliar bens, direitos e ações arrolados", quote := "avaliação dos bens, direitos e ações" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "comissão designada pelo Ministro", what := "elaborar projeto de Estatutos", quote := "elaboração do projeto de Estatutos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "comissão designada pelo Ministro", what := "elaborar plano de absorção gradativa de encargos", quote := "Plano de absorção gradativa de encargos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "comissão designada pelo Ministro", what := "propor demais medidas ao funcionamento da empresa", quote := "proposta de todas as demais medidas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p2/I", some 7⟩, rules := [{ kind := .procedure, who := "atos constitutivos da Infraero", what := "aprovar avaliações dos bens, direitos e ações arrolados", quote := "aprovação das avaIiações dos bens" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p2/II", some 8⟩, rules := [{ kind := .procedure, who := "atos constitutivos da Infraero", what := "aprovar o plano de absorção gradativa de encargos", quote := "aprovação do Plano de absorção gradativa" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p2/III", some 9⟩, rules := [{ kind := .procedure, who := "atos constitutivos da Infraero", what := "aprovar os Estatutos", quote := "aprovação dos Estatutos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 4, "5", "p3", some 10⟩, rules := [{ kind := .power, who := "Ministro da Aeronáutica", what := "aprovar a constituição da INFRAERO e posteriores modificações", quote := "serão aprovadas por atos do Ministro" }] }] }

noncomputable def c_lei_5862_1972_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "INFRAERO", what := "recursos compreendem tarifas aeroportuárias arrecadadas nos aeroportos administrados", exc := ["uso das comunicações e auxílios à navegação"], quote := "tarifas aeroportuárias arrecadadas nos aeroportos" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 5, "6", "III", some 1⟩, rules := [{ kind := .effect, who := "INFRAERO", what := "recursos compreendem créditos especiais destinados", quote := "créditos especiais que lhe forem destinados" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 5, "6", "IV", some 2⟩, rules := [{ kind := .effect, who := "INFRAERO", what := "recursos compreendem rendimentos de participação em outras empresas", quote := "rendimentos decorrentes de sua participação em" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 5, "6", "V", some 3⟩, rules := [{ kind := .effect, who := "INFRAERO", what := "recursos compreendem produto de operações de crédito, juros e alienações", quote := "produto de operações de crédito, juros" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 5, "6", "VI", some 4⟩, rules := [{ kind := .effect, who := "INFRAERO", what := "recursos compreendem remuneração por assistência técnica ou administrativa", quote := "recursos recebidos como retribuição pela prestação" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 5, "6", "VII", some 5⟩, rules := [{ kind := .effect, who := "INFRAERO", what := "recursos compreendem quantias provenientes de outras fontes", quote := "recursos provenientes de outras fontes" }] }] }

noncomputable def c_lei_5862_1972_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 6, "6-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 6, "6-A", "", none⟩, rules := [{ kind := .procedure, who := "Infraero e controladas", what := "observar licitação simplificada fixada em decreto para contratações e permissões", quote := "observarão procedimento licitatório simplificado, a" }] }] }

noncomputable def c_lei_5862_1972_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 7, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 7, "7", "", none⟩, rules := [{ kind := .procedure, who := "INFRAERO", what := "admitir pessoal mediante concurso ou prova de habilitação sob CLT", quote := "admitido por concurso ou prova de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 7, "7", "p1", some 0⟩, rules := [{ kind := .permission, who := "INFRAERO", what := "contratar pessoas físicas ou jurídicas para tarefas técnicas especializadas", quote := "poderá contratar pessoas físicas ou jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 7, "7", "p2", some 1⟩, rules := [{ kind := .right, who := "servidor público exonerado", what := "computar tempo de serviço anterior para previdência social", cond := ["exonerou-se de cargo público para ingressar"], quote := "será garantido o respectivo tempo de" }] }] }

noncomputable def c_lei_5862_1972_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 8, "8", "", none⟩, rules := [{ kind := .power, who := "Ministério da Aeronáutica", what := "constituir empresas subsidiárias da INFRAERO", quote := "Fica o Ministério da Aeronáutica autorizado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 8, "8", "pu", some 0⟩, rules := [{ kind := .effect, who := "ARSA", what := "passar à condição de subsidiária da INFRAERO", quote := "passará à condição de subsidiária da" }] }] }

noncomputable def c_lei_5862_1972_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 9, "9", "", none⟩, rules := [{ kind := .power, who := "INFRAERO", what := "promover desapropriação e transferir bens desapropriados às subsidiárias", quote := "poderá promover desapropriação nos termos" }] }] }

noncomputable def c_lei_5862_1972_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 878, "lei-5862-1972", some 11, "11", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5863_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 879, "lei-5863-1972", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 879, "lei-5863-1972", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Maria da Penha da Silva", what := "pensão especial no valor do maior salário-mínimo nacional", amt := "maior salário-mínimo vigente no País", quote := "É concedida pensão especial, no valor" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 879, "lei-5863-1972", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "pensão especial concedida", what := "irreversível e extinta com o falecimento da beneficiária", quote := "irreversível e se extingue com o" }] }] }

noncomputable def c_lei_5863_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 879, "lei-5863-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 879, "lei-5863-1972", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "despesas correm à conta da dotação de Encargos Gerais", quote := "despesas decorrentes da aplicação da presente" }] }] }

noncomputable def c_lei_5863_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 879, "lei-5863-1972", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 879, "lei-5863-1972", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5864_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 880, "lei-5864-1972", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 880, "lei-5864-1972", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "todos", what := "altera art. 4º da Lei 5768/1971", refs := [⟨BrLaw.S.lei_5.cat, 784, "lei-5768-1971", some 5, "4", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_5864_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 880, "lei-5864-1972", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 880, "lei-5864-1972", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_5868_1972_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria o Sistema Nacional de Cadastro Rural", quote := "instituído o Sistema Nacional de Cadastro Rural" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "Sistema Nacional de Cadastro Rural", what := "compreender o Cadastro de Imóveis Rurais", quote := "Cadastro de Imóveis Rurais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "Sistema Nacional de Cadastro Rural", what := "compreender o Cadastro de Proprietários e Detentores", quote := "Cadastro de Proprietários e Detentores de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "Sistema Nacional de Cadastro Rural", what := "compreender o Cadastro de Arrendatários e Parceiros Rurais", quote := "Cadastro de Arrendatários e Parceiros Rurais" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "Sistema Nacional de Cadastro Rural", what := "compreender o Cadastro de Terras Públicas", quote := "Cadastro de Terras Públicas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "Sistema Nacional de Cadastro Rural", what := "compreender o Cadastro Nacional de Florestas Públicas", quote := "Cadastro Nacional de Florestas Públicas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "p1", some 6⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "realizar revisões gerais cadastrais nos prazos fixados em regulamento", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 45, "46", "p4", some 29⟩], quote := "revisões gerais de cadastros de imóveis" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "p2", some 7⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria o Cadastro Nacional de Imóveis Rurais CNIR", quote := "criado o Cadastro Nacional de Imóveis" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "p3", some 8⟩, rules := [{ kind := .procedure, who := "INCRA e Secretaria da Receita Federal", what := "estabelecer código único para imóveis rurais no CNIR", quote := "base comum do CNIR adotará código" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 0, "1", "p4", some 9⟩, rules := [{ kind := .effect, who := "CNIR", what := "integrado pelas bases próprias das instituições participantes", quote := "Integrarão o CNIR as bases próprias" }] }] }

noncomputable def c_lei_5868_1972_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "proprietários, possuidores e detentores", what := "prestar declaração de cadastro de imóveis rurais", quote := "Ficam obrigados a prestar declaração de" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 1, "2", "p1", some 0⟩, rules := [{ kind := .penalty, who := "contribuinte infrator", what := "lançamento ex officio com alíquotas máximas, multas e cominações", quote := "sujeitará o contribuinte ao lançamento ex" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "proprietários, titulares ou possuidores", what := "atualizar cadastro quando houver alteração de área, titularidade ou conservação", quote := "obrigados todos os proprietários, os titulares" }] }] }

noncomputable def c_lei_5868_1972_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "INCRA", what := "fornecer Certificado de Cadastro de Imóveis e Arrendatários", quote := "INCRA, fornecerá o Certificado de Cadastro" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "documentos expedidos pelo INCRA", what := "não fazem prova de propriedade imobiliária", quote := "não fazem prova de propriedade ou de" }] }] }

noncomputable def c_lei_5868_1972_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "INCRA", what := "cobrar remuneração sob regime de preços públicos por serviços cadastrais", quote := "INCRA cobrará uma remuneração pelo regime" }] }] }

noncomputable def c_lei_5868_1972_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 4, "5", "I", some 0⟩, rules := [{ kind := .exemption, who := "proprietário de área de preservação permanente", what := "isenção do ITR", quote := "as áreas de preservação permanente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 4, "5", "II", some 1⟩, rules := [{ kind := .exemption, who := "proprietário de área reflorestada nativa", what := "isenção do ITR", quote := "as áreas reflorestadas com essências" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 4, "5", "pu", some 2⟩, rules := [{ kind := .power, who := "INCRA", what := "baixar normas disciplinadoras da isenção", quote := "baixará as normas disciplinadoras da" }] }] }

noncomputable def c_lei_5868_1972_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "proprietário rural com gleba única até 25ha", what := "não incidência de ITR sobre a gleba", cond := ["gleba cultivada só ou com família"], quote := "não incidirá sobre as glebas" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "proprietário", what := "declarar preenchimento dos requisitos perante INCRA", when := "ao receber o Certificado de Cadastro", quote := "declarará, perante o INCRA, que" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 6, "7", "p2", some 1⟩, rules := [{ kind := .penalty, who := "proprietário com declaração falsa", what := "sujeição às cominações do art. 2º, § 1º", refs := [⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 1, "2", "p1", some 0⟩], quote := "ficará sujeito às cominações do" }] }] }

noncomputable def c_lei_5868_1972_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "desmembrar imóvel rural abaixo do módulo ou FMP", refs := [⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p1", some 0⟩], quote := "nenhum imóvel rural poderá ser desmembrado" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "fração mínima de parcelamento", what := "módulo de exploração hortigranjeira", scope := "Municípios das capitais dos Estados", quote := "o módulo correspondente à exploração hortigranjeira" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "fração mínima de parcelamento", what := "módulo correspondente às culturas permanentes", scope := "demais Municípios nas zonas A, B e C", quote := "o módulo correspondente às culturas permanentes" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "fração mínima de parcelamento", what := "módulo correspondente à pecuária", scope := "demais Municípios na zona típica D", quote := "o módulo correspondente à pecuária" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p2", some 4⟩, rules := [{ kind := .power, who := "INCRA", what := "estender fração mínima de parcelamento das capitais", quote := "poderá estender a outros Municípios" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p3", some 5⟩, rules := [{ kind := .effect, who := "atos infratores do artigo", what := "nulidade e proibição de lavratura/registro", quote := "São considerados nulos e de nenhum" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p4/I", some 7⟩, rules := [{ kind := .exemption, who := "alienação para anexação a confrontante", what := "não aplicação do disposto no artigo", cond := ["remanescente igual ou maior que FMP"], quote := "alienação da área destine-se comprovadamente" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p4/II", some 8⟩, rules := [{ kind := .exemption, who := "concessão ou domínio em regularização social", what := "não aplicação do disposto no artigo", quote := "à emissão de concessão de direito" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p4/III", some 9⟩, rules := [{ kind := .exemption, who := "imóveis de agricultor familiar", what := "não aplicação do disposto no artigo", quote := "aos imóveis rurais cujos proprietários" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p4/IV", some 10⟩, rules := [{ kind := .exemption, who := "imóvel incorporado à zona urbana municipal", what := "não aplicação do disposto no artigo", quote := "ao imóvel rural que tenha sido" }] },
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "p5", some 11⟩, rules := [{ kind := .effect, who := "transações celebradas até a data", what := "aplicação das regras deste artigo", cond := ["enquadradas nas condições estabelecidas"], quote := "aplica-se também às transações celebradas" }] }] }

noncomputable def c_lei_5868_1972_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "valor mínimo do ITR", what := "1/30 do maior salário mínimo", when := "1 de janeiro do exercício", amt := "1/30 do maior salário mínimo", quote := "será de 01/30 (um trinta" }] }] }

noncomputable def c_lei_5868_1972_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "áreas minerais ou de colonização particular", what := "inaplicabilidade dos coeficientes de progressividade do ITR", cond := ["satisfeitas exigências regulamentares"], quote := "não serão aplicados às áreas do" }] }] }

noncomputable def all : List Coverage := [c_lei_5836_1972_8, c_lei_5836_1972_9, c_lei_5836_1972_10, c_lei_5836_1972_11, c_lei_5836_1972_12, c_lei_5836_1972_13, c_lei_5836_1972_14, c_lei_5836_1972_15, c_lei_5836_1972_16, c_lei_5836_1972_17, c_lei_5836_1972_18, c_lei_5837_1972_0, c_lei_5837_1972_1, c_lei_5837_1972_2, c_lei_5839_1972_0, c_lei_5839_1972_1, c_lei_5840_1972_0, c_lei_5840_1972_1, c_lei_5840_1972_2, c_lei_5840_1972_3, c_lei_5840_1972_4, c_lei_5840_1972_5, c_lei_5843_1972_0, c_lei_5843_1972_1, c_lei_5843_1972_2, c_lei_5843_1972_3, c_lei_5843_1972_4, c_lei_5843_1972_5, c_lei_5843_1972_6, c_lei_5843_1972_7, c_lei_5843_1972_8, c_lei_5843_1972_9, c_lei_5843_1972_10, c_lei_5843_1972_11, c_lei_5843_1972_12, c_lei_5843_1972_13, c_lei_5843_1972_14, c_lei_5843_1972_15, c_lei_5845_1972_0, c_lei_5845_1972_1, c_lei_5845_1972_2, c_lei_5845_1972_3, c_lei_5845_1972_4, c_lei_5846_1972_0, c_lei_5846_1972_1, c_lei_5846_1972_2, c_lei_5846_1972_3, c_lei_5848_1972_0, c_lei_5848_1972_1, c_lei_5848_1972_2, c_lei_5849_1972_0, c_lei_5849_1972_1, c_lei_5849_1972_2, c_lei_5849_1972_3, c_lei_5849_1972_4, c_lei_5849_1972_5, c_lei_5849_1972_6, c_lei_5849_1972_7, c_lei_5849_1972_8, c_lei_5849_1972_9, c_lei_5849_1972_10, c_lei_5849_1972_11, c_lei_5849_1972_12, c_lei_5849_1972_13, c_lei_5849_1972_14, c_lei_5849_1972_15, c_lei_5849_1972_16, c_lei_5849_1972_17, c_lei_5851_1972_0, c_lei_5851_1972_1, c_lei_5851_1972_2, c_lei_5851_1972_3, c_lei_5851_1972_4, c_lei_5851_1972_5, c_lei_5851_1972_6, c_lei_5851_1972_7, c_lei_5855_1972_0, c_lei_5855_1972_1, c_lei_5856_1972_0, c_lei_5856_1972_1, c_lei_5858_1972_0, c_lei_5858_1972_1, c_lei_5860_1972_0, c_lei_5860_1972_1, c_lei_5860_1972_2, c_lei_5860_1972_3, c_lei_5861_1972_0, c_lei_5861_1972_1, c_lei_5861_1972_2, c_lei_5861_1972_3, c_lei_5861_1972_4, c_lei_5861_1972_5, c_lei_5861_1972_6, c_lei_5861_1972_7, c_lei_5861_1972_8, c_lei_5862_1972_0, c_lei_5862_1972_1, c_lei_5862_1972_2, c_lei_5862_1972_3, c_lei_5862_1972_4, c_lei_5862_1972_5, c_lei_5862_1972_6, c_lei_5862_1972_7, c_lei_5862_1972_8, c_lei_5862_1972_9, c_lei_5862_1972_11, c_lei_5863_1972_0, c_lei_5863_1972_1, c_lei_5863_1972_2, c_lei_5864_1972_0, c_lei_5864_1972_1, c_lei_5868_1972_0, c_lei_5868_1972_1, c_lei_5868_1972_2, c_lei_5868_1972_3, c_lei_5868_1972_4, c_lei_5868_1972_6, c_lei_5868_1972_7, c_lei_5868_1972_8, c_lei_5868_1972_9]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_5836_1972_8, c_lei_5836_1972_9, c_lei_5836_1972_10, c_lei_5836_1972_11, c_lei_5836_1972_12, c_lei_5836_1972_13, c_lei_5836_1972_14, c_lei_5836_1972_15, c_lei_5836_1972_16, c_lei_5836_1972_17, c_lei_5836_1972_18, c_lei_5837_1972_0, c_lei_5837_1972_1, c_lei_5837_1972_2, c_lei_5839_1972_0, c_lei_5839_1972_1, c_lei_5840_1972_0, c_lei_5840_1972_1, c_lei_5840_1972_2, c_lei_5840_1972_3, c_lei_5840_1972_4, c_lei_5840_1972_5, c_lei_5843_1972_0, c_lei_5843_1972_1, c_lei_5843_1972_2, c_lei_5843_1972_3, c_lei_5843_1972_4, c_lei_5843_1972_5, c_lei_5843_1972_6, c_lei_5843_1972_7, c_lei_5843_1972_8, c_lei_5843_1972_9, c_lei_5843_1972_10, c_lei_5843_1972_11, c_lei_5843_1972_12, c_lei_5843_1972_13, c_lei_5843_1972_14, c_lei_5843_1972_15, c_lei_5845_1972_0, c_lei_5845_1972_1, c_lei_5845_1972_2, c_lei_5845_1972_3, c_lei_5845_1972_4, c_lei_5846_1972_0, c_lei_5846_1972_1, c_lei_5846_1972_2, c_lei_5846_1972_3, c_lei_5848_1972_0, c_lei_5848_1972_1, c_lei_5848_1972_2, c_lei_5849_1972_0, c_lei_5849_1972_1, c_lei_5849_1972_2, c_lei_5849_1972_3, c_lei_5849_1972_4, c_lei_5849_1972_5, c_lei_5849_1972_6, c_lei_5849_1972_7, c_lei_5849_1972_8, c_lei_5849_1972_9, c_lei_5849_1972_10, c_lei_5849_1972_11, c_lei_5849_1972_12, c_lei_5849_1972_13, c_lei_5849_1972_14, c_lei_5849_1972_15, c_lei_5849_1972_16, c_lei_5849_1972_17, c_lei_5851_1972_0, c_lei_5851_1972_1, c_lei_5851_1972_2, c_lei_5851_1972_3, c_lei_5851_1972_4, c_lei_5851_1972_5, c_lei_5851_1972_6, c_lei_5851_1972_7, c_lei_5855_1972_0, c_lei_5855_1972_1, c_lei_5856_1972_0, c_lei_5856_1972_1, c_lei_5858_1972_0, c_lei_5858_1972_1, c_lei_5860_1972_0, c_lei_5860_1972_1, c_lei_5860_1972_2, c_lei_5860_1972_3, c_lei_5861_1972_0, c_lei_5861_1972_1, c_lei_5861_1972_2, c_lei_5861_1972_3, c_lei_5861_1972_4, c_lei_5861_1972_5, c_lei_5861_1972_6, c_lei_5861_1972_7, c_lei_5861_1972_8, c_lei_5862_1972_0, c_lei_5862_1972_1, c_lei_5862_1972_2, c_lei_5862_1972_3, c_lei_5862_1972_4, c_lei_5862_1972_5, c_lei_5862_1972_6, c_lei_5862_1972_7, c_lei_5862_1972_8, c_lei_5862_1972_9, c_lei_5862_1972_11, c_lei_5863_1972_0, c_lei_5863_1972_1, c_lei_5863_1972_2, c_lei_5864_1972_0, c_lei_5864_1972_1, c_lei_5868_1972_0, c_lei_5868_1972_1, c_lei_5868_1972_2, c_lei_5868_1972_3, c_lei_5868_1972_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_5868_1972_6, c_lei_5868_1972_7, c_lei_5868_1972_8, c_lei_5868_1972_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_5.N35
