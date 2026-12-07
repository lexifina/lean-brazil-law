import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_15
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_15.N15
open BrLaw

noncomputable def c_lei_15263_2025_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 263, "lei-15263-2025", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 263, "lei-15263-2025", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Poderes de cada ente federativo", what := "definir diretrizes complementares e formas de operacionalização", quote := "Caberá aos Poderes de cada ente" }] }] }

noncomputable def c_lei_15263_2025_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 263, "lei-15263-2025", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 263, "lei-15263-2025", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "administração pública", what := "vigência na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15265_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Rearp", what := "objeto de instituição do Rearp e alterações legislativas", quote := "Esta Lei institui o Regime Especial" }] }] }

noncomputable def c_lei_15265_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Rearp", what := "instituição do Regime Especial de Atualização e Regularização Patrimonial", quote := "É instituído o Regime Especial de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 1, "2", "pu/I", some 1⟩, rules := [{ kind := .permission, who := "optante do Rearp", what := "optar por atualizar valor de bens móveis ou imóveis", quote := "atualização do valor de bens móveis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .permission, who := "optante do Rearp", what := "optar por regularizar bens ou direitos omitidos ou incorretos", quote := "regularização de bens ou direitos que" }] }] }

noncomputable def c_lei_15265_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "pessoas físicas residentes no País", what := "atualizar valor de bens móveis e imóveis lícitos", cond := ["adquiridos até 31 de dezembro de 2024"], quote := "autorizada a atualização do valor de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "proprietários, promitentes compradores ou detentores", what := "optar pela atualização de bens imóveis", quote := "proprietários dos bens imóveis e os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "inventariantes de espólio", what := "optar pela atualização de bens do espólio", cond := ["sucessão aberta até a opção"], quote := "inventariantes de espólio cuja sucessão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "proprietários de bens móveis", what := "optar pela atualização de veículos sujeitos a registro", quote := "proprietários de bens móveis automotores terrestres" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p2", some 4⟩, rules := [{ kind := .duty, who := "contribuinte", what := "informar valor atualizado do bem na data da opção", quote := "valor atualizado do bem móvel ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p3", some 5⟩, rules := [{ kind := .effect, who := "pessoa física", what := "diferença é acréscimo patrimonial sujeita a IR de 4%", amt := "4%", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "", none⟩], quote := "sujeitando-se a pessoa física ao pagamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p4", some 6⟩, rules := [{ kind := .prohibition, who := "pessoa física", what := "vedada aplicação de reduções à base de cálculo ou IR", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p3", some 5⟩], quote := "Não se aplicam quaisquer percentuais ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p5", some 7⟩, rules := [{ kind := .effect, who := "optante", what := "data da formalização da opção considerada data de aquisição", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 19, "18", "", none⟩, ⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 51, "40", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p3", some 5⟩], quote := "considerada como data de aquisição a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "p6", some 8⟩, rules := [{ kind := .definition, who := "bens móveis automotores sujeitos a registro público", what := "bens com propulsão própria e registro obrigatório para propriedade", quote := "consideram-se bens móveis automotores terrestres" }] }] }

noncomputable def c_lei_15265_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "atualizar bens do ativo permanente tributando diferença por IRPJ e CSLL", amt := "IRPJ: 4,8%, CSLL: 3,2%", quote := "pessoa jurídica poderá optar por atualizar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 3, "4", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "valores decorrentes da atualização vedados como despesa de depreciação", quote := "não poderão ser considerados para fins" }] }] }

noncomputable def c_lei_15265_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "optante pelo Rearp", what := "formalização mediante entrega de declaração à RFB e pagamento", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 3, "4", "", none⟩], quote := "opção pelo Rearp, para fins da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 4, "5", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 4, "5", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "declarante", what := "identificar o declarante na declaração", quote := "identificação do declarante" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 4, "5", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "declarante", what := "identificar o bem móvel ou imóvel na declaração", quote := "identificação do bem móvel ou imóvel" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 4, "5", "pu/III", some 3⟩, rules := [{ kind := .duty, who := "declarante", what := "informar valor do bem constante na última declaração/escrituração", quote := "valor do bem móvel ou imóvel" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 4, "5", "pu/IV", some 4⟩, rules := [{ kind := .duty, who := "declarante", what := "informar valor atualizado do bem móvel ou imóvel", quote := "valor atualizado do bem móvel ou imóvel" }] }] }

noncomputable def c_lei_15265_2025_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 5, "6", "I", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não aplicação a bens alienados antes da opção", quote := "não se aplica aos bens móveis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 5, "6", "II", some 1⟩, rules := [{ kind := .other, who := "contribuinte", what := "restrição da atualização de imóvel rural à terra nua", quote := "aplica-se somente à terra nua" }] }] }

noncomputable def c_lei_15265_2025_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "alienante de bem atualizado", what := "desconsideração dos efeitos do Rearp com dedução do imposto pago", cond := ["alienação em até 5 anos (imóvel) ou 2 anos (móvel)"], exc := ["transmissão causa mortis ou meação/dissolução"], refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 3, "4", "", none⟩], quote := "acarretará a desconsideração de todos os" }] }] }

noncomputable def c_lei_15265_2025_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "optantes da atualização da Lei 14.973/2024", what := "migrar para o Rearp", quote := "poderão optar por migrar para o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 7, "8", "pu", some 0⟩, rules := [{ kind := .procedure, who := "optantes da atualização", what := "realizar opção no prazo e condições estabelecidas pela RFB", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 7, "8", "", none⟩], quote := "opção de que trata o caput" }] }] }

noncomputable def c_lei_15265_2025_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "residentes ou domiciliados no País em 31/12/2024", what := "regularizar recursos, bens ou direitos anteriores a 31/12/2024", quote := "É autorizada a regularização de recursos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/I", some 1⟩, rules := [{ kind := .other, who := "optante", what := "aplicação a depósitos bancários, cotas, investimentos e precatórios", quote := "depósitos bancários, certificados de depósitos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/II", some 2⟩, rules := [{ kind := .other, who := "optante", what := "aplicação a operações de empréstimo com pessoa física/jurídica", quote := "operações de empréstimo com pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/III", some 3⟩, rules := [{ kind := .other, who := "optante", what := "aplicação a participações societárias ou capital em empresas", quote := "recursos, bens ou direitos de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/IV", some 4⟩, rules := [{ kind := .other, who := "optante", what := "aplicação a ativos intangíveis, patentes, criptoativos e royalties", refs := [⟨BrLaw.S.lei_14.cat, 478, "lei-14478-2022", some 2, "3", "", none⟩], quote := "ativos intangíveis de qualquer natureza, como" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/V", some 5⟩, rules := [{ kind := .other, who := "optante", what := "aplicação a bens imóveis e direitos correlatos", quote := "bens imóveis em geral ou ativos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/VI", some 6⟩, rules := [{ kind := .other, who := "optante", what := "aplicação a veículos, aeronaves, embarcações e bens móveis", quote := "veículos, aeronaves, embarcações e demais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p2", some 7⟩, rules := [{ kind := .permission, who := "optante", what := "regularizar mesmo sem saldo ou título em 31/12/2024", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "", none⟩], quote := "regularização é autorizada ainda que, em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p3/I", some 9⟩, rules := [{ kind := .definition, who := "bens ou direitos não declarados ou declarados com omissão ou incorreção em relação a dados essenciais", what := "valores bens capitais e direitos anteriores a 31/12/2024", quote := "bens ou direitos não declarados ou declarados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p3/II", some 10⟩, rules := [{ kind := .definition, who := "dados essenciais", what := "valores e denominação dos bens materiais ou imateriais", quote := "dados essenciais: os valores e a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p4", some 11⟩, rules := [{ kind := .effect, who := "titulares de direito ou de fato", what := "efeitos aplicáveis à declaração voluntária acompanhada de documentos", quote := "efeitos da regularização são aplicáveis aos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p5", some 12⟩, rules := [{ kind := .other, who := "não residentes no momento da publicação", what := "aplicação a quem residia no País em 31/12/2024", quote := "regularização aplica-se também aos não" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p6", some 13⟩, rules := [{ kind := .other, who := "espólio", what := "efeitos aplicáveis a espólio com sucessão aberta até 31/12/2024", quote := "efeitos da regularização serão aplicados também" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p7", some 14⟩, rules := [{ kind := .procedure, who := "declarante", what := "opção mediante declaração única com descrição e pagamento", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p12", some 31⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 10, "11", "", none⟩], quote := "opção pelo Rearp, para fins da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p8", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p8/I", some 16⟩, rules := [{ kind := .duty, who := "declarante", what := "conter identificação do declarante na declaração única", quote := "identificação do declarante" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p8/II", some 17⟩, rules := [{ kind := .duty, who := "declarante", what := "prestar informações sobre identificação, titularidade e origem dos bens", quote := "informações fornecidas pelo contribuinte necessárias à" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p8/III", some 18⟩, rules := [{ kind := .duty, who := "declarante", what := "informar valor em moeda corrente dos recursos declarados", quote := "valor, em moeda corrente, dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p8/IV", some 19⟩, rules := [{ kind := .duty, who := "declarante", what := "declarar origem em atividade econômica lícita", quote := "declaração do contribuinte de que os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p8/V", some 20⟩, rules := [{ kind := .duty, who := "declarante", what := "descrever condutas se inexistir saldo em 31/12/2024", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "", none⟩], quote := "descrição das condutas praticadas pelo declarante" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p9", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p9/I", some 22⟩, rules := [{ kind := .duty, who := "pessoa física declarante", what := "informar bens na declaração de IR do ano-calendário 2024", quote := "declaração de ajuste anual do imposto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p9/II", some 23⟩, rules := [{ kind := .duty, who := "pessoa jurídica declarante", what := "informar bens na escrituração contábil societária da adesão", quote := "escrituração contábil societária relativa ao ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p10", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p10/I", some 25⟩, rules := [{ kind := .effect, who := "declarante", what := "presumir valor de mercado pelo saldo em 31/12/2024", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/I", some 1⟩], quote := "saldo existente em 31 de dezembro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p10/II", some 26⟩, rules := [{ kind := .effect, who := "declarante", what := "presumir valor de mercado pelo saldo credor remanescente", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/II", some 2⟩], quote := "saldo credor remanescente em 31" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p10/III", some 27⟩, rules := [{ kind := .effect, who := "declarante", what := "presumir valor de mercado pelo patrimônio líquido apurado", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/III", some 3⟩], quote := "valor do patrimônio líquido apurado em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p10/IV", some 28⟩, rules := [{ kind := .effect, who := "declarante", what := "presumir valor de mercado por avaliação especializada", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/IV", some 4⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/V", some 5⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p1/VI", some 6⟩], quote := "valor de mercado apurado conforme avaliação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p10/V", some 29⟩, rules := [{ kind := .effect, who := "declarante", what := "presumir valor por documento idôneo para bens inexistentes", quote := "valor apontado por documento idôneo que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p11", some 30⟩, rules := [{ kind := .duty, who := "declarante", what := "incluir e tributar frutos e rendimentos obtidos em 2025", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p7", some 14⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p9", some 21⟩], quote := "rendimentos, os frutos e os acessórios" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p12", some 31⟩, rules := [{ kind := .effect, who := "pessoa física ou jurídica", what := "ativos considerados acréscimo patrimonial sujeitos a IR de 15%", amt := "15%", quote := "sujeitando-se a pessoa, física ou jurídica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p13", some 32⟩, rules := [{ kind := .effect, who := "contribuinte regularizado", what := "remissão de créditos tributários relativos a fatos até 31/12/2024", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 10, "11", "", none⟩], quote := "implicarão a remissão dos créditos tributários" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p14", some 33⟩, rules := [{ kind := .exemption, who := "responsável tributário", what := "remissão não alcança tributos retidos e não recolhidos", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p13", some 32⟩], quote := "remissão prevista no § 13 deste" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p15", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p15/I", some 35⟩, rules := [{ kind := .exemption, who := "declarante", what := "dispensa de acréscimos moratórios anteriores à adesão", quote := "dispensam o pagamento de acréscimos moratórios" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p15/II", some 36⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "opção importa em confissão irrevogável e irretratável", quote := "importam confissão irrevogável e irretratável" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p16", some 37⟩, rules := [{ kind := .procedure, who := "declarante", what := "repatriação por instituição autorizada no câmbio com protocolo", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "", none⟩], quote := "repatriação pelo declarante de ativos financeiros" }] }] }

noncomputable def c_lei_15265_2025_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "aderir ao Rearp mediante declaração e pagamento de tributos", when := "até 90 dias da publicação", amt := "até 36 quotas iguais", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 10, "11", "", none⟩], quote := "adesão ao Rearp, para fins de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 9, "10", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 9, "10", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "fixar valor mínimo de quota e pagamento único de imposto", amt := "quota R$ 1.000,00, imposto R$ 2.000,00", quote := "nenhuma quota será inferior a R$" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 9, "10", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar primeira quota até último dia útil do mês da declaração", quote := "primeira quota deverá ser paga até" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 9, "10", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "quotas", what := "acrescer juros equivalentes à taxa Selic", quote := "demais quotas serão acrescidas de juros" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 9, "10", "pu/IV", some 4⟩, rules := [{ kind := .permission, who := "contribuinte", what := "antecipar total ou parcialmente pagamento dos tributos e quotas", quote := "facultado ao contribuinte antecipar, total" }] }] }

noncomputable def c_lei_15265_2025_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 10, "11", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "recolher multa de 100% sobre imposto apurado na regularização", amt := "100%", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p12", some 31⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "", none⟩], quote := "incidirá multa de 100% (cem" }] }] }

noncomputable def c_lei_15265_2025_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "pagamento dos tributos", what := "considerar como tributação definitiva e vedar restituição", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 9, "10", "", none⟩], quote := "considerado tributação definitiva e não permitirá" }] }] }

noncomputable def c_lei_15265_2025_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "pagamento integral e condições", what := "extinguir punibilidade de crimes contra a ordem tributária antes da sentença", cond := ["cumpridas condições antes de sentença penal", "origem lícita"], quote := "extinguirá, em relação a recursos, bens" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "p1", some 2⟩, rules := [{ kind := .effect, who := "extinção da punibilidade", what := "condicionar cumprimento das condições a antes do trânsito em julgado", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "", none⟩], quote := "somente ocorrerá se o cumprimento das" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "p2", some 3⟩, rules := [{ kind := .effect, who := "pretensão punitiva estatal", what := "suspender durante inclusão no programa de parcelamento", cond := ["formalizado antes do recebimento da denúncia"], refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 9, "10", "pu", some 0⟩], quote := "É suspensa a pretensão punitiva do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "p3", some 4⟩, rules := [{ kind := .effect, who := "prescrição criminal", what := "não correr durante período de suspensão da pretensão punitiva", quote := "prescrição criminal não corre durante o" }] }] }

noncomputable def c_lei_15265_2025_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "responsável por divulgação", what := "sujeitar a penas de quebra de sigilo fiscal e demissão", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 363, "325", "", none⟩], quote := "implicarão efeito equivalente à quebra do" }] }] }

noncomputable def c_lei_15265_2025_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 14, "15", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "ser excluído do Rearp se apresentar declarações ou documentos falsos", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 8, "9", "p10", some 24⟩], quote := "Será excluído do Rearp, na modalidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 14, "15", "pu", some 0⟩, rules := [{ kind := .effect, who := "sujeito excluído do Rearp", what := "cobrar tributos, multas e juros deduzindo o anteriormente pago", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 14, "15", "", none⟩], quote := "serão cobrados os valores equivalentes aos" }] }] }

noncomputable def c_lei_15265_2025_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "pessoa física ou jurídica", what := "manter cópia de documentos por 5 anos após alienação", when := "5 anos da alienação", quote := "obrigada a manter em boa guarda" }] }] }

noncomputable def c_lei_15265_2025_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "condenados em ação penal", what := "afastar aplicação desta Lei aos condenados pelos crimes do art. 13", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 12, "13", "", none⟩], quote := "Esta Lei não se aplica aos" }] }] }

noncomputable def c_lei_15265_2025_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "operações de empréstimo de títulos", what := "sujeitar às regras de tributação deste Capítulo se registradas", quote := "Ficam sujeitas às regras de tributação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 17, "18", "pu", some 0⟩, rules := [{ kind := .definition, who := "empréstimos de títulos e valores mobiliários", what := "operações de transferência de titularidade de ativos para devolução com remuneração", quote := "empréstimos de títulos e valores mobiliários" }] }] }

noncomputable def c_lei_15265_2025_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "remuneração do emprestador", what := "sujeitar à incidência do IRRF sob regras de renda fixa", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "", none⟩], quote := "sujeita à incidência do imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "entidade de compensação e liquidação", what := "reter o IRRF sobre a remuneração", quote := "É responsável pela retenção do imposto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 18, "19", "p2", some 1⟩, rules := [{ kind := .effect, who := "emprestador ou tomador no lucro real", what := "reconhecer remuneração como receita ou despesa segundo competência ou caixa", quote := "remuneração será reconhecida como receita ou" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 18, "19", "p3", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo da receita ou despesa", what := "adotar preço médio ou de fechamento no dia útil anterior", cond := ["remuneração fixada em percentual"], quote := "terão como base de cálculo o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 18, "19", "p4", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 18, "19", "p4/I", some 4⟩, rules := [{ kind := .effect, who := "IRRF", what := "ser considerado tributação definitiva para pessoa física residente", quote := "definitivo, no caso de pessoa física" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 18, "19", "p4/II", some 5⟩, rules := [{ kind := .effect, who := "IRRF", what := "ser considerado definitivo para isenta ou optante pelo Simples Nacional", quote := "definitivo, no caso de pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 18, "19", "p4/III", some 6⟩, rules := [{ kind := .effect, who := "IRRF", what := "ser considerado antecipação do IRPJ para tributada pelo lucro", quote := "antecipação do Imposto sobre a Renda" }] }] }

noncomputable def c_lei_15265_2025_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "tomador", what := "reembolsar proventos e rendimentos em valores líquidos durante o empréstimo", quote := "tomador reembolsará o emprestador pelo valor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 19, "20", "pu", some 0⟩, rules := [{ kind := .effect, who := "valor do reembolso", what := "subtrair do valor bruto o IRRF hipotético", quote := "valor do reembolso corresponderá ao valor" }] }] }

noncomputable def c_lei_15265_2025_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 20, "21", "", none⟩, rules := [{ kind := .exemption, who := "emprestador", what := "não sujeitar reembolso de JCP ou rendimento definitivo ao IR", cond := ["emprestador for PF, Simples, isenta ou não residente"], refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 19, "20", "", none⟩], quote := "valor do reembolso de que trata" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 20, "21", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 20, "21", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 20, "21", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_15265_2025_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 21, "22", "I", some 0⟩, rules := [{ kind := .exemption, who := "emprestador pessoa jurídica", what := "ter reembolso isento de IRPJ, CSLL, PIS/Pasep e Cofins", cond := ["reembolso relativo a proventos não tributáveis diretamente"], quote := "isento do IRPJ, da Contribuição" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 21, "22", "II", some 1⟩, rules := [{ kind := .effect, who := "valor do reembolso", what := "computar na base de cálculo de IRPJ, CSLL, PIS/Pasep e Cofins", cond := ["reembolso se referir a proventos do inciso I"], quote := "computado na base de cálculo do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 21, "22", "pu", some 2⟩, rules := [{ kind := .right, who := "emprestador pessoa jurídica residente", what := "deduzir do IRPJ o IRRF hipotético sobre valor bruto dos proventos", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 21, "22", "II", some 1⟩], quote := "poderá deduzir do IRPJ o" }] }] }

noncomputable def c_lei_15265_2025_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "tomador no lucro real, presumido ou arbitrado", what := "submeter proventos, rendimentos e reembolso ao regime deste artigo", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 19, "20", "", none⟩], quote := "recebimento de proventos e rendimentos e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 22, "23", "p1", some 0⟩, rules := [{ kind := .permission, who := "tomador titular dos ativos no pagamento", what := "registrar valores recebidos em conta patrimonial sem receita, custo ou despesa", quote := "poderão ser registrados, para efeitos tributários," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 22, "23", "p2", some 1⟩, rules := [{ kind := .effect, who := "tomador no lucro real sem titularidade", what := "deduzir valor reembolsado como despesa na apuração de IRPJ e CSLL", cond := ["tomador for tributado pelo lucro real"], quote := "valor reembolsado corresponderá a despesa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 22, "23", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "tomador", what := "compensar IRRF retido sobre proventos e rendimentos na apuração do IRPJ", quote := "Fica vedada, na apuração do" }] }] }

noncomputable def c_lei_15265_2025_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "proventos e rendimentos", what := "incidir imposto sobre renda quando recebidos por tomadores qualificados", quote := "Ficam sujeitos à incidência do imposto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "II/a", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "II/c", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "p1", some 5⟩, rules := [{ kind := .effect, who := "alíquota de IRRF", what := "aplicar alíquota aplicável ao emprestador caso recebesse diretamente do emissor", quote := "Será aplicada a alíquota de IRRF" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "p2", some 6⟩, rules := [{ kind := .exemption, who := "proventos e rendimentos", what := "isentar do imposto quando isentos ao emprestador diretamente do emissor", quote := "Não ficam sujeitos à incidência do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "p3", some 7⟩, rules := [{ kind := .effect, who := "base de cálculo do imposto", what := "somar montante original pago aos saldos mantidos e emprestados a terceiros", quote := "base de cálculo será o valor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "p4", some 8⟩, rules := [{ kind := .effect, who := "tomador fundo ou clube", what := "fixar base de cálculo na quantidade de ativos tomados e reemprestados", cond := ["possuir ativos próprios ou alienados"], refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "I", some 0⟩], quote := "base de cálculo do imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "p5", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "p5/I", some 10⟩, rules := [{ kind := .duty, who := "administrador do fundo ou clube de investimento", what := "responder pelo imposto", quote := "administrador do fundo ou clube de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "p5/II", some 11⟩, rules := [{ kind := .duty, who := "entidade responsável pela aplicação", what := "responder pelo imposto sobre recursos geridos", refs := [⟨BrLaw.S.lei_11.cat, 53, "lei-11053-2004", some 4, "5", "", none⟩], quote := "entidade responsável pela aplicação dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "p6", some 12⟩, rules := [{ kind := .duty, who := "entidades de compensação e liquidação", what := "transmitir aos responsáveis informações para apuração do imposto", quote := "autorizadas a prestar serviços de compensação" }] }] }

noncomputable def c_lei_15265_2025_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "", none⟩, rules := [{ kind := .effect, who := "reembolso dos rendimentos", what := "incidir IR quando tomador for isento e emprestador for tributado", quote := "reembolso dos rendimentos ficará sujeito à" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "p1", some 2⟩, rules := [{ kind := .effect, who := "rendimentos de títulos e valores mobiliários", what := "aplicar alíquota prevista no art. 24, § 1º", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "p1", some 5⟩], quote := "alíquota prevista no art. 24," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "p2", some 3⟩, rules := [{ kind := .duty, who := "tomador", what := "pagar o imposto sobre rendimentos de títulos e valores mobiliários", quote := "imposto de que trata o §" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "p3", some 4⟩, rules := [{ kind := .duty, who := "instituição responsável no País", what := "responder pelo imposto se tomador for de tributação favorecida", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 38, "24", "", none⟩], quote := "responsabilidade pelo pagamento do imposto será" }] }] }

noncomputable def c_lei_15265_2025_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "rendimentos e proventos", what := "aplicar regras de incidência quando tomador for isento ou com menor alíquota", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "", none⟩], quote := "disposto nos arts. 24 e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 25, "26", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 25, "26", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 25, "26", "pu", some 2⟩, rules := [{ kind := .effect, who := "alíquota do IRRF", what := "calcular pela diferença positiva entre alíquotas do emprestador e do tomador", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 25, "26", "II", some 1⟩], quote := "alíquota do IRRF corresponderá à" }] }] }

noncomputable def c_lei_15265_2025_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 26, "27", "", none⟩, rules := [{ kind := .effect, who := "reembolso de proventos e rendimentos", what := "deduzir imposto na retenção e aplicar tratamento tributário dos arts. 20 a 23", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 22, "23", "", none⟩], quote := "será líquido do imposto sobre a" }] }] }

noncomputable def c_lei_15265_2025_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 27, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher imposto sobre a renda em cota única", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 89, "70", "", none⟩], quote := "deverá ser recolhido em cota única" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 27, "28", "II", some 1⟩, rules := [{ kind := .effect, who := "imposto sobre a renda", what := "ser definitivo sem restituição ou compensação", quote := "será definitivo, sem direito a qualquer" }] }] }

noncomputable def c_lei_15265_2025_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "", none⟩, rules := [{ kind := .effect, who := "ganho da operação", what := "incidir IR sobre alienação de ativos tomados em empréstimo", quote := "ganho da operação ficará sujeito à" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p1", some 0⟩, rules := [{ kind := .effect, who := "tomador", what := "verificar valor da alienação na data da alienação", quote := "Na data da alienação, será verificado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p2", some 1⟩, rules := [{ kind := .effect, who := "ganho do tomador", what := "apurar pela diferença positiva entre valor de alienação e custo de recompra", quote := "Na data da recompra dos títulos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "ganho do tomador", what := "apurar na liquidação por títulos pela diferença entre alienação e custo médio", quote := "liquidação do empréstimo com outros títulos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p3/I/a", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p3/I/b", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p3/II", some 8⟩, rules := [{ kind := .effect, who := "ganho do tomador", what := "apurar na liquidação em dinheiro pela diferença entre alienação e valor liquidado", quote := "liquidação do empréstimo em dinheiro, pela" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p3/II/a", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p3/II/b", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p4", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p4/I", some 12⟩, rules := [{ kind := .effect, who := "ganho do tomador", what := "tributar sob regras de ganhos líquidos se alienado em bolsa ou balcão", quote := "ganhos líquidos nos mercados de bolsa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 28, "29", "p4/II", some 13⟩, rules := [{ kind := .effect, who := "ganho do tomador", what := "tributar sob regras de ganhos de capital nos demais casos", quote := "ganhos de capital, nos demais casos" }] }] }

noncomputable def c_lei_15265_2025_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 29, "30", "", none⟩, rules := [{ kind := .exemption, who := "emprestador e tomador", what := "não incidir IR, CSLL, PIS e Cofins na mudança de titularidade", quote := "Não há incidência de imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 29, "30", "pu", some 0⟩, rules := [{ kind := .effect, who := "prazo do investimento do emprestador", what := "manter inalterado para aplicação das alíquotas de IRRF", refs := [⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 0, "1", "", none⟩], quote := "não implicará alteração no prazo do" }] }] }

noncomputable def c_lei_15265_2025_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 30, "31", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 60 da Lei nº 8.213/1991", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "", none⟩], quote := "O art. 60 da Lei nº" }] }] }

noncomputable def c_lei_15265_2025_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 31, "32", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 74 da Lei nº 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 95, "74", "", none⟩], quote := "O art. 74 da Lei nº" }] }] }

noncomputable def c_lei_15265_2025_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 32, "33", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 17 da Lei nº 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 17, "17", "", none⟩], quote := "O art. 17 da Lei nº" }] }] }

noncomputable def c_lei_15265_2025_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 33, "34", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 1º, IV, da Lei nº 9.481/1997", refs := [⟨BrLaw.S.lei_9.cat, 481, "lei-9481-1997", some 0, "1", "IV", some 5⟩], quote := "O inciso IV do art. 1º" }] }] }

noncomputable def c_lei_15265_2025_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 34, "35", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer art. 8º-C à Lei nº 9.796/1999", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_15265_2025_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 35, "36", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 10.150/2000", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15265_2025_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 36, "37", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei nº 10.779/2003", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15265_2025_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 37, "38", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 14818 de 2024", quote := "A Lei nº 14.818, de 16" }] }] }

noncomputable def c_lei_15265_2025_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 38, "39", "", none⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "regulamentar os dispositivos especificados desta Lei", quote := "Compete à Secretaria Especial da Receita" }] }] }

noncomputable def c_lei_15265_2025_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 39, "40", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar arts 6 a 15 da Lei 13043", when := "a partir de 1º de janeiro de 2026", quote := "Revogam-se, a partir de 1º de" }] }] }

noncomputable def c_lei_15265_2025_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 40, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 40, "41", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data da sua" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 40, "41", "I", some 0⟩, rules := [{ kind := .effect, who := "Congresso Nacional", what := "produzir efeitos para arts 18 a 30 e 33 e 34", when := "a partir de 1º de janeiro de 2026", quote := "1º de janeiro de 2026, quanto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 265, "lei-15265-2025", some 40, "41", "II", some 1⟩, rules := [{ kind := .effect, who := "Congresso Nacional", what := "produzir efeitos na data de publicação para demais dispositivos", when := "na data de sua publicação", quote := "na data de sua publicação, quanto aos" }] }] }

noncomputable def c_lei_15266_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 266, "lei-15266-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 266, "lei-15266-2025", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 14133 de 2021", quote := "A Lei nº 14.133, de 1º" }] }] }

noncomputable def c_lei_15266_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 266, "lei-15266-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 266, "lei-15266-2025", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15267_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 267, "lei-15267-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 267, "lei-15267-2025", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.267/2025", what := "alterar art 1 da Lei 9797 para garantir fisioterapia pós mastectomia", refs := [⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 0, "1", "", none⟩], quote := "Esta Lei altera o art. 1º" }] }] }

noncomputable def c_lei_15267_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 267, "lei-15267-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 267, "lei-15267-2025", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art 1 da Lei 9797 de 1999", refs := [⟨BrLaw.S.lei_9.cat, 797, "lei-9797-1999", some 0, "1", "", none⟩], quote := "O art. 1º da Lei nº" }] }] }

noncomputable def c_lei_15267_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 267, "lei-15267-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 267, "lei-15267-2025", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor apos 180 dias de publicação", when := "após 180 dias de publicação", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_15268_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 268, "lei-15268-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 268, "lei-15268-2025", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar alínea a inciso III caput art 136 do ECA", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 152, "136", "III/a", some 3⟩], quote := "A alínea \"a\" do inciso III" }] }] }

noncomputable def c_lei_15268_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 268, "lei-15268-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 268, "lei-15268-2025", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_15269_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.269/2025", what := "modernizar marco eletrico armazenamento e comercializacao de gas", quote := "estabelece medidas para a modernização do" }] }] }

noncomputable def c_lei_15269_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9074 de 1995", quote := "A Lei nº 9.074, de 7" }] }] }

noncomputable def c_lei_15269_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9427 de 1996", quote := "A Lei nº 9.427, de 26" }] }] }

noncomputable def c_lei_15269_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9433 de 1997", quote := "A Lei nº 9.433, de 8" }] }] }

noncomputable def c_lei_15269_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9648 de 1998", quote := "A Lei nº 9.648, de 27" }] }] }

noncomputable def c_lei_15269_2025_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9991 de 2000", quote := "A Lei nº 9.991, de 24" }] }] }

noncomputable def c_lei_15269_2025_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 10438 de 2002", quote := "A Lei nº 10.438, de 26" }] }] }

noncomputable def c_lei_15269_2025_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 10847 de 2004", quote := "A Lei nº 10.847, de 15" }] }] }

noncomputable def c_lei_15269_2025_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 10848 de 2004", quote := "A Lei nº 10.848, de 15" }] }] }

noncomputable def c_lei_15269_2025_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 12111 de 2009", quote := "A Lei nº 12.111, de 9" }] }] }

noncomputable def c_lei_15269_2025_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 12783 de 2013", quote := "A Lei nº 12.783, de 11" }] }] }

noncomputable def c_lei_15269_2025_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 11, "12", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 13203 de 2015", quote := "A Lei nº 13.203, de 8" }] }] }

noncomputable def c_lei_15269_2025_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 14182 de 2021", quote := "A Lei nº 14.182, de 12" }] }] }

noncomputable def c_lei_15269_2025_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 13, "14", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 14300 de 2022", quote := "A Lei nº 14.300, de 6" }] }] }

noncomputable def c_lei_15269_2025_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9478 de 1997", quote := "A Lei nº 9.478, de 6" }] }] }

noncomputable def c_lei_15269_2025_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 15, "16", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 12304 de 2010", quote := "A Lei nº 12.304, de 2" }] }] }

noncomputable def c_lei_15269_2025_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 12351 de 2010", quote := "A Lei nº 12.351, de 22" }] }] }

noncomputable def c_lei_15269_2025_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 14990 de 2024", quote := "A Lei nº 14.990, de 27" }] }] }

noncomputable def c_lei_15269_2025_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 15190 de 2025", quote := "A Lei nº 15.190, de 8" }] }] }

noncomputable def c_lei_15269_2025_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 15235 de 2025", quote := "A Lei nº 15.235, de 8" }] }] }

noncomputable def c_lei_15269_2025_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 11488 de 2007", quote := "A Lei nº 11.488, de 15" }] }] }

noncomputable def c_lei_15269_2025_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 22, "23", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar os arts 20 e 21 da Lei 14182", quote := "os arts. 20 e 21 da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 22, "23", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o art 26 da Lei 11488", quote := "o art. 26 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 22, "23", "III", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o inciso III do art 2 A da Lei 9478", quote := "o inciso III do art. 2º-A" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 22, "23", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o art 11 da Lei 13203", quote := "o art. 11 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 22, "23", "V", some 4⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o parágrafo único do art 22 da Lei 14300", quote := "o parágrafo único do art. 22" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 22, "23", "VI", some 5⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar o § 3 F do art 13 da Lei 10438", quote := "o § 3º-F do art. 13" }] }] }

noncomputable def c_lei_15269_2025_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 23, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 23, "24", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 23, "24", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 23, "24", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 23, "24", "I/b", some 2⟩, rules := [{ kind := .effect, who := "Congresso Nacional", what := "produzir efeitos para o art 23 V", when := "em 1º de janeiro de 2026", refs := [⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 22, "23", "V", some 4⟩], quote := "ao inciso V do art. 23" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 23, "24", "II", some 3⟩, rules := [{ kind := .effect, who := "Congresso Nacional", what := "produzir efeitos para art 9 quanto a inclusao de art 3 D", when := "em 90 dias da publicação", quote := "em 90 (noventa) dias da data" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 23, "24", "III", some 4⟩, rules := [{ kind := .effect, who := "Congresso Nacional", what := "produzir efeitos para alteracoes especificadas do art 6", when := "em 1º de janeiro de 2027", refs := [⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 4, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 991, "lei-9991-2000", some 6, "5", "", none⟩], quote := "em 1º de janeiro de 2027, quanto ao" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 269, "lei-15269-2025", some 23, "24", "IV", some 5⟩, rules := [{ kind := .effect, who := "Congresso Nacional", what := "produzir efeitos para os demais dispositivos", when := "na data de sua publicação", quote := "na data de sua publicação, quanto aos" }] }] }

noncomputable def c_lei_15270_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.270/2025", what := "instituir reducao do IRPF e tributacao minima para altas rendas", quote := "instituir a redução do imposto sobre" }] }] }

noncomputable def c_lei_15270_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9250 de 1995", quote := "A Lei nº 9.250, de 26" }] }] }

noncomputable def c_lei_15270_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar a Lei 9249 de 1995", quote := "A Lei nº 9.249, de 26" }] }] }

noncomputable def c_lei_15270_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "Estados, DF e Municípios", what := "receber compensacao por reducao de receitas via fundos de participacao", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 3, "3-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 13, "11-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 9, "10", "p4", some 4⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 19, "16-A", "", none⟩], quote := "serão compensados pela redução de receitas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "realizar compensacao trimestral suplementar com receitas excedentes", cond := ["aumento de receitas dos Fundos for insuficiente"], refs := [⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 3, "4", "", none⟩], quote := "ela será realizada trimestralmente pela União" }] }] }

noncomputable def c_lei_15270_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "parcela da arrecadação da União resultante desta Lei", what := "destinar se como fonte de compensação da alíquota da CBS", refs := [⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 3, "3-A", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 13, "11-A", "", none⟩, ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 3, "4", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 379, "352", "", none⟩, ⟨BrLaw.S.lc_0.cat, 213, "lc-214-2025", some 386, "359", "", none⟩], quote := "serão consideradas como fonte de compensação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 4, "5", "pu", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "considerar arrecadação líquida das entregas constitucionais para cálculo da compensação", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 171, "159", "I", some 0⟩], quote := "será considerada a arrecadação líquida da" }] }] }

noncomputable def c_lei_15270_2025_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "enviar projeto de lei de atualização dos valores do IRPF", when := "no prazo de 1 ano", quote := "enviará ao Congresso Nacional projeto de" }] }] }

noncomputable def c_lei_15270_2025_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "caput", what := "revoga o art. 11 da Lei 9.250/1995", quote := "Revoga-se o art. 11 da Lei" }] }] }

noncomputable def c_lei_15270_2025_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 270, "lei-15270-2025", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor e produz efeitos em 01/01/2026", when := "a partir de 1º de janeiro de 2026", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_15271_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "caput", what := "dispõe sobre isenção de taxa metrológica e outras medidas", quote := "Esta Lei dispõe sobre a isenção da cobrança" }] }] }

noncomputable def c_lei_15271_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "profissionais taxistas", what := "isenção das taxas de verificação de taxímetro", quote := "Ficam isentos os profissionais taxistas das taxas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "caput", what := "produz efeitos pelo prazo de 5 anos", when := "pelo prazo de 5 anos", refs := [⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 1, "2", "", none⟩], quote := "produzirá efeitos pelo prazo de 5" }] }] }

noncomputable def c_lei_15271_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Inmetro", what := "realizar acompanhamento dos efeitos da isenção", refs := [⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 1, "2", "", none⟩], quote := "Compete ao Instituto Nacional de Metrologia" }] }] }

noncomputable def c_lei_15271_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera a Lei 12.468/2011", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15271_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "acresce incisos ao art. 21 da Lei 11.771/2008", refs := [⟨BrLaw.S.lei_11.cat, 771, "lei-11771-2008", some 24, "21", "p1", some 7⟩], quote := "passa a vigorar acrescido dos seguintes incisos" }] }] }

noncomputable def c_lei_15271_2025_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera o art. 12-A da Lei 12.587/2012", refs := [⟨BrLaw.S.lei_12.cat, 587, "lei-12587-2012", some 14, "12-A", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_15271_2025_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "caput", what := "institui o Dia Nacional do Taxista em 26 de agosto", quote := "Fica instituído o Dia Nacional do Taxista" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 6, "7", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Dia Nacional do Taxista", what := "valorizar o papel dos profissionais taxistas", quote := "tem como objetivo valorizar o papel dos" }] }] }

noncomputable def c_lei_15271_2025_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "caput", what := "revoga parágrafos do art. 12-A da Lei 12.587/2012", quote := "Ficam revogados os §§ 1º, 2º e 3º" }] }] }

noncomputable def c_lei_15271_2025_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 271, "lei-15271-2025", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_15272_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 272, "lei-15272-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 272, "lei-15272-2025", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera o Código de Processo Penal", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15272_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 272, "lei-15272-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 272, "lei-15272-2025", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_15273_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 273, "lei-15273-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 273, "lei-15273-2025", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera a ementa da Lei 8.256/1991", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_15273_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 273, "lei-15273-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 273, "lei-15273-2025", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera a Lei 8.256/1991", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15273_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 273, "lei-15273-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 273, "lei-15273-2025", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_15274_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 274, "lei-15274-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 274, "lei-15274-2025", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "caput", what := "cria a Rota Turística do Capim Dourado em Tocantins", scope := "Estado do Tocantins", quote := "cria a Rota Turística do Capim Dourado" }] }] }

noncomputable def c_lei_15274_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 274, "lei-15274-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 274, "lei-15274-2025", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "caput", what := "cria a Rota Turística do Capim Dourado nos Municípios especificados", scope := "Estado do Tocantins", quote := "Fica criada a Rota Turística do Capim" }] }] }

noncomputable def c_lei_15274_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 274, "lei-15274-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 274, "lei-15274-2025", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atrativos turísticos da Rota Turística", what := "receber apoio de programas oficiais de regionalização do turismo", quote := "receberão o apoio dos programas oficiais direcionados" }] }] }

noncomputable def c_lei_15274_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 274, "lei-15274-2025", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 274, "lei-15274-2025", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_15275_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "caput", what := "cria a Rota Turística das Serras Gerais do Tocantins", scope := "Estado do Tocantins", quote := "cria a Rota Turística das Serras Gerais" }] }] }

noncomputable def c_lei_15275_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "caput", what := "cria a Rota Turística das Serras Gerais nos Municípios especificados", scope := "Estado do Tocantins", quote := "Fica criada a Rota Turística das Serras" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "Municípios desmembrados ou fundidos", what := "integrarão a Rota Turística das Serras Gerais do Tocantins", refs := [⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 1, "2", "", none⟩], quote := "Integrarão a Rota Turística das Serras" }] }] }

noncomputable def c_lei_15275_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atrativos turísticos da Rota Turística", what := "receber apoio de programas oficiais de regionalização do turismo", quote := "receberão o apoio dos programas oficiais direcionados" }] }] }

noncomputable def c_lei_15275_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 275, "lei-15275-2025", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_15276_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "caput", what := "altera legislação para garantir acesso a água potável em escolas", quote := "para garantir o acesso a água potável" }] }] }

noncomputable def c_lei_15276_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "acresce inciso ao art. 4º da Lei 9.394/1996", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 3, "4", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_15276_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera a Lei 11.947/2009", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15276_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "incentivar implementação de sistemas de aproveitamento de água de chuva", cond := ["sempre que viável e economicamente sustentável"], quote := "incentivar as instituições de ensino a implementar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "fornecer apoio técnico e promover conscientização sobre água de chuva", refs := [⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 3, "4", "I", some 0⟩], quote := "fornecer apoio técnico, em colaboração com" }] }] }

noncomputable def c_lei_15276_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 276, "lei-15276-2025", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_15279_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "doações de medicamentos", what := "isenção de tributos federais nas doações a órgãos e entidades públicas", quote := "Ficam isentas de tributos federais, nos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .definition, who := "entidades de utilidade pública", what := "entidades beneficentes certificadas na forma da Lei Complementar 187/2021", quote := "entidades beneficentes certificadas na forma da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .definition, who := "entidades de utilidade pública", what := "organização social de que trata a Lei 9.637/1998", quote := "organização social de que trata a Lei" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "p1/III", some 3⟩, rules := [{ kind := .definition, who := "entidades de utilidade pública", what := "organização da sociedade civil de interesse público", quote := "organização da sociedade civil de interesse público" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "p1/IV", some 4⟩, rules := [{ kind := .definition, who := "entidades de utilidade pública", what := "organização da sociedade civil de que trata a Lei 13.019/2014", quote := "organização da sociedade civil de que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "p2/I", some 6⟩, rules := [{ kind := .definition, who := "tributos federais isentos", what := "contribuição para o PIS/Pasep", quote := "contribuição para os Programas de Integração" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "p2/II", some 7⟩, rules := [{ kind := .definition, who := "tributos federais isentos", what := "Contribuição para o Financiamento da Seguridade Social", quote := "Contribuição para o Financiamento da Seguridade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "p2/III", some 8⟩, rules := [{ kind := .definition, who := "tributos federais isentos", what := "Imposto sobre Produtos Industrializados", quote := "Imposto sobre Produtos Industrializados (IPI)" }] }] }

noncomputable def c_lei_15279_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "doador", what := "doar medicamentos aos órgãos ou entidades do art. 1º", refs := [⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 0, "1", "", none⟩], quote := "os medicamentos devem ser doados aos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 1, "2", "II", some 1⟩, rules := [{ kind := .procedure, who := "doador", what := "doar medicamentos com prazo de validade residual de 6 meses", amt := "no mínimo 6 meses", quote := "medicamentos doados devem ter, no mínimo" }] }] }

noncomputable def c_lei_15279_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "donatário", what := "utilizar medicamentos recebidos sem fins lucrativos e para atividades assistenciais", quote := "somente podem ser utilizados sem fins lucrativos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 2, "3", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "comercializar ou dispensar medicamentos usando marcas de empresas não farmacêuticas", quote := "São vedadas a comercialização ou a dispensação" }] }] }

noncomputable def c_lei_15279_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "donatário", what := "utilizar medicamentos nos prazos de validade e controlar validade", quote := "medicamentos deverão ser utilizados nos seus prazos" }] }] }

noncomputable def c_lei_15279_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "doador", what := "realizar doações de que trata esta Lei para pessoas físicas", quote := "não poderão ser realizadas para pessoas físicas" }] }] }

noncomputable def c_lei_15279_2025_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar o disposto nesta Lei", quote := "Poder Executivo poderá regulamentar o disposto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "efetuar controle e fiscalização das doações nos termos do regulamento", quote := "controle e a fiscalização das doações" }] }] }

noncomputable def c_lei_15279_2025_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 279, "lei-15279-2025", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "caput", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_15280_2025_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera o Código Penal", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15280_2025_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera o Código de Processo Penal", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15280_2025_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera a Lei de Execução Penal", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15280_2025_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "caput", what := "altera o Estatuto da Criança e do Adolescente", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_15280_2025_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 280, "lei-15280-2025", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar inciso V do § 4º do art 18", refs := [⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 18, "18", "p4/V", some 8⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def all : List Coverage := [c_lei_15263_2025_7, c_lei_15263_2025_8, c_lei_15265_2025_0, c_lei_15265_2025_1, c_lei_15265_2025_2, c_lei_15265_2025_3, c_lei_15265_2025_4, c_lei_15265_2025_5, c_lei_15265_2025_6, c_lei_15265_2025_7, c_lei_15265_2025_8, c_lei_15265_2025_9, c_lei_15265_2025_10, c_lei_15265_2025_11, c_lei_15265_2025_12, c_lei_15265_2025_13, c_lei_15265_2025_14, c_lei_15265_2025_15, c_lei_15265_2025_16, c_lei_15265_2025_17, c_lei_15265_2025_18, c_lei_15265_2025_19, c_lei_15265_2025_20, c_lei_15265_2025_21, c_lei_15265_2025_22, c_lei_15265_2025_23, c_lei_15265_2025_24, c_lei_15265_2025_25, c_lei_15265_2025_26, c_lei_15265_2025_27, c_lei_15265_2025_28, c_lei_15265_2025_29, c_lei_15265_2025_30, c_lei_15265_2025_31, c_lei_15265_2025_32, c_lei_15265_2025_33, c_lei_15265_2025_34, c_lei_15265_2025_35, c_lei_15265_2025_36, c_lei_15265_2025_37, c_lei_15265_2025_38, c_lei_15265_2025_39, c_lei_15265_2025_40, c_lei_15266_2025_0, c_lei_15266_2025_1, c_lei_15267_2025_0, c_lei_15267_2025_1, c_lei_15267_2025_2, c_lei_15268_2025_0, c_lei_15268_2025_1, c_lei_15269_2025_0, c_lei_15269_2025_1, c_lei_15269_2025_2, c_lei_15269_2025_3, c_lei_15269_2025_4, c_lei_15269_2025_5, c_lei_15269_2025_6, c_lei_15269_2025_7, c_lei_15269_2025_8, c_lei_15269_2025_9, c_lei_15269_2025_10, c_lei_15269_2025_11, c_lei_15269_2025_12, c_lei_15269_2025_13, c_lei_15269_2025_14, c_lei_15269_2025_15, c_lei_15269_2025_16, c_lei_15269_2025_18, c_lei_15269_2025_19, c_lei_15269_2025_20, c_lei_15269_2025_21, c_lei_15269_2025_22, c_lei_15269_2025_23, c_lei_15270_2025_0, c_lei_15270_2025_1, c_lei_15270_2025_2, c_lei_15270_2025_3, c_lei_15270_2025_4, c_lei_15270_2025_5, c_lei_15270_2025_6, c_lei_15270_2025_7, c_lei_15271_2025_0, c_lei_15271_2025_1, c_lei_15271_2025_2, c_lei_15271_2025_3, c_lei_15271_2025_4, c_lei_15271_2025_5, c_lei_15271_2025_6, c_lei_15271_2025_7, c_lei_15271_2025_8, c_lei_15272_2025_0, c_lei_15272_2025_1, c_lei_15273_2025_0, c_lei_15273_2025_1, c_lei_15273_2025_2, c_lei_15274_2025_0, c_lei_15274_2025_1, c_lei_15274_2025_2, c_lei_15274_2025_3, c_lei_15275_2025_0, c_lei_15275_2025_1, c_lei_15275_2025_2, c_lei_15275_2025_3, c_lei_15276_2025_0, c_lei_15276_2025_1, c_lei_15276_2025_2, c_lei_15276_2025_3, c_lei_15276_2025_4, c_lei_15279_2025_0, c_lei_15279_2025_1, c_lei_15279_2025_2, c_lei_15279_2025_3, c_lei_15279_2025_4, c_lei_15279_2025_5, c_lei_15279_2025_6, c_lei_15280_2025_0, c_lei_15280_2025_1, c_lei_15280_2025_2, c_lei_15280_2025_3, c_lei_15280_2025_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_15263_2025_7, c_lei_15263_2025_8, c_lei_15265_2025_0, c_lei_15265_2025_1, c_lei_15265_2025_2, c_lei_15265_2025_3, c_lei_15265_2025_4, c_lei_15265_2025_5, c_lei_15265_2025_6, c_lei_15265_2025_7, c_lei_15265_2025_8, c_lei_15265_2025_9, c_lei_15265_2025_10, c_lei_15265_2025_11, c_lei_15265_2025_12, c_lei_15265_2025_13, c_lei_15265_2025_14, c_lei_15265_2025_15, c_lei_15265_2025_16, c_lei_15265_2025_17, c_lei_15265_2025_18, c_lei_15265_2025_19, c_lei_15265_2025_20, c_lei_15265_2025_21, c_lei_15265_2025_22, c_lei_15265_2025_23, c_lei_15265_2025_24, c_lei_15265_2025_25, c_lei_15265_2025_26, c_lei_15265_2025_27, c_lei_15265_2025_28, c_lei_15265_2025_29, c_lei_15265_2025_30, c_lei_15265_2025_31, c_lei_15265_2025_32, c_lei_15265_2025_33, c_lei_15265_2025_34, c_lei_15265_2025_35, c_lei_15265_2025_36, c_lei_15265_2025_37, c_lei_15265_2025_38, c_lei_15265_2025_39, c_lei_15265_2025_40, c_lei_15266_2025_0, c_lei_15266_2025_1, c_lei_15267_2025_0, c_lei_15267_2025_1, c_lei_15267_2025_2, c_lei_15268_2025_0, c_lei_15268_2025_1, c_lei_15269_2025_0, c_lei_15269_2025_1, c_lei_15269_2025_2, c_lei_15269_2025_3, c_lei_15269_2025_4, c_lei_15269_2025_5, c_lei_15269_2025_6, c_lei_15269_2025_7, c_lei_15269_2025_8, c_lei_15269_2025_9, c_lei_15269_2025_10, c_lei_15269_2025_11, c_lei_15269_2025_12, c_lei_15269_2025_13, c_lei_15269_2025_14, c_lei_15269_2025_15, c_lei_15269_2025_16, c_lei_15269_2025_18, c_lei_15269_2025_19, c_lei_15269_2025_20, c_lei_15269_2025_21, c_lei_15269_2025_22, c_lei_15269_2025_23, c_lei_15270_2025_0, c_lei_15270_2025_1, c_lei_15270_2025_2, c_lei_15270_2025_3, c_lei_15270_2025_4, c_lei_15270_2025_5, c_lei_15270_2025_6, c_lei_15270_2025_7, c_lei_15271_2025_0, c_lei_15271_2025_1, c_lei_15271_2025_2, c_lei_15271_2025_3, c_lei_15271_2025_4, c_lei_15271_2025_5, c_lei_15271_2025_6, c_lei_15271_2025_7, c_lei_15271_2025_8, c_lei_15272_2025_0, c_lei_15272_2025_1, c_lei_15273_2025_0, c_lei_15273_2025_1, c_lei_15273_2025_2, c_lei_15274_2025_0, c_lei_15274_2025_1, c_lei_15274_2025_2, c_lei_15274_2025_3, c_lei_15275_2025_0, c_lei_15275_2025_1, c_lei_15275_2025_2, c_lei_15275_2025_3, c_lei_15276_2025_0, c_lei_15276_2025_1, c_lei_15276_2025_2, c_lei_15276_2025_3, c_lei_15276_2025_4, c_lei_15279_2025_0, c_lei_15279_2025_1, c_lei_15279_2025_2, c_lei_15279_2025_3, c_lei_15279_2025_4, c_lei_15279_2025_5, c_lei_15279_2025_6, c_lei_15280_2025_0, c_lei_15280_2025_1, c_lei_15280_2025_2, c_lei_15280_2025_3, c_lei_15280_2025_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_15.N15
