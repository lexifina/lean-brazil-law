import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_14.N13
open BrLaw

noncomputable def c_lei_14237_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "I", some 0⟩, rules := [{ kind := .appropriation, who := "Auxílio Gás do Povo", what := "dividendos pagos pela Petrobras à União", quote := "os dividendos pagos pela Petróleo Brasileiro S.A." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "II/a", some 2⟩, rules := [{ kind := .appropriation, who := "Auxílio Gás do Povo", what := "bônus de assinatura da Lei 9478/1997", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 50, "45", "I", some 0⟩], quote := "inciso I do caput do art. 45" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "II/b", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "II/b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Auxílio Gás do Povo", what := "bônus da Lei 12351/2010 ressalvadas parcelas da PPSA", exc := ["parcelas destinadas à PPSA"], refs := [⟨BrLaw.S.lei_12.cat, 304, "lei-12304-2010", some 6, "7", "I", some 0⟩], quote := "as parcelas eventualmente destinadas, na forma do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "II/b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Auxílio Gás do Povo", what := "bônus da Lei 12351/2010 ressalvadas transferências federativas", exc := ["parcela transferida a Estados, DF e Municípios"], refs := [⟨BrLaw.S.lei_13.cat, 885, "lei-13885-2019", some 0, "1", "", none⟩], quote := "a parcela transferida pela União, na forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "III", some 6⟩, rules := [{ kind := .appropriation, who := "Auxílio Gás do Povo", what := "parcela da União do valor dos royalties petrolíferos", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 43, "42-B", "", none⟩], quote := "a parcela referente à União do valor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "IV", some 7⟩, rules := [{ kind := .appropriation, who := "Auxílio Gás do Povo", what := "receita de comercialização de petróleo e gás da União", refs := [⟨BrLaw.S.lei_12.cat, 351, "lei-12351-2010", some 50, "46", "", none⟩], quote := "a receita advinda da comercialização de petróleo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 4, "4", "V", some 8⟩, rules := [{ kind := .appropriation, who := "Auxílio Gás do Povo", what := "outros recursos previstos no orçamento fiscal da União", quote := "outros recursos previstos no orçamento fiscal da" }] }] }

noncomputable def c_lei_14237_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "", none⟩, rules := [{ kind := .definition, who := "modalidade de gratuidade", what := "disponibilização gratuita de botijão 13kg de GLP revenda", exc := ["ressalvado § 6º do art. 4º-B"], refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 1, "1-A", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p6", some 5⟩], quote := "consiste na disponibilização gratuita de botijão de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "disponibilização de botijão de GLP", what := "recarga do conteúdo mediante devolução de botijão vazio", quote := "considera-se disponibilização de botijão de GLP" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "famílias beneficiadas", what := "estar inscritas e com dados atualizados no CadÚnico", quote := "estar inscritas e com dados cadastrais atualizados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "famílias beneficiadas", what := "receber renda per capita mensal de até meio salário", amt := "<= 0.5 salário mínimo", quote := "receber renda per capita mensal menor ou igual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p3", some 4⟩, rules := [{ kind := .effect, who := "auxílio de gratuidade", what := "periodicidade quantidade e validade diferenciadas por tamanho familiar", quote := "periodicidade, a quantidade de disponibilização e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "cumular disponibilização de botijão entre períodos sucessivos", quote := "A disponibilização de botijão de GLP na" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p5", some 6⟩, rules := [{ kind := .permission, who := "poder público", what := "estabelecer regras diferenciadas para áreas rurais", quote := "Poderão ser estabelecidas regras diferenciadas para alcançar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p6", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p6/I", some 8⟩, rules := [{ kind := .power, who := "MDS", what := "selecionar famílias beneficiadas por meio do CadÚnico", quote := "selecionar, por meio do CadÚnico, as famílias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p6/II", some 9⟩, rules := [{ kind := .duty, who := "MDS", what := "implementar medidas para Caixa e Dataprev utilizarem dados", quote := "implementar as medidas necessárias para que os dados" }] }] }

noncomputable def c_lei_14237_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer regras de funcionamento da gratuidade", quote := "serão estabelecidas em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre credenciamento de revendas de GLP", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "", none⟩], quote := "disporá sobre as regras de credenciamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p2", some 1⟩, rules := [{ kind := .duty, who := "revendas varejistas de GLP", what := "autorizar acesso fiscal à ANP e participar do Sistema", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 11, "8-B", "", none⟩], quote := "deverão autorizar a ANP a ter" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p3", some 2⟩, rules := [{ kind := .duty, who := "servidores da ANP", what := "preservar e zelar pelo sigilo fiscal recebido", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p2", some 1⟩], quote := "obrigados a preservar e a zelar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p4", some 3⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer processo de acesso e disponibilização do auxílio", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "", none⟩], quote := "estabelecerá o processo de acesso e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p5", some 4⟩, rules := [{ kind := .duty, who := "revendas varejistas de GLP", what := "observar preços regionalizados e não cobrar valores", exc := ["custos adicionais solicitados pelo beneficiário"], refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 10, "4-F", "", none⟩, ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p1", some 0⟩], quote := "vedada às revendas a cobrança de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p6", some 5⟩, rules := [{ kind := .permission, who := "regulamento", what := "prever requisitos adicionais para credenciamento rural", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "", none⟩, ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 10, "4-F", "p2", some 1⟩], quote := "poderá prever requisitos adicionais para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p7", some 6⟩, rules := [{ kind := .duty, who := "União", what := "pagar revendas varejistas de GLP", when := "até 7 dias úteis da operação", amt := "prazo de até 7 dias úteis", quote := "ocorrerá no prazo máximo de 7" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p8", some 7⟩, rules := [{ kind := .permission, who := "regulamento", what := "prever outros requisitos para credenciamento de revenda", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "", none⟩], quote := "poderá prever outros requisitos para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p9", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p9/I", some 9⟩, rules := [{ kind := .duty, who := "revendas credenciadas", what := "afixar informação de gratuidade da retirada", quote := "identificação de que a retirada do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p9/II", some 10⟩, rules := [{ kind := .duty, who := "revendas credenciadas", what := "afixar canais oficiais de denúncia", quote := "os canais oficiais de denúncia em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p10", some 11⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "implementar canal específico de denúncia de irregularidades", quote := "deverá implementar canal de denúncia específico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p11", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p11/I", some 13⟩, rules := [{ kind := .definition, who := "infração administrativa", what := "cobrança indevida de valor do beneficiário", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p5", some 4⟩], quote := "cobrança de valor do beneficiário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p11/II", some 14⟩, rules := [{ kind := .definition, who := "infração administrativa", what := "descumprimento da obrigação de informação ao público", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p9", some 8⟩], quote := "descumprimento da obrigação de informação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p11/III", some 15⟩, rules := [{ kind := .definition, who := "infração administrativa", what := "recusa à entrega de botijão regular", exc := ["casos previstos em regulamento"], quote := "recusa à entrega do botijão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p12", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p12/I", some 17⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "aplicar advertência por infrações leves primárias", quote := "advertência, para infrações leves e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p12/II", some 18⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "aplicar multa pecuniária por infrações", amt := "R$ 5.000,00 a R$ 50.000,00", quote := "multa, no valor de R$" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p12/III", some 19⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "aplicar suspensão de credenciamento até 180 dias", amt := "até 180 dias", quote := "suspensão temporária do credenciamento por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p12/IV", some 20⟩, rules := [{ kind := .penalty, who := "autoridade competente", what := "aplicar descredenciamento definitivo do programa", quote := "descredenciamento definitivo do programa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p13", some 21⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "observar gravidade danos e reincidência na pena", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p12", some 16⟩], quote := "observará a gravidade do fato" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 6, "4-B", "p14", some 22⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre rito do processo administrativo sancionador", quote := "disporá sobre o rito do" }] }] }

noncomputable def c_lei_14237_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 7, "4-C", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 7, "4-C", "", none⟩, rules := [{ kind := .procedure, who := "Caixa Econômica Federal e Dataprev", what := "operacionalizar modalidade de gratuidade por contrato direto", quote := "será operacionalizada, nos termos de regulamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 7, "4-C", "pu", some 0⟩, rules := [{ kind := .purpose, who := "agentes envolvidos", what := "orientar operacionalização pela transparência e divulgação de informações", quote := "será orientada pela transparência, com" }] }] }

noncomputable def c_lei_14237_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 8, "4-D", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 8, "4-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 8, "4-D", "I", some 0⟩, rules := [{ kind := .power, who := "ANP", what := "apoiar Caixa Econômica Federal compartilhando dados cadastrais", quote := "apoiar a Caixa Econômica Federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 8, "4-D", "II", some 1⟩, rules := [{ kind := .power, who := "ANP", what := "fiscalizar atuação de revendas e distribuidores no auxílio", quote := "fiscalizar a atuação das revendas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 8, "4-D", "III", some 2⟩, rules := [{ kind := .duty, who := "ANP", what := "disponibilizar levantamento de preços ao MME e Fazenda", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 10, "4-F", "", none⟩], quote := "disponibilizar ao Ministério de Minas" }] }] }

noncomputable def c_lei_14237_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 9, "4-E", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 9, "4-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 9, "4-E", "I", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "custear modalidade por repasses à Caixa Econômica", quote := "de dotações orçamentárias consignadas ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 9, "4-E", "II", some 1⟩, rules := [{ kind := .permission, who := "entes federativos", what := "custear gratuidade via termo de adesão", quote := "por entes federativos que firmarem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 9, "4-E", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 9, "4-E", "pu/I", some 3⟩, rules := [{ kind := .duty, who := "comitê gestor", what := "prever ampliação proporcional de benefícios estaduais", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 22, "7-D", "", none⟩], quote := "prever a ampliação do número" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 9, "4-E", "pu/II", some 4⟩, rules := [{ kind := .duty, who := "Estado ou Distrito Federal", what := "destinar percentual mínimo pactuado de arrecadação do GLP", quote := "destinar montante não inferior ao" }] }] }

noncomputable def c_lei_14237_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 10, "4-F", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 10, "4-F", "", none⟩, rules := [{ kind := .power, who := "Ministro de Minas e Energia e da Fazenda", what := "fixar conjuntamente preços regionalizados da gratuidade", quote := "disporá sobre os preços regionalizados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 10, "4-F", "p1", some 0⟩, rules := [{ kind := .duty, who := "Ministro de Minas e Energia e da Fazenda", what := "atualizar preços regionalizados por custos e tributos", quote := "deverão ser atualizados em função" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 10, "4-F", "p2", some 1⟩, rules := [{ kind := .permission, who := "Ministro de Minas e Energia e da Fazenda", what := "fixar preços regionalizados específicos para áreas rurais", quote := "Poderão ser estabelecidos preços regionalizados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 10, "4-F", "p3", some 2⟩, rules := [{ kind := .definition, who := "preços regionalizados", what := "valores por unidade federativa municípios ou agrupamento", quote := "serão por unidade da Federação" }] }] }

noncomputable def c_lei_14237_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 11, "4-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 11, "4-G", "", none⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "disponibilizar estatísticas municipais de preços de GLP", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 10, "4-F", "", none⟩], quote := "Compete à Secretaria Especial da" }] }] }

noncomputable def c_lei_14237_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 12, "4-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 12, "4-H", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "estabelecer padrões para transporte rodoviário rural de GLP", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 5, "4-A", "p5", some 6⟩], quote := "poderá estabelecer padrões relacionados ao" }] }] }

noncomputable def c_lei_14237_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 13, "4-I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 13, "4-I", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 13, "4-I", "I", some 0⟩, rules := [{ kind := .right, who := "famílias rurais de baixa renda no CadÚnico", what := "receber benefícios de cocção de baixa emissão", quote := "as famílias inscritas no CadÚnico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 13, "4-I", "II", some 1⟩, rules := [{ kind := .right, who := "cozinhas comunitárias solidárias e entidades congêneres", what := "receber modalidades de sistemas de cocção limpa", quote := "as cozinhas solidárias, as cozinhas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 13, "4-I", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 13, "4-I", "pu/I", some 3⟩, rules := [{ kind := .effect, who := "benefício", what := "abranger instalação de biodigestores e outros sistemas limpos", quote := "a instalação de biodigestores e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 13, "4-I", "pu/II", some 4⟩, rules := [{ kind := .effect, who := "benefício", what := "abranger treinamento de uso e manutenção das instalações", quote := "o treinamento para uso e a" }] }] }

noncomputable def c_lei_14237_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 14, "4-J", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 14, "4-J", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 14, "4-J", "I", some 0⟩, rules := [{ kind := .appropriation, who := "União", what := "custear modalidade com recursos do art. 81-C", refs := [⟨BrLaw.S.lei_9.cat, 478, "lei-9478-1997", some 108, "81-C", "", none⟩], quote := "por recursos de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 14, "4-J", "II", some 1⟩, rules := [{ kind := .appropriation, who := "União", what := "custear modalidade com dotações consignadas ao MME", quote := "por dotações orçamentárias consignadas ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 14, "4-J", "III", some 2⟩, rules := [{ kind := .appropriation, who := "entes subnacionais", what := "custear modalidade mediante termos de adesão", quote := "por entes subnacionais que firmarem" }] }] }

noncomputable def c_lei_14237_2021_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 15, "4-K", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 15, "4-K", "", none⟩, rules := [{ kind := .power, who := "regulamento", what := "disciplinar regras operação e credenciamento da cocção limpa", quote := "serão estabelecidos em regulamento" }] }] }

noncomputable def c_lei_14237_2021_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 16, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 16, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 1º da Lei nº 10.336/2001", refs := [⟨BrLaw.S.lei_10.cat, 336, "lei-10336-2001", some 0, "1", "", none⟩], quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14237_2021_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 19, "7-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 19, "7-A", "", none⟩, rules := [{ kind := .permission, who := "cozinhas solidárias", what := "serem contempladas na gratuidade conforme regulamento", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 1, "1-A", "II", some 1⟩], quote := "poderão ser contempladas pela modalidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 19, "7-A", "pu", some 0⟩, rules := [{ kind := .permission, who := "regulamento", what := "prever botijões superiores a 13 kg para cozinhas", amt := "superior a 13 kg", quote := "poderá prever capacidade de botijões" }] }] }

noncomputable def c_lei_14237_2021_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 20, "7-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 20, "7-B", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Programa Nacional Acesso Cozimento Limpo", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 1, "1-A", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 1, "1-A", "III", some 2⟩], quote := "Fica instituído o Programa Nacional" }] }] }

noncomputable def c_lei_14237_2021_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 21, "7-C", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 21, "7-C", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "estabelecer organização operacionalização e governança do auxílio", quote := "estabelecerá a organização, a operacionalização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 21, "7-C", "p1", some 0⟩, rules := [{ kind := .commencement, who := "modalidades II e III do art. 1º-A", what := "iniciar execução após implementar organização operacional", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 1, "1-A", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 1, "1-A", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 21, "7-C", "", none⟩], quote := "ocorrerá logo após a implementação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 21, "7-C", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgãos responsáveis", what := "observar legislação fiscal e disponibilidade orçamentária", quote := "deverão observar a legislação fiscal" }] }] }

noncomputable def c_lei_14237_2021_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 22, "7-D", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 22, "7-D", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "instituir comitê gestor permanente coordenado pelo MDS", quote := "instituirá comitê gestor, de caráter" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 22, "7-D", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "dispor sobre composição competências e funcionamento do comitê", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 22, "7-D", "", none⟩], quote := "disporá sobre a composição do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 22, "7-D", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "prever composição democrática e plural no comitê gestor", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 22, "7-D", "p1", some 0⟩], quote := "deverá prever participação democrática e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 22, "7-D", "p3", some 2⟩, rules := [{ kind := .permission, who := "comitê gestor", what := "convidar órgãos e entidades para assessoramento específico", quote := "poderá convidar representantes de órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 22, "7-D", "p4", some 3⟩, rules := [{ kind := .effect, who := "membros do comitê gestor", what := "exercer serviço público relevante e sem remuneração", quote := "será considerada serviço público relevante" }] }] }

noncomputable def c_lei_14237_2021_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 23, "7-E", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 23, "7-E", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 23, "7-E", "I", some 0⟩, rules := [{ kind := .duty, who := "distribuidoras de GLP", what := "firmar compromisso com União se revendas autorizadas", cond := ["revendas autorizadas existentes no Município"], quote := "em que haja revendas varejistas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 23, "7-E", "II", some 1⟩, rules := [{ kind := .duty, who := "distribuidoras de GLP", what := "firmar compromisso com União se ausentes credenciadas", cond := ["sem revendas credenciadas no Município"], quote := "em que não haja revendas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 23, "7-E", "III", some 2⟩, rules := [{ kind := .duty, who := "distribuidoras de GLP", what := "firmar compromisso se fatia estadual mínima de 10%", cond := ["participação estadual de mercado >= 10%"], amt := "10%", quote := "detenham participação de mercado igual" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 23, "7-E", "p1", some 3⟩, rules := [{ kind := .duty, who := "distribuidoras de GLP", what := "contemplar preferencialmente revendas vinculadas no compromisso", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 23, "7-E", "", none⟩], quote := "deverá contemplar preferencialmente revendas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 23, "7-E", "p2", some 4⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre compromissos e penalidades por descumprimento", quote := "disporá sobre as regras de" }] }] }

noncomputable def c_lei_14237_2021_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 24, "7-F", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 24, "7-F", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar anualmente relatórios dos resultados do auxílio", quote := "deverá publicar os relatórios dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 24, "7-F", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "apresentar detalhamento orçamentário e fontes de recursos", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 24, "7-F", "", none⟩], quote := "deverá apresentar informações orçamentárias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 24, "7-F", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "detalhar indicadores de redução de pobreza nos relatórios", refs := [⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 24, "7-F", "", none⟩], quote := "deverá permitir avaliar o alcance" }] }] }

noncomputable def c_lei_14237_2021_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 25, "7-G", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 25, "7-G", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 25, "7-G", "I", some 0⟩, rules := [{ kind := .right, who := "famílias atingidas por desastres", what := "prioridade no recebimento do auxílio durante efeitos", quote := "atingidas por desastres ou por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 25, "7-G", "II", some 1⟩, rules := [{ kind := .right, who := "famílias com mulheres sob medidas protetivas", what := "prioridade no recebimento do auxílio", quote := "com mulheres vítimas de violência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 25, "7-G", "III", some 2⟩, rules := [{ kind := .right, who := "povos e comunidades tradicionais", what := "prioridade no recebimento do auxílio garantida consulta", quote := "pertencentes aos povos e comunidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 25, "7-G", "IV", some 3⟩, rules := [{ kind := .right, who := "famílias mais numerosas", what := "prioridade no recebimento do auxílio", quote := "com maior número de membros" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 25, "7-G", "V", some 4⟩, rules := [{ kind := .right, who := "famílias de menor renda per capita", what := "prioridade no recebimento do auxílio", quote := "com menor renda per capita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 25, "7-G", "pu", some 5⟩, rules := [{ kind := .power, who := "regulamento", what := "dispor sobre ordem e critérios adicionais de priorização", quote := "disporá sobre a ordem, a" }] }] }

noncomputable def c_lei_14237_2021_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 26, "7-H", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 26, "7-H", "", none⟩, rules := [{ kind := .effect, who := "modalidade de pagamento monetário", what := "unificar critérios de elegibilidade à gratuidade", exc := ["beneficiárias na data da MP 1.313/2025"], when := "a partir de julho de 2026", quote := "passarão a ser os mesmos" }] }] }

noncomputable def c_lei_14237_2021_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 27, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 237, "lei-14237-2021", some 27, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.237/2021", what := "entrar em vigor e vigorar até 19/11/2031", when := "de publicação a 19 de novembro de 2031", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_14238_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Estatuto da Pessoa com Câncer", quote := "Fica instituído o Estatuto da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 0, "1", "pu", some 0⟩, rules := [{ kind := .purpose, who := "Estatuto da Pessoa com Câncer", what := "estabelecer princípios objetivos e políticas públicas anticâncer", quote := "estabelece princípios e objetivos essenciais" }] }] }

noncomputable def c_lei_14238_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Estatuto da Pessoa com Câncer", what := "respeitar dignidade, igualdade, não discriminação e autonomia", quote := "respeito à dignidade da pessoa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Estatuto da Pessoa com Câncer", what := "assegurar acesso universal e equânime a tratamento adequado", quote := "acesso universal e equânime ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Estatuto da Pessoa com Câncer", what := "buscar o diagnóstico precoce", quote := "diagnóstico precoce" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Estatuto da Pessoa com Câncer", what := "promover o estímulo à prevenção", quote := "estímulo à prevenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Estatuto da Pessoa com Câncer", what := "garantir informação clara e confiável ao paciente", quote := "informação clara e confiável sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "órgãos e entidades", what := "assegurar transparência pública em fluxos e prazos", quote := "transparência das informações dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Sistema de Saúde", what := "oferecer tratamento sistêmico referenciado segundo diretrizes técnicas", quote := "oferecimento de tratamento sistêmico referenciado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "fomentar a formação e especialização profissional", quote := "fomento à formação e à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "estimular conscientização, educação e apoio familiar", quote := "estímulo à conscientização, à educação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "X", some 9⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "ampliar a rede de atendimento e infraestrutura", quote := "ampliação da rede de atendimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "assegurar sustentabilidade de tratamentos e socioeficiência decisória", quote := "sustentabilidade dos tratamentos, garantida, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 1, "2", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "garantir a humanização da atenção ao paciente", quote := "humanização da atenção ao paciente" }] }] }

noncomputable def c_lei_14238_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Estatuto da Pessoa com Câncer", what := "assegurar pleno exercício dos direitos sociais", quote := "garantir e viabilizar o pleno" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "promover mecanismos adequados de diagnóstico precoce", quote := "promover mecanismos adequados para o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "garantir tratamento adequado conforme legislação específica", quote := "garantir o tratamento adequado, nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "fomentar comunicação, publicidade e conscientização oncológica", quote := "fomentar a comunicação, a publicidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "órgãos e entidades", what := "assegurar transparência e acesso informacional sobre tratamento", quote := "garantir transparência das informações dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "assegurar cumprimento da lei para reduzir barreiras", quote := "garantir o cumprimento da legislação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "SUS", what := "fomentar Política Nacional Prevenção Controle Câncer", quote := "fomentar e promover instrumentos para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "fomentar criação e fortalecimento de políticas públicas", quote := "fomentar a criação e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "promover articulação internacional e interinstitucional em oncologia", quote := "promover a articulação entre países" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "X", some 9⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "promover formação e qualificação de recursos humanos", quote := "promover a formação, a qualificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XI", some 10⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "viabilizar métodos e sistemas de aferição epidemiológica", quote := "viabilizar métodos e sistemas para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XII", some 11⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "combater a desinformação e o preconceito", quote := "combater a desinformação e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "contribuir para a melhoria da qualidade de vida", quote := "contribuir para melhoria na qualidade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "reduzir incidência de câncer mediante prevenção", quote := "reduzir a incidência da doença" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XV", some 14⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "reduzir mortalidade e incapacidade decorrentes da doença", quote := "reduzir a mortalidade e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "fomentar a educação e o apoio comunitário", quote := "fomentar a educação e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XVII", some 16⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "incentivar criação e uso de fundos especiais", quote := "incentivar a criação, a manutenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XVIII", some 17⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "assegurar atenção prioritária diferenciada a crianças e adolescentes", quote := "garantir tratamento diferenciado, universal e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XIX", some 18⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "estimular expansão sustentável da rede assistencial oncológica", quote := "estimular a expansão contínua, sustentável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 2, "3", "XX", some 19⟩, rules := [{ kind := .purpose, who := "Poder Público", what := "estimular atendimento humanizado a pacientes e famílias", quote := "estimular a humanização do tratamento" }] }] }

noncomputable def c_lei_14238_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "obter diagnóstico precoce", quote := "obtenção de diagnóstico precoce" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "aceder a tratamento universal, equânime, adequado e menos nocivo", quote := "acesso a tratamento universal, equânime, adequado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "aceder a informações transparentes e objetivas sobre a doença", quote := "acesso a informações transparentes e objetivas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "IV", some 3⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "receber assistência social e jurídica", quote := "assistência social e jurídica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "V", some 4⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "ter prioridade", quote := "prioridade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "VI", some 5⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "ter protegido o bem-estar pessoal, social e econômico", quote := "proteção do seu bem-estar pessoal, social" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "VII", some 6⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "ter acompanhante durante o atendimento e o tratamento", quote := "presença de acompanhante durante o atendimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "ser acolhida preferencialmente por sua própria família", exc := ["careça de condições de manutenção da própria sobrevivência"], quote := "acolhimento, preferencialmente, por sua própria família" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "IX", some 8⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "ter tratamento domiciliar priorizado", quote := "tratamento domiciliar priorizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "X", some 9⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "receber atendimento educacional hospitalar ou domiciliar", quote := "atendimento educacional em classe hospitalar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "p1", some 10⟩, rules := [{ kind := .definition, who := "pessoa com câncer", what := "pessoa com regular diagnóstico médico acompanhado de exames complementares", quote := "considera-se pessoa com câncer aquela que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "p2", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "p2/I", some 12⟩, rules := [{ kind := .right, who := "pessoa com câncer clinicamente ativo", what := "receber assistência preferencial", quote := "assistência preferencial, respeitada a precedência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "p2/II", some 13⟩, rules := [{ kind := .right, who := "pessoa com câncer clinicamente ativo", what := "ser atendida nos serviços públicos e privados de atendimento", quote := "atendimento nos serviços públicos nos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "p2/III", some 14⟩, rules := [{ kind := .right, who := "pessoa com câncer clinicamente ativo", what := "ter prioridade no acesso a divulgação de informações", quote := "prioridade no acesso a mecanismos que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "p2/IV", some 15⟩, rules := [{ kind := .right, who := "pessoa com câncer clinicamente ativo", what := "ter prioridade na tramitação de processos judiciais e administrativos", quote := "prioridade na tramitação dos processos judiciais" }] }] }

noncomputable def c_lei_14238_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "família, comunidade, sociedade e poder público", what := "assegurar prioritariamente à pessoa com câncer plena efetivação de direitos", quote := "assegurar à pessoa com câncer, prioritariamente" }] }] }

noncomputable def c_lei_14238_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "submeter pessoa com câncer a negligência, discriminação ou violência", quote := "Nenhuma pessoa com câncer será objeto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 5, "6", "p1", some 0⟩, rules := [{ kind := .definition, who := "discriminação", what := "distinção, restrição ou exclusão que prejudique direitos desta Lei", quote := "Considera-se discriminação qualquer distinção, restrição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 5, "6", "p2", some 1⟩, rules := [{ kind := .duty, who := "todo cidadão", what := "comunicar à autoridade competente qualquer violação testemunhada desta Lei", quote := "Todo cidadão tem o dever de" }] }] }

noncomputable def c_lei_14238_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "I", some 0⟩, rules := [{ kind := .duty, who := "Estado", what := "promover ações e campanhas preventivas da doença", quote := "promover ações e campanhas preventivas da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "II", some 1⟩, rules := [{ kind := .duty, who := "Estado", what := "garantir acesso universal, igualitário e gratuito à saúde", quote := "garantir acesso universal, igualitário e gratuito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "IV", some 3⟩, rules := [{ kind := .duty, who := "Estado", what := "avaliar periodicamente o tratamento público e diminuir desigualdades", quote := "promover avaliação periódica do tratamento ofertado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "V", some 4⟩, rules := [{ kind := .duty, who := "Estado", what := "estabelecer normas técnicas para serviços de saúde", quote := "estabelecer normas técnicas e padrões de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "VI", some 5⟩, rules := [{ kind := .duty, who := "Estado", what := "estimular desenvolvimento científico e tecnológico contra a doença", quote := "estimular o desenvolvimento científico e tecnológico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "VII", some 6⟩, rules := [{ kind := .duty, who := "Estado", what := "promover capacitação contínua de profissionais envolvidos no tratamento", quote := "promover processos contínuos de capacitação dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Estado", what := "capacitar e orientar familiares, cuidadores e grupos de autoajuda", quote := "capacitar e orientar familiares, cuidadores, entidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "IX", some 8⟩, rules := [{ kind := .duty, who := "Estado", what := "organizar programa de rastreamento e diagnóstico precoce", quote := "organizar programa de rastreamento e diagnóstico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 6, "7", "X", some 9⟩, rules := [{ kind := .duty, who := "Estado", what := "promover campanhas de conscientização sobre direitos da pessoa com câncer", quote := "promover campanhas de conscientização a respeito" }] }] }

noncomputable def c_lei_14238_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "poder público", what := "prestar assistência social articuladamente conforme a Lei 8.742/1993", refs := [⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 3, "4", "IV", some 3⟩], quote := "será prestado de forma articulada e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "promover acesso da pessoa com câncer ao sistema de justiça", quote := "O poder público deverá promover o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 7, "8", "p2", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "estimular mediante assistência jurídica o acesso a incentivos e subsídios", quote := "O poder público estimulará, por meio" }] }] }

noncomputable def c_lei_14238_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "formular políticas para pessoa com câncer em vulnerabilidade social", quote := "O Estado deverá formular políticas direcionadas" }] }] }

noncomputable def c_lei_14238_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "prestar atendimento especial universal e integral a crianças e adolescentes", quote := "O atendimento prestado às crianças e" }] }] }

noncomputable def c_lei_14238_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 10, "11", "", none⟩, rules := [{ kind := .right, who := "pessoa com câncer", what := "ter saúde assegurada mediante políticas sociais públicas", quote := "O direito à saúde da pessoa" }] }] }

noncomputable def c_lei_14238_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "SUS", what := "prestar atendimento integral obrigatório à saúde da pessoa com câncer", quote := "É obrigatório o atendimento integral à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 11, "12", "p1", some 0⟩, rules := [{ kind := .definition, who := "atendimento integral", what := "assistência realizada nos diversos níveis e especialidades com atendimentos necessários", quote := "entende-se por atendimento integral aquele realizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "SUS", what := "garantir tratamento da dor, atendimento multidisciplinar e cuidados paliativos", quote := "O atendimento integral deverá garantir, ainda" }] }] }

noncomputable def c_lei_14238_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "conscientizar e apoiar a família da pessoa com câncer", quote := "A conscientização e o apoio à" }] }] }

noncomputable def c_lei_14238_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "direitos desta Lei", what := "não excluem os já resguardados em outras legislações", quote := "não excluem os já resguardados em" }] }] }

noncomputable def c_lei_14238_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 238, "lei-14238-2021", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14245_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei", what := "coibir atos contra dignidade da vítima e aumentar pena processual", quote := "altera os Decretos-Leis nos 2.848" }] }] }

noncomputable def c_lei_14245_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta parágrafo único ao art. 344 do Código Penal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 400, "344", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14245_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta arts. 400-A e 474-A ao Código de Processo Penal", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_14245_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta § 1º-A ao art. 81 da Lei 9.099/1995", refs := [⟨BrLaw.S.lei_9.cat, 99, "lei-9099-1995", some 81, "81", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14245_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 245, "lei-14245-2021", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14248_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Programa Nacional do Bioquerosene", what := "incentivar pesquisa e producao de energia a base de biomassa", quote := "estabelece o Programa Nacional do Bioquerosene" }] }] }

noncomputable def c_lei_14248_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Programa Nacional do Bioquerosene", what := "desenvolver tecnologia limpa na produção de biocombustível", quote := "tem por objetivo o desenvolvimento de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 1, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 1, "2", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "beneficiário do programa", what := "exigir compatibilidade com tecnologias de propulsão atuais", quote := "a compatibilidade do bioquerosene com as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 1, "2", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "beneficiário do programa", what := "exigir o não comprometimento da segurança da aviação", quote := "o não comprometimento da segurança no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 1, "2", "p2", some 3⟩, rules := [{ kind := .purpose, who := "Programa Nacional do Bioquerosene", what := "desenvolver tecnologias para mistura e substituição integral de querosene fóssil", quote := "abrangerá o desenvolvimento de tecnologia para" }] }] }

noncomputable def c_lei_14248_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "destinar recursos federais de fomento para projetos na área", quote := "a destinação de recursos de agências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .duty, who := "Governo Federal", what := "conceder incentivos fiscais para o bioquerosene", quote := "incentivos fiscais concedidos pelo Governo" }] }] }

noncomputable def c_lei_14248_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Lei 9.478/1997", what := "aplica-se às disposições desta Lei", quote := "As disposições da Lei nº 9.478" }] }] }

noncomputable def c_lei_14248_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 248, "lei-14248-2021", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14249_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 249, "lei-14249-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 249, "lei-14249-2021", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional da Criança Traqueostomizada", what := "comemora-se anualmente em 18 de fevereiro", when := "18 de fevereiro", quote := "Fica instituído o Dia Nacional da" }] }] }

noncomputable def c_lei_14249_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 249, "lei-14249-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 249, "lei-14249-2021", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "Dia Nacional da Criança Traqueostomizada", what := "desenvolver ações intersetoriais de conscientização sobre cuidados às crianças traqueostomizadas", when := "Dia Nacional da Criança Traqueostomizada", quote := "serão desenvolvidas atividades intersetoriais para a" }] }] }

noncomputable def c_lei_14249_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 249, "lei-14249-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 249, "lei-14249-2021", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14250_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei", what := "disciplinar eliminação controlada de PCBs e equipamentos contaminados", quote := "Esta Lei dispõe sobre a obrigatoriedade" }] }] }

noncomputable def c_lei_14250_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica detentora de PCBs", what := "retirar de operação e destinar ambientalmente equipamentos e materiais contaminados", quote := "ficam obrigadas a retirá-los de" }] }] }

noncomputable def c_lei_14250_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "bifenilas policloradas (PCBs)", what := "substâncias químicas sintéticas constituintes de óleos isolantes de equipamentos elétricos", quote := "bifenilas policloradas (PCBs): substâncias químicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "resíduos de PCBs ou material contaminado por PCBs", what := "material com teor igual ou superior aos limites de concentração especificados", amt := "0,005%, 50 mg/kg, 100 μg/dm²", quote := "resíduos de PCBs ou material contaminado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "detentor de PCBs ou de seus resíduos", what := "pessoa jurídica que utilize ou guarde equipamentos ou materiais contaminados", quote := "detentor de PCBs ou de seus" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "destinação final ambientalmente adequada", what := "eliminação licenciada que reduza teor de PCBs abaixo do limite legal", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "II", some 1⟩], quote := "destinação final ambientalmente adequada: eliminação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "equipamentos elétricos selados", what := "equipamentos sem dispositivos que permitam drenagem, substituição ou compensação do óleo", quote := "equipamentos elétricos selados: transformadores, capacitores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "laudo", what := "documento emitido por profissional habilitado com ART no conselho profissional", quote := "laudo: documento emitido por profissional" }] }] }

noncomputable def c_lei_14250_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "detentor de PCBs", what := "processar destinação adequada de equipamentos em até 3 anos da desativação", quote := "deverão ter sua destinação final ambientalmente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "detentor de PCBs", what := "destinar equipamentos fora de operação em até 3 anos da publicação", when := "até 2024-11-26", quote := "deverão ter sua destinação final ambientalmente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 3, "4", "p2", some 1⟩, rules := [{ kind := .permission, who := "detentor de PCBs", what := "destinar materiais tratados como não contaminados se abaixo do teor limite", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "II", some 1⟩], quote := "poderão ser destinados como não contaminados" }] }] }

noncomputable def c_lei_14250_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "detentor de PCBs ou resíduos", what := "elaborar e enviar inventário de PCBs em até 3 anos", when := "até 2024-11-26", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "II", some 1⟩], quote := "deverão elaborar, manter disponível e enviar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "Sisnama", what := "elaborar manual de gestão do inventário em 180 dias", when := "em 180 dias da publicação", quote := "a ser elaborado pelo órgão competente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "detentor de PCBs", what := "manter atualizado o inventário e enviá-lo a cada 2 anos", quote := "deverá ser mantido atualizado pelo detentor" }] }] }

noncomputable def c_lei_14250_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "detentor de PCBs ou resíduos", what := "inscrever-se no Cadastro Técnico Federal de Atividades Potencialmente Poluidoras", refs := [⟨BrLaw.S.lei_6.cat, 938, "lei-6938-1981", some 20, "17", "II", some 1⟩], quote := "deverão estar inscritos no Cadastro Técnico" }] }] }

noncomputable def c_lei_14250_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "órgão ambiental competente", what := "realizar vistorias periódicas para averiguar a veracidade do inventário", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 4, "5", "", none⟩], quote := "Serão realizadas vistorias periódicas pelo" }] }] }

noncomputable def c_lei_14250_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "detentor de PCBs ou resíduos", what := "destinar equipamentos e resíduos segundo programação encaminhada com o inventário", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 4, "5", "", none⟩], quote := "procederão à destinação final ambientalmente adequada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 7, "8", "p1", some 0⟩, rules := [{ kind := .effect, who := "detentor de PCBs", what := "priorizar destinação de materiais com maior potencial de risco ambiental", quote := "Terão prioridade no encaminhamento para destinação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "detentor de PCBs", what := "destinar anualmente quantidade mínima proporcional aos anos restantes do prazo internacional", quote := "A quantidade mínima anual a ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 7, "8", "p3", some 2⟩, rules := [{ kind := .duty, who := "setor elétrico", what := "compatibilizar desativação de equipamentos contaminados com manutenção e obsolescência", quote := "deverão ser compatíveis com a substituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 7, "8", "p4", some 3⟩, rules := [{ kind := .permission, who := "detentor de PCBs", what := "alterar justificadamente programação sem exceder prazo da Convenção de Estocolmo", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 7, "8", "", none⟩], quote := "programação referida no caput deste artigo" }] }] }

noncomputable def c_lei_14250_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 8, "9", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "circular equipamentos contaminados salvo para inventário, armazenagem interna ou destinação", exc := ["fins de inventário, armazenagem ou destinação"], quote := "apenas será permitida para fins de" }] }] }

noncomputable def c_lei_14250_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 9, "10", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "regenerar óleos com PCBs sem prévia descontaminação por empresa licenciada", cond := ["teor de PCBs superior ao limite legal"], refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "II", some 1⟩], quote := "apenas será permitido se for precedido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 9, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "empresa de descontaminação", what := "emitir nota fiscal com dados laboratoriais e do responsável técnico", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "II", some 1⟩], quote := "A descontaminação deverá garantir a devolução" }] }] }

noncomputable def c_lei_14250_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 10, "11", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "comercializar transformadores e capacitores violados sem laudo de teor inferior", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 2, "3", "II", some 1⟩], quote := "É proibida a comercialização de transformadores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 10, "11", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "comercializar sucata ou óleos usados sem dados exigidos em nota", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 9, "10", "pu", some 0⟩], quote := "somente será permitida se da nota" }] }] }

noncomputable def c_lei_14250_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "empresa de leilão de equipamentos", what := "manter notas fiscais de compra e venda de equipamentos elétricos", refs := [⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 9, "10", "pu", some 0⟩], quote := "as quais ficam obrigadas a manter" }] }] }

noncomputable def c_lei_14250_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 12, "13", "", none⟩, rules := [{ kind := .penalty, who := "infrator desta Lei", what := "sujeição a penalidades administrativa, civil e criminal da Lei 9.605/1998", quote := "serão punidos administrativa, civil e criminalmente" }] }] }

noncomputable def c_lei_14250_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 250, "lei-14250-2021", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "vigência", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14252_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 252, "lei-14252-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 252, "lei-14252-2021", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Condutor de Ambulância", what := "comemora-se anualmente em 10 de outubro", when := "10 de outubro", scope := "todo o território nacional", quote := "Fica instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_14252_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 252, "lei-14252-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 252, "lei-14252-2021", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.252/2021", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14253_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "cargos da Justiça Federal da 1ª Região", what := "transformados 19 cargos vagos de juiz em 16 de Desembargador", quote := "19 (dezenove) cargos vagos de juiz federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "cargos da Justiça Federal da 2ª Região", what := "transformados 9 cargos vagos de juiz em 8 de Desembargador", quote := "9 (nove) cargos vagos de juiz federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "cargos da Justiça Federal da 3ª Região", what := "transformados 14 cargos vagos de juiz em 12 de Desembargador", quote := "14 (quatorze) cargos vagos de juiz federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "IV", some 3⟩, rules := [{ kind := .effect, who := "cargos da Justiça Federal da 4ª Região", what := "transformados 14 cargos vagos de juiz em 12 de Desembargador", quote := "14 (quatorze) cargos vagos de juiz federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "V", some 4⟩, rules := [{ kind := .effect, who := "cargos da Justiça Federal da 5ª Região", what := "transformados 10 cargos vagos de juiz em 9 de Desembargador", quote := "10 (dez) cargos vagos de juiz federal" }] }] }

noncomputable def c_lei_14253_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.967/2000", what := "altera incisos I, II, III e IV do art. 1º", refs := [⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_9.cat, 967, "lei-9967-2000", some 0, "1", "IV", some 3⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14253_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.968/2000", what := "altera art. 1º", refs := [⟨BrLaw.S.lei_9.cat, 968, "lei-9968-2000", some 0, "1", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_14253_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "varas federais com cargos vagos transformados", what := "terão quadro ajustado para um cargo de juiz federal", quote := "terão seu quadro permanente ajustado para 1" }] }] }

noncomputable def c_lei_14253_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 4, "5", "", none⟩, rules := [{ kind := .permission, who := "Tribunal respectivo", what := "utilizar valor das sobras orçamentárias para criar funções comissionadas", refs := [⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "I", some 0⟩, ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "II", some 1⟩, ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "III", some 2⟩, ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 0, "1", "V", some 4⟩], quote := "poderá ser utilizado para criação de funções" }] }] }

noncomputable def c_lei_14253_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Tribunais Regionais Federais", what := "prover atos necessários à execução desta Lei", quote := "Compete aos Tribunais Regionais Federais, no" }] }] }

noncomputable def c_lei_14253_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "implementação desta Lei", what := "não implicará aumento de despesas", quote := "não implicará aumento de despesas" }] }] }

noncomputable def c_lei_14253_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 253, "lei-14253-2021", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.253/2021", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14254_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "desenvolver e manter programa de acompanhamento integral para educandos com transtornos", quote := "O poder público deve desenvolver e manter" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "acompanhamento integral", what := "identificação, diagnóstico, apoio educacional na rede de ensino e terapêutico", refs := [⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 0, "1", "", none⟩], quote := "O acompanhamento integral previsto no caput deste" }] }] }

noncomputable def c_lei_14254_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "escolas da educação básica públicas e privadas", what := "garantir cuidado e proteção ao educando com dislexia, TDAH ou transtorno", quote := "devem garantir o cuidado e a proteção" }] }] }

noncomputable def c_lei_14254_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "educandos com dislexia, TDAH ou transtorno", what := "ter acompanhamento específico precoce no âmbito escolar e apoio intersetorial", quote := "devem ter assegurado o acompanhamento específico" }] }] }

noncomputable def c_lei_14254_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "profissionais da rede de ensino e da rede de saúde", what := "atender em parceria necessidades específicas no desenvolvimento do educando", quote := "serão atendidas pelos profissionais da rede de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "serviço de saúde", what := "realizar intervenção terapêutica com avaliação diagnóstica e equipe multidisciplinar", cond := ["verificada a necessidade de intervenção terapêutica"], quote := "deverá ser realizada em serviço de saúde" }] }] }

noncomputable def c_lei_14254_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "sistemas de ensino", what := "garantir aos professores informação e formação continuada para identificação precoce", refs := [⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 0, "1", "", none⟩], quote := "devem garantir aos professores da educação básica" }] }] }

noncomputable def c_lei_14254_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 254, "lei-14254-2021", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.254/2021", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14255_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 255, "lei-14255-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 255, "lei-14255-2021", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Urupema", what := "conferido o título de Capital Nacional do Frio", scope := "Município de Urupema, SC", quote := "Fica conferido ao Município de Urupema" }] }] }

noncomputable def c_lei_14255_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 255, "lei-14255-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 255, "lei-14255-2021", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.255/2021", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14256_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 256, "lei-14256-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 256, "lei-14256-2021", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Lagoa Vermelha", what := "conferido o título de Capital Nacional do Churrasco", scope := "Município de Lagoa Vermelha, RS", quote := "O título de Capital Nacional do Churrasco" }] }] }

noncomputable def c_lei_14256_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 256, "lei-14256-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 256, "lei-14256-2021", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.256/2021", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14257_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Programa de Estímulo ao Crédito (PEC)", what := "instituído para operações de crédito por instituições autorizadas pelo BCB", amt := "até R$ 300.000.000,00", quote := "Fica instituído o Programa de Estímulo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p1", some 5⟩, rules := [{ kind := .procedure, who := "instituições participantes", what := "contratar operações de crédito entre entrada em vigor e 31/12/2022", when := "até 31 de dezembro de 2022", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "", none⟩], quote := "deverão ser contratadas no período compreendido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p2", some 6⟩, rules := [{ kind := .permission, who := "instituições financeiras", what := "apurar receita bruta informada à Receita ou por critérios próprios", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "", none⟩], quote := "poderá ser aquela informada à Secretaria Especial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p3", some 7⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "aplicar limite proporcional a meses em atividade ou por critérios próprios", cond := ["constituída no ano imediatamente anterior ao da contratação"], refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "", none⟩], quote := "será proporcional aos meses em que esteve" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p4", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p4/I", some 9⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir condições, prazos, regras e características das operações de crédito", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "", none⟩], quote := "as condições, os prazos, as regras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p4/II", some 10⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "definir distribuição dos créditos concedidos por segmentos, áreas e porte", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "", none⟩], quote := "a distribuição dos créditos concedidos por segmentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p5", some 11⟩, rules := [{ kind := .prohibition, who := "instituição credora", what := "conceder operações elegíveis do PEC a controladora, controlada ou coligada", quote := "não são elegíveis as operações de crédito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p6", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p6/I", some 13⟩, rules := [{ kind := .effect, who := "operações de crédito no âmbito do PEC", what := "não contar com garantia da União, com risco integral da concedente", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩], quote := "não contarão com qualquer garantia da União" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p6/II", some 14⟩, rules := [{ kind := .effect, who := "operações de crédito no âmbito do PEC", what := "ser carregadas totalmente com recursos captados pelas concedentes", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩], quote := "serão carregadas em sua totalidade com recursos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p6/III", some 15⟩, rules := [{ kind := .effect, who := "operações de crédito no âmbito do PEC", what := "não ter previsão de aporte de recursos públicos", quote := "não terão qualquer tipo de previsão de aporte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p6/IV", some 16⟩, rules := [{ kind := .effect, who := "operações de crédito no âmbito do PEC", what := "não ter equalização de taxa de juros por parte da União", quote := "não terão qualquer equalização de taxa de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "p7", some 17⟩, rules := [{ kind := .duty, who := "instituições financeiras concedentes", what := "destinar no mínimo 70% do total contratado a empresas elegíveis", amt := "R$ 4.800.000,00", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 0, "1", "", none⟩], quote := "destinarão, no mínimo, 70% (setenta" }] }] }

noncomputable def c_lei_14257_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "instituições autorizadas pelo BCB aderentes ao PEC", what := "apurar crédito presumido limitado ao menor dos saldos previstos", when := "até 31 de dezembro de 2026", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 3, "4", "", none⟩], quote := "poderão apurar crédito presumido na forma prevista" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "p1", some 2⟩, rules := [{ kind := .exemption, who := "créditos decorrentes de diferenças temporárias", what := "afastar aplicação a créditos por perdas estimadas e provisões passivas", quote := "O disposto neste artigo não se aplica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "p2", some 3⟩, rules := [{ kind := .prohibition, who := "instituições do caput", what := "apurar crédito presumido pela MP 992/2020 para operações de 07/07 a 31/12/2021", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩], quote := "não poderão apurar crédito presumido na forma" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "p3/I", some 5⟩, rules := [{ kind := .definition, who := "diferenças temporárias", what := "despesas ou perdas apropriadas ainda não dedutíveis no IRPJ e CSLL", quote := "caracterizam-se como diferenças temporárias as despesas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "p3/II", some 6⟩, rules := [{ kind := .procedure, who := "instituições do caput", what := "apurar créditos aplicando alíquotas do IRPJ e CSLL sobre diferenças apuradas", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩], quote := "os créditos decorrentes das diferenças temporárias serão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "p4", some 7⟩, rules := [{ kind := .duty, who := "instituições participantes do CGPE", what := "deduzir valor da MP 992/2020 do saldo de créditos de diferenças temporárias", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "II", some 1⟩], quote := "deduzirão o valor calculado na forma prevista" }] }] }

noncomputable def c_lei_14257_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "instituições do art. 2º", what := "apurar anualmente crédito presumido a partir de 2022 cumpridos requisitos", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩], quote := "poderá ser realizada a cada ano-calendário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "p1", some 2⟩, rules := [{ kind := .effect, who := "valor do crédito presumido", what := "apurado com base na fórmula do Anexo I desta Lei", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "", none⟩], quote := "apurado com base na fórmula constante do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "limitado ao saldo dos créditos de diferenças temporárias do ano anterior", quote := "o saldo dos créditos decorrentes de diferenças" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "crédito presumido", what := "limitado ao valor do prejuízo fiscal do ano anterior", quote := "o valor do prejuízo fiscal apurado no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "p3", some 6⟩, rules := [{ kind := .prohibition, who := "instituição beneficiária", what := "aproveitar em outros períodos crédito de diferença temporária já originador de presumido", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "p1", some 2⟩], quote := "não poderá ser aproveitado em outros períodos" }] }] }

noncomputable def c_lei_14257_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "valor do crédito presumido", what := "corresponder ao saldo total das diferenças temporárias na decretação da falência", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩], quote := "corresponderá ao saldo total dos créditos decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "caput", what := "aplicar-se somente a liquidação extrajudicial ou falência decretada pós-lei", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 3, "4", "", none⟩], quote := "aplica-se somente às pessoas jurídicas cuja" }] }] }

noncomputable def c_lei_14257_2021_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "instituições concedentes", what := "pedir ressarcimento do crédito presumido apurado nos arts. 3º e 4º", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 3, "4", "", none⟩], quote := "poderá ser objeto de pedido de ressarcimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministro de Estado da Economia", what := "deduzir de ofício valores devidos à Fazenda Nacional antes do ressarcimento", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩], quote := "será precedido da dedução de ofício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 4, "5", "p2", some 1⟩, rules := [{ kind := .exemption, who := "crédito presumido desta Lei", what := "afastar aplicação do art. 74 da Lei 9.430/1996", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 95, "74", "", none⟩], quote := "não se aplica ao crédito presumido de" }] }] }

noncomputable def c_lei_14257_2021_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "instituições do art. 2º", what := "adicionar ao lucro líquido o valor apurado conforme Anexo II", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩], quote := "adicionarão ao lucro líquido, para fins de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 5, "6", "pu", some 0⟩, rules := [{ kind := .penalty, who := "instituição enquadrada no art. 2º", what := "lançamento de ofício de IRPJ e CSLL pelo descumprimento do caput", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 5, "6", "", none⟩], quote := "ficará sujeita ao lançamento de ofício" }] }] }

noncomputable def c_lei_14257_2021_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 6, "7", "", none⟩, rules := [{ kind := .penalty, who := "instituições do art. 2º solicitantes", what := "multa de 20% sobre valor indevido ressarcido ou deduzido com falsidade", amt := "20%", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 4, "5", "", none⟩], quote := "Será aplicada multa de 20% (vinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 6, "7", "pu", some 0⟩, rules := [{ kind := .procedure, who := "Procuradoria-Geral da Fazenda Nacional", what := "inscrever créditos de multa e valores indevidos em dívida ativa", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 6, "7", "", none⟩], quote := "serão inscritos em dívida ativa pela" }] }] }

noncomputable def c_lei_14257_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "autoridade administrativa", what := "revisar de ofício a pedido deduções quando alegada inexistência do débito", quote := "poderá ser objeto de revisão pela autoridade" }] }] }

noncomputable def c_lei_14257_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "fornecer à Receita Federal os saldos contábeis requeridos mediante solicitação", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 3, "4", "", none⟩], quote := "serão fornecidos à Secretaria Especial da Receita" }] }] }

noncomputable def c_lei_14257_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Fazenda Nacional", what := "verificar exatidão dos créditos presumidos no prazo de 5 anos", when := "5 anos", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 4, "5", "", none⟩], quote := "poderá verificar a exatidão dos créditos" }] }] }

noncomputable def c_lei_14257_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 10, "11", "I", some 0⟩, rules := [{ kind := .duty, who := "instituições do art. 2º", what := "manter controles para identificar saldos de diferenças temporárias", quote := "os saldos dos créditos decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 10, "11", "II", some 1⟩, rules := [{ kind := .duty, who := "instituições do art. 2º", what := "manter controles e documentação para identificar créditos concedidos no PEC", quote := "os créditos concedidos no âmbito do PEC" }] }] }

noncomputable def c_lei_14257_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "órgãos e entidades reguladores", what := "disciplinar o disposto nesta Lei no âmbito de suas competências", quote := "disciplinarão o disposto nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 11, "12", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 11, "12", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "fiscalizar o cumprimento das condições de adesão ao PEC", refs := [⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 1, "2", "", none⟩], quote := "fiscalizar o cumprimento, pelas instituições de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 11, "12", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "acompanhar, avaliar e divulgar mensalmente os resultados obtidos no PEC", quote := "acompanhar, avaliar e divulgar mensalmente os" }] }] }

noncomputable def c_lei_14257_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 12, "13", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 13.999/2020", what := "altera dispositivos da Lei nº 13.999/2020", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14257_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 14, "15", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 10.150/2000", what := "altera art. 3º-A da Lei nº 10.150/2000", refs := [⟨BrLaw.S.lei_10.cat, 150, "lei-10150-2000", some 3, "3-A", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14257_2021_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 257, "lei-14257-2021", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.257/2021", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14258_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 258, "lei-14258-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 258, "lei-14258-2021", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "atividade de compositor", what := "reconhecida como profissão artística", quote := "Fica reconhecida a atividade de compositor" }] }] }

noncomputable def c_lei_14258_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 258, "lei-14258-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 258, "lei-14258-2021", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "compositor", what := "autor de obras musicais expressas por qualquer meio ou suporte", refs := [⟨BrLaw.S.lei_9.cat, 610, "lei-9610-1998", some 6, "7", "", none⟩], quote := "Considera-se compositor o autor de obras" }] }] }

noncomputable def c_lei_14258_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 258, "lei-14258-2021", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 258, "lei-14258-2021", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.258/2021", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14259_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 259, "lei-14259-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 259, "lei-14259-2021", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 14.124/2021", what := "altera a Lei nº 14.124/2021", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_14259_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 259, "lei-14259-2021", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 259, "lei-14259-2021", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.259/2021", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14260_2021_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "União", what := "estabelecer incentivos fiscais e benefícios a projetos de reciclagem", refs := [⟨BrLaw.S.lei_12.cat, 305, "lei-12305-2010", some 43, "44", "", none⟩], quote := "estabelece incentivos fiscais e benefícios a" }] }] }

noncomputable def c_lei_14260_2021_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "União", what := "incentivo a projetos de reciclagem", quote := "incentivo a projetos de reciclagem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "União", what := "constituição de Fundos de Investimentos", quote := "constituição de Fundos de Investimentos para" }] }] }

noncomputable def c_lei_14260_2021_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "União", what := "facultar dedução do imposto de renda", when := "nos 5 anos seguintes à vigência", quote := "incubação de microempresas, de pequenas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "III", some 2⟩, rules := [{ kind := .power, who := "União", what := "facultar dedução do imposto de renda", when := "nos 5 anos seguintes à vigência", quote := "pesquisas e estudos para subsidiar ações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "IV", some 3⟩, rules := [{ kind := .power, who := "União", what := "facultar dedução do imposto de renda", when := "nos 5 anos seguintes à vigência", quote := "implantação e adaptação de infraestrutura" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "V", some 4⟩, rules := [{ kind := .power, who := "União", what := "facultar dedução do imposto de renda", when := "nos 5 anos seguintes à vigência", quote := "aquisição de equipamentos e de veículos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "VI", some 5⟩, rules := [{ kind := .power, who := "União", what := "facultar dedução do imposto de renda", when := "nos 5 anos seguintes à vigência", quote := "organização de redes de comercialização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "VII", some 6⟩, rules := [{ kind := .power, who := "União", what := "facultar dedução do imposto de renda", when := "nos 5 anos seguintes à vigência", quote := "fortalecimento da participação dos catadores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .power, who := "União", what := "facultar dedução do imposto de renda", when := "nos 5 anos seguintes à vigência", quote := "desenvolvimento de novas tecnologias para agregar" }] }] }

noncomputable def c_lei_14260_2021_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa física", what := "deduzir do imposto de renda despesas", amt := "limitada a 6% do imposto devido", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 21, "22", "", none⟩], quote := "limitada a 6% (seis por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "deduzir do imposto de renda despesas", amt := "limitada a 1% do imposto devido", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 2, "3", "p4", some 3⟩], quote := "limitada a 1% (um por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 3, "4", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "pessoas jurídicas", what := "deduzir referida quantia do lucro real", refs := [⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 3, "4", "", none⟩], quote := "As pessoas jurídicas não poderão deduzir" }] }] }

noncomputable def c_lei_14260_2021_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 7, "8", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "constituir Fundos ProRecicle como condomínio", quote := "Fica autorizada a constituição de Fundos" }] }] }

noncomputable def c_lei_14260_2021_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Comissão de Valores Mobiliários", what := "disciplinar constituição, funcionamento e administração dos ProRecicle", quote := "Compete à Comissão de Valores Mobiliários" }] }] }

noncomputable def c_lei_14260_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Ministério do Meio Ambiente", what := "acompanhar e avaliar projetos aprovados e executados", quote := "serão acompanhados e avaliados pelo Ministério" }] }] }

noncomputable def c_lei_14260_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Ministério do Meio Ambiente", what := "conceder anualmente certificado de reconhecimento", quote := "O Ministério do Meio Ambiente concederá" }] }] }

noncomputable def c_lei_14260_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir Comissão Nacional de Incentivo à Reciclagem", quote := "Fica instituída a Comissão Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 13, "14", "IX", some 8⟩, rules := [] }] }

noncomputable def c_lei_14260_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 260, "lei-14260-2021", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.260/2021", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14261_2021_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 9, "9", "", none⟩, rules := [{ kind := .power, who := "Presidente do Instituto Nacional do Seguro Social", what := "julgar processos disciplinares e aplicar penalidades a servidores", quote := "Compete ao Presidente do Instituto Nacional" }] }] }

noncomputable def c_lei_14261_2021_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 10, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 10, "10", "", none⟩, rules := [{ kind := .effect, who := "cargos mencionados", what := "integrarem o quadro de pessoal do Ministério", quote := "passam a integrar o quadro de pessoal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 10, "10", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 10, "10", "pu/I", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado do Trabalho e Previdência", what := "dispor sobre exercício dos servidores das carreiras", refs := [⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 10, "10", "", none⟩], quote := "o exercício dos servidores das carreiras" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 10, "10", "pu/II", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado do Trabalho e Previdência", what := "dispor sobre substituição de exame pericial", quote := "as hipóteses de substituição de exame" }] }] }

noncomputable def c_lei_14261_2021_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 11, "11", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "acrescer o art. 628-A", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_14261_2021_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 12, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 12, "12", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.998/1990", what := "alterar a Lei nº 7.998/1990", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14261_2021_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 13, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 13, "13", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.036/1990", what := "alterar § 1º do art. 3º", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 2, "3", "p1", some 6⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14261_2021_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "União", what := "revogar incisos XIV a XIX do caput", quote := "os incisos XIV a XIX do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/b", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/b/1", some 3⟩, rules := [{ kind := .revocation, who := "União", what := "revogar inciso III do art. 24", quote := "inciso III; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/b/2", some 4⟩, rules := [{ kind := .revocation, who := "União", what := "revogar incisos XI a XIV do art. 24", quote := "incisos XI a XIV;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/c", some 5⟩, rules := [{ kind := .revocation, who := "União", what := "revogar § 2º do art. 24", quote := "o § 2º do art. 24;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/d", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/d/1", some 7⟩, rules := [{ kind := .revocation, who := "União", what := "revogar incisos X e XI do art. 31", quote := "incisos X e XI;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/d/2", some 8⟩, rules := [{ kind := .revocation, who := "União", what := "revogar incisos XXX a XXXVI do art. 31", quote := "incisos XXX a XXXVI; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/d/3", some 9⟩, rules := [{ kind := .revocation, who := "União", what := "revogar inciso XLI do caput", quote := "inciso XLI;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/e", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/e/1", some 11⟩, rules := [{ kind := .revocation, who := "União", what := "revogar inciso V do caput", quote := "inciso V;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/e/2", some 12⟩, rules := [{ kind := .revocation, who := "União", what := "revogar incisos XVIII a XX do caput", quote := "incisos XVIII a XX; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/e/3", some 13⟩, rules := [{ kind := .revocation, who := "União", what := "revogar incisos XXVIII a XXXI do caput", quote := "incisos XXVIII a XXXI;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/f", some 14⟩, rules := [{ kind := .revocation, who := "União", what := "revogar parágrafo único do art. 32", quote := "o parágrafo único do art. 32;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "I/g", some 15⟩, rules := [{ kind := .revocation, who := "União", what := "revogar inciso II do caput", quote := "o inciso II do caput do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 261, "lei-14261-2021", some 14, "14", "II", some 16⟩, rules := [{ kind := .revocation, who := "União", what := "revogar arts. 19 e 20", quote := "os arts. 19 e 20." }] }] }

noncomputable def all : List Coverage := [c_lei_14237_2021_4, c_lei_14237_2021_5, c_lei_14237_2021_6, c_lei_14237_2021_7, c_lei_14237_2021_8, c_lei_14237_2021_9, c_lei_14237_2021_10, c_lei_14237_2021_11, c_lei_14237_2021_12, c_lei_14237_2021_13, c_lei_14237_2021_14, c_lei_14237_2021_15, c_lei_14237_2021_16, c_lei_14237_2021_19, c_lei_14237_2021_20, c_lei_14237_2021_21, c_lei_14237_2021_22, c_lei_14237_2021_23, c_lei_14237_2021_24, c_lei_14237_2021_25, c_lei_14237_2021_26, c_lei_14237_2021_27, c_lei_14238_2021_0, c_lei_14238_2021_1, c_lei_14238_2021_2, c_lei_14238_2021_3, c_lei_14238_2021_4, c_lei_14238_2021_5, c_lei_14238_2021_6, c_lei_14238_2021_7, c_lei_14238_2021_8, c_lei_14238_2021_9, c_lei_14238_2021_10, c_lei_14238_2021_11, c_lei_14238_2021_12, c_lei_14238_2021_13, c_lei_14238_2021_14, c_lei_14245_2021_0, c_lei_14245_2021_1, c_lei_14245_2021_2, c_lei_14245_2021_3, c_lei_14245_2021_4, c_lei_14248_2021_0, c_lei_14248_2021_1, c_lei_14248_2021_2, c_lei_14248_2021_3, c_lei_14248_2021_4, c_lei_14249_2021_0, c_lei_14249_2021_1, c_lei_14249_2021_2, c_lei_14250_2021_0, c_lei_14250_2021_1, c_lei_14250_2021_2, c_lei_14250_2021_3, c_lei_14250_2021_4, c_lei_14250_2021_5, c_lei_14250_2021_6, c_lei_14250_2021_7, c_lei_14250_2021_8, c_lei_14250_2021_9, c_lei_14250_2021_10, c_lei_14250_2021_11, c_lei_14250_2021_12, c_lei_14250_2021_13, c_lei_14252_2021_0, c_lei_14252_2021_1, c_lei_14253_2021_0, c_lei_14253_2021_1, c_lei_14253_2021_2, c_lei_14253_2021_3, c_lei_14253_2021_4, c_lei_14253_2021_5, c_lei_14253_2021_6, c_lei_14253_2021_7, c_lei_14254_2021_0, c_lei_14254_2021_1, c_lei_14254_2021_2, c_lei_14254_2021_3, c_lei_14254_2021_4, c_lei_14254_2021_5, c_lei_14255_2021_0, c_lei_14255_2021_1, c_lei_14256_2021_0, c_lei_14256_2021_1, c_lei_14257_2021_0, c_lei_14257_2021_1, c_lei_14257_2021_2, c_lei_14257_2021_3, c_lei_14257_2021_4, c_lei_14257_2021_5, c_lei_14257_2021_6, c_lei_14257_2021_7, c_lei_14257_2021_8, c_lei_14257_2021_9, c_lei_14257_2021_10, c_lei_14257_2021_11, c_lei_14257_2021_12, c_lei_14257_2021_14, c_lei_14257_2021_15, c_lei_14258_2021_0, c_lei_14258_2021_1, c_lei_14258_2021_2, c_lei_14259_2021_0, c_lei_14259_2021_1, c_lei_14260_2021_0, c_lei_14260_2021_1, c_lei_14260_2021_2, c_lei_14260_2021_3, c_lei_14260_2021_7, c_lei_14260_2021_8, c_lei_14260_2021_11, c_lei_14260_2021_12, c_lei_14260_2021_13, c_lei_14260_2021_14, c_lei_14261_2021_9, c_lei_14261_2021_10, c_lei_14261_2021_11, c_lei_14261_2021_12, c_lei_14261_2021_13, c_lei_14261_2021_14]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14237_2021_4, c_lei_14237_2021_5, c_lei_14237_2021_6, c_lei_14237_2021_7, c_lei_14237_2021_8, c_lei_14237_2021_9, c_lei_14237_2021_10, c_lei_14237_2021_11, c_lei_14237_2021_12, c_lei_14237_2021_13, c_lei_14237_2021_14, c_lei_14237_2021_15, c_lei_14237_2021_16, c_lei_14237_2021_19, c_lei_14237_2021_20, c_lei_14237_2021_21, c_lei_14237_2021_22, c_lei_14237_2021_23, c_lei_14237_2021_24, c_lei_14237_2021_25, c_lei_14237_2021_26, c_lei_14237_2021_27, c_lei_14238_2021_0, c_lei_14238_2021_1, c_lei_14238_2021_2, c_lei_14238_2021_3, c_lei_14238_2021_4, c_lei_14238_2021_5, c_lei_14238_2021_6, c_lei_14238_2021_7, c_lei_14238_2021_8, c_lei_14238_2021_9, c_lei_14238_2021_10, c_lei_14238_2021_11, c_lei_14238_2021_12, c_lei_14238_2021_13, c_lei_14238_2021_14, c_lei_14245_2021_0, c_lei_14245_2021_1, c_lei_14245_2021_2, c_lei_14245_2021_3, c_lei_14245_2021_4, c_lei_14248_2021_0, c_lei_14248_2021_1, c_lei_14248_2021_2, c_lei_14248_2021_3, c_lei_14248_2021_4, c_lei_14249_2021_0, c_lei_14249_2021_1, c_lei_14249_2021_2, c_lei_14250_2021_0, c_lei_14250_2021_1, c_lei_14250_2021_2, c_lei_14250_2021_3, c_lei_14250_2021_4, c_lei_14250_2021_5, c_lei_14250_2021_6, c_lei_14250_2021_7, c_lei_14250_2021_8, c_lei_14250_2021_9, c_lei_14250_2021_10, c_lei_14250_2021_11, c_lei_14250_2021_12, c_lei_14250_2021_13, c_lei_14252_2021_0, c_lei_14252_2021_1, c_lei_14253_2021_0, c_lei_14253_2021_1, c_lei_14253_2021_2, c_lei_14253_2021_3, c_lei_14253_2021_4, c_lei_14253_2021_5, c_lei_14253_2021_6, c_lei_14253_2021_7, c_lei_14254_2021_0, c_lei_14254_2021_1, c_lei_14254_2021_2, c_lei_14254_2021_3, c_lei_14254_2021_4, c_lei_14254_2021_5, c_lei_14255_2021_0, c_lei_14255_2021_1, c_lei_14256_2021_0, c_lei_14256_2021_1, c_lei_14257_2021_0, c_lei_14257_2021_1, c_lei_14257_2021_2, c_lei_14257_2021_3, c_lei_14257_2021_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14257_2021_5, c_lei_14257_2021_6, c_lei_14257_2021_7, c_lei_14257_2021_8, c_lei_14257_2021_9, c_lei_14257_2021_10, c_lei_14257_2021_11, c_lei_14257_2021_12, c_lei_14257_2021_14, c_lei_14257_2021_15, c_lei_14258_2021_0, c_lei_14258_2021_1, c_lei_14258_2021_2, c_lei_14259_2021_0, c_lei_14259_2021_1, c_lei_14260_2021_0, c_lei_14260_2021_1, c_lei_14260_2021_2, c_lei_14260_2021_3, c_lei_14260_2021_7, c_lei_14260_2021_8, c_lei_14260_2021_11, c_lei_14260_2021_12, c_lei_14260_2021_13, c_lei_14260_2021_14, c_lei_14261_2021_9, c_lei_14261_2021_10, c_lei_14261_2021_11, c_lei_14261_2021_12, c_lei_14261_2021_13, c_lei_14261_2021_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N13
