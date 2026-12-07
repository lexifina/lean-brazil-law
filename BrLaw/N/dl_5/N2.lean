import BrLaw.Kernel.Norm
import BrLaw.S.dl_5
import BrLaw.S.lei_6
import BrLaw.S.lei_9

namespace BrLaw.N.dl_5.N2
open BrLaw

noncomputable def c_dl_5452_1943_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 112, "74", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 112, "74", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "anotar horário de trabalho em registro de empregados", quote := "horário de trabalho será anotado em" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 112, "74", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador com mais de vinte trabalhadores", what := "anotar hora de entrada e saída em registro", cond := ["estabelecimento com mais de vinte empregados"], quote := "será obrigatória a anotação da hora" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 112, "74", "p3", some 2⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "constar horário em registro em poder do trabalhador", cond := ["trabalho executado fora do estabelecimento"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 112, "74", "", none⟩], quote := "constará do registro manual, mecânico ou" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 112, "74", "p4", some 3⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "utilizar registro de ponto por exceção", cond := ["acordo individual escrito, CCT ou ACT"], quote := "permitida a utilização de registro de ponto" }] }] }

noncomputable def c_dl_5452_1943_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 113, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 113, "75", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa segundo natureza e extensão da infração", amt := "cinquenta a cinco mil cruzeiros", quote := "incorrerão na multa de cinquenta a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 113, "75", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade trabalhista", what := "impor penalidades do capítulo", quote := "competentes para impor penalidades, no Distrito" }] }] }

noncomputable def c_dl_5452_1943_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 114, "75-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 114, "75-A", "", none⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "observar normas do capítulo para regime de teletrabalho", quote := "observará o disposto neste Capítulo" }] }] }

noncomputable def c_dl_5452_1943_115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "", none⟩, rules := [{ kind := .definition, who := "teletrabalho ou trabalho remoto", what := "prestação fora do estabelecimento preponderante ou não via TIC", quote := "Considera-se teletrabalho ou trabalho remoto a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "p1", some 1⟩, rules := [{ kind := .effect, who := "comparecimento às dependências", what := "não descaracterizar regime de teletrabalho ou trabalho remoto", quote := "não descaracteriza o regime de teletrabalho" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "p2", some 2⟩, rules := [{ kind := .permission, who := "empregado", what := "prestar serviços por jornada ou por produção ou tarefa", quote := "poderá prestar serviços por jornada ou por" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "p3", some 3⟩, rules := [{ kind := .exemption, who := "teletrabalhador por produção ou tarefa", what := "dispensar aplicação das regras gerais de jornada", quote := "não se aplicará o disposto no Capítulo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "p4", some 4⟩, rules := [{ kind := .effect, who := "teletrabalho", what := "não se confundir com operador de telemarketing", quote := "não se confunde nem se equipara" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "p5", some 5⟩, rules := [{ kind := .effect, who := "tempo fora da jornada", what := "não constituir tempo à disposição, prontidão ou sobreaviso", exc := ["previsão em acordo individual, CCT ou ACT"], quote := "não constitui tempo à disposição ou" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "p6", some 6⟩, rules := [{ kind := .permission, who := "empregador", what := "adotar regime de teletrabalho para estagiários e aprendizes", quote := "permitida a adoção do regime de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "p7", some 7⟩, rules := [{ kind := .effect, who := "teletrabalhador", what := "submeter-se a normas locais da lotação do estabelecimento", quote := "aplicam-se as disposições previstas na legislação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "p8", some 8⟩, rules := [{ kind := .effect, who := "contrato celebrado no Brasil com teletrabalho no exterior", what := "aplicar legislação brasileira", exc := ["estipulação em contrário"], quote := "aplica-se a legislação brasileira, excetuadas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 115, "75-B", "p9", some 9⟩, rules := [{ kind := .permission, who := "partes do contrato individual", what := "dispor sobre horários e meios de comunicação", quote := "dispor sobre os horários e os" }] }] }

noncomputable def c_dl_5452_1943_116 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 116, "75-C", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 116, "75-C", "", none⟩, rules := [{ kind := .duty, who := "empregador e empregado", what := "fazer constar teletrabalho expressamente no contrato individual", quote := "deverá constar expressamente do instrumento de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 116, "75-C", "p1", some 0⟩, rules := [{ kind := .permission, who := "partes do contrato", what := "alterar entre presencial e teletrabalho por mútuo acordo", quote := "Poderá ser realizada a alteração entre" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 116, "75-C", "p2", some 1⟩, rules := [{ kind := .power, who := "empregador", what := "determinar alteração do teletrabalho para o presencial", amt := "prazo mínimo de 15 dias", quote := "Poderá ser realizada a alteração do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 116, "75-C", "p3", some 2⟩, rules := [{ kind := .exemption, who := "empregador", what := "não responder por despesas de retorno ao trabalho presencial", cond := ["teletrabalho fora da localidade do contrato"], exc := ["disposição contratual em contrário"], quote := "não será responsável pelas despesas resultantes" }] }] }

noncomputable def c_dl_5452_1943_117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 117, "75-D", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 117, "75-D", "", none⟩, rules := [{ kind := .duty, who := "partes do contrato individual", what := "prever em contrato escrito responsabilidade por equipamentos e despesas", quote := "serão previstas em contrato escrito" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 117, "75-D", "pu", some 0⟩, rules := [{ kind := .effect, who := "utilidades para teletrabalho", what := "não integrar a remuneração do empregado", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 117, "75-D", "", none⟩], quote := "não integram a remuneração do empregado" }] }] }

noncomputable def c_dl_5452_1943_118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 118, "75-E", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 118, "75-E", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "instruir empregados quanto a precauções contra doenças e acidentes", quote := "deverá instruir os empregados, de maneira" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 118, "75-E", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregado em teletrabalho", what := "assinar termo de responsabilidade de observância de instruções", quote := "assinar termo de responsabilidade comprometendo-se a" }] }] }

noncomputable def c_dl_5452_1943_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 119, "75-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 119, "75-F", "", none⟩, rules := [{ kind := .duty, who := "empregadores", what := "dar prioridade em teletrabalho a pessoas com deficiência ou filhos até 4 anos", quote := "deverão dar prioridade aos empregados com" }] }] }

noncomputable def c_dl_5452_1943_120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 120, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 120, "76", "", none⟩, rules := [{ kind := .definition, who := "salário mínimo", what := "contraprestação mínima devida e paga por dia normal", quote := "Salário mínimo é a contraprestação mínima" }] }] }

noncomputable def c_dl_5452_1943_122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 122, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 122, "78", "", none⟩, rules := [{ kind := .right, who := "trabalhador por tarefa, peça ou empreitada", what := "remuneração diária nunca inferior ao salário mínimo regional", quote := "garantida ao trabalhador uma remuneração diária" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 122, "78", "pu", some 0⟩, rules := [{ kind := .right, who := "comissionista ou percentagista", what := "garantia de salário mínimo sem compensação em mês subsequente", quote := "vedado qualquer desconto em mês subseqüente" }] }] }

noncomputable def c_dl_5452_1943_127 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 127, "81", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 127, "81", "", none⟩, rules := [{ kind := .effect, who := "salário mínimo", what := "calcular pela soma de despesas essenciais diárias", quote := "determinado pela fórmula Sm = a +" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 127, "81", "p1", some 0⟩, rules := [{ kind := .effect, who := "parcela de alimentação do salário mínimo", what := "ter valor mínimo fixado por quadros aprovados", quote := "terá um valor mínimo igual aos valores" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 127, "81", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "substituir alimentos por equivalentes de cada grupo", quote := "Poderão ser substituídos pelos equivalentes de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 127, "81", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho", what := "revisar periodicamente quadros de provisões", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 127, "81", "p1", some 0⟩], quote := "fará, periodicamente, a revisão dos quadros" }] }] }

noncomputable def c_dl_5452_1943_128 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 128, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 128, "82", "", none⟩, rules := [{ kind := .effect, who := "salário em dinheiro com parcelas in natura", what := "calcular pela dedução dos valores in natura", quote := "salário em dinheiro será determinado pela" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 128, "82", "pu", some 0⟩, rules := [{ kind := .right, who := "empregado", what := "receber ao menos trinta por cento do salário mínimo em dinheiro", amt := "no mínimo 30%", quote := "não será inferior a 30% (trinta" }] }] }

noncomputable def c_dl_5452_1943_129 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 129, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 129, "83", "", none⟩, rules := [{ kind := .right, who := "trabalhador em domicílio", what := "receber o salário mínimo", quote := "É devido o salário mínimo ao trabalhador" }] }] }

noncomputable def c_dl_5452_1943_163 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 163, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 163, "117", "", none⟩, rules := [{ kind := .effect, who := "cláusula com salário inferior ao mínimo", what := "nulidade de pleno direito e sanção pecuniária", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 166, "120", "", none⟩], quote := "Será nulo de pleno direito, sujeitando" }] }] }

noncomputable def c_dl_5452_1943_164 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 164, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 164, "118", "", none⟩, rules := [{ kind := .right, who := "trabalhador remunerado abaixo do mínimo", what := "reclamar complemento do salário mínimo do empregador", quote := "terá direito, não obstante qualquer contrato" }] }] }

noncomputable def c_dl_5452_1943_165 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 165, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 165, "119", "", none⟩, rules := [{ kind := .effect, who := "pretensão de reaver diferença de salário mínimo", what := "prescrever em dois anos contados do pagamento", amt := "2 anos", quote := "Prescreve em 2 (dois) anos" }] }] }

noncomputable def c_dl_5452_1943_166 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 166, "120", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 166, "120", "", none⟩, rules := [{ kind := .penalty, who := "infrator de norma do salário mínimo", what := "pagar multa pecuniária dobrada na reincidência", amt := "cinquenta e dois mil cruzeiros", quote := "passível da multa de cinquenta e" }] }] }

noncomputable def c_dl_5452_1943_170 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 170, "124", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 170, "124", "", none⟩, rules := [{ kind := .prohibition, who := "empregador", what := "reduzir salário com base nas normas do capítulo", quote := "não poderá, em caso algum, ser" }] }] }

noncomputable def c_dl_5452_1943_172 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 172, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 172, "126", "", none⟩, rules := [{ kind := .power, who := "Ministro do Trabalho", what := "expedir instruções e delegar fiscalização do salário mínimo", quote := "expedirá as instruções necessárias à fiscalização" }] }] }

noncomputable def c_dl_5452_1943_175 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 175, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 175, "129", "", none⟩, rules := [{ kind := .right, who := "todo empregado", what := "gozo anual de férias remuneradas", quote := "direito anualmente ao gozo de um" }] }] }

noncomputable def c_dl_5452_1943_176 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "I", some 0⟩, rules := [{ kind := .right, who := "empregado", what := "trinta dias corridos de férias anuais", cond := ["até 5 faltas no período aquisitivo"], amt := "30 dias", quote := "30 (trinta) dias corridos, quando" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "II", some 1⟩, rules := [{ kind := .right, who := "empregado", what := "vinte e quatro dias de férias anuais", cond := ["6 a 14 faltas no período aquisitivo"], amt := "24 dias", quote := "24 (vinte e quatro) dias corridos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "III", some 2⟩, rules := [{ kind := .right, who := "empregado", what := "dezoito dias corridos de férias anuais", cond := ["15 a 23 faltas no período aquisitivo"], amt := "18 dias", quote := "18 (dezoito) dias corridos, quando" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "IV", some 3⟩, rules := [{ kind := .right, who := "empregado", what := "doze dias corridos de férias anuais", cond := ["24 a 32 faltas no período aquisitivo"], amt := "12 dias", quote := "12 (doze) dias corridos, quando" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "p1", some 4⟩, rules := [{ kind := .prohibition, who := "empregador", what := "descontar faltas do empregado do período de férias", quote := "vedado descontar, do período de férias" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "p2", some 5⟩, rules := [{ kind := .effect, who := "período de férias", what := "computar como tempo de serviço para todos os efeitos", quote := "computado, para todos os efeitos, como" }] }] }

noncomputable def c_dl_5452_1943_178 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 178, "131", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 178, "131", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 178, "131", "I", some 2⟩, rules := [{ kind := .exemption, who := "empregado", what := "não considerar falta ao serviço ausências do art. 473", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 624, "473", "", none⟩], quote := "nos casos referidos no art. 473" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 178, "131", "III", some 4⟩, rules := [{ kind := .exemption, who := "empregado", what := "não considerar falta ausência por acidente ou enfermidade por INSS", exc := ["hipótese do art. 133, IV"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "IV", some 8⟩], quote := "por motivo de acidente do trabalho" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 178, "131", "IV", some 5⟩, rules := [{ kind := .exemption, who := "empregado", what := "não considerar falta a ausência justificada pela empresa sem desconto", quote := "justificada pela empresa, entendendo-se como" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 178, "131", "V", some 6⟩, rules := [{ kind := .exemption, who := "empregado", what := "não considerar falta suspensão ou prisão quando impronunciado ou absolvido", quote := "durante a suspensão preventiva para responder" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 178, "131", "VI", some 7⟩, rules := [{ kind := .exemption, who := "empregado", what := "não considerar falta dias sem serviço", exc := ["hipótese do art. 133, III"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "III", some 7⟩], quote := "nos dias em que não tenha" }] }] }

noncomputable def c_dl_5452_1943_179 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 179, "132", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 179, "132", "", none⟩, rules := [{ kind := .right, who := "empregado", what := "computar trabalho prévio ao serviço militar se retornar em 90 dias", amt := "90 dias", quote := "computado no período aquisitivo, desde que" }] }] }

noncomputable def c_dl_5452_1943_180 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "I", some 5⟩, rules := [{ kind := .effect, who := "empregado", what := "perder direito a férias por saída e readmissão tardia", amt := "60 dias", quote := "deixar o emprego e não for readmitido" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "II", some 6⟩, rules := [{ kind := .effect, who := "empregado", what := "perder direito a férias por licença remunerada superior a trinta dias", amt := "mais de 30 dias", quote := "gozo de licença, com percepção de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "III", some 7⟩, rules := [{ kind := .effect, who := "empregado", what := "perder direito a férias por paralisação com salário superior a 30 dias", amt := "mais de 30 dias", quote := "deixar de trabalhar, com percepção do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "IV", some 8⟩, rules := [{ kind := .effect, who := "empregado", what := "perder direito a férias por benefício acidentário/doença superior a 6 meses", amt := "mais de 6 meses", quote := "prestações de acidente de trabalho ou de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "p1", some 9⟩, rules := [{ kind := .duty, who := "empregador", what := "anotar interrupção da prestação de serviços na CTPS", quote := "prestação de serviços deverá ser anotada" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "p2", some 10⟩, rules := [{ kind := .effect, who := "período aquisitivo", what := "iniciar novo decurso no retorno ao serviço", quote := "Iniciar-se-á o decurso de novo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 180, "133", "p3", some 11⟩, rules := [{ kind := .duty, who := "empresa", what := "comunicar paralisação ao MTE e sindicato com antecedência de 15 dias", amt := "15 dias", quote := "comunicará ao órgão local do Ministério" }] }] }

noncomputable def c_dl_5452_1943_181 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 181, "134", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 181, "134", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "conceder férias em período único nos doze meses subsequentes", amt := "12 meses", quote := "concedidas por ato do empregador, em" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 181, "134", "p1", some 6⟩, rules := [{ kind := .permission, who := "empregado e empregador", what := "fracionar férias em até três períodos mediante concordância", amt := "até 3 períodos", quote := "férias poderão ser usufruídas em até" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 181, "134", "p3", some 8⟩, rules := [{ kind := .prohibition, who := "empregador", what := "iniciar férias em dois dias antecedentes a feriado ou RSR", amt := "2 dias antecedentes", quote := "vedado o início das férias no" }] }] }

noncomputable def c_dl_5452_1943_182 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 182, "135", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 182, "135", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "avisar concessão de férias por escrito com trinta dias de antecedência", amt := "no mínimo 30 dias", quote := "participada, por escrito, ao empregado, com" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 182, "135", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "empregado", what := "entrar em gozo de férias sem apresentar CTPS", quote := "não poderá entrar no gozo das" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 182, "135", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "anotar concessão de férias no registro de empregados", quote := "anotada no livro ou nas fichas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 182, "135", "p3", some 2⟩, rules := [{ kind := .effect, who := "anotação de férias", what := "efetuar em sistemas digitais dispensando anotações manuais", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 47, "29", "p7", some 10⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 182, "135", "p1", some 0⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 182, "135", "p2", some 1⟩], quote := "anotação será feita nos sistemas a" }] }] }

noncomputable def c_dl_5452_1943_183 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 183, "136", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 183, "136", "", none⟩, rules := [{ kind := .power, who := "empregador", what := "determinar época de concessão de férias", quote := "melhor consulte os interesses do empregador" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 183, "136", "p1", some 0⟩, rules := [{ kind := .right, who := "membros de família no mesmo estabelecimento", what := "gozar férias no mesmo período se sem prejuízo ao serviço", quote := "direito a gozar férias no mesmo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 183, "136", "p2", some 1⟩, rules := [{ kind := .right, who := "empregado estudante menor de 18 anos", what := "coincidir férias com período de recesso escolar", quote := "direito a fazer coincidir suas férias" }] }] }

noncomputable def c_dl_5452_1943_184 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 184, "137", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 184, "137", "", none⟩, rules := [{ kind := .penalty, who := "empregador", what := "pagar remuneração em dobro quando descumprido prazo concessivo", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 181, "134", "", none⟩], quote := "pagará em dobro a respectiva remuneração" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 184, "137", "p1", some 0⟩, rules := [{ kind := .right, who := "empregado", what := "ajuizar reclamação para fixação judicial da época de férias", quote := "poderá ajuizar reclamação pedindo a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 184, "137", "p2", some 1⟩, rules := [{ kind := .effect, who := "juiz", what := "cominar pena diária devida ao empregado", amt := "5% do salário mínimo da região", quote := "sentença cominará pena diária de 5%" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 184, "137", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "remeter cópia de sentença transitada ao órgão trabalhista", quote := "Cópia da decisão judicial transitada em" }] }] }

noncomputable def c_dl_5452_1943_185 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 185, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 185, "138", "", none⟩, rules := [{ kind := .prohibition, who := "empregado", what := "prestar serviços a outro empregador durante férias", exc := ["obrigado por contrato de trabalho mantido anteriormente"], quote := "não poderá prestar serviços a outro" }] }] }

noncomputable def c_dl_5452_1943_186 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 186, "139", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 186, "139", "", none⟩, rules := [{ kind := .power, who := "empregador", what := "conceder férias coletivas a todos ou a setores da empresa", quote := "Poderão ser concedidas férias coletivas a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 186, "139", "p1", some 1⟩, rules := [{ kind := .permission, who := "empregador", what := "fracionar férias coletivas em dois períodos anuais não inferiores a 10 dias", amt := "até 2 períodos, mín. 10 dias", quote := "gozadas em 2 (dois) períodos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 186, "139", "p2", some 2⟩, rules := [{ kind := .duty, who := "empregador", what := "comunicar datas e setores de férias coletivas ao órgão trabalhista", amt := "mínimo de 15 dias", quote := "comunicará ao órgão local do Ministério" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 186, "139", "p3", some 3⟩, rules := [{ kind := .duty, who := "empregador", what := "enviar comunicação de férias coletivas a sindicatos e afixar aviso", amt := "antecedência de 15 dias", quote := "enviará cópia da aludida comunicação" }] }] }

noncomputable def c_dl_5452_1943_187 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 187, "140", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 187, "140", "", none⟩, rules := [{ kind := .right, who := "empregado com menos de doze meses", what := "gozar férias proporcionais com início de novo período aquisitivo", amt := "menos de 12 meses", quote := "gozarão, na oportunidade, férias proporcionais" }] }] }

noncomputable def c_dl_5452_1943_190 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 190, "142", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 190, "142", "", none⟩, rules := [{ kind := .right, who := "empregado", what := "receber remuneração devida na concessão das férias", quote := "perceberá, durante as férias, a remuneração" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 190, "142", "p1", some 1⟩, rules := [{ kind := .effect, who := "empregador", what := "calcular salário por média com salário da concessão", cond := ["salário pago por hora com jornadas variáveis"], quote := "apurar-se-á a média do período aquisitivo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 190, "142", "p2", some 2⟩, rules := [{ kind := .effect, who := "empregador", what := "calcular salário pela média da produção do período", cond := ["salário pago por tarefa"], quote := "tomar-se-á por base a media da produção" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 190, "142", "p3", some 3⟩, rules := [{ kind := .effect, who := "empregador", what := "apurar média percebida nos 12 meses anteriores", cond := ["salário por percentagem comissão ou viagem"], quote := "apurar-se-á a média percebida pelo empregado" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 190, "142", "p4", some 4⟩, rules := [{ kind := .effect, who := "empregador", what := "computar utilidades conforme anotação na CTPS", quote := "computada de acordo com a anotação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 190, "142", "p5", some 5⟩, rules := [{ kind := .effect, who := "empregador", what := "computar adicionais no salário base das férias", quote := "adicionais por trabalho extraordinário, noturno, insalubre" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 190, "142", "p6", some 6⟩, rules := [{ kind := .effect, who := "empregador", what := "computar média duodecimal atualizada dos adicionais", cond := ["adicional não uniforme ou não percebido atualmente"], quote := "computada a média duodecimal recebida naquele" }] }] }

noncomputable def c_dl_5452_1943_191 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 191, "143", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 191, "143", "", none⟩, rules := [{ kind := .permission, who := "empregado", what := "converter um terço das férias em abono", quote := "converter 1/3 (um terço) do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 191, "143", "p1", some 1⟩, rules := [{ kind := .duty, who := "empregado", what := "requerer abono até 15 dias antes do término", when := "até 15 dias antes do término", quote := "deverá ser requerido até 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 191, "143", "p2", some 2⟩, rules := [{ kind := .duty, who := "empregador", what := "prever conversão em acordo coletivo sem requerimento", cond := ["férias coletivas"], quote := "deverá ser objeto de acordo coletivo" }] }] }

noncomputable def c_dl_5452_1943_192 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 192, "144", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 192, "144", "", none⟩, rules := [{ kind := .exemption, who := "empregado", what := "afastar integração do abono na remuneração trabalhista", exc := ["excedente de vinte dias do salário"], quote := "não integrarão a remuneração do empregado" }] }] }

noncomputable def c_dl_5452_1943_193 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 193, "145", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 193, "145", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar remuneração e abono antes do início", when := "até 2 dias antes do início", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 191, "143", "", none⟩], quote := "serão efetuados até 2 (dois) dias" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 193, "145", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregado", what := "dar quitação do pagamento com datas das férias", quote := "dará quitação do pagamento, com indicação" }] }] }

noncomputable def c_dl_5452_1943_194 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 194, "146", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 194, "146", "", none⟩, rules := [{ kind := .right, who := "empregado", what := "receber remuneração de férias adquiridas na rescisão", quote := "será devida ao empregado a remuneração" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 194, "146", "pu", some 2⟩, rules := [{ kind := .right, who := "empregado", what := "receber férias proporcionais por mês de serviço", exc := ["demitido por justa causa"], when := "após 12 meses de serviço", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 176, "130", "", none⟩], quote := "terá direito à remuneração relativa ao" }] }] }

noncomputable def c_dl_5452_1943_195 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 195, "147", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 195, "147", "", none⟩, rules := [{ kind := .right, who := "empregado", what := "receber remuneração proporcional por período incompleto", cond := ["despedido sem justa causa ou termo contratual"], when := "antes de completar 12 meses", quote := "terá direito à remuneração relativa ao" }] }] }

noncomputable def c_dl_5452_1943_196 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 196, "148", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 196, "148", "", none⟩, rules := [{ kind := .definition, who := "remuneração das férias", what := "ter natureza salarial para os efeitos legais", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 588, "449", "", none⟩], quote := "terá natureza salarial, para os efeitos" }] }] }

noncomputable def c_dl_5452_1943_197 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 197, "149", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 197, "149", "", none⟩, rules := [{ kind := .effect, who := "prescrição", what := "contar do término do prazo ou rescisão", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 181, "134", "", none⟩], quote := "é contada do término do prazo" }] }] }

noncomputable def c_dl_5452_1943_198 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "", none⟩, rules := [{ kind := .right, who := "tripulante", what := "computar tempo do armador anterior para férias", quote := "terá computado, para o efeito de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "p1", some 0⟩, rules := [{ kind := .permission, who := "armador", what := "conceder férias parceladas em portos de estadia", quote := "férias poderão ser concedidas, a pedido" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "p2", some 1⟩, rules := [{ kind := .definition, who := "grande estadia", what := "permanência no porto por prazo excedente a seis dias", amt := "6 dias", quote := "considerada grande estadia a permanência no" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "p3", some 2⟩, rules := [{ kind := .duty, who := "embarcadiços", what := "pedir férias por escrito antes do início", when := "antes do início da viagem", quote := "deverão pedi-las, por escrito, ao armador" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "p4", some 3⟩, rules := [{ kind := .duty, who := "tripulante", what := "apresentar-se ao armador ao terminar as férias", quote := "apresentar-se-á ao armador, que deverá designá-lo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "p5", some 4⟩, rules := [{ kind := .power, who := "armador", what := "ordenar suspensão das férias por necessidade pública", cond := ["comprovada pela autoridade competente"], quote := "poderá o armador ordenar a suspensão" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "p6", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "p6/I", some 6⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 198, "150", "p6/II", some 7⟩, rules := [{ kind := .power, who := "Delegado do Trabalho Marítimo", what := "autorizar acumulação de férias mediante requerimento da empresa", cond := ["empregado não sindicalizado"], quote := "da empresa, quando o empregado não" }] }] }

noncomputable def c_dl_5452_1943_199 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 199, "151", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 199, "151", "", none⟩, rules := [{ kind := .duty, who := "Capitania do Porto", what := "anotar férias na caderneta-matrícula do tripulante", exc := ["criado tipo especial de caderneta profissional"], quote := "férias serão anotadas pela Capitania do" }] }] }

noncomputable def c_dl_5452_1943_200 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 200, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 200, "152", "", none⟩, rules := [{ kind := .right, who := "tripulante", what := "ter acréscimo correspondente à etapa vencendo", quote := "remuneração do tripulante, no gozo de" }] }] }

noncomputable def c_dl_5452_1943_201 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 201, "153", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 201, "153", "", none⟩, rules := [{ kind := .penalty, who := "empregador infrator", what := "multa de 160 BTN por empregado irregular", amt := "160 BTN", quote := "punidas com multas de valor igual" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 201, "153", "pu", some 0⟩, rules := [{ kind := .penalty, who := "empregador infrator", what := "aplicar multa em dobro", cond := ["reincidência, resistência, embaraço à fiscalização ou fraude"], quote := "a multa será aplicada em dobro" }] }] }

noncomputable def c_dl_5452_1943_204 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 204, "155", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 204, "155", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 204, "155", "I", some 1⟩, rules := [{ kind := .power, who := "órgão nacional de segurança do trabalho", what := "estabelecer normas sobre a aplicação deste Capítulo", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "", none⟩], quote := "estabelecer, nos limites de sua competência" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 204, "155", "II", some 2⟩, rules := [{ kind := .power, who := "órgão nacional de segurança do trabalho", what := "coordenar e fiscalizar segurança e medicina do trabalho", quote := "coordenar, orientar, controlar e supervisionar" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 204, "155", "III", some 3⟩, rules := [{ kind := .power, who := "órgão nacional de segurança do trabalho", what := "julgar em última instância recursos de decisões regionais", quote := "conhecer, em última instância, dos recursos" }] }] }

noncomputable def c_dl_5452_1943_205 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 205, "156", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 205, "156", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 205, "156", "I", some 4⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "fiscalizar cumprimento de normas de segurança e medicina", quote := "promover a fiscalização do cumprimento das" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 205, "156", "II", some 5⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "determinar obras e reparos necessários nos locais", quote := "adotar as medidas que se tornem" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 205, "156", "III", some 6⟩, rules := [{ kind := .power, who := "Delegacias Regionais do Trabalho", what := "impor penalidades cabíveis por descumprimento de normas", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 265, "201", "", none⟩], quote := "impor as penalidades cabíveis por descumprimento" }] }] }

noncomputable def c_dl_5452_1943_206 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 206, "157", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 206, "157", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 206, "157", "I", some 0⟩, rules := [{ kind := .duty, who := "empresas", what := "cumprir e fazer cumprir normas de segurança", quote := "cumprir e fazer cumprir as normas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 206, "157", "II", some 1⟩, rules := [{ kind := .duty, who := "empresas", what := "instruir empregados sobre prevenção de acidentes e doenças", quote := "instruir os empregados, através de ordens" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 206, "157", "III", some 2⟩, rules := [{ kind := .duty, who := "empresas", what := "adotar medidas determinadas pelo órgão regional competente", quote := "adotar as medidas que lhes sejam" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 206, "157", "IV", some 3⟩, rules := [{ kind := .duty, who := "empresas", what := "facilitar o exercício da fiscalização pela autoridade", quote := "facilitar o exercício da fiscalização pela" }] }] }

noncomputable def c_dl_5452_1943_207 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 207, "158", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 207, "158", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 207, "158", "I", some 0⟩, rules := [{ kind := .duty, who := "empregados", what := "observar normas de segurança e medicina do trabalho e instruções", quote := "observar as normas de segurança e" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 207, "158", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 207, "158", "pu/a", some 4⟩, rules := [{ kind := .effect, who := "empregado", what := "constituir ato faltoso recusa injustificada a instruções de segurança", quote := "à observância das instruções expedidas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 207, "158", "pu/b", some 5⟩, rules := [{ kind := .effect, who := "empregado", what := "constituir ato faltoso recusa injustificada ao uso de EPIs", quote := "ao uso dos equipamentos de proteção" }] }] }

noncomputable def c_dl_5452_1943_208 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 208, "159", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 208, "159", "", none⟩, rules := [{ kind := .power, who := "Ministro do Trabalho", what := "autorizar delegação de fiscalização ou orientação por convênio", quote := "poderão ser delegadas a outros órgãos" },
        { kind := .power, who := "Ministro do Trabalho", what := "delegar fiscalização ou orientação sobre segurança e medicina", quote := "poderão ser delegadas a outros órgãos" },
        { kind := .power, who := "Ministro do Trabalho", what := "delegar atribuições de fiscalização ou orientação por convênio", quote := "poderão ser delegadas a outros órgãos" }] }] }

noncomputable def c_dl_5452_1943_209 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 209, "159", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 209, "159", "", none⟩, rules := [], read := false }] }

noncomputable def c_dl_5452_1943_210 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 210, "160", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 210, "160", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento", what := "obter prévia inspeção e aprovação para iniciar atividades", quote := "Nenhum estabelecimento poderá iniciar suas atividades" },
        { kind := .prohibition, who := "estabelecimento", what := "iniciar atividades sem prévia inspeção e aprovação regional", quote := "Nenhum estabelecimento poderá iniciar suas atividades" },
        { kind := .prohibition, who := "estabelecimento", what := "iniciar atividades sem prévia inspeção e aprovação", quote := "Nenhum estabelecimento poderá iniciar suas atividades" },
        { kind := .prohibition, who := "estabelecimento", what := "iniciar atividades sem prévia inspeção e aprovação regional", quote := "Nenhum estabelecimento poderá iniciar suas atividades" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 210, "160", "p1", some 2⟩, rules := [{ kind := .duty, who := "empresa", what := "comunicar prontamente modificação substancial à Delegacia Regional", quote := "empresa fica obrigada a comunicar, prontamente" },
        { kind := .duty, who := "empresa", what := "comunicar prontamente modificações substanciais para realização de nova inspeção", quote := "Nova inspeção deverá ser feita quando" },
        { kind := .duty, who := "empresa", what := "fazer nova inspeção e comunicar modificação substancial", quote := "Nova inspeção deverá ser feita" },
        { kind := .duty, who := "empresa", what := "comunicar prontamente modificação substancial para nova inspeção", quote := "Nova inspeção deverá ser feita quando" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 210, "160", "p2", some 3⟩, rules := [{ kind := .permission, who := "empresas", what := "solicitar prévia aprovação de projetos à Delegacia Regional", quote := "facultado às empresas solicitar prévia aprovação" },
        { kind := .permission, who := "empresa", what := "solicitar aprovação prévia dos projetos de construção e instalações", quote := "facultado às empresas solicitar prévia aprovação" },
        { kind := .permission, who := "empresa", what := "solicitar prévia aprovação dos projetos de construção", quote := "É facultado às empresas solicitar prévia" },
        { kind := .permission, who := "empresa", what := "solicitar prévia aprovação de projetos de construção e instalações", quote := "facultado às empresas solicitar prévia aprovação" }] }] }

noncomputable def c_dl_5452_1943_211 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 211, "160", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 211, "160", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 211, "160", "p1", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 211, "160", "p2", some 1⟩, rules := [], read := false }] }

noncomputable def c_dl_5452_1943_212 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 212, "161", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 212, "161", "", none⟩, rules := [{ kind := .power, who := "Delegado Regional do Trabalho", what := "interditar ou embargar diante de grave risco", quote := "poderá interditar estabelecimento, setor de serviço" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 212, "161", "p1", some 2⟩, rules := [{ kind := .duty, who := "autoridades públicas", what := "apoiar imediatamente medidas determinadas pelo Delegado Regional", quote := "darão imediato apoio às medidas determinadas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 212, "161", "p2", some 3⟩, rules := [{ kind := .permission, who := "interessados legitimados", what := "requerer interdição ou embargo", quote := "interdição ou embargo poderão ser requeridos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 212, "161", "p3", some 4⟩, rules := [{ kind := .right, who := "interessados", what := "recorrer em dez dias com possível efeito suspensivo", when := "no prazo de 10 dias", quote := "recorrer, no prazo de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 212, "161", "p4", some 5⟩, rules := [{ kind := .penalty, who := "responsável", what := "responder por desobediência por manter atividade interditada", cond := ["resultarem danos a terceiros"], quote := "Responderá por desobediência, além das" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 212, "161", "p5", some 6⟩, rules := [{ kind := .power, who := "Delegado Regional do Trabalho", what := "levantar a interdição após laudo técnico", quote := "poderá levantar a interdição" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 212, "161", "p6", some 7⟩, rules := [{ kind := .right, who := "empregados", what := "receber salários como em efetivo exercício na paralisação", quote := "empregados receberão os salários como se" }] }] }

noncomputable def c_dl_5452_1943_213 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 213, "162", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 213, "162", "", none⟩, rules := [{ kind := .duty, who := "empresas", what := "manter serviços especializados em segurança e medicina", quote := "obrigadas a manter serviços especializados em" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 213, "162", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 213, "162", "pu/a", some 1⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho", what := "classificar empresas por número de empregados e risco", quote := "classificação das empresas segundo o número" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 213, "162", "pu/b", some 2⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho", what := "fixar número mínimo de profissionais exigidos", quote := "numero mínimo de profissionais especializados exigido" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 213, "162", "pu/c", some 3⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho", what := "fixar qualificação exigida e regime de trabalho", quote := "qualificação exigida para os profissionais em" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 213, "162", "pu/d", some 4⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho", what := "fixar características e atribuições dos serviços especializados", quote := "demais características e atribuições dos serviços" }] }] }

noncomputable def c_dl_5452_1943_214 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 214, "163", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 214, "163", "", none⟩, rules := [{ kind := .duty, who := "estabelecimento", what := "constituir Comissão Interna de Prevenção de Acidentes", quote := "obrigatória a constituição de Comissão Interna" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 214, "163", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "regulamentar atribuições composição e funcionamento da CIPA", quote := "regulamentará as atribuições, a composição e" }] }] }

noncomputable def c_dl_5452_1943_215 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 215, "164", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 215, "164", "", none⟩, rules := [{ kind := .definition, who := "CIPA", what := "composta por representantes da empresa e dos empregados", quote := "composta de representantes da empresa e" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 215, "164", "p1", some 1⟩, rules := [{ kind := .duty, who := "empregadores", what := "designar seus representantes titulares e suplentes da CIPA", quote := "serão por eles designados" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 215, "164", "p2", some 2⟩, rules := [{ kind := .procedure, who := "empregados", what := "eleger representantes titulares e suplentes por escrutínio secreto", quote := "serão eleitos em escrutínio secreto, do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 215, "164", "p3", some 3⟩, rules := [{ kind := .effect, who := "membros eleitos da CIPA", what := "mandato de um ano permitida uma reeleição", amt := "1 ano", quote := "mandato dos membros eleitos da CIPA" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 215, "164", "p4", some 4⟩, rules := [{ kind := .exemption, who := "membro suplente", what := "vedar reeleição se ausente em metade das reuniões", cond := ["participou de menos da metade das reuniões"], quote := "não se aplicará ao membro suplente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 215, "164", "p5", some 5⟩, rules := [{ kind := .procedure, who := "empregador e empregados", what := "designar Presidente e eleger Vice-Presidente anualmente", when := "anualmente", quote := "designará, anualmente, dentre os seus representantes" }] }] }

noncomputable def c_dl_5452_1943_216 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 216, "165", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 216, "165", "", none⟩, rules := [{ kind := .right, who := "titulares de representação dos empregados", what := "estabilidade contra despedida arbitrária na CIPA", quote := "não poderão sofrer despedida arbitrária, entendendo-se" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 216, "165", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "comprovar justa causa sob pena de reintegração", quote := "comprovar a existência de qualquer dos" }] }] }

noncomputable def c_dl_5452_1943_217 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 217, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 217, "166", "", none⟩, rules := [{ kind := .duty, who := "empresa", what := "fornecer EPI gratuito e adequado em perfeito estado", quote := "obrigada a fornecer aos empregados, gratuitamente" }] }] }

noncomputable def c_dl_5452_1943_218 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 218, "167", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 218, "167", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "vender ou utilizar EPI sem Certificado de Aprovação", quote := "equipamento de proteção só poderá ser" }] }] }

noncomputable def c_dl_5452_1943_219 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "custear exames médicos admissionais demissionais e periódicos", quote := "obrigatório exame médico, por conta do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "p1/a", some 4⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "baixar instruções sobre exames exigíveis por ocasião da demissão", quote := "por ocasião da demissão" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "p1/b", some 5⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "baixar instruções para exames complementares exigíveis", quote := "complementares" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "p2", some 6⟩, rules := [{ kind := .power, who := "médico", what := "exigir outros exames complementares para apurar capacidade", quote := "exames complementares poderão ser exigidos, a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "p3", some 7⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "fixar periodicidade dos exames médicos conforme o risco", quote := "estabelecerá, de acordo com o risco" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "p4", some 8⟩, rules := [{ kind := .duty, who := "empregador", what := "manter material de primeiros socorros médicos no estabelecimento", quote := "manterá, no estabelecimento, o material necessário" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "p5", some 9⟩, rules := [{ kind := .duty, who := "empregador", what := "comunicar resultado de exames médicos ao trabalhador", quote := "resultado dos exames médicos, inclusive o" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "p6", some 10⟩, rules := [{ kind := .duty, who := "empregador", what := "exigir exames toxicológicos na admissão e desligamento", cond := ["motorista profissional"], quote := "Serão exigidos exames toxicológicos, previamente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 219, "168", "p7", some 11⟩, rules := [{ kind := .duty, who := "motorista profissional", what := "realizar exame toxicológico com janela mínima fixada", amt := "90 dias", quote := "janela de detecção mínima de 90" }] }] }

noncomputable def c_dl_5452_1943_220 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 220, "169", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 220, "169", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "notificar doenças profissionais ou do trabalho", quote := "obrigatória a notificação das doenças profissionais" }] }] }

noncomputable def c_dl_5452_1943_221 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 221, "169-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 221, "169-A", "", none⟩, rules := [{ kind := .duty, who := "empresas", what := "prestar informações sobre vacinação cânceres e conscientização", quote := "obrigação das empresas disponibilizar a seus" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 221, "169-A", "pu", some 0⟩, rules := [{ kind := .duty, who := "empresas", what := "informar direito a faltas justificadas para exames", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 221, "169-A", "", none⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 624, "473", "XII", some 12⟩], quote := "deverão ainda informar a seus empregados" }] }] }

noncomputable def c_dl_5452_1943_222 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 222, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 222, "170", "", none⟩, rules := [{ kind := .duty, who := "edificações", what := "obedecer a requisitos técnicos de perfeita segurança", quote := "deverão obedecer aos requisitos técnicos que" }] }] }

noncomputable def c_dl_5452_1943_223 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 223, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 223, "171", "", none⟩, rules := [{ kind := .duty, who := "locais de trabalho", what := "ter pé-direito mínimo de três metros", amt := "3 metros", quote := "deverão ter, no mínimo, 3 (três)" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 223, "171", "pu", some 0⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "autorizar redução do pé-direito atendidas condições térmicas", quote := "Poderá ser reduzido esse mínimo desde" }] }] }

noncomputable def c_dl_5452_1943_224 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 224, "172", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 224, "172", "", none⟩, rules := [{ kind := .prohibition, who := "pisos dos locais de trabalho", what := "apresentar saliências ou depressões prejudiciais ao trânsito", quote := "pisos dos locais de trabalho não" }] }] }

noncomputable def c_dl_5452_1943_225 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 225, "173", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 225, "173", "", none⟩, rules := [{ kind := .duty, who := "pisos e paredes", what := "ter aberturas protegidas contra queda de pessoas", quote := "aberturas nos pisos e paredes serão" }] }] }

noncomputable def c_dl_5452_1943_226 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 226, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 226, "174", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "manter estruturas de trabalho seguras limpas e conservadas", quote := "deverão obedecer às condições de segurança" }] }] }

noncomputable def c_dl_5452_1943_227 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 227, "175", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 227, "175", "", none⟩, rules := [{ kind := .duty, who := "locais de trabalho", what := "possuir iluminação adequada à natureza da atividade", quote := "deverá haver iluminação adequada, natural ou" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 227, "175", "p1", some 0⟩, rules := [{ kind := .duty, who := "locais de trabalho", what := "ter iluminação uniformemente distribuída geral e difusa", quote := "iluminação deverá ser uniformemente distribuída, geral" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 227, "175", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer níveis mínimos de iluminamento a observar", quote := "estabelecerá os níveis mínimos de iluminamento" }] }] }

noncomputable def c_dl_5452_1943_228 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 228, "176", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 228, "176", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "manter ventilação natural compatível nos locais de trabalho", quote := "deverão ter ventilação natural, compatível" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 228, "176", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "prover ventilação artificial", cond := ["a natural não preencha conforto térmico"], quote := "A ventilação artificial será obrigatória" }] }] }

noncomputable def c_dl_5452_1943_233 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 233, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 233, "179", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "dispor sobre segurança em instalações elétricas", quote := "disporá sobre as condições de segurança" }] }] }

noncomputable def c_dl_5452_1943_239 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 239, "182", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 239, "182", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 239, "182", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre precauções e equipamentos na movimentação de materiais", quote := "as precauções de segurança na movimentação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 239, "182", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre manuseio e armazenagem", quote := "as exigências similares relativas ao manuseio" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 239, "182", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas de rotulagem e advertências", quote := "a obrigatoriedade de indicação de carga" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 239, "182", "pu", some 3⟩, rules := [{ kind := .effect, who := "transporte de pessoas nos locais de trabalho", what := "sujeitar-se às regras de transporte de materiais", scope := "nos locais de trabalho", quote := "aplicam-se, também, no que couber" }] }] }

noncomputable def c_dl_5452_1943_242 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 242, "184", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 242, "184", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "dotar máquinas e equipamentos de dispositivos de parada e partida", quote := "deverão ser dotados de dispositivos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 242, "184", "pu", some 10⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "fabricar importar vender locar ou usar máquinas desconformes", quote := "É proibida a fabricação, a importação" }] }] }

noncomputable def c_dl_5452_1943_243 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 243, "185", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 243, "185", "", none⟩, rules := [{ kind := .prohibition, who := "trabalhador", what := "executar reparos, limpeza e ajustes com máquinas em movimento", exc := ["movimento indispensável à realização do ajuste"], quote := "somente poderão ser executados com as máquinas" }] }] }

noncomputable def c_dl_5452_1943_244 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 244, "186", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 244, "186", "", none⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas adicionais de proteção e segurança em máquinas", quote := "estabelecerá normas adicionais sobre proteção" }] }] }

noncomputable def c_dl_5452_1943_245 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 245, "187", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 245, "187", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "dotar caldeiras e recipientes de dispositivos de segurança", quote := "deverão dispor de válvula e outros" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 245, "187", "pu", some 4⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "expedir normas complementares sobre segurança de caldeiras, fornos e recipientes", quote := "expedirá normas complementares quanto à segurança" }] }] }

noncomputable def c_dl_5452_1943_254 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 254, "191", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 254, "191", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 254, "191", "I", some 0⟩, rules := [{ kind := .definition, who := "eliminação ou neutralização da insalubridade", what := "conservação do ambiente de trabalho nos limites de tolerância", quote := "adoção de medidas que conservem" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 254, "191", "II", some 1⟩, rules := [{ kind := .definition, who := "eliminação ou neutralização da insalubridade", what := "uso de EPI que diminua intensidade a limites de tolerância", quote := "utilização de equipamentos de proteção individual" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 254, "191", "pu", some 2⟩, rules := [{ kind := .duty, who := "Delegacias Regionais do Trabalho", what := "notificar empresas estipulando prazos para eliminação ou neutralização", cond := ["comprovada a insalubridade"], quote := "notificar as empresas, estipulando prazos" }] }] }

noncomputable def c_dl_5452_1943_255 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 255, "192", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 255, "192", "", none⟩, rules := [{ kind := .right, who := "empregado", what := "receber adicional de insalubridade conforme o grau de classificação", amt := "40%, 20% ou 10% do salário-mínimo regional", quote := "assegura a percepção de adicional respectivamente" }] }] }

noncomputable def c_dl_5452_1943_256 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "I", some 0⟩, rules := [{ kind := .definition, who := "atividades ou operações perigosas", what := "exposição permanente a inflamáveis, explosivos ou energia elétrica", exc := ["tanques certificados ou refrigeração de carga"], quote := "inflamáveis, explosivos ou energia elétrica" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "II", some 1⟩, rules := [{ kind := .definition, who := "atividades ou operações perigosas", what := "exposição permanente a roubos ou violência física na segurança", quote := "roubos ou outras espécies de violência" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "III", some 2⟩, rules := [{ kind := .definition, who := "atividades ou operações perigosas", what := "exposição permanente a acidentes ou violência na fiscalização de trânsito", quote := "colisões, atropelamentos ou outras espécies" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "p1", some 3⟩, rules := [{ kind := .right, who := "empregado", what := "receber adicional de periculosidade", amt := "30% do salário sem acréscimos", quote := "adicional de 30% (trinta por cento)" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "p2", some 4⟩, rules := [{ kind := .permission, who := "empregado", what := "optar pelo adicional de insalubridade que lhe seja devido", quote := "poderá optar pelo adicional de insalubridade" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "p3", some 5⟩, rules := [{ kind := .effect, who := "adicional de periculosidade do vigilante", what := "compensar adicionais da mesma natureza concedidos em acordo coletivo", quote := "Serão descontados ou compensados do adicional" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "p4", some 6⟩, rules := [{ kind := .definition, who := "atividades perigosas", what := "atividades exercidas por trabalhador em motocicleta", quote := "também consideradas perigosas as atividades" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "p5", some 7⟩, rules := [{ kind := .exemption, who := "quantidades de inflamáveis em tanques originais, suplementares ou refrigeração", what := "não caracterizar periculosidade pelo caput I", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "I", some 0⟩], quote := "não se aplica às quantidades de inflamáveis" }] }] }

noncomputable def c_dl_5452_1943_257 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 257, "194", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 257, "194", "", none⟩, rules := [{ kind := .effect, who := "direito ao adicional de insalubridade ou periculosidade", what := "cessar quando eliminado o risco à saúde ou integridade", quote := "cessará com a eliminação do risco" }] }] }

noncomputable def c_dl_5452_1943_258 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 258, "195", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 258, "195", "", none⟩, rules := [{ kind := .procedure, who := "perito médico ou engenheiro do trabalho", what := "caracterizar e classificar insalubridade ou periculosidade por perícia", quote := "far-se-ão através de perícia" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 258, "195", "p1", some 0⟩, rules := [{ kind := .permission, who := "empresas e sindicatos profissionais", what := "requerer perícia ao Ministério do Trabalho", quote := "É facultado às empresas e aos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 258, "195", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "designar perito habilitado ou requisitar perícia ao Ministério", when := "argüida em juízo insalubridade ou periculosidade", quote := "o juiz designará perito habilitado" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 258, "195", "p3", some 2⟩, rules := [{ kind := .effect, who := "disposições dos parágrafos anteriores", what := "não prejudicar fiscalização nem realização ex officio de perícia", quote := "não prejudica a ação fiscalizadora" }] }] }

noncomputable def c_dl_5452_1943_259 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 259, "196", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 259, "196", "", none⟩, rules := [{ kind := .effect, who := "efeitos pecuniários por insalubridade ou periculosidade", what := "serem devidos da data de inclusão da atividade", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 12, "11", "", none⟩], quote := "serão devidos a contar da data" }] }] }

noncomputable def c_dl_5452_1943_262 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 262, "198", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 262, "198", "", none⟩, rules := [{ kind := .effect, who := "peso máximo para remoção individual por empregado", what := "fixado em 60 kg, ressalvadas normas especiais", amt := "60 kg", quote := "peso máximo que um empregado pode" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 262, "198", "pu", some 2⟩, rules := [{ kind := .exemption, who := "remoção por impulsão ou tração mecânica", what := "excluída do limite de peso do caput", quote := "Não está compreendida na proibição" }] }] }

noncomputable def c_dl_5452_1943_263 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 263, "199", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 263, "199", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "colocar assentos para tarefas que exijam trabalhar sentado", quote := "obrigatória a colocação de assentos que" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 263, "199", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "disponibilizar assentos para descanso aos empregados que trabalhem de pé", quote := "terão à sua disposição assentos para" }] }] }

noncomputable def c_dl_5452_1943_264 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "I", some 0⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre prevenção e EPI na construção e reparos", quote := "medidas de prevenção de acidentes e" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "II", some 1⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre depósitos e manuseio de inflamáveis e explosivos", quote := "depósitos, armazenagem e manuseio de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "III", some 2⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre segurança no trabalho em escavações e minas", quote := "trabalho em escavações, túneis, galerias" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "IV", some 3⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre proteção e prevenção contra incêndio", quote := "proteção contra incêndio em geral e" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "V", some 4⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre proteção contra agentes climáticos a céu aberto", quote := "proteção contra insolação, calor, frio" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "VI", some 5⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre proteção contra agentes químicos, físicos e biológicos", quote := "proteção do trabalhador exposto a substâncias" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "VII", some 6⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre higiene e instalações sanitárias nos locais de trabalho", quote := "higiene nos locais de trabalho, com" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "VIII", some 7⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre o emprego de cores e sinalizações de perigo", quote := "emprego das cores nos locais de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "IX", some 8⟩, rules := [{ kind := .power, who := "Ministério do Trabalho", what := "estabelecer normas sobre trabalho em arquivos bibliotecas e museus", quote := "trabalho realizado em arquivos, em bibliotecas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 264, "200", "pu", some 9⟩, rules := [{ kind := .procedure, who := "Ministério do Trabalho", what := "expedir normas conforme resoluções do órgão técnico competente", cond := ["radiações ionizantes e explosivos"], quote := "normas a que se referem este" }] }] }

noncomputable def c_dl_5452_1943_265 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 265, "201", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 265, "201", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa variável conforme a infração", amt := "3 a 30 VR (medicina); 5 a 50 VR (segurança)", refs := [⟨BrLaw.S.lei_6.cat, 205, "lei-6205-1975", some 1, "2", "pu", some 0⟩], quote := "punidas com multa de 3 (três)" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 265, "201", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator reincidente ou que embaraçar fiscalização", what := "pagar multa no valor máximo", cond := ["reincidência, embaraço, resistência, artifício ou fraude"], quote := "a multa será aplicada em seu" }] }] }

noncomputable def c_dl_5452_1943_311 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 311, "223-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 311, "223-A", "", none⟩, rules := [{ kind := .effect, who := "reparação de dano extrapatrimonial na relação de trabalho", what := "reger-se exclusivamente pelos dispositivos deste Título", quote := "apenas os dispositivos deste Título" }] }] }

noncomputable def c_dl_5452_1943_312 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 312, "223-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 312, "223-B", "", none⟩, rules := [{ kind := .definition, who := "dano de natureza extrapatrimonial", what := "ação ou omissão ofensiva à esfera moral ou existencial", quote := "ação ou omissão que ofenda a" }] }] }

noncomputable def c_dl_5452_1943_313 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 313, "223-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 313, "223-C", "", none⟩, rules := [{ kind := .definition, who := "bens juridicamente tutelados inerentes à pessoa física", what := "honra, imagem, intimidade, liberdade, autoestima, sexualidade, saúde, lazer, integridade", quote := "honra, a imagem, a intimidade, a" }] }] }

noncomputable def c_dl_5452_1943_314 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 314, "223-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 314, "223-D", "", none⟩, rules := [{ kind := .definition, who := "bens juridicamente tutelados inerentes à pessoa jurídica", what := "imagem, marca, nome, segredo empresarial e sigilo de correspondência", quote := "imagem, a marca, o nome, o" }] }] }

noncomputable def c_dl_5452_1943_315 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 315, "223-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 315, "223-E", "", none⟩, rules := [{ kind := .effect, who := "colaboradores para a ofensa", what := "responder solidariamente na proporção de sua ação ou omissão", quote := "responsáveis pelo dano extrapatrimonial todos" }] }] }

noncomputable def c_dl_5452_1943_316 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 316, "223-F", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 316, "223-F", "", none⟩, rules := [{ kind := .permission, who := "ofendido", what := "cumular pedido de dano extrapatrimonial com perdas materiais", quote := "pode ser pedida cumulativamente com a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 316, "223-F", "p1", some 0⟩, rules := [{ kind := .duty, who := "juízo", what := "discriminar os valores das indenizações patrimoniais e extrapatrimoniais", cond := ["houver cumulação de pedidos"], quote := "discriminará os valores das indenizações a" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 316, "223-F", "p2", some 1⟩, rules := [{ kind := .effect, who := "composição das perdas e danos materiais", what := "não interferir na valoração da indenização dos danos extrapatrimoniais", quote := "não interfere na avaliação dos danos" }] }] }

noncomputable def c_dl_5452_1943_317 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "", none⟩, rules := [{ kind := .duty, who := "juízo", what := "considerar os critérios legais na apreciação do dano extrapatrimonial", quote := "Ao apreciar o pedido, o juízo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "IX", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "X", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "XI", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "XII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "p1", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "p1/I", some 13⟩, rules := [{ kind := .effect, who := "indenização por ofensa leve", what := "fixada em até três salários contratuais do ofendido", amt := "até 3 vezes salário contratual", quote := "ofensa de natureza leve, até três" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "p1/II", some 14⟩, rules := [{ kind := .effect, who := "indenização por ofensa média", what := "fixada em até cinco salários contratuais do ofendido", amt := "até 5 vezes salário contratual", quote := "ofensa de natureza média, até cinco" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "p1/III", some 15⟩, rules := [{ kind := .effect, who := "indenização por ofensa grave", what := "fixada em até vinte salários contratuais do ofendido", amt := "até 20 vezes salário contratual", quote := "ofensa de natureza grave, até vinte" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "p1/IV", some 16⟩, rules := [{ kind := .effect, who := "indenização por ofensa gravíssima", what := "fixada em até cinquenta salários contratuais do ofendido", amt := "até 50 vezes salário contratual", quote := "até cinquenta vezes o último salário" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "p2", some 17⟩, rules := [{ kind := .effect, who := "indenização em prol de pessoa jurídica", what := "calculada com base no salário contratual do ofensor", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "p1", some 12⟩], quote := "em relação ao salário contratual do" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 317, "223-G", "p3", some 18⟩, rules := [{ kind := .power, who := "juízo", what := "elevar ao dobro o valor da indenização fixada", cond := ["reincidência entre partes idênticas"], quote := "poderá elevar ao dobro o valor" }] }] }

noncomputable def c_dl_5452_1943_318 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 318, "224", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 318, "224", "", none⟩, rules := [{ kind := .effect, who := "duração normal do trabalho bancário", what := "limitada a seis horas diárias e trinta horas semanais", amt := "6 horas/dia; 30 horas/semana", quote := "duração normal do trabalho dos empregados" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 318, "224", "p1", some 1⟩, rules := [{ kind := .effect, who := "horário bancário", what := "compreendido entre sete e vinte e duas horas diárias", quote := "ficará compreendida entre sete e vinte" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 318, "224", "p2", some 2⟩, rules := [{ kind := .exemption, who := "exercentes de cargos de confiança ou gerência", what := "excluídos do regime de duração normal bancária", cond := ["gratificação não inferior a 1/3 do salário"], quote := "disposições dêste artigo não se aplicam" }] }] }

noncomputable def c_dl_5452_1943_319 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 319, "225", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 319, "225", "", none⟩, rules := [{ kind := .permission, who := "empregador e bancário", what := "prorrogar jornada excepcional até oito horas diárias e quarenta semanais", amt := "até 8 horas/dia; até 40 horas/semana", quote := "excepcionalmente prorrogada até 8 (oito)" }] }] }

noncomputable def c_dl_5452_1943_320 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 320, "226", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 320, "226", "", none⟩, rules := [{ kind := .effect, who := "empregados de portaria e limpeza bancários", what := "submeter-se ao regime especial de 6 horas", amt := "6 horas", quote := "regime especial de 6 (seis) horas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 320, "226", "pu", some 0⟩, rules := [{ kind := .duty, who := "direção de banco", what := "organizar escala de portaria estendida respeitando limite diário", amt := "6 horas diárias", quote := "organizará a escala de serviço do" }] }] }

noncomputable def c_dl_5452_1943_321 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 321, "227", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 321, "227", "", none⟩, rules := [{ kind := .effect, who := "operadores de telecomunicações", what := "fixada duração de seis horas diárias ou 36 semanais", amt := "6 horas/dia; 36 horas/semana", quote := "duração máxima de seis horas contínuas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 321, "227", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa de telecomunicações", what := "remunerar hora suplementar com adicional de 50 por cento", cond := ["operadores obrigados a permanecer em serviço"], amt := "50%", quote := "pagar-lhes-á extraordinariamente o tempo excedente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 321, "227", "p2", some 1⟩, rules := [{ kind := .effect, who := "trabalho aos domingos e feriados em telecomunicações", what := "considerado extraordinário e regulado em acordo ou convenção", quote := "considerado extraordinário e obedecerá, quanto à" }] }] }

noncomputable def c_dl_5452_1943_322 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 322, "228", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 322, "228", "", none⟩, rules := [{ kind := .prohibition, who := "operadores de telecomunicações", what := "trabalhar ininterruptamente em velocidade superior a 25 palavras por minuto", amt := "> 25 palavras/minuto", quote := "não poderão trabalhar, de modo ininterrupto" }] }] }

noncomputable def c_dl_5452_1943_323 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 323, "229", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 323, "229", "", none⟩, rules := [{ kind := .effect, who := "jornada para empregados sob horários variáveis", what := "fixada em sete horas de trabalho e dezessete de folga", amt := "7 horas trabalho; 17 horas folga", quote := "duração máxima de 7 (sete) horas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 323, "229", "p1", some 0⟩, rules := [{ kind := .definition, who := "empregados sujeitos a horários variáveis", what := "operadores e empregados de técnica, telefones, revisão, expedição, entrega e balcão", quote := "considerados empregados sujeitos a horários variáveis" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 323, "229", "p2", some 1⟩, rules := [{ kind := .effect, who := "empregados com horários variáveis", what := "aplicar regramento de trabalho aos domingos e prorrogações do art. 227 § 1º", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 321, "227", "p1", some 0⟩], quote := "será regido pelo que se contém" }] }] }

noncomputable def c_dl_5452_1943_324 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 324, "230", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 324, "230", "", none⟩, rules := [{ kind := .duty, who := "direção das empresas de telecomunicações", what := "organizar turmas garantindo revezamento entre empregados da mesma função", quote := "prevaleça sempre o revezamento entre os" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 324, "230", "p1", some 0⟩, rules := [{ kind := .permission, who := "empregados da mesma função", what := "trocar turmas entre si mediante anuência da chefia", exc := ["importar em prejuízo dos serviços"], quote := "permitida, entre si, a troca de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 324, "230", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "empresas de telecomunicações", what := "fixar horários de refeições fora das faixas temporais permitidas", quote := "não poderão organizar horários que obriguem" }] }] }

noncomputable def c_dl_5452_1943_325 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 325, "231", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 325, "231", "", none⟩, rules := [{ kind := .exemption, who := "operadores de radiotelegrafia embarcados", what := "excluídos da abrangência das normas desta Seção", scope := "navios ou aeronaves", quote := "não abrangem o trabalho dos operadores" }] }] }

noncomputable def c_dl_5452_1943_326 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 326, "232", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 326, "232", "", none⟩, rules := [{ kind := .effect, who := "jornada de trabalho de músicos em teatro", what := "fixada em seis horas de trabalho", amt := "6 horas", quote := "Será de seis horas a duração" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 326, "232", "pu", some 0⟩, rules := [{ kind := .duty, who := "empregador", what := "pagar adicional de 25 por cento pelo tempo excedente", cond := ["trabalho contínuo em espetáculo ultrapassar de seis horas"], amt := "25%", quote := "será pago com um acréscimo de" }] }] }

noncomputable def c_dl_5452_1943_327 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 327, "233", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 327, "233", "", none⟩, rules := [{ kind := .permission, who := "músicos profissionais e empregador", what := "prorrogar duração normal de trabalho até oito horas diárias", amt := "até 8 horas diárias", quote := "poderá ser elevada até oito horas" }] }] }

noncomputable def c_dl_5452_1943_328 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 328, "234", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 328, "234", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 328, "234", "a", some 0⟩, rules := [{ kind := .effect, who := "jornada diária de operador cinematográfico", what := "fixada em até 5 horas consecutivas em cabina", amt := "até 5 horas", quote := "5 (cinco) horas consecutivas de" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 328, "234", "b", some 1⟩, rules := [{ kind := .effect, who := "jornada suplementar de operador cinematográfico", what := "fixada em até 1 hora para limpeza lubrificação ou revisão", amt := "até 1 hora", quote := "1 (um) período suplementar, até" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 328, "234", "pu", some 2⟩, rules := [{ kind := .permission, who := "operador cinematográfico e ajudantes", what := "prorrogar trabalho por 2 horas mediante adicional e intervalo", amt := "2 horas prorrogação; 25% adicional", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 328, "234", "b", some 1⟩], quote := "poderá o trabalho dos operadores cinematográficos" }] }] }

noncomputable def c_dl_5452_1943_329 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 329, "235", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 329, "235", "", none⟩, rules := [{ kind := .permission, who := "operadores cinematográficos e seus ajudantes", what := "executar trabalho em sessões diurnas extraordinárias e noturnas", cond := ["funcionamento normal seja noturno", "até 3 vezes por semana", "intervalo mínimo de 1 hora"], amt := "acréscimo de 25%", quote := "será facultado aos operadores cinematográficos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 329, "235", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "empregador", what := "exceder 10 horas de trabalho cumulativo", quote := "não poderá exceder de 10" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 329, "235", "p2", some 1⟩, rules := [{ kind := .duty, who := "empregador", what := "conceder intervalo de repouso mínimo de 12 horas", when := "em seguida a cada período", amt := "no mínimo de 12 horas", quote := "haverá um intervalo de repouso" }] }] }

noncomputable def c_dl_5452_1943_330 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 330, "235-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 330, "235-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 330, "235-A", "I", some 0⟩, rules := [{ kind := .other, who := "empregador e motorista profissional", what := "aplicar preceitos ao transporte rodoviário coletivo de passageiros", quote := "de transporte rodoviário coletivo de passageiros" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 330, "235-A", "II", some 1⟩, rules := [{ kind := .other, who := "empregador e motorista profissional", what := "aplicar preceitos ao transporte rodoviário de cargas", quote := "de transporte rodoviário de cargas" }] }] }

noncomputable def c_dl_5452_1943_331 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 331, "235-B", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 331, "235-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 331, "235-B", "I", some 0⟩, rules := [{ kind := .duty, who := "motorista profissional empregado", what := "estar atento às condições de segurança do veículo", quote := "estar atento às condições de segurança" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 331, "235-B", "II", some 1⟩, rules := [{ kind := .duty, who := "motorista profissional empregado", what := "conduzir veículo com perícia prudência zelo e direção defensiva", quote := "conduzir o veículo com perícia" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 331, "235-B", "III", some 2⟩, rules := [{ kind := .duty, who := "motorista profissional empregado", what := "respeitar a legislação de trânsito", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 77, "67-E", "", none⟩], quote := "respeitar a legislação de trânsito" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 331, "235-B", "IV", some 3⟩, rules := [{ kind := .duty, who := "motorista profissional empregado", what := "zelar pela carga transportada e pelo veículo", quote := "zelar pela carga transportada e pelo veículo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 331, "235-B", "V", some 4⟩, rules := [{ kind := .duty, who := "motorista profissional empregado", what := "colocar-se à disposição dos órgãos públicos de fiscalização", quote := "colocar-se à disposição dos órgãos públicos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 331, "235-B", "VII", some 6⟩, rules := [{ kind := .duty, who := "motorista profissional empregado", what := "submeter-se a exames toxicológicos e programa de controle", when := "pelo menos uma vez a cada 2 anos e 6 meses", quote := "submeter-se a exames toxicológicos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 331, "235-B", "pu", some 7⟩, rules := [{ kind := .effect, who := "recusa do empregado em submeter-se ao exame", what := "constitui infração disciplinar passível de penalização", quote := "será considerada infração disciplinar" }] }] }

noncomputable def c_dl_5452_1943_332 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "", none⟩, rules := [{ kind := .right, who := "motorista profissional", what := "ter jornada diária de trabalho de 8 horas", amt := "8 horas diárias", quote := "jornada diária de trabalho do motorista profissional" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p1", some 0⟩, rules := [{ kind := .definition, who := "trabalho efetivo", what := "tempo em que o motorista estiver à disposição", exc := ["intervalos e tempo de espera"], quote := "Será considerado como trabalho efetivo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p2", some 1⟩, rules := [{ kind := .right, who := "motorista profissional empregado", what := "ter intervalo mínimo de 1 hora para refeição", exc := ["enquadrado no art. 71 p5"], amt := "1 hora", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 109, "71", "p5", some 4⟩], quote := "Será assegurado ao motorista profissional empregado" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p3", some 2⟩, rules := [{ kind := .right, who := "motorista profissional empregado", what := "ter 11 horas de descanso dentro de 24 horas", amt := "11 horas", quote := "são asseguradas 11 (onze) horas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p4", some 3⟩, rules := [{ kind := .permission, who := "motorista profissional empregado", what := "repousar no veículo alojamento ou outro local adequado", cond := ["viagens de longa distância"], quote := "o repouso diário pode ser feito" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p5", some 4⟩, rules := [{ kind := .right, who := "motorista profissional empregado", what := "receber horas extraordinárias com acréscimo ou compensá-las", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 95, "59", "p2", some 1⟩], quote := "As horas consideradas extraordinárias serão pagas" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p6", some 5⟩, rules := [{ kind := .effect, who := "hora de trabalho noturno", what := "sujeita-se ao disposto no art. 73 desta Consolidação", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 111, "73", "", none⟩], quote := "À hora de trabalho noturno aplica-se" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p8", some 7⟩, rules := [{ kind := .definition, who := "tempo de espera", what := "horas aguardando carga descarga ou fiscalização de mercadoria", quote := "São considerados tempo de espera" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p9", some 8⟩, rules := [{ kind := .right, who := "motorista profissional empregado", what := "receber indenização pelas horas relativas ao tempo de espera", amt := "30% do salário-hora normal", quote := "As horas relativas ao tempo de espera" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p10", some 9⟩, rules := [{ kind := .right, who := "motorista empregado", what := "receber remuneração correspondente ao salário-base diário", quote := "prejudicará o direito ao recebimento da remuneração" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p11", some 10⟩, rules := [{ kind := .effect, who := "tempo de espera superior a 2 horas", what := "considerar-se repouso para fins dos intervalos legais", cond := ["espera superior a 2 horas ininterruptas", "local oferecer condições adequadas"], quote := "o tempo será considerado como de repouso" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p12", some 11⟩, rules := [{ kind := .permission, who := "motorista profissional empregado", what := "realizar movimentações necessárias do veículo durante tempo de espera", quote := "motorista poderá realizar movimentações necessárias" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p13", some 12⟩, rules := [{ kind := .effect, who := "jornada de trabalho do motorista empregado", what := "inexistência de horário fixo de início final ou intervalos", exc := ["previsão contratual"], quote := "jornada de trabalho do motorista empregado não" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p14", some 13⟩, rules := [{ kind := .duty, who := "motorista profissional empregado", what := "guardar preservar e manter exatas as anotações e registros", quote := "O empregado é responsável pela guarda" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p15", some 14⟩, rules := [{ kind := .permission, who := "empregador", what := "enviar dados a distância e anexar original posteriormente", quote := "Os dados referidos no § 14" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p16", some 15⟩, rules := [{ kind := .effect, who := "disposições deste artigo", what := "aplicam-se ao ajudante empregado quando acompanhar o motorista", quote := "Aplicam-se as disposições deste artigo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p17", some 16⟩, rules := [{ kind := .effect, who := "caput deste artigo", what := "aplica-se a operadores de tratores e aparelhos automotores", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "", none⟩], quote := "O disposto no caput deste artigo" }] }] }

noncomputable def c_dl_5452_1943_333 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "", none⟩, rules := [{ kind := .right, who := "motorista profissional empregado", what := "ter repouso semanal de 24 horas cumulado com diário", cond := ["viagem superior a 7 dias"], amt := "35 horas", quote := "o repouso semanal será de 24" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "p1", some 3⟩, rules := [{ kind := .permission, who := "empregador e empregado", what := "fracionar repouso semanal em 2 períodos", quote := "É permitido o fracionamento do repouso" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "p2", some 4⟩, rules := [{ kind := .prohibition, who := "empregador", what := "cumular mais de 3 descansos semanais consecutivos", amt := "3 descansos", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "", none⟩], quote := "cumulatividade de descansos semanais em viagens" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "p3", some 5⟩, rules := [{ kind := .right, who := "motorista empregado", what := "ficar dispensado do serviço com veículo parado pós-jornada", cond := ["viagem de longa distância"], exc := ["expressamente autorizada permanência pelo empregador"], quote := "fica dispensado do serviço" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "p4", some 6⟩, rules := [{ kind := .effect, who := "período espontâneo no veículo", what := "desconsiderar como jornada e não ensejar pagamento de remuneração", quote := "Não será considerado como jornada de trabalho" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "p5", some 7⟩, rules := [{ kind := .permission, who := "motorista profissional empregado", what := "repousar com veículo em movimento em regime de 2 motoristas", when := "a cada 72 horas", amt := "repouso mínimo de 6 horas consecutivas", quote := "tempo de repouso poderá ser feito" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "p6", some 8⟩, rules := [{ kind := .permission, who := "motorista profissional empregado", what := "elevar duração da jornada até local seguro ou destino", cond := ["situações excepcionais devidamente registradas", "sem comprometer a segurança"], refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "", none⟩], quote := "duração da jornada de trabalho do motorista" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "p7", some 9⟩, rules := [{ kind := .effect, who := "tempo acompanhando veículo embarcado com acomodação", what := "considerar-se como tempo de descanso", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 332, "235-C", "p3", some 2⟩], quote := "esse tempo será considerado como tempo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 333, "235-D", "p8", some 10⟩, rules := [{ kind := .permission, who := "partes coletivas", what := "fixar em convenção ou acordo regras específicas para transporte", cond := ["transporte de cargas vivas perecíveis especiais"], quote := "poderão ser aplicadas regras conforme a especificidade" }] }] }

noncomputable def c_dl_5452_1943_334 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 334, "235-E", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 334, "235-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 334, "235-E", "I", some 0⟩, rules := [{ kind := .permission, who := "motorista de passageiros", what := "fracionar intervalo de condução em períodos mínimos de 5 minutos", amt := "no mínimo 5 minutos", quote := "é facultado o fracionamento do intervalo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 334, "235-E", "II", some 1⟩, rules := [{ kind := .right, who := "motorista de passageiros", what := "ter intervalo de 1 hora para refeição", exc := ["enquadrado no art. 71 p5"], amt := "no mínimo 1 hora", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 109, "71", "p5", some 4⟩], quote := "será assegurado ao motorista intervalo mínimo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 334, "235-E", "III", some 2⟩, rules := [{ kind := .permission, who := "motoristas em dupla", what := "descansar com veículo em movimento", when := "após 72 horas", quote := "descanso poderá ser feito com o veículo" }] }] }

noncomputable def c_dl_5452_1943_335 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 335, "235-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 335, "235-F", "", none⟩, rules := [{ kind := .permission, who := "partes de convenção ou acordo coletivo", what := "prever jornada especial de 12 por 36 horas", amt := "12 horas por 36 horas", quote := "Convenção e acordo coletivo poderão prever" }] }] }

noncomputable def c_dl_5452_1943_336 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 336, "235-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 336, "235-G", "", none⟩, rules := [{ kind := .permission, who := "empregador", what := "remunerar motorista por distância tempo ou carga transportada", exc := ["comprometer segurança ou violar normas"], quote := "É permitida a remuneração do motorista" }] }] }

noncomputable def c_dl_5452_1943_338 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 338, "236", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 338, "236", "", none⟩, rules := [{ kind := .other, who := "serviço ferroviário", what := "aplicar preceitos especiais desta Seção", quote := "aplicam-se os preceitos especiais constantes desta" }] }] }

noncomputable def c_dl_5452_1943_339 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 339, "237", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 339, "237", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 339, "237", "a", some 0⟩, rules := [{ kind := .definition, who := "categoria a", what := "pessoal com funções administrativas de chefia engenharia ou fiscalização", quote := "funcionários de alta administração, chefes e ajudantes" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 339, "237", "b", some 1⟩, rules := [{ kind := .definition, who := "categoria b", what := "pessoal de via escritório tração oficinas e estações principais", quote := "pessoal que trabalhe em lugares ou trechos" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 339, "237", "c", some 2⟩, rules := [{ kind := .definition, who := "categoria c", what := "equipagens de trens em geral", quote := "das equipagens de trens em geral" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 339, "237", "d", some 3⟩, rules := [{ kind := .definition, who := "categoria d", what := "vigias e pessoal de estações do interior", quote := "pessoal cujo serviço é de natureza intermitente" }] }] }

noncomputable def c_dl_5452_1943_340 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 340, "238", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 340, "238", "", none⟩, rules := [{ kind := .effect, who := "tempo à disposição da estrada", what := "computar-se como trabalho efetivo", quote := "Será computado como de trabalho efetivo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 340, "238", "p1", some 0⟩, rules := [{ kind := .effect, who := "tempo gasto em viagens", what := "não computar-se como trabalho efetivo na categoria c", quote := "não será considerado como de trabalho efetivo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 340, "238", "p2", some 1⟩, rules := [{ kind := .effect, who := "tempo gasto em viagens por removido ou comissionado", what := "contar como de trabalho normal e efetivo sem extraordinárias", quote := "Ao pessoal removido ou comissionado fora" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 340, "238", "p3", some 2⟩, rules := [{ kind := .effect, who := "tempo de trabalho das turmas de conservação", what := "contar da saída até término do serviço", quote := "No caso das turmas de conservação" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 340, "238", "p4", some 3⟩, rules := [{ kind := .effect, who := "tempo do pessoal de trem após chegar ao destino", what := "computar se ocupado ou retido à disposição", quote := "Para o pessoal da equipagem de trens" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 340, "238", "p5", some 4⟩, rules := [{ kind := .effect, who := "tempo concedido para refeição", what := "não computar como efetivo salvo categoria c em viagem", amt := "não inferior a uma hora", quote := "O tempo concedido para refeição não" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 340, "238", "p6", some 5⟩, rules := [{ kind := .effect, who := "tempo de viagem para conservação de obras e linhas", what := "não computar se até uma hora com transporte fornecido", amt := "até uma hora", quote := "No trabalho das turmas encarregadas da" }] }] }

noncomputable def c_dl_5452_1943_341 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 341, "239", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 341, "239", "", none⟩, rules := [{ kind := .permission, who := "empresa ferroviária", what := "prorrogar trabalho da categoria c até 12 horas", amt := "até 12 horas", quote := "Para o pessoal da categoria \"c\"" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 341, "239", "p1", some 0⟩, rules := [{ kind := .right, who := "pessoal da categoria c", what := "ter repouso mínimo de 10 horas contínuas", amt := "mínimo de 10 horas", quote := "haverá um repouso de 10" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 341, "239", "p2", some 1⟩, rules := [{ kind := .duty, who := "empresa ferroviária", what := "conceder ajuda de custo para alimentação e hospedagem", cond := ["não fornecer alimentação em viagem e hospedagem"], quote := "concederá uma ajuda de custo para atender" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 341, "239", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "empresa ferroviária", what := "fixar horas quinzenais noturnas superiores às diurnas", quote := "não caiba a qualquer empregado, quinzenalmente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 341, "239", "p4", some 3⟩, rules := [{ kind := .duty, who := "empresa ferroviária e empregado", what := "registrar períodos de trabalho em cadernetas especiais", quote := "períodos de trabalho do pessoal a que" }] }] }

noncomputable def c_dl_5452_1943_342 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 342, "240", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 342, "240", "", none⟩, rules := [{ kind := .permission, who := "empresa ferroviária", what := "elevar excepcionalmente duração do trabalho em urgência ou acidente", amt := "prazo de 10 dias para comunicação", quote := "poderá a duração do trabalho ser excepcionalmente" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 342, "240", "pu", some 0⟩, rules := [{ kind := .penalty, who := "empregado", what := "cometimento de falta grave por recusa sem justificativa", quote := "será considerada falta grave" }] }] }

noncomputable def c_dl_5452_1943_343 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 343, "241", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 343, "241", "", none⟩, rules := [{ kind := .right, who := "empregado ferroviário", what := "receber adicional extraordinário escalonado de 25%, 50% e 75%", amt := "25%, 50% e 75%", quote := "As horas excedentes das do horário normal" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 343, "241", "pu", some 0⟩, rules := [{ kind := .right, who := "pessoal da categoria c", what := "receber adicionais extraordinários de 25%, 50% e 60%", exc := ["negligência comprovada"], amt := "25%, 50% e 60%", quote := "Para o pessoal da categoria \"c\"" }] }] }

noncomputable def c_dl_5452_1943_344 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 344, "242", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 344, "242", "", none⟩, rules := [{ kind := .effect, who := "frações de meia hora superiores a 10 minutos", what := "computar-se como meia hora", quote := "As frações de meia hora superiores a" }] }] }

noncomputable def c_dl_5452_1943_345 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 345, "243", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 345, "243", "", none⟩, rules := [{ kind := .exemption, who := "empregados de estações do interior de serviço intermitente", what := "não aplicação dos preceitos gerais sobre duração do trabalho", amt := "repouso contínuo de dez horas no mínimo", quote := "não se aplicam os preceitos gerais" }] }] }

noncomputable def c_dl_5452_1943_346 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 346, "244", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 346, "244", "", none⟩, rules := [{ kind := .permission, who := "estradas de ferro", what := "manter empregados extranumerários de sobre-aviso e de prontidão", quote := "As estradas de ferro poderão ter empregados" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 346, "244", "p1", some 0⟩, rules := [{ kind := .definition, who := "extranumerário", what := "empregado não efetivo candidato à efetivação", quote := "Considera-se \"extranumerário\" o empregado não efetivo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 346, "244", "p2", some 1⟩, rules := [{ kind := .definition, who := "de sobre-aviso", what := "empregado efetivo que aguarda chamado em casa", amt := "máximo 24 horas; 1/3 do salário normal", quote := "Considera-se de \"sobre-aviso\" o empregado efetivo" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 346, "244", "p3", some 2⟩, rules := [{ kind := .definition, who := "de prontidão", what := "empregado que aguarda ordens nas dependências da estrada", amt := "máximo 12 horas; 2/3 do salário-hora", quote := "Considera-se de \"prontidão\" o empregado que" }] },
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 346, "244", "p4", some 3⟩, rules := [{ kind := .permission, who := "estrada de ferro", what := "manter 12 horas contínuas de prontidão se houver alimentação", amt := "intervalo de uma hora para cada refeição", quote := "Quando, no estabelecimento ou dependência em" }] }] }

noncomputable def c_dl_5452_1943_347 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 347, "245", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 347, "245", "", none⟩, rules := [{ kind := .prohibition, who := "estrada de ferro", what := "exceder 8 horas para cabineiros em estações intensas", amt := "máximo 8 horas; turnos máximo 5 horas", quote := "O horário normal de trabalho dos cabineiros" }] }] }

noncomputable def all : List Coverage := [c_dl_5452_1943_112, c_dl_5452_1943_113, c_dl_5452_1943_114, c_dl_5452_1943_115, c_dl_5452_1943_116, c_dl_5452_1943_117, c_dl_5452_1943_118, c_dl_5452_1943_119, c_dl_5452_1943_120, c_dl_5452_1943_122, c_dl_5452_1943_127, c_dl_5452_1943_128, c_dl_5452_1943_129, c_dl_5452_1943_163, c_dl_5452_1943_164, c_dl_5452_1943_165, c_dl_5452_1943_166, c_dl_5452_1943_170, c_dl_5452_1943_172, c_dl_5452_1943_175, c_dl_5452_1943_176, c_dl_5452_1943_178, c_dl_5452_1943_179, c_dl_5452_1943_180, c_dl_5452_1943_181, c_dl_5452_1943_182, c_dl_5452_1943_183, c_dl_5452_1943_184, c_dl_5452_1943_185, c_dl_5452_1943_186, c_dl_5452_1943_187, c_dl_5452_1943_190, c_dl_5452_1943_191, c_dl_5452_1943_192, c_dl_5452_1943_193, c_dl_5452_1943_194, c_dl_5452_1943_195, c_dl_5452_1943_196, c_dl_5452_1943_197, c_dl_5452_1943_198, c_dl_5452_1943_199, c_dl_5452_1943_200, c_dl_5452_1943_201, c_dl_5452_1943_204, c_dl_5452_1943_205, c_dl_5452_1943_206, c_dl_5452_1943_207, c_dl_5452_1943_208, c_dl_5452_1943_209, c_dl_5452_1943_210, c_dl_5452_1943_211, c_dl_5452_1943_212, c_dl_5452_1943_213, c_dl_5452_1943_214, c_dl_5452_1943_215, c_dl_5452_1943_216, c_dl_5452_1943_217, c_dl_5452_1943_218, c_dl_5452_1943_219, c_dl_5452_1943_220, c_dl_5452_1943_221, c_dl_5452_1943_222, c_dl_5452_1943_223, c_dl_5452_1943_224, c_dl_5452_1943_225, c_dl_5452_1943_226, c_dl_5452_1943_227, c_dl_5452_1943_228, c_dl_5452_1943_233, c_dl_5452_1943_239, c_dl_5452_1943_242, c_dl_5452_1943_243, c_dl_5452_1943_244, c_dl_5452_1943_245, c_dl_5452_1943_254, c_dl_5452_1943_255, c_dl_5452_1943_256, c_dl_5452_1943_257, c_dl_5452_1943_258, c_dl_5452_1943_259, c_dl_5452_1943_262, c_dl_5452_1943_263, c_dl_5452_1943_264, c_dl_5452_1943_265, c_dl_5452_1943_311, c_dl_5452_1943_312, c_dl_5452_1943_313, c_dl_5452_1943_314, c_dl_5452_1943_315, c_dl_5452_1943_316, c_dl_5452_1943_317, c_dl_5452_1943_318, c_dl_5452_1943_319, c_dl_5452_1943_320, c_dl_5452_1943_321, c_dl_5452_1943_322, c_dl_5452_1943_323, c_dl_5452_1943_324, c_dl_5452_1943_325, c_dl_5452_1943_326, c_dl_5452_1943_327, c_dl_5452_1943_328, c_dl_5452_1943_329, c_dl_5452_1943_330, c_dl_5452_1943_331, c_dl_5452_1943_332, c_dl_5452_1943_333, c_dl_5452_1943_334, c_dl_5452_1943_335, c_dl_5452_1943_336, c_dl_5452_1943_338, c_dl_5452_1943_339, c_dl_5452_1943_340, c_dl_5452_1943_341, c_dl_5452_1943_342, c_dl_5452_1943_343, c_dl_5452_1943_344, c_dl_5452_1943_345, c_dl_5452_1943_346, c_dl_5452_1943_347]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_5452_1943_112, c_dl_5452_1943_113, c_dl_5452_1943_114, c_dl_5452_1943_115, c_dl_5452_1943_116, c_dl_5452_1943_117, c_dl_5452_1943_118, c_dl_5452_1943_119, c_dl_5452_1943_120, c_dl_5452_1943_122, c_dl_5452_1943_127, c_dl_5452_1943_128, c_dl_5452_1943_129, c_dl_5452_1943_163, c_dl_5452_1943_164, c_dl_5452_1943_165, c_dl_5452_1943_166, c_dl_5452_1943_170, c_dl_5452_1943_172, c_dl_5452_1943_175, c_dl_5452_1943_176, c_dl_5452_1943_178, c_dl_5452_1943_179, c_dl_5452_1943_180, c_dl_5452_1943_181, c_dl_5452_1943_182, c_dl_5452_1943_183, c_dl_5452_1943_184, c_dl_5452_1943_185, c_dl_5452_1943_186, c_dl_5452_1943_187, c_dl_5452_1943_190, c_dl_5452_1943_191, c_dl_5452_1943_192, c_dl_5452_1943_193, c_dl_5452_1943_194, c_dl_5452_1943_195, c_dl_5452_1943_196, c_dl_5452_1943_197, c_dl_5452_1943_198, c_dl_5452_1943_199, c_dl_5452_1943_200, c_dl_5452_1943_201, c_dl_5452_1943_204, c_dl_5452_1943_205, c_dl_5452_1943_206, c_dl_5452_1943_207, c_dl_5452_1943_208, c_dl_5452_1943_209, c_dl_5452_1943_210, c_dl_5452_1943_211, c_dl_5452_1943_212, c_dl_5452_1943_213, c_dl_5452_1943_214, c_dl_5452_1943_215, c_dl_5452_1943_216, c_dl_5452_1943_217, c_dl_5452_1943_218, c_dl_5452_1943_219, c_dl_5452_1943_220, c_dl_5452_1943_221, c_dl_5452_1943_222, c_dl_5452_1943_223, c_dl_5452_1943_224, c_dl_5452_1943_225, c_dl_5452_1943_226, c_dl_5452_1943_227, c_dl_5452_1943_228, c_dl_5452_1943_233, c_dl_5452_1943_239, c_dl_5452_1943_242, c_dl_5452_1943_243, c_dl_5452_1943_244, c_dl_5452_1943_245, c_dl_5452_1943_254, c_dl_5452_1943_255, c_dl_5452_1943_256, c_dl_5452_1943_257, c_dl_5452_1943_258, c_dl_5452_1943_259, c_dl_5452_1943_262, c_dl_5452_1943_263, c_dl_5452_1943_264, c_dl_5452_1943_265, c_dl_5452_1943_311, c_dl_5452_1943_312, c_dl_5452_1943_313, c_dl_5452_1943_314, c_dl_5452_1943_315, c_dl_5452_1943_316, c_dl_5452_1943_317, c_dl_5452_1943_318, c_dl_5452_1943_319, c_dl_5452_1943_320, c_dl_5452_1943_321, c_dl_5452_1943_322, c_dl_5452_1943_323, c_dl_5452_1943_324, c_dl_5452_1943_325, c_dl_5452_1943_326, c_dl_5452_1943_327, c_dl_5452_1943_328, c_dl_5452_1943_329, c_dl_5452_1943_330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_5452_1943_331, c_dl_5452_1943_332, c_dl_5452_1943_333, c_dl_5452_1943_334, c_dl_5452_1943_335, c_dl_5452_1943_336, c_dl_5452_1943_338, c_dl_5452_1943_339, c_dl_5452_1943_340, c_dl_5452_1943_341, c_dl_5452_1943_342, c_dl_5452_1943_343, c_dl_5452_1943_344, c_dl_5452_1943_345, c_dl_5452_1943_346, c_dl_5452_1943_347].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_5.N2
