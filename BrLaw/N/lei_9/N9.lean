import BrLaw.Kernel.Norm
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N9
open BrLaw

noncomputable def c_lei_9279_1996_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 36, "37", "", none⟩, rules := [{ kind := .power, who := "INPI", what := "proferir decisão deferindo ou indeferindo o pedido após o exame", quote := "será proferida decisão, deferindo ou" }] }] }

noncomputable def c_lei_9279_1996_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 37, "38", "", none⟩, rules := [{ kind := .power, who := "INPI", what := "conceder a patente e expedir a respectiva carta-patente", cond := ["deferido o pedido e paga a retribuição"], quote := "patente será concedida depois de deferido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 37, "38", "p1", some 0⟩, rules := [{ kind := .duty, who := "requerente de patente", what := "pagar e comprovar retribuição devida no prazo de 60 dias", when := "em 60 dias do deferimento", quote := "comprovação deverão ser efetuados no prazo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 37, "38", "p2", some 1⟩, rules := [{ kind := .permission, who := "requerente de patente", what := "pagar e comprovar retribuição mediante sobretaxa sob pena de arquivamento definitivo", when := "dentro de 30 dias após", quote := "poderá ainda ser paga e comprovada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 37, "38", "p3", some 2⟩, rules := [{ kind := .effect, who := "concessão da patente", what := "reputada concedida na data de publicação do respectivo ato", quote := "Reputa-se concedida a patente na data" }] }] }

noncomputable def c_lei_9279_1996_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "fazer constar elementos de identificação, vigência, relatório e prioridade da carta-patente", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "p4", some 3⟩], quote := "Da carta-patente deverão constar o número" }] }] }

noncomputable def c_lei_9279_1996_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 39, "40", "", none⟩, rules := [{ kind := .effect, who := "prazo de vigência de patentes", what := "patente de invenção 20 anos e modelo de utilidade 15 anos", when := "contados da data de depósito", quote := "invenção vigorará pelo prazo de 20" }] }] }

noncomputable def c_lei_9279_1996_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 40, "41", "", none⟩, rules := [{ kind := .effect, who := "proteção conferida pela patente", what := "determinada pelas reivindicações interpretadas com relatório descritivo e desenhos", quote := "extensão da proteção conferida pela patente" }] }] }

noncomputable def c_lei_9279_1996_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 41, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 41, "42", "I", some 0⟩, rules := [{ kind := .right, who := "titular da patente", what := "impedir terceiro não autorizado de produzir, vender ou importar produto patenteado", quote := "produto objeto de patente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 41, "42", "II", some 1⟩, rules := [{ kind := .right, who := "titular da patente", what := "impedir terceiro não autorizado de usar processo ou produto diretamente obtido", quote := "processo ou produto obtido diretamente por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 41, "42", "p1", some 2⟩, rules := [{ kind := .right, who := "titular da patente", what := "impedir terceiros de contribuírem para a prática de infrações patentárias", quote := "impedir que terceiros contribuam para que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 41, "42", "p2", some 3⟩, rules := [{ kind := .effect, who := "direito da patente de processo", what := "presunção de violação se possuidor não provar processo de fabricação diverso", cond := ["mediante determinação judicial específica"], quote := "Ocorrerá violação de direito da patente" }] }] }

noncomputable def c_lei_9279_1996_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 42, "43", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 42, "43", "I", some 0⟩, rules := [{ kind := .exemption, who := "terceiros não autorizados", what := "exclusão de infração para atos privados e sem finalidade comercial", cond := ["não acarretarem prejuízo econômico ao titular"], quote := "atos praticados por terceiros não autorizados," }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 42, "43", "II", some 1⟩, rules := [{ kind := .exemption, who := "terceiros não autorizados", what := "exclusão de infração para atos experimentais em pesquisas científicas ou tecnológicas", quote := "finalidade experimental, relacionados a estudos ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 42, "43", "III", some 2⟩, rules := [{ kind := .exemption, who := "profissional habilitado", what := "exclusão de infração para manipulação de medicamento sob prescrição para casos individuais", quote := "preparação de medicamento de acordo com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 42, "43", "IV", some 3⟩, rules := [{ kind := .exemption, who := "adquirente ou usuário", what := "exclusão de infração quanto a produto colocado no mercado pelo titular", quote := "colocado no mercado interno diretamente pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 42, "43", "V", some 4⟩, rules := [{ kind := .exemption, who := "terceiros não autorizados", what := "exclusão de infração ao usar matéria viva patenteada para obter outros produtos", cond := ["utilizado sem finalidade econômica como fonte inicial"], quote := "produto patenteado como fonte inicial de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 42, "43", "VI", some 5⟩, rules := [{ kind := .exemption, who := "terceiros autorizados ou comerciais", what := "exclusão de infração ao circular produto biológico introduzido licitamente no comércio", exc := ["utilizado para multiplicação ou propagação comercial"], quote := "utilizem, ponham em circulação ou comercializem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 42, "43", "VII", some 6⟩, rules := [{ kind := .exemption, who := "terceiros não autorizados", what := "exclusão de infração para atos visando registro sanitário de produto pós-expiração", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 39, "40", "", none⟩], quote := "destinados exclusivamente à produção de informações," }] }] }

noncomputable def c_lei_9279_1996_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 43, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 43, "44", "", none⟩, rules := [{ kind := .right, who := "titular da patente", what := "haver indenização pela exploração indevida do objeto da patente", when := "inclusive entre publicação e concessão", quote := "assegurado o direito de obter indenização" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 43, "44", "p1", some 0⟩, rules := [{ kind := .effect, who := "período de indenização", what := "computado desde o início da exploração indevida", cond := ["infrator tiver ciência do pedido antes de sua publicação"], quote := "contar-se-á o período da exploração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 43, "44", "p2", some 1⟩, rules := [{ kind := .effect, who := "direito à indenização por material biológico", what := "condicionado à prévia acessibilidade do material biológico ao público", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 23, "24", "pu", some 0⟩], quote := "somente conferido quando o material biológico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 43, "44", "p3", some 2⟩, rules := [{ kind := .other, who := "indenização por exploração indevida", what := "delimitada ao conteúdo do objeto da patente protegido pelas reivindicações", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 40, "41", "", none⟩], quote := "limitado ao conteúdo do seu objeto" }] }] }

noncomputable def c_lei_9279_1996_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 44, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 44, "45", "", none⟩, rules := [{ kind := .right, who := "pessoa de boa-fé usuária anterior", what := "continuar exploração sem ônus na forma e condição anteriores", cond := ["explorava objeto antes do depósito ou prioridade"], scope := "no País", quote := "assegurado o direito de continuar a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 44, "45", "p1", some 0⟩, rules := [{ kind := .procedure, who := "titular de direito de usuário anterior", what := "ceder o direito apenas juntamente com o negócio ou empresa", cond := ["por alienação ou arrendamento"], quote := "só poderá ser cedido juntamente com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 44, "45", "p2", some 1⟩, rules := [{ kind := .exemption, who := "pessoa informada por divulgação do art. 12", what := "excluída do direito de posse e exploração anterior", cond := ["pedido depositado em 1 ano da divulgação"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "", none⟩], quote := "direito de que trata este artigo" }] }] }

noncomputable def c_lei_9279_1996_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 45, "46", "", none⟩, rules := [{ kind := .effect, who := "patente", what := "considerada nula quando concedida em contrariedade às disposições desta Lei", quote := "É nula a patente concedida contrariando" }] }] }

noncomputable def c_lei_9279_1996_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 46, "47", "", none⟩, rules := [{ kind := .effect, who := "nulidade da patente", what := "pode ser parcial se reivindicações subsistentes constituírem matéria patenteável por si", quote := "nulidade poderá não incidir sobre todas" }] }] }

noncomputable def c_lei_9279_1996_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 47, "48", "", none⟩, rules := [{ kind := .effect, who := "nulidade da patente", what := "produz efeitos ex tunc a partir da data do depósito", quote := "produzirá efeitos a partir da data" }] }] }

noncomputable def c_lei_9279_1996_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 48, "49", "", none⟩, rules := [{ kind := .right, who := "inventor", what := "reivindicar judicialmente a adjudicação da patente", cond := ["inobservado o disposto no art. 6º"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "", none⟩], quote := "poderá, alternativamente, reivindicar, em ação" }] }] }

noncomputable def c_lei_9279_1996_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 49, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 49, "50", "I", some 0⟩, rules := [{ kind := .effect, who := "nulidade da patente", what := "declarada administrativamente", cond := ["não atendido requisito legal"], quote := "não tiver sido atendido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 49, "50", "II", some 1⟩, rules := [{ kind := .effect, who := "nulidade da patente", what := "declarada administrativamente", cond := ["relatório ou reivindicações descumprirem requisitos"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 24, "25", "", none⟩], quote := "o relatório e as reivindicações não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 49, "50", "III", some 2⟩, rules := [{ kind := .effect, who := "nulidade da patente", what := "declarada administrativamente", cond := ["objeto estender além do originalmente depositado"], quote := "o objeto da patente se estenda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 49, "50", "IV", some 3⟩, rules := [{ kind := .effect, who := "nulidade da patente", what := "declarada administrativamente", cond := ["omitida formalidade essencial dispensável à concessão"], quote := "omitida qualquer das formalidades essenciais" }] }] }

noncomputable def c_lei_9279_1996_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 50, "51", "", none⟩, rules := [{ kind := .procedure, who := "INPI ou qualquer interessado", what := "instaurar processo administrativo de nulidade", when := "em 6 meses da concessão", quote := "O processo de nulidade poderá ser instaurado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 50, "51", "pu", some 0⟩, rules := [{ kind := .procedure, who := "processo de nulidade", what := "prosseguir ainda que extinta a patente", quote := "O processo de nulidade prosseguirá ainda" }] }] }

noncomputable def c_lei_9279_1996_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 51, "52", "", none⟩, rules := [{ kind := .procedure, who := "titular da patente", what := "intimar para se manifestar no processo", when := "no prazo de 60 dias", quote := "O titular será intimado para se manifestar" }] }] }

noncomputable def c_lei_9279_1996_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 52, "53", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "emitir parecer e intimar partes para manifestação", when := "no prazo comum de 60 dias", quote := "o INPI emitirá parecer, intimando" }] }] }

noncomputable def c_lei_9279_1996_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 53, "54", "", none⟩, rules := [{ kind := .power, who := "Presidente do INPI", what := "decidir processo de nulidade encerrando instância administrativa", quote := "o processo será decidido pelo Presidente" }] }] }

noncomputable def c_lei_9279_1996_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 54, "55", "", none⟩, rules := [{ kind := .effect, who := "certificado de adição", what := "aplicar disposições sobre processo administrativo de nulidade", quote := "Aplicam-se, no que couber, aos certificados" }] }] }

noncomputable def c_lei_9279_1996_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 55, "56", "", none⟩, rules := [{ kind := .right, who := "INPI ou qualquer interessado", what := "propor ação judicial de nulidade", when := "a qualquer tempo da vigência", quote := "A ação de nulidade poderá ser proposta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 55, "56", "p1", some 0⟩, rules := [{ kind := .right, who := "réu", what := "arguir nulidade da patente como defesa", when := "a qualquer tempo", quote := "A nulidade da patente poderá ser argüida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 55, "56", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "suspender efeitos da patente incidental ou preventivamente", quote := "O juiz poderá, preventiva ou incidentalmente" }] }] }

noncomputable def c_lei_9279_1996_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 56, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 56, "57", "", none⟩, rules := [{ kind := .procedure, who := "autor e INPI", what := "ajuizar na Justiça Federal intervindo o INPI", cond := ["INPI não for o autor"], quote := "A ação de nulidade de patente será" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 56, "57", "p1", some 0⟩, rules := [{ kind := .procedure, who := "réu titular da patente", what := "apresentar resposta na ação de nulidade", when := "no prazo de 60 dias", quote := "O prazo para resposta do réu" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 56, "57", "p2", some 1⟩, rules := [{ kind := .duty, who := "INPI", what := "publicar anotação de trânsito em julgado", when := "transitada em julgado a decisão", quote := "Transitada em julgado a decisão da ação" }] }] }

noncomputable def c_lei_9279_1996_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 57, "58", "", none⟩, rules := [{ kind := .permission, who := "titular ou depositante", what := "ceder total ou parcialmente pedido ou patente", quote := "poderão ser cedidos, total ou parcialmente" }] }] }

noncomputable def c_lei_9279_1996_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 58, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 58, "59", "I", some 0⟩, rules := [{ kind := .duty, who := "INPI", what := "anotar cessão com qualificação do cessionário", quote := "da cessão, fazendo constar a qualificação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 58, "59", "II", some 1⟩, rules := [{ kind := .duty, who := "INPI", what := "anotar limitação ou ônus sobre pedido/patente", quote := "de qualquer limitação ou ônus" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 58, "59", "III", some 2⟩, rules := [{ kind := .duty, who := "INPI", what := "anotar alterações de nome sede ou endereço", quote := "das alterações de nome, sede ou" }] }] }

noncomputable def c_lei_9279_1996_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 59, "60", "", none⟩, rules := [{ kind := .effect, who := "anotações do INPI", what := "produzir efeitos contra terceiros a partir da publicação", quote := "As anotações produzirão efeito em relação" }] }] }

noncomputable def c_lei_9279_1996_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 60, "61", "", none⟩, rules := [{ kind := .permission, who := "titular ou depositante", what := "celebrar contrato de licença para exploração", quote := "celebrar contrato de licença para exploração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 60, "61", "pu", some 0⟩, rules := [{ kind := .permission, who := "titular da patente", what := "conferir ao licenciado poderes de defesa da patente", quote := "investido pelo titular de todos os poderes" }] }] }

noncomputable def c_lei_9279_1996_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 61, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 61, "62", "", none⟩, rules := [{ kind := .duty, who := "partes do contrato de licença", what := "averbar contrato no INPI para eficácia erga-omnes", quote := "O contrato de licença deverá ser averbado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 61, "62", "p1", some 0⟩, rules := [{ kind := .effect, who := "averbação de licença", what := "produzir efeitos para terceiros a partir da publicação", quote := "A averbação produzirá efeitos em relação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 61, "62", "p2", some 1⟩, rules := [{ kind := .exemption, who := "contrato de licença", what := "dispensado de averbação para validade de prova de uso", quote := "não precisará estar averbado no INPI" }] }] }

noncomputable def c_lei_9279_1996_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 62, "63", "", none⟩, rules := [{ kind := .right, who := "criador do aperfeiçoamento", what := "deter titularidade assegurada preferência de licenciamento ao outro", quote := "O aperfeiçoamento introduzido em patente licenciada" }] }] }

noncomputable def c_lei_9279_1996_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 63, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 63, "64", "", none⟩, rules := [{ kind := .permission, who := "titular da patente", what := "solicitar ao INPI que coloque patente em oferta", quote := "solicitar ao INPI que a coloque em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 63, "64", "p1", some 0⟩, rules := [{ kind := .duty, who := "INPI", what := "promover a publicação da oferta de patente", quote := "O INPI promoverá a publicação da oferta" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 63, "64", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "INPI", what := "averbar licença voluntária exclusiva sem desistência da oferta", quote := "Nenhum contrato de licença voluntária de caráter" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 63, "64", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "titular da patente", what := "ofertar patente sob licença voluntária exclusiva", quote := "A patente sob licença voluntária, com caráter" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 63, "64", "p4", some 3⟩, rules := [{ kind := .permission, who := "titular da patente", what := "desistir da oferta antes da aceitação", exc := ["expressamente aceitos seus termos"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 65, "66", "", none⟩], quote := "desistir da oferta, não se aplicando o" }] }] }

noncomputable def c_lei_9279_1996_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 64, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 64, "65", "", none⟩, rules := [{ kind := .permission, who := "titular e licenciado", what := "requerer arbitramento da remuneração ao INPI", cond := ["houver falta de acordo sobre remuneração"], quote := "requerer ao INPI o arbitramento da remuneração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 64, "65", "p1", some 0⟩, rules := [{ kind := .procedure, who := "INPI", what := "observar parágrafo quarto do artigo 73", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "p4", some 3⟩], quote := "o INPI observará o disposto no §" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 64, "65", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "rever remuneração fixada", when := "decorrido 1 ano de sua fixação", quote := "A remuneração poderá ser revista decorrido" }] }] }

noncomputable def c_lei_9279_1996_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 65, "66", "", none⟩, rules := [{ kind := .effect, who := "patente em oferta", what := "ter anuidade reduzida à metade", when := "entre oferecimento e primeira concessão de licença", amt := "50%", quote := "terá sua anuidade reduzida à metade" }] }] }

noncomputable def c_lei_9279_1996_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 66, "67", "", none⟩, rules := [{ kind := .right, who := "titular da patente", what := "requerer cancelamento da licença", cond := ["inexecução interrupção superior a ano ou descumprimento"], when := "após 1 ano sem exploração efetiva", quote := "requerer o cancelamento da licença se" }] }] }

noncomputable def c_lei_9279_1996_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "", none⟩, rules := [{ kind := .effect, who := "patente", what := "sujeitar-se a licença compulsória", cond := ["titular exercer abuso ou poder econômico ilícito"], quote := "O titular ficará sujeito a ter a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "p1/I", some 1⟩, rules := [{ kind := .effect, who := "patente", what := "ensejar licença compulsória por falta de exploração local", exc := ["inviabilidade econômica comprovada com importação"], quote := "a não exploração do objeto da patente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "patente", what := "ensejar licença compulsória se comercialização for insuficiente", quote := "a comercialização que não satisfizer às necessidades" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "p2", some 3⟩, rules := [{ kind := .right, who := "interessado qualificado", what := "requerer licença compulsória destinada ao mercado interno", quote := "A licença só poderá ser requerida por" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "p3", some 4⟩, rules := [{ kind := .right, who := "licenciado com fabricação local", what := "importar objeto da licença temporariamente", cond := ["licença concedida por abuso de poder econômico"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 74, "74", "", none⟩], quote := "será garantido um prazo, limitado ao estabelecido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "p4", some 5⟩, rules := [{ kind := .permission, who := "terceiros", what := "importar produto patenteado posto no mercado pelo titular", cond := ["importação prevista para exploração da patente"], quote := "será igualmente admitida a importação por terceiros" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "p5", some 6⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer licença compulsória por inexploração", when := "após decorridos 3 anos da concessão", quote := "somente será requerida após decorridos 3" }] }] }

noncomputable def c_lei_9279_1996_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 68, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 68, "69", "I", some 0⟩, rules := [{ kind := .exemption, who := "titular da patente", what := "não sofrer concessão de licença compulsória", cond := ["justificar o desuso por razões legítimas"], quote := "justificar o desuso por razões legítimas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 68, "69", "II", some 1⟩, rules := [{ kind := .exemption, who := "titular da patente", what := "não sofrer concessão de licença compulsória", cond := ["comprovar preparativos sérios e efetivos para exploração"], quote := "comprovar a realização de sérios e efetivos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 68, "69", "III", some 2⟩, rules := [{ kind := .exemption, who := "titular da patente", what := "não sofrer concessão de licença compulsória", cond := ["justificar falta de exploração por obstáculo legal"], quote := "justificar a falta de fabricação ou comercialização" }] }] }

noncomputable def c_lei_9279_1996_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 69, "70", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 69, "70", "", none⟩, rules := [{ kind := .effect, who := "patente anterior", what := "conceder licença compulsória por dependência patentária", cond := ["verificação cumulativa dos incisos I II III"], quote := "A licença compulsória será ainda concedida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 69, "70", "I", some 0⟩, rules := [{ kind := .effect, who := "patente anterior", what := "caracterizar situação de dependência funcional de patente", quote := "ficar caracterizada situação de dependência de uma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 69, "70", "II", some 1⟩, rules := [{ kind := .effect, who := "objeto dependente", what := "constituir progresso técnico substancial frente à anterior", quote := "o objeto da patente dependente constituir substancial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 69, "70", "III", some 2⟩, rules := [{ kind := .effect, who := "titular anterior", what := "não realizar acordo com titular da dependente", quote := "o titular não realizar acordo com o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 69, "70", "p1", some 3⟩, rules := [{ kind := .definition, who := "patente dependente", what := "aquela dependente da utilização de patente anterior", quote := "considera-se patente dependente aquela cuja exploração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 69, "70", "p2", some 4⟩, rules := [{ kind := .definition, who := "dependência patentária", what := "abranger patentes recíprocas de produto e processo", quote := "uma patente de processo poderá ser considerada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 69, "70", "p3", some 5⟩, rules := [{ kind := .right, who := "titular da patente anterior", what := "obter licença compulsória cruzada da patente dependente", quote := "O titular da patente licenciada na forma" }] }] }

noncomputable def c_lei_9279_1996_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo federal", what := "conceder licença compulsória temporária de ofício", cond := ["emergência calamidade pública ou interesse público declarados"], quote := "poderá ser concedida licença compulsória, de ofício" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p1", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fixar prazo de vigência e prorrogação", quote := "estabelecerá seu prazo de vigência e a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p2", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "publicar lista de patentes úteis ao enfrentamento", when := "em até 30 dias da declaração", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "", none⟩], quote := "publicará lista de patentes ou de pedidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p3", some 3⟩, rules := [{ kind := .duty, who := "Poder Executivo federal", what := "consultar entidades e instituições na elaboração da lista", quote := "deverão ser consultados no processo de elaboração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p4", some 4⟩, rules := [{ kind := .right, who := "qualquer instituição pública ou privada", what := "requerer inclusão de patente na lista", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p2", some 2⟩], quote := "Qualquer instituição pública ou privada poderá apresentar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p5", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p5/I", some 6⟩, rules := [{ kind := .procedure, who := "lista de patentes", what := "conter número individualizado de patentes ou pedidos", quote := "o número individualizado das patentes ou dos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p5/II", some 7⟩, rules := [{ kind := .procedure, who := "lista de patentes", what := "conter identificação dos titulares das patentes", quote := "a identificação dos respectivos titulares" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p5/III", some 8⟩, rules := [{ kind := .procedure, who := "lista de patentes", what := "especificar objetivos de cada licenciamento compulsório", quote := "a especificação dos objetivos para os quais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p6", some 9⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "avaliar invenções da lista e licenciar produtores", when := "no prazo de 30 dias prorrogável", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p2", some 2⟩], quote := "realizará, no prazo de 30 (trinta)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p7", some 10⟩, rules := [{ kind := .power, who := "autoridade competente", what := "excluir patentes da lista se atendida demanda", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p2", some 2⟩], quote := "poderão ser excluídos da lista referida no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p7/I", some 11⟩, rules := [{ kind := .procedure, who := "titular", what := "demonstrar exploração direta no País para exclusão", quote := "exploração direta da patente ou do pedido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p7/II", some 12⟩, rules := [{ kind := .procedure, who := "titular", what := "demonstrar licenciamento voluntário para exclusão da lista", quote := "licenciamento voluntário da patente ou do pedido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p7/III", some 13⟩, rules := [{ kind := .procedure, who := "titular", what := "apresentar contratos transparentes de venda do produto", quote := "contratos transparentes de venda de produto associado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p11", some 17⟩, rules := [{ kind := .duty, who := "instituições públicas detentoras de informações", what := "compartilhar elementos úteis à reprodução da invenção", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "XIV", some 13⟩], quote := "ficam obrigadas a compartilhar todos os elementos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p12", some 18⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "arbitrar remuneração considerando investimentos custos e valor econômico", quote := "No arbitramento da remuneração do titular da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p13", some 19⟩, rules := [{ kind := .effect, who := "remuneração provisória", what := "fixada em 1,5% do preço líquido", amt := "1.5%", quote := "A remuneração do titular da patente ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p14", some 20⟩, rules := [{ kind := .right, who := "titular de pedido de patente", what := "receber remuneração somente após concessão da patente", quote := "remuneração do titular do pedido de patente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p15", some 21⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "dar prioridade à análise de pedidos licenciados", quote := "dará prioridade à análise dos pedidos de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p16", some 22⟩, rules := [{ kind := .duty, who := "explorador da licença", what := "submeter produtos sujeitos a vigilância sanitária à autorização", quote := "Os produtos que estiverem sujeitos ao regime" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 70, "71", "p18", some 24⟩, rules := [{ kind := .duty, who := "poder público", what := "priorizar celebração de acordos e contratos tecnológicos", quote := "o poder público dará prioridade à celebração" }] }] }

noncomputable def c_lei_9279_1996_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 71, "71-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 71, "71-A", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceder licença compulsória humanitária para exportação farmacêutica", quote := "Poderá ser concedida, por razões humanitárias" }] }] }

noncomputable def c_lei_9279_1996_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 72, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 72, "72", "", none⟩, rules := [{ kind := .prohibition, who := "licenciado compulsório", what := "auferir exclusividade ou realizar sublicenciamento", quote := "As licenças compulsórias serão sempre concedidas sem" }] }] }

noncomputable def c_lei_9279_1996_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "indicar condições oferecidas no requerimento de licença", quote := "O pedido de licença compulsória deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "p1", some 0⟩, rules := [{ kind := .effect, who := "proposta de licença compulsória", what := "considerada aceita se omitida resposta do titular", when := "no prazo de 60 dias", quote := "no prazo de 60 (sessenta) dias" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "p2", some 1⟩, rules := [{ kind := .duty, who := "requerente de licença compulsória", what := "instruir pedido com prova do abuso alegado", quote := "O requerente de licença que invocar abuso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "p3", some 2⟩, rules := [{ kind := .duty, who := "titular da patente", what := "comprovar exploração quando alegada sua ausência", quote := "caberá ao titular da patente comprovar a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "p4", some 3⟩, rules := [{ kind := .power, who := "INPI", what := "ordenar diligências ou comissão técnica para arbitramento", quote := "o INPI poderá realizar as necessárias diligências" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "p5", some 4⟩, rules := [{ kind := .duty, who := "administração pública", what := "fornecer informações requisitadas pelo INPI", quote := "prestarão ao INPI as informações solicitadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "p6", some 5⟩, rules := [{ kind := .procedure, who := "INPI", what := "considerar valor econômico e circunstâncias ao arbitrar", quote := "No arbitramento da remuneração, serão consideradas as" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "p7", some 6⟩, rules := [{ kind := .procedure, who := "INPI", what := "decidir sobre concessão e condições da licença", when := "no prazo de 60 dias", quote := "o INPI decidirá sobre a concessão e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 73, "73", "p8", some 7⟩, rules := [{ kind := .effect, who := "recurso administrativo de licença compulsória", what := "não ter efeito suspensivo", quote := "O recurso da decisão que conceder a" }] }] }

noncomputable def c_lei_9279_1996_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 74, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 74, "74", "", none⟩, rules := [{ kind := .duty, who := "licenciado compulsório", what := "iniciar exploração sob pena de cassação", exc := ["razões legítimas justificarem inércia"], when := "no prazo de 1 ano", quote := "o licenciado deverá iniciar a exploração do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 74, "74", "p1", some 0⟩, rules := [{ kind := .right, who := "titular da patente", what := "requerer cassação da licença compulsória", quote := "O titular poderá requerer a cassação da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 74, "74", "p2", some 1⟩, rules := [{ kind := .right, who := "licenciado compulsório", what := "exercer poderes necessários em defesa da patente", quote := "O licenciado ficará investido de todos os" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 74, "74", "p3", some 2⟩, rules := [{ kind := .permission, who := "licenciado compulsório", what := "ceder licença com parte respectiva do empreendimento", exc := ["não alienada ou arrendada a empresa exploradora"], quote := "somente será admitida a sua cessão quando" }] }] }

noncomputable def c_lei_9279_1996_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 75, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 75, "75", "", none⟩, rules := [{ kind := .effect, who := "pedido de interesse da defesa nacional", what := "tramitar em sigilo sem publicações da lei", quote := "será processado em caráter sigiloso e não" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 75, "75", "p1", some 0⟩, rules := [{ kind := .procedure, who := "INPI e órgão competente", what := "tramitar pedido sob exame de sigilo governamental", when := "prazo de 60 dias para manifestação", quote := "O INPI encaminhará o pedido, de imediato" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 75, "75", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "titular ou depositante", what := "depositar no exterior ou divulgar pedido sigiloso", exc := ["expressa autorização do órgão competente"], quote := "É vedado o depósito no exterior de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 75, "75", "p3", some 2⟩, rules := [{ kind := .right, who := "titular ou depositante", what := "receber indenização se restrita exploração ou cessão", quote := "assegurada indenização sempre que houver restrição" }] }] }

noncomputable def c_lei_9279_1996_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 76, "76", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 76, "76", "", none⟩, rules := [{ kind := .right, who := "titular ou depositante", what := "requerer certificado de adição de invenção", quote := "requerer, mediante pagamento de retribuição específica" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 76, "76", "p1", some 0⟩, rules := [{ kind := .procedure, who := "INPI", what := "publicar imediatamente pedido de certificado de adição", cond := ["publicado previamente o pedido principal"], quote := "Quando tiver ocorrido a publicação do pedido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 76, "76", "p2", some 1⟩, rules := [{ kind := .procedure, who := "INPI", what := "examinar pedido de certificado conforme arts 30-37", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 29, "30", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 36, "37", "", none⟩], quote := "O exame do pedido de certificado de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 76, "76", "p3", some 2⟩, rules := [{ kind := .effect, who := "pedido de certificado de adição", what := "indeferido se não tiver mesmo conceito inventivo", quote := "O pedido de certificado de adição será indeferido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 76, "76", "p4", some 3⟩, rules := [{ kind := .right, who := "depositante", what := "pedir transformação do certificado em pedido de patente", when := "no prazo do recurso", quote := "requerer a transformação do pedido de certificado" }] }] }

noncomputable def c_lei_9279_1996_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 77, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 77, "77", "", none⟩, rules := [{ kind := .effect, who := "certificado de adição", what := "vigência e regime jurídico acessórios à patente", quote := "O certificado de adição é acessório da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 77, "77", "pu", some 0⟩, rules := [{ kind := .right, who := "titular da patente", what := "requerer análise de subsistência do certificado", when := "no processo de nulidade", quote := "requerer que a matéria contida no certificado" }] }] }

noncomputable def c_lei_9279_1996_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 78, "78", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 78, "78", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 78, "78", "I", some 0⟩, rules := [{ kind := .effect, who := "patente", what := "extinguir-se pela expiração de vigência", quote := "pela expiração do prazo de vigência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 78, "78", "II", some 1⟩, rules := [{ kind := .effect, who := "patente", what := "extinguir-se por renúncia do titular", quote := "pela renúncia de seu titular, ressalvado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 78, "78", "III", some 2⟩, rules := [{ kind := .effect, who := "patente", what := "extinguir-se pela caducidade declarada", quote := "pela caducidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 78, "78", "IV", some 3⟩, rules := [{ kind := .effect, who := "patente", what := "extinguir-se pelo não pagamento de anuidade", quote := "pela falta de pagamento da retribuição anual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 78, "78", "V", some 4⟩, rules := [{ kind := .effect, who := "patente", what := "extinguir-se pela inobservância de representação do estrangeiro", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 217, "217", "", none⟩], quote := "pela inobservância do disposto no art. 217" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 78, "78", "pu", some 5⟩, rules := [{ kind := .effect, who := "objeto da patente", what := "cair em domínio público após extinção", quote := "o seu objeto cai em domínio público" }] }] }

noncomputable def c_lei_9279_1996_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 79, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 79, "79", "", none⟩, rules := [{ kind := .prohibition, who := "titular da patente", what := "renunciar à patente com prejuízo a terceiros", quote := "A renúncia só será admitida se não" }] }] }

noncomputable def c_lei_9279_1996_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 80, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 80, "80", "", none⟩, rules := [{ kind := .effect, who := "patente", what := "caducar se ineficaz a licença compulsória", exc := ["motivos justificáveis"], when := "decorridos 2 anos da primeira licença", quote := "Caducará a patente, de ofício ou a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 80, "80", "p1", some 0⟩, rules := [{ kind := .effect, who := "patente", what := "caducar por ausência de exploração na instauração", quote := "A patente caducará quando, na data do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 80, "80", "p2", some 1⟩, rules := [{ kind := .power, who := "INPI", what := "prosseguir de ofício com caducidade após desistência", quote := "o INPI poderá prosseguir se houver desistência" }] }] }

noncomputable def c_lei_9279_1996_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 81, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 81, "81", "", none⟩, rules := [{ kind := .duty, who := "titular intimado", what := "manifestar-se e comprovar exploração da patente", when := "no prazo de 60 dias", quote := "O titular será intimado mediante publicação para" }] }] }

noncomputable def c_lei_9279_1996_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 82, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 82, "82", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "proferir decisão sobre caducidade", when := "dentro de 60 dias do término", quote := "A decisão será proferida dentro de 60" }] }] }

noncomputable def c_lei_9279_1996_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 83, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 83, "83", "", none⟩, rules := [{ kind := .effect, who := "decisão de caducidade", what := "produzir efeitos da data do requerimento ou instauração", quote := "A decisão da caducidade produzirá efeitos a" }] }] }

noncomputable def c_lei_9279_1996_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 84, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 84, "84", "", none⟩, rules := [{ kind := .duty, who := "depositante e titular", what := "pagar retribuição anual do pedido ou patente", when := "a partir do terceiro ano do depósito", quote := "O depositante do pedido e o titular" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 84, "84", "p1", some 0⟩, rules := [{ kind := .power, who := "INPI", what := "regular o pagamento antecipado da anuidade", quote := "O pagamento antecipado da retribuição anual" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 84, "84", "p2", some 1⟩, rules := [{ kind := .procedure, who := "depositante ou titular", what := "recolher retribuição anual ordinária ou com acréscimo", when := "nos 3 meses iniciais ou 6 subsequentes", quote := "O pagamento deverá ser efetuado dentro dos" }] }] }

noncomputable def c_lei_9279_1996_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 85, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 85, "85", "", none⟩, rules := [{ kind := .duty, who := "requerente de patente internacional", what := "recolher retribuições anuais no processamento nacional", when := "no prazo de 3 meses da entrada", quote := "O disposto no artigo anterior aplica-se aos" }] }] }

noncomputable def c_lei_9279_1996_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 86, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 86, "86", "", none⟩, rules := [{ kind := .effect, who := "pedido ou patente", what := "arquivamento do pedido ou extinção da patente", cond := ["falta de pagamento da retribuição anual"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 84, "84", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 85, "85", "", none⟩], quote := "falta de pagamento da retribuição anual" }] }] }

noncomputable def c_lei_9279_1996_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 87, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 87, "87", "", none⟩, rules := [{ kind := .right, who := "depositante ou titular", what := "requerer restauração de pedido ou patente", when := "dentro de 3 meses da notificação", quote := "poderão ser restaurados, se o depositante" }] }] }

noncomputable def c_lei_9279_1996_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 88, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 88, "88", "", none⟩, rules := [{ kind := .right, who := "empregador", what := "titularidade exclusiva de invenção ou modelo de utilidade", cond := ["decorrerem de contrato de pesquisa ou inventiva"], scope := "Brasil", quote := "pertencem exclusivamente ao empregador quando decorrerem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 88, "88", "p1", some 0⟩, rules := [{ kind := .effect, who := "retribuição pelo trabalho", what := "limita-se ao salário ajustado", exc := ["expressa disposição contratual em contrário"], quote := "limita-se ao salário ajustado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 88, "88", "p2", some 1⟩, rules := [{ kind := .effect, who := "invenção ou modelo de utilidade", what := "presunção de desenvolvimento na vigência do contrato", exc := ["prova em contrário"], when := "até 1 ano da extinção", quote := "consideram-se desenvolvidos na vigência do contrato" }] }] }

noncomputable def c_lei_9279_1996_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 89, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 89, "89", "", none⟩, rules := [{ kind := .permission, who := "empregador titular da patente", what := "conceder ao empregado participação nos ganhos econômicos", quote := "poderá conceder ao empregado, autor de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 89, "89", "pu", some 0⟩, rules := [{ kind := .effect, who := "participação nos ganhos", what := "não se incorpora ao salário do empregado", quote := "não se incorpora, a qualquer título" }] }] }

noncomputable def c_lei_9279_1996_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 90, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 90, "90", "", none⟩, rules := [{ kind := .right, who := "empregado", what := "titularidade exclusiva de invenção ou modelo desenvolvido", cond := ["desvinculado do contrato e sem recursos"], quote := "Pertencerá exclusivamente ao empregado a invenção" }] }] }

noncomputable def c_lei_9279_1996_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 91, "91", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 91, "91", "", none⟩, rules := [{ kind := .right, who := "empregado e empregador", what := "copropriedade comum em partes iguais", cond := ["contribuição pessoal e recursos do empregador"], exc := ["expressa disposição contratual em contrário"], quote := "será comum, em partes iguais, quando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 91, "91", "p1", some 0⟩, rules := [{ kind := .effect, who := "empregados coautores", what := "divisão igualitária da parte que lhes couber", exc := ["ajuste em contrário"], quote := "será dividida igualmente entre todos, salvo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 91, "91", "p2", some 1⟩, rules := [{ kind := .right, who := "empregador", what := "direito exclusivo de licença de exploração", quote := "garantido ao empregador o direito exclusivo" },
        { kind := .right, who := "empregado", what := "justa remuneração pela exploração da patente", quote := "assegurada ao empregado a justa remuneração" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 91, "91", "p3", some 2⟩, rules := [{ kind := .duty, who := "empregador", what := "iniciar exploração do objeto da patente", exc := ["falta de exploração por razões legítimas"], when := "dentro de 1 ano da concessão", quote := "deverá ser iniciada pelo empregador dentro" },
        { kind := .penalty, who := "empregador", what := "titularidade passar à exclusiva propriedade do empregado", cond := ["não iniciar exploração da patente"], when := "prazo de 1 ano da concessão", quote := "sob pena de passar à exclusiva" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 91, "91", "p4", some 3⟩, rules := [{ kind := .right, who := "co-titular", what := "exercer o direito de preferência em igualdade de condições", cond := ["no caso de cessão"], quote := "poderá exercer o direito de preferência" }] }] }

noncomputable def c_lei_9279_1996_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 92, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 92, "92", "", none⟩, rules := [{ kind := .effect, who := "trabalhador autônomo, estagiário ou contratante", what := "aplicação das regras de invenções de empregados", quote := "aplica-se, no que couber, às" }] }] }

noncomputable def c_lei_9279_1996_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 93, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 93, "93", "", none⟩, rules := [{ kind := .effect, who := "Administração Pública", what := "aplicação das disposições deste Capítulo", quote := "Aplica-se o disposto neste Capítulo, no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 93, "93", "pu", some 0⟩, rules := [{ kind := .right, who := "inventor", what := "premiação de parcela no valor auferido", cond := ["hipótese do art. 88"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 88, "88", "", none⟩], quote := "assegurada ao inventor, na forma e" }] }] }

noncomputable def c_lei_9279_1996_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 94, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 94, "94", "", none⟩, rules := [{ kind := .right, who := "autor", what := "obter registro de desenho industrial conferindo propriedade", quote := "assegurado o direito de obter registro de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 94, "94", "pu", some 0⟩, rules := [{ kind := .effect, who := "registro de desenho industrial", what := "aplicação das disposições dos arts. 6º e 7º", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 6, "7", "", none⟩], quote := "Aplicam-se ao registro de desenho industrial" }] }] }

noncomputable def c_lei_9279_1996_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 95, "95", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 95, "95", "", none⟩, rules := [{ kind := .definition, who := "desenho industrial", what := "forma plástica ou conjunto ornamental com resultado novo", quote := "Considera-se desenho industrial a forma plástica" }] }] }

noncomputable def c_lei_9279_1996_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 96, "96", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 96, "96", "", none⟩, rules := [{ kind := .definition, who := "desenho industrial novo", what := "desenho não compreendido no estado da técnica", quote := "considerado novo quando não compreendido no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 96, "96", "p1", some 0⟩, rules := [{ kind := .definition, who := "estado da técnica", what := "tudo tornado acessível ao público antes do depósito", exc := ["ressalvado § 3º e art. 99"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 96, "96", "p3", some 2⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 99, "99", "", none⟩], quote := "constituído por tudo aquilo tornado acessível" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 96, "96", "p2", some 1⟩, rules := [{ kind := .effect, who := "conteúdo de pedido no Brasil ainda não publicado", what := "inclusão no estado da técnica desde a prioridade", cond := ["venha a ser publicado subsequentemente"], quote := "considerado como incluído no estado da" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 96, "96", "p3", some 2⟩, rules := [{ kind := .exemption, who := "desenho industrial divulgado em prazo de graça", what := "exclusão do estado da técnica", cond := ["situações do art. 12"], when := "durante 180 dias precedentes ao depósito", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 11, "12", "III", some 2⟩], quote := "Não será considerado como incluído no" }] }] }

noncomputable def c_lei_9279_1996_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 97, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 97, "97", "", none⟩, rules := [{ kind := .definition, who := "desenho industrial original", what := "desenho com configuração visual distintiva perante objetos anteriores", quote := "considerado original quando dele resulte uma" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 97, "97", "pu", some 0⟩, rules := [{ kind := .effect, who := "resultado visual original", what := "decorrência da combinação de elementos conhecidos", quote := "poderá ser decorrente da combinação de" }] }] }

noncomputable def c_lei_9279_1996_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 98, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 98, "98", "", none⟩, rules := [{ kind := .exemption, who := "obra de caráter puramente artístico", what := "não consideração como desenho industrial", quote := "Não se considera desenho industrial qualquer obra" }] }] }

noncomputable def c_lei_9279_1996_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 99, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 99, "99", "", none⟩, rules := [{ kind := .effect, who := "pedido de registro de desenho industrial", what := "aplicação do art. 16 com prazo de prioridade", amt := "90 dias", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 15, "16", "", none⟩], quote := "Aplicam-se ao pedido de registro, no" }] }] }

noncomputable def c_lei_9279_1996_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 100, "100", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 100, "100", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 100, "100", "I", some 0⟩, rules := [{ kind := .prohibition, who := "requerente", what := "registrar desenho ofensivo à moral, costumes ou crenças", quote := "o que for contrário à moral e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 100, "100", "II", some 1⟩, rules := [{ kind := .prohibition, who := "requerente", what := "registrar forma comum vulgar ou determinada por função", quote := "a forma necessária comum ou vulgar do" }] }] }

noncomputable def c_lei_9279_1996_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "I", some 0⟩, rules := [{ kind := .duty, who := "depositante", what := "apresentar requerimento no pedido de registro", quote := "requerimento;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "II", some 1⟩, rules := [{ kind := .duty, who := "depositante", what := "apresentar relatório descritivo se for o caso", quote := "relatório descritivo, se for o caso;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "III", some 2⟩, rules := [{ kind := .duty, who := "depositante", what := "apresentar reivindicações se for o caso", quote := "reivindicações, se for o caso;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "IV", some 3⟩, rules := [{ kind := .duty, who := "depositante", what := "apresentar desenhos ou fotografias", quote := "desenhos ou fotografias;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "V", some 4⟩, rules := [{ kind := .duty, who := "depositante", what := "indicar campo de aplicação do objeto", quote := "campo de aplicação do objeto; e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "VI", some 5⟩, rules := [{ kind := .duty, who := "depositante", what := "apresentar comprovante do pagamento da retribuição relativa", quote := "comprovante do pagamento da retribuição relativa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "pu", some 6⟩, rules := [{ kind := .duty, who := "depositante", what := "apresentar documentos do pedido em língua portuguesa", quote := "deverão ser apresentados em língua portuguesa" }] }] }

noncomputable def c_lei_9279_1996_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 102, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 102, "102", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "submeter a exame formal e protocolizar pedido instruído", quote := "será ele submetido a exame formal" }] }] }

noncomputable def c_lei_9279_1996_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 103, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 103, "103", "", none⟩, rules := [{ kind := .power, who := "INPI", what := "receber pedido com dados essenciais e formular exigências", amt := "5 dias", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "", none⟩], quote := "poderá ser entregue, mediante recibo datado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 103, "103", "pu", some 0⟩, rules := [{ kind := .effect, who := "depósito", what := "considerado efetuado na data da apresentação inicial", cond := ["cumpridas as exigências formuladas"], quote := "considerado como efetuado na data da" }] }] }

noncomputable def c_lei_9279_1996_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 104, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 104, "104", "", none⟩, rules := [{ kind := .duty, who := "requerente", what := "restringir pedido a único objeto ou até vinte variações", amt := "20 variações", quote := "terá que se referir a um" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 104, "104", "pu", some 0⟩, rules := [{ kind := .duty, who := "requerente", what := "representar clara e suficientemente o objeto e variações", quote := "O desenho deverá representar clara e" }] }] }

noncomputable def c_lei_9279_1996_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 105, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 105, "105", "", none⟩, rules := [{ kind := .permission, who := "depositante", what := "retirar pedido mantido sob sigilo", cond := ["solicitado sigilo na forma do art. 106, § 1º"], when := "até 90 dias do depósito", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 106, "106", "p1", some 0⟩], quote := "poderá o pedido ser retirado em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 105, "105", "pu", some 0⟩, rules := [{ kind := .effect, who := "depósito imediatamente posterior", what := "aquisição de prioridade sobre o anterior retirado", quote := "dará prioridade ao depósito imediatamente posterior" }] }] }

noncomputable def c_lei_9279_1996_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 106, "106", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 106, "106", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "publicar e conceder registro expedindo certificado", cond := ["observado o disposto nos arts. 100, 101 e 104"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 100, "100", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 104, "104", "", none⟩], quote := "será automaticamente publicado e simultaneamente concedido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 106, "106", "p1", some 0⟩, rules := [{ kind := .permission, who := "depositante", what := "requerer sigilo do pedido por cento e oitenta dias", amt := "180 dias", quote := "poderá ser mantido em sigilo o" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 106, "106", "p2", some 1⟩, rules := [{ kind := .procedure, who := "INPI", what := "aguardar documento de prioridade para processamento", cond := ["depositante beneficiar-se do art. 99"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 99, "99", "", none⟩], quote := "aguardar-se-á a apresentação do documento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 106, "106", "p3", some 2⟩, rules := [{ kind := .penalty, who := "depositante", what := "arquivamento definitivo por descumprir exigência", amt := "60 dias", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 101, "101", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 104, "104", "", none⟩], quote := "sob pena de arquivamento definitivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 106, "106", "p4", some 3⟩, rules := [{ kind := .penalty, who := "depositante", what := "indeferimento do pedido por violação do art. 100", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 100, "100", "", none⟩], quote := "pedido de registro será indeferido" }] }] }

noncomputable def c_lei_9279_1996_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 107, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 107, "107", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "fazer constar dados obrigatórios do certificado de registro", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "p4", some 3⟩], quote := "Do certificado deverão constar o número" }] }] }

noncomputable def c_lei_9279_1996_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 108, "108", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 108, "108", "", none⟩, rules := [{ kind := .effect, who := "registro de desenho industrial", what := "vigência de dez anos prorrogável por períodos sucessivos", amt := "10 anos", quote := "O registro vigorará pelo prazo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 108, "108", "p1", some 0⟩, rules := [{ kind := .procedure, who := "titular", what := "formular pedido de prorrogação no último ano de vigência", quote := "formulado durante o último ano de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 108, "108", "p2", some 1⟩, rules := [{ kind := .permission, who := "titular", what := "requerer prorrogação mediante retribuição adicional", amt := "180 dias", quote := "titular poderá fazê-lo nos 180" }] }] }

noncomputable def c_lei_9279_1996_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 109, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 109, "109", "", none⟩, rules := [{ kind := .effect, who := "propriedade do desenho industrial", what := "aquisição pelo registro validamente concedido", quote := "A propriedade do desenho industrial adquire-se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 109, "109", "pu", some 0⟩, rules := [{ kind := .effect, who := "registro do desenho industrial", what := "aplicação do art. 42 e do art. 43, I, II e IV", quote := "Aplicam-se ao registro do desenho industrial" }] }] }

noncomputable def c_lei_9279_1996_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 110, "110", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 110, "110", "", none⟩, rules := [{ kind := .right, who := "usuário prévio de boa-fé", what := "continuar exploração sem ônus na forma anterior", scope := "Brasil", quote := "assegurado o direito de continuar a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 110, "110", "p1", some 0⟩, rules := [{ kind := .permission, who := "titular do direito de usuário prévio", what := "ceder direito somente com alienação do negócio", quote := "só poderá ser cedido juntamente com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 110, "110", "p2", some 1⟩, rules := [{ kind := .exemption, who := "conhecedor via período de graça", what := "perda do direito de exploração prévia", when := "pedido depositado até 6 meses", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 96, "96", "p3", some 2⟩], quote := "não será assegurado a pessoa que" }] }] }

noncomputable def c_lei_9279_1996_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 111, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 111, "111", "", none⟩, rules := [{ kind := .permission, who := "titular do desenho industrial", what := "requerer exame de mérito quanto à novidade e originalidade", quote := "requerer o exame do objeto do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 111, "111", "pu", some 0⟩, rules := [{ kind := .procedure, who := "INPI", what := "emitir parecer e instaurar de ofício nulidade do registro", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 95, "95", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 98, "98", "", none⟩], quote := "servirá de fundamento para instauração de" }] }] }

noncomputable def c_lei_9279_1996_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 112, "112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 112, "112", "", none⟩, rules := [{ kind := .effect, who := "registro de desenho industrial", what := "nulidade se concedido em desacordo com a Lei", quote := "nulo o registro concedido em desacordo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 112, "112", "p1", some 0⟩, rules := [{ kind := .effect, who := "nulidade do registro", what := "retroatividade de efeitos à data do depósito", quote := "produzirá efeitos a partir da data" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 112, "112", "p2", some 1⟩, rules := [{ kind := .permission, who := "autor preterido", what := "reivindicar alternativamente adjudicação do registro", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 94, "94", "", none⟩], quote := "autor poderá, alternativamente, reivindicar a" }] }] }

noncomputable def c_lei_9279_1996_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 113, "113", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 113, "113", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "declarar administrativamente nulidade por infração aos arts. 94 a 98", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 94, "94", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 98, "98", "", none⟩], quote := "nulidade do registro será declarada administrativamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 113, "113", "p1", some 0⟩, rules := [{ kind := .procedure, who := "legitimado ou INPI", what := "instaurar processo administrativo de nulidade", when := "prazo de 5 anos da concessão", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 111, "111", "pu", some 0⟩], quote := "instaurado de ofício ou mediante requerimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 113, "113", "p2", some 1⟩, rules := [{ kind := .effect, who := "requerimento ou instauração de nulidade", what := "suspensão dos efeitos da concessão do registro", when := "no prazo de 60 dias", quote := "suspenderá os efeitos da concessão do" }] }] }

noncomputable def c_lei_9279_1996_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 114, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 114, "114", "", none⟩, rules := [{ kind := .procedure, who := "titular", what := "manifestar-se no prazo de sessenta dias da publicação", amt := "60 dias", quote := "titular será intimado para se manifestar" }] }] }

noncomputable def c_lei_9279_1996_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 115, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 115, "115", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "emitir parecer e intimar partes para manifestação comum", amt := "60 dias", quote := "intimando o titular e o requerente" }] }] }

noncomputable def c_lei_9279_1996_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 116, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 116, "116", "", none⟩, rules := [{ kind := .power, who := "Presidente do INPI", what := "decidir o processo administrativo de nulidade encerrando a instância", quote := "decidido pelo Presidente do INPI, encerrando-se" }] }] }

noncomputable def c_lei_9279_1996_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 117, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 117, "117", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "prosseguir com processo de nulidade mesmo se extinto o registro", quote := "prosseguirá, ainda que extinto o" }] }] }

noncomputable def c_lei_9279_1996_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 118, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 118, "118", "", none⟩, rules := [{ kind := .effect, who := "ação judicial de nulidade de desenho industrial", what := "aplicação dos arts. 56 e 57", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 55, "56", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 56, "57", "", none⟩], quote := "Aplicam-se à ação de nulidade" }] }] }

noncomputable def c_lei_9279_1996_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 119, "119", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 119, "119", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 119, "119", "I", some 0⟩, rules := [{ kind := .effect, who := "registro de desenho industrial", what := "extinção pela expiração do prazo de vigência", quote := "pela expiração do prazo de vigência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 119, "119", "II", some 1⟩, rules := [{ kind := .effect, who := "registro de desenho industrial", what := "extinção pela renúncia de seu titular", exc := ["ressalvado o direito de terceiros"], quote := "pela renúncia de seu titular, ressalvado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 119, "119", "III", some 2⟩, rules := [{ kind := .effect, who := "registro de desenho industrial", what := "extinção por falta de pagamento de retribuição", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 108, "108", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 120, "120", "", none⟩], quote := "pela falta de pagamento da retribuição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 119, "119", "IV", some 3⟩, rules := [{ kind := .effect, who := "registro de desenho industrial", what := "extinção pela inobservância do art. 217", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 217, "217", "", none⟩], quote := "pela inobservância do disposto no art." }] }] }

noncomputable def c_lei_9279_1996_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 120, "120", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 120, "120", "", none⟩, rules := [{ kind := .duty, who := "titular do registro", what := "pagar retribuição quinquenal a partir do segundo quinquênio", quote := "está sujeito ao pagamento de retribuição" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 120, "120", "p1", some 0⟩, rules := [{ kind := .procedure, who := "titular do registro", what := "efetuar pagamento durante o quinto ano de vigência", quote := "feito durante o 5º (quinto) ano" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 120, "120", "p2", some 1⟩, rules := [{ kind := .procedure, who := "titular do registro", what := "apresentar pagamento dos demais quinquênios com a prorrogação", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 108, "108", "", none⟩], quote := "apresentado junto com o pedido de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 120, "120", "p3", some 2⟩, rules := [{ kind := .permission, who := "titular do registro", what := "pagar quinquênio com acréscimo de retribuição adicional", amt := "6 meses", quote := "efetuado dentro dos 6 (seis)" }] }] }

noncomputable def c_lei_9279_1996_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 121, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 121, "121", "", none⟩, rules := [{ kind := .effect, who := "desenho industrial", what := "aplicação dos arts. 58 a 63 e 88 a 93", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 57, "58", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 62, "63", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 88, "88", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 93, "93", "", none⟩], quote := "disposições dos arts. 58 a 63" }] }] }

noncomputable def c_lei_9279_1996_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 122, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 122, "122", "", none⟩, rules := [{ kind := .definition, who := "marca", what := "sinais distintivos visualmente perceptíveis não proibidos por lei", quote := "São suscetíveis de registro como marca" }] }] }

noncomputable def c_lei_9279_1996_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 123, "123", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 123, "123", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 123, "123", "I", some 0⟩, rules := [{ kind := .definition, who := "marca de produto ou serviço", what := "marca que distingue produto ou serviço de origem diversa", quote := "marca de produto ou serviço: aquela" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 123, "123", "II", some 1⟩, rules := [{ kind := .definition, who := "marca de certificação", what := "marca que atesta conformidade com normas ou especificações", quote := "marca de certificação: aquela usada para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 123, "123", "III", some 2⟩, rules := [{ kind := .definition, who := "marca coletiva", what := "marca que identifica produtos ou serviços de membros", quote := "marca coletiva: aquela usada para identificar" }] }] }

noncomputable def c_lei_9279_1996_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "I", some 0⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar brasão, armas, medalha, bandeira ou monumentos oficiais", quote := "brasão, armas, medalha, bandeira, emblema" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "II", some 1⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar letra, algarismo e data isoladamente", exc := ["revestidos de suficiente forma distintiva"], quote := "letra, algarismo e data, isoladamente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "III", some 2⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar sinal contrário à moral, bons costumes ou crenças", quote := "expressão, figura, desenho ou qualquer outro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar designação ou sigla de órgão público", exc := ["requerido pelo próprio órgão público"], quote := "designação ou sigla de entidade ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "V", some 4⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar imitação de título de estabelecimento ou nome alheio", quote := "reprodução ou imitação de elemento característico" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar sinal genérico, descritivo ou comum do produto", exc := ["revestidos de suficiente forma distintiva"], quote := "sinal de caráter genérico, necessário, comum" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar sinal ou expressão empregada exclusivamente como propaganda", quote := "sinal ou expressão empregada apenas como" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar cores e suas denominações", exc := ["dispostas ou combinadas de modo distintivo"], quote := "cores e suas denominações, salvo se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar indicação geográfica ou imitação indutora", quote := "indicação geográfica, sua imitação suscetível de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "X", some 9⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar sinal que induza falsa indicação sobre produto", quote := "sinal que induza a falsa indicação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar imitação de cunho oficial de garantia de padrão", quote := "reprodução ou imitação de cunho oficial" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XII", some 11⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar reprodução de marca coletiva ou certificação de terceiro", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 154, "154", "", none⟩], quote := "reprodução ou imitação de sinal que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XIII", some 12⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar nome ou símbolo de evento oficial sem autorização", exc := ["autorizados pela autoridade competente ou entidade"], quote := "nome, prêmio ou símbolo de evento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XIV", some 13⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar reprodução ou imitação de moeda título ou apólice", quote := "reprodução ou imitação de título, apólice" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XV", some 14⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar nome civil patronímico ou imagem sem consentimento", exc := ["consentimento do titular, herdeiros ou sucessores"], quote := "nome civil ou sua assinatura, nome" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XVI", some 15⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar pseudônimo notório ou nome artístico sem consentimento", exc := ["consentimento do titular, herdeiros ou sucessores"], quote := "pseudônimo ou apelido notoriamente conhecidos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XVII", some 16⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar obra literária artística científica ou título autoral", exc := ["consentimento do autor ou titular"], quote := "obra literária, artística ou científica, assim" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XVIII", some 17⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar termo técnico relativo ao produto ou serviço", quote := "termo técnico usado na indústria, na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XIX", some 18⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar imitação de marca alheia geradora de confusão", quote := "reprodução ou imitação, no todo ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XX", some 19⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar dualidade de marcas para mesmo produto", exc := ["mesma natureza com suficiente forma distintiva"], quote := "dualidade de marcas de um só" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XXI", some 20⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar forma comum vulgar ou necessária do produto", quote := "a forma necessária, comum ou vulgar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XXII", some 21⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar objeto protegido por desenho industrial de terceiro", quote := "objeto que estiver protegido por registro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 124, "124", "XXIII", some 22⟩, rules := [{ kind := .prohibition, who := "INPI", what := "registrar marca de terceiro que não podia desconhecer", quote := "sinal que imite ou reproduza, no" }] }] }

noncomputable def c_lei_9279_1996_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 125, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 125, "125", "", none⟩, rules := [{ kind := .right, who := "titular de marca de alto renome", what := "proteção especial em todos os ramos de atividade", scope := "Brasil", quote := "assegurada proteção especial, em todos os" }] }] }

noncomputable def c_lei_9279_1996_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 126, "126", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 126, "126", "", none⟩, rules := [{ kind := .right, who := "titular de marca notoriamente conhecida", what := "gozar de proteção especial independentemente de registro no Brasil", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "", none⟩], quote := "goza de proteção especial, independentemente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 126, "126", "p1", some 0⟩, rules := [{ kind := .effect, who := "marca de serviço notoriamente conhecida", what := "receber a proteção de marca notoriamente conhecida", quote := "aplica-se também às marcas de serviço" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 126, "126", "p2", some 1⟩, rules := [{ kind := .power, who := "INPI", what := "indeferir de ofício pedido que reproduza marca notória", quote := "poderá indeferir de ofício pedido de" }] }] }

noncomputable def c_lei_9279_1996_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 127, "127", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 127, "127", "", none⟩, rules := [{ kind := .right, who := "depositante no exterior ou organização internacional", what := "ter assegurado direito de prioridade nos prazos do acordo", quote := "será assegurado direito de prioridade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 127, "127", "p1", some 0⟩, rules := [{ kind := .procedure, who := "depositante", what := "reivindicar prioridade no depósito e suplementar em 60 dias", amt := "60 dias", quote := "A reivindicação da prioridade será feita" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 127, "127", "p2", some 1⟩, rules := [{ kind := .procedure, who := "depositante", what := "comprovar prioridade por documento hábil com tradução simples", quote := "A reivindicação da prioridade será comprovada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 127, "127", "p3", some 2⟩, rules := [{ kind := .duty, who := "depositante", what := "comprovar prioridade em até 4 meses sob perda", amt := "4 meses", quote := "comprovação deverá ocorrer em até 4" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 127, "127", "p4", some 3⟩, rules := [], read := false }] }

noncomputable def c_lei_9279_1996_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 128, "128", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 128, "128", "", none⟩, rules := [{ kind := .permission, who := "pessoa física ou jurídica pública ou privada", what := "requerer registro de marca", quote := "Podem requerer registro de marca" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 128, "128", "p1", some 0⟩, rules := [{ kind := .duty, who := "pessoa de direito privado", what := "requerer marca apenas de atividade exercida declarando condição", quote := "As pessoas de direito privado só" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 128, "128", "p2", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica representativa de coletividade", what := "requerer registro de marca coletiva com atividade própria", quote := "registro de marca coletiva só poderá" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 128, "128", "p3", some 2⟩, rules := [{ kind := .permission, who := "pessoa sem interesse direto no produto", what := "requerer registro de marca de certificação", quote := "registro da marca de certificação só" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 128, "128", "p4", some 3⟩, rules := [{ kind := .effect, who := "pedido com reivindicação de prioridade", what := "submeter-se a todos os dispositivos deste Título", quote := "prioridade não isenta o pedido da" }] }] }

noncomputable def c_lei_9279_1996_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 129, "129", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 129, "129", "", none⟩, rules := [{ kind := .right, who := "titular de registro validamente expedido", what := "ter uso exclusivo da marca em território nacional", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 147, "147", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 148, "148", "", none⟩], quote := "sendo assegurado ao titular seu uso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 129, "129", "p1", some 0⟩, rules := [{ kind := .right, who := "usuário de boa-fé há pelo menos 6 meses", what := "ter precedência ao registro da marca", amt := "6 meses", quote := "terá direito de precedência ao registro" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 129, "129", "p2", some 1⟩, rules := [{ kind := .permission, who := "titular do direito de precedência", what := "ceder precedência apenas com o respectivo negócio", quote := "somente poderá ser cedido juntamente com" }] }] }

noncomputable def c_lei_9279_1996_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 130, "130", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 130, "130", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 130, "130", "I", some 0⟩, rules := [{ kind := .right, who := "titular de marca ou depositante", what := "ceder seu registro ou pedido de registro", quote := "ceder seu registro ou pedido de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 130, "130", "II", some 1⟩, rules := [{ kind := .right, who := "titular de marca ou depositante", what := "licenciar o uso da marca", quote := "licenciar seu uso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 130, "130", "III", some 2⟩, rules := [{ kind := .right, who := "titular de marca ou depositante", what := "zelar pela integridade material ou reputação", quote := "zelar pela sua integridade material ou" }] }] }

noncomputable def c_lei_9279_1996_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 131, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 131, "131", "", none⟩, rules := [{ kind := .other, who := "proteção da marca", what := "abranger papéis impressos propaganda e documentos do titular", quote := "abrange o uso da marca em" }] }] }

noncomputable def c_lei_9279_1996_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 132, "132", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 132, "132", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 132, "132", "I", some 0⟩, rules := [{ kind := .prohibition, who := "titular da marca", what := "impedir comerciantes de utilizarem seus sinais na comercialização", quote := "impedir que comerciantes ou distribuidores utilizem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 132, "132", "II", some 1⟩, rules := [{ kind := .prohibition, who := "titular da marca", what := "impedir fabricante de acessório de indicar a destinação", cond := ["obedecidas as práticas leais de concorrência"], quote := "impedir que fabricantes de acessórios utilizem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 132, "132", "III", some 2⟩, rules := [{ kind := .prohibition, who := "titular da marca", what := "impedir livre circulação de produto consentido no mercado", exc := ["ressalvado art. 68 §§ 3º e 4º"], refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "p3", some 4⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 67, "68", "p4", some 5⟩], quote := "impedir a livre circulação de produto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 132, "132", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "titular da marca", what := "impedir citação da marca sem conotação comercial", cond := ["sem prejuízo para seu caráter distintivo"], quote := "impedir a citação da marca em" }] }] }

noncomputable def c_lei_9279_1996_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 133, "133", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 133, "133", "", none⟩, rules := [{ kind := .effect, who := "registro da marca", what := "vigorar por 10 anos prorrogáveis sucessivamente", amt := "10 anos", quote := "vigorará pelo prazo de 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 133, "133", "p1", some 0⟩, rules := [{ kind := .duty, who := "titular da marca", what := "formular prorrogação no último ano com taxa paga", when := "durante o último ano de vigência", quote := "pedido de prorrogação deverá ser formulado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 133, "133", "p2", some 1⟩, rules := [{ kind := .permission, who := "titular da marca", what := "requerer prorrogação nos 6 meses seguintes com taxa", when := "nos 6 meses subseqüentes ao término", amt := "6 meses", quote := "poderá fazê-lo nos 6 (seis)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 133, "133", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "INPI", what := "conceder prorrogação sem atendimento ao art. 128", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 128, "128", "", none⟩], quote := "A prorrogação não será concedida se" }] }] }

noncomputable def c_lei_9279_1996_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 134, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 134, "134", "", none⟩, rules := [{ kind := .permission, who := "titular ou depositante de marca", what := "ceder pedido ou registro a cessionário qualificado", cond := ["cessionário atender requisitos legais para registro"], quote := "pedido de registro e o registro" }] }] }

noncomputable def c_lei_9279_1996_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 135, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 135, "135", "", none⟩, rules := [{ kind := .duty, who := "cedente de marca", what := "ceder todos os pedidos ou registros conexos", quote := "A cessão deverá compreender todos os" }] }] }

noncomputable def c_lei_9279_1996_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 136, "136", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 136, "136", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 136, "136", "I", some 0⟩, rules := [{ kind := .duty, who := "INPI", what := "anotar cessão com qualificação do cessionário", quote := "da cessão, fazendo constar a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 136, "136", "II", some 1⟩, rules := [{ kind := .duty, who := "INPI", what := "anotar limitação ou ônus do pedido ou registro", quote := "de qualquer limitação ou ônus que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 136, "136", "III", some 2⟩, rules := [{ kind := .duty, who := "INPI", what := "anotar alterações cadastrais do titular ou depositante", quote := "das alterações de nome, sede ou" }] }] }

noncomputable def c_lei_9279_1996_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 137, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 137, "137", "", none⟩, rules := [{ kind := .effect, who := "anotação do INPI", what := "produzir efeitos perante terceiros a partir da publicação", quote := "produzirão efeitos em relação a terceiros" }] }] }

noncomputable def c_lei_9279_1996_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 138, "138", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 138, "138", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 138, "138", "I", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer do indeferimento de anotação de cessão", quote := "indeferir anotação de cessão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 138, "138", "II", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer de cancelamento ou arquivamento pelo art. 135", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 135, "135", "", none⟩], quote := "cancelar o registro ou arquivar o" }] }] }

noncomputable def c_lei_9279_1996_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 139, "139", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 139, "139", "", none⟩, rules := [{ kind := .permission, who := "titular ou depositante de marca", what := "celebrar contrato de licença mantendo controle qualitativo", quote := "poderá celebrar contrato de licença para" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 139, "139", "pu", some 0⟩, rules := [{ kind := .permission, who := "titular da marca", what := "conferir ao licenciado poderes para defesa da marca", quote := "O licenciado poderá ser investido pelo" }] }] }

noncomputable def c_lei_9279_1996_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 140, "140", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 140, "140", "", none⟩, rules := [{ kind := .duty, who := "partes do contrato de licença", what := "averbar contrato no INPI para eficácia perante terceiros", quote := "contrato de licença deverá ser averbado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 140, "140", "p1", some 0⟩, rules := [{ kind := .effect, who := "averbação de licença", what := "produzir efeitos contra terceiros a partir da publicação", quote := "averbação produzirá efeitos em relação a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 140, "140", "p2", some 1⟩, rules := [{ kind := .exemption, who := "contrato de licença de marca", what := "dispensar averbação para fins de prova de uso", quote := "contrato de licença não precisará estar" }] }] }

noncomputable def c_lei_9279_1996_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 141, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 141, "141", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer de indeferimento de averbação de licença", quote := "indeferir a averbação do contrato de" }] }] }

noncomputable def c_lei_9279_1996_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 142, "142", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 142, "142", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 142, "142", "I", some 0⟩, rules := [{ kind := .effect, who := "registro da marca", what := "extinguir-se pela expiração do prazo de vigência", quote := "pela expiração do prazo de vigência" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 142, "142", "II", some 1⟩, rules := [{ kind := .effect, who := "registro da marca", what := "extinguir-se por renúncia total ou parcial", quote := "pela renúncia, que poderá ser total" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 142, "142", "III", some 2⟩, rules := [{ kind := .effect, who := "registro da marca", what := "extinguir-se por caducidade", quote := "pela caducidade; ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 142, "142", "IV", some 3⟩, rules := [{ kind := .effect, who := "registro da marca", what := "extinguir-se por inobservância do art. 217", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 217, "217", "", none⟩], quote := "pela inobservância do disposto no art." }] }] }

noncomputable def c_lei_9279_1996_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 143, "143", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 143, "143", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 143, "143", "I", some 0⟩, rules := [{ kind := .effect, who := "registro da marca", what := "caducar se não iniciado uso após 5 anos", cond := ["decorridos 5 anos da concessão"], amt := "5 anos", quote := "uso da marca não tiver sido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 143, "143", "II", some 1⟩, rules := [{ kind := .effect, who := "registro da marca", what := "caducar se interrompido por mais de 5 anos", cond := ["decorridos 5 anos da concessão"], amt := "5 anos", quote := "interrompido por mais de 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 143, "143", "p1", some 2⟩, rules := [{ kind := .exemption, who := "titular da marca", what := "afastar caducidade por desuso justificado por razões legítimas", quote := "Não ocorrerá caducidade se o titular" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 143, "143", "p2", some 3⟩, rules := [{ kind := .procedure, who := "titular da marca", what := "manifestar-se e provar uso em 60 dias", amt := "60 dias", quote := "intimado para se manifestar no prazo" }] }] }

noncomputable def c_lei_9279_1996_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 144, "144", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 144, "144", "", none⟩, rules := [{ kind := .duty, who := "titular da marca", what := "usar marca nos produtos do certificado sob caducidade parcial", quote := "uso da marca deverá compreender produtos" }] }] }

noncomputable def c_lei_9279_1996_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 145, "145", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 145, "145", "", none⟩, rules := [{ kind := .prohibition, who := "INPI", what := "conhecer pedido de caducidade antes de 5 anos da prova", amt := "5 anos", quote := "Não se conhecerá do requerimento de" }] }] }

noncomputable def c_lei_9279_1996_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 146, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 146, "146", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer de decisão sobre caducidade de registro", quote := "declarar ou denegar a caducidade caberá" }] }] }

noncomputable def c_lei_9279_1996_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 147, "147", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 147, "147", "", none⟩, rules := [{ kind := .duty, who := "depositante de marca coletiva", what := "incluir regulamento de utilização no pedido", quote := "conterá regulamento de utilização, dispondo sobre" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 147, "147", "pu", some 0⟩, rules := [{ kind := .duty, who := "depositante de marca coletiva", what := "protocolizar regulamento em 60 dias sob pena de arquivamento", amt := "60 dias", quote := "protocolizado no prazo de 60 (sessenta)" }] }] }

noncomputable def c_lei_9279_1996_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 148, "148", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 148, "148", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 148, "148", "I", some 0⟩, rules := [{ kind := .duty, who := "depositante de marca de certificação", what := "indicar características do objeto certificado no pedido", quote := "características do produto ou serviço objeto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 148, "148", "II", some 1⟩, rules := [{ kind := .duty, who := "depositante de marca de certificação", what := "indicar medidas de controle adotadas no pedido", quote := "medidas de controle que serão adotadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 148, "148", "pu", some 2⟩, rules := [{ kind := .duty, who := "depositante de marca de certificação", what := "protocolizar documentação em 60 dias sob pena de arquivamento", amt := "60 dias", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 148, "148", "I", some 0⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 148, "148", "II", some 1⟩], quote := "protocolizada no prazo de 60 (sessenta)" }] }] }

noncomputable def c_lei_9279_1996_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 149, "149", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 149, "149", "", none⟩, rules := [{ kind := .duty, who := "titular de marca", what := "comunicar alterações do regulamento ao INPI sob ineficácia", quote := "Qualquer alteração no regulamento de utilização" }] }] }

noncomputable def c_lei_9279_1996_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 150, "150", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 150, "150", "", none⟩, rules := [{ kind := .right, who := "usuário autorizado", what := "usar marca independente de licença se autorizada em regulamento", quote := "uso da marca independe de licença" }] }] }

noncomputable def c_lei_9279_1996_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 151, "151", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 151, "151", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 151, "151", "I", some 0⟩, rules := [{ kind := .effect, who := "registro de marca coletiva ou de certificação", what := "extinguir-se com a extinção da entidade", quote := "entidade deixar de existir; ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 151, "151", "II", some 1⟩, rules := [{ kind := .effect, who := "registro de marca coletiva ou de certificação", what := "extinguir-se por descumprimento do regulamento de utilização", quote := "utilizada em condições outras que não" }] }] }

noncomputable def c_lei_9279_1996_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 152, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 152, "152", "", none⟩, rules := [{ kind := .permission, who := "entidade titular", what := "renunciar marca coletiva apenas conforme contrato estatuto ou regulamento", quote := "Só será admitida a renúncia ao" }] }] }

noncomputable def c_lei_9279_1996_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 153, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 153, "153", "", none⟩, rules := [{ kind := .effect, who := "registro de marca coletiva", what := "caducar se não usada por mais de uma pessoa", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 143, "143", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 146, "146", "", none⟩], quote := "declarada se a marca coletiva não" }] }] }

noncomputable def c_lei_9279_1996_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 154, "154", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 154, "154", "", none⟩, rules := [{ kind := .prohibition, who := "terceiro", what := "registrar marca coletiva ou certificação extinta antes de 5 anos", amt := "5 anos", quote := "não poderão ser registradas em nome" }] }] }

noncomputable def c_lei_9279_1996_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 155, "155", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 155, "155", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 155, "155", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 155, "155", "II", some 1⟩, rules := [{ kind := .duty, who := "depositante de marca", what := "apresentar etiquetas do sinal marcário quando couber", quote := "etiquetas, quando for o caso; e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 155, "155", "III", some 2⟩, rules := [{ kind := .duty, who := "depositante de marca", what := "apresentar comprovante do pagamento de retribuição do depósito", quote := "comprovante do pagamento da retribuição relativa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 155, "155", "pu", some 3⟩, rules := [{ kind := .duty, who := "depositante de marca", what := "apresentar documentos em português ou tradução em 60 dias", amt := "60 dias", quote := "deverão ser apresentados em língua portuguesa" }] }] }

noncomputable def all : List Coverage := [c_lei_9279_1996_36, c_lei_9279_1996_37, c_lei_9279_1996_38, c_lei_9279_1996_39, c_lei_9279_1996_40, c_lei_9279_1996_41, c_lei_9279_1996_42, c_lei_9279_1996_43, c_lei_9279_1996_44, c_lei_9279_1996_45, c_lei_9279_1996_46, c_lei_9279_1996_47, c_lei_9279_1996_48, c_lei_9279_1996_49, c_lei_9279_1996_50, c_lei_9279_1996_51, c_lei_9279_1996_52, c_lei_9279_1996_53, c_lei_9279_1996_54, c_lei_9279_1996_55, c_lei_9279_1996_56, c_lei_9279_1996_57, c_lei_9279_1996_58, c_lei_9279_1996_59, c_lei_9279_1996_60, c_lei_9279_1996_61, c_lei_9279_1996_62, c_lei_9279_1996_63, c_lei_9279_1996_64, c_lei_9279_1996_65, c_lei_9279_1996_66, c_lei_9279_1996_67, c_lei_9279_1996_68, c_lei_9279_1996_69, c_lei_9279_1996_70, c_lei_9279_1996_71, c_lei_9279_1996_72, c_lei_9279_1996_73, c_lei_9279_1996_74, c_lei_9279_1996_75, c_lei_9279_1996_76, c_lei_9279_1996_77, c_lei_9279_1996_78, c_lei_9279_1996_79, c_lei_9279_1996_80, c_lei_9279_1996_81, c_lei_9279_1996_82, c_lei_9279_1996_83, c_lei_9279_1996_84, c_lei_9279_1996_85, c_lei_9279_1996_86, c_lei_9279_1996_87, c_lei_9279_1996_88, c_lei_9279_1996_89, c_lei_9279_1996_90, c_lei_9279_1996_91, c_lei_9279_1996_92, c_lei_9279_1996_93, c_lei_9279_1996_94, c_lei_9279_1996_95, c_lei_9279_1996_96, c_lei_9279_1996_97, c_lei_9279_1996_98, c_lei_9279_1996_99, c_lei_9279_1996_100, c_lei_9279_1996_101, c_lei_9279_1996_102, c_lei_9279_1996_103, c_lei_9279_1996_104, c_lei_9279_1996_105, c_lei_9279_1996_106, c_lei_9279_1996_107, c_lei_9279_1996_108, c_lei_9279_1996_109, c_lei_9279_1996_110, c_lei_9279_1996_111, c_lei_9279_1996_112, c_lei_9279_1996_113, c_lei_9279_1996_114, c_lei_9279_1996_115, c_lei_9279_1996_116, c_lei_9279_1996_117, c_lei_9279_1996_118, c_lei_9279_1996_119, c_lei_9279_1996_120, c_lei_9279_1996_121, c_lei_9279_1996_122, c_lei_9279_1996_123, c_lei_9279_1996_124, c_lei_9279_1996_125, c_lei_9279_1996_126, c_lei_9279_1996_127, c_lei_9279_1996_128, c_lei_9279_1996_129, c_lei_9279_1996_130, c_lei_9279_1996_131, c_lei_9279_1996_132, c_lei_9279_1996_133, c_lei_9279_1996_134, c_lei_9279_1996_135, c_lei_9279_1996_136, c_lei_9279_1996_137, c_lei_9279_1996_138, c_lei_9279_1996_139, c_lei_9279_1996_140, c_lei_9279_1996_141, c_lei_9279_1996_142, c_lei_9279_1996_143, c_lei_9279_1996_144, c_lei_9279_1996_145, c_lei_9279_1996_146, c_lei_9279_1996_147, c_lei_9279_1996_148, c_lei_9279_1996_149, c_lei_9279_1996_150, c_lei_9279_1996_151, c_lei_9279_1996_152, c_lei_9279_1996_153, c_lei_9279_1996_154, c_lei_9279_1996_155]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9279_1996_36, c_lei_9279_1996_37, c_lei_9279_1996_38, c_lei_9279_1996_39, c_lei_9279_1996_40, c_lei_9279_1996_41, c_lei_9279_1996_42, c_lei_9279_1996_43, c_lei_9279_1996_44, c_lei_9279_1996_45, c_lei_9279_1996_46, c_lei_9279_1996_47, c_lei_9279_1996_48, c_lei_9279_1996_49, c_lei_9279_1996_50, c_lei_9279_1996_51, c_lei_9279_1996_52, c_lei_9279_1996_53, c_lei_9279_1996_54, c_lei_9279_1996_55, c_lei_9279_1996_56, c_lei_9279_1996_57, c_lei_9279_1996_58, c_lei_9279_1996_59, c_lei_9279_1996_60, c_lei_9279_1996_61, c_lei_9279_1996_62, c_lei_9279_1996_63, c_lei_9279_1996_64, c_lei_9279_1996_65, c_lei_9279_1996_66, c_lei_9279_1996_67, c_lei_9279_1996_68, c_lei_9279_1996_69, c_lei_9279_1996_70, c_lei_9279_1996_71, c_lei_9279_1996_72, c_lei_9279_1996_73, c_lei_9279_1996_74, c_lei_9279_1996_75, c_lei_9279_1996_76, c_lei_9279_1996_77, c_lei_9279_1996_78, c_lei_9279_1996_79, c_lei_9279_1996_80, c_lei_9279_1996_81, c_lei_9279_1996_82, c_lei_9279_1996_83, c_lei_9279_1996_84, c_lei_9279_1996_85, c_lei_9279_1996_86, c_lei_9279_1996_87, c_lei_9279_1996_88, c_lei_9279_1996_89, c_lei_9279_1996_90, c_lei_9279_1996_91, c_lei_9279_1996_92, c_lei_9279_1996_93, c_lei_9279_1996_94, c_lei_9279_1996_95, c_lei_9279_1996_96, c_lei_9279_1996_97, c_lei_9279_1996_98, c_lei_9279_1996_99, c_lei_9279_1996_100, c_lei_9279_1996_101, c_lei_9279_1996_102, c_lei_9279_1996_103, c_lei_9279_1996_104, c_lei_9279_1996_105, c_lei_9279_1996_106, c_lei_9279_1996_107, c_lei_9279_1996_108, c_lei_9279_1996_109, c_lei_9279_1996_110, c_lei_9279_1996_111, c_lei_9279_1996_112, c_lei_9279_1996_113, c_lei_9279_1996_114, c_lei_9279_1996_115, c_lei_9279_1996_116, c_lei_9279_1996_117, c_lei_9279_1996_118, c_lei_9279_1996_119, c_lei_9279_1996_120, c_lei_9279_1996_121, c_lei_9279_1996_122, c_lei_9279_1996_123, c_lei_9279_1996_124, c_lei_9279_1996_125, c_lei_9279_1996_126, c_lei_9279_1996_127, c_lei_9279_1996_128, c_lei_9279_1996_129, c_lei_9279_1996_130, c_lei_9279_1996_131, c_lei_9279_1996_132, c_lei_9279_1996_133, c_lei_9279_1996_134, c_lei_9279_1996_135, c_lei_9279_1996_136].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_9279_1996_137, c_lei_9279_1996_138, c_lei_9279_1996_139, c_lei_9279_1996_140, c_lei_9279_1996_141, c_lei_9279_1996_142, c_lei_9279_1996_143, c_lei_9279_1996_144, c_lei_9279_1996_145, c_lei_9279_1996_146, c_lei_9279_1996_147, c_lei_9279_1996_148, c_lei_9279_1996_149, c_lei_9279_1996_150, c_lei_9279_1996_151, c_lei_9279_1996_152, c_lei_9279_1996_153, c_lei_9279_1996_154, c_lei_9279_1996_155].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N9
