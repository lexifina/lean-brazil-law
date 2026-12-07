import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.dl_3
import BrLaw.S.lei_13

namespace BrLaw.N.dl_3.N1
open BrLaw

noncomputable def c_dl_3200_1941_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "entidades de previdência e caixas", what := "conceder mútuos para enxoval e instalação", amt := "6:000$0; juros de 6% anuais; prazo de 5 anos", refs := [⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 7, "8", "", none⟩], quote := "mútuos de importância correspondentes de seis" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "mútuo de enxoval", what := "aplicar regras procedimentais de mútuo para casamento", quote := "Aplicam-se ao mútuo de que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 8, "9", "p2", some 1⟩, rules := [{ kind := .effect, who := "pagamento da amortização", what := "iniciar após carência ou deduzir-se por filho", amt := "carência 12 a 24 meses; deduções 20% a 30%", quote := "Só se iniciará o pagamento depois" }] }] }

noncomputable def c_dl_3200_1941_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "acumular empréstimos para casamento", quote := "É proibida a acumulação de empréstimos" }] }] }

noncomputable def c_dl_3200_1941_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "sucessores do devedor falecido", what := "receber quitação integral do mútuo pelo Ministro", cond := ["devedor falecer e família em condição precária"], quote := "será concedida, a critério do Ministro" }] }] }

noncomputable def c_dl_3200_1941_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "pretendente com filhos", what := "ter preferência na concessão de mútuos", quote := "serão preferidos os casados que tenham" }] }] }

noncomputable def c_dl_3200_1941_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 12, "13", "", none⟩, rules := [{ kind := .exemption, who := "atos de reconhecimento de filiação", what := "isentos de selos, emolumentos ou custas", scope := "Distrito Federal e Território do Acre", refs := [⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 42, "41", "", none⟩], quote := "isentos, no Distrito Federal e no" }] }] }

noncomputable def c_dl_3200_1941_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 13, "14", "", none⟩, rules := [{ kind := .prohibition, who := "registrador civil", what := "mencionar legitimidade da filiação na certidão", exc := ["a requerimento do interessado", "por determinação judicial"], quote := "não se mencionará a circunstância de" }] }] }

noncomputable def c_dl_3200_1941_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "genitor reconhecedor", what := "prestar assistência e alimentos fora do lar", cond := ["outro cônjuge negar residência a filho"], quote := "caberá ao pai ou à mãe" }] }] }

noncomputable def c_dl_3200_1941_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "filho natural", what := "ficar sob poder familiar do reconhecedor", exc := ["advier prejuízo ao menor"], quote := "O filho natural enquanto menor ficará" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 15, "16", "p1", some 0⟩, rules := [{ kind := .power, who := "Juiz", what := "deferir guarda a pessoa idônea", cond := ["verificado inconveniente ficar com os pais"], quote := "deferirá o Juiz a sua guarda" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 15, "16", "p2", some 1⟩, rules := [{ kind := .power, who := "Juiz", what := "decidir diferentemente no interesse do menor", cond := ["havendo motivos graves devidamente comprovados"], quote := "poderá o Juiz, a qualquer tempo" }] }] }

noncomputable def c_dl_3200_1941_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "brasileira casada com estrangeiro", what := "ter usufruto vidual sobre herança marital", amt := "1/4 se houver filhos; 1/2 se não houver", quote := "caberá, por morte do marido, o" }] }] }

noncomputable def c_dl_3200_1941_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 18, "19", "", none⟩, rules := [{ kind := .exemption, who := "bem de família", what := "dispensa de teto de valor legal", cond := ["imóvel residência por mais de dois anos"], quote := "Não há limite de valor para" }] }] }

noncomputable def c_dl_3200_1941_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 19, "20", "", none⟩, rules := [{ kind := .exemption, who := "imóvel de bem de família", what := "não entrar em inventário nem sofrer partilha", cond := ["cônjuge sobrevivente ou menor residir nele"], quote := "não entrará em inventário, nem será" }] }] }

noncomputable def c_dl_3200_1941_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "cancelar cláusula de bem de família", cond := ["imóvel deixar de ser domicílio familiar", "por motivo relevante comprovado"], refs := [⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 19, "20", "", none⟩], quote := "A cláusula de bem de família" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 20, "21", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "transferir cláusula para outro prédio domiciliar", quote := "determinará que a cláusula recaia em" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 20, "21", "p2", some 1⟩, rules := [{ kind := .effect, who := "prédio cancelado de bem familiar", what := "entrar de imediato em inventário e partilha", cond := ["verificada hipótese do art. 20"], refs := [⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 19, "20", "", none⟩], quote := "entrará o prédio logo em inventário" }] }] }

noncomputable def c_dl_3200_1941_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "instituidor", what := "incluir mobília, gado e instrumentos no bem", scope := "bem de família na zona rural", quote := "poderão ficar incluídos na instituição a" }] }] }

noncomputable def c_dl_3200_1941_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 22, "23", "", none⟩, rules := [{ kind := .exemption, who := "adquirente de bem de família", what := "isenção de impostos federais da aquisição", cond := ["imóvel até 50 contos"], amt := "até 50:000$0", quote := "São isentos de qualquer imposto federal" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 22, "23", "p1", some 0⟩, rules := [{ kind := .right, who := "proprietário de bem de família", what := "redução de cinquenta por cento de impostos", cond := ["imóvel superior a trinta contos"], amt := "50% de redução; valor superior a 30:000$0", quote := "gozarão de redução de cinqüenta por" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 22, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "Distrito Federal", what := "estender isenções e reduções tributárias locais", refs := [⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 42, "41", "", none⟩], quote := "são extensivas aos impostos pertencentes ao" }] }] }

noncomputable def c_dl_3200_1941_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "taxas e impostos federais escolares", what := "cobrados com reduções para famílias com mais de um filho", quote := "serão cobrados com as seguintes reduções" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 23, "24", "pu", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "demonstrar que dois ou mais filhos pagam taxas no mesmo estabelecimento", quote := "demonstrará o interessado que dois" }] }] }

noncomputable def c_dl_3200_1941_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "internatos oficiais", what := "reservar anualmente dez por cento dos lugares para famílias com mais de dois filhos", cond := ["havendo candidatos", "preencham as condições pedagógicas exigidas"], amt := "10% dos lugares", quote := "serão reservados, em cada ano" }] }] }

noncomputable def c_dl_3200_1941_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 27, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 27, "27", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "aproveitar em serviço mulher funcionária transferida com marido funcionário", cond := ["marido mandado servir em outra localidade", "sempre que possível", "sem prejuízo"], quote := "será, sempre que possível, sem prejuízo" }] }] }

noncomputable def c_dl_3200_1941_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 28, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 28, "28", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "conceder abono familiar mensal por filho a chefe de família numerosa", cond := ["perceber menos de um conto de réis"], quote := "conceder-se-á, mensalmente, o abono familiar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 28, "28", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "inativo", what := "receber abono familiar se exercer outro cargo ou função remunerada", exc := ["provenha apenas gratificação legal cumulável com provento"], quote := "Ao inativo não será concedido" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 28, "28", "p2", some 1⟩, rules := [{ kind := .effect, who := "remuneração da mãe em emprego público", what := "adicionada à retribuição do chefe de família para este artigo", quote := "serão adicionadas à retribuição do chefe" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 28, "28", "p3", some 2⟩, rules := [{ kind := .power, who := "União, Estados, DF e Municípios", what := "estabelecer abonos familiares mais amplos ou elevados para seus servidores", quote := "Poderão a União, os Estados" }] }] }

noncomputable def c_dl_3200_1941_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 31, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 31, "30", "", none⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "subvencionar de modo especial instituições que protejam famílias em miséria", quote := "serão, de modo especial, subvencionadas" }] }] }

noncomputable def c_dl_3200_1941_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 32, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 32, "31", "", none⟩, rules := [{ kind := .duty, who := "associação recreativa ou desportiva", what := "admitir gratuitamente filhos de famílias numerosas e pobres locais", cond := ["gozar de favor oficial"], amt := "1 para cada 20 sócios onerosos", quote := "admitirá, gratuitamente, coo seus associados" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 32, "31", "p1", some 0⟩, rules := [{ kind := .power, who := "prefeito", what := "designar jovens até dezoito anos conforme estatuto e prioridades", quote := "A designação caberá ao prefeito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 32, "31", "p2", some 1⟩, rules := [{ kind := .procedure, who := "prefeito", what := "indicar filhos de famílias não numerosas com maior prole se faltarem candidatos", quote := "serão indicados filhos de famílias não consideradas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 32, "31", "p3", some 2⟩, rules := [{ kind := .power, who := "prefeito", what := "designar substituto em caso de exclusão de associado admitido", quote := "designará o prefeito outro jovem" }] }] }

noncomputable def c_dl_3200_1941_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 33, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 33, "32", "", none⟩, rules := [{ kind := .duty, who := "contribuintes do imposto de renda", what := "pagar adicional de imposto de renda se maiores de vinte e cinco sem filhos", quote := "pagarão o adicional de quinze" }] }] }

noncomputable def c_dl_3200_1941_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 34, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 34, "33", "", none⟩, rules := [{ kind := .duty, who := "contribuintes do imposto de renda", what := "pagar adicional de cinco por cento se maiores de quarenta e cinco com um filho", amt := "5%", quote := "pagarão o adicional de cinco por cento" }] }] }

noncomputable def c_dl_3200_1941_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 35, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 35, "34", "", none⟩, rules := [{ kind := .procedure, who := "contribuintes do imposto de renda", what := "declarar e pagar adicionais de uma só vez com o imposto de renda", refs := [⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 33, "32", "", none⟩, ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 34, "33", "", none⟩], quote := "serão mencionados nas declarações de rendimentos" }] }] }

noncomputable def c_dl_3200_1941_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 36, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 36, "35", "", none⟩, rules := [{ kind := .duty, who := "contribuintes do imposto de renda", what := "indicar a respectiva idade em suas declarações a partir do exercício de 1941", quote := "ficam os contribuintes do imposto de" }] }] }

noncomputable def c_dl_3200_1941_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 37, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 37, "36", "", none⟩, rules := [{ kind := .effect, who := "dispositivos legais sobre imposto de renda", what := "aplicam-se aos impostos adicionais criados neste capítulo", quote := "São extensivos aos impostos ora criados" }] }] }

noncomputable def c_dl_3200_1941_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 38, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 38, "37", "", none⟩, rules := [] }] }

noncomputable def c_dl_3200_1941_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 39, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 39, "38", "", none⟩, rules := [{ kind := .definition, who := "filhos", what := "filhos legítimos, legitimados, naturais reconhecidos e adotivos", quote := "entender-se-á que só abrange os" }] }] }

noncomputable def c_dl_3200_1941_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 40, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 40, "39", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "provar que ministra aos filhos educação física, intelectual e moral anualmente", quote := "exigida do interessado prova de que" }] }] }

noncomputable def c_dl_3200_1941_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 41, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 41, "40", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer favores com prova documental e isenção de selos", quote := "A concessão dos favores estabelecidos" }] }] }

noncomputable def c_dl_3200_1941_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 42, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 42, "41", "", none⟩, rules := [{ kind := .duty, who := "Estados e Municípios", what := "expedir atos necessários à concessão dos favores indicados", quote := "Os Estados e os Municípios deverão" }] }] }

noncomputable def c_dl_3200_1941_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 43, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 43, "42", "", none⟩, rules := [{ kind := .commencement, who := "arts. 28 e 29 deste decreto-lei", what := "vigência iniciada após regulamentação da matéria", refs := [⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 28, "28", "", none⟩], quote := "A execução do disposto nos arts." }] }] }

noncomputable def c_dl_3200_1941_44 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 44, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 200, "dl-3200-1941", some 44, "43", "", none⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogadas as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_3240_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "bens de investigado ou acusado", what := "sujeitos a sequestro quando de infração penal decorrer prejuízo para Fazenda Pública", quote := "de que resulte prejuízo, direto" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "bens de investigado ou acusado", what := "sujeitos a sequestro em infração penal contra a administração pública", quote := "contra a administração pública" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "bens de investigado ou acusado", what := "sujeitos a sequestro em infração penal contra a fé pública", quote := "contra a fé pública" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "bens de investigado ou acusado", what := "sujeitos a sequestro por infração envolvendo descontos indevidos em benefícios do INSS", quote := "que envolva descontos indevidos em" }] }] }

noncomputable def c_dl_3240_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "decretar sequestro inaudita altera parte mediante representação policial ou requerimento do MP", quote := "O sequestro é decretado pela autoridade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "iniciar ação penal dentro de noventa dias da decretação do sequestro", quote := "A ação penal terá início dentro" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 1, "2", "p2", some 1⟩, rules := [{ kind := .right, who := "terceiros", what := "embargar o sequestro", quote := "O sequestro só pode ser embargado" }] }] }

noncomputable def c_dl_3240_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "autoridade policial ou Ministério Público", what := "comunicar indícios veementes de responsabilidade ao juiz em segredo indicando os bens", quote := "Para a decretação do sequestro é" }] }] }

noncomputable def c_dl_3240_1941_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "bens de titularidade ou benefício do investigado ou acusado", what := "sujeitos a recair sequestro", quote := "de sua titularidade, ou em relação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "bens transferidos a terceiros gratuitamente ou por valor irrisório", what := "sujeitos a sequestro desde o início da atividade criminosa", quote := "transferidos a terceiros a título gratuito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "III", some 2⟩, rules := [{ kind := .effect, who := "bens de pessoa jurídica usada no crime ou beneficiada", what := "sujeitos a sequestro se investigado ou acusado for sócio ou representante", quote := "pertencentes a pessoa jurídica da qual" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "p1", some 3⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "nomear administrador qualificado para bens sujeitos à medida mediante termo de compromisso", quote := "A autoridade judiciária poderá nomear" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "p2/I", some 7⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar inscrição do sequestro no registro de imóveis", quote := "o juiz determinará a inscrição do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "p2/II", some 8⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "promover hipoteca legal em favor da Fazenda Pública", quote := "o Ministério Público promoverá a hipoteca" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "p3", some 9⟩, rules := [{ kind := .permission, who := "juiz", what := "arbitrar recursos à custa dos bens para sobrevivência do investigado e família", quote := "poderão ser fornecidos os recursos, arbitrados" }] }] }

noncomputable def c_dl_3240_1941_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 4, "5", "I", some 3⟩, rules := [{ kind := .duty, who := "administrador dos bens", what := "informar à autoridade judiciária bens ainda não compreendidos no sequestro", quote := "informar à autoridade judiciária a existência" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 4, "5", "II", some 4⟩, rules := [{ kind := .duty, who := "administrador dos bens", what := "fornecer os recursos indispensáveis à sobrevivência com custa dos bens sequestrados", refs := [⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 3, "4", "p3", some 9⟩], quote := "fornecer os recursos previstos no §" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 4, "5", "III", some 5⟩, rules := [{ kind := .duty, who := "administrador dos bens", what := "prestar mensalmente contas da administração", quote := "prestar mensalmente contas da administração" }] }] }

noncomputable def c_dl_3240_1941_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 5, "6", "I", some 2⟩, rules := [{ kind := .effect, who := "sequestro ou hipoteca", what := "cessam se a ação penal não for iniciada no prazo legal", refs := [⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 1, "2", "p1", some 0⟩], quote := "se a ação penal não é" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 5, "6", "II", some 3⟩, rules := [{ kind := .effect, who := "sequestro ou hipoteca", what := "cessam se ação for extinta ou réu absolvido por sentença transitada", quote := "se, por sentença transitada em julgado" }] }] }

noncomputable def c_dl_3240_1941_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "Fazenda Pública", what := "pleitear reparação civil e obter perdimento de bens de proveniência ilícita", quote := "A cessação do sequestro ou da" }] }] }

noncomputable def c_dl_3240_1941_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 7, "7-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 7, "7-A", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "proceder à alienação antecipada para preservar valor de bens sujeitos a deterioração", quote := "Proceder-se-á à alienação antecipada" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 7, "7-A", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "aplicar procedimento do Código de Processo Penal para alienação antecipada", quote := "aplicar-se-á o procedimento previsto no" }] }] }

noncomputable def c_dl_3240_1941_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 8, "8", "", none⟩, rules := [{ kind := .penalty, who := "condenado", what := "perda dos produtos do crime em favor da Fazenda Pública após trânsito", exc := ["ressalvado direito de terceiro de boa-fé"], quote := "sentença condenatória importa a perda, em" }] }] }

noncomputable def c_dl_3240_1941_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 9, "9", "", none⟩, rules := [{ kind := .procedure, who := "Fazenda Pública", what := "promover execução da sentença condenatória sobre bens suficientes para ressarcimento de prejuízo", quote := "promover-se-á, no juizo competente," }] }] }

noncomputable def c_dl_3240_1941_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 240, "dl-3240-1941", some 10, "10", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-Lei nº 3.240/1941", what := "aplicação imediata aos processos criminais já iniciados na data de publicação", quote := "Esta lei aplica-se aos processos" }] }] }

noncomputable def c_dl_3269_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "herdeiros de militares falecidos por ferimento ou moléstia em campanha", what := "pensão especial igual aos vencimentos do posto em vida ou superior", quote := "será concedida uma pensão especial igual" }] }] }

noncomputable def c_dl_3269_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "herdeiros de militares falecidos em acidente de serviço ou moléstia profissional", what := "pensão especial correspondente ao soldo do posto superior", quote := "será concedida uma pensão especial correspondente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "herdeiros de militares promovidos post-mortem por ação meritória", what := "pensão correspondente ao soldo do posto superior ao da promoção", quote := "Aplicam-se as disposições constantes da" }] }] }

noncomputable def c_dl_3269_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "herdeiros de militares já promovidos post-mortem até a publicação", what := "pensão especial correspondente ao soldo do posto superior ao da promoção", when := "até 14 de maio de 1941", quote := "fica assegurada uma pensão especial correspondente" }] }] }

noncomputable def c_dl_3269_1941_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "Aspirantes a Oficial", what := "equiparados a segundos tenentes para efeitos deste decreto-lei", quote := "os Aspirantes a Oficial são equiparados" }] }] }

noncomputable def c_dl_3269_1941_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "herdeiros do militar", what := "definidos pela legislação em vigor para percepção do montepio militar", quote := "São considerados herdeiros do militar para" }] }] }

noncomputable def c_dl_3269_1941_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 269, "dl-3269-1941", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogadas as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_3276_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 276, "dl-3276-1941", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 276, "dl-3276-1941", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Conselho Penitenciário", what := "funcionar com quatro membros inclusive o presidente deliberando por maioria", quote := "poderá verificar-se com a presença" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 276, "dl-3276-1941", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Conselho Penitenciário", what := "repetir votação empatada em reunião posterior", quote := "Dando-se empate numa votação será" }] }] }

noncomputable def c_dl_3276_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 276, "dl-3276-1941", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 276, "dl-3276-1941", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogadas as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_3284_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 284, "dl-3284-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 284, "dl-3284-1941", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 26 do Decreto-Lei nº 3.200/1941", what := "alteração da redação a partir de 1 de janeiro de 1942", when := "a partir de 1 de janeiro de 1942", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_dl_3284_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 284, "dl-3284-1941", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 284, "dl-3284-1941", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "ordenamento jurídico", what := "revogadas as disposições em contrário", quote := "Revogam-se as disposições eu contrário." }] }] }

noncomputable def c_dl_3326_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "serviço postal", what := "transportar malas postais nas estradas de rodagem por condutores ou veículos", quote := "pelos condutores a pé ou a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "serviço postal", what := "transportar malas postais nas estradas de ferro em carros ou vagões", quote := "em carros especiais ou comuns, ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "II/a", some 4⟩, rules := [{ kind := .procedure, who := "serviço postal", what := "transportar correspondências em linhas fluviais, marítimas e lacustres em embarcações brasileiras", quote := "em embarcações brasileiras de qualquer espécie" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "II/b", some 5⟩, rules := [{ kind := .procedure, who := "serviço postal", what := "transportar correspondências em vapores estrangeiros de linhas regulares internacionais", quote := "em vapores ou paquetes pertencentes a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "III/a", some 7⟩, rules := [{ kind := .procedure, who := "serviço postal", what := "transportar malas postais nas linhas aéreas em aviões do Governo", quote := "em aviões ou aeronaves do Governo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 0, "1", "III/b", some 8⟩, rules := [{ kind := .procedure, who := "serviço postal", what := "transportar malas postais em aviões de empresas aéreas regulares", quote := "em aviões ou aeronaves pertencentes a" }] }] }

noncomputable def c_dl_3326_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "empresas de navegação e de estradas de ferro", what := "transportar gratuitamente malas postais e correspondência sem limites de peso", quote := "transporte de malas postais e objetos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "estradas de ferro e companhias beneficiárias", what := "transportar gratuitamente malas e correspondências com tratamento favorecido", quote := "O transporte será, igualmente, obrigatório e gratuito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "empresas com embarcações de até 10 toneladas", what := "limitar peso das malas a transportar a 4% da capacidade", amt := "4%", quote := "peso das malas a transportar não deverá ultrapassar" }] }] }

noncomputable def c_dl_3326_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "responsáveis designados", what := "guardar e responder pelas malas postais conforme modal de transporte", quote := "A guarda e responsabilidade das malas" }] }] }

noncomputable def c_dl_3326_1941_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "estradas de ferro de empresas particulares", what := "fornecer e circular gratuitamente carros-correios se determinado pelo Diretor Geral", quote := "fornecer e por em circulação, gratuitamente" }] }] }

noncomputable def c_dl_3326_1941_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "executores de transporte", what := "receber conservar e entregar malas conforme prescrições legais e instruções", quote := "recebimento, a conservação e a entrega das malas" }] }] }

noncomputable def c_dl_3326_1941_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 5, "6", "a", some 0⟩, rules := [{ kind := .duty, who := "empresas de tráfego rodoviário", what := "transportar gratuitamente malas postais em ônibus exclusivo de passageiros", amt := "60 kg", quote := "em cada ônibus destinado ao transporte exclusivo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 5, "6", "b", some 1⟩, rules := [{ kind := .duty, who := "empresas de tráfego rodoviário", what := "transportar gratuitamente malas em veículo misto de passageiros e carga", amt := "80 kg", quote := "utilizado no transporte misto de passageiros" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 5, "6", "c", some 2⟩, rules := [{ kind := .duty, who := "empresas de tráfego rodoviário", what := "transportar gratuitamente malas em veículo exclusivo de carga", amt := "100 kg", quote := "empregado, exclusivamente, no transporte de carga" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 5, "6", "p1", some 3⟩, rules := [{ kind := .duty, who := "empresas transportadoras rodoviárias", what := "receber malas excedentes mediante pagamento do frete oficial", quote := "transportadoras receberão malas postais com maior peso" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 5, "6", "p2", some 4⟩, rules := [{ kind := .power, who := "Departamento dos Correios e Telégrafos", what := "instalar em veículos rodoviários caixa de coleta e flâmula oficial", quote := "será colocada, às expensas do Departamento" }] }] }

noncomputable def c_dl_3326_1941_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Diretoria Regional dos Correios e Telégrafos", what := "pagar frete do peso suplementar de malas postais", quote := "pagamento de frete do peso suplementar" }] }] }

noncomputable def c_dl_3326_1941_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "transportadores com correspondência postal", what := "comunicar previamente por escrito ao correio local local e hora de saída", quote := "prévia comunicação feita ao correio local" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Correios e empresas de transporte", what := "entregar malas postais sempre mediante recibo", quote := "far-se-á, sempre, mediante recibo" }] }] }

noncomputable def c_dl_3326_1941_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "concessionários de transporte urbano em ferro-carris", what := "conceder passe livre a distribuidores postais e telegráficos em serviço", quote := "conceder passo livre, em seus veículos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "concessionários de transporte urbano ônibus", what := "dar passe livre ao distribuidor da correspondência", quote := "dar passe livre, em cada veículo" }] }] }

noncomputable def c_dl_3326_1941_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 9, "10", "", none⟩, rules := [{ kind := .penalty, who := "mestres comandantes e condutores infratores", what := "pagar multa por partida ou viagem sem passe postal", amt := "200$0 a 1:000$0", quote := "incorrerão na multa de 200$0 a 1:000$0" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 9, "10", "pu", some 0⟩, rules := [{ kind := .penalty, who := "comandantes mestres capitães e consignatários cadastrados", what := "pagar multa se deixarem de comunicar partida escala e destino", amt := "200$0 a 1:000$0", quote := "A igual penalidade estão sujeitos" }] }] }

noncomputable def c_dl_3326_1941_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "donos agentes e consignatários de embarcações", what := "respondem solidariamente pelas multas e infrações de seus prepostos", quote := "serão solidariamente responsáveis pelas multas impostas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "empresários de ferrovia e proprietários de veículos", what := "respondem solidariamente pelos prepostos ou empregados no serviço postal", quote := "Respondem, igualmente, pelos prepostos ou empregados" }] }] }

noncomputable def c_dl_3326_1941_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "autoridades do Departamento dos Correios e Telégrafos", what := "impor as multas previstas neste decreto-lei", refs := [⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 9, "10", "", none⟩], quote := "São competentes para a imposição das multas" }] }] }

noncomputable def c_dl_3326_1941_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 12, "13", "", none⟩, rules := [{ kind := .right, who := "autuado com multa", what := "interpor recurso sem efeito suspensivo à autoridade superior", when := "até 10 dias da intimação", quote := "Dos despachos de imposição de multa haverá recurso" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 12, "13", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Fazenda Federal", what := "cobrar executivamente a multa não paga no prazo", quote := "proceder-se-á à cobrança executiva" }] }] }

noncomputable def c_dl_3326_1941_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "veículos transportadores de malas postais", what := "aplicam-se por analogia os dispositivos regulamentares sobre condutores de malas", quote := "aplicáveis, por analogia, aos veículos" }] }] }

noncomputable def c_dl_3326_1941_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "qualquer condutor de veículo no local", what := "socorrer veículo postal transportando malas e representante postal à agência próxima", cond := ["ocorrer acidente com veículo a serviço dos Correios"], quote := "todo e qualquer veículo que passe pelo local é obrigado" }] }] }

noncomputable def c_dl_3326_1941_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 326, "dl-3326-1941", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "República", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_3347_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "República", what := "institui regime de benefícios de família dos segurados do IPASE", quote := "Fica instituído, nos termos deste decreto-lei" }] }] }

noncomputable def c_dl_3347_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 1, "2", "a", some 0⟩, rules := [{ kind := .definition, who := "segurado obrigatório do IPASE", what := "funcionários públicos civis e extranumerários da União", quote := "funcionários públicos civís e os extranumerários da União" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 1, "2", "b", some 1⟩, rules := [{ kind := .definition, who := "segurado obrigatório do IPASE", what := "empregados do IPASE autarquias e entidades paraestatais assemelhadas", quote := "empregados do IPASE, das demais entidades paraestatais" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 1, "2", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 1, "2", "pu/a", some 3⟩, rules := [{ kind := .exemption, who := "funcionários públicos e extranumerários", what := "não são segurados os aposentados até publicação ou maiores de 68 anos", when := "até a publicação deste decreto-lei", quote := "funcionários aposentados, até a data da publicaçao" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 1, "2", "pu/b", some 4⟩, rules := [{ kind := .exemption, who := "contribuintes de montepios", what := "não são segurados os atuais contribuintes do montepio civil ou militar", quote := "atuais contribuintes do montepio civil e os do militar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 1, "2", "pu/c", some 5⟩, rules := [{ kind := .exemption, who := "contribuintes de outras caixas previdenciárias", what := "não são segurados os contribuintes obrigatórios de outro Instituto de Aposentadoria", quote := "contribuintes obrigatórios de qualquer Caixa ou Instituto" }] }] }

noncomputable def c_dl_3347_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 2, "3", "a", some 0⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente ou pais", what := "perceber pensão vitalícia do IPASE conforme requisitos de invalidez e estado", quote := "vitalícias - para o cônjuge sobrevivente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 2, "3", "b", some 1⟩, rules := [{ kind := .right, who := "filhos enteados e irmãos órfãos", what := "perceber pensão temporária até 21 anos ou enquanto durar a invalidez", amt := "até 21 anos", quote := "temporárias - para cada filho e enteado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 2, "3", "p1", some 2⟩, rules := [{ kind := .exemption, who := "cônjuge desquitado ou separado judicialmente", what := "não tem direito à pensão mensal", exc := ["assegurada percepção de alimentos"], quote := "Não terá direito á pensão o cônjuge desquitado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 2, "3", "p2", some 3⟩, rules := [{ kind := .procedure, who := "autoridade competente para pensão", what := "exigir documentação mínima de habilitação gerando efeitos ex nunc da exclusão", quote := "exigir-se-á o mínimo de documentação necessário" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 2, "3", "p3", some 4⟩, rules := [{ kind := .procedure, who := "IPASE", what := "verificar invalidez mediante realização de inspeção médica", quote := "invalidez, para os fins deste artigo, será verificada" }] }] }

noncomputable def c_dl_3347_1941_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "beneficiários declarados ou legais", what := "receber o pecúlio por ocasião do falecimento do segurado", quote := "O pecúlio será concedido a um ou mais" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 3, "4", "a", some 0⟩, rules := [{ kind := .right, who := "cônjuge sobrevivente", what := "receber o pecúlio na falta de beneficiário expressamente declarado", exc := ["houver beneficiários declarados"], quote := "ao cônjuge sobrevivente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 3, "4", "b", some 1⟩, rules := [{ kind := .right, who := "herdeiros ou legatários", what := "receber o pecúlio de segurado solteiro ou viúvo sem declaração expressa", exc := ["houver declaração expressa de beneficiários"], quote := "aos seus herdeiros ou legatários na forma" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 3, "4", "p1", some 2⟩, rules := [{ kind := .procedure, who := "segurado do IPASE", what := "declarar ou alterar beneficiários exclusivamente perante órgãos do IPASE", quote := "declaração de beneficiário será feita, ou alterada" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 3, "4", "p2", some 3⟩, rules := [{ kind := .procedure, who := "beneficiário declarado", what := "habilitar-se ao recebimento do pecúlio sob pena de perda da eficácia", when := "até 6 meses do falecimento", quote := "habilitação do beneficiário declarado deverá ser feita" }] }] }

noncomputable def c_dl_3347_1941_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "benefícios de família do IPASE", what := "correspondem à tabela I calculada por salário-base e idade na inscrição", quote := "importância dos benefícios de família será a constante" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "benefícios de família do IPASE", what := "sofrem alterações decorrentes de variações do salário-base e idade contemporânea", quote := "variações do salário-base, sejam acréscimos ou decréscimos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 4, "5", "p2", some 1⟩, rules := [{ kind := .definition, who := "salário-base", what := "retribuição correspondente aos descontos efetuados para os benefícios", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "", none⟩], quote := "Considerar-se-á salário-base, para efeito de cálculo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 4, "5", "p3", some 2⟩, rules := [{ kind := .effect, who := "pensão temporária de beneficiário", what := "independe do número de concorrentes e ajusta-se aos 6 e 12 anos", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 2, "3", "b", some 1⟩], quote := "importância da pensão de cada beneficiário" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 4, "5", "p4", some 3⟩, rules := [{ kind := .effect, who := "pensão de dependente", what := "é irreversível devida do mês seguinte à morte até 21 anos", amt := "até 21 anos", quote := "pensão será irreversível e o seu pagamento" }] }] }

noncomputable def c_dl_3347_1941_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "segurado e administração", what := "efetivar inscrição no IPASE com preenchimento de fórmula e matrícula", when := "antes de entrar em exercício", quote := "inscrição do segurado será feita antes de sua entrada" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "serviços de pessoal", what := "enviar fórmulas de inscrição ao IPASE sob protocolo ou registro postal", quote := "As fórmulas de inscrição serão enviadas ao IPASE" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 5, "6", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "administração pagadora", what := "efetuar pagamento sem indicação da matrícula de inscrição do segurado", quote := "sem o que não poderá este ser efetuado" }] }] }

noncomputable def c_dl_3347_1941_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "segurados do IPASE", what := "contribuir mensalmente com 5% do salário-base descontado em folha", amt := "5%", quote := "contribuição mensal de 5 % sobre o salário-base" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "p1/a", some 1⟩, rules := [{ kind := .definition, who := "salário-base do funcionário público", what := "padrão ou classe inclusive gratificação de função e quotas", quote := "para o funcionário - o correspondente ao padrão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "p1/b", some 2⟩, rules := [{ kind := .definition, who := "salário-base do extranumerário mensalista", what := "salário mensal percebido pelo servidor", quote := "para o extranumerário mensalista - o salário mensal" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "p1/c", some 3⟩, rules := [{ kind := .definition, who := "salário-base do extranumerário diarista", what := "valor correspondente a vinte e cinco diárias de retribuição", amt := "25 diárias", quote := "para o extranumerário diarista - o salário correspondente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "p1/d", some 4⟩, rules := [{ kind := .definition, who := "salário-base de tarefeiro e retribuições especiais", what := "fixado em tabela do Presidente ou diretor segundo média do último ano", quote := "para extranumerário tarefeiro ou o segurado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "p2", some 5⟩, rules := [{ kind := .duty, who := "segurado do IPASE", what := "pagar contribuição diretamente ao IPASE se não houver desconto em folha", quote := "Na hipótese de não ser feito, pela repartição" }] }] }

noncomputable def c_dl_3347_1941_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "órgãos pagadores", what := "recolher desconto de contribuições ao Banco do Brasil a crédito do IPASE", quote := "recolhida pelos órgãos pagadores a crédito do lPASE" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgãos pagadores", what := "efetuar recolhimento da contribuição ao IPASE acompanhado da folha ou relação", when := "até o último dia do mês seguinte", quote := "O recolhimento deverá ser feito até o último dia" }] }] }

noncomputable def c_dl_3347_1941_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "IPASE", what := "inscrever de ofício segurados contribuintes atribuindo matrícula em seis meses", when := "até 6 meses", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 5, "6", "", none⟩], quote := "inscrição dos segurados que já estiverem contribuindo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 8, "9", "pu", some 0⟩, rules := [{ kind := .procedure, who := "IPASE e segurados em exercício", what := "inscrever segurados em exercício ainda não contribuintes conforme regras ordinárias", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 5, "6", "", none⟩], quote := "aplicar-sé-á o disposto no artigo 6º" }] }] }

noncomputable def c_dl_3347_1941_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "órgãos pagadores", what := "iniciar desconto de contribuição em folha no segundo mês após publicação", when := "a partir do segundo mês após publicação", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 6, "7", "", none⟩], quote := "será feito, automaticamente, na retribuição de todos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "desconto de contribuição ao IPASE", what := "incide sem limitação inicial do art. 4º do Decreto-Lei 312/1938", quote := "início do desconto, de acordo com este artigo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 9, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "averbações de prêmios de pecúlio vigentes", what := "mantêm-se até comunicação expressa e nominal expedida pelo IPASE", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 11, "12", "", none⟩], quote := "mantidas as averbações de prêmios de pecúlios" }] }] }

noncomputable def c_dl_3347_1941_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 10, "11", "", none⟩, rules := [{ kind := .penalty, who := "chefes de serviço de pessoal e encarregados de pagamento", what := "suspensão por 60 dias por descumprimento de desconto e inscrição", amt := "60 dias", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 5, "6", "", none⟩], quote := "falta grave, sujeita à pena de suspensão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 10, "11", "pu", some 0⟩, rules := [{ kind := .penalty, who := "responsável pela retenção de valores do IPASE", what := "pagar multa diária por atraso no recolhimento das importâncias retidas", amt := "1/30% por dia", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 7, "8", "pu", some 0⟩], quote := "multa de 1/30% sobre as importâncias retidas" }] }] }

noncomputable def c_dl_3347_1941_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "segurados contribuintes de pecúlio anterior", what := "requerer cessação do pagamento de prêmios tornando o pecúlio saldado", quote := "assegurado o direito de requerer ao IPASE, a quaIquer tempo" }] }] }

noncomputable def c_dl_3347_1941_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "segurado contribuinte de pecúlio obrigatório", what := "requerer conversão do pecúlio obrigatório em pensão por morte", quote := "poderão ser convertidas em pensão, quando ocorrer a morte" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 12, "13", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 12, "13", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "IPASE", what := "dividir pecúlio entre beneficiários da pensão em partes ou cotas equivalentes", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 2, "3", "a", some 0⟩], quote := "importância do pecúlio, total ou pelo valor saldado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 12, "13", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "beneficiários de pensão convertida", what := "receber pensão conforme cotas fixadas e tabelas anexas II e III", quote := "corresponderá a pensão, vitalícia ou temporária, constante" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 12, "13", "p2", some 3⟩, rules := [{ kind := .effect, who := "beneficiário temporário de pensão convertida", what := "receber pensão por períodos completos anuais até atingir maioridade", quote := "pagamento da pensão temporária será devido por períodos completos" }] }] }

noncomputable def c_dl_3347_1941_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "pecúlio obrigatório não convertido em pensão", what := "mantém-se sob as regras de indicação de beneficiários deste decreto-lei", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 3, "4", "", none⟩], quote := "não houver sido requerida, pelo contribuinte, a conversão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 13, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "designação de beneficiários pretérita de pecúlio", what := "depende de renovação para continuar a ter validade jurídica", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 3, "4", "", none⟩], quote := "só prevalecerá se fôr renovada nos têrmos" }] }] }

noncomputable def c_dl_3347_1941_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "habilitandos de pecúlio obrigatório pendente", what := "mantêm direito quem comprovar condição de beneficiário em seis meses", when := "até 6 meses da publicação", refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 9, "10", "", none⟩], quote := "serão havidos como beneficiários, nos termos da legislação anterior" }] }] }

noncomputable def c_dl_3347_1941_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 15, "16", "a", some 0⟩, rules := [{ kind := .effect, who := "pecúlio obrigatório com falta de pagamento", what := "cancela-se sem responsabilidade do IPASE se inadimplência anterior a março/1938", when := "antes de março de 1938", quote := "com cessação de toda e qualquer responsabilidade por parte do IPASE" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 15, "16", "b", some 1⟩, rules := [{ kind := .effect, who := "pecúlio com falta de pagamento após março/1938", what := "considera-se cancelado com valor saldado sem resgate ou empréstimo", refs := [⟨BrLaw.S.dl_2.cat, 1346, "dl-2865-1940", some 93, "94", "pu", some 0⟩], quote := "com valor saldado, sem direito a resgate" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 15, "16", "pu", some 2⟩, rules := [{ kind := .right, who := "contribuintes de pecúlios caducos", what := "requerer revalidação mediante pagamento de atrasados com juros e carência", when := "até 6 meses da publicação", quote := "ressalvado o direito de requerer a sua revalidação" }] }] }

noncomputable def c_dl_3347_1941_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 16, "17", "", none⟩, rules := [{ kind := .procedure, who := "IPASE", what := "calcular valor líquido ou saldado considerando apenas prêmios efetivamente pagos", quote := "Na determinação da importância líquida dos pecúlios" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 16, "17", "pu", some 0⟩, rules := [{ kind := .right, who := "contribuintes do pecúlio IPASE", what := "requerer certidão do valor saldado ou da situação de pagamento", quote := "facultado requerer certidão do valor saldado" }] }] }

noncomputable def c_dl_3347_1941_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "pecúlio prescrito ou jacente", what := "reverte como receita eventual em favor do IPASE", quote := "considerada receita eventual do IPASE" }] }] }

noncomputable def c_dl_3347_1941_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 18, "19", "", none⟩, rules := [{ kind := .exemption, who := "benefícios de família do IPASE", what := "não se aplicam disposições civis de sucessão jacência ou prazos colidentes", quote := "Não terão aplicação, relativamente aos benefícios ora regulados" }] }] }

noncomputable def c_dl_3347_1941_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "segurados com mais de 40 anos", what := "calculam-se benefícios pela tabela IV anexa", cond := ["já estiverem em exercício", "ao iniciarem descontos obrigatórios"], refs := [⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 9, "10", "", none⟩], quote := "terão seus benefícios, na parte correspondente" }] }] }

noncomputable def c_dl_3347_1941_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "inscrição a pecúlio da legislação anterior", what := "cessa obrigatoriedade a partir da publicação", quote := "cessará a obrigatoriedade de inscrição" }] }] }

noncomputable def c_dl_3347_1941_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 21, "22", "", none⟩, rules := [{ kind := .permission, who := "segurados", what := "instituir pensão superior ou novo pecúlio facultativamente", refs := [⟨BrLaw.S.dl_2.cat, 1346, "dl-2865-1940", some 5, "6", "", none⟩], quote := "poderão faze-lo em carater facultativo" }] }] }

noncomputable def c_dl_3347_1941_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 347, "dl-3347-1941", some 22, "23", "", none⟩, rules := [{ kind := .revocation, who := "Presidente da República", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_3365_1941_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "desapropriação por utilidade pública", what := "regular-se por esta lei em território nacional", scope := "território nacional", quote := "regular-se-á por esta lei" }] }] }

noncomputable def c_dl_3365_1941_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "União, Estados, Municípios, DF e Territórios", what := "desapropriar todos os bens mediante utilidade pública", quote := "todos os bens poderão ser desapropriados" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "desapropriação do espaço aéreo ou subsolo", what := "torna-se necessária se houver prejuízo patrimonial do proprietário", quote := "só se tornará necessária, quando" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "expropriante", what := "exigir autorização legislativa para desapropriação federativa descendente", quote := "Será exigida autorização legislativa para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 1, "2", "p2-A", some 2⟩, rules := [{ kind := .exemption, who := "entes federativos", what := "dispensar autorização legislativa mediante acordo federativo indenizatório", quote := "Será dispensada a autorização legislativa" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 1, "2", "p3", some 3⟩, rules := [{ kind := .prohibition, who := "Estados, DF, Territórios e Municípios", what := "desapropriar ações e cotas sob autorização e fiscalização federal", exc := ["autorização prévia por decreto presidencial"], quote := "É vedada a desapropriação, pelos" }] }] }

noncomputable def c_dl_3365_1941_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "concessionários, permissionários, autorizatários e arrendatários", what := "promover desapropriação mediante autorização expressa em lei/contrato", quote := "concessionários, inclusive aqueles contratados nos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "entidades públicas", what := "promover desapropriação mediante autorização expressa em lei/contrato", quote := "as entidades públicas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "entidades com funções delegadas do poder público", what := "promover desapropriação mediante autorização expressa em lei/contrato", quote := "as entidades que exerçam funções delegadas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "IV", some 3⟩, rules := [{ kind := .power, who := "contratado para obras e serviços de engenharia", what := "promover desapropriação em regimes de empreitada ou integrada", quote := "o contratado pelo poder público para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "pu", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "pu/I", some 5⟩, rules := [{ kind := .duty, who := "edital de licitação", what := "prever expressamente responsável por cada fase expropriatória", quote := "o responsável por cada fase do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "pu/II", some 6⟩, rules := [{ kind := .duty, who := "edital de licitação", what := "prever expressamente orçamento estimado para sua realização", quote := "o orçamento estimado para sua realização" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "pu/III", some 7⟩, rules := [{ kind := .duty, who := "edital de licitação", what := "prever expressamente distribuição objetiva de riscos entre partes", quote := "a distribuição objetiva de riscos entre" }] }] }

noncomputable def c_dl_3365_1941_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "abranger área contígua à obra e zonas extraordinariamente valorizadas", quote := "poderá abranger a área contígua" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 3, "4", "pu", some 0⟩, rules := [{ kind := .permission, who := "edital de licitação", what := "prever receita imobiliária integrando projeto associado do contratado", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 2, "3", "", none⟩], quote := "poderá prever que a receita decorrente" }] }] }

noncomputable def c_dl_3365_1941_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 4, "4-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 4, "4-A", "", none⟩, rules := [{ kind := .duty, who := "ente expropriante", what := "prever medidas compensatórias no planejamento da desapropriação", cond := ["núcleo urbano informal de baixa renda"], refs := [⟨BrLaw.S.lei_13.cat, 465, "lei-13465-2017", some 10, "9", "p2", some 1⟩], quote := "deverá prever, no planejamento da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 4, "4-A", "p1", some 1⟩, rules := [{ kind := .definition, who := "medidas compensatórias", what := "realocação habitacional, indenização de benfeitorias ou compensação financeira suficiente", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 4, "4-A", "", none⟩], quote := "As medidas compensatórias a que se" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 4, "4-A", "p2", some 2⟩, rules := [{ kind := .permission, who := "expropriante", what := "equiparar ocupante em vulnerabilidade à família de baixa renda", quote := "Poderá ser equiparada à família ou" }] }] }

noncomputable def c_dl_3365_1941_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "a", some 0⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "segurança nacional", quote := "a segurança nacional" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "b", some 1⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "defesa do Estado", quote := "a defesa do Estado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "c", some 2⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "socorro público em caso de calamidade", quote := "o socorro público em caso de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "d", some 3⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "salubridade pública", quote := "a salubridade pública" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "e", some 4⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "criação/melhoramento de centros populacionais e abastecimento de subsistência", quote := "a criação e melhoramento de centros" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "f", some 5⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "aproveitamento industrial de minas, jazidas, águas e hidroeletricidade", quote := "o aproveitamento industrial das minas e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "g", some 6⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "assistência pública, obras higiênicas, saúde, clínicas e fontes", quote := "a assistência pública, as obras de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "h", some 7⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "exploração ou conservação dos serviços públicos", quote := "a exploração ou a conservação dos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "i", some 8⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "abertura/melhoramento de vias, urbanização, parcelamento e distritos industriais", quote := "a abertura, conservação e melhoramento de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "j", some 9⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "funcionamento dos meios de transporte coletivo", quote := "o funcionamento dos meios de transporte" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "k", some 10⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "preservação de monumentos históricos e artísticos e paisagens naturais", quote := "a preservação e conservação dos monumentos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "l", some 11⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "preservação de arquivos, documentos e bens móveis históricos", quote := "a preservação e a conservação adequada" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "m", some 12⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "construção de edifícios públicos, monumentos comemorativos e cemitérios", quote := "a construção de edifícios públicos, monumentos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "n", some 13⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "criação de estádios, aeródromos ou campos de pouso", quote := "a criação de estádios, aeródromos ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "o", some 14⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "reedição ou divulgação de obra/invento científico, artístico ou literário", quote := "a reedição ou divulgação de obra" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p", some 15⟩, rules := [{ kind := .definition, who := "caso de utilidade pública", what := "demais casos previstos por leis especiais", quote := "os demais casos previstos por leis" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p1", some 16⟩, rules := [{ kind := .definition, who := "construção ou ampliação de distritos industriais", what := "inclui loteamento, revenda ou locação a empresas qualificadas", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "i", some 8⟩], quote := "inclui o loteamento das áreas necessárias" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p2", some 17⟩, rules := [{ kind := .effect, who := "desapropriação para distritos industriais", what := "depende de aprovação prévia expressa do projeto pelo Poder Público", quote := "depende de aprovação, prévia e expressa" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p3", some 18⟩, rules := [{ kind := .prohibition, who := "expropriante", what := "dar outra utilização ou conceder retrocessão em parcelamento popular", quote := "não se dará outra utilização nem" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p4", some 19⟩, rules := [{ kind := .permission, who := "expropriante", what := "alienar, locar, ceder, conceder ou integralizar bens desapropriados", quote := "poderão ser alienados a terceiros, locados" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p5", some 20⟩, rules := [{ kind := .effect, who := "desapropriação para urbanização ou parcelamento do solo", what := "aplica o § 4º assegurada a destinação prevista", quote := "Aplica-se o disposto no § 4º" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p6", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p6/I", some 22⟩, rules := [{ kind := .duty, who := "expropriante", what := "destinar área desapropriada não utilizada para outra finalidade pública", cond := ["inviabilidade ou perda de interesse público"], quote := "destinar a área não utilizada para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p6/II", some 23⟩, rules := [{ kind := .duty, who := "expropriante", what := "alienar o bem assegurando direito de preferência ao desapropriado", cond := ["inviabilidade ou perda de interesse público"], quote := "alienar o bem a qualquer interessado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "p7", some 24⟩, rules := [{ kind := .duty, who := "poder público", what := "prever diretrizes do parcelamento/urbanização em plano diretor ou lei municipal", quote := "as diretrizes do plano de urbanização" }] }] }

noncomputable def c_dl_3365_1941_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 6, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 6, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente, Governador, Interventor ou Prefeito", what := "declarar utilidade pública mediante decreto", quote := "A declaração de utilidade pública far-se-á" }] }] }

noncomputable def c_dl_3365_1941_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 7, "7", "", none⟩, rules := [{ kind := .power, who := "autoridades administrativas do expropriante", what := "ingressar nas áreas declaradas de utilidade pública para inspeções", quote := "autorizados a ingressar nas áreas compreendidas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 7, "7", "pu", some 0⟩, rules := [{ kind := .right, who := "prejudicado", what := "haver indenização por perdas e danos causados por inspeções/abusos", quote := "cabe indenização por perdas e danos" }] }] }

noncomputable def c_dl_3365_1941_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 8, "8", "", none⟩, rules := [{ kind := .power, who := "Poder Legislativo", what := "tomar a iniciativa da desapropriação", quote := "Poder Legislativo poderá tomar a iniciativa" }] }] }

noncomputable def c_dl_3365_1941_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 9, "9", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Judiciário", what := "decidir sobre a verificação dos casos de utilidade pública", quote := "Ao Poder Judiciário é vedado, no" }] }] }

noncomputable def c_dl_3365_1941_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 10, "10", "", none⟩, rules := [{ kind := .procedure, who := "expropriante", what := "efetivar desapropriação por acordo ou intentar ação em 5 anos", when := "dentro de cinco anos", quote := "A desapropriação deverá efetivar-se mediante" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 10, "10", "pu", some 0⟩, rules := [{ kind := .procedure, who := "prejudicado", what := "propor ação indenizatória por restrições estatais em cinco anos", when := "em cinco anos", quote := "Extingue-se em cinco anos o" }] }] }

noncomputable def c_dl_3365_1941_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 11, "10-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 11, "10-A", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "notificar o proprietário e apresentar oferta de indenização", quote := "O poder público deverá notificar o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 11, "10-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 11, "10-A", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "notificação prévia", what := "conter cópia do ato de declaração de utilidade pública", quote := "cópia do ato de declaração de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 11, "10-A", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "notificação prévia", what := "conter planta ou descrição dos bens e confrontações", quote := "planta ou descrição dos bens e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 11, "10-A", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "notificação prévia", what := "conter valor da oferta", quote := "valor da oferta" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 11, "10-A", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "notificação prévia", what := "informar prazo de resposta de 15 dias e efeito de silêncio", when := "15 dias", quote := "informação de que o prazo para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 11, "10-A", "p2", some 6⟩, rules := [{ kind := .effect, who := "acordo expropriatório", what := "constituir título hábil para transcrição no registro imobiliário", cond := ["aceita a oferta e pago o valor"], quote := "será título hábil para a transcrição" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 11, "10-A", "p3", some 7⟩, rules := [{ kind := .procedure, who := "poder público", what := "proceder judicialmente após rejeição expressa ou tácita da oferta", quote := "o poder público procederá na forma" }] }] }

noncomputable def c_dl_3365_1941_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 12, "10-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 12, "10-B", "", none⟩, rules := [{ kind := .procedure, who := "particular", what := "indicar entidade de mediação/arbitragem cadastrada se optar por essa via", quote := "o particular indicará um dos órgãos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 12, "10-B", "p1", some 0⟩, rules := [{ kind := .procedure, who := "mediação expropriatória", what := "reger-se pela Lei nº 13.140/2015 e regulamentos institucionais subsidiários", quote := "A mediação seguirá as normas da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 12, "10-B", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "eleger câmara de mediação criada pelo poder público", refs := [⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 31, "32", "", none⟩], quote := "Poderá ser eleita câmara de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 12, "10-B", "p4", some 3⟩, rules := [{ kind := .procedure, who := "arbitragem expropriatória", what := "reger-se pela Lei nº 9.307/1996 e regulamentos institucionais subsidiários", quote := "A arbitragem seguirá as normas da" }] }] }

noncomputable def c_dl_3365_1941_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 13, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 13, "11", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "propor ação no foro da Capital/DF ou situação dos bens", quote := "A ação, quando a União for" }] }] }

noncomputable def c_dl_3365_1941_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 14, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 14, "12", "", none⟩, rules := [{ kind := .power, who := "juízes vitalícios, inamovíveis e com irredutibilidade vencimental", what := "conhecer exclusivamente dos processos de desapropriação", quote := "Somente os juizes que tiverem garantia" }] }] }

noncomputable def c_dl_3365_1941_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 15, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 15, "13", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "instruir petição inicial com oferta, atos constitutivos e planta/descrição", quote := "A petição inicial, alem dos requisitos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 15, "13", "pu", some 0⟩, rules := [{ kind := .exemption, who := "autor", what := "dispensar autos suplementares se causa até dois contos de réis", amt := "até dois contos de réis", quote := "dispensam-se os autos suplementares" }] }] }

noncomputable def c_dl_3365_1941_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 16, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 16, "14", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "designar perito para avaliação dos bens ao despachar inicial", quote := "o juiz designará um perito de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 16, "14", "pu", some 0⟩, rules := [{ kind := .permission, who := "autor e réu", what := "indicar assistente técnico do perito", quote := "autor e o réu poderão indicar" }] }] }

noncomputable def c_dl_3365_1941_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "imitir expropriante provisoriamente na posse se alegada urgência e depositado", quote := "mandará imití-lo provisoriamente na posse" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "p1/a", some 2⟩, rules := [{ kind := .procedure, who := "expropriante", what := "depositar preço oferecido se superior a 20 vezes valor locativo", amt := "20 vezes valor locativo", quote := "se êste fôr superior a 20" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "p1/b", some 3⟩, rules := [{ kind := .procedure, who := "expropriante", what := "depositar quantia equivalente a 20 vezes valor locativo", amt := "20 vezes valor locativo", quote := "correspondente a 20 (vinte) vêzes" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "p1/c", some 4⟩, rules := [{ kind := .procedure, who := "expropriante", what := "depositar valor cadastral do imóvel atualizado no ano fiscal anterior", quote := "do valor cadastral do imóvel, para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "p1/d", some 5⟩, rules := [{ kind := .power, who := "juiz", what := "fixar importância do depósito independente de avaliação", cond := ["não atualizado valor cadastral"], quote := "o juiz fixará independente de avaliação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "p2", some 6⟩, rules := [{ kind := .duty, who := "expropriante", what := "requerer imissão provisória em até 120 dias improrrogáveis", when := "prazo improrrogável de 120 dias", quote := "obrigará o expropriante a requerer a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder imissão provisória após excedido o prazo de 120 dias", quote := "não será concedida a imissão provisória" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 17, "15", "p4", some 8⟩, rules := [{ kind := .duty, who := "expropriante", what := "registrar a imissão provisória na posse no registro competente", quote := "será registrada no registro de imóveis" }] }] }

noncomputable def c_dl_3365_1941_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 18, "15-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 18, "15-A", "", none⟩, rules := [{ kind := .effect, who := "juiz", what := "aplicar juros compensatórios de até 6% a.a. sobre diferença", amt := "até 6% a.a.", quote := "poderão incidir juros compensatórios de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 18, "15-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "juros compensatórios", what := "destinam-se exclusivamente a lucros cessantes comprovados do proprietário", quote := "Os juros compensatórios destinam-se apenas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 18, "15-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "aplicar disciplina do caput a desapropriação indireta e restrições", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 18, "15-A", "", none⟩], quote := "aplica-se também às ações ordinárias" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 18, "15-A", "p3", some 2⟩, rules := [{ kind := .exemption, who := "poder público", what := "isentar juros compensatórios anteriores à posse/propriedade titulada do autor", quote := "o poder público não será onerado" }] }] }

noncomputable def c_dl_3365_1941_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 19, "15-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 19, "15-B", "", none⟩, rules := [{ kind := .effect, who := "expropriante", what := "pagar juros moratórios de até 6% a.a. a partir do exercício subsequente", amt := "até 6% ao ano", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 18, "15-A", "", none⟩], quote := "somente serão devidos à razão de" }] }] }

noncomputable def c_dl_3365_1941_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 20, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 20, "16", "", none⟩, rules := [{ kind := .procedure, who := "oficial de justiça", what := "citar proprietário por mandado observando regras de representação", quote := "A citação far-se-á por mandado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 20, "16", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial portador do mandado", what := "marcar citação com hora certa após 48 horas", when := "ao fim de 48 horas", quote := "marcará desde logo hora certa para" }] }] }

noncomputable def c_dl_3365_1941_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 21, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 21, "17", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "promover citação por precatória se réu residente fora da jurisdição", quote := "a citação far-se-á por precatória" }] }] }

noncomputable def c_dl_3365_1941_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 22, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 22, "18", "", none⟩, rules := [{ kind := .procedure, who := "autor", what := "promover citação por edital se réu desconhecido, inacessível ou no estrangeiro", quote := "A citação far-se-á por edital" }] }] }

noncomputable def c_dl_3365_1941_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 23, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 23, "19", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "processar a causa pelo rito ordinário após citação", quote := "a causa seguirá com o rito" }] }] }

noncomputable def c_dl_3365_1941_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 24, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 24, "20", "", none⟩, rules := [{ kind := .prohibition, who := "réu", what := "contestar matéria alheia a vício do processo ou preço", quote := "contestação só poderá versar sobre" }] }] }

noncomputable def c_dl_3365_1941_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 25, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 25, "21", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear curador à lide se o réu falecer ou incapacitar-se", quote := "juiz, logo que disso tenha conhecimento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 25, "21", "pu", some 0⟩, rules := [{ kind := .permission, who := "curador à lide ou representantes legais", what := "ratificar ou impugnar atos praticados no período de vacância", quote := "poderão ser ratificados ou impugnados por" }] }] }

noncomputable def c_dl_3365_1941_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 26, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 26, "22", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "homologar acordo sobre o preço por sentença no despacho saneador", quote := "o juiz o homologará por sentença" }] }] }

noncomputable def c_dl_3365_1941_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 27, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 27, "23", "", none⟩, rules := [{ kind := .duty, who := "perito", what := "apresentar laudo pelo menos cinco dias antes da audiência", when := "até cinco dias, pelo menos, antes", quote := "perito apresentará o laudo em cartório" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 27, "23", "p1", some 0⟩, rules := [{ kind := .power, who := "perito", what := "requisitar informações e documentos a órgãos públicos para elaboração do laudo", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 31, "27", "", none⟩], quote := "requisitar das autoridades públicas os esclarecimentos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 27, "23", "p2", some 1⟩, rules := [{ kind := .permission, who := "perito", what := "solicitar prazo especial para apresentar laudo antes do saneador", quote := "poderá o perito solicitar prazo especial" }] }] }

noncomputable def all : List Coverage := [c_dl_3200_1941_8, c_dl_3200_1941_9, c_dl_3200_1941_10, c_dl_3200_1941_11, c_dl_3200_1941_12, c_dl_3200_1941_13, c_dl_3200_1941_14, c_dl_3200_1941_15, c_dl_3200_1941_16, c_dl_3200_1941_18, c_dl_3200_1941_19, c_dl_3200_1941_20, c_dl_3200_1941_21, c_dl_3200_1941_22, c_dl_3200_1941_23, c_dl_3200_1941_24, c_dl_3200_1941_27, c_dl_3200_1941_28, c_dl_3200_1941_31, c_dl_3200_1941_32, c_dl_3200_1941_33, c_dl_3200_1941_34, c_dl_3200_1941_35, c_dl_3200_1941_36, c_dl_3200_1941_37, c_dl_3200_1941_38, c_dl_3200_1941_39, c_dl_3200_1941_40, c_dl_3200_1941_41, c_dl_3200_1941_42, c_dl_3200_1941_43, c_dl_3200_1941_44, c_dl_3240_1941_0, c_dl_3240_1941_1, c_dl_3240_1941_2, c_dl_3240_1941_3, c_dl_3240_1941_4, c_dl_3240_1941_5, c_dl_3240_1941_6, c_dl_3240_1941_7, c_dl_3240_1941_8, c_dl_3240_1941_9, c_dl_3240_1941_10, c_dl_3269_1941_0, c_dl_3269_1941_1, c_dl_3269_1941_2, c_dl_3269_1941_3, c_dl_3269_1941_4, c_dl_3269_1941_5, c_dl_3276_1941_0, c_dl_3276_1941_1, c_dl_3284_1941_0, c_dl_3284_1941_1, c_dl_3326_1941_0, c_dl_3326_1941_1, c_dl_3326_1941_2, c_dl_3326_1941_3, c_dl_3326_1941_4, c_dl_3326_1941_5, c_dl_3326_1941_6, c_dl_3326_1941_7, c_dl_3326_1941_8, c_dl_3326_1941_9, c_dl_3326_1941_10, c_dl_3326_1941_11, c_dl_3326_1941_12, c_dl_3326_1941_13, c_dl_3326_1941_14, c_dl_3326_1941_15, c_dl_3347_1941_0, c_dl_3347_1941_1, c_dl_3347_1941_2, c_dl_3347_1941_3, c_dl_3347_1941_4, c_dl_3347_1941_5, c_dl_3347_1941_6, c_dl_3347_1941_7, c_dl_3347_1941_8, c_dl_3347_1941_9, c_dl_3347_1941_10, c_dl_3347_1941_11, c_dl_3347_1941_12, c_dl_3347_1941_13, c_dl_3347_1941_14, c_dl_3347_1941_15, c_dl_3347_1941_16, c_dl_3347_1941_17, c_dl_3347_1941_18, c_dl_3347_1941_19, c_dl_3347_1941_20, c_dl_3347_1941_21, c_dl_3347_1941_22, c_dl_3365_1941_0, c_dl_3365_1941_1, c_dl_3365_1941_2, c_dl_3365_1941_3, c_dl_3365_1941_4, c_dl_3365_1941_5, c_dl_3365_1941_6, c_dl_3365_1941_7, c_dl_3365_1941_8, c_dl_3365_1941_9, c_dl_3365_1941_10, c_dl_3365_1941_11, c_dl_3365_1941_12, c_dl_3365_1941_13, c_dl_3365_1941_14, c_dl_3365_1941_15, c_dl_3365_1941_16, c_dl_3365_1941_17, c_dl_3365_1941_18, c_dl_3365_1941_19, c_dl_3365_1941_20, c_dl_3365_1941_21, c_dl_3365_1941_22, c_dl_3365_1941_23, c_dl_3365_1941_24, c_dl_3365_1941_25, c_dl_3365_1941_26, c_dl_3365_1941_27]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_3200_1941_8, c_dl_3200_1941_9, c_dl_3200_1941_10, c_dl_3200_1941_11, c_dl_3200_1941_12, c_dl_3200_1941_13, c_dl_3200_1941_14, c_dl_3200_1941_15, c_dl_3200_1941_16, c_dl_3200_1941_18, c_dl_3200_1941_19, c_dl_3200_1941_20, c_dl_3200_1941_21, c_dl_3200_1941_22, c_dl_3200_1941_23, c_dl_3200_1941_24, c_dl_3200_1941_27, c_dl_3200_1941_28, c_dl_3200_1941_31, c_dl_3200_1941_32, c_dl_3200_1941_33, c_dl_3200_1941_34, c_dl_3200_1941_35, c_dl_3200_1941_36, c_dl_3200_1941_37, c_dl_3200_1941_38, c_dl_3200_1941_39, c_dl_3200_1941_40, c_dl_3200_1941_41, c_dl_3200_1941_42, c_dl_3200_1941_43, c_dl_3200_1941_44, c_dl_3240_1941_0, c_dl_3240_1941_1, c_dl_3240_1941_2, c_dl_3240_1941_3, c_dl_3240_1941_4, c_dl_3240_1941_5, c_dl_3240_1941_6, c_dl_3240_1941_7, c_dl_3240_1941_8, c_dl_3240_1941_9, c_dl_3240_1941_10, c_dl_3269_1941_0, c_dl_3269_1941_1, c_dl_3269_1941_2, c_dl_3269_1941_3, c_dl_3269_1941_4, c_dl_3269_1941_5, c_dl_3276_1941_0, c_dl_3276_1941_1, c_dl_3284_1941_0, c_dl_3284_1941_1, c_dl_3326_1941_0, c_dl_3326_1941_1, c_dl_3326_1941_2, c_dl_3326_1941_3, c_dl_3326_1941_4, c_dl_3326_1941_5, c_dl_3326_1941_6, c_dl_3326_1941_7, c_dl_3326_1941_8, c_dl_3326_1941_9, c_dl_3326_1941_10, c_dl_3326_1941_11, c_dl_3326_1941_12, c_dl_3326_1941_13, c_dl_3326_1941_14, c_dl_3326_1941_15, c_dl_3347_1941_0, c_dl_3347_1941_1, c_dl_3347_1941_2, c_dl_3347_1941_3, c_dl_3347_1941_4, c_dl_3347_1941_5, c_dl_3347_1941_6, c_dl_3347_1941_7, c_dl_3347_1941_8, c_dl_3347_1941_9, c_dl_3347_1941_10, c_dl_3347_1941_11, c_dl_3347_1941_12, c_dl_3347_1941_13, c_dl_3347_1941_14, c_dl_3347_1941_15, c_dl_3347_1941_16, c_dl_3347_1941_17, c_dl_3347_1941_18, c_dl_3347_1941_19, c_dl_3347_1941_20, c_dl_3347_1941_21, c_dl_3347_1941_22, c_dl_3365_1941_0, c_dl_3365_1941_1, c_dl_3365_1941_2, c_dl_3365_1941_3, c_dl_3365_1941_4, c_dl_3365_1941_5, c_dl_3365_1941_6, c_dl_3365_1941_7, c_dl_3365_1941_8, c_dl_3365_1941_9, c_dl_3365_1941_10, c_dl_3365_1941_11, c_dl_3365_1941_12, c_dl_3365_1941_13, c_dl_3365_1941_14, c_dl_3365_1941_15, c_dl_3365_1941_16, c_dl_3365_1941_17, c_dl_3365_1941_18, c_dl_3365_1941_19, c_dl_3365_1941_20, c_dl_3365_1941_21, c_dl_3365_1941_22, c_dl_3365_1941_23, c_dl_3365_1941_24, c_dl_3365_1941_25, c_dl_3365_1941_26, c_dl_3365_1941_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_3.N1
