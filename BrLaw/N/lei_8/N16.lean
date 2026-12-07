import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.lei_12
import BrLaw.S.lei_4
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_8.N16
open BrLaw

noncomputable def c_lei_8212_1991_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 38, "35-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 38, "35-A", "", none⟩, rules := [{ kind := .effect, who := "lançamento de ofício de contribuições", what := "aplica-se o art. 44 da Lei nº 9.430/1996", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 37, "35", "", none⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "", none⟩], quote := "Nos casos de lançamento de ofício" }] }] }

noncomputable def c_lei_8212_1991_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 40, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 40, "37", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "lavrar auto de infração ou notificação de lançamento", cond := ["não recolhimento de contribuições não declaradas, falta de reembolso ou descumprimento acessório"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 31, "32", "", none⟩], quote := "será lavrado auto de infração" }] }] }

noncomputable def c_lei_8212_1991_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 42, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 42, "39", "", none⟩, rules := [{ kind := .effect, who := "débito original e acréscimos", what := "constituir dívida ativa da União inscrita em livro próprio", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/a", some 4⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/b", some 5⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/c", some 6⟩], quote := "constituem dívida ativa da União" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 42, "39", "p2", some 1⟩, rules := [{ kind := .permission, who := "órgãos competentes", what := "promover protesto de título dado em garantia pro solvendo antes de ajuizamento", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 42, "39", "", none⟩], quote := "É facultado aos órgãos competentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 42, "39", "p3", some 2⟩, rules := [{ kind := .effect, who := "contribuições não recolhidas ou parceladas informadas", what := "serem inscritas em dívida ativa da União", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 31, "32", "IV", some 3⟩], quote := "Serão inscritas como dívida ativa" }] }] }

noncomputable def c_lei_8212_1991_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 45, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 45, "42", "", none⟩, rules := [{ kind := .penalty, who := "administradores de autarquias, fundações e estatais", what := "responder solidariamente e sofrer sanções penais do DL 368/1968", cond := ["em mora por mais de 30 dias no recolhimento"], refs := [⟨BrLaw.S.dl_0.cat, 726, "dl-368-1968", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_0.cat, 726, "dl-368-1968", some 6, "7", "", none⟩], quote := "tornam-se solidariamente responsáveis pelo" }] }] }

noncomputable def c_lei_8212_1991_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 46, "43", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 46, "43", "", none⟩, rules := [{ kind := .duty, who := "juiz do trabalho", what := "determinar imediato recolhimento de contribuições devidas sob pena de responsabilidade", cond := ["resultar pagamento de direitos sujeitos a contribuição"], quote := "determinará o imediato recolhimento das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 46, "43", "p1", some 1⟩, rules := [{ kind := .effect, who := "contribuições sociais", what := "incidir sobre valor total apurado ou homologado", cond := ["inexistente discriminação das parcelas na sentença ou acordo"], quote := "incidirão sobre o valor total" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 46, "43", "p2", some 2⟩, rules := [{ kind := .definition, who := "fato gerador das contribuições sociais", what := "ocorrido na data da prestação do serviço", quote := "data da prestação do serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 46, "43", "p3", some 3⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "apurar mês a mês e recolher nas datas dos créditos trabalhistas", quote := "As contribuições sociais serão apuradas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 46, "43", "p4", some 4⟩, rules := [{ kind := .effect, who := "devedor de contribuição", what := "pagar acréscimos de contribuição do art. 57, § 6º da Lei 8.213/1991", cond := ["reconhecimento judicial de atividade sob condições especiais"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "p6", some 5⟩], quote := "serão devidos os acréscimos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 46, "43", "p5", some 5⟩, rules := [{ kind := .effect, who := "contribuição social", what := "ser calculada sobre o valor do acordo celebrado após decisão de mérito", cond := ["acordo celebrado após decisão de mérito"], quote := "será calculada com base no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 46, "43", "p6", some 6⟩, rules := [{ kind := .effect, who := "valores nas Comissões de Conciliação Prévia", what := "submeter-se às regras de contribuição previdenciária deste artigo", quote := "Aplica-se o disposto neste artigo" }] }] }

noncomputable def c_lei_8212_1991_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "", none⟩, rules := [{ kind := .duty, who := "contribuinte individual", what := "indenizar o INSS para contagem de tempo decadente", quote := "deverá indenizar o INSS" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "p1/II", some 2⟩, rules := [{ kind := .effect, who := "indenização ao INSS", what := "equivaler a 20% da remuneração de contribuição do regime próprio", amt := "20%", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 109, "94", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 114, "99", "", none⟩], quote := "da remuneração sobre a qual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "p2", some 3⟩, rules := [{ kind := .penalty, who := "devedor da indenização", what := "pagar juros moratórios de 0,5% mensais limitados a 50% e multa de 10%", amt := "juros de 0,5% a.m. até 50%, multa de 10%", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "p1", some 0⟩], quote := "incidirão juros moratórios de 0,5%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "p3", some 4⟩, rules := [{ kind := .exemption, who := "contribuições em atraso não decadentes", what := "não incidência das regras de cálculo da indenização do § 1º", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "p1", some 0⟩], quote := "não se aplica aos casos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "p4", some 5⟩, rules := [{ kind := .exemption, who := "segurados especiais e empregados rurais", what := "dispensa da multa do § 2º para tempo anterior à filiação obrigatória", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 51, "45-A", "p2", some 3⟩], quote := "A multa a que se refere" }] }] }

noncomputable def c_lei_8212_1991_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "I/a", some 1⟩, rules := [{ kind := .duty, who := "empresa", what := "apresentar CND para contratar com Poder Público ou receber benefícios fiscais", quote := "na contratação com o Poder Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "I/b", some 2⟩, rules := [{ kind := .duty, who := "empresa", what := "apresentar CND para alienar ou onerar bem imóvel ou direito real", quote := "na alienação ou oneração, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "I/c", some 3⟩, rules := [{ kind := .duty, who := "empresa", what := "apresentar CND para alienar ou onerar bem móvel do ativo permanente", amt := "superior a Cr$ 2.500.000,00", quote := "na alienação ou oneração, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "I/d", some 4⟩, rules := [{ kind := .duty, who := "empresa", what := "apresentar CND para alteração, redução de capital, transformação, cisão ou extinção", quote := "no registro ou arquivamento, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "II", some 5⟩, rules := [{ kind := .duty, who := "proprietário de obra de construção civil", what := "apresentar CND para averbação no registro de imóveis", exc := ["hipótese do art. 30, VIII"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "VIII", some 10⟩], quote := "quando de sua averbação no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p1", some 6⟩, rules := [{ kind := .duty, who := "empresa", what := "comprovar inexistência de débito abrangendo todas dependências e obras", quote := "deve ser exigida da empresa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p2", some 7⟩, rules := [{ kind := .effect, who := "prova de inexistência de débito do incorporador", what := "independer da certidão apresentada na inscrição do memorial de incorporação", quote := "independe da apresentada no registro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p3", some 8⟩, rules := [{ kind := .exemption, who := "interessado", what := "dispensa de transcrição de inteiro teor de certidão em instrumento", quote := "Fica dispensada a transcrição, em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p4", some 9⟩, rules := [{ kind := .permission, who := "interessado", what := "apresentar certidão por cópia autenticada com finalidade genérica", exc := ["hipótese do inciso II"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "II", some 5⟩], quote := "poderá ser apresentado por cópia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p5", some 10⟩, rules := [{ kind := .effect, who := "certidão conjunta RFB e PGFN", what := "ter validade de até 180 dias prorrogável excepcionalmente", amt := "até 180 dias", quote := "será de até 180 (cento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p6", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p6/a", some 12⟩, rules := [{ kind := .exemption, who := "partes", what := "dispensar prova de inexistência de débito em ato confirmatório ou retificador", quote := "lavratura ou assinatura de instrumento," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p6/b", some 13⟩, rules := [{ kind := .exemption, who := "produtor rural não responsável direto", what := "dispensar CND na concessão de garantia para crédito rural", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "", none⟩], quote := "a constituição de garantia para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p6/c", some 14⟩, rules := [{ kind := .exemption, who := "interessado", what := "dispensar CND para averbação de imóvel concluído antes de 22/11/1966", when := "concluída antes de 22 de novembro de 1966", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "II", some 5⟩], quote := "relativa a imóvel cuja construção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p6/d", some 15⟩, rules := [{ kind := .exemption, who := "Municípios", what := "dispensar CND para receber repasses em assistência social, educação, saúde e calamidade", quote := "recebimento pelos Municípios de transferência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p6/e", some 16⟩, rules := [{ kind := .exemption, who := "interessado", what := "dispensar CND para averbação de obra em área de regularização fundiária social", quote := "averbação da construção civil localizada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 53, "47", "p7", some 17⟩, rules := [{ kind := .right, who := "condômino adquirente de unidade em obra não incorporada", what := "obter certidão mediante comprovação de quitação relativa à sua unidade", quote := "poderá obter documento comprobatório de" }] }] }

noncomputable def c_lei_8212_1991_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 54, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 54, "48", "", none⟩, rules := [{ kind := .effect, who := "ato praticado sem observância do artigo anterior", what := "gera responsabilidade solidária e nulidade para todos os efeitos", quote := "A prática de ato com inobservância" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 54, "48", "p1", some 0⟩, rules := [{ kind := .power, who := "órgãos competentes", what := "intervir em instrumento para autorizar lavratura mediante pagamento ou garantias", quote := "Os órgãos competentes podem intervir em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 54, "48", "p2", some 1⟩, rules := [{ kind := .power, who := "INSS", what := "autorizar lavratura de alienação de bens de empresa em liquidação", cond := ["crédito conste do quadro geral de credores"], quote := "o Instituto Nacional do Seguro Social-INSS" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 54, "48", "p3", some 2⟩, rules := [{ kind := .penalty, who := "servidor serventuário e autoridade infratores", what := "sujeitos a multa na forma do art. 92", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 101, "92", "", none⟩], quote := "O servidor, o serventuário da Justiça" }] }] }

noncomputable def c_lei_8212_1991_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 55, "49", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 55, "49", "", none⟩, rules := [{ kind := .procedure, who := "RFB", what := "estabelece termos e condições para matrícula da empresa", quote := "matrícula da empresa será efetuada nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 55, "49", "p1", some 2⟩, rules := [{ kind := .duty, who := "responsável por obra", what := "efetuar matrícula de obra de construção civil", when := "em até 30 dias do início", quote := "deverá ser efetuada mediante comunicação obrigatória" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 55, "49", "p3", some 6⟩, rules := [{ kind := .penalty, who := "responsável por obra", what := "sujeita-se a multa pelo não cumprimento", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 55, "49", "p1", some 2⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 101, "92", "", none⟩], quote := "sujeita o responsável a multa na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 55, "49", "p4", some 7⟩, rules := [{ kind := .duty, who := "DNRC e cartórios de RCPJ", what := "prestar informações cadastrais ao ME, INSS e RFB", quote := "prestarão, obrigatoriamente, ao Ministério da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 55, "49", "p5", some 8⟩, rules := [{ kind := .definition, who := "matrícula pela RFB", what := "documento de inscrição substitutivo do CNPJ do produtor", quote := "é o documento de inscrição do contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 55, "49", "p6", some 9⟩, rules := [{ kind := .exemption, who := "contribuinte ou produto", what := "afasta substituição do CNPJ pela matrícula", cond := ["produto sujeito a IPI", "inscrição no CNPJ obrigatória"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 55, "49", "p5", some 8⟩], quote := "não se aplica ao licenciamento sanitário" }] }] }

noncomputable def c_lei_8212_1991_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 56, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 56, "50", "", none⟩, rules := [{ kind := .duty, who := "Município", what := "fornecer ao INSS relação de alvarás e habite-se", quote := "fornecerá relação de alvarás para construção" }] }] }

noncomputable def c_lei_8212_1991_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 57, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 57, "51", "", none⟩, rules := [{ kind := .effect, who := "crédito de contribuições arrecadadas", what := "sujeita-se às disposições dos créditos da União", scope := "falência, concordata ou concurso de credores", quote := "estão sujeitos, nos processos de falência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 57, "51", "pu", some 0⟩, rules := [{ kind := .power, who := "INSS", what := "reivindicar valores descontados de empregados não recolhidos", quote := "reivindicará os valores descontados pela empresa" }] }] }

noncomputable def c_lei_8212_1991_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 58, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 58, "52", "", none⟩, rules := [{ kind := .effect, who := "empresa em débito não garantido", what := "sujeita-se às proibições do art. 32", refs := [⟨BrLaw.S.lei_4.cat, 365, "lei-4357-1964", some 32, "32", "", none⟩], quote := "aplica-se o disposto no art. 32" }] }] }

noncomputable def c_lei_8212_1991_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 59, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 59, "53", "", none⟩, rules := [{ kind := .permission, who := "exequente", what := "indicar bens à penhora concomitantemente com citação", scope := "execução da dívida ativa federal", quote := "será facultado ao exeqüente indicar bens" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 59, "53", "p1", some 0⟩, rules := [{ kind := .effect, who := "bens penhorados", what := "ficam desde logo indisponíveis", quote := "ficam desde logo indisponíveis" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 59, "53", "p2", some 1⟩, rules := [{ kind := .power, who := "juízo da execução", what := "liberar penhora", cond := ["pagamento integral efetuado", "não haver outra execução pendente"], when := "em 2 dias úteis da citação", quote := "poderá ser liberada a penhora, desde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 59, "53", "p3", some 2⟩, rules := [{ kind := .effect, who := "regra do artigo", what := "aplica-se às execuções já processadas", quote := "aplica-se também às execuções já" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 59, "53", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juiz do feito", what := "receber autos conclusos para determinar prosseguimento", cond := ["não opostos embargos ou julgados improcedentes"], quote := "autos serão conclusos ao juiz do" }] }] }

noncomputable def c_lei_8212_1991_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 60, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 60, "54", "", none⟩, rules := [{ kind := .power, who := "órgãos competentes", what := "estabelecer critério para dispensa de crédito antieconômico", quote := "estabelecerão critério para a dispensa de" }] }] }

noncomputable def c_lei_8212_1991_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 63, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 63, "56", "", none⟩, rules := [{ kind := .effect, who := "inexistência de débitos com INSS", what := "é condição para receber FPE, FPM e firmar ajustes", quote := "é condição necessária para que os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 63, "56", "p2", some 2⟩, rules := [{ kind := .permission, who := "ente federado devedor", what := "solicitar uso de FPE ou FPM retidos para quitação", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 63, "56", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/a", some 4⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/c", some 6⟩], quote := "poderão ser utilizados para quitação, total" }] }] }

noncomputable def c_lei_8212_1991_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 64, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 64, "57", "", none⟩, rules := [{ kind := .duty, who := "Estados, DF e Municípios", what := "comprovar pagamento de parcela de débitos renegociados", when := "a partir de 1º de junho de 1992", quote := "serão, igualmente, obrigados a apresentar" }] }] }

noncomputable def c_lei_8212_1991_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 65, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 65, "58", "", none⟩, rules := [{ kind := .permission, who := "Estados Distrito Federal e Municípios", what := "liquidar débitos existentes até 01/09/1991 em até 240 parcelas", when := "até 1º de setembro de 1991", quote := "Os débitos dos Estados, do Distrito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 65, "58", "p1", some 0⟩, rules := [{ kind := .effect, who := "débitos de entes federativos", what := "apurados pelo valor original atualizado pelo índice oficial da Seguridade", quote := "Para apuração dos débitos será considerado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 65, "58", "p2", some 1⟩, rules := [{ kind := .permission, who := "Estados Distrito Federal e Municípios", what := "parcelar contribuições descontadas até 30/06/1992 em até doze meses", quote := "As contribuições descontadas até 30 de" }] }] }

noncomputable def c_lei_8212_1991_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 66, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 66, "59", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "implantar sistema informatizado de pagamentos e débitos", when := "em até 90 dias da publicação", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 63, "56", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 64, "57", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 65, "58", "", none⟩], quote := "implantará, no prazo de 90 (noventa)" }] }] }

noncomputable def c_lei_8212_1991_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 67, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 67, "60", "", none⟩, rules := [{ kind := .procedure, who := "Ministério da Previdência Social", what := "definir pagamento de benefícios por bancos ou outras formas", quote := "será realizado por intermédio da rede" }] }] }

noncomputable def c_lei_8212_1991_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 68, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 68, "61", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "constituir reserva técnica de longo prazo com certas receitas", quote := "deverão constituir reserva técnica, de longo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 68, "61", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "INSS", what := "custear despesas gerais com recursos da reserva técnica", exc := ["excepcionalmente em despesas de capital na LOA"], quote := "É vedada a utilização dos recursos" }] }] }

noncomputable def c_lei_8212_1991_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 69, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 69, "62", "", none⟩, rules := [{ kind := .effect, who := "contribuição em favor da FUNDACENTRO", what := "fixada em dois por cento da receita do art. 22 II", amt := "2%", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "II", some 1⟩], quote := "A contribuição estabelecida na Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 69, "62", "pu", some 0⟩, rules := [{ kind := .permission, who := "FUNDACENTRO", what := "aplicar recursos no financiamento de pessoal e administração geral", quote := "poderão contribuir para o financiamento das" }] }] }

noncomputable def c_lei_8212_1991_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 74, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 74, "67", "", none⟩, rules := [{ kind := .duty, who := "órgãos públicos com cadastros", what := "fornecer dados ao INSS até a implantação do CNT", quote := "deverão colocar à disposição do Instituto" }] }] }

noncomputable def c_lei_8212_1991_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "", none⟩, rules := [{ kind := .duty, who := "titular de cartório de RCPN", what := "remeter relação de atos ao INSS via Sirc", when := "em até 1 dia útil", quote := "remeterá ao INSS, em até 1" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p1", some 0⟩, rules := [{ kind := .permission, who := "cartório sem acesso à internet", what := "remeter relação ao INSS em até 5 dias úteis", when := "em até 5 dias úteis", quote := "autorizada a remessa da relação em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p2", some 1⟩, rules := [{ kind := .duty, who := "titular de cartório de RCPN", what := "incluir dados obrigatórios nos registros de nascimento e natimorto", quote := "constarão das informações, obrigatoriamente, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "titular de cartório de RCPN", what := "incluir PIS ou Pasep nos registros de casamento e óbito", cond := ["disponível"], quote := "número do cadastro perante o Programa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "titular de cartório de RCPN", what := "incluir NIT nos registros de casamento e óbito", cond := ["disponível"], quote := "Número de Identificação do Trabalhador (NIT)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p3/III", some 5⟩, rules := [{ kind := .duty, who := "titular de cartório de RCPN", what := "incluir número de benefício nos registros de óbito", cond := ["falecido for titular de benefício do INSS"], quote := "número de benefício previdenciário ou assistencial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p3/IV", some 6⟩, rules := [{ kind := .duty, who := "titular de cartório de RCPN", what := "incluir RG e emissor nos registros de casamento e óbito", cond := ["disponível"], quote := "número de registro da Carteira de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p3/V", some 7⟩, rules := [{ kind := .duty, who := "titular de cartório de RCPN", what := "incluir título de eleitor nos registros de casamento e óbito", cond := ["disponível"], quote := "número do título de eleitor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p3/VI", some 8⟩, rules := [{ kind := .duty, who := "titular de cartório de RCPN", what := "incluir CTPS nos registros de casamento e óbito", cond := ["disponível"], quote := "número e série da Carteira de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p4", some 16⟩, rules := [{ kind := .duty, who := "titular de cartório de RCPN", what := "comunicar inexistência de atos registrados no mês ao INSS", when := "até 5º dia útil do mês subsequente", quote := "deverá o Titular do Cartório de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "p5", some 17⟩, rules := [{ kind := .penalty, who := "titular de cartório de RCPN", what := "sujeita-se a penalidade do art. 92 e ação regressiva", cond := ["descumprir obrigação ou fornecer dado inexato"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 101, "92", "", none⟩], quote := "sujeitarão o Titular do Cartório de" }] }] }

noncomputable def c_lei_8212_1991_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 76, "68-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 76, "68-A", "", none⟩, rules := [{ kind := .exemption, who := "beneficiário do INSS", what := "isenção de custas para lavratura de procuração pública", scope := "recebimento de benefícios administrados pelo INSS", quote := "são isentas do pagamento das custas" }] }] }

noncomputable def c_lei_8212_1991_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "", none⟩, lo := 0, hi := 39,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "manter programa permanente de revisão de benefícios", quote := "manterá programa permanente de revisão da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "INSS", what := "notificar trabalhador urbano para defesa em 30 dias", when := "prazo de 30 dias", quote := "30 (trinta) dias, no caso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "INSS", what := "notificar trabalhador rural ou segurado especial em 60 dias", when := "prazo de 60 dias", quote := "60 (sessenta) dias, no caso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p2/I", some 5⟩, rules := [{ kind := .procedure, who := "INSS", what := "notificar preferencialmente por rede bancária ou meio eletrônico", quote := "preferencialmente por rede bancária ou por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p2/III", some 6⟩, rules := [{ kind := .procedure, who := "INSS", what := "notificar pessoalmente em mãos do interessado", quote := "pessoalmente, quando entregue ao interessado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p2-A", some 8⟩, rules := [{ kind := .effect, who := "benefício previdenciário", what := "valor bloqueado por ausência de ciência da notificação", when := "após 30 dias da notificação", quote := "valor referente ao benefício será bloqueado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p3", some 9⟩, rules := [{ kind := .permission, who := "interessado", what := "apresentar defesa por canal eletrônico ou agência do INSS", quote := "defesa poderá ser apresentada pelo canal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p4", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p4/I", some 11⟩, rules := [{ kind := .effect, who := "benefício previdenciário", what := "suspensão pela não apresentação de defesa no prazo", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p1", some 0⟩], quote := "não apresentação da defesa no prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p4/II", some 12⟩, rules := [{ kind := .effect, who := "benefício previdenciário", what := "suspensão por defesa insuficiente ou improcedente", quote := "defesa considerada insuficiente ou improcedente pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p4/III", some 13⟩, rules := [{ kind := .effect, who := "benefício previdenciário", what := "suspensão por ausência de ciência da notificação", quote := "ausência de ciência de que trata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p5", some 14⟩, rules := [{ kind := .duty, who := "INSS", what := "notificar suspensão do benefício concedendo prazo recursal", when := "prazo de 30 dias", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p4", some 10⟩], quote := "deverá notificar o beneficiário quanto à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p6", some 15⟩, rules := [{ kind := .effect, who := "benefício suspenso", what := "cessação do benefício caso não interposto recurso administrativo", when := "decorridos 30 dias da suspensão", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p4", some 10⟩], quote := "benefício será cessado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p7", some 16⟩, rules := [{ kind := .power, who := "INSS", what := "realizar recenseamento para atualização cadastral dos beneficiários", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p8", some 17⟩], quote := "poderá realizar recenseamento para atualização do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p8", some 17⟩, rules := [{ kind := .duty, who := "recebedor de benefício", what := "realizar prova de vida anualmente no mês de aniversário", when := "anualmente no mês de aniversário", quote := "realizará anualmente, no mês de aniversário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p8/I", some 18⟩, rules := [{ kind := .procedure, who := "beneficiário", what := "realizar prova de vida e renovar senha presencialmente", exc := ["realizada por atendimento eletrônico biométrico"], quote := "serão efetuadas pelo beneficiário, preferencialmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p8/II", some 19⟩, rules := [{ kind := .permission, who := "representante legal ou procurador", what := "realizar a prova de vida do beneficiário", quote := "poderá ser realizada por representante legal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p8/IV", some 21⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "dispor de meios alternativos de prova de vida", cond := ["beneficiário com 80 anos ou dificuldade locomotiva"], quote := "deverão dispor de meios alternativos que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p8/IV-A", some 22⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "facilitar prova de vida para idosos de 80 anos", cond := ["beneficiário com 80 anos ou dificuldade locomotiva"], quote := "deverão, obrigatoriamente, envidar esforços a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p8/IV-B", some 23⟩, rules := [{ kind := .duty, who := "instituição financeira", what := "enviar dados ao INSS e divulgar canais remotos", cond := ["prova de vida nela realizada"], quote := "deverá enviar as informações ao INSS" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p8/V", some 24⟩, rules := [{ kind := .power, who := "INSS", what := "bloquear pagamento de benefício até realização de prova de vida", quote := "poderá bloquear o pagamento do benefício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p9", some 25⟩, rules := [{ kind := .effect, who := "recurso administrativo", what := "não tem efeito suspensivo", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p5", some 14⟩], quote := "não terá efeito suspensivo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p10", some 26⟩, rules := [{ kind := .duty, who := "INSS", what := "rever procedimentos de análise e concessão contra fraudes", cond := ["apurada irregularidade recorrente ou fragilidade"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "", none⟩], quote := "procedimentos de análise e concessão de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p11", some 27⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p11/I", some 28⟩, rules := [{ kind := .right, who := "INSS", what := "acesso a dados biométricos de órgãos federais", quote := "terá acesso a todos os dados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p11/II", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p11/II/a", some 30⟩, rules := [{ kind := .permission, who := "INSS", what := "acessar dados biométricos da Justiça Eleitoral por convênio", quote := "da Justiça Eleitoral; e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 77, "69", "p11/II/b", some 31⟩, rules := [{ kind := .permission, who := "INSS", what := "acessar dados biométricos de outros entes por convênio", quote := "de outros entes federativos" }] }] }

noncomputable def c_lei_8212_1991_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 78, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 78, "70", "", none⟩, rules := [{ kind := .duty, who := "aposentado por invalidez", what := "submeter-se a exames médico-periciais periódicos", quote := "ficam obrigados, sob pena de sustação" }] }] }

noncomputable def c_lei_8212_1991_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 79, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 79, "71", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "rever benefícios para avaliar persistência ou alteração de incapacidade", quote := "O Instituto Nacional do Seguro Social-INSS" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 79, "71", "pu", some 0⟩, rules := [{ kind := .effect, who := "juiz", what := "cabe liminar para suspender a execução do julgado rescindendo ou revisando", cond := ["fraude comprovada", "erro material comprovado"], quote := "Será cabível a concessão de liminar" }] }] }

noncomputable def c_lei_8212_1991_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 80, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 80, "72", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "rever indenizações acidentárias superiores a Cr$ 1.700.000,00", when := "em 180 dias da publicação", amt := "Cr$ 1.700.000,00", quote := "promoverá, no prazo de 180 (cento" }] }] }

noncomputable def c_lei_8212_1991_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 81, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 81, "73", "", none⟩, rules := [{ kind := .duty, who := "setor de benefícios do INSS", what := "fixar indicadores para acompanhamento das concessões de benefícios", quote := "deverá estabelecer indicadores qualitativos e quantitativos" }] }] }

noncomputable def c_lei_8212_1991_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 82, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 82, "74", "", none⟩, rules := [{ kind := .duty, who := "postos de benefícios do INSS", what := "cruzar informações declaradas com cadastros de empresas e contribuintes", quote := "deverão adotar como prática o cruzamento" }] }] }

noncomputable def c_lei_8212_1991_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 84, "76", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 84, "76", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "recadastrar recebedores de benefícios por procuração", quote := "deverá proceder ao recadastramento de todos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 84, "76", "p1", some 1⟩, rules := [{ kind := .duty, who := "outorgado da procuração", what := "revalidar procuração anualmente conforme norma do INSS", when := "anualmente", quote := "deverá ser revalidado, anualmente, nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 84, "76", "p2", some 2⟩, rules := [{ kind := .effect, who := "instituição financeira", what := "responsável por devolver valor pago indevidamente ao INSS", cond := ["pagamento indevido a não autorizado ou pós-óbito"], quote := "é responsável pela devolução dos valores" }] }] }

noncomputable def c_lei_8212_1991_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 86, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 86, "78", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "contratar auditorias externas periódicas e submeter ao CNSS", quote := "fica autorizado a contratar auditorias externas" }] }] }

noncomputable def c_lei_8212_1991_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "I", some 0⟩, rules := [{ kind := .duty, who := "INSS", what := "enviar extrato de recolhimento de contribuições", cond := ["solicitado"], quote := "enviar às empresas e aos seus segurados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "III", some 2⟩, rules := [{ kind := .duty, who := "INSS", what := "emitir e enviar Aviso de Concessão", quote := "emitir e enviar aos beneficiários o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "IV", some 3⟩, rules := [{ kind := .duty, who := "INSS", what := "reeditar versão atualizada da Carta dos Direitos", quote := "reeditar versão atualizada, nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "V", some 4⟩, rules := [{ kind := .duty, who := "INSS", what := "divulgar com antecedência alterações na forma de contribuição", quote := "divulgar, com a devida antecedência, através" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "VI", some 5⟩, rules := [{ kind := .duty, who := "INSS", what := "descentralizar progressivamente processamento eletrônico das informações", quote := "descentralizar, progressivamente, o processamento eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "VII", some 6⟩, rules := [{ kind := .duty, who := "INSS", what := "disponibilizar informações sobre receitas despesas e critérios atuariais", quote := "disponibilizará ao público, inclusive por meio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "p1/I", some 8⟩, rules := [{ kind := .procedure, who := "Ministério do Trabalho e Previdência", what := "considerar renúncias previdenciárias em adição às receitas", when := "mensalmente", quote := "para fins de aferição do equilíbrio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "p1/II", some 9⟩, rules := [{ kind := .procedure, who := "Ministério do Trabalho e Previdência", what := "considerar apenas receitas arrecadadas e despesas liquidadas", when := "mensalmente", quote := "para os demais fins, apenas as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "p2", some 10⟩, rules := [{ kind := .procedure, who := "Ministério do Trabalho e Previdência", what := "considerar informações da Secretaria Especial da Receita Federal", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 88, "80", "p1/I", some 8⟩], quote := "Para fins de apuração das renúncias" }] }] }

noncomputable def c_lei_8212_1991_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 90, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 90, "82", "", none⟩, rules := [{ kind := .duty, who := "Auditoria e Procuradoria do INSS", what := "elaborar e enviar relação de auditorias e trabalhos", when := "a cada trimestre", quote := "deverão, a cada trimestre, elaborar relação" }] }] }

noncomputable def c_lei_8212_1991_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 91, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 91, "83", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "implantar programa de treinamento e promover reciclagem", quote := "deverá implantar um programa de qualificação" }] }] }

noncomputable def c_lei_8212_1991_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 93, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 93, "85", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "instalar Conselho Nacional da Seguridade Social", when := "até 30 dias após a promulgação", quote := "será instalado no prazo de 30" }] }] }

noncomputable def c_lei_8212_1991_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 94, "85-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 94, "85-A", "", none⟩, rules := [{ kind := .effect, who := "tratados internacionais sobre previdência", what := "interpretam-se como lei especial", quote := "serão interpretados como lei especial" }] }] }

noncomputable def c_lei_8212_1991_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 96, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 96, "87", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas públicas e entidades indiretas", what := "consignar dotações para pagar contribuições da Seguridade", quote := "devem consignar as dotações necessárias ao" }] }] }

noncomputable def c_lei_8212_1991_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 97, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 97, "88", "", none⟩, rules := [{ kind := .effect, who := "Seguridade Social", what := "submete-se aos prazos prescricionais da União", exc := ["disposto no art. 46"], quote := "Os prazos de prescrição de que" }] }] }

noncomputable def c_lei_8212_1991_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "", none⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "restituir ou compensar contribuições", cond := ["recolhimento indevido ou maior que devido"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/a", some 4⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/b", some 5⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 10, "11", "pu/c", some 6⟩], quote := "somente poderão ser restituídas ou compensadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "p4", some 4⟩, rules := [{ kind := .effect, who := "valor restituído ou compensado", what := "acréscimo de juros Selic acumulados e 1%", quote := "O valor a ser restituído ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "p8", some 8⟩, rules := [{ kind := .effect, who := "valor da restituição", what := "extingue débito do sujeito passivo por compensação", cond := ["verificada a existência de débito"], quote := "Verificada a existência de débito em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "p9", some 9⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "pagar compensações indevidas com acréscimos moratórios", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 37, "35", "", none⟩], quote := "Os valores compensados indevidamente serão exigidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "p10", some 10⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa isolada em percentual dobrado do débito", cond := ["comprovada falsidade da declaração apresentada"], exc := ["p12"], refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "I", some 0⟩], quote := "estará sujeito à multa isolada aplicada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "p11", some 11⟩, rules := [{ kind := .procedure, who := "interessado e administração", what := "aplicar rito do Decreto 70235 aos processos", quote := "Aplica-se aos processos de restituição das" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "p12", some 12⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "afasta multa isolada do § 10 na compensação", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 98, "89", "p10", some 10⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 95, "74", "", none⟩], quote := "O disposto no § 10 deste" }] }] }

noncomputable def c_lei_8212_1991_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 99, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 99, "90", "", none⟩, rules := [{ kind := .duty, who := "Conselho Nacional da Seguridade Social", what := "levantar dívidas da União para com Seguridade", when := "em até 180 dias da instalação", quote := "adotará as providências necessárias ao levantamento" }] }] }

noncomputable def c_lei_8212_1991_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 100, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 100, "91", "", none⟩, rules := [{ kind := .duty, who := "empresa", what := "descontar de remuneração importância de benefícios indevidos", cond := ["requisitado pela Seguridade Social"], quote := "a empresa é obrigada a descontar" }] }] }

noncomputable def c_lei_8212_1991_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 101, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 101, "92", "", none⟩, rules := [{ kind := .penalty, who := "responsável por infração", what := "multa de Cr$ 100.000,00 a Cr$ 10.000.000,00", cond := ["ausente penalidade expressamente cominada"], amt := "de Cr$ 100.000,00 a Cr$ 10.000.000,00", quote := "multa variável de Cr$ 100.000,00 (cem" }] }] }

noncomputable def c_lei_8212_1991_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "p2", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "p2/a", some 12⟩, rules := [{ kind := .penalty, who := "empresa transgressora", what := "suspensão de empréstimos e financiamentos por instituições oficiais", quote := "à suspensão de empréstimos e financiamentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "p2/b", some 13⟩, rules := [{ kind := .penalty, who := "empresa transgressora", what := "revisão de incentivos fiscais de tratamento especial", quote := "à revisão de incentivos fiscais de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "p2/c", some 14⟩, rules := [{ kind := .penalty, who := "empresa transgressora", what := "inabilitação para licitar e contratar com poder público", quote := "à inabilitação para licitar e contratar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "p2/d", some 15⟩, rules := [{ kind := .penalty, who := "empresa transgressora", what := "interdição para exercício do comércio", cond := ["sociedade mercantil ou comerciante individual"], quote := "à interdição para o exercício do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "p2/e", some 16⟩, rules := [{ kind := .penalty, who := "empresa transgressora", what := "desqualificação para impetrar concordata", quote := "à desqualificação para impetrar concordata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 104, "95", "p2/f", some 17⟩, rules := [{ kind := .penalty, who := "empresa transgressora", what := "cassação de autorização para funcionar no país", cond := ["caso cabível"], quote := "à cassação de autorização para funcionar" }] }] }

noncomputable def c_lei_8212_1991_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 105, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 105, "96", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "enviar projeções atuariais de no mínimo 20 anos", when := "anualmente", quote := "enviará ao Congresso Nacional, anualmente, acompanhando" }] }] }

noncomputable def c_lei_8212_1991_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 106, "97", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 106, "97", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "alienar ou permutar imóveis desnecessários ou desvinculados", quote := "autorizado a proceder a alienação ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 106, "97", "p1", some 0⟩, rules := [{ kind := .procedure, who := "INSS", what := "observar regras de alienação de imóveis da licitação", quote := "será observado o disposto no art." }] }] }

noncomputable def c_lei_8212_1991_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "I", some 0⟩, rules := [{ kind := .procedure, who := "leiloeiro oficial", what := "alienar pelo maior lance não inferior à avaliação", quote := "no primeiro leilão, pelo valor do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "II", some 1⟩, rules := [{ kind := .procedure, who := "leiloeiro oficial", what := "alienar por qualquer valor salvo o vil", quote := "no segundo leilão, por qualquer valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p1", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "autorizar parcelamento da arrematação conforme parcelamento previdenciário", cond := ["requerido pelo credor"], quote := "autorizar seja parcelado o pagamento do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p2", some 3⟩, rules := [{ kind := .duty, who := "INSS", what := "fazer constar no edital condições do parcelamento", quote := "Todas as condições do parcelamento deverão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p3", some 4⟩, rules := [{ kind := .effect, who := "débito do executado", what := "quitado proporcionalmente ao valor da arrematação", quote := "quitado na proporção do valor de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p4", some 5⟩, rules := [{ kind := .duty, who := "arrematante", what := "depositar no ato o valor da primeira parcela", quote := "depositar, no ato, o valor da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p5", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p5/a", some 7⟩, rules := [{ kind := .procedure, who := "juiz", what := "constar valor, parcelas mensais e condições financeiras", quote := "valor da arrematação, valor e número" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p5/b", some 8⟩, rules := [{ kind := .procedure, who := "juiz", what := "constituir hipoteca ou penhor em favor do credor", quote := "constituição de hipoteca do bem adquirido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p5/c", some 9⟩, rules := [{ kind := .procedure, who := "juiz", what := "indicar arrematante fiel depositário de bem móvel", cond := ["constituído penhor"], quote := "indicação do arrematante como fiel depositário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p5/d", some 10⟩, rules := [{ kind := .procedure, who := "juiz", what := "especificar reajustamento idêntico aos parcelamentos de débitos", quote := "especificação dos critérios de reajustamento do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p6", some 11⟩, rules := [{ kind := .penalty, who := "arrematante inadimplente", what := "vencimento antecipado multa de 50% e execução", cond := ["não pagar parcela mensal no vencimento"], amt := "50%", quote := "o saldo devedor remanescente vencerá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p7", some 12⟩, rules := [{ kind := .power, who := "INSS", what := "adjudicar o bem por 50% da avaliação", cond := ["ausência de licitante no primeiro e segundo leilão"], amt := "50% da avaliação", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "", none⟩], quote := "poderá adjudicar o bem por cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p8", some 13⟩, rules := [{ kind := .permission, who := "INSS", what := "negociar ou doar bem adjudicado a outro órgão", cond := ["inviável utilização e difícil venda"], quote := "poderá ser negociado ou doado a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p9", some 14⟩, rules := [{ kind := .power, who := "juiz", what := "determinar sucessivas repetições da hasta pública", cond := ["não havendo interesse na adjudicação"], quote := "determinar sucessivas repetições da hasta pública" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p10", some 15⟩, rules := [{ kind := .power, who := "leiloeiro oficial", what := "assumir como fiel depositário e realizar remoção", cond := ["requerido pelo credor"], quote := "poderá ficar como fiel depositário dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 107, "98", "p11", some 16⟩, rules := [{ kind := .effect, who := "execuções fiscais da Dívida Ativa da União", what := "sujeitam-se ao disposto neste artigo", quote := "O disposto neste artigo aplica-se às" }] }] }

noncomputable def c_lei_8212_1991_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 108, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 108, "99", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "contratar leiloeiros oficiais para venda administrativa", quote := "contratar leiloeiros oficiais para promover a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 108, "99", "pu", some 0⟩, rules := [{ kind := .duty, who := "INSS", what := "providenciar alienação do bem via leiloeiro oficial", when := "em 60 dias", quote := "providenciará alienação do bem por intermédio" }] }] }

noncomputable def c_lei_8212_1991_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 111, "102", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 111, "102", "", none⟩, rules := [{ kind := .effect, who := "valores expressos em moeda nesta Lei", what := "reajustam-se pelos índices dos benefícios previdenciários", exc := ["p1"], quote := "reajustados nas mesmas épocas e com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 111, "102", "p1", some 1⟩, rules := [{ kind := .exemption, who := "penalidades do art. 32-A", what := "excluem-se do reajustamento do caput", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 32, "32-A", "", none⟩], quote := "O disposto neste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 111, "102", "p2", some 2⟩, rules := [{ kind := .procedure, who := "INSS", what := "descontar reajuste decorrente do salário-mínimo na aplicação", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 111, "102", "", none⟩], quote := "O reajuste dos valores dos salários-de-contribuição" }] }] }

noncomputable def c_lei_8212_1991_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 112, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 112, "103", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei", when := "em até 60 dias da publicação", quote := "regulamentará esta Lei no prazo de" }] }] }

noncomputable def c_lei_8212_1991_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 113, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 113, "104", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.212/1991", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_lei_8212_1991_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 114, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 114, "105", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogam-se disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8213_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Previdência Social", what := "assegurar aos beneficiários meios indispensáveis de manutenção", quote := "Previdência Social, mediante contribuição, tem" }] }] }

noncomputable def c_lei_8213_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "Previdência Social", what := "universalidade de participação nos planos previdenciários", quote := "universalidade de participação nos planos previdenciários" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "Previdência Social", what := "uniformidade e equivalência de benefícios urbanos e rurais", quote := "uniformidade e equivalência dos benefícios e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "Previdência Social", what := "seletividade e distributividade na prestação dos benefícios", quote := "seletividade e distributividade na prestação dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Previdência Social", what := "cálculo considerando salários de contribuição corrigidos monetariamente", quote := "cálculo dos benefícios considerando-se os salários-de-contribuição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "Previdência Social", what := "irredutibilidade do valor dos benefícios", quote := "irredutibilidade do valor dos benefícios de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Previdência Social", what := "renda mensal substituta não inferior ao salário mínimo", quote := "valor da renda mensal dos benefícios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Previdência Social", what := "previdência complementar facultativa custeada por contribuição adicional", quote := "previdência complementar facultativa, custeada por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Previdência Social", what := "gestão administrativa democrática e descentralizada", quote := "caráter democrático e descentralizado da gestão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "pu", some 8⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "efetivar participação nos níveis federal, estadual e municipal", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 1, "2", "VIII", some 7⟩], quote := "A participação referida no inciso VIII" }] }] }

noncomputable def c_lei_8213_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "CNPS", what := "órgão superior de deliberação colegiada", quote := "Fica instituído o Conselho Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "I", some 3⟩, rules := [{ kind := .definition, who := "CNPS", what := "composto por seis representantes do Governo Federal", amt := "6 representantes", quote := "seis representantes do Governo Federal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "II/a", some 5⟩, rules := [{ kind := .definition, who := "CNPS", what := "composto por três representantes de aposentados e pensionistas", amt := "3 representantes", quote := "três representantes dos aposentados e pensionistas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "II/b", some 6⟩, rules := [{ kind := .definition, who := "CNPS", what := "composto por três representantes de trabalhadores em atividade", amt := "3 representantes", quote := "três representantes dos trabalhadores em atividade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "II/c", some 7⟩, rules := [{ kind := .definition, who := "CNPS", what := "composto por três representantes dos empregadores", amt := "3 representantes", quote := "três representantes dos empregadores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "p1", some 8⟩, rules := [{ kind := .procedure, who := "Presidente da República", what := "nomear membros do CNPS para mandato de dois anos", amt := "2 anos", quote := "nomeados pelo Presidente da República, tendo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "p2", some 9⟩, rules := [{ kind := .power, who := "centrais sindicais e confederações", what := "indicar representantes da sociedade civil no CNPS", quote := "serão indicados pelas centrais sindicais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "p3", some 10⟩, rules := [{ kind := .procedure, who := "CNPS", what := "reunir-se ordinariamente mensalmente por convocação do Presidente", when := "mensalmente", quote := "reunir-se-á, ordinariamente, uma vez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "p4", some 11⟩, rules := [{ kind := .power, who := "Presidente do CNPS ou um terço dos membros", what := "convocar reunião extraordinária do CNPS", amt := "1/3 dos membros", quote := "Poderá ser convocada reunião extraordinária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "p6", some 13⟩, rules := [{ kind := .right, who := "representantes dos trabalhadores", what := "abono das ausências e cômputo da jornada", quote := "As ausências ao trabalho dos representantes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "p7", some 14⟩, rules := [{ kind := .right, who := "representantes dos trabalhadores", what := "estabilidade no emprego até um ano após mandato", exc := ["demissão por falta grave em processo judicial"], amt := "1 ano após término", quote := "é assegurada a estabilidade no emprego" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "p8", some 15⟩, rules := [{ kind := .duty, who := "Ministério do Trabalho e da Previdência Social", what := "proporcionar ao CNPS os meios necessários", quote := "Competirá ao Ministério do Trabalho e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 2, "3", "p9", some 16⟩, rules := [{ kind := .duty, who := "CNPS", what := "instalar-se no prazo de 30 dias da publicação", when := "em 30 dias", quote := "deverá se instalar no prazo de" }] }] }

noncomputable def c_lei_8213_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "I", some 0⟩, rules := [{ kind := .power, who := "CNPS", what := "estabelecer diretrizes gerais e apreciar decisões de políticas", quote := "estabelecer diretrizes gerais e apreciar as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "II", some 1⟩, rules := [{ kind := .power, who := "CNPS", what := "participar acompanhar e avaliar gestão previdenciária sistematicamente", quote := "participar, acompanhar e avaliar sistematicamente a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "III", some 2⟩, rules := [{ kind := .power, who := "CNPS", what := "apreciar e aprovar planos e programas da Previdência", quote := "apreciar e aprovar os planos e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "IV", some 3⟩, rules := [{ kind := .power, who := "CNPS", what := "apreciar e aprovar propostas orçamentárias da Previdência", quote := "apreciar e aprovar as propostas orçamentárias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "V", some 4⟩, rules := [{ kind := .power, who := "CNPS", what := "acompanhar e apreciar execução de planos, programas e orçamentos", quote := "acompanhar e apreciar, através de relatórios" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "VI", some 5⟩, rules := [{ kind := .power, who := "CNPS", what := "acompanhar aplicação da legislação previdenciária", quote := "acompanhar a aplicação da legislação pertinente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "VII", some 6⟩, rules := [{ kind := .power, who := "CNPS", what := "apreciar prestação de contas anual e contratar auditoria", quote := "apreciar a prestação de contas anual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .power, who := "CNPS", what := "fixar valores mínimos para anuência prévia em transigência", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 160, "132", "", none⟩], quote := "estabelecer os valores mínimos em litígio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "IX", some 8⟩, rules := [{ kind := .power, who := "CNPS", what := "elaborar e aprovar seu regimento interno", quote := "elaborar e aprovar seu regimento interno" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 3, "4", "pu", some 9⟩, rules := [{ kind := .duty, who := "CNPS", what := "publicar decisões no Diário Oficial da União", quote := "As decisões proferidas pelo CNPS deverão" }] }] }

noncomputable def c_lei_8213_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 4, "5", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos governamentais", what := "prestar informações necessárias e fornecer estudos ao CNPS", quote := "prestar toda e qualquer informação necessária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 4, "5", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos governamentais", what := "encaminhar proposta orçamentária ao CNPS com 2 meses", when := "antecedência de 2 meses", amt := "2 meses", quote := "encaminhar ao CNPS, com antecedência" }] }] }

noncomputable def c_lei_8213_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 5, "6", "", none⟩, rules := [{ kind := .establishment, who := "Ouvidoria-Geral da Previdência Social", what := "instituída no âmbito da Previdência Social", quote := "Haverá, no âmbito da Previdência Social" }] }] }

noncomputable def c_lei_8213_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 8, "9", "I", some 0⟩, rules := [{ kind := .definition, who := "Previdência Social", what := "compreende o Regime Geral de Previdência Social", quote := "o Regime Geral de Previdência Social" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 8, "9", "II", some 1⟩, rules := [{ kind := .definition, who := "Previdência Social", what := "compreende o Regime Facultativo Complementar", quote := "o Regime Facultativo Complementar de Previdência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 8, "9", "p1", some 2⟩, rules := [{ kind := .right, who := "segurados do RGPS", what := "cobertura de situações do art. 1º", exc := ["desemprego involuntário", "tempo de contribuição do art. 21, § 2º"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 20, "21", "p2", some 4⟩], quote := "garante a cobertura de todas as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 8, "9", "p2", some 3⟩, rules := [{ kind := .other, who := "Regime Facultativo Complementar", what := "será regulado por lei específica", quote := "será objeto de lei especifica" }] }] }

noncomputable def c_lei_8213_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 9, "10", "", none⟩, rules := [{ kind := .definition, who := "beneficiários do RGPS", what := "dividem-se em segurados e dependentes", quote := "classificam-se como segurados e dependentes" }] }] }

noncomputable def c_lei_8213_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "", none⟩, lo := 0, hi := 76,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/a", some 1⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "pessoa que presta serviço remunerado não eventual subordinado a empresa", quote := "aquele que presta serviço de natureza urbana" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/b", some 2⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "contratado temporário para substituição eventual ou acréscimo extraordinário", quote := "aquele que, contratado por empresa de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/c", some 3⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "brasileiro ou estrangeiro contratado no Brasil para agência no exterior", quote := "o brasileiro ou o estrangeiro domiciliado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/d", some 4⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "quem presta serviço no Brasil a missão diplomática estrangeira", exc := ["não brasileiro sem residência", "amparado por legislação do país de origem"], quote := "aquele que presta serviço no Brasil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/e", some 5⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "brasileiro civil no exterior a serviço da União", exc := ["segurado da legislação do domicílio"], quote := "o brasileiro civil que trabalha para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/f", some 6⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "contratado no Brasil para empresa exterior controlada por capital nacional", quote := "o brasileiro ou estrangeiro domiciliado e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/g", some 7⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "servidor comissionado sem vínculo efetivo com ente público federal", quote := "o servidor público ocupante de cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/h", some 8⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "exercente de mandato eletivo sem regime próprio", cond := ["não vinculado a regime próprio de previdência"], quote := "o exercente de mandato eletivo federal, estadual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/i", some 9⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "empregado de organismo internacional no Brasil", exc := ["coberto por regime próprio de previdência social"], quote := "o empregado de organismo oficial internacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/j", some 10⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado", what := "exercente de mandato eletivo federal, estadual ou municipal sem RPPS", cond := ["não vinculado a regime próprio"], quote := "o exercente de mandato eletivo federal, estadual ou municipal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "II", some 11⟩, rules := [{ kind := .definition, who := "segurado obrigatório como empregado doméstico", what := "quem presta serviço contínuo a residência sem fins lucrativos", quote := "aquele que presta serviço de natureza" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V", some 16⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/a", some 17⟩, rules := [{ kind := .definition, who := "segurado obrigatório como contribuinte individual", what := "produtor rural que explore área acima de 4 módulos ou empregados", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9", some 49⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10", some 62⟩], quote := "a pessoa física, proprietária ou não," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/b", some 18⟩, rules := [{ kind := .definition, who := "segurado obrigatório como contribuinte individual", what := "pessoa física que explora atividade de garimpo", quote := "a pessoa física, proprietária ou não, que explora atividade de extração" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/c", some 19⟩, rules := [{ kind := .definition, who := "segurado obrigatório como contribuinte individual", what := "ministro de confissão religiosa ou membro de ordem religiosa", quote := "o ministro de confissão religiosa e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/e", some 20⟩, rules := [{ kind := .definition, who := "segurado obrigatório como contribuinte individual", what := "civil no exterior a serviço de organismo internacional", exc := ["coberto por regime próprio de previdência"], quote := "o brasileiro civil que trabalha no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/f", some 21⟩, rules := [{ kind := .definition, who := "segurado obrigatório como contribuinte individual", what := "titular, diretor, sócio remunerado ou síndico remunerado", cond := ["recebam remuneração decorrente de seu trabalho"], quote := "o titular de firma individual urbana" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/g", some 22⟩, rules := [{ kind := .definition, who := "segurado obrigatório como contribuinte individual", what := "prestador eventual a empresas sem vínculo de emprego", quote := "quem presta serviço de natureza urbana" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/h", some 23⟩, rules := [{ kind := .definition, who := "segurado obrigatório como contribuinte individual", what := "pessoa física que exerce atividade econômica urbana por conta própria", quote := "a pessoa física que exerce, por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VI", some 24⟩, rules := [{ kind := .definition, who := "segurado obrigatório como trabalhador avulso", what := "quem presta serviço a diversas empresas sem vínculo empregatício", quote := "quem presta, a diversas empresas, sem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII/a", some 26⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII/a/1", some 27⟩, rules := [{ kind := .definition, who := "segurado especial", what := "produtor rural familiar em área de até quatro módulos fiscais", amt := "até 4 módulos fiscais", quote := "agropecuária em área de até 4" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII/a/2", some 28⟩, rules := [{ kind := .definition, who := "segurado especial", what := "seringueiro ou extrativista vegetal com atividade como principal sustento", refs := [⟨BrLaw.S.lei_9.cat, 985, "lei-9985-2000", some 1, "2", "XII", some 11⟩], quote := "de seringueiro ou extrativista vegetal que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII/b", some 29⟩, rules := [{ kind := .definition, who := "segurado especial", what := "pescador artesanal que faça da pesca profissão habitual ou sustento", quote := "pescador artesanal ou a este assemelhado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII/c", some 30⟩, rules := [{ kind := .definition, who := "segurado especial", what := "cônjuge, companheiro ou filho maior de 16 colaborador familiar", quote := "cônjuge ou companheiro, bem como filho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p1", some 31⟩, rules := [{ kind := .definition, who := "regime de economia familiar", what := "atividade indispensável à subsistência exercida pelo núcleo familiar sem empregados", quote := "Entende-se como regime de economia familiar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p2", some 32⟩, rules := [{ kind := .effect, who := "exercente de múltiplas atividades remuneradas", what := "filiação obrigatória em relação a cada uma das atividades", quote := "Todo aquele que exercer, concomitantemente, mais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p3", some 33⟩, rules := [{ kind := .duty, who := "aposentado pelo RGPS que volta a exercer atividade", what := "filiar-se obrigatoriamente e recolher contribuições de custeio", quote := "O aposentado pelo Regime Geral de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p4", some 34⟩, rules := [{ kind := .effect, who := "dirigente sindical", what := "manter enquadramento previdenciário anterior à investidura no mandato eletivo", quote := "O dirigente sindical mantém, durante o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p5", some 35⟩, rules := [{ kind := .effect, who := "Ministro de Estado e Secretários sem vínculo efetivo", what := "enquadramento como segurado empregado do Regime Geral de Previdência", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/g", some 7⟩], quote := "Aplica-se o disposto na alínea" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p6", some 36⟩, rules := [{ kind := .duty, who := "cônjuge, companheiro e filhos maiores de 16 anos", what := "comprovar participação ativa nas atividades rurais do grupo", quote := "Para serem considerados segurados especiais, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p7", some 37⟩, rules := [{ kind := .permission, who := "grupo familiar de segurados especiais", what := "contratar empregados temporários até cento e vinte pessoas-dia por ano", amt := "120 pessoas por dia no ano civil", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/g", some 22⟩], quote := "O grupo familiar poderá utilizar-se de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8", some 38⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/I", some 39⟩, rules := [{ kind := .exemption, who := "outorga de até metade do imóvel rural", what := "manutenção da condição de segurado especial", amt := "até 50% de até 4 módulos", quote := "a outorga, por meio de contrato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/II", some 40⟩, rules := [{ kind := .exemption, who := "exploração de atividade turística na propriedade", what := "manutenção da condição de segurado especial", amt := "até 120 dias ao ano", quote := "a exploração da atividade turística da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/III", some 41⟩, rules := [{ kind := .exemption, who := "previdência complementar vinculada a entidade classista", what := "manutenção da condição de segurado especial", quote := "a participação em plano de previdência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/IV", some 42⟩, rules := [{ kind := .exemption, who := "recebimento de benefício de programa assistencial", what := "manutenção da condição de segurado especial", quote := "ser beneficiário ou fazer parte de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/V", some 43⟩, rules := [{ kind := .exemption, who := "beneficiamento ou industrialização artesanal pelo próprio grupo", what := "manutenção da condição de segurado especial", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "p11", some 17⟩], quote := "a utilização pelo próprio grupo familiar," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/VI", some 44⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/VI", some 45⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/VI/a", some 46⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/VII", some 48⟩, rules := [{ kind := .exemption, who := "incidência de IPI sobre produto das atividades", what := "manutenção da condição de segurado especial", quote := "a incidência do Imposto Sobre Produtos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9", some 49⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/I", some 50⟩, rules := [{ kind := .exemption, who := "pensão, auxílio-acidente ou auxílio-reclusão até o piso", what := "manutenção da condição de segurado especial com outra renda", amt := "até o menor benefício continuado", quote := "benefício de pensão por morte, auxílio-acidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/II", some 51⟩, rules := [{ kind := .exemption, who := "plano de previdência complementar classista", what := "manutenção da condição de segurado especial com outra renda", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/IV", some 42⟩], quote := "benefício previdenciário pela participação em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/III", some 52⟩, rules := [{ kind := .exemption, who := "atividade remunerada de até cento e vinte dias", what := "manutenção da condição de segurado especial com outra renda", amt := "até 120 dias no ano civil", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 11, "12", "p13", some 77⟩], quote := "exercício de atividade remunerada em período" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/IV", some 53⟩, rules := [{ kind := .exemption, who := "mandato eletivo de dirigente sindical rural", what := "manutenção da condição de segurado especial com outra renda", quote := "exercício de mandato eletivo de dirigente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/V", some 54⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/V/a", some 55⟩, rules := [{ kind := .exemption, who := "mandato de vereador do Município rural", what := "manutenção da condição de segurado especial com outra renda", quote := "mandato de vereador do Município em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/V/b", some 56⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/V/b/1", some 57⟩, rules := [{ kind := .exemption, who := "mandato eletivo remunerado em cooperativa sem dedicação exclusiva", what := "manutenção da condição de segurado especial com outra renda", exc := ["cooperativa de trabalho"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII", some 25⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 11, "12", "p13", some 77⟩], quote := "em cooperativa, exceto cooperativa de trabalho," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/VI", some 59⟩, rules := [{ kind := .exemption, who := "rendimento de parceria ou meação nos limites legais", what := "manutenção da condição de segurado especial com outra renda", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/I", some 39⟩], quote := "parceria ou meação outorgada na forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/VII", some 60⟩, rules := [{ kind := .exemption, who := "atividade artesanal com ganho até benefício continuado", what := "manutenção da condição de segurado especial com outra renda", amt := "até menor benefício prestação continuada", quote := "atividade artesanal desenvolvida com matéria-prima" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/VIII", some 61⟩, rules := [{ kind := .exemption, who := "atividade artística com renda inferior ao benefício mínimo", what := "manutenção da condição de segurado especial com outra renda", amt := "< menor benefício de prestação continuada", quote := "atividade artística, desde que em valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10", some 62⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10/I", some 63⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10/I/a", some 64⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10/I/b", some 65⟩, rules := [{ kind := .effect, who := "segurado especial", what := "exclusão no mês de enquadramento em outra categoria obrigatória", exc := ["p9/III, p9/V, p9/VII, p9/VIII, p12"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "", none⟩], quote := "enquadrar-se em qualquer outra categoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10/I/c", some 66⟩, rules := [{ kind := .effect, who := "segurado especial", what := "exclusão a contar do mês em que ingressar em outro regime", quote := "tornar-se segurado obrigatório de outro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10/I/d", some 67⟩, rules := [{ kind := .effect, who := "segurado especial", what := "exclusão a contar do mês de participação societária irregular", quote := "participar de sociedade empresária, de sociedade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10/II", some 68⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10/II/a", some 69⟩, rules := [{ kind := .effect, who := "segurado especial", what := "exclusão no mês subsequente ao excesso de terceiros contratados", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p7", some 37⟩], quote := "utilização de terceiros na exploração da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10/II/b", some 70⟩, rules := [{ kind := .effect, who := "segurado especial", what := "exclusão no mês seguinte ao extrapolar limite de dias remunerados", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/III", some 52⟩], quote := "dias em atividade remunerada estabelecidos no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p10/II/c", some 71⟩, rules := [{ kind := .effect, who := "segurado especial", what := "exclusão no mês subsequente ao exceder dias de hospedagem", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p8/II", some 40⟩], quote := "dias de hospedagem a que se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p11", some 72⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro do produtor participante", what := "enquadramento como contribuinte individual nas mesmas hipóteses", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "V/a", some 17⟩], quote := "Aplica-se o disposto na alínea" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p12", some 73⟩, rules := [{ kind := .exemption, who := "participação em microempresa societária simples ou individual", what := "não exclusão da categoria de segurado especial", quote := "A participação do segurado especial em" }] }] }

noncomputable def c_lei_8213_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 11, "12", "", none⟩, rules := [{ kind := .exemption, who := "servidor civil efetivo ou militar com regime próprio", what := "exclusão do Regime Geral de Previdência Social", cond := ["amparados por regime próprio de previdência"], quote := "O servidor civil ocupante de cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 11, "12", "p1", some 1⟩, rules := [{ kind := .effect, who := "servidor civil efetivo ou militar", what := "filiação obrigatória ao RGPS para atividades privadas concomitantes", quote := "Caso o servidor ou o militar venham" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 11, "12", "p2", some 2⟩, rules := [{ kind := .effect, who := "servidor ou militar requisitado", what := "manutenção de vínculo com regime de previdência de origem", quote := "Caso o servidor ou o militar, amparados" }] }] }

noncomputable def c_lei_8213_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 12, "13", "", none⟩, rules := [{ kind := .definition, who := "segurado facultativo", what := "pessoa maior de 14 anos que contribui sem ser segurado obrigatório", exc := ["incluído nas disposições do art. 11"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "", none⟩], quote := "É segurado facultativo o maior de" }] }] }

noncomputable def c_lei_8213_1991_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 13, "14", "I", some 0⟩, rules := [{ kind := .definition, who := "empresa", what := "firma ou sociedade com risco de atividade econômica e entidades públicas", quote := "empresa - a firma individual ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 13, "14", "II", some 1⟩, rules := [{ kind := .definition, who := "empregador doméstico", what := "pessoa ou família que admite empregado doméstico sem fins lucrativos", quote := "empregador doméstico - a pessoa ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 13, "14", "pu", some 2⟩, rules := [{ kind := .effect, who := "contribuinte individual, dono de obra, cooperativa e missões", what := "equiparação a empresa em relação a prestadores de serviços", quote := "Equiparam-se a empresa, para os efeitos" }] }] }

noncomputable def c_lei_8213_1991_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "I", some 0⟩, rules := [{ kind := .right, who := "beneficiário da previdência", what := "manutenção indefinida da qualidade de segurado sem contribuição", exc := ["auxílio-acidente"], quote := "sem limite de prazo, quem está" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "II", some 1⟩, rules := [{ kind := .right, who := "segurado afastado ou com contrato suspenso", what := "manutenção da qualidade de segurado por doze meses", amt := "até 12 meses", quote := "até 12 (doze) meses após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "III", some 2⟩, rules := [{ kind := .right, who := "segurado acometido de doença de segregação compulsória", what := "manutenção da qualidade de segurado por doze meses após segregação", amt := "até 12 meses", quote := "até 12 (doze) meses após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "IV", some 3⟩, rules := [{ kind := .right, who := "segurado retido ou recluso", what := "manutenção da qualidade de segurado por doze meses pós-livramento", amt := "até 12 meses", quote := "até 12 (doze) meses após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "V", some 4⟩, rules := [{ kind := .right, who := "segurado incorporado às Forças Armadas", what := "manutenção da qualidade de segurado por três meses após licenciamento", amt := "até 3 meses", quote := "até 3 (três) meses após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "VI", some 5⟩, rules := [{ kind := .right, who := "segurado facultativo", what := "manutenção da qualidade de segurado por seis meses após contribuições", amt := "até 6 meses", quote := "até 6 (seis) meses após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "p1", some 6⟩, rules := [{ kind := .right, who := "segurado com mais de 120 contribuições", what := "prorrogação do período de graça para vinte e quatro meses", amt := "até 24 meses", quote := "O prazo do inciso II será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "p2", some 7⟩, rules := [{ kind := .right, who := "segurado desempregado comprovado em órgão oficial", what := "acréscimo de doze meses aos prazos de manutenção de qualidade", amt := "12 meses", quote := "Os prazos do inciso II ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "p3", some 8⟩, rules := [{ kind := .effect, who := "segurado em período de manutenção de qualidade", what := "conservação de todos os direitos perante a Previdência Social", quote := "Durante os prazos deste artigo, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "p4", some 9⟩, rules := [{ kind := .effect, who := "segurado em período de graça expirado", what := "perda da qualidade de segurado no dia útil subsequente", quote := "A perda da qualidade de segurado" }] }] }

noncomputable def c_lei_8213_1991_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "I", some 0⟩, rules := [{ kind := .definition, who := "dependente de primeira classe", what := "cônjuge, companheiro ou filho menor de 21 anos, inválido ou deficiente", quote := "o cônjuge, a companheira, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "II", some 1⟩, rules := [{ kind := .definition, who := "dependente de segunda classe", what := "pais do segurado", quote := "os pais;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "III", some 2⟩, rules := [{ kind := .definition, who := "dependente de terceira classe", what := "irmão menor de 21 anos, inválido ou com deficiência grave", quote := "o irmão não emancipado, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p1", some 4⟩, rules := [{ kind := .effect, who := "dependentes de classes subsequentes", what := "exclusão do direito a prestações previdenciárias por dependente de classe anterior", quote := "A existência de dependente de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p2", some 5⟩, rules := [{ kind := .definition, who := "filho por equiparação", what := "enteado e menores sob tutela ou guarda sem sustento próprio", quote := "O enteado, o menor sob tutela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p3", some 6⟩, rules := [{ kind := .definition, who := "companheira ou companheiro", what := "pessoa não casada que mantém união estável com segurado", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 253, "226", "p3", some 2⟩], quote := "Considera-se companheira ou companheiro a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p4", some 7⟩, rules := [{ kind := .effect, who := "dependentes do inciso I e demais", what := "presunção de dependência econômica no inciso I e comprovação nos demais", quote := "A dependência econômica das pessoas indicadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p5", some 8⟩, rules := [{ kind := .procedure, who := "interessado em comprovar dependência ou união", what := "apresentar prova material contemporânea dos últimos vinte e quatro meses", exc := ["motivo de força maior ou caso fortuito"], amt := "não superior a 24 meses", quote := "As provas de união estável e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p6", some 9⟩, rules := [{ kind := .procedure, who := "pretendente à pensão por morte", what := "apresentar início de prova material de união por dois anos", amt := "pelo menos 2 anos", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/c", some 14⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p5", some 8⟩], quote := "Na hipótese da alínea c" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p7", some 10⟩, rules := [{ kind := .penalty, who := "condenado transitado em julgado por homicídio contra o segurado", what := "exclusão definitiva da condição de dependente", exc := ["absolutamente incapazes e inimputáveis"], quote := "Será excluído definitivamente da condição de" }] }] }

noncomputable def c_lei_8213_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Regulamento", what := "disciplinar forma de inscrição do segurado e dependentes", quote := "O Regulamento disciplinará a forma de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 16, "17", "p1", some 0⟩, rules := [{ kind := .duty, who := "dependente", what := "promover sua inscrição quando do requerimento do benefício", quote := "Incumbe ao dependente promover a sua" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 16, "17", "p4", some 3⟩, rules := [{ kind := .effect, who := "inscrição de segurado especial", what := "vincula ao grupo familiar e identifica propriedade e residência", quote := "A inscrição do segurado especial será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 16, "17", "p5", some 4⟩, rules := [{ kind := .duty, who := "segurado especial não proprietário", what := "informar nome do outorgante arrendador ou comodante na inscrição", quote := "O segurado especial integrante de grupo familiar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 16, "17", "p7", some 6⟩, rules := [{ kind := .prohibition, who := "contribuinte individual e facultativo", what := "vedada inscrição post mortem", quote := "Não será admitida a inscrição post" }] }] }

noncomputable def c_lei_8213_1991_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "", none⟩, rules := [{ kind := .definition, who := "prestações do RGPS", what := "prestações devidas compreendem benefícios e serviços do RGPS", quote := "O Regime Geral de Previdência Social" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/a", some 1⟩, rules := [{ kind := .right, who := "segurado", what := "receber aposentadoria por invalidez", quote := "aposentadoria por invalidez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/b", some 2⟩, rules := [{ kind := .right, who := "segurado", what := "receber aposentadoria por idade", quote := "aposentadoria por idade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/c", some 3⟩, rules := [{ kind := .right, who := "segurado", what := "receber aposentadoria por tempo de contribuição", quote := "aposentadoria por tempo de contribuição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/d", some 4⟩, rules := [{ kind := .right, who := "segurado", what := "receber aposentadoria especial", quote := "aposentadoria especial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/e", some 5⟩, rules := [{ kind := .right, who := "segurado", what := "receber auxílio-doença", quote := "auxílio-doença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/f", some 6⟩, rules := [{ kind := .right, who := "segurado", what := "receber salário-família", quote := "salário-família" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/g", some 7⟩, rules := [{ kind := .right, who := "segurado", what := "receber salário-maternidade", quote := "salário-maternidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/h", some 8⟩, rules := [{ kind := .right, who := "segurado", what := "receber auxílio-acidente", quote := "auxílio-acidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "II", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "II/a", some 11⟩, rules := [{ kind := .right, who := "dependente", what := "receber pensão por morte", quote := "pensão por morte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "II/b", some 12⟩, rules := [{ kind := .right, who := "dependente", what := "receber auxílio-reclusão", quote := "auxílio-reclusão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "III", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "III/b", some 15⟩, rules := [{ kind := .right, who := "segurado e dependente", what := "receber prestação de serviço social", quote := "serviço social" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "III/c", some 16⟩, rules := [{ kind := .right, who := "segurado e dependente", what := "receber prestação de reabilitação profissional", quote := "reabilitação profissional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "p1", some 17⟩, rules := [{ kind := .permission, who := "segurados dos incisos I, II, VI e VII do art. 11", what := "beneficiar-se do auxílio-acidente", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "II", some 11⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VI", some 24⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII", some 25⟩], quote := "Somente poderão beneficiar-se do auxílio-acidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "p2", some 18⟩, rules := [{ kind := .prohibition, who := "aposentado pelo RGPS que retornar à atividade", what := "receber prestação da Previdência Social", exc := ["salário-família e reabilitação profissional, quando empregado"], quote := "não fará jus a prestação alguma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "p3", some 19⟩, rules := [{ kind := .prohibition, who := "contribuinte individual sem vínculo ou facultativo na forma do § 2º", what := "obter aposentadoria por tempo de contribuição", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 20, "21", "p2", some 4⟩], quote := "não farão jus à aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "p4", some 20⟩, rules := [{ kind := .procedure, who := "interessados e Oficiais de Registro Civil", what := "requerer benefícios aos Oficiais e encaminhá-los eletronicamente ao INSS", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "", none⟩], quote := "poderão ser solicitados, pelos interessados" }] }] }

noncomputable def c_lei_8213_1991_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 18, "19", "", none⟩, rules := [{ kind := .definition, who := "acidente do trabalho", what := "acidente pelo trabalho que cause morte ou incapacidade laborativa", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII", some 25⟩], quote := "Acidente do trabalho é o que ocorre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa", what := "adotar medidas de proteção e segurança da saúde", quote := "responsável pela adoção e uso das medidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 18, "19", "p2", some 1⟩, rules := [{ kind := .penalty, who := "empresa", what := "multa por contravenção penal por descumprir segurança e higiene", quote := "Constitui contravenção penal, punível com multa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 18, "19", "p3", some 2⟩, rules := [{ kind := .duty, who := "empresa", what := "prestar informações pormenorizadas sobre riscos de operação e produto", quote := "É dever da empresa prestar informações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 18, "19", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Previdência Social e entidades", what := "fiscalizar e acompanhar o cumprimento das normas de segurança", quote := "fiscalizará e os sindicatos e entidades" }] }] }

noncomputable def c_lei_8213_1991_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "", none⟩, rules := [{ kind := .definition, who := "acidente do trabalho", what := "compreende as entidades mórbidas especificadas nos incisos", quote := "Consideram-se acidente do trabalho, nos termos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "I", some 0⟩, rules := [{ kind := .definition, who := "doença profissional", what := "doença produzida pelo trabalho peculiar constante de relação oficial", quote := "assim entendida a produzida ou desencadeada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "II", some 1⟩, rules := [{ kind := .definition, who := "doença do trabalho", what := "doença adquirida por condições especiais do trabalho constante de relação", quote := "assim entendida a adquirida ou desencadeada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "p1/a", some 3⟩, rules := [{ kind := .exemption, who := "doença degenerativa", what := "não é considerada doença do trabalho", quote := "a doença degenerativa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "p1/b", some 4⟩, rules := [{ kind := .exemption, who := "inerente a grupo etário", what := "não é considerada doença do trabalho", quote := "a inerente a grupo etário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "p1/c", some 5⟩, rules := [{ kind := .exemption, who := "sem incapacidade laborativa", what := "não é considerada doença do trabalho", quote := "a que não produza incapacidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "p1/d", some 6⟩, rules := [{ kind := .exemption, who := "doença endêmica de morador da região", what := "não é considerada doença do trabalho", exc := ["resultante de exposição determinada pelo trabalho"], quote := "a doença endêmica adquirida por segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "p2", some 7⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "considerar doença como acidente do trabalho em caso excepcional comprovado", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 19, "20", "II", some 1⟩], quote := "a Previdência Social deve considerá-la" }] }] }

noncomputable def c_lei_8213_1991_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "", none⟩, rules := [{ kind := .definition, who := "acidente do trabalho", what := "equiparações legais ao acidente do trabalho para efeitos desta Lei", quote := "Equiparam-se também ao acidente do trabalho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "I", some 0⟩, rules := [{ kind := .effect, who := "acidente ligado ao trabalho que contribuiu para morte ou incapacidade", what := "equipara-se ao acidente do trabalho", quote := "o acidente ligado ao trabalho que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "II/a", some 2⟩, rules := [{ kind := .effect, who := "agressão, sabotagem ou terrorismo no local e horário de trabalho", what := "equipara-se ao acidente do trabalho", quote := "ato de agressão, sabotagem ou terrorismo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "II/b", some 3⟩, rules := [{ kind := .effect, who := "ofensa física intencional no local de trabalho por disputa laboral", what := "equipara-se ao acidente do trabalho", quote := "ofensa física intencional, inclusive de terceiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "II/c", some 4⟩, rules := [{ kind := .effect, who := "imprudência, negligência ou imperícia de terceiro no trabalho", what := "equipara-se ao acidente do trabalho", quote := "ato de imprudência, de negligência ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "II/d", some 5⟩, rules := [{ kind := .effect, who := "ato de pessoa privada da razão no trabalho", what := "equipara-se ao acidente do trabalho", quote := "ato de pessoa privada do uso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "II/e", some 6⟩, rules := [{ kind := .effect, who := "caso fortuito ou força maior no local de trabalho", what := "equipara-se ao acidente do trabalho", quote := "desabamento, inundação, incêndio e outros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "III", some 7⟩, rules := [{ kind := .effect, who := "doença por contaminação acidental do empregado na atividade", what := "equipara-se ao acidente do trabalho", quote := "a doença proveniente de contaminação acidental" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "IV", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "IV/a", some 9⟩, rules := [{ kind := .effect, who := "acidente em execução de ordem sob autoridade da empresa", what := "equipara-se ao acidente do trabalho", quote := "na execução de ordem ou na realização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "IV/b", some 10⟩, rules := [{ kind := .effect, who := "acidente na prestação espontânea de serviço útil à empresa", what := "equipara-se ao acidente do trabalho", quote := "na prestação espontânea de qualquer serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "IV/c", some 11⟩, rules := [{ kind := .effect, who := "acidente em viagem a serviço ou estudo financiado pela empresa", what := "equipara-se ao acidente do trabalho", quote := "em viagem a serviço da empresa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "IV/d", some 12⟩, rules := [{ kind := .effect, who := "acidente de percurso entre residência e local de trabalho", what := "equipara-se ao acidente do trabalho", quote := "no percurso da residência para o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "p1", some 13⟩, rules := [{ kind := .effect, who := "empregado em refeição, descanso ou necessidade fisiológica", what := "é considerado no exercício do trabalho", quote := "o empregado é considerado no exercício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 20, "21", "p2", some 14⟩, rules := [{ kind := .effect, who := "lesão decorrente de acidente de outra origem sobreposta", what := "não é considerada agravação ou complicação de acidente do trabalho", quote := "Não é considerada agravação ou complicação" }] }] }

noncomputable def c_lei_8213_1991_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 21, "21-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 21, "21-A", "", none⟩, rules := [{ kind := .power, who := "perícia médica do INSS", what := "caracterizar natureza acidentária via nexo técnico epidemiológico", quote := "considerará caracterizada a natureza acidentária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 21, "21-A", "p1", some 0⟩, rules := [{ kind := .power, who := "perícia médica do INSS", what := "deixar de aplicar nexo técnico epidemiológico demonstrada sua inexistência", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 21, "21-A", "", none⟩], quote := "deixará de aplicar o disposto neste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 21, "21-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "empresa, empregador doméstico ou segurado", what := "requerer não aplicação de nexo ou recorrer com efeito suspensivo", quote := "poderão requerer a não aplicação" }] }] }

noncomputable def c_lei_8213_1991_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 22, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 22, "22", "", none⟩, rules := [{ kind := .duty, who := "empresa ou empregador doméstico", what := "comunicar acidente do trabalho sob pena de multa variável", when := "até o 1º dia útil seguinte ou de imediato", quote := "deverão comunicar o acidente do trabalho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 22, "22", "p1", some 0⟩, rules := [{ kind := .right, who := "acidentado, dependentes e sindicato da categoria", what := "receber cópia fiel da comunicação de acidente de trabalho", quote := "receberão cópia fiel o acidentado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 22, "22", "p2", some 1⟩, rules := [{ kind := .permission, who := "acidentado, dependentes, sindicato, médico ou autoridade", what := "formalizar comunicação de acidente sem prevalecer o prazo do caput", when := "na falta de comunicação pela empresa", quote := "podem formalizá-la o próprio acidentado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 22, "22", "p3", some 2⟩, rules := [{ kind := .effect, who := "falta de comunicação pela empresa", what := "não afasta responsabilidade da empresa pela omissão comunicatória", quote := "não exime a empresa de responsabilidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 22, "22", "p4", some 3⟩, rules := [{ kind := .permission, who := "sindicatos e entidades de classe", what := "acompanhar a cobrança das multas pela Previdência Social", quote := "poderão acompanhar a cobrança, pela Previdência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 22, "22", "p5", some 4⟩, rules := [{ kind := .exemption, who := "hipótese do art. 21-A", what := "não incidência da multa prevista neste artigo", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 21, "21-A", "", none⟩], quote := "A multa de que trata este artigo" }] }] }

noncomputable def c_lei_8213_1991_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 23, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 23, "23", "", none⟩, rules := [{ kind := .definition, who := "dia do acidente para doença profissional", what := "início da incapacidade, segregação ou diagnóstico, o que ocorrer primeiro", quote := "Considera-se como dia do acidente" }] }] }

noncomputable def c_lei_8213_1991_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 24, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 24, "24", "", none⟩, rules := [{ kind := .definition, who := "período de carência", what := "número mínimo de contribuições mensais indispensáveis para ter benefício", quote := "Período de carência é o número" }] }] }

noncomputable def c_lei_8213_1991_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "", none⟩, rules := [{ kind := .effect, who := "prestações pecuniárias do RGPS", what := "concessão depende do cumprimento dos períodos de carência", exc := ["ressalvado o disposto no art. 26"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "", none⟩], quote := "depende dos seguintes períodos de carência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "I", some 0⟩, rules := [{ kind := .effect, who := "auxílio-doença e aposentadoria por invalidez", what := "carência de 12 contribuições mensais", amt := "12 contribuições", quote := "12 (doze) contribuições mensais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "II", some 1⟩, rules := [{ kind := .effect, who := "aposentadorias por idade, tempo de serviço e especial", what := "carência de 180 contribuições mensais", amt := "180 contribuições", quote := "180 contribuições mensais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "III", some 2⟩, rules := [{ kind := .effect, who := "salário-maternidade de seguradas específicas", what := "carência de 10 contribuições mensais", amt := "10 contribuições", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 45, "39", "pu", some 2⟩], quote := "10 (dez) contribuições mensais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "IV", some 3⟩, rules := [{ kind := .effect, who := "auxílio-reclusão", what := "carência de 24 contribuições mensais", amt := "24 contribuições", quote := "24 (vinte e quatro) contribuições mensais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "pu", some 4⟩, rules := [{ kind := .effect, who := "salário-maternidade em parto antecipado", what := "carência reduzida proporcionalmente aos meses de antecipação do parto", quote := "será reduzido em número de contribuições" }] }] }

noncomputable def c_lei_8213_1991_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "", none⟩, rules := [{ kind := .exemption, who := "prestações do RGPS elencadas", what := "concessão independe de carência", quote := "Independe de carência a concessão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "I", some 0⟩, rules := [{ kind := .exemption, who := "pensão por morte, salário-família e auxílio-acidente", what := "dispensa de período de carência", quote := "pensão por morte, salário-família e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "II", some 1⟩, rules := [{ kind := .exemption, who := "auxílio-doença e aposentadoria por invalidez por acidente/doença grave", what := "dispensa de carência conforme hipóteses legais e lista regulamentar", quote := "nos casos de acidente de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "III", some 2⟩, rules := [{ kind := .exemption, who := "segurados especiais no art. 39, I", what := "dispensa de carência para os benefícios referidos", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 45, "39", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "VII", some 25⟩], quote := "os benefícios concedidos na forma do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "IV", some 3⟩, rules := [{ kind := .exemption, who := "serviço social", what := "dispensa de período de carência", quote := "serviço social" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "V", some 4⟩, rules := [{ kind := .exemption, who := "reabilitação profissional", what := "dispensa de período de carência", quote := "reabilitação profissional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "VI", some 5⟩, rules := [{ kind := .exemption, who := "salário-maternidade para empregada, avulsa e doméstica", what := "dispensa de período de carência", quote := "para as seguradas empregada, trabalhadora" }] }] }

noncomputable def c_lei_8213_1991_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 27, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 27, "27", "", none⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "cômputo do período de carência conforme critérios estabelecidos", quote := "Para cômputo do período de carência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 27, "27", "I", some 0⟩, rules := [{ kind := .effect, who := "segurados empregados, domésticos e trabalhadores avulsos", what := "carência conta a partir da filiação ao RGPS", quote := "a partir da data de filiação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 27, "27", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuinte individual, especial e facultativo", what := "carência conta do pagamento em dia sem computar atrasos anteriores", quote := "a contar da data de efetivo" }] }] }

noncomputable def c_lei_8213_1991_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 28, "27-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 28, "27-A", "", none⟩, rules := [{ kind := .effect, who := "segurado reingressante após perda da qualidade", what := "carência exigida reduz-se à metade a partir da refiliação", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "IV", some 3⟩], quote := "deverá contar, a partir da data" }] }] }

noncomputable def c_lei_8213_1991_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 29, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 29, "28", "", none⟩, rules := [{ kind := .effect, who := "benefício de prestação continuada", what := "base de cálculo é o salário-de-benefício", exc := ["salário-família e salário-maternidade"], quote := "será calculado com base no salário-de-benefício" }] }] }

noncomputable def c_lei_8213_1991_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "", none⟩, rules := [{ kind := .definition, who := "salário-de-benefício", what := "base de cálculo dos benefícios previdenciários", quote := "O salário-de-benefício consiste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "I", some 0⟩, rules := [{ kind := .effect, who := "aposentadoria por idade e por tempo de contribuição", what := "média de 80% maiores salários multiplicada pelo fator previdenciário", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/b", some 2⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I/c", some 3⟩], quote := "na média aritmética simples dos maiores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "II", some 1⟩, rules := [{ kind := .effect, who := "aposentadorias por invalidez, especial, auxílio-doença e auxílio-acidente", what := "média aritmética simples dos maiores salários de 80% do período", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 17, "18", "I", some 0⟩], quote := "correspondentes a oitenta por cento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p2", some 3⟩, rules := [{ kind := .effect, who := "salário-de-benefício", what := "limitado entre o salário mínimo e o teto do salário-de-contribuição", quote := "não será inferior ao de um" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p3", some 4⟩, rules := [{ kind := .effect, who := "ganhos habituais do segurado empregado", what := "integram cálculo do salário-de-benefício exceto gratificação natalina", exc := ["décimo-terceiro salário"], quote := "Serão considerados para cálculo do salário-de-benefício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p4", some 5⟩, rules := [{ kind := .effect, who := "aumento salarial que exceder o limite legal", what := "não integra cálculo do salário-de-benefício", exc := ["decisão judicial, promoção normativa ou dissídio da categoria"], when := "nos 36 meses anteriores ao benefício", quote := "Não será considerado, para o cálculo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p5", some 6⟩, rules := [{ kind := .effect, who := "período em benefício por incapacidade", what := "computa-se salário-de-benefício anterior reajustado respeitado o salário mínimo", quote := "sua duração será contada, considerando-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p6", some 7⟩, rules := [{ kind := .effect, who := "salário-de-benefício do segurado especial", what := "equivaler a um salário-mínimo", exc := ["inciso II do art. 39", "§§ 3º e 4º do art. 48"], quote := "O salário-de-benefício do segurado especial consiste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p7", some 10⟩, rules := [{ kind := .effect, who := "fator previdenciário", what := "cálculo considera idade, sobrevida e contribuição conforme Anexo", quote := "O fator previdenciário será calculado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p8", some 11⟩, rules := [{ kind := .effect, who := "expectativa de sobrevida", what := "extraída de tábua completa de mortalidade do IBGE", quote := "a expectativa de sobrevida do segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p9", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p9/I", some 13⟩, rules := [{ kind := .effect, who := "mulher segurada", what := "acréscimo de 5 anos ao tempo para cálculo do fator", amt := "5 anos", quote := "cinco anos, quando se tratar de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p9/II", some 14⟩, rules := [{ kind := .effect, who := "professor de educação básica", what := "acréscimo de 5 anos ao tempo para cálculo do fator", amt := "5 anos", quote := "cinco anos, quando se tratar de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p9/III", some 15⟩, rules := [{ kind := .effect, who := "professora de educação básica", what := "acréscimo de 10 anos ao tempo para cálculo do fator", amt := "10 anos", quote := "dez anos, quando se tratar de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "p10", some 16⟩, rules := [{ kind := .effect, who := "auxílio-doença", what := "limitado à média aritmética dos últimos 12 salários-de-contribuição ou existentes", amt := "12 salários-de-contribuição", quote := "não poderá exceder a média aritmética" }] }] }

noncomputable def c_lei_8213_1991_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "utilizar dados do CNIS para salário-de-benefício, filiação e tempo contributivo", quote := "O INSS utilizará as informações constantes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "INSS", what := "fornecer ao segurado informações do CNIS em até 180 dias", when := "em até 180 dias do pedido", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "", none⟩], quote := "terá até 180 (cento e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "p2", some 1⟩, rules := [{ kind := .right, who := "segurado", what := "requerer inclusão, retificação ou exclusão de dados do CNIS", quote := "poderá solicitar, a qualquer momento, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "dados inseridos extemporaneamente no CNIS", what := "aceitação depende de comprovação documental conforme regulamento", quote := "A aceitação de informações relativas a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "p4", some 3⟩, rules := [{ kind := .definition, who := "inserção extemporânea no CNIS", what := "inserção ou retificação apresentada fora dos prazos regulamentares", quote := "Considera-se extemporânea a inserção de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "p5", some 4⟩, rules := [{ kind := .power, who := "INSS", what := "exigir documentos comprobatórios sob pena de exclusão do período divergente", when := "se houver dúvida sobre vínculo no CNIS", quote := "o INSS exigirá a apresentação dos" }] }] }

noncomputable def c_lei_8213_1991_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 32, "29-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 32, "29-B", "", none⟩, rules := [{ kind := .effect, who := "salários-de-contribuição considerados no benefício", what := "correção mês a mês pelo INPC apurado pelo IBGE", quote := "serão corrigidos mês a mês de" }] }] }

noncomputable def c_lei_8213_1991_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "", none⟩, rules := [{ kind := .right, who := "segurado com tempo de contribuição cumprido", what := "afastar incidência do fator previdenciário se atingida a pontuação", quote := "poderá optar pela não incidência do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "I", some 5⟩, rules := [{ kind := .effect, who := "homem", what := "pontuação mínima de 95 pontos e 35 anos de contribuição", amt := "95 pontos e 35 anos", quote := "igual ou superior a noventa e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "II", some 6⟩, rules := [{ kind := .effect, who := "mulher", what := "pontuação mínima de 85 pontos e 30 anos de contribuição", amt := "85 pontos e 30 anos", quote := "igual ou superior a oitenta e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "p1", some 7⟩, rules := [{ kind := .effect, who := "tempo de contribuição e idade", what := "somam-se as frações em meses completos para a pontuação", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "", none⟩], quote := "serão somadas as frações em meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "p2", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "p2/I", some 9⟩, rules := [{ kind := .effect, who := "soma de pontos de idade e contribuição", what := "acréscimo de um ponto", when := "31 de dezembro de 2018", amt := "1 ponto", quote := "31 de dezembro de 2018" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "p2/II", some 10⟩, rules := [{ kind := .effect, who := "soma de pontos de idade e contribuição", what := "acréscimo de um ponto", when := "31 de dezembro de 2020", amt := "1 ponto", quote := "31 de dezembro de 2020" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "p2/III", some 11⟩, rules := [{ kind := .effect, who := "soma de pontos de idade e contribuição", what := "acréscimo de um ponto", when := "31 de dezembro de 2022", amt := "1 ponto", quote := "31 de dezembro de 2022" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "p2/IV", some 12⟩, rules := [{ kind := .effect, who := "soma de pontos de idade e contribuição", what := "acréscimo de um ponto", when := "31 de dezembro de 2024", amt := "1 ponto", quote := "31 de dezembro de 2024" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "p2/V", some 13⟩, rules := [{ kind := .effect, who := "soma de pontos de idade e contribuição", what := "acréscimo de um ponto", when := "31 de dezembro de 2026", amt := "1 ponto", quote := "31 de dezembro de 2026" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "p3", some 14⟩, rules := [{ kind := .effect, who := "docentes de educação básica", what := "redução de contribuição para 30/25 anos e bônus de 5 pontos", amt := "5 pontos", quote := "e serão acrescidos cinco pontos à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "p4", some 15⟩, rules := [{ kind := .right, who := "segurado que atingiu os requisitos da opção", what := "aplicação da pontuação da data do implemento do requisito", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 33, "29-C", "", none⟩], quote := "será assegurado o direito à opção" }] }] }

noncomputable def c_lei_8213_1991_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 35, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 35, "31", "", none⟩, rules := [{ kind := .effect, who := "auxílio-acidente", what := "integra salário-de-contribuição para cálculo de salário-de-benefício de aposentadoria", quote := "O valor mensal do auxílio-acidente" }] }] }

noncomputable def c_lei_8213_1991_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 36, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 36, "32", "", none⟩, rules := [{ kind := .effect, who := "segurado com atividades concomitantes", what := "salário-de-benefício calculado com base na soma dos salários de contribuição", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "", none⟩], quote := "calculado com base na soma dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 36, "32", "p1", some 5⟩, rules := [{ kind := .exemption, who := "segurado que recolheu no teto em uma só atividade", what := "não se aplica cálculo de soma de salários concomitantes", quote := "não se aplica ao segurado que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 36, "32", "p2", some 6⟩, rules := [{ kind := .exemption, who := "segurado que sofreu redução por limite máximo do salário-de-contribuição", what := "não se aplica o disposto no caput deste artigo", quote := "Não se aplica o disposto neste" }] }] }

noncomputable def c_lei_8213_1991_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 37, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 37, "33", "", none⟩, rules := [{ kind := .effect, who := "renda mensal do benefício substitutivo do rendimento", what := "piso de salário-mínimo e teto do limite máximo de contribuição", exc := ["ressalvado o disposto no art. 45"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 54, "45", "", none⟩], quote := "não terá valor inferior ao do" }] }] }

noncomputable def c_lei_8213_1991_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 38, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 38, "34", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 38, "34", "I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 38, "34", "II", some 2⟩, rules := [{ kind := .effect, who := "INSS", what := "computar auxílio-acidente como salário de contribuição", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 35, "31", "", none⟩], quote := "o valor mensal do auxílio-acidente, considerado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 38, "34", "III", some 3⟩, rules := [{ kind := .effect, who := "INSS", what := "computar salários referentes às contribuições recolhidas", quote := "para os demais segurados, os salários-de-contribuição" }] }] }

noncomputable def c_lei_8213_1991_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 39, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 39, "35", "", none⟩, rules := [{ kind := .right, who := "segurado empregado ou avulso", what := "receber benefício de valor mínimo recalculável", cond := ["não puder comprovar salários no PBC"], quote := "será concedido o benefício de valor mínimo" }] }] }

noncomputable def c_lei_8213_1991_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 40, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 40, "36", "", none⟩, rules := [{ kind := .right, who := "segurado empregado doméstico", what := "receber benefício de valor mínimo recalculável", cond := ["não comprovar efetivo recolhimento das contribuições"], quote := "será concedido o benefício de valor mínimo" }] }] }

noncomputable def c_lei_8213_1991_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 41, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 41, "37", "", none⟩, rules := [{ kind := .effect, who := "renda mensal inicial recalculada", what := "ser reajustada e substituir renda anterior", when := "a partir do requerimento de revisão", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 39, "35", "", none⟩], quote := "deve ser reajustada como a dos" }] }] }

noncomputable def c_lei_8213_1991_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 42, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 42, "38", "", none⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "manter cadastro dos segurados com informes", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 39, "35", "", none⟩], quote := "cabe à Previdência Social manter cadastro" }] }] }

noncomputable def c_lei_8213_1991_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "", none⟩, rules := [{ kind := .power, who := "Ministério da Economia", what := "manter cadastro de segurados especiais no CNIS", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 16, "17", "p4", some 3⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 16, "17", "p5", some 4⟩], quote := "manterá sistema de cadastro dos segurados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p1", some 0⟩, rules := [{ kind := .definition, who := "sistema do caput", what := "prever atualização anual e conter informações caracterizadoras", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "", none⟩], quote := "preverá a manutenção e a atualização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "INSS", what := "impor ônus decorrente deste artigo", exc := ["observado o § 4º"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p4", some 3⟩], quote := "não poderá resultar nenhum ônus" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "INSS", what := "verificar condição e contribuição no CNIS", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "", none⟩], quote := "deverá verificar a condição de segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p4", some 3⟩, rules := [{ kind := .procedure, who := "segurado especial", what := "fazer atualização anual do cadastro", when := "até 30 de junho do subsequente", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p1", some 0⟩], quote := "será feita até 30 de junho" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "Ministério da Economia", what := "atualizar cadastro após 5 anos do prazo", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p4", some 3⟩], quote := "É vedada a atualização de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p6", some 5⟩, rules := [{ kind := .right, who := "segurado especial", what := "computar trabalho rural se recolhida contribuição", cond := ["decorrido o prazo de 5 anos"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "p5", some 4⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "", none⟩], quote := "só poderá computar o período de" }] }] }

noncomputable def c_lei_8213_1991_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "utilizar cadastro para comprovar condição de especial", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "", none⟩], quote := "utilizará as informações constantes do cadastro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "p1", some 1⟩, rules := [{ kind := .effect, who := "comprovação da atividade rural", what := "ocorrer exclusivamente pelas informações do cadastro", when := "a partir de 1º de janeiro de 2023", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "", none⟩], quote := "ocorrerá, exclusivamente, pelas informações constantes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "p2", some 2⟩, rules := [{ kind := .right, who := "segurado especial", what := "comprovar tempo rural por autodeclaração ratificada", when := "para período anterior a 01/01/2023", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 12, "13", "", none⟩], quote := "comprovará o tempo de exercício da atividade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "p4", some 4⟩, rules := [{ kind := .power, who := "INSS", what := "exigir documentos do art. 106", cond := ["divergência entre cadastro e outras bases"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "", none⟩], quote := "poderá exigir a apresentação dos documentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "p5", some 5⟩, rules := [{ kind := .duty, who := "poder público", what := "divulgar amplamente cadastro e prazos por comunicação", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "", none⟩], quote := "deverão ser amplamente divulgados por todos" }] }] }

noncomputable def c_lei_8213_1991_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 45, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 45, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 45, "39", "I", some 0⟩, rules := [{ kind := .right, who := "segurado especial", what := "receber benefícios rurais especificados", amt := "1 salário mínimo", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 100, "86", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "", none⟩], quote := "de aposentadoria por idade ou por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 45, "39", "II", some 1⟩, rules := [{ kind := .right, who := "segurado especial", what := "receber benefícios com cálculo regular", cond := ["contribuir facultativamente para a Previdência Social"], quote := "dos benefícios especificados nesta Lei, observados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 45, "39", "pu", some 2⟩, rules := [{ kind := .right, who := "segurada especial", what := "receber salário-maternidade de um salário mínimo", cond := ["comprovar doze meses de atividade rural"], amt := "1 salário mínimo", quote := "garantida a concessão do salário-maternidade no" }] }] }

noncomputable def c_lei_8213_1991_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 46, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 46, "40", "", none⟩, rules := [{ kind := .right, who := "segurado e dependente", what := "receber abono anual", cond := ["recebeu benefício previdenciário durante o ano"], quote := "É devido abono anual ao segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 46, "40", "pu", some 2⟩, rules := [{ kind := .effect, who := "abono anual", what := "calcular com base na renda de dezembro", quote := "tendo por base o valor da renda" }] }] }

noncomputable def c_lei_8213_1991_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "", none⟩, rules := [{ kind := .effect, who := "valor dos benefícios em manutenção", what := "reajustar anualmente pelo INPC na data do mínimo", quote := "será reajustado, anualmente, na mesma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "benefício reajustado", what := "não exceder teto do salário de benefício", quote := "Nenhum benefício reajustado poderá exceder" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "p2", some 1⟩, rules := [{ kind := .procedure, who := "INSS", what := "pagar benefícios superiores ao salário mínimo", when := "1º ao 5º dia útil subsequente", quote := "serão pagos do primeiro ao quinto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "INSS", what := "pagar benefícios até um salário mínimo", when := "5º dia útil anterior a 5º útil subsequente", quote := "serão pagos no período compreendido entre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "p4", some 3⟩, rules := [{ kind := .definition, who := "dia útil", what := "dia de expediente bancário com atendimento normal", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "p2", some 1⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "p3", some 2⟩], quote := "considera-se dia útil aquele de expediente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "p5", some 4⟩, rules := [{ kind := .procedure, who := "INSS", what := "efetuar primeiro pagamento do benefício", when := "até 45 dias após documentação", quote := "será efetuado até quarenta e cinco" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "p6", some 5⟩, rules := [{ kind := .duty, who := "INSS", what := "compensar aumento do mínimo no reajuste anual", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 50, "41-A", "", none⟩], quote := "deverá ser compensado no momento da" }] }] }

noncomputable def c_lei_8213_1991_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 51, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 51, "42", "", none⟩, rules := [{ kind := .right, who := "segurado incapaz insusceptível de reabilitação", what := "receber aposentadoria por invalidez enquanto permanecer incapaz", quote := "A aposentadoria por invalidez, uma vez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 51, "42", "p1", some 0⟩, rules := [{ kind := .duty, who := "INSS", what := "verificar incapacidade mediante perícia médica", quote := "dependerá da verificação da condição de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 51, "42", "p1-A", some 1⟩, rules := [{ kind := .power, who := "INSS", what := "realizar perícia por telemedicina ou análise documental", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 51, "42", "p1", some 0⟩], quote := "poderá ser realizado com o uso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 51, "42", "p2", some 2⟩, rules := [{ kind := .exemption, who := "segurado com doença preexistente", what := "não ter direito a aposentadoria por invalidez", exc := ["se incapacidade sobrevier por progressão"], quote := "não lhe conferirá direito à aposentadoria" }] }] }

noncomputable def c_lei_8213_1991_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "", none⟩, rules := [{ kind := .effect, who := "aposentadoria por invalidez", what := "ser devida do dia seguinte à cessação", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p1", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p2", some 3⟩], quote := "devida a partir do dia imediato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "aposentadoria por invalidez de empregado", what := "dever-se a contar do 16º dia ou DIB", when := "após 30 dias de afastamento", quote := "ao segurado empregado, a contar do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "aposentadoria por invalidez de outros segurados", what := "dever-se do início da incapacidade ou requerimento", when := "após 30 dias de incapacidade", quote := "a contar da data do início" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p2", some 3⟩, rules := [{ kind := .duty, who := "empresa", what := "pagar salário nos primeiros 15 dias", quote := "caberá à empresa pagar ao segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p4", some 5⟩, rules := [{ kind := .power, who := "INSS", what := "convocar aposentado por invalidez para reavaliação", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "", none⟩], quote := "poderá ser convocado a qualquer momento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p5", some 6⟩, rules := [{ kind := .exemption, who := "segurado com HIV, Alzheimer, Parkinson ou ELA", what := "dispensar-se da convocação para avaliação pericial", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p4", some 5⟩], quote := "são dispensados da avaliação referida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 52, "43", "p6", some 7⟩, rules := [{ kind := .exemption, who := "segurado com incapacidade permanente constatada", what := "dispensar-se de reavaliação periódica", exc := ["fundamentada suspeita de fraude ou erro"], quote := "é dispensado da reavaliação das" }] }] }

noncomputable def c_lei_8213_1991_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 53, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 53, "44", "", none⟩, rules := [{ kind := .effect, who := "renda mensal da aposentadoria por invalidez", what := "corresponder a 100% do salário-de-benefício", amt := "100% do SB", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 37, "33", "", none⟩], quote := "consistirá numa renda mensal correspondente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 53, "44", "p2", some 3⟩, rules := [{ kind := .effect, who := "valor da aposentadoria por invalidez acidentária", what := "igualar ao auxílio-doença reajustado se superior", quote := "será igual ao do auxílio-doença" }] }] }

noncomputable def c_lei_8213_1991_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 54, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 54, "45", "", none⟩, rules := [{ kind := .right, who := "aposentado por invalidez dependente de terceiros", what := "receber acréscimo de 25% na aposentadoria", amt := "25%", quote := "será acrescido de 25% (vinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 54, "45", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 54, "45", "pu/a", some 1⟩, rules := [{ kind := .effect, who := "acréscimo de 25%", what := "ser devido mesmo superando limite máximo legal", quote := "será devido ainda que o valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 54, "45", "pu/b", some 2⟩, rules := [{ kind := .effect, who := "acréscimo de 25%", what := "recalcular quando benefício de origem reajustar", quote := "será recalculado quando o benefício que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 54, "45", "pu/c", some 3⟩, rules := [{ kind := .effect, who := "acréscimo de 25%", what := "cessar com morte e não incorporar à pensão", quote := "cessará com a morte do aposentado" }] }] }

noncomputable def c_lei_8213_1991_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 55, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 55, "46", "", none⟩, rules := [{ kind := .effect, who := "aposentadoria por invalidez", what := "ser cancelada pelo retorno voluntário à atividade", when := "a partir da data do retorno", quote := "terá sua aposentadoria automaticamente cancelada" }] }] }

noncomputable def c_lei_8213_1991_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 56, "47", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 56, "47", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 56, "47", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 56, "47", "I/a", some 1⟩, rules := [{ kind := .effect, who := "aposentado por invalidez", what := "cessar de imediato a aposentadoria por invalidez", cond := ["recuperação ocorrer dentro de 5 anos", "tiver direito a retornar à função"], quote := "de imediato, para o segurado empregado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 56, "47", "I/b", some 2⟩, rules := [{ kind := .effect, who := "benefício", what := "cessar gradualmente após meses iguais aos anos", cond := ["recuperação ocorrer em até cinco anos"], quote := "após tantos meses quantos forem os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 56, "47", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 56, "47", "II/a", some 4⟩, rules := [{ kind := .right, who := "segurado recuperado", what := "manter aposentadoria integral durante 6 meses", quote := "no seu valor integral, durante 6" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 56, "47", "II/b", some 5⟩, rules := [{ kind := .right, who := "segurado recuperado", what := "manter aposentadoria com redução de 50%", when := "no segundo período de 6 meses", amt := "50%", quote := "com redução de 50% (cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 56, "47", "II/c", some 6⟩, rules := [{ kind := .right, who := "segurado recuperado", what := "manter aposentadoria com 75% e depois cessar", when := "no terceiro período de 6 meses", amt := "75%", quote := "com redução de 75% (setenta" }] }] }

noncomputable def c_lei_8213_1991_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "", none⟩, rules := [{ kind := .right, who := "segurado", what := "aposentar-se por idade", cond := ["65 anos homem ou 60 mulher"], quote := "A aposentadoria por idade será devida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "p1", some 1⟩, rules := [{ kind := .effect, who := "idade mínima de trabalhador rural", what := "reduzir para 60 anos homem e 55 mulher", amt := "60 anos homem, 55 mulher", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "", none⟩], quote := "reduzidos para sessenta e cinqüenta e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "p2", some 2⟩, rules := [{ kind := .duty, who := "trabalhador rural", what := "comprovar efetivo exercício de atividade rural", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "p1", some 1⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/III", some 52⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "p9/VIII", some 61⟩], quote := "deve comprovar o efetivo exercício de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "p3", some 3⟩, rules := [{ kind := .right, who := "trabalhador rural misto", what := "obter aposentadoria aos 65 ou 60 anos", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "p1", some 1⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "p2", some 2⟩], quote := "farão jus ao benefício ao completarem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "p4", some 4⟩, rules := [{ kind := .effect, who := "renda da aposentadoria por idade mista", what := "calcular pelo art. 29, II com mínimo", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 57, "48", "p3", some 3⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 30, "29", "II", some 1⟩], quote := "apurado de acordo com o disposto" }] }] }

noncomputable def c_lei_8213_1991_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 58, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 58, "49", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 58, "49", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 58, "49", "I/a", some 1⟩, rules := [{ kind := .effect, who := "segurado empregado", what := "pagar aposentadoria por idade a partir do desligamento do emprego", cond := ["requerida até o desligamento ou até 90 dias"], quote := "da data do desligamento do emprego, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 58, "49", "I/b", some 2⟩, rules := [{ kind := .effect, who := "aposentadoria por idade de empregado", what := "dever-se a contar da data do requerimento", when := "sem desligamento ou após 90 dias", quote := "da data do requerimento, quando não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 58, "49", "II", some 3⟩, rules := [{ kind := .effect, who := "aposentadoria por idade de demais segurados", what := "dever-se a partir da entrada do requerimento", quote := "para os demais segurados, da data" }] }] }

noncomputable def c_lei_8213_1991_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 59, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 59, "50", "", none⟩, rules := [{ kind := .effect, who := "aposentadoria por idade", what := "consistir em 70% mais 1% por grupo de contribuições", amt := "70% + 1% por 12 contribuições, até 100%", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 37, "33", "", none⟩], quote := "consistirá numa renda mensal de 70%" }] }] }

noncomputable def c_lei_8213_1991_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 60, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 60, "51", "", none⟩, rules := [{ kind := .right, who := "empresa", what := "requerer aposentadoria compulsória aos 70 ou 65 anos", cond := ["carência cumprida e idade atingida"], quote := "pode ser requerida pela empresa, desde" }] }] }

noncomputable def c_lei_8213_1991_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 61, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 61, "52", "", none⟩, rules := [{ kind := .right, who := "segurado", what := "aposentar-se por tempo de serviço", cond := ["25 anos serviço mulher ou 30 homem"], quote := "A aposentadoria por tempo de serviço" }] }] }

noncomputable def c_lei_8213_1991_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 62, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 62, "53", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 62, "53", "I", some 0⟩, rules := [{ kind := .effect, who := "aposentadoria por tempo de serviço de mulher", what := "corresponder a 70% mais 6% anuais", amt := "70% + 6% por ano, máximo 100%", quote := "para a mulher: 70% (setenta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 62, "53", "II", some 1⟩, rules := [{ kind := .effect, who := "aposentadoria por tempo de serviço de homem", what := "corresponder a 70% mais 6% anuais", amt := "70% + 6% por ano, máximo 100%", quote := "para o homem: 70% (setenta" }] }] }

noncomputable def c_lei_8213_1991_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 63, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 63, "54", "", none⟩, rules := [{ kind := .effect, who := "início da aposentadoria por tempo de serviço", what := "fixar conforme regras da aposentadoria por idade", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 58, "49", "", none⟩], quote := "fixada da mesma forma que a" }] }] }

noncomputable def c_lei_8213_1991_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "I", some 0⟩, rules := [{ kind := .effect, who := "segurado", what := "computar tempo de serviço militar", exc := ["contado para inatividade ou aposentadoria pública"], refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 147, "143", "p1", some 0⟩], quote := "o tempo de serviço militar, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "II", some 1⟩, rules := [{ kind := .effect, who := "segurado", what := "computar tempo de auxílio-doença ou aposentadoria", quote := "o tempo intercalado em que esteve" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "III", some 2⟩, rules := [{ kind := .effect, who := "segurado facultativo", what := "computar tempo de contribuição efetuada", quote := "o tempo de contribuição efetuada como" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "IV", some 3⟩, rules := [{ kind := .effect, who := "segurado", what := "computar tempo de mandato eletivo", exc := ["contado para aposentadoria por outro regime"], quote := "o tempo de serviço referente ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "V", some 4⟩, rules := [{ kind := .effect, who := "segurado", what := "computar tempo de contribuição após desfiliação", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "", none⟩], quote := "o tempo de contribuição efetuado por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "VI", some 5⟩, rules := [{ kind := .effect, who := "segurado", what := "computar tempo com base em lei específica", refs := [⟨BrLaw.S.lei_8.cat, 162, "lei-8162-1991", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 10, "11", "I/g", some 7⟩], quote := "o tempo de contribuição efetuado com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "p1", some 6⟩, rules := [{ kind := .effect, who := "segurado", what := "admitir averbação apenas com recolhimento correspondente", quote := "A averbação de tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "p2", some 7⟩, rules := [{ kind := .effect, who := "trabalhador rural", what := "computar tempo anterior independentemente de recolhimento", exc := ["para efeito de carência"], quote := "O tempo de serviço do segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "p3", some 8⟩, rules := [{ kind := .effect, who := "segurado", what := "admitir efeito apenas com prova material contemporânea", exc := ["motivo de força maior", "caso fortuito"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 124, "108", "", none⟩], quote := "A comprovação do tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "p4", some 9⟩, rules := [{ kind := .effect, who := "contribuinte individual ou facultativo", what := "não computar tempo com alíquota reduzida", exc := ["complementadas as contribuições"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 20, "21", "p2", some 4⟩], quote := "Não será computado como tempo de" }] }] }

noncomputable def c_lei_8213_1991_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 65, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 65, "56", "", none⟩, rules := [{ kind := .right, who := "professor ou professora", what := "aposentar-se por tempo de serviço", cond := ["30 anos homem", "25 anos mulher"], amt := "100% do salário-de-benefício", quote := "O professor, após 30 (trinta) anos" }] }] }

noncomputable def c_lei_8213_1991_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "", none⟩, rules := [{ kind := .right, who := "segurado", what := "obter aposentadoria especial", cond := ["cumprida carência", "sob condições especiais prejudiciais"], amt := "15, 20 ou 25 anos", quote := "A aposentadoria especial será devida, uma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "p1", some 0⟩, rules := [{ kind := .effect, who := "segurado", what := "fixar renda mensal de aposentadoria especial", amt := "100% do salário-de-benefício", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 37, "33", "", none⟩], quote := "A aposentadoria especial, observado o disposto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "p2", some 1⟩, rules := [{ kind := .effect, who := "segurado", what := "fixar data de início do benefício", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 58, "49", "", none⟩], quote := "A data de início do benefício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "p3", some 2⟩, rules := [{ kind := .duty, who := "segurado", what := "comprovar tempo de trabalho permanente especial", quote := "A concessão da aposentadoria especial dependerá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "p4", some 3⟩, rules := [{ kind := .duty, who := "segurado", what := "comprovar exposição a agentes nocivos", quote := "O segurado deverá comprovar, além do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "p5", some 4⟩, rules := [{ kind := .effect, who := "segurado", what := "converter e somar tempo especial comum", quote := "O tempo de trabalho exercido sob" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "p6", some 5⟩, rules := [{ kind := .effect, who := "empresa", what := "majorar alíquota da contribuição previdenciária", amt := "12, 9 ou 6 pontos", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "II", some 1⟩], quote := "O benefício previsto neste artigo será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "p7", some 6⟩, rules := [{ kind := .effect, who := "empresa", what := "incidir acréscimo sobre remuneração de segurado", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "", none⟩], quote := "O acréscimo de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 66, "57", "p8", some 7⟩, rules := [{ kind := .effect, who := "segurado", what := "aplicar cancelamento se continuar em atividade nociva", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 55, "46", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 67, "58", "", none⟩], quote := "Aplica-se o disposto no art. 46" }] }] }

noncomputable def c_lei_8213_1991_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 67, "58", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 67, "58", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "definir relação de agentes nocivos", quote := "A relação dos agentes nocivos químicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 67, "58", "p1", some 0⟩, rules := [{ kind := .procedure, who := "empresa", what := "comprovar efetiva exposição mediante formulário técnico", quote := "A comprovação da efetiva exposição do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 67, "58", "p2", some 1⟩, rules := [{ kind := .duty, who := "médico ou engenheiro", what := "constar tecnologia de proteção no laudo", quote := "Do laudo técnico referido no parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 67, "58", "p3", some 2⟩, rules := [{ kind := .penalty, who := "empresa", what := "sujeitar a penalidade por laudo irregular", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 161, "133", "", none⟩], quote := "A empresa que não mantiver laudo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 67, "58", "p4", some 3⟩, rules := [{ kind := .duty, who := "empresa", what := "elaborar, manter atualizado e fornecer perfil profissiográfico", quote := "A empresa deverá elaborar e manter" }] }] }

noncomputable def c_lei_8213_1991_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "", none⟩, rules := [{ kind := .right, who := "segurado", what := "obter auxílio-doença", cond := ["cumprida a carência", "incapacitado por mais de 15 dias"], quote := "O auxílio-doença será devido ao segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p1", some 1⟩, rules := [{ kind := .prohibition, who := "segurado", what := "receber benefício por doença preexistente à filiação", exc := ["incapacidade por progressão ou agravamento"], quote := "Não será devido o auxílio-doença ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p2", some 2⟩, rules := [{ kind := .prohibition, who := "segurado recluso", what := "receber auxílio-doença em regime fechado", quote := "Não será devido o auxílio-doença para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p3", some 3⟩, rules := [{ kind := .effect, who := "segurado", what := "suspender auxílio-doença com o recolhimento prisional", quote := "O segurado em gozo de auxílio-doença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p4", some 4⟩, rules := [{ kind := .effect, who := "segurado", what := "limitar suspensão a sessenta dias cessando após", amt := "até 60 dias", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p3", some 3⟩], quote := "A suspensão prevista no § 3º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p5", some 5⟩, rules := [{ kind := .effect, who := "segurado", what := "restabelecer benefício a contar da soltura", cond := ["liberdade antes de 60 dias"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p4", some 4⟩], quote := "Na hipótese de o segurado ser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p6", some 6⟩, rules := [{ kind := .right, who := "segurado", what := "receber benefício por todo o período", cond := ["prisão declarada ilegal"], quote := "Em caso de prisão declarada ilegal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p7", some 7⟩, rules := [{ kind := .effect, who := "segurado", what := "aplicar regras de reclusão apenas futuras", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p2", some 2⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p3", some 3⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p4", some 4⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p5", some 5⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p6", some 6⟩], quote := "O disposto nos §§ 2º, 3º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 68, "59", "p8", some 8⟩, rules := [{ kind := .right, who := "segurado recluso", what := "receber auxílio-doença em regime aberto semiaberto", quote := "O segurado recluso em cumprimento de" }] }] }

noncomputable def c_lei_8213_1991_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "", none⟩, rules := [{ kind := .effect, who := "segurado", what := "fixar termo inicial do auxílio-doença", quote := "O auxílio-doença será devido ao segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p1", some 2⟩, rules := [{ kind := .effect, who := "segurado", what := "iniciar benefício na entrada do requerimento", cond := ["requerido após trinta dias de afastamento"], amt := "mais de 30 dias", quote := "Quando requerido por segurado afastado da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p3", some 4⟩, rules := [{ kind := .duty, who := "empresa", what := "pagar salário integral nos primeiros quinze dias", amt := "primeiros quinze dias", quote := "Durante os primeiros quinze dias consecutivos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p4", some 5⟩, rules := [{ kind := .duty, who := "empresa com serviço médico", what := "realizar exame médico e abonar faltas", amt := "até 15 dias", quote := "A empresa que dispuser de serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p6", some 10⟩, rules := [{ kind := .effect, who := "INSS", what := "cancelar benefício se exercida atividade remunerada", quote := "O segurado que durante o gozo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p7", some 11⟩, rules := [{ kind := .duty, who := "INSS", what := "verificar incapacidade para cada atividade exercida", quote := "Na hipótese do § 6º, caso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p8", some 12⟩, rules := [{ kind := .duty, who := "autoridade judicial ou administrativa", what := "fixar prazo estimado de duração do benefício", quote := "Sempre que possível, o ato de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p9", some 13⟩, rules := [{ kind := .effect, who := "segurado", what := "cessar benefício após cento e vinte dias", exc := ["segurado requerer prorrogação"], amt := "120 dias", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p8", some 12⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 71, "62", "", none⟩], quote := "Na ausência de fixação do prazo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p10", some 14⟩, rules := [{ kind := .power, who := "INSS", what := "convocar segurado para avaliação pericial", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "", none⟩], quote := "O segurado em gozo de auxílio-doença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p11", some 15⟩, rules := [{ kind := .right, who := "segurado", what := "interpor recurso da avaliação médica", amt := "até 30 dias", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p10", some 14⟩], quote := "O segurado que não concordar com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p11-A", some 16⟩, rules := [{ kind := .permission, who := "Previdência Social", what := "realizar perícia por telemedicina ou documentos", quote := "O exame médico-pericial para o auxílio-doença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p11-F", some 21⟩, rules := [{ kind := .effect, who := "segurado", what := "limitar duração do benefício por análise documental", amt := "até 30 dias", quote := "A duração do benefício de auxílio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p11-G", some 22⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "exigir perícia presencial ou telemedicina", cond := ["duração superior a trinta dias"], quote := "Os benefícios com duração superior ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p11-H", some 23⟩, rules := [{ kind := .permission, who := "Previdência Social", what := "diferenciar prazo máximo documental entre categorias", quote := "A duração máxima do benefício de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p11-I", some 24⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "excepcionalizar prazo de análise documental", quote := "O prazo de duração previsto no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p14", some 27⟩, rules := [{ kind := .power, who := "Ministro de Estado do Trabalho e Previdência", what := "dispensar parecer conclusivo da perícia federal", quote := "Ato do Ministro de Estado do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p15", some 28⟩, rules := [{ kind := .exemption, who := "segurados com doenças graves listadas", what := "dispensar avaliação de revisão periódica de benefício", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p10", some 14⟩], quote := "Os segurados com síndrome da imunodeficiência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p16", some 29⟩, rules := [{ kind := .duty, who := "perícia médica", what := "incluir médico infectologista na perícia de HIV", quote := "A perícia médica de segurado com" }] }] }

noncomputable def c_lei_8213_1991_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 70, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 70, "61", "", none⟩, rules := [{ kind := .effect, who := "segurado", what := "fixar renda mensal do auxílio-doença", amt := "91% do salário-de-benefício", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 37, "33", "", none⟩], quote := "O auxílio-doença, inclusive o decorrente" }] }] }

noncomputable def c_lei_8213_1991_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 71, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 71, "62", "", none⟩, rules := [{ kind := .duty, who := "segurado em gozo de auxílio-doença", what := "submeter-se a processo de reabilitação profissional", cond := ["insuscetível de recuperação habitual"], quote := "O segurado em gozo de auxílio-doença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 71, "62", "p1", some 1⟩, rules := [{ kind := .effect, who := "segurado", what := "manter benefício até reabilitação ou aposentadoria", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 71, "62", "", none⟩], quote := "O benefício a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 71, "62", "p2", some 2⟩, rules := [{ kind := .effect, who := "segurado", what := "afastar desvio funcional em reabilitação profissional", quote := "A alteração das atribuições e responsabilidades" }] }] }

noncomputable def c_lei_8213_1991_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 72, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 72, "63", "", none⟩, rules := [{ kind := .effect, who := "empresa e empregador doméstico", what := "considerar segurado em auxílio-doença como licenciado", quote := "O segurado empregado, inclusive o doméstico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 72, "63", "pu", some 0⟩, rules := [{ kind := .duty, who := "empresa", what := "pagar eventual complementação salarial na licença", quote := "A empresa que garantir ao segurado" }] }] }

noncomputable def c_lei_8213_1991_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 74, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 74, "65", "", none⟩, rules := [{ kind := .right, who := "empregado e trabalhador avulso", what := "receber salário-família por dependente", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p2", some 5⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 75, "66", "", none⟩], quote := "O salário-família será devido, mensalmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 74, "65", "pu", some 0⟩, rules := [{ kind := .right, who := "aposentado", what := "receber salário-família com os proventos", cond := ["invalidez, idade ou 65 homem 60 mulher"], quote := "O aposentado por invalidez ou por" }] }] }

noncomputable def all : List Coverage := [c_lei_8212_1991_38, c_lei_8212_1991_40, c_lei_8212_1991_42, c_lei_8212_1991_45, c_lei_8212_1991_46, c_lei_8212_1991_51, c_lei_8212_1991_53, c_lei_8212_1991_54, c_lei_8212_1991_55, c_lei_8212_1991_56, c_lei_8212_1991_57, c_lei_8212_1991_58, c_lei_8212_1991_59, c_lei_8212_1991_60, c_lei_8212_1991_63, c_lei_8212_1991_64, c_lei_8212_1991_65, c_lei_8212_1991_66, c_lei_8212_1991_67, c_lei_8212_1991_68, c_lei_8212_1991_69, c_lei_8212_1991_74, c_lei_8212_1991_75, c_lei_8212_1991_76, c_lei_8212_1991_77, c_lei_8212_1991_78, c_lei_8212_1991_79, c_lei_8212_1991_80, c_lei_8212_1991_81, c_lei_8212_1991_82, c_lei_8212_1991_84, c_lei_8212_1991_86, c_lei_8212_1991_88, c_lei_8212_1991_90, c_lei_8212_1991_91, c_lei_8212_1991_93, c_lei_8212_1991_94, c_lei_8212_1991_96, c_lei_8212_1991_97, c_lei_8212_1991_98, c_lei_8212_1991_99, c_lei_8212_1991_100, c_lei_8212_1991_101, c_lei_8212_1991_104, c_lei_8212_1991_105, c_lei_8212_1991_106, c_lei_8212_1991_107, c_lei_8212_1991_108, c_lei_8212_1991_111, c_lei_8212_1991_112, c_lei_8212_1991_113, c_lei_8212_1991_114, c_lei_8213_1991_0, c_lei_8213_1991_1, c_lei_8213_1991_2, c_lei_8213_1991_3, c_lei_8213_1991_4, c_lei_8213_1991_5, c_lei_8213_1991_8, c_lei_8213_1991_9, c_lei_8213_1991_10, c_lei_8213_1991_11, c_lei_8213_1991_12, c_lei_8213_1991_13, c_lei_8213_1991_14, c_lei_8213_1991_15, c_lei_8213_1991_16, c_lei_8213_1991_17, c_lei_8213_1991_18, c_lei_8213_1991_19, c_lei_8213_1991_20, c_lei_8213_1991_21, c_lei_8213_1991_22, c_lei_8213_1991_23, c_lei_8213_1991_24, c_lei_8213_1991_25, c_lei_8213_1991_26, c_lei_8213_1991_27, c_lei_8213_1991_28, c_lei_8213_1991_29, c_lei_8213_1991_30, c_lei_8213_1991_31, c_lei_8213_1991_32, c_lei_8213_1991_33, c_lei_8213_1991_35, c_lei_8213_1991_36, c_lei_8213_1991_37, c_lei_8213_1991_38, c_lei_8213_1991_39, c_lei_8213_1991_40, c_lei_8213_1991_41, c_lei_8213_1991_42, c_lei_8213_1991_43, c_lei_8213_1991_44, c_lei_8213_1991_45, c_lei_8213_1991_46, c_lei_8213_1991_50, c_lei_8213_1991_51, c_lei_8213_1991_52, c_lei_8213_1991_53, c_lei_8213_1991_54, c_lei_8213_1991_55, c_lei_8213_1991_56, c_lei_8213_1991_57, c_lei_8213_1991_58, c_lei_8213_1991_59, c_lei_8213_1991_60, c_lei_8213_1991_61, c_lei_8213_1991_62, c_lei_8213_1991_63, c_lei_8213_1991_64, c_lei_8213_1991_65, c_lei_8213_1991_66, c_lei_8213_1991_67, c_lei_8213_1991_68, c_lei_8213_1991_69, c_lei_8213_1991_70, c_lei_8213_1991_71, c_lei_8213_1991_72, c_lei_8213_1991_74]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8212_1991_38, c_lei_8212_1991_40, c_lei_8212_1991_42, c_lei_8212_1991_45, c_lei_8212_1991_46, c_lei_8212_1991_51, c_lei_8212_1991_53, c_lei_8212_1991_54, c_lei_8212_1991_55, c_lei_8212_1991_56, c_lei_8212_1991_57, c_lei_8212_1991_58, c_lei_8212_1991_59, c_lei_8212_1991_60, c_lei_8212_1991_63, c_lei_8212_1991_64, c_lei_8212_1991_65, c_lei_8212_1991_66, c_lei_8212_1991_67, c_lei_8212_1991_68, c_lei_8212_1991_69, c_lei_8212_1991_74, c_lei_8212_1991_75, c_lei_8212_1991_76, c_lei_8212_1991_77, c_lei_8212_1991_78, c_lei_8212_1991_79, c_lei_8212_1991_80, c_lei_8212_1991_81, c_lei_8212_1991_82, c_lei_8212_1991_84, c_lei_8212_1991_86, c_lei_8212_1991_88, c_lei_8212_1991_90, c_lei_8212_1991_91, c_lei_8212_1991_93, c_lei_8212_1991_94, c_lei_8212_1991_96, c_lei_8212_1991_97, c_lei_8212_1991_98, c_lei_8212_1991_99, c_lei_8212_1991_100, c_lei_8212_1991_101, c_lei_8212_1991_104, c_lei_8212_1991_105, c_lei_8212_1991_106, c_lei_8212_1991_107, c_lei_8212_1991_108, c_lei_8212_1991_111, c_lei_8212_1991_112, c_lei_8212_1991_113, c_lei_8212_1991_114, c_lei_8213_1991_0, c_lei_8213_1991_1, c_lei_8213_1991_2, c_lei_8213_1991_3, c_lei_8213_1991_4, c_lei_8213_1991_5, c_lei_8213_1991_8, c_lei_8213_1991_9, c_lei_8213_1991_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8213_1991_11, c_lei_8213_1991_12, c_lei_8213_1991_13, c_lei_8213_1991_14, c_lei_8213_1991_15, c_lei_8213_1991_16, c_lei_8213_1991_17, c_lei_8213_1991_18, c_lei_8213_1991_19, c_lei_8213_1991_20, c_lei_8213_1991_21, c_lei_8213_1991_22, c_lei_8213_1991_23, c_lei_8213_1991_24, c_lei_8213_1991_25, c_lei_8213_1991_26, c_lei_8213_1991_27, c_lei_8213_1991_28, c_lei_8213_1991_29, c_lei_8213_1991_30, c_lei_8213_1991_31, c_lei_8213_1991_32, c_lei_8213_1991_33, c_lei_8213_1991_35, c_lei_8213_1991_36, c_lei_8213_1991_37, c_lei_8213_1991_38, c_lei_8213_1991_39, c_lei_8213_1991_40, c_lei_8213_1991_41, c_lei_8213_1991_42, c_lei_8213_1991_43, c_lei_8213_1991_44, c_lei_8213_1991_45, c_lei_8213_1991_46, c_lei_8213_1991_50, c_lei_8213_1991_51, c_lei_8213_1991_52, c_lei_8213_1991_53, c_lei_8213_1991_54, c_lei_8213_1991_55, c_lei_8213_1991_56, c_lei_8213_1991_57, c_lei_8213_1991_58, c_lei_8213_1991_59, c_lei_8213_1991_60, c_lei_8213_1991_61, c_lei_8213_1991_62, c_lei_8213_1991_63, c_lei_8213_1991_64, c_lei_8213_1991_65, c_lei_8213_1991_66, c_lei_8213_1991_67, c_lei_8213_1991_68, c_lei_8213_1991_69, c_lei_8213_1991_70, c_lei_8213_1991_71, c_lei_8213_1991_72, c_lei_8213_1991_74].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N16
