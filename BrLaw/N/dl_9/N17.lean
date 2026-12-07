import BrLaw.Kernel.Norm
import BrLaw.S.dl_9

namespace BrLaw.N.dl_9.N17
open BrLaw

noncomputable def c_dl_9900_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos bancários", what := "requerer cessão dos créditos", when := "em 12 meses da instalação", refs := [⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 0, "1", "", none⟩], quote := "deverão requerer, dentro do prazo" }] }] }

noncomputable def c_dl_9900_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Conselho da Superintendência da Moeda e do Crédito", what := "julgar as propostas em única instância", quote := "propostas serão julgadas, em única instância" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "escritura de cessão de crédito", what := "ser lavrada com preço pago após 60 dias", cond := ["aceita a proposta", "inscrita a hipoteca em 1º lugar"], quote := "será lavrada a escritura de cessão" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "Caixa Hipotecária de Liquidações", what := "dar por anulada a cessão sem indenização", cond := ["ocorrer falência ou circunstância relevante"], when := "em até 60 dias da inscrição", quote := "poderá esta, mediante simples comunicação" }] }] }

noncomputable def c_dl_9900_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "Caixa Hipotecária de Liquidações", what := "fixar preço de cessão acima dos limites legais", amt := "<= 70% do valor atribuído", quote := "preço da cessão não poderá exceder" }] }] }

noncomputable def c_dl_9900_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "devedor", what := "ter limite máximo de responsabilidade fixado", amt := "Cr$ 20.000.000,00", quote := "limite máximo de responsabilidade de cada" }] }] }

noncomputable def c_dl_9900_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "hipoteca", what := "ter prazo máximo de 5 anos", amt := "até 5 anos", quote := "prazo máximo da hipoteca será de" }] }] }

noncomputable def c_dl_9900_1946_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Caixa Hipotecária de Liquidações", what := "promover a venda do imóvel hipotecado", quote := "direito de, para solução da dívida" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 8, "9", "pu", some 0⟩, rules := [{ kind := .power, who := "Caixa Hipotecária de Liquidações", what := "exercer plenos poderes para venda do imóvel", quote := "investida, por fôrça dêste Decreto-lei" }] }] }

noncomputable def c_dl_9900_1946_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 9, "10", "", none⟩, rules := [{ kind := .right, who := "devedor", what := "resgate antecipado da dívida e preferência compradora", quote := "assegurado ao devedor o direito de" }] }] }

noncomputable def c_dl_9900_1946_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "Caixa Hipotecária de Liquidações", what := "ter vida autônoma e contabilidade própria", quote := "terá vida autônoma e contabilidade própria" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 10, "11", "p1", some 0⟩, rules := [{ kind := .power, who := "Diretor-Executivo da Superintendência da Moeda e do Crédito", what := "representar judicial ou extrajudicialmente a Caixa", quote := "Compete ao Diretor-Executivo da Superintendência" }] }] }

noncomputable def c_dl_9900_1946_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado dos Negócios da Fazenda", what := "contratar Banco do Brasil para serviços da Caixa", quote := "autorizado a contratar com o Banco" }] }] }

noncomputable def c_dl_9900_1946_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 12, "13", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Fazenda", what := "cobrir diferença de encargos por crédito especial", cond := ["rendas insuficientes para encargos contratuais"], quote := "diferença será atendida e classificada" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 12, "13", "pu", some 0⟩, rules := [{ kind := .effect, who := "excesso de receita", what := "constituir fundo de reserva da Caixa", exc := ["rendas insuficientes para cobrir encargos"], quote := "excesso de receita será destinado à" }] }] }

noncomputable def c_dl_9900_1946_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Conselho da Superintendência da Moeda e do Crédito", what := "elaborar Regulamento para execução do Decreto-lei", quote := "Conselho da Superintendência da Moeda e" }] }] }

noncomputable def c_dl_9900_1946_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "presente Decreto-lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_9900_1946_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 897, "dl-9900-1946", some 15, "16", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_9901_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "estabelecimentos bancários", what := "isenção de impostos sobre aquisições em dação", cond := ["dívidas contraídas até 31/12/1945"], quote := "isentas de quaisquer impostos federais, estaduais" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "isenção", what := "durar 24 meses da escritura de dação", quote := "prazo dessa isenção é de vinte" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 0, "1", "p3", some 2⟩, rules := [{ kind := .duty, who := "estabelecimento bancário", what := "pagar impostos se conservar imóveis após prazo", when := "em 30 dias após 24 meses", quote := "serão exigíveis os impostos, calculados nas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "funcionários e estabelecimento bancário", what := "comunicar o ato às repartições competentes", quote := "dirigirão às repartições competentes comunicação do" }] }] }

noncomputable def c_dl_9901_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "prova de existência de dívida", what := "constituir-se por certidão da SUMOC ou BB", quote := "constituída por certidão passada pela Superintendência" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 1, "2", "p1", some 0⟩, rules := [{ kind := .exemption, who := "certidão", what := "isenção de selo e dever de transcrição", quote := "certidão de que trata êste artigo" }] }] }

noncomputable def c_dl_9901_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "disposições do Decreto nº 24.094/1934", what := "continuarem em pleno vigor", quote := "Continuam em pleno vigor as disposições" }] }] }

noncomputable def c_dl_9901_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_9901_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 898, "dl-9901-1946", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_9902_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 0, "1", "I", some 0⟩, rules := [{ kind := .procedure, who := "condenados à prisão simples", what := "cumprir pena no Presídio do Distrito Federal", scope := "Distrito Federal", quote := "No Presídio do Distrito Federal enquanto" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 0, "1", "II", some 1⟩, rules := [{ kind := .procedure, who := "condenados à prisão simples", what := "cumprir pena em Colônia Penal ou Agrícola", cond := ["não houver vaga no Presídio"], scope := "Distrito Federal", quote := "Na Colônia Penal Cândido Mendes ou" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 0, "1", "p1", some 2⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "comunicar transferências ao Juiz da Execução", quote := "transferências serão comunicadas ao Juiz da" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 0, "1", "p2", some 3⟩, rules := [{ kind := .procedure, who := "administração penitenciária", what := "preferir solteiros e reincidentes na transferência", quote := "solteiros serão transferidos de preferência aos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 0, "1", "p3", some 4⟩, rules := [{ kind := .procedure, who := "contraventores", what := "cumprir pena conforme Lei das Contravenções Penais", quote := "cumprirão pena de acôrdo com o" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 0, "1", "p4", some 5⟩, rules := [{ kind := .right, who := "prêso", what := "manter visitação independentemente de transferência", quote := "transferência não importará na privação da" }] }] }

noncomputable def c_dl_9902_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 1º do Decreto-lei nº 7.832/1945", what := "alterar redação permitindo transferência provisória de condenados", quote := "O art. 1º do Decreto-lei" }] }] }

noncomputable def c_dl_9902_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Colônia Penal Cândido Mendes", what := "criar seção especial para internação de segurança", quote := "Fica criada na Colônia Penal Cândido" }] }] }

noncomputable def c_dl_9902_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "administrações penais", what := "dispensar assistência jurídica aos condenados", quote := "dispensarão assistência jurídica aos condenados, na" }] }] }

noncomputable def c_dl_9902_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 899, "dl-9902-1946", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em execução na publicação", quote := "entra em execução na data de" }] }] }

noncomputable def c_dl_9903_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 0, "1", "a", some 0⟩, rules := [{ kind := .power, who := "Inspetor Geral Penitenciário", what := "coordenar a administração dos estabelecimentos penais federais", quote := "coordenar a administração dos estabelecimentos penais" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 0, "1", "b", some 1⟩, rules := [{ kind := .power, who := "Inspetor Geral Penitenciário", what := "opinar sobre planos de estabelecimentos penais", quote := "opianar sôbre planos e projetos para" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 0, "1", "c", some 2⟩, rules := [{ kind := .power, who := "Inspetor Geral Penitenciário", what := "expedir instruções para regime penitenciário federal", quote := "expedir instruções e determinar providências para" }] }] }

noncomputable def c_dl_9903_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Permanente do Ministério da Justiça", what := "incluir cargo com vencimento Padrão P", quote := "Fica incluído no Quadro Permanente do" }] }] }

noncomputable def c_dl_9903_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "Presidente do Conselho Penitenciário", what := "perceber gratificação de representação igual aos membros", quote := "Presidente do Conselho Penitenciário perceberá gratificação" }] }] }

noncomputable def c_dl_9903_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Tabela de Extranumerários", what := "suprimir cargos vagos e transferir verba orçamentária", amt := "Cr$ 60.000,00", quote := "Ficam supressos na Tabela de Extranumerários" }] }] }

noncomputable def c_dl_9903_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 900, "dl-9903-1946", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "esta lei", what := "entrar em vigor na publicação", quote := "entra em vigor na data da" }] }] }

noncomputable def c_dl_9905_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "agricultores registrados e cooperativas proprietárias", what := "vender produtos hortigranjeiros em auto-caminhões", scope := "Distrito Federal", quote := "Sòmente os agricultores registrados no Registro" }] }] }

noncomputable def c_dl_9905_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 1, "2", "", none⟩, rules := [{ kind := .exemption, who := "comércio de produtos hortigranjeiros", what := "isenção de impostos, taxas ou emolumentos", quote := "comércio dos produtos de que trata o" }] }] }

noncomputable def c_dl_9905_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "comerciantes autorizados", what := "expor à venda produtos especificados pelo Ministério", quote := "Também poderão ser expostos à venda" }] }] }

noncomputable def c_dl_9905_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Departamento de Abastecimento da Prefeitura", what := "fixar localização dos auto-caminhões em logradouros", scope := "Distrito Federal", quote := "localização dos auto-caminhões nos logradouros" }] }] }

noncomputable def c_dl_9905_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Secretaria Geral de Agricultura do Distrito Federal", what := "baixar instruções necessárias ao cumprimento do Decreto-lei", when := "em 30 dias da publicação", quote := "poderá baixar instruções na parte que" }] }] }

noncomputable def c_dl_9905_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Decretos-leis 8.528/1945 e 8.633/1946", what := "revigorar os Decretos-leis especificados", quote := "Ficam revigorados os Decretos-leis ns." }] }] }

noncomputable def c_dl_9905_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 902, "dl-9905-1946", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_9906_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "Prefeitura do Distrito Federal", what := "efetuar permuta de terrenos com Jockey Club", quote := "efetuará com o Jockey Club Brasileiro" }] }] }

noncomputable def c_dl_9906_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "partes da permuta", what := "fixar valores atuais mediante acordo e pagar diferença", quote := "fixação dos valores atuais dos imóveis" }] }] }

noncomputable def c_dl_9906_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "repartições competentes", what := "lavrar termos que valerão como escritura pública", quote := "repartições competentes lavrarão os têrmos" }] }] }

noncomputable def c_dl_9906_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 3, "4", "", none⟩, rules := [{ kind := .permission, who := "Jockey Club Brasileiro", what := "ser imitido na posse das porções aproveitáveis", quote := "podendo ser imitido o Jockey Club" }] }] }

noncomputable def c_dl_9906_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "Jockey Club Brasileiro", what := "ter preferência para adquirir faixa acrescida", cond := ["novo alinhamento acrescer a faixa permutada"], quote := "Jockey Club Brasileiro terá preferência" }] }] }

noncomputable def c_dl_9906_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "União Federal", what := "pagar à Prefeitura importância correspondente à troca", cond := ["terrenos forem utilizados pela União"], quote := "pagará, a Prefeitura do Distrito Federal" }] }] }

noncomputable def c_dl_9906_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 903, "dl-9906-1946", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_9907_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 904, "dl-9907-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 904, "dl-9907-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade aplicadora", what := "alterar § 7º do Decreto-lei 9826/1946", refs := [⟨BrLaw.S.dl_9.cat, 823, "dl-9826-1946", some 2, "3", "p7", some 9⟩], quote := "O § 7º do art. 3º" }] }] }

noncomputable def c_dl_9907_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 904, "dl-9907-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 904, "dl-9907-1946", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "autoridade aplicadora", what := "alterar observação do anexo 2 do decreto-lei", refs := [⟨BrLaw.S.dl_9.cat, 904, "dl-9907-1946", some 0, "1", "", none⟩], quote := "A observação constante do anexo nº" }] }] }

noncomputable def c_dl_9907_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 904, "dl-9907-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 904, "dl-9907-1946", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "entrar em vigor na publicação e revogar contrários", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_9908_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 905, "dl-9908-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 905, "dl-9908-1946", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "território nacional", what := "declarar feriado nacional em 18 de setembro", when := "1946-09-18", scope := "território nacional", quote := "É declarado feriado em todo o" }] }] }

noncomputable def c_dl_9908_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 905, "dl-9908-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 905, "dl-9908-1946", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_dl_9909_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "cargos de magistério efetivo", what := "cargos de provimento efetivo do magistério municipal", quote := "Os cargos de magistério da Prefeitura" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Prefeitura do Distrito Federal", what := "fixar número e padrões pelas tabelas anexas", quote := "O número de cargos e os respectivos" }] }] }

noncomputable def c_dl_9909_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Professor de Curso Primário Supletivo", what := "sujeitar-se a aumentos quinquenais de vinte por cento", amt := "20%", quote := "sujeito ao regime especial de aumentos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "Professor de Curso Primário Supletivo", what := "adicionar cota de aumento até cinco quinquênios", amt := "até 5 quinquênios", quote := "adicionada ao vencimento a cota do" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "tempo de serviço docente", what := "computar para efeito de aumento quinquenal", quote := "Será computado, para efeito de aumento" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 1, "2", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 1, "2", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "tempo de serviço mensalista ou diretor", what := "computar para efeito de aumento quinquenal", quote := "Como Professôr de Curso Primário Supletivo" }] }] }

noncomputable def c_dl_9909_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Prefeitura do Distrito Federal", what := "prover cargo mediante concurso de provas e títulos", quote := "provido mediante concurso de provas e títulos." }] }] }

noncomputable def c_dl_9909_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Professor de Curso Primário", what := "sujeitar-se a aumentos quinquenais de vinte por cento", amt := "20%", quote := "Professor de Curso Primário, padrão H," }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "Professor de Curso Primário", what := "adicionar quota de aumento até cinco quinquênios", amt := "até 5 quinquênios", quote := "adicionada ao vencimento a quota do" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "tempo de docência primária", what := "computar para aumento quinquenal", quote := "Será computado, para efeito de aumento" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "tempo como mensalista docente", what := "computar para efeito de aumento quinquenal", quote := "Camo Professor de Curso Primário extranumerário" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "tempo na direção ou subdireção", what := "computar para efeito de aumento quinquenal", quote := "no exercício da função de Sub" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p3/III", some 5⟩, rules := [{ kind := .effect, who := "tempo no Instituto de Pesquisas Educacionais", what := "computar para efeito de aumento quinquenal", amt := "máximo de 60 professores", quote := "em exercício no Instituto de Pesquizas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p3/IV", some 6⟩, rules := [{ kind := .effect, who := "tempo como extra-classe por laudo", what := "computar para efeito de aumento quinquenal", quote := "na qualidade de professor classificado como" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p4", some 7⟩, rules := [{ kind := .effect, who := "autoridade aplicadora", what := "aplicar condições de contagem a partir de 1947", exc := ["exercício de diretor primário"], when := "a partir de 1947-01-01", quote := "sòmente serão aplicadas a partir de" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p5", some 8⟩, rules := [{ kind := .duty, who := "Professor de Curso Primário", what := "contar 10 anos docência ou todas séries", quote := "deverá contar, pelo menos, dez (10)" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 3, "4", "p6", some 9⟩, rules := [{ kind := .procedure, who := "Professor extra-classe", what := "submeter a inspeção médica para manter classificação", quote := "Professor classificado como \"extra-classe\" para que" }] }] }

noncomputable def c_dl_9909_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "diplomados em Escola Normal", what := "prover cargo de Professor primário após estágio", quote := "O cargo de Professor de Curso Primário" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 4, "5", "p1", some 0⟩, rules := [{ kind := .permission, who := "Administração", what := "reduzir o estágio para um ano", amt := "1 ano", quote := "estágio poderá, ser reduzido a um" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Administração", what := "observar classificação em Escola Normal e antiguidade", quote := "observada a classificação obtida em Escola Normal," }] }] }

noncomputable def c_dl_9909_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Professor de Curso Primário", what := "cumprir estágio rural ou suburbano para aumento", quote := "Para obter o primeiro aumento quinquenal" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "Secretaria Geral de Educação e Cultura", what := "submeter classificação das escolas ao Prefeito anualmente", quote := "submeterá à aprovação do Prefeito, anualmente," }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 5, "6", "p2", some 1⟩, rules := [{ kind := .effect, who := "estágio exigido", what := "aplicar apenas a providos após 05/01/1946 ou mensalistas", when := "a partir de 1946-01-05", quote := "O estágio a que se refere êste" }] }] }

noncomputable def c_dl_9909_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Professor de Ensino Secundário (ginásio)", what := "perceber vencimentos do padrão K", quote := "Professor de Ensino Secundário (ginásio) terá" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 6, "7", "p1", some 0⟩, rules := [{ kind := .duty, who := "Professor de Ensino Secundário (ginásio)", what := "ministrar disciplinas dos Cursos Ginasiais mantidos", quote := "Cabe ao Professor de Ensino Secundário" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 6, "7", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Administração", what := "preencher cargos por concurso de provas e títulos", quote := "preenchidos por concurso de provas e títulos." }] }] }

noncomputable def c_dl_9909_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "Professor de Ensino Técnico (Curso Básico)", what := "perceber vencimentos do padrão K", quote := "Professor de Ensino Técnico (Curso Básico)" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 7, "8", "p1", some 0⟩, rules := [{ kind := .duty, who := "Professor de Ensino Técnico (Curso Básico)", what := "ministrar ensino de cultura geral e técnica básica", quote := "Cabe ao Professor de Ensino Técnico" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 7, "8", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Administração", what := "preencher cargos por concursos de provas e títulos", quote := "preenchidos por concursos de prova e títulos." }] }] }

noncomputable def c_dl_9909_1946_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "Professor de Ensino Técnico (Curso Técnico)", what := "perceber vencimentos do padrão L", quote := "Professor de Ensino Técnico (Curso Técnico)" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "Professor de Ensino Técnico (Curso Técnico)", what := "ministrar ensino técnico industrial e comercial", quote := "Cabe ao Professor de Ensino Técnico" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 8, "9", "p2", some 1⟩, rules := [{ kind := .duty, who := "Professor de Ensino Técnico (Curso Técnico)", what := "lecionar disciplinas do curso básico quando necessário", refs := [⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "", none⟩], quote := "obrigado, quando necessário, a lecionar disciplinas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 8, "9", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Administração", what := "preencher cargos por concurso de provas e títulos", quote := "preenchidos por concurso de provas e títulos." }] }] }

noncomputable def c_dl_9909_1946_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "Professor de Curso Normal", what := "ministrar ensino normal com padrão L", quote := "O ensino normal em escolas normais" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 9, "10", "pu", some 0⟩, rules := [{ kind := .procedure, who := "cargo de Professor de Curso Normal", what := "preenchimento mediante concurso de provas e títulos", quote := "preenchido mediante concurso de provas e títulos" }] }] }

noncomputable def c_dl_9909_1946_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "Professor Catedrático de Curso Normal", what := "perceber vencimentos do padrão M", quote := "Professor Catedrático de Curso Normal terá" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "Professor Catedrático de Curso Normal", what := "ministrar disciplinas do curso normal, especialização e administração", quote := "Cabe ao Professor Catedrático de Curso" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 10, "11", "p2", some 1⟩, rules := [{ kind := .duty, who := "Professor Catedrático de Curso Normal", what := "lecionar curso ginasial em disciplinas com excedentes", refs := [⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "", none⟩], quote := "obrigado a lecionar, quando necessário, disciplinas" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 10, "11", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Administração", what := "preencher cargo mediante concurso de provas e títulos", quote := "preenchido mediante concurso de provas e títulos." }] }] }

noncomputable def c_dl_9909_1946_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "I", some 0⟩, rules := [{ kind := .duty, who := "Professor de Curso Primário Supletivo", what := "cumprir regime de treze horas semanais", amt := "13 horas semanais", quote := "treze (13) horas semanais, os" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "II", some 1⟩, rules := [{ kind := .duty, who := "Professor de Curso Primário", what := "cumprir vinte e duas horas e meia semanais", amt := "22,5 horas semanais", quote := "vinte e duas (22) horas e" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "III", some 2⟩, rules := [{ kind := .duty, who := "Professor de Ensino Secundário (Ginásio)", what := "cumprir dezoito horas semanais", amt := "18 horas semanais", quote := "dezoito (18) horas semanais, os" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "IV", some 3⟩, rules := [{ kind := .duty, who := "Professor de Ensino Técnico", what := "cumprir dezoito ou trinta horas semanais", amt := "18 ou 30 horas semanais", quote := "dezoito horas semanais, os Professôres" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "V", some 4⟩, rules := [{ kind := .duty, who := "Professor Catedrático e de Curso Normal", what := "cumprir dezoito horas semanais", amt := "18 horas semanais", quote := "dezoito (18) horas semanais, os" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "pu", some 5⟩, rules := [{ kind := .permission, who := "Administração", what := "aumentar regime de trabalho até seis horas remuneradas", amt := "até 6 horas semanais", quote := "aumentado até mais seis (6) horas" }] }] }

noncomputable def c_dl_9909_1946_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de cargos de magistério", what := "submeter-se à legislação de aposentadoria dos funcionários", exc := ["Professor de Curso Primário"], quote := "A aposentadoria dos ocupantes de cargos" }] }] }

noncomputable def c_dl_9909_1946_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 13, "14", "I", some 0⟩, rules := [{ kind := .right, who := "Professor de Curso Primário", what := "aposentar com proventos integrais aos 25 anos por invalidez", cond := ["contar 25 anos de serviço em invalidez"], amt := "25 anos de serviço", quote := "se contar vinte e cinco (25)" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 13, "14", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 13, "14", "II/a", some 2⟩, rules := [{ kind := .right, who := "Professor de Curso Primário", what := "aposentar a pedido com proventos integrais aos 30 anos", cond := ["contar trinta anos de serviço"], amt := "30 anos de serviço", quote := "a pedido, independentementede inspeção médica;" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 13, "14", "II/b", some 3⟩, rules := [{ kind := .effect, who := "Professor de Curso Primário", what := "ser aposentado ex-officio com proventos integrais", cond := ["contar 30 anos de serviço com prévia inspeção"], amt := "30 anos de serviço", quote := "\"ex-officio\", mediante prévia inspeção médica;" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 13, "14", "III", some 4⟩, rules := [{ kind := .effect, who := "Professor de Curso Primário", what := "aposentar-se compulsoriamente aos 35 anos serviço ou 60 idade", amt := "35 anos serviço ou 60 idade", quote := "compulsòriamente, se contar trinta e cinco" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 13, "14", "p1", some 5⟩, rules := [{ kind := .effect, who := "proventos por invalidez", what := "calcular em 1/25 por ano de serviço apurado", quote := "cálculo dos proventos será feito na base" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 13, "14", "p2", some 6⟩, rules := [{ kind := .effect, who := "Diretores de Escola efetivos do Quadro Suplementar", what := "estender regras calculando proventos no padrão M", quote := "calculando-se os proventos de aposentadoria na" }] }] }

noncomputable def c_dl_9909_1946_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "I", some 0⟩, rules := [{ kind := .right, who := "ocupantes efetivos de magistério", what := "receber diferença para o padrão imediatamente superior aos 10 anos", cond := ["completarem 10 anos magistério"], amt := "10 anos", quote := "Ao cabo de dez (10) anos," }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "II", some 1⟩, rules := [{ kind := .right, who := "ocupantes efetivos de magistério", what := "receber diferença para o padrão subsequente aos 20 anos", cond := ["completarem 20 anos magistério"], amt := "20 anos", quote := "Ao cabo de vinte (20) anos," }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "p1", some 2⟩, rules := [{ kind := .definition, who := "gratificação de magistério", what := "gratificação considerada parte integrante do vencimento do professor", quote := "gratificação de magistério é considerada, para" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "p2", some 3⟩, rules := [{ kind := .procedure, who := "Prefeito", what := "conceder gratificação por decreto a partir do dia imediato", quote := "gratificação de magistério será concedida por" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "tempo em cargo de magistério", what := "contar para concessão de gratificação de magistério", quote := "em cargo de magistério, inclusive em" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "tempo na direção de ensino", what := "contar para concessão de gratificação de magistério", quote := "na direção de estabelecimento de ensino;" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "p3/III", some 7⟩, rules := [{ kind := .effect, who := "tempo como extranumerário", what := "contar para concessão de gratificação de magistério", quote := "em função de professor extranumerário." }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 14, "15", "p4", some 8⟩, rules := [{ kind := .effect, who := "tempo líquido de magistério", what := "apurar tempo apenas no desempenho de funções de magistério", when := "a partir de 1947-01-01", quote := "sòmente será apurado quando o professor" }] }] }

noncomputable def c_dl_9909_1946_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 15, "16", "a", some 0⟩, rules := [{ kind := .establishment, who := "Quadro Permanente da Prefeitura", what := "2 cargos de Diretor de Ginásio, padrão N", amt := "2 cargos", quote := "2 Diretor de Ginásio, padrão N;" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 15, "16", "b", some 1⟩, rules := [{ kind := .establishment, who := "Quadro Permanente da Prefeitura", what := "4 cargos de Diretor de Internato, padrão O", amt := "4 cargos", quote := "4 Diretor de Estabelecimento de Ensino" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 15, "16", "c", some 2⟩, rules := [{ kind := .establishment, who := "Quadro Permanente da Prefeitura", what := "7 cargos de Diretor de Externato, padrão N", amt := "7 cargos", quote := "7 Diretor de Estabelecimento de Ensino" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 15, "16", "d", some 3⟩, rules := [{ kind := .establishment, who := "Quadro Permanente da Prefeitura", what := "250 cargos de Diretor Primário, padrão M", amt := "250 cargos", quote := "250 Diretor de Estabelecimento de Ensino" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 15, "16", "pu", some 4⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "prover em comissão atuais ocupantes efetivos do Quadro Suplementar", quote := "mantida a obrigatoriedade do provimento, em" }] }] }

noncomputable def c_dl_9909_1946_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 16, "17", "", none⟩, rules := [{ kind := .revocation, who := "Prefeitura do Distrito Federal", what := "extinguir cargos em comissão especificados no Quadro Permanente", amt := "6 padrão N; 7 padrão M; 250 padrão M", quote := "Ficam extintos, no Quadro Permanente da" }] }] }

noncomputable def c_dl_9909_1946_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 17, "18", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "prover Diretor Primário mediante concurso entre professores com 10 anos", amt := "mais de 10 anos de serviço", quote := "provimento, em comissão, do cargo de" }] }] }

noncomputable def c_dl_9909_1946_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "carreira de Técnico de Educação", what := "adotar a estrutura constante das tabelas anexas", quote := "carreira de Técnico de Educação passa a" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 18, "19", "pu", some 0⟩, rules := [{ kind := .duty, who := "ocupantes da carreira de Técnico de Educação", what := "fiscalizar, orientar e prestar colaboração técnica ao ensino", quote := "Cabe aos ocupantes da carreira de" }] }] }

noncomputable def c_dl_9909_1946_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 19, "20", "", none⟩, rules := [{ kind := .power, who := "Prefeito do Distrito Federal", what := "aprovar por decreto discriminação e distribuição de disciplinas", quote := "Prefeito do Distrito Federal aprovará por" }] }] }

noncomputable def c_dl_9909_1946_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "Departamento do Pessoal", what := "realizar concursos com a colaboração da Secretaria Geral", quote := "concursos a que se refere esta Lei" }] }] }

noncomputable def c_dl_9909_1946_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "professores de secundário e técnico", what := "lecionar disciplinas habilitadas quando necessário respeitando jornada", refs := [⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 11, "12", "", none⟩], quote := "obrigados a lecionar, quando necessário, disciplinas" }] }] }

noncomputable def c_dl_9909_1946_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 22, "23", "", none⟩, rules := [{ kind := .right, who := "professores extranumerários-mensalistas supletivos", what := "ter preferência no concurso de Curso Primário Supletivo", quote := "terão preferência para o provimento, mediante" }] }] }

noncomputable def c_dl_9909_1946_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 23, "24", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Suplementar", what := "fixar em 299 cargos de Professor de Curso Secundário", amt := "299 cargos", quote := "fixado em duzentos e noventa e" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 23, "24", "pu", some 0⟩, rules := [{ kind := .effect, who := "Professor de Curso Secundário suplementar", what := "passar a ter vencimento do padrão K", quote := "Quadro Suplementar, passa a ter a" }] }] }

noncomputable def c_dl_9909_1946_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 24, "25", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Suplementar", what := "fixar em 11 cargos de Professor de Artes, padrão K", amt := "11 cargos", quote := "fixado em onze (11) o número" }] }] }

noncomputable def c_dl_9909_1946_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 25, "26", "", none⟩, rules := [{ kind := .establishment, who := "Quadro Suplementar", what := "fixar em 173 cargos de Professor Curso Técnico, padrão K", amt := "173 cargos", quote := "fixado em cento e setenta e" }] }] }

noncomputable def c_dl_9909_1946_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 26, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 26, "27", "I", some 0⟩, rules := [{ kind := .procedure, who := "ocupantes efetivos do Quadro Suplementar", what := "concorrer sucessivamente por concurso de títulos a cargos criados", quote := "Mediante concurso de títulos entre os ocupantes" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 26, "27", "II", some 1⟩, rules := [{ kind := .procedure, who := "ocupantes interinos e extranumerários", what := "concorrer sucessivamente por concurso de títulos aos cargos", quote := "Mediante concurso de títulos entre os ocupantes" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 26, "27", "p1", some 2⟩, rules := [{ kind := .procedure, who := "funcionário ou extranumerário", what := "processar inscrição ex officio indicando disciplinas", quote := "inscrição em concurso será processada, \"ex-ofício\"," }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 26, "27", "p2", some 3⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "derrogar art. 51, a, do Decreto-lei nº 1.190/1939", quote := "derrogado o art. 51, letra a," }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 26, "27", "p3", some 4⟩, rules := [{ kind := .effect, who := "candidatos não habilitados", what := "extinguir cargos e funções não preenchidos no concurso", quote := "Serão extintos os cargos do Quadro Suplementar" }] }] }

noncomputable def c_dl_9909_1946_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "Prefeito do Distrito Federal", what := "publicar relação nominal cabendo ao Secretário apostilar decretos", quote := "Prefeito do Distrito Federal mandará publicar" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 27, "28", "pu", some 0⟩, rules := [{ kind := .duty, who := "Secretário do Prefeito", what := "apostilar decretos dos demais servidores com cargos alterados", quote := "Serão igualmente, apostilados os decretos de" }] }] }

noncomputable def c_dl_9909_1946_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 28, "29", "", none⟩, rules := [{ kind := .right, who := "ocupantes de cargos previstos", what := "perceber vencimentos correspondentes aos padrões fixados", quote := "perceberão os vencimentos correspondentes aos padrãos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 28, "29", "p1", some 0⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "pagar gratificação de magistério a partir da vigência", quote := "gratificação de magistério a que tiverem direito," }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 28, "29", "p2", some 1⟩, rules := [{ kind := .right, who := "funcionários abrangidos", what := "assegurar diferença de vencimentos até absorção por gratificação", quote := "assegurada aos funcionários a diferença de vencimentos" }] },
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 28, "29", "p3", some 2⟩, rules := [{ kind := .commencement, who := "ocupantes do Quadro Suplementar providos", what := "pagar gratificação de magistério a partir da vigência", refs := [⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 26, "27", "", none⟩], quote := "quando foram providos, na forma do art." }] }] }

noncomputable def c_dl_9909_1946_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 29, "30", "", none⟩, rules := [{ kind := .effect, who := "Prefeitura do Distrito Federal", what := "extinguir carreiras especificadas do Quadro Permanente", quote := "Ficam extintos, no Quadro Permanente" }] }] }

noncomputable def c_dl_9909_1946_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "Prefeito do Distrito Federal", what := "abrir créditos necessários à execução deste decreto-lei", quote := "autorizado a abrir os créditos" }] }] }

noncomputable def c_dl_9909_1946_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 31, "32", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor em 1º de outubro de 1946", when := "1946-10-01", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_dl_9909_1946_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 906, "dl-9909-1946", some 32, "33", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revogar atos normativos especificados", quote := "Ficam revogados os Decretos-leis ns." }] }] }

noncomputable def c_dl_9912_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 909, "dl-9912-1946", some 0, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 909, "dl-9912-1946", some 0, "2", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "designar comissão para planos de praças de esportes", quote := "pode designar uma comissão composta" }] }] }

noncomputable def c_dl_9912_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 909, "dl-9912-1946", some 1, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 909, "dl-9912-1946", some 1, "3", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "estabelecer condições de concessão e reforma de empréstimos", quote := "estabelecerá as condições de concessão" }] }] }

noncomputable def c_dl_9912_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 909, "dl-9912-1946", some 2, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 909, "dl-9912-1946", some 2, "4", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_dl_9912_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 909, "dl-9912-1946", some 3, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 909, "dl-9912-1946", some 3, "5", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_9913_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 910, "dl-9913-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 910, "dl-9913-1946", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "União", what := "aprovar ato que retorna imóvel ao patrimônio federal", quote := "Fica aprovado o ato do" }] }] }

noncomputable def c_dl_9913_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 910, "dl-9913-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 910, "dl-9913-1946", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entra em vigor na publicação", quote := "entrará em vigor na data" }] }] }

noncomputable def c_dl_9914_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 911, "dl-9914-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 911, "dl-9914-1946", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "delitos contra a economia popular por equiparação", what := "não se consideram excluídos do art. 1º", refs := [⟨BrLaw.S.dl_9.cat, 911, "dl-9914-1946", some 0, "1", "", none⟩], quote := "não se consideram excluídos da" }] }] }

noncomputable def c_dl_9914_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_9.cat, 911, "dl-9914-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_9.cat, 911, "dl-9914-1946", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "todos", what := "revoga disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def all : List Coverage := [c_dl_9900_1946_3, c_dl_9900_1946_4, c_dl_9900_1946_5, c_dl_9900_1946_6, c_dl_9900_1946_7, c_dl_9900_1946_8, c_dl_9900_1946_9, c_dl_9900_1946_10, c_dl_9900_1946_11, c_dl_9900_1946_12, c_dl_9900_1946_13, c_dl_9900_1946_14, c_dl_9900_1946_15, c_dl_9901_1946_0, c_dl_9901_1946_1, c_dl_9901_1946_2, c_dl_9901_1946_3, c_dl_9901_1946_4, c_dl_9902_1946_0, c_dl_9902_1946_1, c_dl_9902_1946_2, c_dl_9902_1946_3, c_dl_9902_1946_4, c_dl_9903_1946_0, c_dl_9903_1946_1, c_dl_9903_1946_2, c_dl_9903_1946_3, c_dl_9903_1946_4, c_dl_9905_1946_0, c_dl_9905_1946_1, c_dl_9905_1946_2, c_dl_9905_1946_3, c_dl_9905_1946_4, c_dl_9905_1946_5, c_dl_9905_1946_6, c_dl_9906_1946_0, c_dl_9906_1946_1, c_dl_9906_1946_2, c_dl_9906_1946_3, c_dl_9906_1946_4, c_dl_9906_1946_5, c_dl_9906_1946_6, c_dl_9907_1946_0, c_dl_9907_1946_1, c_dl_9907_1946_2, c_dl_9908_1946_0, c_dl_9908_1946_1, c_dl_9909_1946_0, c_dl_9909_1946_1, c_dl_9909_1946_2, c_dl_9909_1946_3, c_dl_9909_1946_4, c_dl_9909_1946_5, c_dl_9909_1946_6, c_dl_9909_1946_7, c_dl_9909_1946_8, c_dl_9909_1946_9, c_dl_9909_1946_10, c_dl_9909_1946_11, c_dl_9909_1946_12, c_dl_9909_1946_13, c_dl_9909_1946_14, c_dl_9909_1946_15, c_dl_9909_1946_16, c_dl_9909_1946_17, c_dl_9909_1946_18, c_dl_9909_1946_19, c_dl_9909_1946_20, c_dl_9909_1946_21, c_dl_9909_1946_22, c_dl_9909_1946_23, c_dl_9909_1946_24, c_dl_9909_1946_25, c_dl_9909_1946_26, c_dl_9909_1946_27, c_dl_9909_1946_28, c_dl_9909_1946_29, c_dl_9909_1946_30, c_dl_9909_1946_31, c_dl_9909_1946_32, c_dl_9912_1946_0, c_dl_9912_1946_1, c_dl_9912_1946_2, c_dl_9912_1946_3, c_dl_9913_1946_0, c_dl_9913_1946_1, c_dl_9914_1946_0, c_dl_9914_1946_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_9900_1946_3, c_dl_9900_1946_4, c_dl_9900_1946_5, c_dl_9900_1946_6, c_dl_9900_1946_7, c_dl_9900_1946_8, c_dl_9900_1946_9, c_dl_9900_1946_10, c_dl_9900_1946_11, c_dl_9900_1946_12, c_dl_9900_1946_13, c_dl_9900_1946_14, c_dl_9900_1946_15, c_dl_9901_1946_0, c_dl_9901_1946_1, c_dl_9901_1946_2, c_dl_9901_1946_3, c_dl_9901_1946_4, c_dl_9902_1946_0, c_dl_9902_1946_1, c_dl_9902_1946_2, c_dl_9902_1946_3, c_dl_9902_1946_4, c_dl_9903_1946_0, c_dl_9903_1946_1, c_dl_9903_1946_2, c_dl_9903_1946_3, c_dl_9903_1946_4, c_dl_9905_1946_0, c_dl_9905_1946_1, c_dl_9905_1946_2, c_dl_9905_1946_3, c_dl_9905_1946_4, c_dl_9905_1946_5, c_dl_9905_1946_6, c_dl_9906_1946_0, c_dl_9906_1946_1, c_dl_9906_1946_2, c_dl_9906_1946_3, c_dl_9906_1946_4, c_dl_9906_1946_5, c_dl_9906_1946_6, c_dl_9907_1946_0, c_dl_9907_1946_1, c_dl_9907_1946_2, c_dl_9908_1946_0, c_dl_9908_1946_1, c_dl_9909_1946_0, c_dl_9909_1946_1, c_dl_9909_1946_2, c_dl_9909_1946_3, c_dl_9909_1946_4, c_dl_9909_1946_5, c_dl_9909_1946_6, c_dl_9909_1946_7, c_dl_9909_1946_8, c_dl_9909_1946_9, c_dl_9909_1946_10, c_dl_9909_1946_11, c_dl_9909_1946_12, c_dl_9909_1946_13, c_dl_9909_1946_14, c_dl_9909_1946_15, c_dl_9909_1946_16, c_dl_9909_1946_17, c_dl_9909_1946_18, c_dl_9909_1946_19, c_dl_9909_1946_20, c_dl_9909_1946_21, c_dl_9909_1946_22, c_dl_9909_1946_23, c_dl_9909_1946_24, c_dl_9909_1946_25, c_dl_9909_1946_26, c_dl_9909_1946_27, c_dl_9909_1946_28, c_dl_9909_1946_29, c_dl_9909_1946_30, c_dl_9909_1946_31, c_dl_9909_1946_32, c_dl_9912_1946_0, c_dl_9912_1946_1, c_dl_9912_1946_2, c_dl_9912_1946_3, c_dl_9913_1946_0, c_dl_9913_1946_1, c_dl_9914_1946_0, c_dl_9914_1946_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_9.N17
