import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_6
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_12.N48
open BrLaw

noncomputable def c_lei_12931_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Ministério Público Federal", what := "criados os cargos em comissão constantes da lei", quote := "Ficam criados os cargos em comissão" }] }] }

noncomputable def c_lei_12931_2013_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público Federal", what := "prover cargos obedecendo escalonamento anual dos Anexos", refs := [⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 1, "2", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "providos pelo Ministério Público Federal obedecendo-se" }] }] }

noncomputable def c_lei_12931_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas com dotações orçamentárias do MPF", quote := "As despesas resultantes da aplicação desta Lei" }] }] }

noncomputable def c_lei_12931_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "criação de cargos", what := "condicionada à expressa autorização em anexo da LOA", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "criação dos cargos prevista nesta Lei fica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão competente", what := "incluir saldo de autorização e dotações na LOA seguinte", cond := ["autorização for suficiente apenas para provimento parcial"], quote := "saldo da autorização e das respectivas dotações" }] }] }

noncomputable def c_lei_12931_2013_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 931, "lei-12931-2013", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12932_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 932, "lei-12932-2013", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 932, "lei-12932-2013", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera Decreto-Lei 1040/1969", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_12932_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 932, "lei-12932-2013", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 932, "lei-12932-2013", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação produzindo efeitos nas eleições subsequentes", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_12933_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "estudantes", what := "pagar meia-entrada em eventos artísticos, culturais e esportivos", scope := "território nacional", quote := "assegurado aos estudantes o acesso a salas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "cumular meia-entrada com promoções ou aplicar a serviços adicionais", refs := [⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "", none⟩], quote := "não será cumulativo com quaisquer outras promoções" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p2", some 1⟩, rules := [{ kind := .right, who := "estudantes matriculados na educação prevista na LDB", what := "usufruir benefício da meia-entrada mediante apresentação da CIE", quote := "Terão direito ao benefício os estudantes regularmente" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p4", some 3⟩, rules := [{ kind := .duty, who := "entidades estudantis nacionais e filiadas", what := "disponibilizar banco de dados de titulares da CIE", refs := [⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "", none⟩], quote := "deverão disponibilizar um banco de dados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p5", some 4⟩, rules := [{ kind := .duty, who := "representação estudantil", what := "manter documento comprobatório de vínculo escolar pelo prazo da CIE", quote := "obrigada a manter o documento comprobatório" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p6", some 5⟩, rules := [{ kind := .effect, who := "Carteira de Identificação Estudantil (CIE)", what := "ter validade da expedição até 31 de março subsequente", quote := "será válida da data de sua expedição" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p8", some 7⟩, rules := [{ kind := .right, who := "pessoas com deficiência e acompanhante necessário", what := "usufruir benefício da meia-entrada", quote := "Também farão jus ao benefício da meia-entrada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p9", some 8⟩, rules := [{ kind := .right, who := "jovens de baixa renda de 15 a 29 anos", what := "usufruir benefício da meia-entrada", amt := "até 2 salários mínimos", quote := "Também farão jus ao benefício da meia-entrada os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p10", some 9⟩, rules := [{ kind := .right, who := "beneficiários da meia-entrada", what := "concessão assegurada em 40% do total de ingressos", amt := "40% dos ingressos", quote := "concessão do direito ao benefício da meia-entrada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p11", some 10⟩, rules := [{ kind := .exemption, who := "eventos Copa do Mundo FIFA 2014 e Olimpíadas 2016", what := "isentos da aplicação das normas desta Lei", quote := "não se aplicam aos eventos Copa do" }] }] }

noncomputable def c_lei_12933_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 3, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 3, "2", "", none⟩, rules := [{ kind := .procedure, who := "realizadores de eventos", what := "aferir cumprimento do percentual via instrumento com informações atualizadas", refs := [⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p10", some 9⟩], quote := "percentual de que trata o § 10" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 3, "2", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 3, "2", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "produtoras dos eventos", what := "disponibilizar número total e disponível de meias-entradas nos pontos", quote := "número total de ingressos e o número" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 3, "2", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "produtoras dos eventos", what := "disponibilizar aviso visível de esgotamento de ingressos de meia-entrada", quote := "aviso de que houve o esgotamento" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 3, "2", "p2", some 3⟩, rules := [{ kind := .duty, who := "estabelecimentos do caput do art. 1º", what := "disponibilizar relatório de venda a entidades estudantis e Poder Público", refs := [⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "p10", some 9⟩], quote := "deverão disponibilizar o relatório da venda" }] }] }

noncomputable def c_lei_12933_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 4, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 4, "3", "", none⟩, rules := [{ kind := .power, who := "órgãos públicos competentes", what := "fiscalizar o cumprimento desta Lei", scope := "federal, estadual e municipal", quote := "Caberá aos órgãos públicos competentes federais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 4, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 4, "3", "pu/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 4, "3", "pu/II", some 2⟩, rules := [{ kind := .penalty, who := "entidade emissora", what := "sofrer suspensão temporária da autorização de emissão de carteiras", quote := "suspensão temporária da autorização para emissão" }] }] }

noncomputable def c_lei_12933_2013_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 5, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 5, "4", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos referidos no caput do art. 1º", what := "afixar cartazes com condições da meia-entrada e telefones de fiscalização", refs := [⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 0, "1", "", none⟩], quote := "deverão afixar cartazes, em local visível" }] }] }

noncomputable def c_lei_12933_2013_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 6, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 6, "5", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga a Medida Provisória nº 2.208 de 2001", quote := "Revoga-se a Medida Provisória nº 2.208" }] }] }

noncomputable def c_lei_12933_2013_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 7, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 933, "lei-12933-2013", some 7, "6", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data da publicação gerando efeitos após regulamentação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12934_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Conselho Superior da Justiça do Trabalho", what := "cria cargos de provimento efetivo constantes do Anexo", scope := "Brasília, Distrito Federal", quote := "São criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12934_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho Superior da Justiça do Trabalho", what := "expedir instruções necessárias à implementação dos cargos criados", quote := "expedirá as instruções necessárias à implementação" }] }] }

noncomputable def c_lei_12934_2013_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "correr despesas à conta de dotações consignadas ao TST", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_12934_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "criação dos cargos", what := "fica condicionada à autorização expressa na lei orçamentária anual", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "fica condicionada à sua expressa autorização" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 3, "4", "pu", some 0⟩, rules := [{ kind := .procedure, who := "lei orçamentária correspondente", what := "incluir saldo da autorização e dotações se provimento for parcial", cond := ["autorização for suficiente somente para provimento parcial"], quote := "saldo da autorização e das respectivas dotações" }] }] }

noncomputable def c_lei_12934_2013_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 934, "lei-12934-2013", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12935_2013_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "IPHAN", what := "transforma cargos vagos em 107 cargos de Analista I", amt := "107 cargos", quote := "107 (cento e sete) cargos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "IPHAN", what := "transforma cargos vagos em 119 cargos de Técnico I", amt := "119 cargos", quote := "119 (cento e dezenove) cargos de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 0, "1", "III", some 2⟩, rules := [{ kind := .establishment, who := "IPHAN", what := "transforma cargos vagos em 248 cargos de Auxiliar Institucional I", amt := "248 cargos", quote := "248 (duzentos e quarenta e oito)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 0, "1", "pu", some 3⟩, rules := [{ kind := .effect, who := "transformação dos cargos", what := "ocorrerá sem aumento de despesa pela compensação de remunerações", refs := [⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 0, "1", "", none⟩], quote := "ocorrerá sem aumento de despesa, pela" }] }] }

noncomputable def c_lei_12935_2013_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Ministério do Planejamento, Orçamento e Gestão", what := "autorizar provimento gradual dos cargos observada disponibilidade orçamentária", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "deverá ocorrer de forma gradual, mediante" }] }] }

noncomputable def c_lei_12935_2013_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "cargos do Plano Especial de Cargos da Cultura", what := "transformam-se automaticamente ao vagarem nos termos do Anexo I", quote := "vierem a vagar ficam automaticamente transformados" }] }] }

noncomputable def c_lei_12935_2013_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 935, "lei-12935-2013", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12954_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Ciência, Tecnologia e Inovação", what := "cria Cetene, INPP e Instituto Nacional de Águas", quote := "Ficam criados, na estrutura básica do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 0, "1", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Centro de Tecnologias Estratégicas do Nordeste", what := "desenvolver, introduzir e aperfeiçoar inovações tecnológicas estratégicas no Nordeste", scope := "região Nordeste", quote := "tem por finalidade desenvolver, introduzir e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 0, "1", "p2", some 1⟩, rules := [{ kind := .purpose, who := "Instituto Nacional de Pesquisa do Pantanal", what := "articular ações, promover iniciativas e desenvolver dados no Pantanal", scope := "região do Pantanal", quote := "tem por finalidade integrar e articular" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 0, "1", "p3", some 2⟩, rules := [{ kind := .purpose, who := "Instituto Nacional de Águas", what := "implementar ações inovadoras na preservação e tecnologias de recursos hídricos", quote := "tem por finalidade implementar ações inovadoras" }] }] }

noncomputable def c_lei_12954_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Museu de Biologia Professor Mello Leitão", what := "transfere ao MCTI e altera denominação para INMA", quote := "Fica transferido, da estrutura do Instituto" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 1, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "servidores do Plano Especial de Cargos da Cultura lotados em 31/12/2009", what := "exercer funções no INMA sem prejuízo de vantagens", when := "lotados em 31 de dezembro de 2009", quote := "Fica autorizado o exercício, no Instituto" }] }] }

noncomputable def c_lei_12954_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 2, "3", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria 4 cargos DAS-5 destinados ao MCTI", amt := "4", quote := "4 (quatro) DAS-5;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 2, "3", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria 15 cargos DAS-4 destinados ao MCTI", amt := "15", quote := "15 (quinze) DAS-4;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 2, "3", "III", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria 21 cargos DAS-3 destinados ao MCTI", amt := "21", quote := "21 (vinte e um) DAS-3;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 2, "3", "IV", some 3⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria 21 cargos DAS-2 destinados ao MCTI", amt := "21", quote := "21 (vinte e um) DAS-2;" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 2, "3", "V", some 4⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria 22 cargos DAS-1 destinados ao MCTI", amt := "22", quote := "22 (vinte e dois) DAS-1." }] }] }

noncomputable def c_lei_12954_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão criados", what := "provimento fica condicionado a dotação orçamentária e alteração regimental", quote := "está condicionado à existência de dotação" }] }] }

noncomputable def c_lei_12954_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 29, IV, da Lei nº 10.683/2003", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12954_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12954_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 954, "lei-12954-2014", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga art. 7º, inciso X, da Lei nº 11.906/2009", quote := "Fica revogado o inciso X do" }] }] }

noncomputable def c_lei_12955_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 955, "lei-12955-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 955, "lei-12955-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "processos de adoção", what := "conferir prioridade se adotando for pessoa com deficiência ou crônica", quote := "confere prioridade para os processos de" }] }] }

noncomputable def c_lei_12955_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 955, "lei-12955-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 955, "lei-12955-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta § 9º ao art. 47 da Lei nº 8.069/1990", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 53, "47", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12955_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 955, "lei-12955-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 955, "lei-12955-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12957_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 957, "lei-12957-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 957, "lei-12957-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 12ª Região", what := "cria cargos de provimento efetivo constantes do Anexo", scope := "Florianópolis, Santa Catarina", quote := "São criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12957_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 957, "lei-12957-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 957, "lei-12957-2014", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "correr recursos à conta de dotações consignadas ao TRT da 12ª Região", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_12957_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 957, "lei-12957-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 957, "lei-12957-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12958_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 958, "lei-12958-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 958, "lei-12958-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 20ª Região", what := "cria cargos de provimento efetivo constantes do Anexo", scope := "Aracaju, Sergipe", quote := "São criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12958_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 958, "lei-12958-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 958, "lei-12958-2014", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "correr recursos à conta de dotações consignadas ao TRT da 20ª Região", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_12958_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 958, "lei-12958-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 958, "lei-12958-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12959_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acresce art. 2º-A à Lei 7678/1988", quote := "acrescida do seguinte art. 2º-A" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 0, "1", "II", some 0⟩, rules := [{ kind := .duty, who := "produtor", what := "indicar agricultor ou empreendedor familiar rural e endereço do imóvel", quote := "a indicação do agricultor familiar ou" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 0, "1", "III", some 1⟩, rules := [{ kind := .duty, who := "produtor", what := "indicar número da DAP", quote := "o número da Declaração de Aptidão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 0, "1", "IV", some 2⟩, rules := [{ kind := .duty, who := "produtor", what := "incluir outras informações exigidas em lei e regulamento", quote := "outras informações exigidas ou autorizadas nesta" }] }] }

noncomputable def c_lei_12959_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta § 2º ao art. 27 da Lei nº 7.678/1988", refs := [⟨BrLaw.S.lei_7.cat, 678, "lei-7678-1988", some 27, "27", "", none⟩], quote := "passa a vigorar acrescido do §" }] }] }

noncomputable def c_lei_12959_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 43 da Lei nº 7.678/1988", refs := [⟨BrLaw.S.lei_7.cat, 678, "lei-7678-1988", some 43, "43", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12959_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 959, "lei-12959-2014", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12960_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 960, "lei-12960-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 960, "lei-12960-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta parágrafo único ao art. 28 da Lei nº 9.394/1996", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 34, "28", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12960_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 960, "lei-12960-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 960, "lei-12960-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Congresso Nacional", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_12961_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Congresso Nacional", what := "estabelece objeto da alteração e revogação de dispositivos da Lei 11.343/2006", quote := "Esta Lei altera os arts. 32," }] }] }

noncomputable def c_lei_12961_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 32 da Lei nº 11.343/2006", refs := [⟨BrLaw.S.lei_11.cat, 343, "lei-11343-2006", some 44, "32", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12961_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta §§ 3º, 4º e 5º ao art. 50 da Lei 11.343/2006", refs := [⟨BrLaw.S.lei_11.cat, 343, "lei-11343-2006", some 63, "50", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_12961_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "altera art. 72 da Lei nº 11.343/2006", refs := [⟨BrLaw.S.lei_11.cat, 343, "lei-11343-2006", some 96, "72", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12961_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescenta art. 50-A à Lei nº 11.343/2006", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12961_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revoga §§ 1º e 2º do art. 32 e §§ 1º e 2º do art. 58", quote := "Revogam-se os §§ 1º e 2º" }] }] }

noncomputable def c_lei_12961_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 961, "lei-12961-2014", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12962_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 962, "lei-12962-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 962, "lei-12962-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Estatuto da Criança e do Adolescente", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12962_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 962, "lei-12962-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 962, "lei-12962-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12963_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 963, "lei-12963-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 963, "lei-12963-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Quadro de Pessoal do TRT da 24ª Região", what := "são criados 8 cargos de Analista Judiciário", amt := "8 cargos", quote := "São criados, no Quadro de Pessoal" }] }] }

noncomputable def c_lei_12963_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 963, "lei-12963-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 963, "lei-12963-2014", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "recursos financeiros", what := "correrão à conta das dotações orçamentárias do TRT 24", quote := "correrão à conta das dotações orçamentárias" }] }] }

noncomputable def c_lei_12963_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 963, "lei-12963-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 963, "lei-12963-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor", when := "na data de sua publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_12964_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 964, "lei-12964-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 964, "lei-12964-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acresce art. 6º-E à Lei nº 5.859/1972", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_12964_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 964, "lei-12964-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 964, "lei-12964-2014", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "promover campanha publicitária sobre o teor desta Lei", quote := "pode promover campanha publicitária para" }] }] }

noncomputable def c_lei_12964_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 964, "lei-12964-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 964, "lei-12964-2014", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entra em vigor", when := "após 120 dias de sua publicação", quote := "entra em vigor após decorridos 120" }] }] }

noncomputable def c_lei_12965_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ordem jurídica", what := "estabelece princípios, garantias, direitos e deveres para a internet", scope := "Brasil", quote := "estabelece princípios, garantias, direitos e" }] }] }

noncomputable def c_lei_12965_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "fundamenta-se no reconhecimento da escala mundial da rede", scope := "Brasil", quote := "reconhecimento da escala mundial da rede" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "fundamenta-se nos direitos humanos, personalidade e cidadania", scope := "Brasil", quote := "direitos humanos, o desenvolvimento da personalidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "fundamenta-se na pluralidade e na diversidade", scope := "Brasil", quote := "pluralidade e a diversidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "fundamenta-se na abertura e na colaboração", scope := "Brasil", quote := "abertura e a colaboração" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "fundamenta-se na livre iniciativa, concorrência e defesa do consumidor", scope := "Brasil", quote := "livre iniciativa, a livre concorrência e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "fundamenta-se na finalidade social da rede", scope := "Brasil", quote := "finalidade social da rede" }] }] }

noncomputable def c_lei_12965_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "garantia da liberdade de expressão, comunicação e manifestação", scope := "Brasil", quote := "garantia da liberdade de expressão, comunicação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "proteção da privacidade", scope := "Brasil", quote := "proteção da privacidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "proteção dos dados pessoais", scope := "Brasil", quote := "proteção dos dados pessoais, na forma" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "preservação e garantia da neutralidade de rede", scope := "Brasil", quote := "preservação e garantia da neutralidade de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "preservação da estabilidade, segurança e funcionalidade da rede", scope := "Brasil", quote := "preservação da estabilidade, segurança e funcionalidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "responsabilização dos agentes de acordo com suas atividades", scope := "Brasil", quote := "responsabilização dos agentes de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "preservação da natureza participativa da rede", scope := "Brasil", quote := "preservação da natureza participativa da rede" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "liberdade dos modelos de negócios na internet", exc := ["conflitem com os demais princípios legais"], scope := "Brasil", quote := "liberdade dos modelos de negócios promovidos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 2, "3", "pu", some 8⟩, rules := [{ kind := .effect, who := "princípios da internet", what := "não excluem outros previstos no ordenamento ou tratados", quote := "não excluem outros previstos no ordenamento" }] }] }

noncomputable def c_lei_12965_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "promover o direito de acesso à internet a todos", scope := "Brasil", quote := "direito de acesso à internet a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "promover acesso à informação, conhecimento e participação pública", scope := "Brasil", quote := "acesso à informação, ao conhecimento e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "promover inovação e difusão de novas tecnologias", scope := "Brasil", quote := "inovação e do fomento à ampla" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "disciplina do uso da internet", what := "promover adesão a padrões tecnológicos abertos", scope := "Brasil", quote := "adesão a padrões tecnológicos abertos que" }] }] }

noncomputable def c_lei_12965_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "I", some 0⟩, rules := [{ kind := .definition, who := "internet", what := "sistema de protocolos lógicos para comunicação de dados em rede", quote := "sistema constituído do conjunto de protocolos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "II", some 1⟩, rules := [{ kind := .definition, who := "terminal", what := "computador ou dispositivo que se conecte à internet", quote := "computador ou qualquer dispositivo que se" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "III", some 2⟩, rules := [{ kind := .definition, who := "endereço de protocolo de internet (endereço IP)", what := "código atribuído a terminal de rede para identificação internacional", quote := "código atribuído a um terminal de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "IV", some 3⟩, rules := [{ kind := .definition, who := "administrador de sistema autônomo", what := "quem administra blocos de IP e roteamento autônomo registrado", quote := "pessoa física ou jurídica que administra" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "V", some 4⟩, rules := [{ kind := .definition, who := "conexão à internet", what := "habilitação de terminal para tráfego via atribuição de IP", quote := "habilitação de um terminal para envio" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "VI", some 5⟩, rules := [{ kind := .definition, who := "registro de conexão", what := "dados de início, término, duração e IP da conexão", quote := "conjunto de informações referentes à data" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "VII", some 6⟩, rules := [{ kind := .definition, who := "aplicações de internet", what := "conjunto de funcionalidades acessíveis por terminal conectado à internet", quote := "conjunto de funcionalidades que podem ser" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .definition, who := "registros de acesso a aplicações de internet", what := "dados de data e hora de uso da aplicação por IP", quote := "conjunto de informações referentes à data e hora de uso" }] }] }

noncomputable def c_lei_12965_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "intérprete da lei", what := "considerar natureza da internet, costumes e relevância para o desenvolvimento", quote := "serão levados em conta, além dos" }] }] }

noncomputable def c_lei_12965_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "I", some 0⟩, rules := [{ kind := .right, who := "usuário da internet", what := "inviolabilidade da intimidade e indenização por violação", quote := "inviolabilidade da intimidade e da vida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "II", some 1⟩, rules := [{ kind := .right, who := "usuário da internet", what := "inviolabilidade e sigilo de fluxo comunicativo", exc := ["por ordem judicial, na forma legal"], quote := "inviolabilidade e sigilo do fluxo de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "III", some 2⟩, rules := [{ kind := .right, who := "usuário da internet", what := "inviolabilidade e sigilo de comunicações privadas armazenadas", exc := ["por ordem judicial"], quote := "inviolabilidade e sigilo de suas comunicações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "IV", some 3⟩, rules := [{ kind := .right, who := "usuário da internet", what := "não suspensão da conexão à internet", exc := ["por débito decorrente da utilização"], quote := "não suspensão da conexão à internet" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "V", some 4⟩, rules := [{ kind := .right, who := "usuário da internet", what := "manutenção da qualidade contratada da conexão", quote := "manutenção da qualidade contratada da conexão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "VI", some 5⟩, rules := [{ kind := .right, who := "usuário da internet", what := "informações claras em contratos sobre registros e gerenciamento", quote := "informações claras e completas constantes dos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "VII", some 6⟩, rules := [{ kind := .right, who := "usuário da internet", what := "não fornecimento de dados pessoais a terceiros", exc := ["mediante consentimento expresso ou previsão legal"], quote := "não fornecimento a terceiros de seus" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "VIII/a", some 8⟩, rules := [{ kind := .right, who := "usuário da internet", what := "informações sobre dados que apenas justifiquem a coleta", quote := "justifiquem sua coleta" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "VIII/b", some 9⟩, rules := [{ kind := .right, who := "usuário da internet", what := "dados tratados para finalidades não vedadas pela lei", quote := "não sejam vedadas pela legislação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "VIII/c", some 10⟩, rules := [{ kind := .right, who := "usuário da internet", what := "dados tratados especificados nos contratos ou termos", quote := "estejam especificadas nos contratos de prestação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "IX", some 11⟩, rules := [{ kind := .right, who := "usuário da internet", what := "consentimento expresso e destacado para tratamento de dados", quote := "consentimento expresso sobre coleta, uso," }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "X", some 12⟩, rules := [{ kind := .right, who := "usuário da internet", what := "exclusão definitiva de dados pessoais fornecidos", exc := ["hipóteses legais de guarda obrigatória"], quote := "exclusão definitiva dos dados pessoais que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "XI", some 13⟩, rules := [{ kind := .right, who := "usuário da internet", what := "publicidade e clareza das políticas de uso", quote := "publicidade e clareza de eventuais" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "XII", some 14⟩, rules := [{ kind := .right, who := "usuário da internet", what := "acessibilidade consideradas suas características físico-motoras, perceptivas e mentais", quote := "acessibilidade, consideradas as características físico-motoras" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "XIII", some 15⟩, rules := [{ kind := .right, who := "usuário da internet", what := "aplicação de normas de proteção e defesa do consumidor", quote := "aplicação das normas de proteção e" }] }] }

noncomputable def c_lei_12965_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "garantia à privacidade e liberdade comunicativa", what := "condição para o pleno exercício do acesso à internet", quote := "condição para o pleno exercício do" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 7, "8", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 7, "8", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "cláusula contratual", what := "nulidade de pleno direito por violar sigilo de comunicações", quote := "impliquem ofensa à inviolabilidade e" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 7, "8", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "cláusula contratual de adesão", what := "nulidade de pleno direito se não admitir foro brasileiro", quote := "não ofereçam como alternativa ao contratante" }] }] }

noncomputable def c_lei_12965_2014_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "", none⟩, rules := [{ kind := .duty, who := "responsável pela transmissão, comutação ou roteamento", what := "tratar de forma isonômica quaisquer pacotes de dados", quote := "dever de tratar de forma isonômica" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "p1/I", some 1⟩, rules := [{ kind := .power, who := "Presidente da República", what := "regulamentar discriminação decorrente de requisitos técnicos indispensáveis", quote := "requisitos técnicos indispensáveis à prestação adequada" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "p1/II", some 2⟩, rules := [{ kind := .power, who := "Presidente da República", what := "regulamentar discriminação para priorização de serviços de emergência", quote := "priorização de serviços de emergência" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "p2/I", some 4⟩, rules := [{ kind := .duty, who := "responsável do caput", what := "abster-se de causar dano aos usuários", cond := ["discriminação ou degradação do tráfego"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 935, "927", "", none⟩], quote := "abster-se de causar dano aos" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "p2/II", some 5⟩, rules := [{ kind := .duty, who := "responsável do caput", what := "agir com proporcionalidade, transparência e isonomia", cond := ["discriminação ou degradação do tráfego"], quote := "agir com proporcionalidade, transparência e isonomia" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "p2/III", some 6⟩, rules := [{ kind := .duty, who := "responsável do caput", what := "informar previamente aos usuários sobre gerenciamento de tráfego", cond := ["discriminação ou degradação do tráfego"], quote := "informar previamente de modo transparente, claro" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "p2/IV", some 7⟩, rules := [{ kind := .duty, who := "responsável do caput", what := "oferecer serviços em condições não discriminatórias e sem anticoncorrência", cond := ["discriminação ou degradação do tráfego"], quote := "oferecer serviços em condições comerciais não" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 12, "9", "p3", some 8⟩, rules := [{ kind := .prohibition, who := "provisor de conexão ou roteamento", what := "bloquear, monitorar, filtrar ou analisar conteúdo de pacotes", quote := "vedado bloquear, monitorar, filtrar ou" }] }] }

noncomputable def c_lei_12965_2014_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 13, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 13, "10", "", none⟩, rules := [{ kind := .duty, who := "custodiante de registros ou comunicações", what := "atender à preservação da intimidade, honra e imagem", quote := "devem atender à preservação da intimidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 13, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "provedor responsável pela guarda", what := "disponibilizar registros de conexão ou de aplicações", exc := ["mediante ordem judicial"], refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 13, "10", "", none⟩, ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "", none⟩], quote := "somente será obrigado a disponibilizar os" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 13, "10", "p2", some 1⟩, rules := [{ kind := .duty, who := "custodiante de conteúdo de comunicações privadas", what := "disponibilizar conteúdo privado somente mediante ordem judicial", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "III", some 2⟩], quote := "somente poderá ser disponibilizado mediante ordem" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 13, "10", "p3", some 2⟩, rules := [{ kind := .right, who := "autoridade administrativa legalmente competente", what := "requisitar dados cadastrais de qualificação pessoal, filiação e endereço", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 13, "10", "", none⟩], quote := "não impede o acesso aos dados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 13, "10", "p4", some 3⟩, rules := [{ kind := .duty, who := "responsável pela provisão de serviços", what := "informar medidas de segurança atendendo a regulamento sob sigilo", quote := "medidas e os procedimentos de segurança" }] }] }

noncomputable def c_lei_12965_2014_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "", none⟩, rules := [{ kind := .duty, who := "provedores de conexão e de aplicações", what := "respeitar legislação brasileira e direitos à privacidade e sigilo", cond := ["operação ocorrer em território nacional"], scope := "território nacional", quote := "deverão ser obrigatoriamente respeitados a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "regras do caput", what := "aplicam-se a dados coletados com terminal no Brasil", cond := ["ao menos um terminal estiver no Brasil"], scope := "Brasil", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "", none⟩], quote := "aplica-se aos dados coletados em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "regras do caput", what := "aplicam-se a pessoa estrangeira que oferte serviços no Brasil", cond := ["ofertar serviço ao público brasileiro"], refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "", none⟩], quote := "aplica-se mesmo que as atividades" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "p3", some 2⟩, rules := [{ kind := .duty, who := "provedores de conexão e de aplicações", what := "prestar informações que permitam verificação do cumprimento da legislação", quote := "prestar, na forma da regulamentação, informações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "p4", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar por decreto a apuração de infrações", quote := "Decreto regulamentará o procedimento para" }] }] }

noncomputable def c_lei_12965_2014_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 15, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 15, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 15, "12", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator dos arts. 10 e 11", what := "advertência com prazo para correção", quote := "advertência, com indicação de prazo para" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 15, "12", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator dos arts. 10 e 11", what := "multa de até 10% do faturamento líquido do grupo", amt := "até 10% do faturamento", quote := "multa de até 10% (dez" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 15, "12", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator dos arts. 10 e 11", what := "suspensão temporária das atividades que envolvam os atos", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "", none⟩], quote := "suspensão temporária das atividades que envolvam" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 15, "12", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator dos arts. 10 e 11", what := "proibição de exercício das atividades que envolvam os atos", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 14, "11", "", none⟩], quote := "proibição de exercício das atividades que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 15, "12", "pu", some 4⟩, rules := [{ kind := .effect, who := "filial, sucursal ou escritório no Brasil", what := "responde solidariamente pela multa aplicada a empresa estrangeira", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 15, "12", "", none⟩], quote := "responde solidariamente pelo pagamento da multa" }] }] }

noncomputable def c_lei_12965_2014_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "", none⟩, rules := [{ kind := .duty, who := "administrador de sistema autônomo", what := "manter registros de conexão sob sigilo por 1 ano", amt := "1 ano", quote := "dever de manter os registros de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "administrador de sistema autônomo", what := "transferir a terceiros a guarda dos registros de conexão", quote := "responsabilidade pela manutenção dos registros de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade policial, administrativa ou Ministério Público", what := "requerer cautelarmente guarda de registros por prazo superior", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "", none⟩], quote := "requerer cautelarmente que os registros de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade requerente de guarda cautelar", what := "ajuizar pedido de autorização judicial em até 60 dias", when := "em até 60 dias do requerimento", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "", none⟩], quote := "terá o prazo de 60 (sessenta)" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "p4", some 3⟩, rules := [{ kind := .duty, who := "provedor responsável pela guarda", what := "manter sigilo do requerimento cautelar de guarda", quote := "deverá manter sigilo em relação ao" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "p5", some 4⟩, rules := [{ kind := .procedure, who := "interessado nos registros", what := "disponibilização depende de autorização judicial prévia", quote := "disponibilização ao requerente dos registros de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "p6", some 5⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "considerar gravidade, danos, vantagem e reincidência na sanção", quote := "serão considerados a natureza e a" }] }] }

noncomputable def c_lei_12965_2014_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 17, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 17, "14", "", none⟩, rules := [{ kind := .prohibition, who := "provedor de conexão à internet", what := "guardar registros de acesso a aplicações de internet", quote := "é vedado guardar os registros de" }] }] }

noncomputable def c_lei_12965_2014_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 18, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 18, "15", "", none⟩, rules := [{ kind := .duty, who := "provedor de aplicações econômico-profissional", what := "manter registros de acesso a aplicações sob sigilo por 6 meses", amt := "6 meses", quote := "deverá manter os respectivos registros de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 18, "15", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Judiciário", what := "obrigar por prazo certo outros provedores à guarda de registros", exc := ["sujeitos ao caput"], refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 18, "15", "", none⟩], quote := "Ordem judicial poderá obrigar, por tempo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 18, "15", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade policial, administrativa ou Ministério Público", what := "requerer cautelarmente guarda de registros de acesso", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 18, "15", "", none⟩, ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "p3", some 2⟩, ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 16, "13", "p4", some 3⟩], quote := "poderão requerer cautelarmente a qualquer provedor" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 18, "15", "p3", some 2⟩, rules := [{ kind := .procedure, who := "interessado nos registros de aplicações", what := "disponibilização depende de autorização judicial prévia", quote := "disponibilização ao requerente dos registros de" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 18, "15", "p4", some 3⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "considerar natureza, gravidade, danos e reincidência ao aplicar sanção", quote := "serão considerados a natureza e a" }] }] }

noncomputable def c_lei_12965_2014_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 19, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 19, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 19, "16", "I", some 0⟩, rules := [{ kind := .prohibition, who := "provedor de aplicações de internet", what := "guardar registros de acesso a outras aplicações", exc := ["titular tiver consentido previamente"], refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 6, "7", "", none⟩], quote := "registros de acesso a outras aplicações" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 19, "16", "II", some 1⟩, rules := [{ kind := .prohibition, who := "provedor de aplicações de internet", what := "guardar dados pessoais excessivos à finalidade autorizada", exc := ["hipóteses da lei de proteção de dados"], quote := "dados pessoais que sejam excessivos em" }] }] }

noncomputable def c_lei_12965_2014_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 20, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 20, "17", "", none⟩, rules := [{ kind := .exemption, who := "provedor de aplicações", what := "não guarda de registros não gera responsabilidade por danos de terceiros", exc := ["ressalvadas as hipóteses legais"], quote := "não implica responsabilidade sobre danos decorrentes" }] }] }

noncomputable def c_lei_12965_2014_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 21, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 21, "18", "", none⟩, rules := [{ kind := .exemption, who := "provedor de conexão à internet", what := "não responde civilmente por danos de conteúdo gerado por terceiros", quote := "não será responsabilizado civilmente por danos" }] }] }

noncomputable def c_lei_12965_2014_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 22, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 22, "19", "", none⟩, rules := [{ kind := .effect, who := "provedor de aplicações de internet", what := "responde civilmente por atos de terceiro se descumprir ordem judicial", exc := ["disposições legais em contrário"], quote := "somente poderá ser responsabilizado civilmente por" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 22, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade judicial", what := "expedir ordem com identificação inequívoca do conteúdo infringente", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 22, "19", "", none⟩], quote := "deverá conter, sob pena de nulidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 22, "19", "p2", some 1⟩, rules := [{ kind := .effect, who := "ordem jurídica", what := "responsabilização por direitos autorais depende de lei específica", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "", none⟩], quote := "depende de previsão legal específica, que" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 22, "19", "p3", some 2⟩, rules := [{ kind := .right, who := "legitimado ativo", what := "ajuizar perante juizados causas sobre honra, personalidade ou indisponibilização", quote := "poderão ser apresentadas perante os juizados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 22, "19", "p4", some 3⟩, rules := [{ kind := .power, who := "juiz", what := "antecipar tutela liminarmente cumpridos os requisitos probatórios", quote := "poderá antecipar, total ou parcialmente, os" }] }] }

noncomputable def c_lei_12965_2014_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 23, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 23, "20", "", none⟩, rules := [{ kind := .duty, who := "provedor de aplicações de internet", what := "comunicar motivos e informações relativos à indisponibilização de conteúdo", cond := ["tiver informações de contato do usuário"], exc := ["expressa previsão legal ou determinação contrária"], refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 22, "19", "", none⟩], quote := "caberá ao provedor de aplicações de internet" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 23, "20", "pu", some 0⟩, rules := [{ kind := .duty, who := "provedor de aplicações de internet", what := "substituir conteúdo indisponibilizado por motivação ou ordem judicial", cond := ["solicitado pelo usuário"], quote := "substituirá o conteúdo tornado indisponível" }] }] }

noncomputable def c_lei_12965_2014_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 24, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 24, "21", "", none⟩, rules := [{ kind := .effect, who := "provedor de aplicações de internet", what := "responder subsidiariamente por violação da intimidade", cond := ["notificado, deixar de indisponibilizar diligentemente"], quote := "será responsabilizado subsidiariamente pela violação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 24, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "notificação", what := "conter elementos para identificar material e verificar legitimidade", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 24, "21", "", none⟩], quote := "deverá conter, sob pena de nulidade" }] }] }

noncomputable def c_lei_12965_2014_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 25, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 25, "22", "", none⟩, rules := [{ kind := .permission, who := "parte interessada", what := "requerer ordem judicial de fornecimento de registros", quote := "requerer ao juiz que ordene" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 25, "22", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 25, "22", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "requerimento de fornecimento de registros", what := "conter fundados indícios da ocorrência do ilícito", quote := "fundados indícios da ocorrência do ilícito" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 25, "22", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "requerimento de fornecimento de registros", what := "conter justificativa motivada da utilidade dos registros", quote := "justificativa motivada da utilidade dos registros" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 25, "22", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "requerimento de fornecimento de registros", what := "conter período ao qual se referem os registros", quote := "período ao qual se referem" }] }] }

noncomputable def c_lei_12965_2014_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 26, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 26, "23", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "garantir sigilo e intimidade, podendo determinar segredo de justiça", quote := "Cabe ao juiz tomar as providências" }] }] }

noncomputable def c_lei_12965_2014_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "I", some 0⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "estabelecer mecanismos de governança multiparticipativa", quote := "estabelecimento de mecanismos de governança multiparticipativa" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "II", some 1⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "promover a racionalização da gestão e uso da internet", quote := "promoção da racionalização da gestão" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "III", some 2⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "promover a racionalização e interoperabilidade do governo eletrônico", quote := "promoção da racionalização e da interoperabilidade" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "IV", some 3⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "promover interoperabilidade entre sistemas e terminais diversos", quote := "promoção da interoperabilidade entre sistemas" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "V", some 4⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "adotar preferencialmente tecnologias, padrões e formatos abertos", quote := "adoção preferencial de tecnologias, padrões" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "VI", some 5⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "publicar e disseminar dados públicos de forma aberta", quote := "publicidade e disseminação de dados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "VII", some 6⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "otimizar infraestrutura e estimular implantação de centros de dados", quote := "otimização da infraestrutura das redes" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "desenvolver ações e programas de capacitação para uso", quote := "desenvolvimento de ações e programas de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "IX", some 8⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "promover cultura e cidadania", quote := "promoção da cultura e da cidadania" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 27, "24", "X", some 9⟩, rules := [{ kind := .purpose, who := "União, Estados, DF e Municípios", what := "prestar serviços públicos de forma integrada e eficiente", quote := "prestação de serviços públicos de atendimento" }] }] }

noncomputable def c_lei_12965_2014_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 28, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 28, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 28, "25", "I", some 0⟩, rules := [{ kind := .purpose, who := "aplicações de internet do poder público", what := "buscar compatibilidade com diversos terminais, sistemas e aplicativos", quote := "compatibilidade dos serviços de governo eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 28, "25", "II", some 1⟩, rules := [{ kind := .purpose, who := "aplicações de internet do poder público", what := "buscar acessibilidade a todos os interessados", quote := "acessibilidade a todos os interessados" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 28, "25", "III", some 2⟩, rules := [{ kind := .purpose, who := "aplicações de internet do poder público", what := "buscar compatibilidade com leitura humana e tratamento automatizado", quote := "compatibilidade tanto com a leitura humana" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 28, "25", "IV", some 3⟩, rules := [{ kind := .purpose, who := "aplicações de internet do poder público", what := "buscar facilidade de uso dos serviços de governo eletrônico", quote := "facilidade de uso dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 28, "25", "V", some 4⟩, rules := [{ kind := .purpose, who := "aplicações de internet do poder público", what := "buscar fortalecimento da participação social nas políticas públicas", quote := "fortalecimento da participação social nas políticas" }] }] }

noncomputable def c_lei_12965_2014_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 29, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 29, "26", "", none⟩, rules := [{ kind := .purpose, who := "Estado", what := "capacitar para uso seguro, consciente e responsável da internet", quote := "cumprimento do dever constitucional do Estado" }] }] }

noncomputable def c_lei_12965_2014_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 30, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 30, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 30, "27", "I", some 0⟩, rules := [{ kind := .purpose, who := "iniciativas públicas de fomento", what := "promover a inclusão digital", quote := "promover a inclusão digital" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 30, "27", "II", some 1⟩, rules := [{ kind := .purpose, who := "iniciativas públicas de fomento", what := "buscar reduzir as desigualdades no acesso e uso", quote := "buscar reduzir as desigualdades, sobretudo" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 30, "27", "III", some 2⟩, rules := [{ kind := .purpose, who := "iniciativas públicas de fomento", what := "fomentar a produção e circulação de conteúdo nacional", quote := "fomentar a produção e circulação" }] }] }

noncomputable def c_lei_12965_2014_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 31, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 31, "28", "", none⟩, rules := [{ kind := .duty, who := "Estado", what := "formular estudos e fixar metas sobre desenvolvimento da internet", quote := "O Estado deve, periodicamente, formular" }] }] }

noncomputable def c_lei_12965_2014_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 33, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 33, "29", "", none⟩, rules := [{ kind := .right, who := "usuário", what := "escolher livremente programa para controle parental de conteúdo impróprio", quote := "terá a opção de livre escolha" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 33, "29", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "promover educação e informações sobre programas de controle parental", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 33, "29", "", none⟩], quote := "Cabe ao poder público, em conjunto" }] }] }

noncomputable def c_lei_12965_2014_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 34, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 34, "30", "", none⟩, rules := [{ kind := .right, who := "titular de direitos", what := "defender em juízo direitos estabelecidos nesta Lei", quote := "poderá ser exercida em juízo" }] }] }

noncomputable def c_lei_12965_2014_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 35, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 35, "31", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade do provedor por direitos autorais", what := "regular-se pela legislação autoral anterior até edição de lei específica", refs := [⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 22, "19", "p2", some 1⟩], quote := "continuará a ser disciplinada pela legislação" }] }] }

noncomputable def c_lei_12965_2014_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 36, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 965, "lei-12965-2014", some 36, "32", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.965/2014", what := "entra em vigor após 60 dias de publicação", quote := "entra em vigor após decorridos 60" }] }] }

noncomputable def c_lei_12966_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 12.966/2014", what := "incluir proteção à honra e dignidade de grupos na Lei 7347", quote := "inclui na Lei nº 7.347" }] }] }

noncomputable def c_lei_12966_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.347/1985", what := "acresce inciso VII ao art. 1º", refs := [⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12966_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.347/1985", what := "altera o art. 4º", refs := [⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12966_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.347/1985", what := "altera alínea b do inciso V do art. 5º", refs := [⟨BrLaw.S.lei_7.cat, 347, "lei-7347-1985", some 4, "5", "V/b", some 6⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12966_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 966, "lei-12966-2014", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.966/2014", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12967_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 967, "lei-12967-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 967, "lei-12967-2014", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional do Administrador", what := "institui dia comemorativo em 9 de setembro", quote := "É instituído o Dia Nacional do" }] }] }

noncomputable def c_lei_12967_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 967, "lei-12967-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 967, "lei-12967-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.967/2014", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12968_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 12.968/2014", what := "alterar dispositivos sobre concessão e dispensa de vistos", quote := "altera a Lei nº 6.815" }] }] }

noncomputable def c_lei_12968_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.815/1980", what := "acresce §§ 1º a 6º ao art. 9º", quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_12968_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.815/1980", what := "altera art. 10", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12968_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 6.815/1980", what := "acresce § 2º ao art. 56 e renumera pu", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_12968_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 968, "lei-12968-2014", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.968/2014", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12970_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.565/1986", what := "altera Capítulo VI do Título III", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12970_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 7.565/1986", what := "altera alínea v do inciso III do art. 302", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 338, "302", "III/v", some 69⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_12970_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "interessados na custódia dos destroços", what := "habilitar-se perante autoridade Sipaer via juiz da causa", when := "até 180 dias da publicação", quote := "deverão habilitar-se perante a mencionada" }] }] }

noncomputable def c_lei_12970_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 7.565/1986", what := "revoga arts. 89, 91 e 92", quote := "Revogam-se os arts. 89, 91" }] }] }

noncomputable def c_lei_12970_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 970, "lei-12970-2014", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.970/2014", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12971_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 971, "lei-12971-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 971, "lei-12971-2014", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.503/1997", what := "altera arts. 173, 174, 175, 191, 202, 203, 292, 302, 303, 306 e 308", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12971_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 971, "lei-12971-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 971, "lei-12971-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.971/2014", what := "entra em vigor no primeiro dia do sexto mês", quote := "entra em vigor no 1º (primeiro)" }] }] }

noncomputable def c_lei_12972_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 972, "lei-12972-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 972, "lei-12972-2014", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Abelardo Luz", what := "conferido o título de Capital Nacional da Semente de Soja", quote := "É conferido ao Município de Abelardo" }] }] }

noncomputable def c_lei_12972_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 972, "lei-12972-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 972, "lei-12972-2014", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 12.972/2014", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_12973_2014_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "IRPJ, CSLL, PIS/Pasep e Cofins", what := "apurar conforme legislação vigente com alterações desta Lei", quote := "serão determinados segundo as normas da" }] }] }

noncomputable def c_lei_12973_2014_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Decreto-Lei nº 1.598/1977", what := "altera Decreto-Lei nº 1.598/1977", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12973_2014_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 2, "3", "", none⟩, rules := [{ kind := .exemption, who := "condomínios residenciais", what := "isenção de IRPF sobre rendimentos recebidos", cond := ["revertidos em despesas, autorizados e não distribuídos"], amt := "até R$ 24.000,00 por ano-calendário", quote := "Ficam isentos do Imposto sobre a" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 2, "3", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 2, "3", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 2, "3", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_12973_2014_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "valores do ajuste a valor presente", what := "integrar lucro real no período de tributação da receita", refs := [⟨BrLaw.S.lei_6.cat, 404, "lei-6404-1976", some 188, "183", "VIII", some 9⟩], quote := "somente serão considerados na determinação do" }] }] }

noncomputable def c_lei_12973_2014_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "ajuste a valor presente", what := "integrar lucro real no período de revenda do bem", quote := "o bem for revendido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "ajuste a valor presente", what := "integrar lucro real no período de uso como insumo", quote := "utilizado como insumo na produção" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "III", some 2⟩, rules := [{ kind := .effect, who := "ajuste a valor presente", what := "integrar lucro real no período de realização do ativo", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "II", some 1⟩], quote := "o ativo for realizado, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "IV", some 3⟩, rules := [{ kind := .effect, who := "ajuste a valor presente", what := "integrar lucro real no período em que a despesa incorrer", quote := "a despesa for incorrida" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "V", some 4⟩, rules := [{ kind := .effect, who := "ajuste a valor presente", what := "integrar lucro real no período em que o custo incorrer", quote := "o custo for incorrido" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "p1", some 5⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "evidenciar ajuste a valor presente em subconta do ativo", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "I", some 0⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "II", some 1⟩, ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "III", some 2⟩], quote := "deverão ser evidenciados contabilmente em" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "p2/I", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "p2/II", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 4, "5", "p2/III", some 9⟩, rules := [], read := false }] }

noncomputable def c_lei_12973_2014_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 5, "6", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.430/1996", what := "altera Lei nº 9.430/1996", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_12973_2014_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "não computar encargos de empréstimos no ganho", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 42, "25", "II", some 1⟩, ⟨BrLaw.S.dl_1.cat, 1192, "dl-1598-1977", some 17, "17", "p1/b", some 5⟩], quote := "é vedado o cômputo de qualquer parcela" }] },
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "ganho de capital", what := "aplicar vedação do caput", refs := [⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 6, "7", "", none⟩], quote := "O disposto no caput aplica-se também" }] }] }

noncomputable def c_lei_12973_2014_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_12.cat, 973, "lei-12973-2014", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica tributada pelo lucro presumido ou arbitrado", what := "excluir variações cambiais de AVP da base", quote := "não integrarão a base de cálculo" }] }] }

noncomputable def all : List Coverage := [c_lei_12931_2013_1, c_lei_12931_2013_2, c_lei_12931_2013_3, c_lei_12931_2013_4, c_lei_12931_2013_5, c_lei_12932_2013_0, c_lei_12932_2013_1, c_lei_12933_2013_0, c_lei_12933_2013_3, c_lei_12933_2013_4, c_lei_12933_2013_5, c_lei_12933_2013_6, c_lei_12933_2013_7, c_lei_12934_2013_0, c_lei_12934_2013_1, c_lei_12934_2013_2, c_lei_12934_2013_3, c_lei_12934_2013_4, c_lei_12935_2013_0, c_lei_12935_2013_1, c_lei_12935_2013_2, c_lei_12935_2013_3, c_lei_12954_2014_0, c_lei_12954_2014_1, c_lei_12954_2014_2, c_lei_12954_2014_3, c_lei_12954_2014_4, c_lei_12954_2014_5, c_lei_12954_2014_6, c_lei_12955_2014_0, c_lei_12955_2014_1, c_lei_12955_2014_2, c_lei_12957_2014_0, c_lei_12957_2014_1, c_lei_12957_2014_2, c_lei_12958_2014_0, c_lei_12958_2014_1, c_lei_12958_2014_2, c_lei_12959_2014_0, c_lei_12959_2014_1, c_lei_12959_2014_2, c_lei_12959_2014_3, c_lei_12960_2014_0, c_lei_12960_2014_1, c_lei_12961_2014_0, c_lei_12961_2014_1, c_lei_12961_2014_2, c_lei_12961_2014_3, c_lei_12961_2014_4, c_lei_12961_2014_5, c_lei_12961_2014_6, c_lei_12962_2014_0, c_lei_12962_2014_1, c_lei_12963_2014_0, c_lei_12963_2014_1, c_lei_12963_2014_2, c_lei_12964_2014_0, c_lei_12964_2014_1, c_lei_12964_2014_2, c_lei_12965_2014_0, c_lei_12965_2014_1, c_lei_12965_2014_2, c_lei_12965_2014_3, c_lei_12965_2014_4, c_lei_12965_2014_5, c_lei_12965_2014_6, c_lei_12965_2014_7, c_lei_12965_2014_12, c_lei_12965_2014_13, c_lei_12965_2014_14, c_lei_12965_2014_15, c_lei_12965_2014_16, c_lei_12965_2014_17, c_lei_12965_2014_18, c_lei_12965_2014_19, c_lei_12965_2014_20, c_lei_12965_2014_21, c_lei_12965_2014_22, c_lei_12965_2014_23, c_lei_12965_2014_24, c_lei_12965_2014_25, c_lei_12965_2014_26, c_lei_12965_2014_27, c_lei_12965_2014_28, c_lei_12965_2014_29, c_lei_12965_2014_30, c_lei_12965_2014_31, c_lei_12965_2014_33, c_lei_12965_2014_34, c_lei_12965_2014_35, c_lei_12965_2014_36, c_lei_12966_2014_0, c_lei_12966_2014_1, c_lei_12966_2014_2, c_lei_12966_2014_3, c_lei_12966_2014_4, c_lei_12967_2014_0, c_lei_12967_2014_1, c_lei_12968_2014_0, c_lei_12968_2014_1, c_lei_12968_2014_2, c_lei_12968_2014_3, c_lei_12968_2014_4, c_lei_12970_2014_0, c_lei_12970_2014_1, c_lei_12970_2014_2, c_lei_12970_2014_3, c_lei_12970_2014_4, c_lei_12971_2014_0, c_lei_12971_2014_1, c_lei_12972_2014_0, c_lei_12972_2014_1, c_lei_12973_2014_0, c_lei_12973_2014_1, c_lei_12973_2014_2, c_lei_12973_2014_3, c_lei_12973_2014_4, c_lei_12973_2014_5, c_lei_12973_2014_6, c_lei_12973_2014_7]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_12931_2013_1, c_lei_12931_2013_2, c_lei_12931_2013_3, c_lei_12931_2013_4, c_lei_12931_2013_5, c_lei_12932_2013_0, c_lei_12932_2013_1, c_lei_12933_2013_0, c_lei_12933_2013_3, c_lei_12933_2013_4, c_lei_12933_2013_5, c_lei_12933_2013_6, c_lei_12933_2013_7, c_lei_12934_2013_0, c_lei_12934_2013_1, c_lei_12934_2013_2, c_lei_12934_2013_3, c_lei_12934_2013_4, c_lei_12935_2013_0, c_lei_12935_2013_1, c_lei_12935_2013_2, c_lei_12935_2013_3, c_lei_12954_2014_0, c_lei_12954_2014_1, c_lei_12954_2014_2, c_lei_12954_2014_3, c_lei_12954_2014_4, c_lei_12954_2014_5, c_lei_12954_2014_6, c_lei_12955_2014_0, c_lei_12955_2014_1, c_lei_12955_2014_2, c_lei_12957_2014_0, c_lei_12957_2014_1, c_lei_12957_2014_2, c_lei_12958_2014_0, c_lei_12958_2014_1, c_lei_12958_2014_2, c_lei_12959_2014_0, c_lei_12959_2014_1, c_lei_12959_2014_2, c_lei_12959_2014_3, c_lei_12960_2014_0, c_lei_12960_2014_1, c_lei_12961_2014_0, c_lei_12961_2014_1, c_lei_12961_2014_2, c_lei_12961_2014_3, c_lei_12961_2014_4, c_lei_12961_2014_5, c_lei_12961_2014_6, c_lei_12962_2014_0, c_lei_12962_2014_1, c_lei_12963_2014_0, c_lei_12963_2014_1, c_lei_12963_2014_2, c_lei_12964_2014_0, c_lei_12964_2014_1, c_lei_12964_2014_2, c_lei_12965_2014_0, c_lei_12965_2014_1, c_lei_12965_2014_2, c_lei_12965_2014_3, c_lei_12965_2014_4, c_lei_12965_2014_5, c_lei_12965_2014_6, c_lei_12965_2014_7, c_lei_12965_2014_12, c_lei_12965_2014_13, c_lei_12965_2014_14, c_lei_12965_2014_15, c_lei_12965_2014_16, c_lei_12965_2014_17, c_lei_12965_2014_18, c_lei_12965_2014_19, c_lei_12965_2014_20, c_lei_12965_2014_21, c_lei_12965_2014_22, c_lei_12965_2014_23, c_lei_12965_2014_24, c_lei_12965_2014_25, c_lei_12965_2014_26, c_lei_12965_2014_27, c_lei_12965_2014_28, c_lei_12965_2014_29, c_lei_12965_2014_30, c_lei_12965_2014_31, c_lei_12965_2014_33, c_lei_12965_2014_34, c_lei_12965_2014_35, c_lei_12965_2014_36, c_lei_12966_2014_0, c_lei_12966_2014_1, c_lei_12966_2014_2, c_lei_12966_2014_3, c_lei_12966_2014_4, c_lei_12967_2014_0, c_lei_12967_2014_1, c_lei_12968_2014_0, c_lei_12968_2014_1, c_lei_12968_2014_2, c_lei_12968_2014_3, c_lei_12968_2014_4, c_lei_12970_2014_0, c_lei_12970_2014_1, c_lei_12970_2014_2, c_lei_12970_2014_3, c_lei_12970_2014_4, c_lei_12971_2014_0, c_lei_12971_2014_1, c_lei_12972_2014_0, c_lei_12972_2014_1, c_lei_12973_2014_0, c_lei_12973_2014_1, c_lei_12973_2014_2, c_lei_12973_2014_3, c_lei_12973_2014_4, c_lei_12973_2014_5, c_lei_12973_2014_6, c_lei_12973_2014_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_12.N48
