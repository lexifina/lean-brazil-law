import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_14
import BrLaw.S.lei_15
import BrLaw.S.lei_4
import BrLaw.S.lei_9

namespace BrLaw.N.lei_15.N18
open BrLaw

noncomputable def c_lei_15321_2025_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 162, "163", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 162, "163", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades divulgadores", what := "ocultar primeiros três e dois dígitos verificadores do CPF", quote := "deverá ocultar os três primeiros dígitos" }] }] }

noncomputable def c_lei_15321_2025_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 163, "164", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 163, "164", "", none⟩, rules := [{ kind := .duty, who := "órgãos dos Poderes, MPU e DPU", what := "possibilitar consulta direta e download de remunerações e beneficiários", quote := "possibilitarão a consulta direta da relação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 163, "164", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgãos dos Poderes, MPU e DPU", what := "disponibilizar informações sobre vantagens, gratificações e outras parcelas", quote := "Deverão também ser disponibilizadas as informações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 163, "164", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "órgãos dos Poderes, MPU e DPU", what := "exigir cadastro ou identificação prévia para consulta e download", quote := "É vedada a exigência de cadastro" }] }] }

noncomputable def c_lei_15321_2025_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "", none⟩, rules := [{ kind := .duty, who := "órgãos e agentes públicos", what := "observar princípios da publicidade e clareza nos orçamentos", quote := "observarão os princípios da publicidade e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/a", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar estimativas das receitas do art. 12, § 3º, da LRF", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 11, "12", "p3", some 2⟩], quote := "as estimativas das receitas de que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/b", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar Projeto de Lei Orçamentária de 2026, anexos e complementares", quote := "o Projeto de Lei Orçamentária de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/c", some 4⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar Lei Orçamentária de 2026 e anexos", quote := "a Lei Orçamentária de 2026 e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/d", some 5⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar créditos adicionais e anexos", quote := "os créditos adicionais e os seus" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/e", some 6⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar relatório de receitas administradas pela Receita Federal", when := "até o vigésimo dia de cada mês", quote := "até o vigésimo dia de cada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/f", some 7⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar relatório das receitas primárias e financeiras arrecadadas", when := "até o vigésimo quinto dia de cada mês", quote := "até o vigésimo quinto dia de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/g", some 8⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar cadastro das ações dos Orçamentos Fiscal e Seguridade Social", when := "até 60 dias após publicação da LOA 2026", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 52, "53", "p1/III/e", some 22⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 52, "53", "p1/III/f", some 23⟩], quote := "até o sexagésimo dia após a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/h", some 9⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar demonstrativos de empréstimos, financiamentos e operações não reembolsáveis", when := "até 30 dias após encerramento de bimestre", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 137, "138", "p2", some 24⟩], quote := "até o trigésimo dia após o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/i", some 10⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar relatório anual de impacto de programas de redução de desigualdades", when := "até 30 de abril de cada exercício financeiro", quote := "até 30 de abril de cada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/j", some 11⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar demonstrativo mensal de contratos, convênios e parcerias em projetos", quote := "o demonstrativo, atualizado mensalmente, de contratos," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/k", some 12⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar limites mensais para empenho e movimentação financeira", quote := "os limites para empenho e movimentação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/l", some 13⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar demonstrativo mensal de arrecadação de depósitos judiciais e parcelamentos", quote := "o demonstrativo mensal da arrecadação, no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/m", some 14⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar demonstrativo bimestral das transferências voluntárias realizadas", quote := "o demonstrativo bimestral das transferências voluntárias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/n", some 15⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar demonstrativo do fluxo financeiro do regime próprio de previdência", quote := "o demonstrativo do fluxo financeiro do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/o", some 16⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar arrecadação mensal de contribuições aos serviços sociais autônomos", when := "até o vigésimo dia de cada mês", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 156, "149", "", none⟩], quote := "a arrecadação mensal das contribuições instituídas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/p", some 17⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar demonstrativo dos investimentos públicos em educação", quote := "o demonstrativo dos investimentos públicos em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/q", some 18⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar repasses do Fundo Nacional de Saúde a entes subnacionais", quote := "as informações do Fundo Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/r", some 19⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar relatórios anuais sobre participação de Agendas Transversais selecionadas", when := "até 30 de abril de cada exercício financeiro", quote := "os relatórios anuais, referentes ao exercício" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/s", some 20⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar relatório anual relativo à Agenda Transversal de Crianças e Adolescentes", when := "até 30 de abril de cada exercício financeiro", quote := "o relatório anual referente ao exercício" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/t", some 21⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar e atualizar ações com despesas de tecnologia da informação", when := "no prazo do art. 10", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 9, "10", "", none⟩], quote := "a relação das ações e dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/II", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/II/a", some 25⟩, rules := [{ kind := .duty, who := "Comissão Mista de Orçamento", what := "divulgar relação atualizada de instrumentos com indícios de irregularidades graves", quote := "a relação atualizada dos contratos e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/II/b", some 26⟩, rules := [{ kind := .duty, who := "Comissão Mista de Orçamento", what := "divulgar relatórios, pareceres, emendas e autógrafo do PLOA 2026", quote := "o relatório e o parecer da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/II/c", some 27⟩, rules := [{ kind := .duty, who := "Comissão Mista de Orçamento", what := "divulgar relatórios, pareceres, emendas e autógrafo do projeto desta Lei", quote := "o relatório e o parecer preliminar," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/II/d", some 28⟩, rules := [{ kind := .duty, who := "Comissão Mista de Orçamento", what := "divulgar relatórios, pareceres, emendas e autógrafos relativos a créditos adicionais", quote := "os relatórios e os pareceres da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/II/e", some 29⟩, rules := [{ kind := .duty, who := "Comissão Mista de Orçamento", what := "divulgar relação das emendas aprovadas ao PLOA 2026 e dotações", quote := "a relação das emendas ao Projeto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/II/f", some 30⟩, rules := [{ kind := .duty, who := "Comissão Mista de Orçamento", what := "divulgar relação dos precatórios constantes de programações da LOA 2026", when := "até 30 dias após publicação da LOA 2026", quote := "a relação dos precatórios constantes de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/III", some 31⟩, rules := [{ kind := .duty, who := "unidades jurisdicionadas ao TCU", what := "divulgar relatórios de gestão, auditoria, parecer interno e pronunciamento ministerial", when := "em 30 dias do envio ao TCU", quote := "o relatório de gestão, o relatório" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p2", some 32⟩, rules := [{ kind := .duty, who := "Comissão Mista de Orçamento", what := "encaminhar planilha com ações incluídas pelo Congresso Nacional na LOA", when := "em 45 dias da publicação da LOA 2026", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "deverá encaminhar planilha eletrônica ao Poder" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p3", some 33⟩, rules := [{ kind := .effect, who := "cadastro de ações orçamentárias", what := "conter apenas ações do PLOA 2026 se omitidas informações parlamentares", quote := "conterá somente as ações constantes do" }] }] }

noncomputable def c_lei_15321_2025_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 165, "166", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 165, "166", "", none⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Fazenda", what := "encaminhar relatórios de cumprimento da meta primária e trajetória da dívida", when := "até 3 dias antes da audiência ou último dia de maio, set, fev", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p4", some 3⟩], quote := "encaminhará ao Congresso Nacional, até três" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 165, "166", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 165, "166", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Fazenda", what := "incluir nos relatórios parâmetros do inciso XIII do Anexo II", quote := "os parâmetros constantes do inciso XIII" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 165, "166", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Fazenda", what := "incluir nos relatórios estoque e serviço da dívida pública federal", quote := "o estoque e o serviço da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 165, "166", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Fazenda", what := "incluir nos relatórios resultado primário obtido discriminando receitas e despesas", quote := "o resultado primário obtido até o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 165, "166", "p2", some 4⟩, rules := [{ kind := .power, who := "Comissão Mista de Orçamento", what := "adiar datas de realização da audiência pública", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 165, "166", "", none⟩], quote := "poderá, por solicitação do Poder Executivo" }] }] }

noncomputable def c_lei_15321_2025_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 166, "167", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 166, "167", "", none⟩, rules := [{ kind := .duty, who := "Receita Federal do Brasil", what := "disponibilizar em transparência ativa informações sobre benefícios tributários a PJ", quote := "disponibilizará, em transparência ativa, informações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 166, "167", "I", some 0⟩, rules := [{ kind := .duty, who := "Receita Federal do Brasil", what := "indicar espécie do incentivo, renúncia, benefício ou imunidade", quote := "a espécie do incentivo, renúncia," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 166, "167", "II", some 1⟩, rules := [{ kind := .duty, who := "Receita Federal do Brasil", what := "indicar base legal correspondente do benefício fiscal", quote := "a base legal correspondente;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 166, "167", "III", some 2⟩, rules := [{ kind := .duty, who := "Receita Federal do Brasil", what := "indicar valor do crédito tributário que deixou de ser recolhido", quote := "o valor do crédito tributário referente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 166, "167", "IV", some 3⟩, rules := [{ kind := .duty, who := "Receita Federal do Brasil", what := "indicar exercício fiscal a partir do qual fruição foi reconhecida", quote := "o exercício fiscal a partir do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 166, "167", "pu", some 4⟩, rules := [{ kind := .definition, who := "Dirbi", what := "instrumento eletrônico destinado à coleta de informações de benefícios fiscais", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 166, "167", "", none⟩], quote := "constitui o instrumento eletrônico destinado à" }] }] }

noncomputable def c_lei_15321_2025_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 167, "168", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 167, "168", "", none⟩, rules := [{ kind := .duty, who := "empresa estatal destinatária de recursos", what := "divulgar mensalmente execução das despesas do Orçamento de Investimento", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 5, "6", "p1/III/a", some 4⟩], quote := "deverá divulgar, mensalmente, em sítio" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 167, "168", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério da Gestão e Inovação e Controladoria-Geral da União", what := "estabelecer critérios mínimos para padronização dos dados do caput", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 167, "168", "", none⟩], quote := "estabelecerá os critérios mínimos para padronização" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 167, "168", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "divulgar centralizadamente dados do caput no Portal da Transparência", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 167, "168", "", none⟩], quote := "serão também divulgados de forma centralizada" }] }] }

noncomputable def c_lei_15321_2025_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "", none⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "divulgar trimestralmente informações financeiras e orçamentárias nos sítios eletrônicos", quote := "deverão divulgar, trimestralmente, nos respectivos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "I", some 0⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "divulgar valores das contribuições arrecadadas, transferidas e próprias", quote := "os valores das contribuições arrecadadas," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "II", some 1⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "divulgar demonstrações contábeis", quote := "as demonstrações contábeis;" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "III", some 2⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "divulgar especificação de cada receita e despesa orçamentárias", quote := "a especificação de cada receita e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "IV", some 3⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "divulgar estrutura remuneratória e relação nominal de dirigentes e corpo técnico", quote := "a estrutura remuneratória dos cargos e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "p1/I", some 5⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "divulgar orçamentos para o ano de 2026", quote := "seus orçamentos para o ano de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "p1/II", some 6⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "divulgar demonstrativos de alcance de objetivos e cumprimento de metas", quote := "demonstrativos do alcance de seus objetivos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "p1/III", some 7⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "divulgar resultados de auditorias independentes sobre demonstrações contábeis", quote := "resultados dos trabalhos de auditorias independentes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "p1/IV", some 8⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "divulgar demonstrativo consolidado de auditoria interna e ouvidoria", quote := "demonstrativo consolidado dos resultados dos trabalhos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "p2", some 9⟩, rules := [{ kind := .duty, who := "serviços sociais autônomos", what := "permitir gravação de relatórios em formatos abertos e não proprietários", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "", none⟩], quote := "permitirão a gravação de relatórios de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 168, "169", "p3", some 10⟩, rules := [{ kind := .effect, who := "conselhos de fiscalização profissional", what := "submeter-se às regras de transparência deste artigo", quote := "O disposto neste artigo aplica-se aos" }] }] }

noncomputable def c_lei_15321_2025_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 169, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 169, "170", "", none⟩, rules := [{ kind := .duty, who := "instituições do art. 112", what := "disponibilizar execução de convênios com registros no Transferegov e Siafi", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 111, "112", "", none⟩], quote := "deverão disponibilizar, em seus sítios eletrônicos," }] }] }

noncomputable def c_lei_15321_2025_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 170, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 170, "171", "", none⟩, rules := [{ kind := .duty, who := "órgãos federais do art. 20 da LRF", what := "disponibilizar relatórios de gestão fiscal pelo Siconfi", when := "em 30 dias do fim de quadrimestre", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 20, "20", "", none⟩], quote := "disponibilizarão, por meio do Siconfi, os" }] }] }

noncomputable def c_lei_15321_2025_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 171, "172", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 171, "172", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "informar Congresso Nacional sobre empréstimos da União a agências de fomento", quote := "informará o Congresso Nacional sobre os" }] }] }

noncomputable def c_lei_15321_2025_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 172, "173", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 172, "173", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 172, "173", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "elaborar metodologia de avaliação de benefícios tributários, financeiros e creditícios", quote := "elaborar metodologia de acompanhamento e avaliação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 172, "173", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "designar órgãos responsáveis pela supervisão e avaliação dos benefícios", quote := "designar os órgãos responsáveis pela supervisão," }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 172, "173", "III", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "elaborar metodologia de acompanhamento das programações orçamentárias destinadas a mulheres", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 164, "165", "p1/I/r", some 19⟩], quote := "elaborar metodologia de acompanhamento das programações" }] }] }

noncomputable def c_lei_15321_2025_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 173, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 173, "174", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "incluir no RREO demonstrativo de disponibilidade da União por fonte", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p3", some 5⟩], quote := "conterá demonstrativo da disponibilidade da União" }] }] }

noncomputable def c_lei_15321_2025_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 174, "175", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 174, "175", "", none⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "julgar contas e apreciar relatórios de 2025 do Presidente da República", when := "até encerramento da sessão legislativa de 2026", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 49, "49", "IX", some 9⟩], quote := "julgará as contas de 2025 a" }] }] }

noncomputable def c_lei_15321_2025_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 175, "176", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 175, "176", "", none⟩, rules := [{ kind := .duty, who := "União", what := "manter cadastro público de obras e serviços de engenharia", quote := "manterá cadastro informatizado para consulta, com" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 175, "176", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "incluir no cadastro identificação do objeto, programa e georreferenciamento", quote := "a identificação do objeto, acompanhado do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 175, "176", "II", some 1⟩, rules := [{ kind := .duty, who := "União", what := "incluir no cadastro custo global estimado referido à data-base", quote := "o custo global estimado referido à" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 175, "176", "III", some 2⟩, rules := [{ kind := .duty, who := "União", what := "incluir no cadastro data de início e execução física e financeira", quote := "a data de início e a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 175, "176", "p1", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "definir atributos, estrutura e prazos para envio de dados ao cadastro", quote := "poderá definir outros atributos para compor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 175, "176", "p2", some 4⟩, rules := [{ kind := .permission, who := "União", what := "incluir no cadastro obras e serviços do Orçamento de Investimento", exc := ["informações protegidas por sigilo"], refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 175, "176", "", none⟩], quote := "poderá incluir obras e serviços de" }] }] }

noncomputable def c_lei_15321_2025_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 176, "177", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 176, "177", "", none⟩, rules := [{ kind := .duty, who := "órgãos e agentes públicos", what := "obedecer aos princípios constitucionais na execução orçamentária", quote := "obedecerá aos princípios constitucionais da legalidade," },
        { kind := .prohibition, who := "órgãos e agentes públicos", what := "utilizar execução orçamentária para influenciar votações no Congresso Nacional", quote := "não poderá ser utilizada para influenciar" }] }] }

noncomputable def c_lei_15321_2025_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 177, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 177, "178", "", none⟩, rules := [{ kind := .duty, who := "agentes públicos executores da despesa", what := "executar despesa apenas com comprovada e suficiente disponibilidade orçamentária", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 73, "74", "", none⟩], quote := "despesa somente poderá ser executada se" },
        { kind := .prohibition, who := "agentes públicos executores da despesa", what := "adotar procedimento que viabilize empenho, liquidação ou pagamento sem dotação suficiente", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 73, "74", "", none⟩], quote := "vedada a adoção de qualquer procedimento" }] }] }

noncomputable def c_lei_15321_2025_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 178, "179", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 178, "179", "", none⟩, rules := [{ kind := .duty, who := "contabilidade pública", what := "registrar todos os atos e fatos relativos à gestão orçamentária", quote := "registrará todos os atos e fatos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 178, "179", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "realizar atos de gestão orçamentária no Siafi após 31/12/2026", exc := ["inscrição de restos a pagar"], when := "após 31 de dezembro de 2026", quote := "Não será permitida a realização" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 178, "179", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão central do Sistema de Contabilidade Federal", what := "definir prazos menores para ajustes a serem efetuados", quote := "poderá definir prazos menores" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 178, "179", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 178, "179", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "contabilidade pública", what := "reconhecer ativo referente a créditos tributários e não tributários", quote := "reconhecerá o ativo referente aos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 178, "179", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "contabilidade pública", what := "segregar restos a pagar não processados em exigíveis e não exigíveis", quote := "segregará os restos a pagar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 178, "179", "p4", some 5⟩, rules := [{ kind := .effect, who := "demonstrações contábeis consolidadas da União", what := "abranger apenas órgãos e entidades dos Orçamentos Fiscal e da Seguridade", quote := "Integrarão as demonstrações contábeis consolidadas" }] }] }

noncomputable def c_lei_15321_2025_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 179, "180", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 179, "180", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "aportar recursos adicionais para conclusão de obras paralisadas há mais de ano", quote := "Fica autorizado o aporte de" }] }] }

noncomputable def c_lei_15321_2025_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 180, "181", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 180, "181", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "cancelar saldos de restos a pagar plurianuais de 2023 e 2024 antes de 31/12/2026", when := "até 31 de dezembro de 2026", quote := "somente poderão ter seus saldos" }] }] }

noncomputable def c_lei_15321_2025_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 181, "182", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 181, "182", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 181, "182", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 181, "182", "II", some 1⟩, rules := [{ kind := .duty, who := "administração pública", what := "integrar exigências do art. 16 da LRF à desapropriação de imóveis", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 205, "182", "p3", some 2⟩], quote := "procedimentos de desapropriação de imóveis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 181, "182", "p1", some 2⟩, rules := [{ kind := .definition, who := "despesa irrelevante", what := "aquela cujo valor não ultrapasse 0,001% da RCL de 2025", amt := "não ultrapasse 0,001%", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p3", some 6⟩], quote := "entende-se como despesa irrelevante" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 181, "182", "p2", some 3⟩, rules := [{ kind := .permission, who := "ordenador de despesa", what := "considerar valores constantes do Projeto de Lei Orçamentária de 2026", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 16, "16", "p1/I", some 3⟩], quote := "poderá considerar os valores constantes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 181, "182", "p3", some 4⟩, rules := [{ kind := .permission, who := "administração pública", what := "utilizar valores e metas do PLOA 2026 e PPA 2024-2027 na fase interna", when := "até a publicação da respectiva Lei", quote := "poderão ser utilizados, até a" }] }] }

noncomputable def c_lei_15321_2025_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 182, "183", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 182, "183", "", none⟩, rules := [{ kind := .definition, who := "momento de contrair obrigação", what := "formalização do contrato administrativo, convênio ou instrumento congênere", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 44, "42", "", none⟩], quote := "considera-se contraída a obrigação no momento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 182, "183", "pu", some 0⟩, rules := [{ kind := .definition, who := "prestações compromissadas", what := "apenas prestações cujos pagamentos devam ser realizados no exercício financeiro", cond := ["instrumentos com vigência plurianual"], quote := "consideram-se compromissadas apenas as prestações" }] }] }

noncomputable def c_lei_15321_2025_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 183, "184", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 183, "184", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 183, "184", "I", some 0⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "incluir notas com custos da remuneração das disponibilidades do Tesouro", quote := "os custos da remuneração das" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 183, "184", "II", some 1⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "incluir notas com composição, custos e rentabilidade das reservas internacionais", quote := "demonstração da composição das reservas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 183, "184", "III", some 2⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "incluir notas com rentabilidade da carteira de títulos da União", quote := "rentabilidade de sua carteira de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 183, "184", "pu", some 3⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "encaminhar relatório das operações ao Congresso Nacional", when := "até dez dias antes da reunião", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 183, "184", "", none⟩, ⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p5", some 4⟩], quote := "constarão também de relatório a" }] }] }

noncomputable def c_lei_15321_2025_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 184, "185", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 184, "185", "", none⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "avaliar políticas monetária, creditícia e cambial com base no anexo específico", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p5", some 4⟩], quote := "será efetuada com fundamento no" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 184, "185", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "incluir análise e justificativa da evolução das operações compromissadas do Bacen", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 184, "185", "", none⟩], quote := "incluirá a análise e a" }] }] }

noncomputable def c_lei_15321_2025_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 185, "186", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 185, "186", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "atender solicitações de informações da Comissão Mista em dez dias úteis", when := "no prazo de dez dias úteis", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p1", some 0⟩], quote := "deverá atender, no prazo de" }] }] }

noncomputable def c_lei_15321_2025_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 186, "187", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 186, "187", "", none⟩, rules := [{ kind := .effect, who := "prazos desta Lei e da LOA 2026", what := "não serem considerados prorrogados por falta de expediente normal", quote := "Não serão considerados prorrogados os" }] }] }

noncomputable def c_lei_15321_2025_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 187, "188", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 187, "188", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "alterar a relação do Anexo III por emenda constitucional ou lei", quote := "poderá alterar a relação de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 187, "188", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "incluir outras despesas no Anexo III demonstrando obrigação constitucional ou legal", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 187, "188", "", none⟩], quote := "poderá incluir outras despesas na" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 187, "188", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar alterações no DOU e incluí-las no relatório de avaliação bimestral", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 187, "188", "", none⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 72, "73", "p4", some 5⟩], quote := "As alterações referidas neste artigo" }] }] }

noncomputable def c_lei_15321_2025_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "I", some 0⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "encaminhar mensagem de retificação da LOA 2026 ao Presidente até 17/07/2026", when := "até 17 de julho de 2026", quote := "até 17 de julho de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "II", some 1⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "encaminhar mensagem de retificação em até 30 dias da publicação da lei", when := "até trinta dias após publicação", quote := "dentro do exercício financeiro, até" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "p1", some 2⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "fazer retificação por créditos suplementares, especiais ou alterações previstas", when := "após os prazos ou 22/12/2026", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 52, "53", "", none⟩], quote := "retificação poderá será feita, dentro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "p2", some 3⟩, rules := [{ kind := .duty, who := "administração pública", what := "adotar procedimentos do art. 74, § 3º se retificação deixar despesa desprovida", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 188, "189", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 73, "74", "p3", some 19⟩], quote := "deverão ser adotados os procedimentos" }] }] }

noncomputable def c_lei_15321_2025_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 189, "190", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 189, "190", "", none⟩, rules := [{ kind := .duty, who := "Poder Legislativo e Executivo", what := "encaminhar proposições legislativas orçamentárias e autógrafos em meio eletrônico", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "", none⟩], quote := "deverão ser também encaminhados em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 189, "190", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 189, "190", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Ministério do Planejamento e Orçamento", what := "zelar pela integridade das proposições legislativas encaminhadas eletronicamente", quote := "do Ministério do Planejamento e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 189, "190", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "zelar pela integridade dos autógrafos encaminhados eletronicamente", quote := "do Congresso Nacional, no caso" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 189, "190", "p2", some 3⟩, rules := [{ kind := .duty, who := "Poder Legislativo", what := "estruturar banco de emendas individuais conforme dados de impedimentos técnicos", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p14", some 24⟩], quote := "deverá ter a mesma estrutura" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 189, "190", "p3", some 4⟩, rules := [{ kind := .duty, who := "Congresso Nacional", what := "utilizar arquivo do tipo planilha eletrônica para autógrafos se sem forma definida", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 189, "190", "", none⟩], quote := "deverá ser utilizado arquivo do" }] }] }

noncomputable def c_lei_15321_2025_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 190, "191", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 190, "191", "", none⟩, rules := [{ kind := .effect, who := "bens imóveis do Incra disponíveis para alienação", what := "constarem do Anexo VII desta Lei", quote := "consta do Anexo VII a" }] }] }

noncomputable def c_lei_15321_2025_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 191, "192", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 191, "192", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "alocar recursos do Programa Moradia Digna em operações conjuntas com PPP", cond := ["atenderem objetivos do FAR", "sem redução ao FDS"], quote := "poderão ser alocados para operações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 191, "192", "pu", some 0⟩, rules := [{ kind := .procedure, who := "parceiros contratuais", what := "fixar requisitos técnicos e condições operacionais nos contratos de PPP habitacionais", quote := "serão estabelecidos e regulados pelos" }] }] }

noncomputable def c_lei_15321_2025_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 192, "193", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 192, "193", "", none⟩, rules := [{ kind := .power, who := "Ministério da Educação", what := "realizar repactuação de recursos financeiros de ações do PDDE e correlatas", quote := "Fica o Ministério da Educação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 192, "193", "p1", some 0⟩, rules := [{ kind := .duty, who := "escolas beneficiadas", what := "utilizar saldos respeitando categorias econômicas repassadas pelo FNDE", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 192, "193", "", none⟩], quote := "devem ser utilizados respeitando-se as" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 192, "193", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Ministério da Educação", what := "efetivar repactuação discricionária por plano de trabalho para aplicação de saldos", quote := "ocorrerá por meio de plano" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 192, "193", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ministério da Educação", what := "divulgar repactuação, plano de trabalho e relatório anual em sítio eletrônico", refs := [⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 192, "193", "", none⟩], quote := "deverá ser objeto de divulgação" }] }] }

noncomputable def c_lei_15321_2025_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "I", some 0⟩, rules := [{ kind := .establishment, who := "Lei nº 15.321/2025", what := "integra Anexo I com Relação dos Quadros Orçamentários Consolidados", quote := "Anexo I - Relação dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "II", some 1⟩, rules := [{ kind := .establishment, who := "Lei nº 15.321/2025", what := "integra Anexo II com Informações Complementares ao PLOA 2026", quote := "Anexo II - Relação das" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "III", some 2⟩, rules := [{ kind := .establishment, who := "Lei nº 15.321/2025", what := "integra Anexo III com Despesas sem Limitação de Empenho", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "p2", some 1⟩], quote := "Anexo III - Despesas que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "IV/a", some 4⟩, rules := [{ kind := .establishment, who := "Lei nº 15.321/2025", what := "integra Anexo IV.1 com Metas Fiscais Anuais", quote := "Anexo IV.1 - Metas Fiscais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "IV/b", some 5⟩, rules := [{ kind := .establishment, who := "Lei nº 15.321/2025", what := "integra Anexo IV.2 com Margem de Expansão de DOCC", quote := "Anexo IV.2 - Demonstrativo da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "V", some 6⟩, rules := [{ kind := .establishment, who := "Lei nº 15.321/2025", what := "integra Anexo V com Riscos Fiscais", quote := "Anexo V - Riscos Fiscais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "VI", some 7⟩, rules := [{ kind := .establishment, who := "Lei nº 15.321/2025", what := "integra Anexo VI com Objetivos das Políticas Monetária, Creditícia e Cambial", quote := "Anexo VI - Objetivos das" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "VII", some 8⟩, rules := [{ kind := .establishment, who := "Lei nº 15.321/2025", what := "integra Anexo VII com Imóveis do Incra para alienação", quote := "Anexo VII - Relação dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 195, "196", "VIII", some 9⟩, rules := [{ kind := .establishment, who := "Lei nº 15.321/2025", what := "integra Anexo VIII com Prioridades e Metas", quote := "Anexo VIII - Prioridades e" }] }] }

noncomputable def c_lei_15321_2025_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 196, "197", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 321, "lei-15321-2025", some 196, "197", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.321/2025", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15322_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "campanha Julho Dourado", what := "institui a campanha anual Julho Dourado de saúde animal e zoonoses", when := "durante o mês de julho", quote := "Fica instituída, em âmbito nacional" }] }] }

noncomputable def c_lei_15322_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "campanha Julho Dourado", what := "promover ações de qualidade de vida aos animais domésticos e de rua", quote := "promover ações que proporcionem qualidade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "campanha Julho Dourado", what := "sensibilizar a população sobre prevenção de zoonoses e zelo pelos animais", quote := "promover palestras, seminários, mobilizações e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "campanha Julho Dourado", what := "promover a adoção de animais abandonados", quote := "promover a adoção de animais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "campanha Julho Dourado", what := "melhorar indicadores de saúde dos animais domésticos e de rua", quote := "contribuir para a melhoria dos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "campanha Julho Dourado", what := "ampliar resolutividade das ações por integração intersetorial", quote := "ampliar o nível de resolutividade" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "campanha Julho Dourado", what := "divulgar a Declaração Universal dos Direitos dos Animais da Unesco", quote := "divulgar os preceitos contidos na" }] }] }

noncomputable def c_lei_15322_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "poder público", what := "incentivar anualmente iluminação ou decoração externa voluntária em cor dourada", when := "durante todo o mês de julho", quote := "Será incentivada, anualmente, durante todo" }] }] }

noncomputable def c_lei_15322_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 322, "lei-15322-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.322/2026", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15323_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 323, "lei-15323-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 323, "lei-15323-2026", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Mirim Doce", what := "conferir título de Capital Nacional do Melhor Arroz", scope := "Município de Mirim Doce, SC", quote := "Fica conferido o título de" }] }] }

noncomputable def c_lei_15323_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 323, "lei-15323-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 323, "lei-15323-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.323/2026", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15324_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 324, "lei-15324-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 324, "lei-15324-2026", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 15.324/2026", what := "dispõe sobre alteração das Leis 9.472/1997 e 9.295/1996", quote := "Esta Lei altera as Leis" }] }] }

noncomputable def c_lei_15324_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 324, "lei-15324-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 324, "lei-15324-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.472/1997", what := "altera a Lei Geral de Telecomunicações", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_15324_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 324, "lei-15324-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 324, "lei-15324-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.295/1996", what := "altera o art. 11 da Lei nº 9.295/1996", refs := [⟨BrLaw.S.lei_9.cat, 295, "lei-9295-1996", some 10, "11", "", none⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_15324_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 324, "lei-15324-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 324, "lei-15324-2026", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.324/2026", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15325_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 15.325/2026", what := "dispõe sobre o exercício da profissão de multimídia", quote := "dispõe sobre o exercício da" }] }] }

noncomputable def c_lei_15325_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "multimídia", what := "profissional multifuncional apto a criar e produzir conteúdos para mídias digitais", quote := "multimídia é a designação do" }] }] }

noncomputable def c_lei_15325_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "criar portais, jogos eletrônicos, aplicativos e soluções multimídias", quote := "criação de portais, sites, redes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "desenvolver e criar conteúdos envolvendo textos, imagens, vídeos e correlatos", quote := "desenvolvimento e criação de conteúdos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "prestar suporte ao desenvolvimento de conteúdos e apoio a operações", quote := "suporte ao desenvolvimento de conteúdos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "IV", some 3⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "planejar, coordenar e gerir recursos, equipes e locações de produção", quote := "planejamento, coordenação e gestão de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "V", some 4⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "produzir e dirigir conteúdos de áudio e vídeo", quote := "produção e direção de conteúdos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "VI", some 5⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "desenvolver cenários, caracterizações, desenho sonoro e captação de imagens", quote := "desenvolvimento de cenários, de caracterizações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "VII", some 6⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "gravar, editar, sonorizar, pós-produzir e organizar conteúdos", quote := "gravação, locução, continuidade, edição" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "programar, controlar, reproduzir, publicar e disseminar materiais audiovisuais", quote := "programação, controle, reprodução, publicação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 2, "3", "IX", some 8⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "atualizar e gerir redes sociais, plataformas e portais digitais", quote := "atualização e gestão de redes" }] }] }

noncomputable def c_lei_15325_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "profissional multimídia", what := "atuar a serviço de entidades públicas ou privadas e produtoras", refs := [⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 1, "2", "", none⟩], quote := "poderá atuar, na forma desta" }] }] }

noncomputable def c_lei_15325_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "profissionais de outras categorias", what := "requerer aditivo contratual para exercer ofício sob regulação de multimídia", cond := ["concordância do empregador"], quote := "assegurada aos profissionais de outras" }] }] }

noncomputable def c_lei_15325_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 325, "lei-15325-2026", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 15.325/2026", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_15326_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Lei nº 15.326/2026", what := "altera as Leis 11.738/2008 e 9.394/1996 relativas a professores infantis", quote := "Esta Lei altera a Lei" }] }] }

noncomputable def c_lei_15326_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.738/2008", what := "altera o § 2º do art. 2º da Lei 11.738/2008", refs := [⟨BrLaw.S.lei_11.cat, 738, "lei-11738-2008", some 1, "2", "p2", some 1⟩], quote := "passa a vigorar com a" }] }] }

noncomputable def c_lei_15326_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "acresce § 2º e renumera parágrafo do art. 61 da LDB", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 79, "61", "", none⟩], quote := "passa a vigorar acrescido do" }] }] }

noncomputable def c_lei_15326_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo do ente responsável", what := "regulamentar as disposições desta Lei", quote := "será regulamentado por ato do" }] }] }

noncomputable def c_lei_15326_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 326, "lei-15326-2026", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15327_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "lei", what := "veda descontos relativos a mensalidades associativas e altera legislação", quote := "Esta Lei veda descontos relativos" }] }] }

noncomputable def c_lei_15327_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "lesado", what := "terá direito à devolução integral do valor", cond := ["verificada a ocorrência de desconto indevido"], refs := [⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 2, "3", "", none⟩], quote := "será devida a devolução integral" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade", what := "comunicar a ocorrência de fraude ao Ministério Público", quote := "ocorrência de fraude deverá ser comunicada" }] }] }

noncomputable def c_lei_15327_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "entidade associativa, instituição financeira ou sociedade de arrendamento mercantil", what := "restituir o valor integral atualizado ao beneficiário", when := "em até 30 dias", quote := "serão obrigadas a restituir o valor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 2, "3", "p3", some 2⟩, rules := [{ kind := .exemption, who := "restituição em andamento", what := "ficam ressalvados os casos de restituição em andamento", refs := [⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 2, "3", "", none⟩], quote := "ficarão ressalvados os casos de" }] }] }

noncomputable def c_lei_15327_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "altera o Decreto-Lei nº 3.240, de 8 de maio de 1941", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15327_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "altera a Lei nº 8.213, de 24 de julho de 1991", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15327_2026_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "acresce parágrafo único ao art. 4º da Lei nº 12.213/2010", refs := [⟨BrLaw.S.lei_12.cat, 213, "lei-12213-2010", some 4, "4", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15327_2026_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "estipulação de exigências não extensivas a outros públicos", what := "considerada discriminatória à pessoa idosa", exc := ["casos específicos de políticas públicas especiais"], quote := "É considerada discriminatória à pessoa idosa" }] }] }

noncomputable def c_lei_15327_2026_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre os procedimentos necessários à execução desta Lei", quote := "Ato do Poder Executivo disporá sobre" }] }] }

noncomputable def c_lei_15327_2026_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 12, "13", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 12, "13", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga os itens 1 e 2 do § 2º do art. 4º", quote := "os itens 1 e 2 do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 12, "13", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga os itens 1, 2 e 3 do caput do art. 5º", quote := "os itens 1, 2 e 3" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 12, "13", "I/c", some 3⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga os itens 1 e 2 do caput do art. 6º", quote := "os itens 1 e 2 do caput" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 12, "13", "I/d", some 4⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga os itens 1 e 2 do caput do art. 7º", quote := "os itens 1 e 2 do caput do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 12, "13", "II", some 5⟩, rules := [{ kind := .revocation, who := "lei", what := "revoga o inciso V do caput do art. 115 da Lei nº 8.213/1991", quote := "o inciso V do caput do" }] }] }

noncomputable def c_lei_15327_2026_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 327, "lei-15327-2026", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15328_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 328, "lei-15328-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 328, "lei-15328-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Sociólogo", what := "instituído a ser celebrado anualmente no dia 10 de dezembro", quote := "É instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_15328_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 328, "lei-15328-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 328, "lei-15328-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15329_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 329, "lei-15329-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 329, "lei-15329-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "altera o art. 11 do Decreto-Lei nº 401, de 30 de dezembro de 1968", refs := [⟨BrLaw.S.dl_0.cat, 792, "dl-401-1968", some 11, "11", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15329_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 329, "lei-15329-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 329, "lei-15329-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15330_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 330, "lei-15330-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 330, "lei-15330-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "altera o art. 1º da Lei nº 11.675, de 19 de maio de 2008", refs := [⟨BrLaw.S.lei_11.cat, 675, "lei-11675-2008", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_15330_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 330, "lei-15330-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 330, "lei-15330-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15331_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 331, "lei-15331-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 331, "lei-15331-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Mês Nacional das Olimpíadas Científicas e do Conhecimento", what := "instituído a ser celebrado anualmente no mês de julho", quote := "É instituído o Mês Nacional das" }] }] }

noncomputable def c_lei_15331_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 331, "lei-15331-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 331, "lei-15331-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15332_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 332, "lei-15332-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 332, "lei-15332-2026", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Maringá", what := "confere o título de Capital Nacional do Associativismo", scope := "Município de Maringá, PR", quote := "É conferido ao Município de Maringá" }] }] }

noncomputable def c_lei_15332_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 332, "lei-15332-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 332, "lei-15332-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei em vigor na data" }] }] }

noncomputable def c_lei_15333_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 333, "lei-15333-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 333, "lei-15333-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "acresce o inciso XXI ao art. 2º da Lei nº 10.257/2001", refs := [⟨BrLaw.S.lei_10.cat, 257, "lei-10257-2001", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15333_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 333, "lei-15333-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 333, "lei-15333-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor após decorridos 90 dias de sua publicação oficial", when := "após 90 dias da publicação", quote := "entra em vigor após decorridos 90" }] }] }

noncomputable def c_lei_15334_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 334, "lei-15334-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 334, "lei-15334-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional de Luto e de Memória às Mulheres Vítimas de Feminicídio", what := "instituído no dia 17 de outubro", quote := "É instituído o dia 17 de" }] }] }

noncomputable def c_lei_15334_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 334, "lei-15334-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 334, "lei-15334-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15335_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 335, "lei-15335-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 335, "lei-15335-2026", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "lei", what := "disciplina a emissão da carteira profissional de Radialista", quote := "Esta Lei disciplina a emissão da" }] }] }

noncomputable def c_lei_15335_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 335, "lei-15335-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 335, "lei-15335-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "acresce arts. 7º-A, 7º-B e 7º-C à Lei nº 6.615/1978", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_15335_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 335, "lei-15335-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 335, "lei-15335-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15336_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 336, "lei-15336-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 336, "lei-15336-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "acresce o § 3º ao art. 4º da Lei nº 14.232/2021", refs := [⟨BrLaw.S.lei_14.cat, 232, "lei-14232-2021", some 3, "4", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_15336_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 336, "lei-15336-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 336, "lei-15336-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15337_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 337, "lei-15337-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 337, "lei-15337-2026", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "altera a Lei nº 13.710, de 24 de agosto de 2018", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15337_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 337, "lei-15337-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 337, "lei-15337-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15338_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 0, "1", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 0, "1", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "doar 2 aeronaves Bell Jet Ranger III à Armada Nacional do Uruguai", amt := "2 aeronaves", quote := "2 (duas) aeronaves Bell Jet" }] }] }

noncomputable def c_lei_15338_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "União", what := "doar aeronaves no estado atual e custear traslado até fronteira paraguaia", refs := [⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 0, "1", "I", some 0⟩], quote := "serão doadas em seu estado atual" }] }] }

noncomputable def c_lei_15338_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Armada Nacional do Uruguai", what := "receber aeronaves no estado atual e custear despesas decorrentes", refs := [⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 0, "1", "II", some 1⟩], quote := "serão doadas em seu estado atual" }] }] }

noncomputable def c_lei_15338_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Diretor-Geral da Polícia Federal e Ministro da Justiça", what := "efetivar doação mediante instrumento expedido e ratificado", refs := [⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 0, "1", "I", some 0⟩], quote := "será efetivada mediante instrumento de doação" }] }] }

noncomputable def c_lei_15338_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 338, "lei-15338-2026", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15339_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 339, "lei-15339-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 339, "lei-15339-2026", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "ponte sobre o Rio São Francisco", what := "denominada Ponte Hélio Nogueira Lopes", scope := "Penedo/AL a Neópolis/SE, BR-349", quote := "É denominada \"Ponte Hélio Nogueira" }] }] }

noncomputable def c_lei_15339_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 339, "lei-15339-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 339, "lei-15339-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15340_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 340, "lei-15340-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 340, "lei-15340-2026", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "ponte sobre o Rio Tarauacá", what := "denominada Odilon Vitorino de Siqueira", scope := "km 535,5 da BR-364, Tarauacá/AC", quote := "É denominada \"Odilon Vitorino de Siqueira\"" }] }] }

noncomputable def c_lei_15340_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 340, "lei-15340-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 340, "lei-15340-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15341_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 341, "lei-15341-2026", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 341, "lei-15341-2026", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo federal", what := "doar materiais de natureza militar para a República do Paraguai", quote := "Fica o Poder Executivo federal, por" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 341, "lei-15341-2026", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "materiais doados", what := "1 passadeira flutuante de alumínio", quote := "1 (uma) passadeira flutuante de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 341, "lei-15341-2026", some 0, "1", "II", some 1⟩, rules := [{ kind := .definition, who := "materiais doados", what := "6 Viaturas Blindadas de Combate Obuseiro Autopropulsado modelo M108", quote := "6 (seis) Viaturas Blindadas de" }] }] }

noncomputable def c_lei_15341_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 341, "lei-15341-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 341, "lei-15341-2026", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "materiais", what := "serão doados em seu estado atual de conservação", refs := [⟨BrLaw.S.lei_15.cat, 341, "lei-15341-2026", some 0, "1", "", none⟩], quote := "serão doados em seu estado atual" }] }] }

noncomputable def c_lei_15341_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 341, "lei-15341-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 341, "lei-15341-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15342_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 342, "lei-15342-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 342, "lei-15342-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional da Lei Seca", what := "instituído a ser celebrado anualmente no dia 19 de junho", scope := "território nacional", quote := "Fica instituído o Dia Nacional da" }] }] }

noncomputable def c_lei_15342_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 342, "lei-15342-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 342, "lei-15342-2026", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15343_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 343, "lei-15343-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 343, "lei-15343-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 15.343, de 2026", what := "ampliar hipóteses de destinação não onerosa de imóveis do FRGPS", quote := "Esta Lei altera a Lei nº 13.240" }] }] }

noncomputable def c_lei_15343_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 343, "lei-15343-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 343, "lei-15343-2026", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "lei", what := "altera a Lei nº 13.240 de 30 de dezembro de 2015", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_15343_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 343, "lei-15343-2026", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 343, "lei-15343-2026", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15344_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Política Nacional de Indução à Docência na Educação Básica", what := "instituída a política Mais Professores para o Brasil", quote := "É instituída a Política Nacional de" }] }] }

noncomputable def c_lei_15344_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Indução à Docência na Educação Básica", what := "fomentar ingresso permanência e conclusão em cursos de licenciatura", quote := "fomentar o ingresso e a permanência" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Indução à Docência na Educação Básica", what := "atrair e incentivar estudantes de licenciatura para docência na educação básica", quote := "atrair e incentivar estudantes dos cursos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Indução à Docência na Educação Básica", what := "promover ingresso e retenção de licenciados nas redes públicas básicas", quote := "promover o ingresso e a retenção" }] }] }

noncomputable def c_lei_15344_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional de Indução à Docência na Educação Básica", what := "valorização dos docentes da educação básica", quote := "valorização dos docentes da educação básica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional de Indução à Docência na Educação Básica", what := "fomento à escolha da carreira docente", quote := "fomento à escolha da carreira docente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional de Indução à Docência na Educação Básica", what := "melhoria da qualidade da educação básica", quote := "melhoria da qualidade da educação básica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional de Indução à Docência na Educação Básica", what := "superação das desigualdades educacionais", quote := "superação das desigualdades educacionais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional de Indução à Docência na Educação Básica", what := "equidade na formação dos docentes da educação básica", quote := "equidade na formação dos docentes da" }] }] }

noncomputable def c_lei_15344_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "entes federativos", what := "implementar a Política Nacional de Indução à Docência na Educação Básica", quote := "serão os responsáveis pela implementação da" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Política Nacional de Indução à Docência na Educação Básica", what := "monitoramento mediante mecanismos de controle social na forma de regulamento", quote := "será monitorada por meio de mecanismos" }] }] }

noncomputable def c_lei_15344_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "", none⟩, rules := [{ kind := .other, who := "Política Nacional de Indução à Docência na Educação Básica", what := "compreende medidas prioritárias e complementares", quote := "compreenderá medidas prioritárias e complementares" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/I", some 1⟩, rules := [{ kind := .right, who := "estudantes com alto desempenho no ensino médio", what := "oferta anual de bolsas para cursos presenciais de licenciatura", quote := "a oferta anual de bolsas para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/I/a", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir padrão de alto desempenho com base no Enem", quote := "ato do Poder Executivo definirá o" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/I/b", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir critérios de elegibilidade das IES com base no Inep", quote := "ato do Poder Executivo definirá os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/I/c", some 4⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "distribuir bolsas preferencialmente para áreas com carência comprovada de docentes", quote := "as bolsas serão distribuídas preferencialmente" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/I/d", some 5⟩, rules := [{ kind := .duty, who := "bolsista", what := "ingressar em rede pública em até 5 anos e nela permanecer 2 anos", quote := "o bolsista deverá ingressar em uma" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/I/e", some 6⟩, rules := [{ kind := .duty, who := "secretarias de educação", what := "colaborar para efetiva supervisão dos bolsistas por professores formadores", quote := "as secretarias de educação irão colaborar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/I/f", some 7⟩, rules := [{ kind := .duty, who := "poder público", what := "publicar dados sobre as bolsas concedidas com transparência", quote := "a publicação e a transparência de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/II", some 8⟩, rules := [{ kind := .right, who := "licenciados ou bacharéis com formação pedagógica", what := "oferta de bolsas para atuar em áreas com carência de professores", quote := "a oferta de bolsas a licenciados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/II/a", some 9⟩, rules := [{ kind := .duty, who := "bolsista", what := "cursar pós-graduação com foco em docência ao longo da bolsa", quote := "o bolsista deverá cursar pós-graduação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/II/b", some 10⟩, rules := [{ kind := .duty, who := "redes de ensino", what := "aderir às bolsas mediante diagnóstico de carência e contratar profissionais", quote := "as redes de ensino deverão aderir" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/III", some 11⟩, rules := [{ kind := .duty, who := "poder público", what := "realizar anualmente a Prova Nacional Docente", quote := "a realização anual da Prova Nacional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/III/a", some 12⟩, rules := [{ kind := .duty, who := "entes federativos", what := "aderir à PND perante o Ministério da Educação", quote := "deverão aderir à PND perante" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/III/b", some 13⟩, rules := [{ kind := .duty, who := "entes federativos", what := "planejar força de trabalho para concursos públicos menores e mais frequentes", quote := "deverão planejar a força de trabalho" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/III/c", some 14⟩, rules := [{ kind := .permission, who := "entes federativos", what := "priorizar uso da PND e incluir preferencialmente prova prática", quote := "poderão aperfeiçoar e modernizar os" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/IV", some 15⟩, rules := [{ kind := .other, who := "instituições de educação superior", what := "adequar vagas e docentes à demanda local de professores", quote := "a adequação da oferta de vagas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p1/V", some 16⟩, rules := [{ kind := .duty, who := "entes federativos", what := "cumprir piso salarial e substituir progressivamente temporários por efetivos", quote := "o cumprimento do piso salarial profissional" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p2", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p2/I", some 18⟩, rules := [{ kind := .other, who := "poder público", what := "desenvolver campanhas públicas sobre carreira docente em IES", quote := "o desenvolvimento de campanhas públicas, sobretudo" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p2/II", some 19⟩, rules := [{ kind := .other, who := "instituições de ensino superior", what := "envolver estudantes em pesquisa e extensão nas escolas básicas", quote := "o envolvimento dos estudantes das instituições" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 4, "5", "p2/III", some 20⟩, rules := [{ kind := .duty, who := "poder público", what := "instituir ações intersetoriais de saúde mental aos estudantes participantes", quote := "a instituição de ações intersetoriais para" }] }] }

noncomputable def c_lei_15344_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "entes federativos", what := "pactuar despesas decorrentes desta Lei nos termos do art. 211, § 4º, CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 234, "211", "p4", some 3⟩], quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_15344_2026_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 344, "lei-15344-2026", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15345_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "lei", what := "regulamenta o exercício profissional de acupuntura no território nacional", scope := "território nacional", quote := "regulamenta o exercício profissional de acupuntura" }] }] }

noncomputable def c_lei_15345_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "acupuntura", what := "estimulação de pontos específicos do corpo com agulhas e instrumentos próprios", quote := "Considera-se acupuntura o conjunto de" }] }] }

noncomputable def c_lei_15345_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "portador de diploma superior em acupuntura", what := "exercer a profissão de acupuntura", quote := "ao portador de diploma de graduação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "portador de diploma similar no exterior", what := "exercer profissão de acupuntura após validação e registro", quote := "ao portador de diploma de graduação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "profissional de saúde especialista", what := "exercer acupuntura com título reconhecido pelo conselho federal", quote := "aos profissionais de saúde de nível" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 2, "3", "V", some 4⟩, rules := [{ kind := .right, who := "profissional prático", what := "exercer acupuntura se exerceu ininterruptamente por 5 anos antes desta Lei", amt := "5 anos", refs := [⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 2, "3", "III", some 2⟩], quote := "aos que, embora não diplomados" }] }] }

noncomputable def c_lei_15345_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "profissional de acupuntura", what := "observar reconhecer e avaliar sinais sintomas e síndromes energéticas", quote := "observar, reconhecer e avaliar os sinais" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "profissional de acupuntura", what := "consultar avaliar e tratar pacientes por meio de acupuntura", quote := "consultar, avaliar e tratar os pacientes" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "profissional de acupuntura", what := "organizar e dirigir serviços de acupuntura", quote := "organizar e dirigir os serviços de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "profissional de acupuntura", what := "prestar serviços de auditoria consultoria e emissão de pareceres", quote := "prestar serviços de auditoria, consultoria e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "profissional de acupuntura", what := "participar no planejamento execução e avaliação da programação de saúde", quote := "participar no planejamento, na execução e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "profissional de acupuntura", what := "participar de planos assistenciais de saúde", quote := "participar na elaboração, na execução e" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "VII", some 6⟩, rules := [{ kind := .duty, who := "profissional de acupuntura", what := "prevenir e controlar sistematicamente danos decorrentes do tratamento", quote := "prevenir e controlar sistematicamente os possíveis" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .duty, who := "profissional de acupuntura", what := "auxiliar na educação para melhoria da saúde da população", quote := "auxiliar na educação, com vistas à" }] }] }

noncomputable def c_lei_15345_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "profissionais de saúde", what := "utilizar procedimentos isolados de acupuntura conforme conselhos profissionais", quote := "assegurado o direito de utilização de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "profissional de saúde", what := "submeter-se a curso específico de extensão reconhecido", refs := [⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 4, "5", "", none⟩], quote := "submeter-se a curso específico, em" }] }] }

noncomputable def c_lei_15345_2026_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 345, "lei-15345-2026", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_15346_2026_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "estima receita e fixa despesa para 2026", when := "2026", amt := "R$ 6.542.612.741.768,00", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 180, "165", "p5", some 7⟩], quote := "estima a receita da União para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 0, "1", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_15346_2026_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "estima receita dos Orçamentos Fiscal e da Seguridade Social", amt := "R$ 6.344.718.539.207,00", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "p2", some 8⟩, ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "I", some 0⟩, ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 8, "9", "IX", some 8⟩], quote := "A receita total estimada nos Orçamentos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 1, "2", "I", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "receita estimada do Orçamento Fiscal excluído refinanciamento da dívida", amt := "R$ 2.925.343.059.882,00", quote := "Orçamento Fiscal - R$ 2.925.343.059.882,00 (dois" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 1, "2", "II", some 1⟩, rules := [{ kind := .appropriation, who := "União", what := "receita estimada do Orçamento da Seguridade Social", amt := "R$ 1.596.403.311.848,00", quote := "Orçamento da Seguridade Social - R$" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 1, "2", "III", some 2⟩, rules := [{ kind := .appropriation, who := "União", what := "receita de títulos para refinanciamento da dívida pública federal", amt := "R$ 1.822.972.167.477,00", quote := "Refinanciamento da Dívida Pública Federal -" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 1, "2", "pu", some 3⟩, rules := [{ kind := .appropriation, who := "União", what := "operações de crédito dependentes de aprovação de crédito suplementar", exc := ["art. 3º, § 3º, I e II", "art. 8º, § 1º, II"], amt := "R$ 288.095.342.537,00", refs := [⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 1, "2", "I", some 0⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩], quote := "O valor a que se refere" }] }] }

noncomputable def c_lei_15346_2026_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "fixa despesa dos Orçamentos Fiscal e da Seguridade Social", amt := "R$ 6.344.718.539.207,00", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 4, "5", "p2", some 8⟩], quote := "A despesa total fixada nos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "I", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "despesa fixada do Orçamento Fiscal excluído refinanciamento da dívida", amt := "R$ 2.543.204.954.681,00", quote := "Orçamento Fiscal - R$ 2.543.204.954.681,00 (dois" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "II", some 1⟩, rules := [{ kind := .appropriation, who := "União", what := "despesa fixada do Orçamento da Seguridade Social", amt := "R$ 1.978.541.417.049,00", quote := "Orçamento da Seguridade Social - R$" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "III", some 2⟩, rules := [{ kind := .appropriation, who := "União", what := "despesa fixada para refinanciamento da dívida pública federal", amt := "R$ 1.822.972.167.477,00", quote := "Refinanciamento da Dívida Pública Federal -" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "p1", some 3⟩, rules := [{ kind := .appropriation, who := "União", what := "parcela da Seguridade Social custeada com recursos do Orçamento Fiscal", amt := "R$ 382.138.105.201,00", refs := [⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "II", some 1⟩], quote := "Do montante fixado no inciso II" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "p2", some 4⟩, rules := [{ kind := .appropriation, who := "União", what := "despesas da Seguridade Social a financiar por operações de crédito", exc := ["p3"], amt := "R$ 288.095.342.537,00", refs := [⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "II", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩], quote := "O valor a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "p3/I", some 6⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "executar dotações após substituição por outras fontes", quote := "por outras fontes, nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "p3/II", some 7⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "executar dotações após substituição se suspenso art. 167, III, CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩], quote := "por fonte de operação de crédito" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 2, "3", "p3/III", some 8⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "executar dotações após aprovação de lei de crédito suplementar", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 183, "167", "III", some 2⟩], quote := "pela fonte de operação de crédito" }] }] }

noncomputable def c_lei_15346_2026_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "", none⟩, lo := 0, hi := 88,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "cancelar dotações com RP 6, 7 ou 8", exc := ["p9", "p10"], refs := [⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9", some 66⟩, ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p10", some 76⟩], quote := "não poderá resultar no cancelamento de dotações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "I", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "compatibilizar créditos suplementares com meta primária e limites", refs := [⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 2, "3", "I", some 0⟩, ⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 2, "3", "V", some 4⟩], quote := "ser compatível com a obtenção da meta" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "observar o art. 8º da LRF", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 7, "8", "pu", some 0⟩], quote := "observar o disposto no art. 8º, parágrafo único" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/I", some 3⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos suplementares para despesas primárias obrigatórias RP 1", quote := "despesas primárias obrigatórias (RP 1)" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/II/a", some 5⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos suplementares para serviço da dívida pública federal", quote := "serviço da dívida pública federal" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/II/b", some 6⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "abrir créditos suplementares para fundos constitucionais de financiamento", quote := "transferências aos fundos constitucionais de financiamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/II/c", some 7⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar contribuição previdenciária de servidores públicos federais", quote := "contribuição da União e de suas autarquias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/II/d", some 8⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar constituição de reserva de contingência financeira", cond := ["necessária redução do total de despesas sujeitas a limites"], refs := [⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "I", some 0⟩], quote := "constituição de reserva de contingência financeira" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/II/e", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/II/e/1", some 10⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 00XC do Comitê Gestor do IBS", quote := "00XC - Aporte de Recursos para" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/II/e/2", some 11⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 00XB de transferência ao FCBF", quote := "00XB - Transferência ao Fundo de Compensação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/II/e/3", some 12⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 00XF de crédito reembolsável MCMV", quote := "00XF - Financiamento de Operações de Crédito" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/a", some 14⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar despesas discricionárias de GLO, migrantes e fronteiras", quote := "com operações de garantia da lei" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/b", some 15⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar despesas primárias discricionárias com defesa civil", quote := "com a subfunção defesa civil" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/1", some 17⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 099F de Seguro Rural", quote := "099F - Concessão de Subvenção Econômica" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/2", some 18⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 2130 de Formação de Estoques AGF", quote := "2130 - Formação de Estoques Públicos - AGF" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/3", some 19⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 0027 de Seguro de Crédito à Exportação", quote := "0027 - Pagamentos no âmbito do Seguro" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/4", some 20⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 00GW de sustentação da agricultura familiar", quote := "00GW - Subvenção Econômica para Garantia" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/5", some 21⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 0299 de formação de estoques AGF", quote := "0299 - Subvenção Econômica nas Aquisições" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/6", some 22⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 0300 de sustentação de produtos agropecuários", quote := "0300 - Subvenção Econômica para Garantia" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/7", some 23⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 00M4 de Remuneração a Agentes Financeiros", quote := "00M4 - Remuneração a Agentes Financeiros" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/8", some 24⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 218Y de despesas judiciais federais", quote := "218Y - Despesas Judiciais da União" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/9", some 25⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 20U7 de Censos Demográfico, Agropecuário e Geográfico", quote := "20U7 - Censos Demográfico, Agropecuário" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/10", some 26⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 2792 de distribuição emergencial de alimentos", quote := "2792 - Distribuição de Alimentos a Grupos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/11", some 27⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 21HW de proteção aos povos indígenas", quote := "21HW - Proteção aos Povos e Terras Indígenas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/12", some 28⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 21EM de apoio das Forças Armadas na Amazônia", quote := "21EM - Emprego das Forças Armadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/13", some 29⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 21H0 de proteção socioassistencial emergencial", quote := "21H0 - Proteção Socioassistencial em Emergências" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/c/14", some 30⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar ação 21I3 de contrato de gestão Telebrás", quote := "21I3 - Manutenção de Contrato de Gestão" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/d", some 31⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar despesas discricionárias do art. 3º da LC 200/2023", refs := [⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 2, "3", "p2/III", some 11⟩, ⟨BrLaw.S.lc_0.cat, 199, "lc-200-2023", some 2, "3", "p2/V", some 13⟩], quote := "de que trata art. 3º, § 2º" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/e", some 32⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar despesas discricionárias equiparadas judicialmente à alínea d", quote := "equiparadas por decisão judicial às" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/f", some 33⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar despesas discricionárias executadas no exterior pelo MRE", quote := "executadas no exterior, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/g", some 34⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar despesas discricionárias com projetos estratégicos de defesa", quote := "relativas a projetos estratégicos em defesa" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/III/h", some 35⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar despesas discricionárias em subfunções ambientais no MMA", quote := "com as subfunções 125 - Normatização" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p1/IV", some 36⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar demais subtítulos até 25 por cento do valor", exc := ["suplementado com fundamento nos demais incisos"], amt := "<= 25%", quote := "demais subtítulos, exceto nas hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p2", some 37⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p2/I", some 38⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "utilizar anulação de até 30 por cento de despesa primária", amt := "<= 30%", quote := "anulação de dotações, limitada, no caso" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p2/II", some 39⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "utilizar anulação de dotações para hipóteses autorizadas específicas", quote := "anulação de dotações, na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p2/III", some 40⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "utilizar reserva de contingência inclusive própria e vinculada", quote := "reserva de contingência, inclusive a constituída" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p2/IV", some 41⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "utilizar superávit financeiro apurado no balanço de 2025", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", none, "", "", none⟩], quote := "superávit financeiro apurado no balanço patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p2/V", some 42⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "utilizar excesso de arrecadação", refs := [⟨BrLaw.S.lei_4.cat, 327, "lei-4320-1964", none, "", "", none⟩], quote := "excesso de arrecadação, observado o disposto" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p3", some 43⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p3/I", some 44⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar dotações de ações e serviços públicos de saúde", quote := "ações e serviços públicos de saúde" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p3/II", some 45⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar dotações de manutenção e desenvolvimento do ensino", quote := "manutenção e desenvolvimento do ensino, identificadas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p3/III", some 46⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar dotações de RP 3 anulando até 25 por cento", amt := "<= 25%", quote := "classificadas com \"RP 3\", limitada a" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p3/IV", some 47⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar dotações dentro da mesma ação e unidade orçamentária", quote := "no âmbito da mesma ação orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p3/V", some 48⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar dotações na mesma UO do MCTI ou MEC", quote := "no âmbito da mesma unidade orçamentária" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p3/VI", some 49⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar dotações do Poder Executivo não abrangidas nos incisos", when := "após quinto bimestre de 2026", quote := "do Poder Executivo que não possam" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p3/VII", some 50⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "remanejar dotações das ações 0A81 PRONAF e 0A84 PROEX", quote := "das ações \"0A81 - Financiamento de" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p4", some 51⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p4/I", some 52⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "recompor dotações de RP 0, 2 e 3 anulando até 15%", amt := "<= 15%", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 181, "166", "p5", some 14⟩], quote := "a suplementação para recomposição das dotações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p4/II", some 53⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "suplementar despesas primárias do Judiciário mediante anulação da reserva ADI 7641", quote := "a suplementação de despesas primárias dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p5", some 54⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p5/I", some 55⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p5/I/a", some 56⟩, rules := [{ kind := .effect, who := "ato de abertura de crédito", what := "ter compatibilidade primária se não aumentar dotações da meta", quote := "não aumentar o montante das dotações" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p5/I/b", some 57⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p5/I/b/1", some 58⟩, rules := [{ kind := .effect, who := "ato de abertura de crédito", what := "ter compatibilidade primária se acréscimo constar em avaliação primária", refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩], quote := "estiver fundamentado ou previsto no relatório" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p5/I/b/2", some 59⟩, rules := [{ kind := .effect, who := "ato de abertura de crédito", what := "ter compatibilidade primária se acréscimo for vinculação a entes subnacionais", quote := "estiver relacionado à transferência aos Estados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p5/II", some 60⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p5/II/a", some 61⟩, rules := [{ kind := .effect, who := "ato de abertura de crédito", what := "ter compatibilidade com limites se não aumentar dotações sujeitas", quote := "não aumentar o montante das dotações de despesas primárias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p5/II/b", some 62⟩, rules := [{ kind := .effect, who := "ato de abertura de crédito", what := "ter compatibilidade com limites se dotações resultantes respeitarem tetos", quote := "dotações orçamentárias resultantes da alteração" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p6", some 63⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "prever anexo de cancelamento compensatório quando necessário para compatibilidade", quote := "O ato de abertura de crédito suplementar" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p7", some 64⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar atos de crédito até 18 ou 31 de dezembro", when := "até 18 ou 31 de dezembro de 2026", quote := "fica condicionada à publicação, até 18" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p8", some 65⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "incluir GND, RP, fonte e IU compatíveis com ação", quote := "poderão ser incluídos grupos de natureza" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9", some 66⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9/I", some 67⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "verificar inocorrência de empenho para cancelar RP 6, 7 e 8", quote := "a despesa não tenha sido empenhada" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9/II", some 68⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "exigir atestado de impedimento técnico ou legal de execução", quote := "haja impedimento técnico ou legal que" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9/III", some 69⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "obter solicitação ou concordância do autor da emenda", quote := "haja solicitação ou concordância do autor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9/IV", some 70⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9/IV/a", some 71⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "destinar cancelamento a suplementação de outras emendas do autor", quote := "outras emendas do autor" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9/IV/b", some 72⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "destinar cancelamento RP 6 e 7 a um único subtítulo", quote := "programações constantes desta Lei, hipótese em" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9/IV/c", some 73⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "destinar cancelamento RP 8 a programações de interesse nacional", refs := [⟨BrLaw.S.lc_0.cat, 209, "lc-210-2024", some 3, "4", "", none⟩], quote := "programações constantes desta Lei, de interesse" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9/V", some 74⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "manter dotações mínimas por autor em saúde e ensino", quote := "não ocorra redução do montante das" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p9/VI", some 75⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "manter identificadores de resultado primário e de autoria", quote := "seja mantida a identificação de resultado" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p10", some 76⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "cancelar emendas bloqueadas para suplementar despesas primárias obrigatórias", when := "após relatório do quinto bimestre de 2026", quote := "dotações referentes a emendas parlamentares" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p11", some 77⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "demonstrar necessidade de suplementação ou anulação RP 1 em relatório", exc := ["p11/I", "p11/II", "p11/III", "p11/IV", "p11/V"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 8, "9", "", none⟩], quote := "deverão ser previamente demonstradas no relatório" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p11/I", some 78⟩, rules := [{ kind := .exemption, who := "crédito suplementar RP 1", what := "dispensar demonstração prévia se não alterar detalhamentos Quadro 10A", quote := "não alterar o valor em relação" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p11/II", some 79⟩, rules := [{ kind := .exemption, who := "crédito suplementar RP 1", what := "dispensar demonstração prévia se transferência vinculada a entes federativos", quote := "estiver relacionado à transferência aos Estados" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p11/III", some 80⟩, rules := [{ kind := .exemption, who := "crédito suplementar RP 1", what := "dispensar demonstração prévia se programa 0901 de sentenças judiciais", quote := "for necessário ao atendimento de despesas" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p11/IV", some 81⟩, rules := [{ kind := .exemption, who := "crédito suplementar RP 1", what := "dispensar demonstração prévia se remanejamento em ações de saúde", quote := "tratar de remanejamento entre despesas primárias" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p11/V", some 82⟩, rules := [{ kind := .exemption, who := "crédito suplementar RP 1", what := "dispensar demonstração se aberto após quinto bimestre de 2026", when := "após quinto bimestre de 2026", quote := "for aberto após a divulgação do" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p12", some 83⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p12/I", some 84⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p12/I/a", some 85⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p12/I/b", some 86⟩, rules := [{ kind := .effect, who := "limites de suplementação e anulação", what := "considerar alterações de classificação feitas pela LDO", exc := ["alteração de RP para p3/III"], quote := "cujas classificações forem alteradas com fundamento" }] },
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 3, "4", "p12/II", some 87⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "utilizar limites autorizados de forma cumulativa", quote := "poderão ser utilizados cumulativamente" }] }] }

noncomputable def c_lei_15346_2026_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_15.cat, 346, "lei-15346-2026", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "fontes de recursos do Orçamento de Investimento", what := "total de fontes fixado em R$ 197.894.202.561,00", amt := "R$ 197.894.202.561,00", quote := "As fontes de recursos para financiamento" }] }] }

noncomputable def all : List Coverage := [c_lei_15321_2025_162, c_lei_15321_2025_163, c_lei_15321_2025_164, c_lei_15321_2025_165, c_lei_15321_2025_166, c_lei_15321_2025_167, c_lei_15321_2025_168, c_lei_15321_2025_169, c_lei_15321_2025_170, c_lei_15321_2025_171, c_lei_15321_2025_172, c_lei_15321_2025_173, c_lei_15321_2025_174, c_lei_15321_2025_175, c_lei_15321_2025_176, c_lei_15321_2025_177, c_lei_15321_2025_178, c_lei_15321_2025_179, c_lei_15321_2025_180, c_lei_15321_2025_181, c_lei_15321_2025_182, c_lei_15321_2025_183, c_lei_15321_2025_184, c_lei_15321_2025_185, c_lei_15321_2025_186, c_lei_15321_2025_187, c_lei_15321_2025_188, c_lei_15321_2025_189, c_lei_15321_2025_190, c_lei_15321_2025_191, c_lei_15321_2025_192, c_lei_15321_2025_195, c_lei_15321_2025_196, c_lei_15322_2026_0, c_lei_15322_2026_1, c_lei_15322_2026_2, c_lei_15322_2026_3, c_lei_15323_2026_0, c_lei_15323_2026_1, c_lei_15324_2026_0, c_lei_15324_2026_1, c_lei_15324_2026_2, c_lei_15324_2026_3, c_lei_15325_2026_0, c_lei_15325_2026_1, c_lei_15325_2026_2, c_lei_15325_2026_3, c_lei_15325_2026_4, c_lei_15325_2026_5, c_lei_15326_2026_0, c_lei_15326_2026_1, c_lei_15326_2026_2, c_lei_15326_2026_3, c_lei_15326_2026_4, c_lei_15327_2026_0, c_lei_15327_2026_1, c_lei_15327_2026_2, c_lei_15327_2026_4, c_lei_15327_2026_5, c_lei_15327_2026_7, c_lei_15327_2026_9, c_lei_15327_2026_11, c_lei_15327_2026_12, c_lei_15327_2026_13, c_lei_15328_2026_0, c_lei_15328_2026_1, c_lei_15329_2026_0, c_lei_15329_2026_1, c_lei_15330_2026_0, c_lei_15330_2026_1, c_lei_15331_2026_0, c_lei_15331_2026_1, c_lei_15332_2026_0, c_lei_15332_2026_1, c_lei_15333_2026_0, c_lei_15333_2026_1, c_lei_15334_2026_0, c_lei_15334_2026_1, c_lei_15335_2026_0, c_lei_15335_2026_1, c_lei_15335_2026_2, c_lei_15336_2026_0, c_lei_15336_2026_1, c_lei_15337_2026_0, c_lei_15337_2026_1, c_lei_15338_2026_0, c_lei_15338_2026_1, c_lei_15338_2026_2, c_lei_15338_2026_3, c_lei_15338_2026_4, c_lei_15339_2026_0, c_lei_15339_2026_1, c_lei_15340_2026_0, c_lei_15340_2026_1, c_lei_15341_2026_0, c_lei_15341_2026_1, c_lei_15341_2026_2, c_lei_15342_2026_0, c_lei_15342_2026_1, c_lei_15343_2026_0, c_lei_15343_2026_1, c_lei_15343_2026_2, c_lei_15344_2026_0, c_lei_15344_2026_1, c_lei_15344_2026_2, c_lei_15344_2026_3, c_lei_15344_2026_4, c_lei_15344_2026_5, c_lei_15344_2026_6, c_lei_15345_2026_0, c_lei_15345_2026_1, c_lei_15345_2026_2, c_lei_15345_2026_3, c_lei_15345_2026_4, c_lei_15345_2026_5, c_lei_15346_2026_0, c_lei_15346_2026_1, c_lei_15346_2026_2, c_lei_15346_2026_3, c_lei_15346_2026_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_15321_2025_162, c_lei_15321_2025_163, c_lei_15321_2025_164, c_lei_15321_2025_165, c_lei_15321_2025_166, c_lei_15321_2025_167, c_lei_15321_2025_168, c_lei_15321_2025_169, c_lei_15321_2025_170, c_lei_15321_2025_171, c_lei_15321_2025_172, c_lei_15321_2025_173, c_lei_15321_2025_174, c_lei_15321_2025_175, c_lei_15321_2025_176, c_lei_15321_2025_177, c_lei_15321_2025_178, c_lei_15321_2025_179, c_lei_15321_2025_180, c_lei_15321_2025_181, c_lei_15321_2025_182, c_lei_15321_2025_183, c_lei_15321_2025_184, c_lei_15321_2025_185, c_lei_15321_2025_186, c_lei_15321_2025_187, c_lei_15321_2025_188, c_lei_15321_2025_189, c_lei_15321_2025_190, c_lei_15321_2025_191, c_lei_15321_2025_192, c_lei_15321_2025_195, c_lei_15321_2025_196, c_lei_15322_2026_0, c_lei_15322_2026_1, c_lei_15322_2026_2, c_lei_15322_2026_3, c_lei_15323_2026_0, c_lei_15323_2026_1, c_lei_15324_2026_0, c_lei_15324_2026_1, c_lei_15324_2026_2, c_lei_15324_2026_3, c_lei_15325_2026_0, c_lei_15325_2026_1, c_lei_15325_2026_2, c_lei_15325_2026_3, c_lei_15325_2026_4, c_lei_15325_2026_5, c_lei_15326_2026_0, c_lei_15326_2026_1, c_lei_15326_2026_2, c_lei_15326_2026_3, c_lei_15326_2026_4, c_lei_15327_2026_0, c_lei_15327_2026_1, c_lei_15327_2026_2, c_lei_15327_2026_4, c_lei_15327_2026_5, c_lei_15327_2026_7, c_lei_15327_2026_9, c_lei_15327_2026_11, c_lei_15327_2026_12, c_lei_15327_2026_13, c_lei_15328_2026_0, c_lei_15328_2026_1, c_lei_15329_2026_0, c_lei_15329_2026_1, c_lei_15330_2026_0, c_lei_15330_2026_1, c_lei_15331_2026_0, c_lei_15331_2026_1, c_lei_15332_2026_0, c_lei_15332_2026_1, c_lei_15333_2026_0, c_lei_15333_2026_1, c_lei_15334_2026_0, c_lei_15334_2026_1, c_lei_15335_2026_0, c_lei_15335_2026_1, c_lei_15335_2026_2, c_lei_15336_2026_0, c_lei_15336_2026_1, c_lei_15337_2026_0, c_lei_15337_2026_1, c_lei_15338_2026_0, c_lei_15338_2026_1, c_lei_15338_2026_2, c_lei_15338_2026_3, c_lei_15338_2026_4, c_lei_15339_2026_0, c_lei_15339_2026_1, c_lei_15340_2026_0, c_lei_15340_2026_1, c_lei_15341_2026_0, c_lei_15341_2026_1, c_lei_15341_2026_2, c_lei_15342_2026_0, c_lei_15342_2026_1, c_lei_15343_2026_0, c_lei_15343_2026_1, c_lei_15343_2026_2, c_lei_15344_2026_0, c_lei_15344_2026_1, c_lei_15344_2026_2, c_lei_15344_2026_3, c_lei_15344_2026_4, c_lei_15344_2026_5, c_lei_15344_2026_6, c_lei_15345_2026_0, c_lei_15345_2026_1, c_lei_15345_2026_2, c_lei_15345_2026_3, c_lei_15345_2026_4, c_lei_15345_2026_5, c_lei_15346_2026_0, c_lei_15346_2026_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_15346_2026_2, c_lei_15346_2026_3, c_lei_15346_2026_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_15.N18
