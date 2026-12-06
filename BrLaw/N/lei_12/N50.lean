import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_12.N50
open BrLaw

noncomputable def c_lei_12977_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ordem jurídica", what := "regular atividade de desmontagem de veículos automotores terrestres", quote := "regula e disciplina a atividade de" }] }] }

noncomputable def c_lei_12977_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "desmontagem", what := "desmonte ou destruição de veículo com destinação de peças", quote := "desmontagem: a atividade de desmonte ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "empresa de desmontagem", what := "empresário ou sociedade que realize atividades desta Lei", quote := "empresa de desmontagem: o empresário individual" }] }] }

noncomputable def c_lei_12977_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa", what := "realizar desmontagem sem registro no órgão executivo estadual", quote := "somente poderá ser realizada por empresa" }] }] }

noncomputable def c_lei_12977_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "dedicar-se exclusivamente às atividades reguladas nesta Lei", quote := "dedicar-se exclusivamente às atividades reguladas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "possuir unidade de desmontagem isolada fisicamente", quote := "possuir unidade de desmontagem dos veículos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "III", some 2⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "estar regular perante Registro Público de Empresas", quote := "estar regular perante o Registro Público" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "IV", some 3⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "ter inscrição nos órgãos fazendários", quote := "ter inscrição nos órgãos fazendários; e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "V", some 4⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "possuir alvará de funcionamento da autoridade local", quote := "possuir alvará de funcionamento expedido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p1", some 5⟩, rules := [{ kind := .procedure, who := "órgão de trânsito competente", what := "analisar pleito e conceder ou negar registro", when := "em 15 dias do protocolo", quote := "no prazo de 15 (quinze)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p2", some 6⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "complementar registro por alteração de endereço ou unidade", quote := "exige complementação do registro perante o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p3", some 7⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "comunicar alteração de administradores", when := "no prazo de 10 dias úteis", quote := "deverá ser comunicada, no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p4", some 8⟩, rules := [{ kind := .duty, who := "órgão executivo de trânsito", what := "expedir documento comprobatório de registro para afixação", quote := "expedirá documento, padronizado e numerado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p5/I", some 10⟩, rules := [{ kind := .effect, who := "registro de desmontagem", what := "ter validade de 1 ano na primeira vez", amt := "1 ano", quote := "1 (um) ano, na 1ª" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p5/II", some 11⟩, rules := [{ kind := .effect, who := "registro de desmontagem", what := "ter validade de 5 anos nas renovações", amt := "5 anos", quote := "5 (cinco) anos, a partir" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p6", some 12⟩, rules := [{ kind := .duty, who := "órgão executivo de trânsito", what := "realizar fiscalização in loco prévia e periódica", quote := "obrigatória a fiscalização in loco pelo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p7", some 13⟩, rules := [{ kind := .duty, who := "órgão executivo de trânsito", what := "aferir conformidade de oficina com normas do Contran", quote := "deverá aferir, entre outros elementos, a" }] }] }

noncomputable def c_lei_12977_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "atividade de desmontagem", what := "exercer-se em regime de livre concorrência", quote := "exercida em regime de livre concorrência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 4, "5", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 4, "5", "pu/I", some 1⟩, rules := [{ kind := .prohibition, who := "entes públicos", what := "fixar preços de atividades de desmontagem", quote := "fixar preços de atividades relacionadas com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 4, "5", "pu/II", some 2⟩, rules := [{ kind := .prohibition, who := "entes públicos", what := "limitar número de empresas ou locais de desmontagem", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 4, "5", "", none⟩], quote := "limitar o número de empresas ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 4, "5", "pu/III", some 3⟩, rules := [{ kind := .prohibition, who := "entes públicos", what := "estabelecer regra de exclusividade territorial", quote := "estabelecer regra de exclusividade territorial." }] }] }

noncomputable def c_lei_12977_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "emitir nota fiscal de entrada no ingresso do veículo", quote := "deverá emitir a nota fiscal de" }] }] }

noncomputable def c_lei_12977_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "empresa de desmontagem", what := "desmontar veículo antes de certidão de baixa", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 143, "126", "", none⟩], quote := "somente poderá ser desmontado depois de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 6, "7", "pu", some 0⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "requerer certidão de baixa de registro do veículo", when := "em 5 dias úteis do ingresso", quote := "deverá ser requerida no prazo máximo" }] }] }

noncomputable def c_lei_12977_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "desmontar totalmente veículo ou deixá-lo sem condições de circular", when := "em até 10 dias úteis", quote := "O veículo deverá ser totalmente desmontado" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "comunicar ao órgão executivo de trânsito a desmontagem ou inutilização", when := "em até 3 dias úteis", quote := "comunicará ao órgão executivo de trânsito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "unidade de desmontagem ou empresa", what := "manter em arquivo certidões de baixa dos veículos desmontados", when := "pelo prazo de 10 anos", quote := "deverá manter em arquivo, pelo prazo" }] }] }

noncomputable def c_lei_12977_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "registrar no banco de dados peças para reutilização", when := "em até 5 dias úteis", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "", none⟩], quote := "deverá, em até 5 (cinco) dias" }] }] }

noncomputable def c_lei_12977_2014_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "destinar à reposição peças usadas que não atendam exigências", exc := ["atendam as exigências técnicas necessárias"], quote := "Somente poderão ser destinadas à reposição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Contran", what := "prever requisitos de segurança em normas sobre peças usadas", quote := "os requisitos de segurança" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Contran", what := "prever rol de peças vedadas para reposição", quote := "o rol de peças ou conjunto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Contran", what := "prever parâmetros para verificação de condições de reutilização", quote := "os parâmetros e os critérios para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "Contran", what := "prever forma de rastreabilidade das peças usadas", quote := "a forma de rastreabilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p2", some 5⟩, rules := [{ kind := .duty, who := "empresa de desmontagem", what := "destinar a sucata ou destinação final peças não aptas", when := "até 20 dias úteis da desmontagem", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 16, "17", "", none⟩], quote := "serão destinados a sucata ou terão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p3", some 6⟩, rules := [{ kind := .permission, who := "empresa de desmontagem", what := "realizar reparos ou pintura para adequação das peças", quote := "É permitida a realização de reparos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p4", some 7⟩, rules := [{ kind := .prohibition, who := "empresa de desmontagem", what := "comercializar qualquer tipo de peça ou conjunto novos", quote := "É vedada a comercialização de qualquer" }] }] }

noncomputable def c_lei_12977_2014_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "banco de dados nacional de informações de veículos desmontados", quote := "Fica criado o banco de dados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "p1", some 0⟩, rules := [{ kind := .power, who := "órgão executivo de trânsito da União", what := "implementar e gerir o banco de dados nacional", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "", none⟩], quote := "A implementação e a gestão do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "p2", some 1⟩, rules := [{ kind := .right, who := "órgãos executivos de trânsito estaduais e distrital", what := "participar do fornecimento de informações para o banco", quote := "terão participação no fornecimento de informações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "p3", some 2⟩, rules := [{ kind := .right, who := "órgãos de segurança pública", what := "acessar informações do banco de dados sem ordem judicial", quote := "independe de ordem judicial" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "p4", some 3⟩, rules := [{ kind := .power, who := "Contran", what := "normatizar implementação, gestão, alimentação e níveis de acesso", quote := "normatizará a implementação, a gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "p5", some 4⟩, rules := [{ kind := .duty, who := "órgãos executivos de trânsito estaduais e distrital", what := "divulgar na internet informações cadastrais das empresas de desmontagem", quote := "serão divulgadas na internet pelos órgãos" }] }] }

noncomputable def c_lei_12977_2014_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "fornecedor", what := "assegurar ao adquirente informações claras sobre procedência e condições", quote := "devem assegurar ao adquirente informações" }] }] }

noncomputable def c_lei_12977_2014_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por infrações leves", amt := "R$ 2.000,00", quote := "R$ 2.000,00 (dois mil reais)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por infrações médias", amt := "R$ 4.000,00", quote := "R$ 4.000,00 (quatro mil reais)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por infrações graves", amt := "R$ 8.000,00", quote := "R$ 8.000,00 (oito mil reais)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "p1", some 3⟩, rules := [{ kind := .effect, who := "infrator", what := "aplicar em dobro a multa em reincidência na mesma infração", when := "no prazo de 1 ano", quote := "Aplica-se em dobro o valor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "p2", some 4⟩, rules := [{ kind := .effect, who := "empresário individual, ME e EPP", what := "obter desconto de 50% nas multas aplicadas", amt := "desconto de 50%", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "p3", some 5⟩], quote := "terão desconto de 50% (cinquenta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "p3", some 5⟩, rules := [{ kind := .penalty, who := "unidade de desmontagem", what := "ter suspensa a possibilidade de receber veículos para desmonte", cond := ["acúmulo de multas superior a R$ 20.000,00", "em 1 ano da primeira infração"], when := "pelo prazo de 3 meses", amt := "mais de R$ 20.000,00", quote := "acarretará a suspensão da possibilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "p4", some 6⟩, rules := [{ kind := .penalty, who := "empresa de desmontagem", what := "sofrer interdição e cassação do registro de funcionamento", cond := ["nova infração durante suspensão do recebimento"], when := "novo registro após 2 anos", quote := "acarretará interdição e cassação do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "p5", some 7⟩, rules := [{ kind := .procedure, who := "autoridade fiscalizadora", what := "aplicar apenas uma multa por conduta infracional verificada", quote := "Será aplicada apenas uma multa por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 12, "13", "p6", some 8⟩, rules := [{ kind := .procedure, who := "acusado", what := "exercer contraditório e ampla defesa sob normas do ente", quote := "O direito de ampla defesa e" }] }] }

noncomputable def c_lei_12977_2014_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 13, "14", "I", some 0⟩, rules := [{ kind := .definition, who := "falta de comunicação de desmontagem no prazo legal", what := "infração leve", quote := "a falta de comunicação ao órgão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 13, "14", "II", some 1⟩, rules := [{ kind := .definition, who := "inobservância do prazo para desmontagem ou inutilização", what := "infração leve", quote := "a não observância do prazo para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 13, "14", "III", some 2⟩, rules := [{ kind := .definition, who := "inobservância do prazo para cadastro de peças no banco", what := "infração leve", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "", none⟩], quote := "a não observância do prazo para o cadastro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 13, "14", "IV", some 3⟩, rules := [{ kind := .definition, who := "cadastro deficiente, incompleto, incorreto ou irregular de peças", what := "infração leve", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "", none⟩], quote := "o cadastro deficiente, incompleto, incorreto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 13, "14", "V", some 4⟩, rules := [{ kind := .definition, who := "falta de destinação final das peças no prazo fixado", what := "infração leve", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p2", some 5⟩], quote := "a falta de destinação final das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 13, "14", "VI", some 5⟩, rules := [{ kind := .definition, who := "não cumprimento no prazo do art. 4º, § 3º", what := "infração leve", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 3, "4", "p3", some 7⟩], quote := "o não cumprimento, no prazo previsto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 13, "14", "VII", some 6⟩, rules := [{ kind := .definition, who := "descumprimento desta Lei ou de norma sem sanção mais severa", what := "infração leve residual", quote := "o descumprimento de norma desta Lei" }] }] }

noncomputable def c_lei_12977_2014_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 14, "15", "I", some 0⟩, rules := [{ kind := .definition, who := "não emissão imediata da nota fiscal de entrada", what := "infração média", quote := "a não emissão imediata da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 14, "15", "II", some 1⟩, rules := [{ kind := .definition, who := "falta de certidão de baixa de veículo arquivada", what := "infração média", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 7, "8", "p2", some 1⟩], quote := "a falta de certidão de baixa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 14, "15", "III", some 2⟩, rules := [{ kind := .definition, who := "exercício de outras atividades na oficina de desmontagem", what := "infração média", exc := ["ressalvado art. 16, inciso VI"], refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "VI", some 5⟩], quote := "o exercício de outras atividades na" }] }] }

noncomputable def c_lei_12977_2014_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "I", some 0⟩, rules := [{ kind := .definition, who := "cadastrar peças inseguras ou inviáveis como de reposição", what := "infração grave", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 10, "11", "", none⟩], quote := "o cadastramento, no sistema de que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "II", some 1⟩, rules := [{ kind := .definition, who := "alienar peça usada para reposição sem o devido cadastramento", what := "infração grave", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 8, "9", "", none⟩], quote := "a alienação como destinada à reposição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "III", some 2⟩, rules := [{ kind := .definition, who := "não indicar claramente na alienação que a peça é usada", what := "infração grave", quote := "a não indicação clara na alienação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "IV", some 3⟩, rules := [{ kind := .definition, who := "desmontar veículo sem nota fiscal de entrada ou antes da baixa", what := "infração grave", quote := "a desmontagem de veículo automotor terrestre" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "V", some 4⟩, rules := [{ kind := .definition, who := "comercializar peça de reposição em desacordo com o regulamento", what := "infração grave", refs := [⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 9, "10", "p1", some 0⟩], quote := "a comercialização de peça ou conjunto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "VI", some 5⟩, rules := [{ kind := .definition, who := "consertar veículo, vender peças novas ou veículos usados na oficina", what := "infração grave", quote := "a realização de atividades de conserto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "VII", some 6⟩, rules := [{ kind := .definition, who := "violação da proibição de recebimento de novos veículos", what := "infração grave", quote := "a violação da proibição de recebimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "VIII", some 7⟩, rules := [{ kind := .definition, who := "realizar desmontagem de veículo em local não registrado", what := "infração grave", quote := "a realização de desmontagem de veículo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 15, "16", "pu", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "ter estabelecimento interditado e material apreendido para perdimento", cond := ["ocorrência das hipóteses dos incisos VII e VIII"], quote := "serão também realizadas a interdição" }] }] }

noncomputable def c_lei_12977_2014_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "empresário ou sociedade", what := "manter sujeição às normas de resíduos e demais normas aplicáveis", quote := "não afasta a necessidade de cumprimento" }] }] }

noncomputable def c_lei_12977_2014_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 126 da Lei 9503/1997", refs := [⟨BrLaw.S.lei_9.cat, 503, "lei-9503-1997", some 143, "126", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12977_2014_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "unidade de desmontagem existente", what := "adequar-se às disposições desta Lei", when := "em até 3 meses", quote := "deverão adequar-se às suas disposições" }] }] }

noncomputable def c_lei_12977_2014_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 977, "lei-12977-2014", some 19, "20", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor após 1 ano de sua publicação oficial", quote := "entra em vigor após decorrido 1" }] }] }

noncomputable def c_lei_12978_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 978, "lei-12978-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 978, "lei-12978-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera nome jurídico do art. 218-B do Decreto-Lei 2848/1940", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 239, "218-B", "", none⟩], quote := "passa a ser \"favorecimento da" }] }] }

noncomputable def c_lei_12978_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 978, "lei-12978-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 978, "lei-12978-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta inciso VIII ao art. 1º da Lei 8072/1990", refs := [⟨BrLaw.S.lei_8.cat, 72, "lei-8072-1990", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12978_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 978, "lei-12978-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 978, "lei-12978-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12979_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder crédito ao BNDES em condições a definir pela Fazenda", amt := "até R$ 24.000.000.000,00", quote := "autorizada a conceder crédito ao Banco" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "União", what := "emitir títulos da Dívida Pública Mobiliária Federal para cobrir crédito", refs := [⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 0, "1", "", none⟩], quote := "poderá emitir, sob a forma de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "BNDES", what := "utilizar créditos detidos contra a BNDESPAR em contrapartida", refs := [⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 0, "1", "", none⟩], quote := "poderá utilizar, a critério do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "BNDES", what := "remunerar crédito do Tesouro Nacional pela TJLP", quote := "será remunerado pela Taxa de Juros" }] }] }

noncomputable def c_lei_12979_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "União", what := "encerrar Fundo de Recuperação Econômica do ES e transferir competências", quote := "autorizada a encerrar o Fundo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 2, "3", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ministério da Integração Nacional e Estado do ES", what := "formalizar transferência do fundo mediante convênio", quote := "transferência ocorrerá por meio de convênio" }] }] }

noncomputable def c_lei_12979_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Grupo Executivo para Recuperação Econômica do ES", what := "fica extinto", quote := "Fica extinto o Grupo Executivo para" }] }] }

noncomputable def c_lei_12979_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12979_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 979, "lei-12979-2014", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga o Decreto-Lei 880/1969", quote := "Fica revogado o Decreto-Lei nº" }] }] }

noncomputable def c_lei_12980_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 980, "lei-12980-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 980, "lei-12980-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12462/2011", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12980_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 980, "lei-12980-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 980, "lei-12980-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12980_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 980, "lei-12980-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 980, "lei-12980-2014", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga inciso III do § 2º do art. 9º da Lei 12462/2011", quote := "Fica revogado o inciso III do" }] }] }

noncomputable def c_lei_12981_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 981, "lei-12981-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 981, "lei-12981-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "oficializa em território nacional o Hino à Negritude", quote := "Fica oficializado, no território nacional" }] }] }

noncomputable def c_lei_12981_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 981, "lei-12981-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 981, "lei-12981-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12982_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 982, "lei-12982-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 982, "lei-12982-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce § 2º e renumera parágrafo único no art. 12 da Lei 11947/2009", refs := [⟨BrLaw.S.lei_11.cat, 947, "lei-11947-2009", some 11, "12", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12982_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 982, "lei-12982-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 982, "lei-12982-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor 90 dias após publicação oficial", quote := "entra em vigor após decorridos 90" }] }] }

noncomputable def c_lei_12983_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a ementa da Lei 12340/2010", quote := "A ementa da Lei nº 12.340" }] }] }

noncomputable def c_lei_12983_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12340/2010", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12983_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta inciso VI ao art. 42-A da Lei 10257/2001", refs := [⟨BrLaw.S.lei_10.cat, 257, "lei-10257-2001", some 43, "42-A", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12983_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga arts. 11 a 14 da Lei 12340/2010", quote := "Revogam-se os arts. 11 a" }] }] }

noncomputable def c_lei_12983_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 983, "lei-12983-2014", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12984_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 0, "1", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer reclusão de 1 a 4 anos e multa por segregação educacional", amt := "reclusão de 1 a 4 anos e multa", quote := "recusar, procrastinar, cancelar ou segregar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 0, "1", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer reclusão de 1 a 4 anos e multa por negação de emprego", amt := "reclusão de 1 a 4 anos e multa", quote := "negar emprego ou trabalho" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 0, "1", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer reclusão de 1 a 4 anos e multa por exoneração ou demissão", amt := "reclusão de 1 a 4 anos e multa", quote := "exonerar ou demitir de seu cargo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 0, "1", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer reclusão de 1 a 4 anos e multa por segregação no trabalho ou escola", amt := "reclusão de 1 a 4 anos e multa", quote := "segregar no ambiente de trabalho ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 0, "1", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer reclusão de 1 a 4 anos e multa por divulgação vexatória da condição", amt := "reclusão de 1 a 4 anos e multa", quote := "divulgar a condição do portador do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 0, "1", "VI", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer reclusão de 1 a 4 anos e multa por recusar atendimento à saúde", amt := "reclusão de 1 a 4 anos e multa", quote := "recusar ou retardar atendimento de saúde" }] }] }

noncomputable def c_lei_12984_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 984, "lei-12984-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "esta Lei", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12985_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 985, "lei-12985-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 985, "lei-12985-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "denomina Viaduto Deputado José Fernandes de Lima viaduto na BR-101", scope := "PB-041 em Mamanguape/PB", quote := "passa a ser denominado \"Viaduto Deputado" }] }] }

noncomputable def c_lei_12985_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 985, "lei-12985-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 985, "lei-12985-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12986_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "transforma Conselho de Defesa dos Direitos da Pessoa Humana em CNDH", quote := "passa a denominar-se Conselho Nacional" }] }] }

noncomputable def c_lei_12986_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "CNDH", what := "promover e defender direitos humanos mediante ações preventivas e sancionadoras", quote := "tem por finalidade a promoção e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 1, "2", "p1", some 0⟩, rules := [{ kind := .definition, who := "direitos humanos sob a proteção do CNDH", what := "direitos e garantias fundamentais previstos na Constituição ou em tratados", quote := "Constituem direitos humanos sob a proteção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "CNDH", what := "atuar na defesa de direitos humanos independentemente de provocação", quote := "independe de provocação das pessoas ou" }] }] }

noncomputable def c_lei_12986_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I/a", some 1⟩, rules := [{ kind := .definition, who := "Secretário Especial dos Direitos Humanos", what := "membro representante de órgão público do CNDH", quote := "Secretário Especial dos Direitos Humanos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I/b", some 2⟩, rules := [{ kind := .definition, who := "Procurador-Geral da República", what := "membro representante de órgão público do CNDH", quote := "Procurador-Geral da República" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I/c", some 3⟩, rules := [{ kind := .definition, who := "dois Deputados Federais", what := "membros representantes de órgão público do CNDH", amt := "2", quote := "2 (dois) Deputados Federais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I/d", some 4⟩, rules := [{ kind := .definition, who := "dois Senadores", what := "membros representantes de órgão público do CNDH", amt := "2", quote := "2 (dois) Senadores" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I/e", some 5⟩, rules := [{ kind := .definition, who := "representante de entidade de magistrados", what := "membro representante de órgão público do CNDH", amt := "1", quote := "1 (um) de entidade de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I/f", some 6⟩, rules := [{ kind := .definition, who := "representante do Ministério das Relações Exteriores", what := "membro representante de órgão público do CNDH", amt := "1", quote := "1 (um) do Ministério das" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I/g", some 7⟩, rules := [{ kind := .definition, who := "representante do Ministério da Justiça", what := "membro representante de órgão público do CNDH", amt := "1", quote := "1 (um) do Ministério da Justiça" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I/h", some 8⟩, rules := [{ kind := .definition, who := "representante da Polícia Federal", what := "membro representante de órgão público do CNDH", amt := "1", quote := "1 (um) da Polícia Federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "I/i", some 9⟩, rules := [{ kind := .definition, who := "representante da Defensoria Pública da União", what := "membro representante de órgão público do CNDH", amt := "1", quote := "1 (um) da Defensoria Pública" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "II/a", some 11⟩, rules := [{ kind := .definition, who := "representante da OAB", what := "membro do CNDH indicado pelo Conselho Federal da entidade", amt := "1", quote := "1 (um) da Ordem dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "II/b", some 12⟩, rules := [{ kind := .definition, who := "organizações da sociedade civil", what := "nove representantes no CNDH de abrangência nacional em direitos humanos", amt := "9", quote := "9 (nove) de organizações da" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "II/c", some 13⟩, rules := [{ kind := .definition, who := "representante do CNPG", what := "membro representante da sociedade civil no CNDH", amt := "1", quote := "1 (um) do Conselho Nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "p1", some 14⟩, rules := [{ kind := .power, who := "ministros, chefes ou presidentes das instituições", what := "designar representantes dos órgãos públicos no CNDH", quote := "serão designados pelos ministros, chefes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "p2", some 15⟩, rules := [{ kind := .procedure, who := "sociedade civil", what := "eleger representantes do art. 3º, II, \"b\" para mandato de 2 anos", when := "mandato de 2 anos", refs := [⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "II/b", some 12⟩], quote := "serão eleitos em encontro nacional para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "p3", some 16⟩, rules := [{ kind := .procedure, who := "Secretaria Especial e CNDH", what := "divulgar edital de convocação do encontro nacional", quote := "edital de convocação do encontro nacional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "p4", some 17⟩, rules := [{ kind := .power, who := "presidentes do Senado e da Câmara dos Deputados", what := "designar representantes parlamentares com paridade situação-oposição", when := "no início de cada legislatura", quote := "serão designados pelos presidentes das respectivas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 2, "3", "p5", some 18⟩, rules := [{ kind := .power, who := "CNDH", what := "definir perda, substituição de mandato e regras de funcionamento no regimento", quote := "serão definidas no seu regimento interno" }] }] }

noncomputable def c_lei_12986_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "", none⟩, rules := [{ kind := .purpose, who := "CNDH", what := "velar pelo efetivo respeito aos direitos humanos", quote := "órgão incumbido de velar pelo efetivo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "CNDH", what := "promover medidas necessárias e apurar responsabilidades por violações", quote := "promover medidas necessárias à prevenção, repressão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "CNDH", what := "fiscalizar política e sugerir diretrizes para sua efetivação", quote := "fiscalizar a política nacional de direitos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "CNDH", what := "receber denúncias contrárias a direitos humanos e apurar responsabilidades", quote := "receber representações ou denúncias de condutas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "CNDH", what := "expedir recomendações a entidades fixando prazo razoável", quote := "expedir recomendações a entidades públicas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "CNDH", what := "articular-se com órgãos encarregados de direitos humanos", quote := "articular-se com órgãos federais, estaduais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "CNDH", what := "manter intercâmbio e cooperação com entidades públicas ou privadas", quote := "manter intercâmbio e cooperação com entidades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "CNDH", what := "acompanhar obrigações internacionais e prestar colaboração ao MRE", quote := "acompanhar o desempenho das obrigações relativas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "CNDH", what := "opinar sobre atos e elaborar propostas normativas pertinentes", quote := "opinar sobre atos normativos, administrativos e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "X", some 9⟩, rules := [{ kind := .power, who := "CNDH", what := "realizar estudos e divulgar respeito aos direitos humanos", quote := "realizar estudos e pesquisas sobre direitos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "XI", some 10⟩, rules := [{ kind := .power, who := "CNDH", what := "recomendar inclusão de direitos humanos em currículos escolares", quote := "recomendar a inclusão de matéria específica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "XII", some 11⟩, rules := [{ kind := .power, who := "CNDH", what := "dar atenção a áreas críticas podendo instalar representações", quote := "dar especial atenção às áreas de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "XIV", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "XIV/a", some 14⟩, rules := [{ kind := .power, who := "CNDH", what := "representar para inquérito policial ou procedimento administrativo", quote := "à autoridade competente para a instauração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "XIV/b", some 15⟩, rules := [{ kind := .power, who := "CNDH", what := "representar ao Ministério Público para medidas de defesa", quote := "ao Ministério Público para, no exercício" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "XIV/c", some 16⟩, rules := [{ kind := .power, who := "CNDH", what := "representar ao Procurador-Geral da República para intervenção federal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 34, "34", "VII/b", some 10⟩], quote := "ao Procurador-Geral da República para fins" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "XIV/d", some 17⟩, rules := [{ kind := .power, who := "CNDH", what := "representar ao Congresso Nacional sobre matérias de direitos humanos", quote := "ao Congresso Nacional, visando a tornar" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "XV", some 18⟩, rules := [{ kind := .power, who := "CNDH", what := "realizar procedimentos apuratórios e aplicar sanções de sua competência", quote := "realizar procedimentos apuratórios de condutas e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 3, "4", "XVI", some 19⟩, rules := [{ kind := .power, who := "CNDH", what := "pronunciar-se sobre crimes graves por deliberação de maioria absoluta", quote := "pronunciar-se, por deliberação expressa da" }] }] }

noncomputable def c_lei_12986_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 4, "5", "II", some 1⟩, rules := [{ kind := .right, who := "CNDH", what := "requisitar informações documentos e provas necessárias às suas atividades", quote := "requisitar informações, documentos e provas necessárias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 4, "5", "III", some 2⟩, rules := [{ kind := .right, who := "CNDH", what := "requisitar auxílio da Polícia Federal ou força policial", quote := "requisitar o auxílio da Polícia Federal" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 4, "5", "V", some 4⟩, rules := [{ kind := .right, who := "CNDH", what := "requerer serviços a órgãos públicos e acessar bancos dados", quote := "requerer aos órgãos públicos os serviços" }] }] }

noncomputable def c_lei_12986_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 5, "6", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 5, "6", "I", some 0⟩, rules := [{ kind := .penalty, who := "CNDH", what := "aplicar advertência", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 5, "6", "II", some 1⟩, rules := [{ kind := .penalty, who := "CNDH", what := "aplicar censura pública", quote := "censura pública" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 5, "6", "III", some 2⟩, rules := [{ kind := .penalty, who := "CNDH", what := "recomendar afastamento de cargo função ou emprego público", quote := "recomendação de afastamento de cargo, função" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 5, "6", "IV", some 3⟩, rules := [{ kind := .penalty, who := "CNDH", what := "recomendar não concessão de verbas auxílios ou subvenções", quote := "recomendação de que não sejam concedidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 5, "6", "p1", some 4⟩, rules := [{ kind := .procedure, who := "CNDH", what := "aplicar sanções isolada ou cumulativamente de forma proporcional", quote := "As sanções previstas neste artigo serão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 5, "6", "p2", some 5⟩, rules := [{ kind := .effect, who := "sanções do CNDH", what := "têm caráter autônomo e independem de outras sanções", quote := "As sanções de competência do CNDH" }] }] }

noncomputable def c_lei_12986_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "CNDH", what := "ter como órgãos o Plenário Comissões Subcomissões e Secretaria", quote := "São órgãos do CNDH" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 6, "7", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 6, "7", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 6, "7", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 6, "7", "IV", some 3⟩, rules := [] }] }

noncomputable def c_lei_12986_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 7, "8", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 7, "8", "I", some 0⟩, rules := [{ kind := .procedure, who := "Plenário do CNDH", what := "reunir ordinariamente por convocação do Presidente", quote := "ordinariamente, por convocação do Presidente, na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 7, "8", "II", some 1⟩, rules := [{ kind := .procedure, who := "Plenário do CNDH", what := "reunir extraordinariamente por iniciativa do Presidente ou 1/3 titulares", amt := "1/3", quote := "extraordinariamente, por iniciativa do Presidente ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 7, "8", "p1", some 2⟩, rules := [{ kind := .power, who := "Vice-Presidente do CNDH", what := "convocar reuniões ordinárias do Plenário se houver omissão", quote := "Vice-Presidente poderá convocar reuniões ordinárias" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 7, "8", "p2", some 3⟩, rules := [{ kind := .permission, who := "Plenário do CNDH", what := "reunir com mínimo de 1/3 para assuntos sem votação", amt := "1/3", quote := "Plenário poderá reunir-se, com um" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 7, "8", "p3", some 4⟩, rules := [{ kind := .procedure, who := "CNDH", what := "tomar resoluções por maioria absoluta dos conselheiros", quote := "As resoluções do CNDH serão tomadas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 7, "8", "p4", some 5⟩, rules := [{ kind := .right, who := "Presidente do CNDH", what := "ter voto de qualidade em caso de empate", quote := "Em caso de empate, o Presidente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 7, "8", "p5", some 6⟩, rules := [{ kind := .power, who := "Plenário do CNDH", what := "nomear consultores ad hoc sem remuneração", quote := "Plenário poderá nomear consultores ad hoc" }] }] }

noncomputable def c_lei_12986_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Plenário do CNDH", what := "constituir Comissões e Subcomissões na forma do regimento", quote := "As Comissões e as Subcomissões serão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 8, "9", "pu", some 0⟩, rules := [{ kind := .right, who := "Comissões e Subcomissões do CNDH", what := "ter as prerrogativas do art. 5º durante vigência", refs := [⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 4, "5", "", none⟩], quote := "terão as prerrogativas estabelecidas no art." }] }] }

noncomputable def c_lei_12986_2014_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "Secretaria Executiva do CNDH", what := "prestar apoio secretariar reuniões e cumprir decisões do Plenário", quote := "serviços de apoio técnico e administrativo do" }] }] }

noncomputable def c_lei_12986_2014_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Departamento de Polícia Federal", what := "designar e capacitar policiais para atendimento a requisições", quote := "Departamento de Polícia Federal do Ministério da" }] }] }

noncomputable def c_lei_12986_2014_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 12, "13", "", none⟩, rules := [{ kind := .prohibition, who := "conselheiro do CNDH", what := "receber remuneração a qualquer título pelo exercício da função", quote := "exercício da função de conselheiro do" }] }] }

noncomputable def c_lei_12986_2014_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 13, "14", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas do CNDH com dotação orçamentária própria", quote := "As despesas decorrentes do funcionamento do" }] }] }

noncomputable def c_lei_12986_2014_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "CNDH", what := "elaborar seu regimento interno em noventa dias", when := "90 dias da publicação", quote := "CNDH elaborará o seu regimento interno" }] }] }

noncomputable def c_lei_12986_2014_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12986_2014_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 986, "lei-12986-2014", some 16, "17", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga Leis 4.319/1964 e 5.763/1971", quote := "Revogam-se as Leis nºs 4.319" }] }] }

noncomputable def c_lei_12987_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 987, "lei-12987-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 987, "lei-12987-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional de Tereza de Benguela e da Mulher Negra", what := "comemorar anualmente em 25 de julho", when := "25 de julho", quote := "É instituído o Dia Nacional de" }] }] }

noncomputable def c_lei_12987_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 987, "lei-12987-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 987, "lei-12987-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12988_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 988, "lei-12988-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 988, "lei-12988-2014", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "inscrever Joaquim Aurélio Barreto Nabuco de Araújo no Livro", quote := "Inscreva-se o nome de Joaquim Aurélio" }] }] }

noncomputable def c_lei_12988_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 988, "lei-12988-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 988, "lei-12988-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12989_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "débitos de IRRF de IES do art. 242 CF", what := "remir valores quitados perante Município ou Estado", cond := ["entidade aderiu ao Proies"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 269, "242", "", none⟩], quote := "implicará a remissão dos valores devidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "débitos de IRRF referidos no caput", what := "anistiar multas moratórias ou de ofício juros e encargos", refs := [⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "", none⟩], quote := "implicará também a anistia das multas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição educacional", what := "apresentar certidão de valores quitados na data do requerimento", refs := [⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "", none⟩], quote := "deverá apresentar, na data do requerimento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "instituição educacional", what := "comprovar quitação direta mediante certidão de ente federativo", quote := "comprovação dos valores quitados diretamente deverá" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "p4", some 3⟩, rules := [{ kind := .procedure, who := "instituição educacional", what := "comprovar quitação indireta conforme ato conjunto da PGFN e RFB", quote := "comprovação dos valores quitados indiretamente será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "p5", some 4⟩, rules := [{ kind := .right, who := "instituições enquadradas no caput já aderidas", what := "ter dívida reconsolidada sem prejuízo da vedação do § 2º", refs := [⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 1, "2", "", none⟩], quote := "poderão ter sua dívida reconsolidada considerando" }] }] }

noncomputable def c_lei_12989_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "IES não integrantes do sistema federal", what := "requerer adesão ao sistema em até trinta dias", when := "até 30 dias da publicação", quote := "requerer, por intermédio de suas mantenedoras" }] }] }

noncomputable def c_lei_12989_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei 12.688/2012", what := "altera art. 13", refs := [⟨BrLaw.S.lei_12.cat, 688, "lei-12688-2012", some 12, "13", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12989_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Lei 5.537/1968", what := "acrescenta alínea h ao caput do art. 3º", refs := [⟨BrLaw.S.lei_5.cat, 545, "lei-5537-1968", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido da seguinte" }] }] }

noncomputable def c_lei_12989_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 989, "lei-12989-2014", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12991_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 991, "lei-12991-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 991, "lei-12991-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Superior Tribunal de Justiça", what := "criar cargos efetivos em comissão e funções comissionadas", quote := "Ficam criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12991_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 991, "lei-12991-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 991, "lei-12991-2014", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Superior Tribunal de Justiça", what := "adotar providências para execução e cronograma de implantação", quote := "Cabe ao Superior Tribunal de Justiça" }] }] }

noncomputable def c_lei_12991_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 991, "lei-12991-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 991, "lei-12991-2014", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Superior Tribunal de Justiça", what := "custear despesas com dotações orçamentárias consignadas na LOA", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_12991_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 991, "lei-12991-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 991, "lei-12991-2014", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12992_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 992, "lei-12992-2014", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 992, "lei-12992-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Cultura", what := "criar oito cargos em comissão DAS", quote := "Ficam criados, no âmbito do Poder" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 992, "lei-12992-2014", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Ministério da Cultura", what := "criar três DAS-4", amt := "3 DAS-4", quote := "3 (três) DAS-4" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 992, "lei-12992-2014", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Ministério da Cultura", what := "criar quatro DAS-3", amt := "4 DAS-3", quote := "4 (quatro) DAS-3" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 992, "lei-12992-2014", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "Ministério da Cultura", what := "criar um DAS-2", amt := "1 DAS-2", quote := "1 (um) DAS-2" }] }] }

noncomputable def c_lei_12992_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 992, "lei-12992-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 992, "lei-12992-2014", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "prover cargos mediante autorização e dotação na LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "provimento dos cargos previstos nesta Lei" }] }] }

noncomputable def c_lei_12992_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 992, "lei-12992-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 992, "lei-12992-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12993_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 993, "lei-12993-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 993, "lei-12993-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei 10.826/2003", what := "acrescenta §§ 1º-B e 1º-C ao art. 6º", refs := [⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 5, "6", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_12993_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 993, "lei-12993-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 993, "lei-12993-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12994_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 994, "lei-12994-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 994, "lei-12994-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei 11.350/2006", what := "acrescenta artigos à Lei 11.350/2006", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_12994_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 994, "lei-12994-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 994, "lei-12994-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei 11.350/2006", what := "altera art. 16", refs := [⟨BrLaw.S.lei_11.cat, 350, "lei-11350-2006", some 26, "16", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12994_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 994, "lei-12994-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 994, "lei-12994-2014", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "autoridades responsáveis", what := "responder pelo descumprimento desta Lei sob leis penais e de improbidade", quote := "autoridades responsáveis responderão pelo descumprimento" }] }] }

noncomputable def c_lei_12994_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 994, "lei-12994-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 994, "lei-12994-2014", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_12995_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei 8.167/1991", what := "altera art. 2º", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12995_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei 10.865/2004", what := "altera § 12 do art. 8º", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12995_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei 12.350/2010", what := "altera § 1º do art. 36", refs := [⟨BrLaw.S.lei_12.cat, 350, "lei-12350-2010", some 35, "36", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12995_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12546 de 2011", quote := "Lei nº 12.546, de 14 de dezembro" }] }] }

noncomputable def c_lei_12995_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12859 de 2013", refs := [⟨BrLaw.S.lei_12.cat, 859, "lei-12859-2013", some 0, "1", "", none⟩], quote := "art. 1º da Lei nº 12.859" }] }] }

noncomputable def c_lei_12995_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce dispositivo à Lei 12546 de 2011", quote := "acrescida do seguinte art. 47-B" }] }] }

noncomputable def c_lei_12995_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera MP 2158-35 de 2001", quote := "Medida Provisória nº 2.158-35, de 24" }] }] }

noncomputable def c_lei_12995_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 9818 de 1999", refs := [⟨BrLaw.S.lei_9.cat, 818, "lei-9818-1999", some 4, "5", "", none⟩], quote := "art. 5º da Lei nº 9.818" }] }] }

noncomputable def c_lei_12995_2014_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera MP 2199-14 de 2001", refs := [⟨BrLaw.S.mp_2.cat, 496, "mp-2199-14-2001", some 0, "1", "p3", some 3⟩], quote := "art. 1º da Medida Provisória" }] }] }

noncomputable def c_lei_12995_2014_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce dispositivos à Lei 11281 de 2006", refs := [⟨BrLaw.S.lei_11.cat, 281, "lei-11281-2006", some 1, "2", "", none⟩], quote := "acrescido dos seguintes §§ 3º e" }] }] }

noncomputable def c_lei_12995_2014_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12649 de 2012", refs := [⟨BrLaw.S.lei_12.cat, 649, "lei-12649-2012", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_12.cat, 649, "lei-12649-2012", some 5, "6", "", none⟩], quote := "Lei nº 12.649, de 17" }] }] }

noncomputable def c_lei_12995_2014_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "taxa pela utilização dos instrumentos de controle", quote := "Fica instituída taxa pela utilização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "I", some 0⟩, rules := [{ kind := .definition, who := "taxa pela utilização", what := "aplicação ao selo de controle", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "", none⟩], quote := "do selo de controle de que trata" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "II", some 1⟩, rules := [{ kind := .definition, who := "taxa pela utilização", what := "aplicação aos equipamentos contadores de produção", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "", none⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 34, "35", "", none⟩], quote := "dos equipamentos contadores de produção de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p1", some 2⟩, rules := [{ kind := .definition, who := "contribuintes da taxa", what := "pessoas jurídicas obrigadas pela Receita Federal", refs := [⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "II", some 1⟩], quote := "São contribuintes da taxa as pessoas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "contribuinte da taxa", what := "taxa devida", amt := "R$ 0,01 por selo", quote := "R$ 0,01 (um centavo de real)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "contribuinte da taxa", what := "taxa devida", amt := "R$ 0,03 por selo", quote := "R$ 0,03 (três centavos de real)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p2/III", some 6⟩, rules := [{ kind := .effect, who := "contribuinte da taxa", what := "taxa devida", amt := "R$ 0,05 por carteira", refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 27, "27", "", none⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "", none⟩], quote := "R$ 0,05 (cinco centavos de real)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p2/IV", some 7⟩, rules := [{ kind := .effect, who := "contribuinte da taxa", what := "taxa devida", amt := "R$ 0,03 por unidade", refs := [⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 34, "35", "", none⟩], quote := "R$ 0,03 (três centavos de real) por unidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p3", some 8⟩, rules := [{ kind := .right, who := "pessoas jurídicas do p1", what := "deduzir crédito presumido de PIS ou Cofins", quote := "poderão deduzir da Contribuição para o" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p4", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p4/I", some 10⟩, rules := [{ kind := .duty, who := "contribuintes da taxa", what := "recolher previamente ao recebimento dos selos", quote := "previamente ao recebimento dos selos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p4/II", some 11⟩, rules := [{ kind := .duty, who := "contribuintes da taxa", what := "recolher mensalmente até vigésimo quinto dia", when := "mensalmente, até dia 25", quote := "mensalmente, até o vigésimo quinto dia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p5", some 12⟩, rules := [{ kind := .effect, who := "Casa da Moeda do Brasil", what := "destinação do produto da arrecadação da taxa", refs := [⟨BrLaw.S.lei_5.cat, 911, "lei-5895-1973", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 28, "28", "p2", some 1⟩], quote := "O produto da arrecadação da taxa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p6", some 13⟩, rules := [{ kind := .effect, who := "pessoa jurídica obrigada", what := "fornecimento condicionado à comprovação do recolhimento prévio", quote := "O fornecimento do selo de controle" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p7", some 16⟩, rules := [{ kind := .penalty, who := "Casa da Moeda do Brasil", what := "interromper manutenção dos contadores de produção", cond := ["não recolhimento por 3 meses ou mais"], refs := [⟨BrLaw.S.lei_11.cat, 488, "lei-11488-2007", some 30, "30", "", none⟩], quote := "A não realização do recolhimento de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "p8", some 17⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal do Brasil", what := "expedir normas complementares", quote := "poderá expedir normas complementares para a" }] }] }

noncomputable def c_lei_12995_2014_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 10865 de 2004", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 28, "28", "XIII", some 12⟩], quote := "art. 28 da Lei nº 10.865" }] }] }

noncomputable def c_lei_12995_2014_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12402 de 2011", refs := [⟨BrLaw.S.lei_12.cat, 402, "lei-12402-2011", some 0, "1", "p3", some 2⟩], quote := "art. 1º da Lei nº 12.402" }] }] }

noncomputable def c_lei_12995_2014_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "prorrogar suspensões de drawback com termo em 2014", when := "ano de 2014", refs := [⟨BrLaw.S.dl_1.cat, 1438, "dl-1722-1979", some 3, "4", "", none⟩], quote := "poderão ser prorrogados, em caráter excepcional" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 15, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "prorrogação excepcional", what := "aplicável somente para produtos de longo ciclo", refs := [⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 15, "16", "", none⟩], quote := "somente será considerada para produtos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 15, "16", "p2", some 1⟩, rules := [{ kind := .exemption, who := "atos concessórios com prorrogação anterior", what := "não aplicação da prorrogação excepcional", refs := [⟨BrLaw.S.lei_11.cat, 945, "lei-11945-2009", some 13, "13", "", none⟩, ⟨BrLaw.S.lei_12.cat, 453, "lei-12453-2011", some 7, "8", "", none⟩], quote := "O disposto neste artigo não se" }] }] }

noncomputable def c_lei_12995_2014_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 16, "17", "", none⟩, rules := [{ kind := .permission, who := "partes interessadas", what := "usar meio eletrônico em investigações de defesa", quote := "O uso de meio eletrônico será" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 16, "17", "pu", some 0⟩, rules := [{ kind := .duty, who := "partes interessadas", what := "seguir requisitos de certificado emitidos pelo ITI", refs := [⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 16, "17", "", none⟩], quote := "as partes interessadas nacionais e estrangeiras" }] }] }

noncomputable def c_lei_12995_2014_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 17, "18", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "aceitar documentos da OMC e traduções consulares", quote := "poderão ser incorporados aos autos documentos" }] }] }

noncomputable def c_lei_12995_2014_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "partes interessadas", what := "presunção de ciência de documentos em investigações", quote := "presume-se que as partes interessadas terão" }] }] }

noncomputable def c_lei_12995_2014_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce dispositivo à Lei 9718 de 1998", refs := [⟨BrLaw.S.lei_9.cat, 718, "lei-9718-1998", some 2, "3", "", none⟩], quote := "acrescido do seguinte § 9º-B" }] }] }

noncomputable def c_lei_12995_2014_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12865 de 2013", refs := [⟨BrLaw.S.lei_12.cat, 865, "lei-12865-2013", some 42, "40", "p7", some 8⟩], quote := "art. 40 da Lei nº 12.865" }] }] }

noncomputable def c_lei_12995_2014_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce dispositivo à Lei 12599 de 2012", quote := "acrescida do seguinte art. 7º-A" }] }] }

noncomputable def c_lei_12995_2014_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 25, "26", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 25, "26", "pu", some 0⟩, rules := [{ kind := .effect, who := "art. 13", what := "produção de efeitos no ano subsequente", refs := [⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "", none⟩], quote := "produzirá efeitos no primeiro dia do" }] }] }

noncomputable def c_lei_12995_2014_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 26, "27", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 26, "27", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 26, "27", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga arts. 3º e 7º do DL 1437/1975", quote := "os arts. 3º e 7º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 26, "27", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 60 da Lei 11196/2005", quote := "o art. 60 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 26, "27", "I/c", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga § 1º do art. 46 da Lei 4502/1964", quote := "o § 1º do art. 46" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 26, "27", "I/d", some 4⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga §§ 3º a 5º do art. 28 da Lei 11488/2007", quote := "os §§ 3º a 5º do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 26, "27", "I/e", some 5⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga § 2º do art. 58-T da Lei 10833/2003", quote := "o § 2º do art. 58-T" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 26, "27", "II", some 6⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga §§ 1º e 2º do art. 5º da Lei 9818/1999", quote := "os §§ 1º e 2º do" }] }] }

noncomputable def c_lei_12996_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12715 de 2012", quote := "Lei nº 12.715, de 17 de setembro" }] }] }

noncomputable def c_lei_12996_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "devedor", what := "reabertura de prazos de parcelamento", refs := [⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p18", some 32⟩], quote := "Fica reaberto, até o 15º (décimo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p1", some 0⟩, rules := [{ kind := .permission, who := "devedor", what := "pagamento ou parcelamento de dívidas vencidas até 2013", when := "até 31 de dezembro de 2013", refs := [⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 0, "1", "p2", some 1⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p2", some 1⟩], quote := "Poderão ser pagas ou parceladas na" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "optante pelo parcelamento", what := "antecipar 5% se dívida até 1 milhão", cond := ["dívida menor ou igual a 1 milhão"], amt := "5%", quote := "antecipação de 5% (cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "optante pelo parcelamento", what := "antecipar 10% se dívida entre 1 e 10 milhões", cond := ["dívida entre 1 e 10 milhões"], amt := "10%", quote := "antecipação de 10% (dez por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p2/III", some 6⟩, rules := [{ kind := .duty, who := "optante pelo parcelamento", what := "antecipar 15% se dívida entre 10 e 20 milhões", cond := ["dívida entre 10 e 20 milhões"], amt := "15%", quote := "antecipação de 15% (quinze por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p2/IV", some 7⟩, rules := [{ kind := .duty, who := "optante pelo parcelamento", what := "antecipar 20% se dívida maior que 20 milhões", cond := ["dívida superior a 20 milhões"], amt := "20%", quote := "antecipação de 20% (vinte por cento)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p3", some 8⟩, rules := [{ kind := .definition, who := "valor total da dívida", what := "montante na data do pedido sem reduções", quote := "considera-se o valor total da dívida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p4", some 9⟩, rules := [{ kind := .duty, who := "optante pelo parcelamento", what := "pagar antecipações até o último dia da opção", quote := "deverão ser pagas até o último" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p5", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p5/I", some 11⟩, rules := [{ kind := .duty, who := "optante pelo parcelamento", what := "recolher parcela mensal calculada por divisão", quote := "o montante dos débitos objeto do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p5/II", some 12⟩, rules := [{ kind := .duty, who := "optante pelo parcelamento", what := "recolher valores mínimos previstos em leis referenciadas", refs := [⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 0, "1", "p6", some 14⟩, ⟨BrLaw.S.lei_12.cat, 249, "lei-12249-2010", some 64, "65", "p6", some 12⟩], quote := "os valores constantes do § 6º" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p6", some 13⟩, rules := [{ kind := .duty, who := "optante pelo parcelamento", what := "manter regularidade de prestações devidas até a consolidação", quote := "será exigida a regularidade de todas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 1, "2", "p7", some 14⟩, rules := [{ kind := .effect, who := "débitos parcelados", what := "sujeição às regras do art. 1º da Lei 11941", refs := [⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 0, "1", "", none⟩], quote := "Aplicam-se aos débitos parcelados na" }] }] }

noncomputable def c_lei_12996_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 10233 de 2001", quote := "Lei nº 10.233, de 5 de junho" }] }] }

noncomputable def c_lei_12996_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "ANTT", what := "extinguir autorizações especiais para transporte interestadual e internacional", when := "até 1 ano da publicação desta Lei", quote := "deverá extinguir as autorizações especiais vigentes" }] }] }

noncomputable def c_lei_12996_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "dispositivos dos arts. 4º e 5º", what := "aplicação restrita aos serviços com permissão após extinção", refs := [⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 4, "5", "", none⟩], quote := "somente se aplicarão aos serviços com" }] }] }

noncomputable def c_lei_12996_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 12873 de 2013", refs := [⟨BrLaw.S.lei_12.cat, 873, "lei-12873-2013", some 36, "37", "", none⟩], quote := "art. 37 da Lei nº 12.873" }] }] }

noncomputable def c_lei_12996_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "entidades religiosas e de assistência social", what := "regularizar áreas ocupadas no DF", when := "até 31 de dezembro de 2006", scope := "Distrito Federal", quote := "poderão ser regularizadas, no todo ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "áreas ocupadas", what := "aplicação restrita a áreas urbanizáveis", refs := [⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 7, "8", "", none⟩], quote := "só se aplica às áreas passíveis" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 7, "8", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "adquirente ou concessionário", what := "alterar uso da unidade imobiliária", refs := [⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 7, "8", "", none⟩], quote := "é proibida a alteração de uso" }] }] }

noncomputable def c_lei_12996_2014_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 996, "lei-12996-2014", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12997_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 997, "lei-12997-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 997, "lei-12997-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce § 4º ao art. 193 da CLT", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 256, "193", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12997_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 997, "lei-12997-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 997, "lei-12997-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12998_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera a Lei 10871 de 2004", quote := "Lei nº 10.871, de 20 de maio" }] }] }

noncomputable def c_lei_12998_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce art. 8º-B à Lei 10768 de 2003", quote := "acrescida do seguinte art. 8º-B" }] }] }

noncomputable def c_lei_12998_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "substitui anexos da Lei 10871 de 2004", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_12998_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "substitui anexos da Lei 10768 de 2003", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def c_lei_12998_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 998, "lei-12998-2014", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "substitui anexos da Lei 11357 de 2006", quote := "passam a vigorar na forma dos" }] }] }

noncomputable def all : List Coverage := [c_lei_12977_2014_0, c_lei_12977_2014_1, c_lei_12977_2014_2, c_lei_12977_2014_3, c_lei_12977_2014_4, c_lei_12977_2014_5, c_lei_12977_2014_6, c_lei_12977_2014_7, c_lei_12977_2014_8, c_lei_12977_2014_9, c_lei_12977_2014_10, c_lei_12977_2014_11, c_lei_12977_2014_12, c_lei_12977_2014_13, c_lei_12977_2014_14, c_lei_12977_2014_15, c_lei_12977_2014_16, c_lei_12977_2014_17, c_lei_12977_2014_18, c_lei_12977_2014_19, c_lei_12978_2014_0, c_lei_12978_2014_1, c_lei_12978_2014_2, c_lei_12979_2014_0, c_lei_12979_2014_2, c_lei_12979_2014_3, c_lei_12979_2014_6, c_lei_12979_2014_7, c_lei_12980_2014_0, c_lei_12980_2014_1, c_lei_12980_2014_2, c_lei_12981_2014_0, c_lei_12981_2014_1, c_lei_12982_2014_0, c_lei_12982_2014_1, c_lei_12983_2014_0, c_lei_12983_2014_1, c_lei_12983_2014_2, c_lei_12983_2014_4, c_lei_12983_2014_5, c_lei_12984_2014_0, c_lei_12984_2014_1, c_lei_12985_2014_0, c_lei_12985_2014_1, c_lei_12986_2014_0, c_lei_12986_2014_1, c_lei_12986_2014_2, c_lei_12986_2014_3, c_lei_12986_2014_4, c_lei_12986_2014_5, c_lei_12986_2014_6, c_lei_12986_2014_7, c_lei_12986_2014_8, c_lei_12986_2014_9, c_lei_12986_2014_10, c_lei_12986_2014_12, c_lei_12986_2014_13, c_lei_12986_2014_14, c_lei_12986_2014_15, c_lei_12986_2014_16, c_lei_12987_2014_0, c_lei_12987_2014_1, c_lei_12988_2014_0, c_lei_12988_2014_1, c_lei_12989_2014_1, c_lei_12989_2014_2, c_lei_12989_2014_3, c_lei_12989_2014_4, c_lei_12989_2014_5, c_lei_12991_2014_0, c_lei_12991_2014_1, c_lei_12991_2014_2, c_lei_12991_2014_3, c_lei_12992_2014_0, c_lei_12992_2014_1, c_lei_12992_2014_2, c_lei_12993_2014_0, c_lei_12993_2014_1, c_lei_12994_2014_0, c_lei_12994_2014_1, c_lei_12994_2014_2, c_lei_12994_2014_4, c_lei_12995_2014_0, c_lei_12995_2014_2, c_lei_12995_2014_3, c_lei_12995_2014_4, c_lei_12995_2014_5, c_lei_12995_2014_6, c_lei_12995_2014_7, c_lei_12995_2014_8, c_lei_12995_2014_9, c_lei_12995_2014_10, c_lei_12995_2014_11, c_lei_12995_2014_12, c_lei_12995_2014_13, c_lei_12995_2014_14, c_lei_12995_2014_15, c_lei_12995_2014_16, c_lei_12995_2014_17, c_lei_12995_2014_18, c_lei_12995_2014_20, c_lei_12995_2014_21, c_lei_12995_2014_22, c_lei_12995_2014_25, c_lei_12995_2014_26, c_lei_12996_2014_0, c_lei_12996_2014_1, c_lei_12996_2014_2, c_lei_12996_2014_4, c_lei_12996_2014_5, c_lei_12996_2014_6, c_lei_12996_2014_7, c_lei_12996_2014_8, c_lei_12997_2014_0, c_lei_12997_2014_1, c_lei_12998_2014_0, c_lei_12998_2014_1, c_lei_12998_2014_2, c_lei_12998_2014_3, c_lei_12998_2014_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12977_2014_0, c_lei_12977_2014_1, c_lei_12977_2014_2, c_lei_12977_2014_3, c_lei_12977_2014_4, c_lei_12977_2014_5, c_lei_12977_2014_6, c_lei_12977_2014_7, c_lei_12977_2014_8, c_lei_12977_2014_9, c_lei_12977_2014_10, c_lei_12977_2014_11, c_lei_12977_2014_12, c_lei_12977_2014_13, c_lei_12977_2014_14, c_lei_12977_2014_15, c_lei_12977_2014_16, c_lei_12977_2014_17, c_lei_12977_2014_18, c_lei_12977_2014_19, c_lei_12978_2014_0, c_lei_12978_2014_1, c_lei_12978_2014_2, c_lei_12979_2014_0, c_lei_12979_2014_2, c_lei_12979_2014_3, c_lei_12979_2014_6, c_lei_12979_2014_7, c_lei_12980_2014_0, c_lei_12980_2014_1, c_lei_12980_2014_2, c_lei_12981_2014_0, c_lei_12981_2014_1, c_lei_12982_2014_0, c_lei_12982_2014_1, c_lei_12983_2014_0, c_lei_12983_2014_1, c_lei_12983_2014_2, c_lei_12983_2014_4, c_lei_12983_2014_5, c_lei_12984_2014_0, c_lei_12984_2014_1, c_lei_12985_2014_0, c_lei_12985_2014_1, c_lei_12986_2014_0, c_lei_12986_2014_1, c_lei_12986_2014_2, c_lei_12986_2014_3, c_lei_12986_2014_4, c_lei_12986_2014_5, c_lei_12986_2014_6, c_lei_12986_2014_7, c_lei_12986_2014_8, c_lei_12986_2014_9, c_lei_12986_2014_10, c_lei_12986_2014_12, c_lei_12986_2014_13, c_lei_12986_2014_14, c_lei_12986_2014_15, c_lei_12986_2014_16, c_lei_12987_2014_0, c_lei_12987_2014_1, c_lei_12988_2014_0, c_lei_12988_2014_1, c_lei_12989_2014_1, c_lei_12989_2014_2, c_lei_12989_2014_3, c_lei_12989_2014_4, c_lei_12989_2014_5, c_lei_12991_2014_0, c_lei_12991_2014_1, c_lei_12991_2014_2, c_lei_12991_2014_3, c_lei_12992_2014_0, c_lei_12992_2014_1, c_lei_12992_2014_2, c_lei_12993_2014_0, c_lei_12993_2014_1, c_lei_12994_2014_0, c_lei_12994_2014_1, c_lei_12994_2014_2, c_lei_12994_2014_4, c_lei_12995_2014_0, c_lei_12995_2014_2, c_lei_12995_2014_3, c_lei_12995_2014_4, c_lei_12995_2014_5, c_lei_12995_2014_6, c_lei_12995_2014_7, c_lei_12995_2014_8, c_lei_12995_2014_9, c_lei_12995_2014_10, c_lei_12995_2014_11, c_lei_12995_2014_12, c_lei_12995_2014_13, c_lei_12995_2014_14, c_lei_12995_2014_15, c_lei_12995_2014_16, c_lei_12995_2014_17, c_lei_12995_2014_18, c_lei_12995_2014_20, c_lei_12995_2014_21, c_lei_12995_2014_22, c_lei_12995_2014_25, c_lei_12995_2014_26, c_lei_12996_2014_0, c_lei_12996_2014_1, c_lei_12996_2014_2, c_lei_12996_2014_4, c_lei_12996_2014_5, c_lei_12996_2014_6, c_lei_12996_2014_7, c_lei_12996_2014_8, c_lei_12997_2014_0, c_lei_12997_2014_1, c_lei_12998_2014_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_12998_2014_1, c_lei_12998_2014_2, c_lei_12998_2014_3, c_lei_12998_2014_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N50
