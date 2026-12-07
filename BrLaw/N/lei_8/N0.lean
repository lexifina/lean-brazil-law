import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_8.N0
open BrLaw

noncomputable def c_lei_8000_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 0, "1", "I", some 0⟩, rules := [{ kind := .exemption, who := "motoristas profissionais autônomos de passageiros", what := "isentar de IPI automóveis até 127 HP adquiridos para táxi", cond := ["exerciam atividade em veículo próprio em 19/02/1990"], quote := "motoristas profissionais que, em 19 de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 0, "1", "II", some 1⟩, rules := [{ kind := .exemption, who := "motoristas profissionais impedidos por furto/roubo", what := "isentar de IPI automóveis até 127 HP adquiridos para táxi", cond := ["eram titulares de permissão e sem veículo em 19/02/1990"], quote := "motoristas profissionais que, em 19 de fevereiro de 1990, fossem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 0, "1", "III", some 2⟩, rules := [{ kind := .exemption, who := "cooperativas de transporte público de passageiros", what := "isentar de IPI automóveis até 127 HP adquiridos para táxis", quote := "cooperativas de trabalho permissionárias ou concessionárias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 0, "1", "p1", some 3⟩, rules := [{ kind := .effect, who := "adquirente de automóvel com isenção", what := "sujeitar acessórios opcionais não originais à incidência normal do IPI", quote := "incidirá normalmente sobre quaisquer acessórios opcionais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 0, "1", "p2", some 4⟩, rules := [{ kind := .right, who := "estabelecimento industrial", what := "manter crédito do IPI relativo a insumos empregados nos veículos isentos", quote := "assegurada a manutenção do crédito do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 0, "1", "p3", some 5⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais", what := "conceder desconto no preço do veículo equivalente ao crédito de IPI", quote := "concederão desconto, no preço respectivo" }] }] }

noncomputable def c_lei_8000_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "motoristas profissionais em veículos de terceiros", what := "isentar de IPI automóveis adquiridos para atividade autônoma de passageiros", cond := ["exerciam atividade em 19/02/1990 e destinem veículo"], quote := "isenção de que trata este artigo" }] }] }

noncomputable def c_lei_8000_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "condutores autônomos de passageiros", what := "limitar usufruto da isenção a uma única vez para um automóvel", amt := "1 automóvel", quote := "condutores autônomos de passageiros, na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "cooperativas de transporte de passageiros", what := "limitar isenção a um veículo por associado que não usufruiu individualmente", amt := "1 automóvel por associado", quote := "cooperativas de trabalho permissionárias ou concessionárias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "pessoas com deficiência física", what := "limitar usufruto da isenção a uma única vez para um automóvel", amt := "1 automóvel", quote := "paraplégicos e pessoas portadoras de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 2, "3", "pu", some 3⟩, rules := [{ kind := .right, who := "beneficiários da isenção", what := "restabelecer isenção em sinistro com perda total, furto ou roubo", quote := "O direito à isenção concedida nesta" }] }] }

noncomputable def c_lei_8000_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 3, "4", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 3, "4", "I/a", some 1⟩, rules := [{ kind := .exemption, who := "pessoas com deficiência física com renda familiar até 30 MVR", what := "isentar de IPI veículos nacionais com características especiais", amt := "até 30 MVR", quote := "tenham renda mensal familiar inferior a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 3, "4", "I/b", some 2⟩, rules := [{ kind := .exemption, who := "pessoas com deficiência física com patrimônio até 10.000 MVR", what := "isentar de IPI veículos nacionais com características especiais", amt := "até 10.000 MVR", quote := "seu patrimônio familiar, a preços de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 3, "4", "II", some 3⟩, rules := [{ kind := .exemption, who := "transportadores autônomos de cargas", what := "isentar de IPI veículos de carga para uso exclusivo profissional", quote := "se destinarem ao transporte de cargas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 3, "4", "p1", some 4⟩, rules := [{ kind := .effect, who := "veículos para pessoas com deficiência", what := "exigir adaptações e características especiais nos veículos isentos", quote := "deverão possuir adaptações e características especiais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 3, "4", "p2", some 5⟩, rules := [{ kind := .duty, who := "adquirente com deficiência física", what := "apresentar à Receita Federal laudo médico expedido pelo Detran", quote := "adquirente apresentará, à Secretaria da Receita" }] }] }

noncomputable def c_lei_8000_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "reconhecer isenção e autorizar aquisição no prazo de 15 dias", when := "prazo de 15 dias", quote := "reconhecida pela Secretaria da Receita Federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "condutores autônomos de passageiros", what := "instruir pedido com declaração sindical ou de duas testemunhas", quote := "declaração expedida pela entidade sindical representativa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "II/a", some 2⟩, rules := [{ kind := .duty, who := "associados a cooperativas de trabalho", what := "instruir pedido de isenção com ato constitutivo e alterações", quote := "ato constitutivo da cooperativa e suas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "II/b", some 3⟩, rules := [{ kind := .duty, who := "associados a cooperativas de trabalho", what := "instruir pedido com declaração sindical ou de testemunhas da atividade", quote := "comprovação do efetivo exercício da atividade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "III/a", some 5⟩, rules := [{ kind := .duty, who := "pessoas com deficiência física", what := "instruir pedido de isenção com laudo emitido pelo Detran", refs := [⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 3, "4", "p2", some 5⟩], quote := "laudo expedido por Departamento de Trânsito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "III/b", some 6⟩, rules := [{ kind := .duty, who := "pessoas com deficiência física", what := "instruir pedido com autodeclaração, comprovantes de renda e declaração de bens", quote := "declaração firmada pelo próprio interessado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "IV", some 7⟩, rules := [{ kind := .duty, who := "requerentes em caso de perda do veículo", what := "instruir restabelecimento da isenção com boletim de ocorrência policial", refs := [⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 2, "3", "pu", some 3⟩], quote := "a ocorrência policial respectiva" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "V", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 4, "5", "V/a", some 9⟩, rules := [{ kind := .duty, who := "transportadores autônomos de carga", what := "instruir pedido com declaração sindical ou testemunhal de atividade autônoma", quote := "declaração passada pela entidade sindical representativa" }] }] }

noncomputable def c_lei_8000_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "adquirente", what := "efetuar aquisições mediante apresentação de autorização expedida", quote := "serão efetuadas mediante apresentação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 5, "6", "pu", some 0⟩, rules := [{ kind := .permission, who := "paraplégicos e pessoas portadoras de deficiências", what := "adquirir diretamente aos estabelecimentos fabricantes", quote := "poderão ser adquiridos diretamente aos" }] }] }

noncomputable def c_lei_8000_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "adquirente com isenção", what := "considerar-se-á extinta a isenção", cond := ["inobservância de requisitos ou uso por terceiros"], quote := "Considerar-se-á extinta a isenção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 6, "7", "I", some 0⟩, rules := [{ kind := .penalty, who := "adquirentes ou alienantes dos veículos", what := "pagar solidariamente multas da legislação do IPI", cond := ["extinção da isenção"], quote := "solidariamente, as multas previstas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 6, "7", "II", some 1⟩, rules := [{ kind := .penalty, who := "terceiros intervenientes", what := "pagar multa equivalente ao valor comercial atualizado", cond := ["extinção da isenção"], quote := "multa equivalente ao valor comercial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 6, "7", "p1", some 2⟩, rules := [{ kind := .effect, who := "destinatário", what := "aplicar disposições aos veículos para paraplégicos ou cargas", quote := "Aplicam-se as disposições deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 6, "7", "p2", some 3⟩, rules := [{ kind := .duty, who := "Secretaria da Receita Federal", what := "verificar periodicamente cumprimento do estabelecido nesta lei", quote := "verificará periodicamente o cumprimento" }] }] }

noncomputable def c_lei_8000_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "alienante", what := "pagar tributo dispensado monetariamente corrigido", cond := ["alienação antes de três anos a não beneficiários"], quote := "acarretará o pagamento, pelo alienante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 7, "8", "pu", some 0⟩, rules := [{ kind := .penalty, who := "alienante", what := "pagar multa e juros moratórios", cond := ["inobservância do caput"], quote := "sujeita o alienante ainda ao" }] }] }

noncomputable def c_lei_8000_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "destinatário", what := "aplicar à isenção a legislação do IPI", quote := "Aplica-se à isenção estabelecida nesta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "baixar instruções necessárias à operacionalização da Lei", quote := "baixará as instruções necessárias à" }] }] }

noncomputable def c_lei_8000_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 0, "lei-8000-1990", some 10, "11", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8001_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "Estados", what := "receber 25% da compensação financeira mensal", amt := "25%", quote := "25% (vinte e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "Municípios", what := "receber 65% da compensação financeira mensal", amt := "65%", quote := "65% (sessenta e cinco por cento)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "Ministério da Integração e do Desenvolvimento Regional", what := "receber 3% da compensação financeira mensal", amt := "3%", quote := "3% (três por cento) ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "Ministério de Minas e Energia", what := "receber três por cento da compensação financeira", amt := "3%", quote := "três por cento ao Ministério" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "FNDCT", what := "receber quatro por cento da compensação financeira", amt := "4%", quote := "quatro por cento ao Fundo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "p1", some 5⟩, rules := [{ kind := .effect, who := "Distrito Federal", what := "receber montante das parcelas de Estado e Município", quote := "Distrito Federal receberá o montante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "p2", some 6⟩, rules := [{ kind := .power, who := "ANEEL", what := "avaliar acréscimo para determinar proporção da compensação financeira", quote := "competindo à ANEEL efetuar a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "p3", some 7⟩, rules := [{ kind := .duty, who := "Usina de Itaipu", what := "distribuir royalties aos entes e órgãos indicados", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "", none⟩], quote := "Usina de Itaipu distribuirá, mensalmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "p4", some 11⟩, rules := [{ kind := .purpose, who := "Ministério da Integração e do Desenvolvimento Regional", what := "empregar cota na PNRH, SINGREH e rede hidrometeorológica", quote := "será empregada na implementação da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "p6", some 13⟩, rules := [{ kind := .duty, who := "FNDCT", what := "destinar no mínimo 30% a pesquisas no N, NE e CO", amt := "30%", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 0, "1", "V", some 4⟩], quote := "No mínimo trinta por cento" }] }] }

noncomputable def c_lei_8001_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "", none⟩, lo := 0, hi := 39,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo da CFEM", what := "incidir CFEM sobre a receita bruta deduzida", when := "na venda", quote := "na venda, sobre a receita bruta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo da CFEM", what := "incidir CFEM sobre a receita bruta calculada", when := "no consumo", quote := "no consumo, sobre a receita bruta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "III", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo da CFEM", what := "incidir CFEM sobre receita calculada conforme parâmetro", when := "nas exportações", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p10", some 32⟩, ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p14", some 36⟩], quote := "nas exportações, sobre a receita calculada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "IV", some 3⟩, rules := [{ kind := .effect, who := "adquirente em hasta pública", what := "incidir CFEM sobre valor de arrematação", when := "na hasta pública", quote := "na hipótese de bem mineral adquirido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "V", some 4⟩, rules := [{ kind := .effect, who := "adquirente de lavra garimpeira", what := "incidir CFEM sobre primeira aquisição mineral", when := "extração sob lavra garimpeira", quote := "na hipótese de extração sob o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/I", some 11⟩, rules := [{ kind := .effect, who := "entidade reguladora do setor de mineração", what := "destinar 7% da compensação financeira", amt := "7%", quote := "7% (sete por cento) para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/II", some 12⟩, rules := [{ kind := .effect, who := "FNDCT", what := "destinar 1% da compensação financeira", amt := "1%", quote := "1% (um por cento) para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/III", some 14⟩, rules := [{ kind := .effect, who := "Centro de Tecnologia Mineral", what := "destinar 1,8% da compensação financeira", amt := "1,8%", quote := "1,8% (um inteiro e oito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/IV", some 15⟩, rules := [{ kind := .effect, who := "Ibama", what := "destinar 0,2% da compensação financeira", amt := "0,2%", quote := "0,2% (dois décimos por cento)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/V", some 16⟩, rules := [{ kind := .effect, who := "Distrito Federal e Estados produtores", what := "destinar 15% da compensação financeira", amt := "15%", quote := "15% (quinze por cento) para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/VI", some 17⟩, rules := [{ kind := .effect, who := "Distrito Federal e Municípios produtores", what := "destinar 60% da compensação financeira", amt := "60%", quote := "60% (sessenta por cento) para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/VII", some 18⟩, rules := [{ kind := .effect, who := "Distrito Federal e Municípios afetados", what := "destinar 15% da compensação financeira", cond := ["atender às alíneas deste inciso"], amt := "15%", quote := "15% (quinze por cento) para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/VII/a", some 19⟩, rules := [{ kind := .definition, who := "hipótese de afetação por infraestrutura de transporte", what := "territórios cortados por transporte ferroviário ou dutoviário", quote := "cortados pelas infraestruturas utilizadas para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/VII/b", some 20⟩, rules := [{ kind := .definition, who := "hipótese de afetação por operações portuárias", what := "territórios afetados por operações portuárias ou embarque", quote := "afetados pelas operações portuárias e de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/VII/c", some 21⟩, rules := [{ kind := .definition, who := "hipótese de afetação por estruturas minerárias", what := "territórios com pilhas, barragens ou beneficiamento", quote := "onde se localizem as pilhas de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p3", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p3/I", some 24⟩, rules := [{ kind := .effect, who := "Municípios limítrofes", what := "receber parcelas de compensação conforme decreto", cond := ["inexistirem as hipóteses do inciso VII"], quote := "os Municípios limítrofes com o Distrito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p3/II", some 25⟩, rules := [{ kind := .effect, who := "Distrito Federal e Estados produtores", what := "receber parcelas de compensação conforme decreto", cond := ["inexistirem as hipóteses do inciso VII"], quote := "o Distrito Federal e os Estados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p4", some 26⟩, rules := [{ kind := .duty, who := "primeiro adquirente", what := "pagar CFEM como responsável", when := "na extração sob permissão de garimpo", quote := "o valor da compensação será pago" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p5", some 27⟩, rules := [{ kind := .power, who := "Presidente da República", what := "estabelecer percentual de distribuição facultando delegação", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/VII", some 18⟩], quote := "Decreto do Presidente da República estabelecerá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p6", some 28⟩, rules := [{ kind := .duty, who := "Distrito Federal, Estados e Municípios", what := "destinar preferencialmente 20% a atividades sustentáveis", amt := "20%", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/V", some 16⟩, ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/VI", some 17⟩], quote := "serão destinados, preferencialmente, pelo menos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p7", some 29⟩, rules := [{ kind := .effect, who := "titular minerário", what := "calcular CFEM pelo preço na venda final", when := "em remessa para comercialização posterior", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "III", some 2⟩], quote := "a base de cálculo para aplicação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p8", some 30⟩, rules := [{ kind := .effect, who := "empresa transferidora", what := "adotar preço de mercado ou incidência posterior", when := "em transferências internas entre estabelecimentos", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/V", some 16⟩, ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p2/VI", some 17⟩], quote := "a base de cálculo da CFEM" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p9", some 31⟩, rules := [{ kind := .effect, who := "titular de direito minerário", what := "aplicar base de cálculo no consumo", exc := ["bens minerais doados a entes públicos"], refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "II", some 1⟩], quote := "A base de cálculo definida no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p10", some 32⟩, rules := [{ kind := .power, who := "entidade reguladora do setor de mineração", what := "estabelecer critério de preço mediante consulta prévia", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "II", some 1⟩], quote := "ato da entidade reguladora do setor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p11", some 33⟩, rules := [{ kind := .effect, who := "titular de exploração de água", what := "calcular CFEM sobre receita bruta deduzida", quote := "a base para cálculo da CFEM" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p12", some 34⟩, rules := [{ kind := .effect, who := "titular de exploração para balneários", what := "calcular CFEM sobre preço ou percentual mensal", amt := "8,91%", quote := "a alíquota da CFEM incidirá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p13", some 35⟩, rules := [{ kind := .duty, who := "União, Estados, DF e Municípios", what := "tornar públicas informações de aplicação da CFEM", when := "anualmente", quote := "Anualmente, a União, os Estados," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p14", some 36⟩, rules := [{ kind := .power, who := "entidade reguladora do setor de mineração", what := "definir valores de referência conforme decreto presidencial", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "III", some 2⟩], quote := "Os valores de referência de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p15", some 37⟩, rules := [{ kind := .effect, who := "titular minerário", what := "tratar beneficiamento em terceiros como consumo", quote := "O beneficiamento de bem mineral em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 1, "2", "p16", some 38⟩, rules := [{ kind := .duty, who := "ANM", what := "instituir e gerir cadastro nacional minerário", quote := "A ANM deverá instituir e gerir" }] }] }

noncomputable def c_lei_8001_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "I", some 0⟩, rules := [{ kind := .duty, who := "titular de direitos minerários", what := "pagar CFEM no exercício da atividade minerária", quote := "titular de direitos minerários que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "II", some 1⟩, rules := [{ kind := .duty, who := "primeiro adquirente de bem garimpado", what := "pagar CFEM", quote := "primeiro adquirente de bem mineral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "III", some 2⟩, rules := [{ kind := .duty, who := "adquirente em hasta pública", what := "pagar CFEM", quote := "adquirente de bens minerais arrematados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "explorador com base em direito alheio", what := "pagar CFEM", quote := "exerça, a título oneroso ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "p1", some 4⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "averbar instrumentos contratuais na entidade reguladora de mineração", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "IV", some 3⟩], quote := "deverão ser averbados no órgão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "p2", some 5⟩, rules := [{ kind := .effect, who := "arrendante de direito minerário", what := "responder subsidiariamente pela CFEM durante o arrendamento", quote := "responde subsidiariamente pela CFEM devida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "p3", some 6⟩, rules := [{ kind := .effect, who := "cessionário de direito minerário", what := "responder solidariamente com cedente por débito anterior à averbação", quote := "responde solidariamente com o cedente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "p4", some 7⟩, rules := [{ kind := .duty, who := "sujeitos passivos da CFEM", what := "cadastrar-se e manter dados atualizados na entidade reguladora", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "", none⟩], quote := "serão cadastrados e manterão seus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 2, "2-A", "p5", some 8⟩, rules := [{ kind := .effect, who := "declaração de débito pelo contribuinte", what := "constitui o crédito tributário da CFEM", quote := "reconhece débito da CFEM constitui" }] }] }

noncomputable def c_lei_8001_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 3, "2-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 3, "2-B", "", none⟩, rules := [{ kind := .penalty, who := "sujeito passivo da CFEM", what := "suportar atualização monetária, juros e multa moratórios", cond := ["inadimplemento no prazo ou recolhimento em desacordo"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 81, "61", "", none⟩], quote := "ensejará a incidência de atualização" }] }] }

noncomputable def c_lei_8001_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por fornecimento de declarações inverídicas", quote := "fornecimento de declarações ou informações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por adulteração de registros fiscais", quote := "falsificação, adulteração, inutilização, simulação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por recusa injustificada de documentos requisitados", quote := "recusa injustificada em apresentar os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por apuração de CFEM menor devida", quote := "apuração de CFEM menor que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "p1", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de 20% apurado ou R$ 5.000,00", amt := "20%; R$ 5.000,00", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "II", some 1⟩], quote := "será de 20% (vinte por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "p2", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de 0,33% ao dia até 20%", amt := "0,33% ao dia; 20%", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "III", some 2⟩], quote := "será de 0,33% (trinta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "p3", some 6⟩, rules := [{ kind := .penalty, who := "entidade reguladora do setor de mineração", what := "suspender lavra e aplicar multa em dobro na reincidência", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "III", some 2⟩], quote := "será determinada a suspensão das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "p4", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de 30% do apurado da CFEM", amt := "30%", refs := [⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "IV", some 3⟩], quote := "será de 30% (trinta por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 4, "2-C", "p5", some 8⟩, rules := [{ kind := .power, who := "entidade reguladora do setor de mineração", what := "corrigir anualmente as multas pelo IPCA", quote := "serão corrigidas anualmente, por ato" }] }] }

noncomputable def c_lei_8001_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 5, "2-D", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 5, "2-D", "", none⟩, rules := [{ kind := .power, who := "entidade reguladora do setor de mineração", what := "adotar dados que impliquem maior CFEM em recusa", cond := ["recusa de entrega de documentos"], quote := "adotará os dados apresentados que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 5, "2-D", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 5, "2-D", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "entidade reguladora do setor de mineração", what := "arbitrar valores da CFEM preferencialmente por guias", quote := "guias de recolhimento de CFEM" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 5, "2-D", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "entidade reguladora do setor de mineração", what := "arbitrar valores da CFEM por relatórios do sujeito", quote := "dados constantes de relatórios apresentados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 5, "2-D", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "entidade reguladora do setor de mineração", what := "arbitrar valores da CFEM por operações diversas", quote := "dados de operações do mesmo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 5, "2-D", "pu/IV", some 4⟩, rules := [{ kind := .procedure, who := "entidade reguladora do setor de mineração", what := "arbitrar valores da CFEM por preços do mercado", quote := "valores praticados por outras pessoas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 5, "2-D", "pu/V", some 5⟩, rules := [{ kind := .procedure, who := "entidade reguladora do setor de mineração", what := "arbitrar valores da CFEM por pautas ou fontes", quote := "dados constantes de pautas elaboradas" }] }] }

noncomputable def c_lei_8001_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 6, "2-E", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 6, "2-E", "", none⟩, rules := [{ kind := .effect, who := "créditos da CFEM", what := "sujeitam-se aos prazos decadencial e prescricional previstos", refs := [⟨BrLaw.S.lei_9.cat, 636, "lei-9636-1998", some 77, "47", "", none⟩], quote := "aplicam-se aos créditos da CFEM" }] }] }

noncomputable def c_lei_8001_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 7, "2-F", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 7, "2-F", "", none⟩, rules := [{ kind := .power, who := "União", what := "regular, arrecadar, fiscalizar, cobrar e distribuir privativamente a CFEM", quote := "Compete privativamente à União, por" }] }] }

noncomputable def c_lei_8001_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 8, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 8, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do art. 8º da Lei 7.990/1989", refs := [⟨BrLaw.S.lei_7.cat, 990, "lei-7990-1989", some 7, "8", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_8001_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 9, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 9, "4", "", none⟩, rules := [{ kind := .duty, who := "DNAEE", what := "adotar providências para não afetar contas até 30 Kwh", amt := "até 30 Kwh", quote := "adotará providências no sentido de" }] }] }

noncomputable def c_lei_8001_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 10, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 10, "5", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_8001_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 11, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 1, "lei-8001-1990", some 11, "6", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8003_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar parágrafo único ao art. 1º da Lei 7.810/1989", refs := [⟨BrLaw.S.lei_7.cat, 810, "lei-7810-1989", some 0, "1", "", none⟩], quote := "fica acrescido do seguinte parágrafo" }] }] }

noncomputable def c_lei_8003_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "diferir a incidência da contribuição social e ILL", when := "até a realização do lucro", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 36, "35", "", none⟩], quote := "a incidência da contribuição social" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "excluir parcela do lucro da base de cálculo", quote := "a pessoa jurídica poderá excluir" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "adicionar ao resultado parcela excluída corrigida", quote := "deverá ser adicionada, corrigida monetariamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 2, "3", "p1", some 2⟩, rules := [{ kind := .right, who := "pessoa jurídica e subcontratada", what := "diferir na proporção da participação na receita", cond := ["subcontratar parte da empreitada ou fornecimento"], quote := "o direito ao diferimento de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 2, "3", "p2", some 3⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "aplicar diferimento ao período-base de 1989", when := "até 31 de dezembro de 1989", quote := "pode ser aplicado, inclusive, em relação" }] }] }

noncomputable def c_lei_8003_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8003_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 3, "lei-8003-1990", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8004_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "mutuário do SFH", what := "transferir direitos e obrigações a terceiros", quote := "O mutuário do Sistema Financeiro da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "adquirente e mutuário", what := "formalizar alienação concomitantemente à transferência do financiamento", quote := "A formalização de venda, promessa de" }] }] }

noncomputable def c_lei_8004_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "mutuário e cessionário", what := "efetuar transferência mediante simples substituição do devedor", cond := ["contrato com FCVS e casa própria"], quote := "a transferência dar-se-á mediante simples" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "p1/a", some 4⟩, rules := [{ kind := .duty, who := "instituição financiadora", what := "direcionar acréscimo integralmente à prestação e FCVS", quote := "o acréscimo da quinta parte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "p1/b", some 5⟩, rules := [{ kind := .effect, who := "novo mutuário", what := "enquadrar em categoria profissional na transferência", when := "contrato pelo Plano de Equivalência Salarial", quote := "o enquadramento na categoria profissional do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "p1/c", some 6⟩, rules := [{ kind := .effect, who := "novo mutuário", what := "compensar atualização pro rata die no reajuste", exc := ["contrato enquadrado na alínea b"], refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "", none⟩], quote := "será compensada a atualização pro rata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "p2", some 7⟩, rules := [{ kind := .effect, who := "cessionário e mutuário", what := "aplicar regras do caput e parágrafo 1º", when := "sem FCVS e fora da Lei 8.692", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "", none⟩], quote := "aplicam-se as condições previstas no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "p3", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "p3/a", some 9⟩, rules := [{ kind := .exemption, who := "instituição financiadora", what := "dispensar cumprimento de limite máximo de financiamento", exc := ["houver desembolso adicional de recursos"], quote := "limite máximo de financiamento, desde que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "p3/b", some 10⟩, rules := [{ kind := .exemption, who := "instituição financiadora", what := "dispensar limite de preço ou avaliação do imóvel", quote := "limite máximo de preço de venda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "p3/c", some 11⟩, rules := [{ kind := .exemption, who := "instituição financiadora", what := "dispensar localização no domicílio do comprador", quote := "localização do imóvel no domicílio do" }] }] }

noncomputable def c_lei_8004_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "instituição financiadora", what := "efetuar transferências mediante assunção do saldo devedor", quote := "transferências poderão ser efetuadas mediante assunção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "instituição financiadora e cessionário", what := "efetivar transferência mediante contratação de nova operação", quote := "A transferência, nos casos deste artigo," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "p2/a", some 2⟩, rules := [{ kind := .exemption, who := "instituição financiadora", what := "dispensar limite máximo de financiamento", exc := ["houver desembolso adicional de recursos"], quote := "limite máximo de financiamento, desde que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "p2/b", some 3⟩, rules := [{ kind := .exemption, who := "instituição financiadora", what := "dispensar limite de preço de venda ou avaliação", quote := "limite máximo de preço de venda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "p2/c", some 4⟩, rules := [{ kind := .exemption, who := "instituição financiadora", what := "dispensar localização no domicílio do comprador", quote := "localização do imóvel no domicílio do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "p2/d", some 5⟩, rules := [{ kind := .exemption, who := "instituição financiadora", what := "dispensar contribuição ao Fundhab", quote := "contribuição ao Fundo de Assistência Habitacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "p3", some 6⟩, rules := [{ kind := .duty, who := "adquirente e mutuário", what := "regularizar transferências celebradas sem interveniência", when := "transferências anteriores à publicação da lei", quote := "transferências que, à data da publicação" }] }] }

noncomputable def c_lei_8004_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 3, "4", "", none⟩, rules := [{ kind := .definition, who := "VRF", what := "valor referencial original para atualização monetária contratual", quote := "considera-se o Valor de Referência de" }] }] }

noncomputable def c_lei_8004_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "mutuário do SFH", what := "liquidar antecipadamente sua dívida", cond := ["contrato firmado até 31 de março de 1990", "cláusula de cobertura pelo FCVS"], when := "no prazo máximo de um ano", quote := "poderá, no prazo máximo de um ano" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "dívida", what := "pagar 50% do saldo devedor contábil atualizado pro rata die", cond := ["contratos firmados até 28 de fevereiro de 1986"], amt := "50%", quote := "cinqüenta por cento do saldo devedor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "dívida", what := "pagar 60% do saldo devedor contábil atualizado pro rata die", cond := ["contratos firmados de 1º de março de 1986"], amt := "60%", quote := "sessenta por cento do saldo devedor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "dívida", what := "pagar 70% do saldo devedor contábil atualizado pro rata die", cond := ["contratos firmados de 1º de janeiro de 1989"], amt := "70%", quote := "setenta por cento do saldo devedor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "p1", some 3⟩, rules := [{ kind := .permission, who := "mutuário", what := "quitar dívida mediante total das mensalidades vincendas", cond := ["contratos firmados até 28 de fevereiro de 1986"], quote := "poderá ser efetivada, alternativamente, mediante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "p2", some 4⟩, rules := [{ kind := .definition, who := "valor da mensalidade", what := "soma dos encargos devidos mensalmente reajustado pro rata die", quote := "corresponde à soma dos encargos devidos" }] }] }

noncomputable def c_lei_8004_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "instituições financiadoras", what := "suportar abatimentos equivalentes a vinte por cento do saldo", amt := "20%", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "", none⟩], quote := "serão suportados pelas instituições financiadoras" }] }] }

noncomputable def c_lei_8004_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "conceder desconto proporcional ao montante repassado", cond := ["contratos com recursos de repasse do extinto BNH"], quote := "será concedido, pela Caixa Econômica Federal" }] }] }

noncomputable def c_lei_8004_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "instituições financiadoras", what := "repassar vinte por cento à CEF e caucionar créditos", cond := ["contratos caucionados do extinto BNH"], amt := "20%", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 10, "11", "III", some 2⟩], quote := "serão por estas repassados à CEF" }] }] }

noncomputable def c_lei_8004_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "FCVS", what := "assumir responsabilidade sobre o desconto concedido", cond := ["operação direta da CEF como instituição financiadora"], refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 8, "9", "", none⟩], quote := "ficará a cargo do FCVS a responsabilidade" }] }] }

noncomputable def c_lei_8004_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "FCVS", what := "quitar saldo em até dez anos com três de carência", when := "no prazo de até dez anos", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "", none⟩], quote := "no prazo de até dez anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "FCVS", what := "quitar saldo em até oito anos em parcelas mensais", when := "no prazo de até oito anos", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "", none⟩], quote := "no prazo de até oito anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 10, "11", "III", some 2⟩, rules := [{ kind := .duty, who := "FCVS", what := "quitar parcela de vinte por cento em cinco anos", when := "no prazo de cinco anos", amt := "20%", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 8, "9", "", none⟩], quote := "no prazo de cinco anos" }] }] }

noncomputable def c_lei_8004_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "financiamentos concedidos", what := "conservar classificação original de novos ou usados", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 12, "13", "", none⟩], quote := "conservarão a classificação original (novos ou usados)" }] }] }

noncomputable def c_lei_8004_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 12, "13", "", none⟩, rules := [{ kind := .permission, who := "instituição financiadora", what := "ampliar valor financiado utilizando garantia hipotecária do imóvel", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 10, "11", "", none⟩], quote := "poderá, mediante liquidação do saldo devedor" }] }] }

noncomputable def c_lei_8004_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "apuração dos benefícios", what := "considerar data do contrato original do financiamento", cond := ["sub-rogação regular"], refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "", none⟩], quote := "Será considerada, para os efeitos dos arts." }] }] }

noncomputable def c_lei_8004_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "contratos com desembolso parcelado", what := "considerar a data de liberação da última parcela", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "", none⟩], quote := "é a da liberação da última parcela" }] }] }

noncomputable def c_lei_8004_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "valores expressos em VRF", what := "considerar aplicação habitacional reduzindo-se em 50% após um ano", when := "prazo de um ano", amt := "50%", refs := [⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 4, "5", "", none⟩], quote := "serão considerados como aplicação habitacional" }] }] }

noncomputable def c_lei_8004_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "considerar reajuste salarial concedido no mês da celebração", scope := "PES/CP", quote := "levará em consideração também o reajuste" }] }] }

noncomputable def c_lei_8004_1990_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar § 1º do art. 3º da Lei 5741/1971", refs := [⟨BrLaw.S.lei_5.cat, 754, "lei-5741-1971", some 2, "3", "p1", some 0⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8004_1990_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 31 do Decreto-Lei 70/1966", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8004_1990_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 20, "21", "", none⟩, rules := [{ kind := .prohibition, who := "credor hipotecário", what := "executar financiamento sem atraso de três ou mais prestações", quote := "Somente serão objeto de execução" }] }] }

noncomputable def c_lei_8004_1990_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 9º do Decreto-Lei 2164/1984", refs := [⟨BrLaw.S.dl_2.cat, 328, "dl-2164-1984", some 8, "9", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8004_1990_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "agente financeiro", what := "ressarcir importâncias cobradas a mais devidamente corrigidas pela poupança", quote := "deverão ser ressarcidas devidamente corrigidas" }] }] }

noncomputable def c_lei_8004_1990_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "baixar instruções necessárias à aplicação da lei", quote := "baixará as instruções necessárias à aplicação" }] }] }

noncomputable def c_lei_8004_1990_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 4, "lei-8004-1990", some 24, "25", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8005_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Instituto Brasileiro do Meio Ambiente e dos Recursos Naturais Renováveis", what := "cobrar administrativamente, inscrever dívida ativa e executar judicialmente", refs := [⟨BrLaw.S.lei_7.cat, 735, "lei-7735-1989", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_7.cat, 735, "lei-7735-1989", some 3, "4", "", none⟩], quote := "Compete ao Instituto Brasileiro do Meio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .power, who := "Procuradoria Jurídica do Ibama", what := "inscrever dívida ativa e efetuar cobrança", refs := [⟨BrLaw.S.lei_6.cat, 830, "lei-6830-1980", some 1, "2", "p3", some 2⟩], quote := "competem à Procuradoria Jurídica do Ibama" }] }] }

noncomputable def c_lei_8005_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "créditos do Ibama", what := "serem expressos em Bônus do Tesouro Nacional", quote := "Passam a ser expressos em número" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Ibama", what := "dividir valores monetários por BTN de fevereiro 1990", quote := "serão divididos pelo valor do BTN" }] }] }

noncomputable def c_lei_8005_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Ibama", what := "impor penalidade mediante auto de infração", quote := "As penalidades pecuniárias serão impostas mediante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "penalidade pecuniária", what := "correção pelo índice de variação do BTN Fiscal", when := "decorrido o prazo de 15 dias", quote := "o valor da penalidade será corrigido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 2, "3", "p2", some 1⟩, rules := [{ kind := .permission, who := "autuado", what := "pagar com 30% de redução ou depositar", when := "no prazo de 15 dias", quote := "o autuado poderá efetuar o pagamento" }] }] }

noncomputable def c_lei_8005_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "autuado", what := "pagar penalidade corrigida com 30% de redução", when := "em 5 dias após julgamento definitivo", refs := [⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 2, "3", "p1", some 0⟩], quote := "terá o prazo de 5 dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 3, "4", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 3, "4", "pu/a", some 1⟩, rules := [{ kind := .penalty, who := "autuado", what := "pagar juros de mora de 1% ao mês", amt := "1% ao mês", quote := "juros de mora de 1% ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 3, "4", "pu/b", some 2⟩, rules := [{ kind := .penalty, who := "autuado", what := "pagar multa de mora de 20% reduzível", amt := "20% ou 10%", quote := "multa de mora de 20%, sobre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 3, "4", "pu/c", some 3⟩, rules := [{ kind := .penalty, who := "autuado", what := "pagar encargo previsto em lei quando couber", quote := "o encargo previsto no Decreto-Lei nº" }] }] }

noncomputable def c_lei_8005_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Ibama", what := "inscrever débitos em dívida ativa", when := "não pagos em 30 dias do julgamento", refs := [⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 3, "4", "pu", some 0⟩], quote := "Serão inscritos em dívida ativa os" }] }] }

noncomputable def c_lei_8005_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente do Ibama", what := "disciplinar procedimento administrativo por portaria", quote := "Presidente do Ibama baixará portaria disciplinando" }] }] }

noncomputable def c_lei_8005_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "débitos existentes", what := "aplicação de conversão, cobrança de encargos e inscrição", quote := "aplica-se o disposto no parágrafo único" }] }] }

noncomputable def c_lei_8005_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "Ibama e devedor", what := "parcelar débitos em prestações mensais sucessivas corrigidas", quote := "poderão ser parcelados em prestações mensais" }] }] }

noncomputable def c_lei_8005_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8005_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 5, "lei-8005-1990", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8007_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 7, "lei-8007-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 7, "lei-8007-1990", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "importações beneficiadas", what := "inaplicabilidade de alterações da Lei nº 7.988/1989", refs := [⟨BrLaw.S.lei_7.cat, 988, "lei-7988-1989", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_7.cat, 988, "lei-7988-1989", some 4, "5", "", none⟩], quote := "não se aplicam às importações beneficiadas" }] }] }

noncomputable def c_lei_8007_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 7, "lei-8007-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 7, "lei-8007-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8007_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 7, "lei-8007-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 7, "lei-8007-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8008_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 8, "lei-8008-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 8, "lei-8008-1990", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "venda de MTBE para mistura à gasolina", what := "equiparada à exportação para efeitos fiscais", quote := "São equiparados à exportação, para todos" }] }] }

noncomputable def c_lei_8008_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 8, "lei-8008-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 8, "lei-8008-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8008_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 8, "lei-8008-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 8, "lei-8008-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8009_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "imóvel residencial do casal ou entidade familiar", what := "impenhorabilidade por qualquer dívida civil, comercial ou fiscal", quote := "é impenhorável e não responderá por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "bem de família", what := "imóvel, plantações, benfeitorias, móveis quitados e equipamentos", quote := "A impenhorabilidade compreende o imóvel sobre" }] }] }

noncomputable def c_lei_8009_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "bem de família", what := "exclusão de veículos, obras de arte e adornos", quote := "Excluem-se da impenhorabilidade os veículos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "bens móveis de imóvel locado", what := "impenhorabilidade dos bens móveis quitados do locatário", quote := "aplica-se aos bens móveis quitados que" }] }] }

noncomputable def c_lei_8009_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "II", some 1⟩, rules := [{ kind := .exemption, who := "devedor", what := "penhorabilidade por crédito de financiamento para aquisição", quote := "pelo titular do crédito decorrente do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "III", some 2⟩, rules := [{ kind := .exemption, who := "devedor", what := "penhorabilidade por cobrança de pensão alimentícia", quote := "pelo credor da pensão alimentícia, resguardados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "IV", some 3⟩, rules := [{ kind := .exemption, who := "devedor", what := "penhorabilidade por tributos devidos pelo imóvel familiar", quote := "para cobrança de impostos, predial ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "V", some 4⟩, rules := [{ kind := .exemption, who := "devedor", what := "penhorabilidade para execução de hipoteca oferecida", quote := "para execução de hipoteca sobre o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "VI", some 5⟩, rules := [{ kind := .exemption, who := "devedor", what := "penhorabilidade decorrente de crime ou sentença penal condenatória", quote := "por ter sido adquirido com produto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 2, "3", "VII", some 6⟩, rules := [{ kind := .exemption, who := "devedor", what := "penhorabilidade por obrigação decorrente de fiança locatícia", quote := "por obrigação decorrente de fiança concedida" }] }] }

noncomputable def c_lei_8009_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "adquirente insolvente de má-fé", what := "perda do benefício de impenhorabilidade", quote := "Não se beneficiará do disposto nesta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 3, "4", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "transferir impenhorabilidade para moradia anterior ou anular", quote := "poderá o juiz, na respectiva ação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "imóvel rural familiar", what := "impenhorabilidade restrita à moradia ou pequena propriedade", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "XXVI", some 25⟩], quote := "a impenhorabilidade restringir-se-á à sede" }] }] }

noncomputable def c_lei_8009_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "residência", what := "único imóvel utilizado para moradia permanente", quote := "considera-se residência um único imóvel utilizado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "residência múltipla", what := "impenhorabilidade recai sobre o imóvel menor valor", exc := ["outro registrado na forma da lei"], quote := "a impenhorabilidade recairá sobre o de" }] }] }

noncomputable def c_lei_8009_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "execuções judiciais", what := "cancelamento das execuções suspensas pela MP nº 143/1990", quote := "São canceladas as execuções suspensas" }] }] }

noncomputable def c_lei_8009_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8009_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 9, "lei-8009-1990", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8010_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "bens para pesquisa científica e tecnológica", what := "isenção de II, IPI e AFRMM", quote := "São isentas dos impostos de importação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "importações de pesquisa científica", what := "dispensa de similaridade, guia e controles prévios", quote := "ficam dispensadas do exame de similaridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "isenção e dispensas aduaneiras", what := "restritas a CNPq, pesquisadores, ICT e entidades credenciadas", quote := "aplica-se somente às importações realizadas" }] }] }

noncomputable def c_lei_8010_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "estabelecer limite global anual de valor de importação", refs := [⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 0, "1", "", none⟩], quote := "estabelecerá limite global anual, em valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "p1/a", some 1⟩, rules := [{ kind := .exemption, who := "importações decorrentes de doações", what := "exclusão do limite global anual", quote := "as importações de produtos, decorrentes de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "p1/b", some 2⟩, rules := [{ kind := .exemption, who := "importações financiadas por empréstimo ou acordo governamental", what := "exclusão do limite global anual", quote := "as importações a serem pagas através" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "p2/a", some 4⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Desenvolvimento Científico e Tecnológico", what := "enviar mensalmente relação de importações autorizadas à SRF", quote := "à Secretaria da Receita Federal (SRF)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "p2/b", some 5⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Desenvolvimento Científico e Tecnológico", what := "enviar mensalmente relação estatística de importações à Cacex", quote := "à Carteira de Comércio Exterior do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 1, "2", "p3", some 6⟩, rules := [{ kind := .effect, who := "importações excedentes", what := "perda das dispensas de controle aduaneiro", refs := [⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 0, "1", "p1", some 0⟩], quote := "As dispensas referidas no § 1º" }] }] }

noncomputable def c_lei_8010_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "autoridade aduaneira", what := "simplificar despacho aduaneiro de bens para pesquisa", refs := [⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 0, "1", "", none⟩], quote := "despacho aduaneiro para as mercadorias" }] }] }

noncomputable def c_lei_8010_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 10, "lei-8010-1990", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" },
        { kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_lei_8011_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "alienar por concorrência pública unidades residenciais no DF", quote := "É o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_8011_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "presidir licitação concluída em 120 dias da MP", when := "em 120 dias da MP de origem", quote := "A Caixa Econômica Federal presidirá" }] }] }

noncomputable def c_lei_8011_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Caixa Econômica Federal", what := "regularizar títulos dominiais perante órgãos e cartórios", scope := "Brasília-DF", quote := "A Caixa Econômica Federal procederá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "Cartórios de Notas e Registro de Imóveis", what := "conceder prioridade de atendimento à CEF", quote := "darão prioridade de atendimento à Caixa" }] }] }

noncomputable def c_lei_8011_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "converter valor de alienação em habitação social", quote := "cujo produto será obrigatoriamente aplicado" }] }] }

noncomputable def c_lei_8011_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar a lei em 60 dias da MP", when := "em 60 dias da MP de origem", quote := "regulamentará esta lei no prazo de" }] }] }

noncomputable def c_lei_8011_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "empresas estatais federais", what := "alienar unidades residenciais desvinculadas de atividades operacionais", quote := "ficam autorizadas a proceder aos atos" }] }] }

noncomputable def c_lei_8011_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8011_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 11, "lei-8011-1990", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8012_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "I", some 0⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter IPI em BTNF no primeiro dia quinzena seguinte", when := "a partir de 1º de abril de 1990", quote := "do Imposto sobre Produtos Industrializados (IPI)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "II", some 1⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter IRRF em BTNF no dia útil subsequente", exc := ["ressalvado art. 70 da Lei nº 7.799/1989"], when := "a partir de 1º de abril de 1990", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 71, "70", "", none⟩], quote := "do Imposto sobre a Renda Retido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "III/a", some 3⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter IOF sobre ouro no mês subsequente", when := "a partir de 1º de abril de 1990", quote := "no primeiro dia do mês subseqüente ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "III/b", some 4⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter IOF geral no mês seguinte à cobrança", when := "a partir de 1º de abril de 1990", quote := "no primeiro dia do mês subseqüente àquele" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "IV", some 5⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter contribuições e adicional sobre açúcar e álcool", when := "a partir de 1º de abril de 1990", quote := "da contribuição sobre o açúcar e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "V", some 6⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "converter Finsocial, PIS e Pasep no mês subsequente", when := "a partir de 1º de abril de 1990", quote := "das contribuições para o Fundo de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "p1", some 7⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "conversão = valor devido / valor do BTN Fiscal", quote := "divisão do valor devido pelo valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "p2", some 8⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "valor em cruzeiros = valor em BTNF * BTNF pagamento", quote := "valor em cruzeiros do imposto ou" }] }] }

noncomputable def c_lei_8012_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter imposto em número de BTN Fiscal", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 41, "40", "", none⟩], quote := "serão convertidos em número de BTN Fiscal" }] }] }

noncomputable def c_lei_8012_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 2, "3", "", none⟩, rules := [] }] }

noncomputable def c_lei_8012_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 3, "4", "I", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte pessoa física", what := "multiplicar valor em BTN pelo valor do BTN", cond := ["pago até último dia útil de abril de 1990"], quote := "do BTN no mês de pagamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 3, "4", "II", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte pessoa física", what := "multiplicar valor em BTN pelo BTN Fiscal", cond := ["recolhido após último dia de abril de 1990"], quote := "do BTN Fiscal no dia do pagamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 3, "4", "pu", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "aplicar critério do inciso I ao imposto devido", cond := ["recolher até último dia de abril de 1990"], quote := "critério de conversão do valor do imposto" }] }] }

noncomputable def c_lei_8012_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "rede arrecadadora", what := "repassar arrecadação de contribuições ao IAPAS", when := "no segundo dia útil posterior ao recolhimento", quote := "serão repassados, pela rede arrecadadora" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 5, "6", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "converter débitos em número de BTN Fiscal", when := "no primeiro dia útil subsequente ao fato", quote := "serão convertidos em número de BTN Fiscal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 5, "6", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "determinar valor em cruzeiros do débito", refs := [⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 0, "1", "p2", some 8⟩], quote := "valor em cruzeiros do débito na data" }] }] }

noncomputable def c_lei_8012_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8012_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 12, "lei-8012-1990", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8013_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 13, "lei-8013-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 13, "lei-8013-1990", some 0, "1", "", none⟩, rules := [] }] }

noncomputable def c_lei_8013_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 13, "lei-8013-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 13, "lei-8013-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8014_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 14, "lei-8014-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 14, "lei-8014-1990", some 0, "1", "", none⟩, rules := [] }] }

noncomputable def c_lei_8014_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 14, "lei-8014-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 14, "lei-8014-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8014_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 14, "lei-8014-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 14, "lei-8014-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos indicados e disposições em contrário", quote := "Revogam-se o inciso II do art. 22" }] }] }

noncomputable def c_lei_8015_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 15, "lei-8015-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 15, "lei-8015-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "elevar limite para catorze Zonas de Processamento", amt := "14", refs := [⟨BrLaw.S.lei_7.cat, 792, "lei-7792-1989", some 0, "1", "", none⟩], quote := "elevado para catorze o limite estabelecido" }] }] }

noncomputable def c_lei_8015_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 15, "lei-8015-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 15, "lei-8015-1990", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "criar Zonas de Processamento de Exportação especificadas", quote := "autorizada a criação de uma Zona" }] }] }

noncomputable def c_lei_8015_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 15, "lei-8015-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 15, "lei-8015-1990", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8015_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 15, "lei-8015-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 15, "lei-8015-1990", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8016_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "creditar quotas de participação em contas especiais", quote := "serão creditadas em contas especiais abertas" }] }] }

noncomputable def c_lei_8016_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "União", what := "creditar recursos da arrecadação do IPI de 1989", when := "até 5º dia útil da medida provisória", quote := "serão creditados até o 5° (quinto)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "creditar recursos do IPI com base nesses coeficientes | until: publicação dos coeficientes individuais pelo TCU", refs := [⟨BrLaw.S.lc_0.cat, 60, "lc-61-1989", some 1, "2", "", none⟩], quote := "serão creditados aos beneficiários com base" }] }] }

noncomputable def c_lei_8016_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Tribunal de Contas da União", what := "determinar ajustes por diferenças entre critérios de quotas", refs := [⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 1, "2", "", none⟩], quote := "determinará os ajustes a serem procedidos" }] }] }

noncomputable def c_lei_8016_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8016_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 16, "lei-8016-1990", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8017_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 17, "lei-8017-1990", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 17, "lei-8017-1990", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 17, "lei-8017-1990", some 1, "2", "I", some 0⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "empenhar despesas relativas a Recenseamento Econômico Demográfico", quote := "Recenseamento Econômico e Demográfico, a cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 17, "lei-8017-1990", some 1, "2", "II", some 1⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "empenhar despesas relativas a Programa Nacional Imunização", quote := "Programa Nacional de Imunização, a cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 17, "lei-8017-1990", some 1, "2", "III", some 2⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "empenhar recursos para aumento do Patrimônio da CVRD", quote := "Recursos para aumento do Patrimônio Líquido" }] }] }

noncomputable def c_lei_8017_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 17, "lei-8017-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 17, "lei-8017-1990", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8017_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 17, "lei-8017-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 17, "lei-8017-1990", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8018_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tesouro Nacional", what := "instituir os Certificados de Privatização", quote := "Ficam criados os Certificados de Privatização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "Certificados de Privatização", what := "serem nominativos e não negociáveis", exc := ["com autorização do Ministério da Fazenda"], quote := "nominativos e não negociáveis, exceto com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 0, "1", "II", some 1⟩, rules := [{ kind := .definition, who := "Certificados de Privatização", what := "não terem data de resgate", quote := "sem data de resgate" }] }] }

noncomputable def c_lei_8018_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "detentores de Certificados de Privatização", what := "pagar ações de empresas públicas desestatizadas", quote := "terão direito a utilizá-los como pagamento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão específico ou Fazenda", what := "limitar utilização a leilões específicos de desestatização", quote := "poderá ser limitada a leilões convocados" }] }] }

noncomputable def c_lei_8018_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "Certificados de Privatização", what := "corrigir valor por 100% da correção monetária | until: primeira oferta de ações de empresa pública", quote := "valor de face será corrigido por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "Certificados de Privatização", what := "reduzir correção em um ponto percentual ao mês sucessivamente", when := "a partir da primeira oferta", amt := "prazo máximo de 40 meses", quote := "o percentual da correção monetária a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "Certificados de Privatização", what := "restringir variação mensal a 60% da correção", when := "a partir do fim dos quarenta meses", quote := "variação mensal do valor dos certificados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 2, "3", "pu", some 3⟩, rules := [{ kind := .definition, who := "correção monetária", what := "variação do Bônus do Tesouro Nacional Fiscal", quote := "correção monetária será medida pela variação" }] }] }

noncomputable def c_lei_8018_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "resgatar diferença entre certificados emitidos e ações adquiridas", when := "findo o prazo de dez anos", quote := "Tesouro Nacional fica obrigado a resgatar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "Certificados de Privatização", what := "atualizar valor pela correção monetária integral no resgate", quote := "correção do valor dos Certificados de" }] }] }

noncomputable def c_lei_8018_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "regulamentar volumes e condições de compra dos títulos", quote := "Conselho Monetário Nacional regulamentará os volumes" }] }] }

noncomputable def c_lei_8018_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8018_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 18, "lei-8018-1990", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8019_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "arrecadação do PIS e Pasep", what := "cobrir integralmente necessidades do Fundo Amparo Trabalhador", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 21, "10", "", none⟩], quote := "destinada, a cada ano, à cobertura" },
        { kind := .purpose, who := "arrecadação de CBS e Pasep", what := "cobrir integralmente necessidades do FAT", amt := "18% da CBS", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 21, "10", "", none⟩], quote := "destinada, a cada ano, à cobertura" },
        { kind := .purpose, who := "União", what := "destinar receitas ao Fundo de Amparo ao Trabalhador", amt := "18% da CBS e Pasep", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 21, "10", "", none⟩], quote := "será destinada, a cada ano, à" }] }] }

noncomputable def c_lei_8019_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 1, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 1, "1", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_8019_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 2, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 2, "2", "", none⟩, rules := [{ kind := .duty, who := "União", what := "repassar pelo menos 40% da arrecadação ao BNDES", amt := "pelo menos 40%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 266, "239", "p1", some 0⟩], quote := "serão repassados ao Banco Nacional de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 2, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "recursos repassados ao BNDES", what := "serem corrigidos mensalmente pelo IPC", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 2, "2", "", none⟩], quote := "serão corrigidos, mensalmente, pelo Índice de Preços" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 2, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "BNDES", what := "arcar com o risco das operações financeiras realizadas", refs := [⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 2, "2", "", none⟩], quote := "Correrá por conta do BNDES o risco" }] }] }

noncomputable def c_lei_8019_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 19, "lei-8019-1990", some 4, "4", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "efetuar arrecadação de PIS e Pasep via Darf", quote := "arrecadação das contribuições ao PIS a" }] }] }

noncomputable def all : List Coverage := [c_lei_8000_1990_0, c_lei_8000_1990_1, c_lei_8000_1990_2, c_lei_8000_1990_3, c_lei_8000_1990_4, c_lei_8000_1990_5, c_lei_8000_1990_6, c_lei_8000_1990_7, c_lei_8000_1990_8, c_lei_8000_1990_10, c_lei_8001_1990_0, c_lei_8001_1990_1, c_lei_8001_1990_2, c_lei_8001_1990_3, c_lei_8001_1990_4, c_lei_8001_1990_5, c_lei_8001_1990_6, c_lei_8001_1990_7, c_lei_8001_1990_8, c_lei_8001_1990_9, c_lei_8001_1990_10, c_lei_8001_1990_11, c_lei_8003_1990_0, c_lei_8003_1990_2, c_lei_8003_1990_3, c_lei_8003_1990_4, c_lei_8004_1990_0, c_lei_8004_1990_1, c_lei_8004_1990_2, c_lei_8004_1990_3, c_lei_8004_1990_4, c_lei_8004_1990_6, c_lei_8004_1990_7, c_lei_8004_1990_8, c_lei_8004_1990_9, c_lei_8004_1990_10, c_lei_8004_1990_11, c_lei_8004_1990_12, c_lei_8004_1990_13, c_lei_8004_1990_14, c_lei_8004_1990_15, c_lei_8004_1990_16, c_lei_8004_1990_17, c_lei_8004_1990_18, c_lei_8004_1990_20, c_lei_8004_1990_21, c_lei_8004_1990_22, c_lei_8004_1990_23, c_lei_8004_1990_24, c_lei_8005_1990_0, c_lei_8005_1990_1, c_lei_8005_1990_2, c_lei_8005_1990_3, c_lei_8005_1990_4, c_lei_8005_1990_5, c_lei_8005_1990_6, c_lei_8005_1990_7, c_lei_8005_1990_8, c_lei_8005_1990_9, c_lei_8007_1990_0, c_lei_8007_1990_1, c_lei_8007_1990_2, c_lei_8008_1990_0, c_lei_8008_1990_1, c_lei_8008_1990_2, c_lei_8009_1990_0, c_lei_8009_1990_1, c_lei_8009_1990_2, c_lei_8009_1990_3, c_lei_8009_1990_4, c_lei_8009_1990_5, c_lei_8009_1990_6, c_lei_8009_1990_7, c_lei_8010_1990_0, c_lei_8010_1990_1, c_lei_8010_1990_2, c_lei_8010_1990_3, c_lei_8011_1990_0, c_lei_8011_1990_1, c_lei_8011_1990_2, c_lei_8011_1990_3, c_lei_8011_1990_4, c_lei_8011_1990_5, c_lei_8011_1990_6, c_lei_8011_1990_7, c_lei_8012_1990_0, c_lei_8012_1990_1, c_lei_8012_1990_2, c_lei_8012_1990_3, c_lei_8012_1990_5, c_lei_8012_1990_6, c_lei_8012_1990_7, c_lei_8013_1990_0, c_lei_8013_1990_1, c_lei_8014_1990_0, c_lei_8014_1990_1, c_lei_8014_1990_2, c_lei_8015_1990_0, c_lei_8015_1990_1, c_lei_8015_1990_2, c_lei_8015_1990_3, c_lei_8016_1990_0, c_lei_8016_1990_1, c_lei_8016_1990_2, c_lei_8016_1990_3, c_lei_8016_1990_4, c_lei_8017_1990_1, c_lei_8017_1990_2, c_lei_8017_1990_3, c_lei_8018_1990_0, c_lei_8018_1990_1, c_lei_8018_1990_2, c_lei_8018_1990_3, c_lei_8018_1990_4, c_lei_8018_1990_5, c_lei_8018_1990_6, c_lei_8019_1990_0, c_lei_8019_1990_1, c_lei_8019_1990_2, c_lei_8019_1990_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8000_1990_0, c_lei_8000_1990_1, c_lei_8000_1990_2, c_lei_8000_1990_3, c_lei_8000_1990_4, c_lei_8000_1990_5, c_lei_8000_1990_6, c_lei_8000_1990_7, c_lei_8000_1990_8, c_lei_8000_1990_10, c_lei_8001_1990_0, c_lei_8001_1990_1, c_lei_8001_1990_2, c_lei_8001_1990_3, c_lei_8001_1990_4, c_lei_8001_1990_5, c_lei_8001_1990_6, c_lei_8001_1990_7, c_lei_8001_1990_8, c_lei_8001_1990_9, c_lei_8001_1990_10, c_lei_8001_1990_11, c_lei_8003_1990_0, c_lei_8003_1990_2, c_lei_8003_1990_3, c_lei_8003_1990_4, c_lei_8004_1990_0, c_lei_8004_1990_1, c_lei_8004_1990_2, c_lei_8004_1990_3, c_lei_8004_1990_4, c_lei_8004_1990_6, c_lei_8004_1990_7, c_lei_8004_1990_8, c_lei_8004_1990_9, c_lei_8004_1990_10, c_lei_8004_1990_11, c_lei_8004_1990_12, c_lei_8004_1990_13, c_lei_8004_1990_14, c_lei_8004_1990_15, c_lei_8004_1990_16, c_lei_8004_1990_17, c_lei_8004_1990_18, c_lei_8004_1990_20, c_lei_8004_1990_21, c_lei_8004_1990_22, c_lei_8004_1990_23, c_lei_8004_1990_24, c_lei_8005_1990_0, c_lei_8005_1990_1, c_lei_8005_1990_2, c_lei_8005_1990_3, c_lei_8005_1990_4, c_lei_8005_1990_5, c_lei_8005_1990_6, c_lei_8005_1990_7, c_lei_8005_1990_8, c_lei_8005_1990_9, c_lei_8007_1990_0, c_lei_8007_1990_1, c_lei_8007_1990_2, c_lei_8008_1990_0, c_lei_8008_1990_1, c_lei_8008_1990_2, c_lei_8009_1990_0, c_lei_8009_1990_1, c_lei_8009_1990_2, c_lei_8009_1990_3, c_lei_8009_1990_4, c_lei_8009_1990_5, c_lei_8009_1990_6, c_lei_8009_1990_7, c_lei_8010_1990_0, c_lei_8010_1990_1, c_lei_8010_1990_2, c_lei_8010_1990_3, c_lei_8011_1990_0, c_lei_8011_1990_1, c_lei_8011_1990_2, c_lei_8011_1990_3, c_lei_8011_1990_4, c_lei_8011_1990_5, c_lei_8011_1990_6, c_lei_8011_1990_7, c_lei_8012_1990_0, c_lei_8012_1990_1, c_lei_8012_1990_2, c_lei_8012_1990_3, c_lei_8012_1990_5, c_lei_8012_1990_6, c_lei_8012_1990_7, c_lei_8013_1990_0, c_lei_8013_1990_1, c_lei_8014_1990_0, c_lei_8014_1990_1, c_lei_8014_1990_2, c_lei_8015_1990_0, c_lei_8015_1990_1, c_lei_8015_1990_2, c_lei_8015_1990_3, c_lei_8016_1990_0, c_lei_8016_1990_1, c_lei_8016_1990_2, c_lei_8016_1990_3, c_lei_8016_1990_4, c_lei_8017_1990_1, c_lei_8017_1990_2, c_lei_8017_1990_3, c_lei_8018_1990_0, c_lei_8018_1990_1, c_lei_8018_1990_2, c_lei_8018_1990_3, c_lei_8018_1990_4, c_lei_8018_1990_5, c_lei_8018_1990_6, c_lei_8019_1990_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8019_1990_1, c_lei_8019_1990_2, c_lei_8019_1990_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N0
