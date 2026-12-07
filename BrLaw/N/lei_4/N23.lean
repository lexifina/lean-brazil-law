import BrLaw.Kernel.Norm
import BrLaw.S.lei_3
import BrLaw.S.lei_4
import BrLaw.S.lei_9

namespace BrLaw.N.lei_4.N23
open BrLaw

noncomputable def c_lei_4495_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 505, "lei-4495-1964", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 505, "lei-4495-1964", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_4495_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 505, "lei-4495-1964", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 505, "lei-4495-1964", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_4502_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "incidir imposto de consumo sobre produtos industrializados da Tabela", quote := "incide sôbre os produtos industrializados compreendidos" }] }] }

noncomputable def c_lei_4502_1964_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 1, "2", "I", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "ocorrer fato gerador no desembaraço aduaneiro de produtos estrangeiros", quote := "quanto aos produtos de procedência estrangeira" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "ocorrer fato gerador na saída do estabelecimento produtor nacional", quote := "saída do respectivo estabelecimento produtor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 1, "2", "p1", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "considerar ocorrido fato gerador ao concluir operação industrial", cond := ["industrialização no próprio local fora de estabelecimento"], quote := "momento em que ficar concluída a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 1, "2", "p2", some 3⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "dever imposto independentemente de finalidade ou título jurídico", quote := "impôsto é devido sejam quais forem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 1, "2", "p3", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "considerar ocorrido desembaraço aduaneiro de mercadoria extraviada ou avariada", quote := "considerar-se-á ocorrido o respectivo desembaraço" }] }] }

noncomputable def c_lei_4502_1964_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 2, "3", "", none⟩, rules := [{ kind := .definition, who := "estabelecimento produtor", what := "aquele que industrializar produtos sujeitos ao imposto", quote := "Considera-se estabelecimento produtor todo aquêle" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 2, "3", "pu/I", some 1⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não considerar industrialização conserto de máquinas ou acondicionamento de transporte", quote := "consêrto de máquinas, aparelhos e objetos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 2, "3", "pu/III", some 2⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não considerar industrialização manipulação farmacêutica ou montagem de óculos", quote := "preparo de medicamentos oficinais ou magistrais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 2, "3", "pu/IV", some 3⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "não considerar industrialização mistura de tintas sob encomenda no varejo", exc := ["fabricante e varejista forem empresas interdependentes"], quote := "mistura de tintas entre si, ou" }] }] }

noncomputable def c_lei_4502_1964_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "estabelecimento produtor", what := "importadores e arrematantes de produtos de procedência estrangeira", quote := "importadores e os arrematantes de produtos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "estabelecimento produtor", what := "estabelecimentos que comerciarem produtos importados ou industrializados pelo contribuinte", exc := ["operarem exclusivamente na venda a varejo"], quote := "filiais e demais estabelecimentos que exercerem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 3, "4", "III", some 2⟩, rules := [{ kind := .definition, who := "estabelecimento produtor", what := "quem enviar insumos para industrialização por terceiro de produtos comercializados", quote := "enviarem a estabelecimento de terceiro, matéria-prima" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 3, "4", "IV", some 3⟩, rules := [{ kind := .definition, who := "estabelecimento produtor", what := "quem efetuar vendas por atacado de bens de produção", quote := "efetuem vendas por atacado de matérias-primas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 3, "4", "p1", some 5⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "conceituar em regulamento operações de venda e bens", quote := "regulamento conceituará para efeitos fiscais, operações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 3, "4", "p2", some 6⟩, rules := [] }] }

noncomputable def c_lei_4502_1964_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "I/a", some 1⟩, rules := [{ kind := .definition, who := "saída do estabelecimento", what := "venda por ambulantes, armazéns gerais ou outros depositários", quote := "fôr vendido por intermédio de ambulantes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "I/b", some 2⟩, rules := [{ kind := .definition, who := "saída do estabelecimento", what := "remessa a terceiros antes de entrar em estabelecimento importador", quote := "seja, por êstes, remetido a terceiros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "I/c", some 3⟩, rules := [{ kind := .definition, who := "saída do estabelecimento", what := "remessa a estabelecimento diferente do encomendante sem nele ingressar", quote := "remetido a estabelecimento diferente daquele que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "I/d", some 4⟩, rules := [{ kind := .definition, who := "saída do estabelecimento", what := "permanência no estabelecimento após 3 dias da emissão da nota", quote := "decorridos 3 (três) dias da data" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "I/e", some 5⟩, rules := [{ kind := .definition, who := "saída do estabelecimento", what := "consumo ou utilização interna de produto objeto de venda", quote := "consumido ou utilizado dentro do estabelecimento industrial" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "II", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "II/a", some 7⟩, rules := [{ kind := .exemption, who := "remessa de matérias-primas para industrialização", what := "não constituir saída se produto retornar ao estabelecimento de origem", quote := "remessa de matérias-primas ou produtos intermediários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "II/b", some 8⟩, rules := [{ kind := .exemption, who := "retorno do produto industrializado ao estabelecimento", what := "não constituir saída preenchidos os requisitos legais de insumos", quote := "retôrno do produto industrializado ao estabelecimento" }] }] }

noncomputable def c_lei_4502_1964_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "", none⟩, lo := 0, hi := 38,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "I", some 0⟩, rules := [{ kind := .exemption, who := "produtos exportados para o exterior", what := "isentar do imposto conforme instruções do Ministério da Fazenda", quote := "produtos exportados para o exterior, na forma" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "II", some 1⟩, rules := [{ kind := .exemption, who := "produtos industrializados por entidades imunes", what := "isentar quando para uso próprio ou distribuição gratuita assistencial", refs := [⟨BrLaw.S.lei_3.cat, 198, "lei-3193-1957", some 1, "2", "", none⟩], quote := "produtos industrializados pelas entidades a que se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "III", some 2⟩, rules := [{ kind := .exemption, who := "produtos industrializados por entes públicos e autarquias", what := "isentar quando não se destinarem ao comércio", quote := "estabelecimentos públicos e autárquicos federais, estaduais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "IV", some 3⟩, rules := [{ kind := .exemption, who := "produtos de estabelecimentos particulares de ensino", what := "isentar quando fornecidos gratuitamente aos alunos", quote := "produtos industrializados pelos estabelecimentos particulares de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "V", some 4⟩, rules := [{ kind := .exemption, who := "amostras de diminuto valor comercial", what := "isentar quando destinadas a distribuição gratuita identificadas", quote := "amostras de diminuto ou de nenhum valor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "VI", some 5⟩, rules := [{ kind := .exemption, who := "amostras de tecidos com especificações métricas", what := "isentar contendo a indicação de sem valor comercial", quote := "amostras dos tecidos de qualquer largura até" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "VII", some 6⟩, rules := [{ kind := .exemption, who := "pés isolados de calçados mostruários", what := "isentar com a declaração gravada no solado", quote := "pés isolados de calçados, quando conduzidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "VIII", some 7⟩, rules := [{ kind := .exemption, who := "obras de escultura", what := "isentar quando vendidas por seus autores", quote := "obras de escultura, quando vendidas por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XII", some 10⟩, rules := [{ kind := .exemption, who := "papel para impressão", what := "isentar quando destinado a jornais, periódicos, livros e músicas", quote := "papel destinado exclusivamente à impressão de jornais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XV", some 13⟩, rules := [{ kind := .exemption, who := "caixões funerários", what := "isentar do imposto", quote := "os caixões funerários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XVI", some 14⟩, rules := [{ kind := .exemption, who := "produtos de origem mineral sujeitos a imposto único", what := "isentar inclusive após beneficiamento químico", quote := "produtos de origem mineral, inclusive os que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XVII", some 15⟩, rules := [{ kind := .exemption, who := "preparações típicas de defensivos", what := "isentar conforme lista de órgão da Fazenda", quote := "preparações que constituem típicos inseticidas, carrapaticidas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XVIII", some 16⟩, rules := [{ kind := .exemption, who := "embarcações de mais de 100 toneladas", what := "isentar do imposto", exc := ["de caráter esportivo e recreativo"], quote := "embarcações de mais de 100 toneladas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XIX", some 17⟩, rules := [{ kind := .exemption, who := "barcos de pesca de colônias ou cooperativas", what := "isentar para distribuição ou venda a associados", quote := "barcos de pesca produzidos ou adquiridos pelas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XXVI", some 24⟩, rules := [{ kind := .exemption, who := "artefatos rústicos de pedra ou barro bruto", what := "isentar panelas e artefatos domésticos especificados", quote := "panelas e outros artefatos rústicos de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XXVIII", some 26⟩, rules := [{ kind := .exemption, who := "vestuário de couro para tropeiros", what := "isentar chapéus, roupas e proteções específicos", quote := "chapéus, roupas e proteção, de couro" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XXXVI", some 34⟩, rules := [{ kind := .exemption, who := "material bélico privativo das Forças Armadas", what := "isentar quando vendido à União", quote := "material bélico, quando de uso privativo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "XXXVII", some 35⟩, rules := [{ kind := .exemption, who := "aeronaves de uso militar, partes e peças", what := "isentar quando vendidas à União", quote := "aeronaves de uso militar, suas partes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "p1", some 36⟩, rules := [{ kind := .right, who := "produtor exportador", what := "ter ressarcimento por compensação ou restituição do imposto de insumos", quote := "assegurado o ressarcimento, por compensação, do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "p2", some 37⟩, rules := [{ kind := .duty, who := "cedente de papel", what := "obter autorização prévia da repartição arrecadadora para cessão", quote := "cessão do papel só poderá ser feita" }] }] }

noncomputable def c_lei_4502_1964_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 7, "8", "I", some 0⟩, rules := [{ kind := .exemption, who := "produtos estrangeiros importados por entes públicos imunes", what := "isentar do imposto nos limites do imposto de importação", quote := "importados pela União, Estados, Distrito Federal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 7, "8", "II", some 1⟩, rules := [{ kind := .exemption, who := "produtos estrangeiros importados por missões diplomáticas", what := "isentar do imposto nos limites do imposto de importação", quote := "importados por missões diplomáticas e representações" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 7, "8", "III", some 2⟩, rules := [{ kind := .exemption, who := "bagagem de passageiros e imigrantes", what := "isentar do imposto nos limites do imposto de importação", quote := "constituírem a bagagem de passageiros e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 7, "8", "V", some 3⟩, rules := [{ kind := .exemption, who := "produtos importados por sociedades de economia mista", what := "isentar nos termos expressos das leis pertinentes", quote := "importados pelas sociedades de economia mista, nos" },
        { kind := .exemption, who := "produtos estrangeiros", what := "são isentos do imposto de consumo", quote := "importados pelas sociedades de economia mista" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 7, "8", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 7, "8", "VI", some 5⟩, rules := [{ kind := .exemption, who := "produtos importados sob regime de drawback", what := "isentar nos limites aplicáveis ao imposto de importação", quote := "importados sob o regime de draw - back." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 7, "8", "pu", some 6⟩, rules := [{ kind := .duty, who := "repartição ou funcionário aduaneiro", what := "entregar via visada da declaração de bagagem ao passageiro", quote := "será entregue ao passageiros ou integrante" }] }] }

noncomputable def c_lei_4502_1964_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 8, "9", "", none⟩, rules := [{ kind := .definition, who := "isenções do imposto", what := "referem-se ao produto e não ao produtor ou adquirente", exc := ["disposição expressa de lei"], quote := "isenções do impôsto se referem ao produto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "responsável por desvio", what := "sujeitar ao imposto e penalidade por destinação diversa do produto", quote := "ficará o responsável pelo fato sujeito ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 8, "9", "p2", some 1⟩, rules := [{ kind := .permission, who := "sujeito passivo", what := "recolher tributo sem multa antes de mudar destinação após um ano", exc := ["comprovado intuito de fraude"], when := "após 1 ano do fato gerador", quote := "poderá o tributo ser recolhido sem multa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 8, "9", "p3", some 2⟩, rules := [{ kind := .effect, who := "isenções concedidas a empresas", what := "restringem-se a produtos para uso próprio", quote := "se restringem aos produtos por elas" }] }] }

noncomputable def c_lei_4502_1964_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 9, "10", "", none⟩, rules := [{ kind := .other, who := "sujeito passivo", what := "ter produtos classificados em alíneas, capítulos, posições e incisos", quote := "produtos estão classificados em alíneas, capítulos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 9, "10", "p1", some 0⟩, rules := [{ kind := .definition, who := "capítulos e posições", what := "correspondem à nomenclatura do Conselho de Cooperação Aduaneira de Bruxelas", quote := "código numérico e o texto relativo aos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 9, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "produto de posição não reproduzida na Tabela", what := "não sujeitar ao imposto de consumo", quote := "Posições não reproduzidas na Tabela correspondem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 9, "10", "p3", some 2⟩, rules := [{ kind := .effect, who := "posição com redação diferente de Bruxelas", what := "restringir o conteúdo da referida posição", quote := "entende-se que o nôvo texto restringe" }] }] }

noncomputable def c_lei_4502_1964_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 10, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 10, "11", "a", some 0⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e contribuinte", what := "classificar produto na posição de descrição mais específica", quote := "na posição em que tiver descrição mais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 10, "11", "b", some 1⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e contribuinte", what := "classificar na matéria ou artigo de caráter essencial do produto", quote := "na posição da matéria ou artigo que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 10, "11", "c", some 2⟩, rules := [{ kind := .procedure, who := "autoridade fiscal e contribuinte", what := "classificar na posição que der aplicação à alíquota mais elevada", quote := "na posição que dê lugar a aplicação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 10, "11", "p1", some 3⟩, rules := [{ kind := .effect, who := "parte ou peça sem classificação própria", what := "seguir o regime do produto a que pertencer", quote := "identificável como pertencente a determinado produto, seguirá" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 10, "11", "p2", some 4⟩, rules := [{ kind := .effect, who := "conjuntos ou estojos de objetos sortidos", what := "classificar na posição do objeto sujeito à alíquota mais elevada", quote := "classificados na posição do objeto sujeito à" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 10, "11", "p3", some 5⟩, rules := [{ kind := .effect, who := "embalagem de valor desproporcional", what := "determinar a classificação do produto se acarretar alíquota mais elevada", quote := "recipiente, envoltório ou embalagem que, pelo" }] }] }

noncomputable def c_lei_4502_1964_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 11, "12", "", none⟩, rules := [{ kind := .other, who := "intérprete", what := "utilizar Notas Explicativas da Nomenclatura de Bruxelas para interpretar a Tabela", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 9, "10", "p1", some 0⟩], quote := "Notas Explícativas da Nomenclatura referida no" }] }] }

noncomputable def c_lei_4502_1964_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "calcular imposto aplicando alíquotas da Tabela sobre o valor tributável", quote := "calculado mediante aplicação das alíquotas constantes" }] }] }

noncomputable def c_lei_4502_1964_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "I/a", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "constituir valor tributável no leilão o preço da arrematação", quote := "preço da arrematação, no caso de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "I/b", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "constituir valor tributável base aduaneira acrescida de tributos e sobretaxas", quote := "valor que servir de base, ou que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "II", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "constituir valor tributável na saída nacional o valor total da operação", quote := "valor total da operação de que decorrer" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "p1", some 5⟩, rules := [{ kind := .definition, who := "valor da operação", what := "preço do produto acrescido de frete e despesas acessórias debitadas", quote := "valor da operação compreende o preço do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "p2", some 6⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "deduzir descontos, diferenças ou abatimentos do valor da operação", quote := "Não podem ser deduzidos do valor" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "p3", some 7⟩, rules := [{ kind := .effect, who := "valor do frete realizado por firma coligada", what := "considerar como cobrado pelo contribuinte ao comprador", quote := "considerado como cobrado ou debitado pelo contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "p4", some 8⟩, rules := [{ kind := .effect, who := "insumos fornecidos pelo encomendante", what := "acrescer ao valor da operação nas hipóteses especificadas", exc := ["insumos usados"], quote := "Será acrescido ao valor da operação o" }] }] }

noncomputable def c_lei_4502_1964_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 14, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "não poder fixar valor inferior ao preço atacadista da praça", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "", none⟩], quote := "preço corrente no mercado atacadista da praça" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 14, "15", "II", some 3⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "não poder fixar valor inferior a 90% do preço varejista", amt := "90%", quote := "a 90% (noventa por cento) do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 14, "15", "III", some 4⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "não poder fixar valor inferior ao custo acrescido de margens", quote := "custo do produto, acrescido das margens de" }] }] }

noncomputable def c_lei_4502_1964_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 15, "15-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 15, "15-A", "", none⟩, rules := [{ kind := .definition, who := "praça", what := "Município onde está situado o estabelecimento do remetente", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 14, "15", "I", some 0⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 14, "15", "II", some 3⟩], quote := "considera-se praça o Município onde está" }] }] }

noncomputable def c_lei_4502_1964_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 16, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 16, "16", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "calcular imposto na locação ou gratuidade sobre o valor mínimo legal", quote := "impôsto será calculado sôbre o valor" }] }] }

noncomputable def c_lei_4502_1964_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 17, "17", "", none⟩, rules := [{ kind := .power, who := "fisco", what := "arbitrar valor tributável ou seus elementos quando omissos ou inidôneos", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 111, "109", "", none⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "", none⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 14, "15", "", none⟩], quote := "fisco poderá arbitrar o valor tributável" }] }] }

noncomputable def c_lei_4502_1964_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 18, "18", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "aplicar regras de valor tributável nacional à saída de importados", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 13, "14", "II", some 4⟩], quote := "Aplica-se ao cálculo do impôsto devido" }] }] }

noncomputable def c_lei_4502_1964_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 19, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 19, "19", "a", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "lançar imposto na guia de recolhimento no despacho aduaneiro", quote := "ocasião do despacho de produtos de procedência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 19, "19", "b", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "lançar imposto na guia de recolhimento antes do pagamento espontâneo", quote := "antes do pagamento, no caso do art." }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 19, "19", "II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 19, "19", "II/a", some 3⟩, rules := [{ kind := .duty, who := "contribuinte", what := "lançar imposto na nota fiscal na saída do estabelecimento produtor", exc := ["hipóteses do art. 5º, II, \"a\" e \"b\""], refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "II", some 6⟩], quote := "ocasião da saída do produto do respectivo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 19, "19", "II/b", some 4⟩, rules := [{ kind := .duty, who := "contribuinte", what := "lançar imposto na nota fiscal na conclusão ou destinação específica", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 1, "2", "p1", some 2⟩], quote := "momento de conclusão da operação industrial, na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 19, "19", "pu", some 5⟩, rules := [{ kind := .duty, who := "contribuinte", what := "lançar imposto de reajuste de preço em até 3 dias", when := "em até 3 dias da data", quote := "lançado em nota-fiscal dentro de (três)" }] }] }

noncomputable def c_lei_4502_1964_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 20, "20", "", none⟩, rules := [{ kind := .definition, who := "lançamento", what := "descrição da operação, classificação, cálculo do imposto e destaque do valor", quote := "O lançamento consistirá na descrição da operação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 20, "20", "pu", some 0⟩, rules := [{ kind := .effect, who := "lançamento", what := "é de exclusiva responsabilidade do contribuinte", quote := "lançamento é de exclusiva responsabilidade do contribuinte." }] }] }

noncomputable def c_lei_4502_1964_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 21, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 21, "21", "", none⟩, rules := [{ kind := .power, who := "autoridade administrativa", what := "efetuar de ofício lançamento mediante processo fiscal em caso de omissão", quote := "autoridade administrativa efetuará de ofício o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 21, "21", "p1", some 0⟩, rules := [{ kind := .effect, who := "lançamento de ofício", what := "considerar efetuado com trânsito em julgado da decisão do processo", quote := "considerar-se-á efetuado quando passar em julgado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 21, "21", "p2", some 1⟩, rules := [{ kind := .permission, who := "contribuinte", what := "corrigir omissão ou erro antes de iniciativa da autoridade", quote := "contribuinte poderá corrigir a omissão ou êrro" }] }] }

noncomputable def c_lei_4502_1964_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 22, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 22, "22", "", none⟩, rules := [{ kind := .effect, who := "lançamento homologado ou de ofício", what := "ser definitivo e inalterável salvo casos de vício legal", quote := "homologado, ou o efetuado de ofício" }] }] }

noncomputable def c_lei_4502_1964_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 23, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 23, "23", "I", some 0⟩, rules := [{ kind := .effect, who := "lançamento", what := "considerar não efetuado quando feito em desacordo com a Seção", quote := "quando feito em desacôrdo com as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 23, "23", "II", some 1⟩, rules := [{ kind := .effect, who := "lançamento", what := "considerar não efetuado quando em documento sem valor legal", quote := "realizado em documento considerado, por esta" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 23, "23", "III", some 2⟩, rules := [{ kind := .effect, who := "lançamento", what := "considerar não efetuado quando produto não identificado com o documento", quote := "produto a que se referir fôr" }] }] }

noncomputable def c_lei_4502_1964_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 24, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 24, "24", "", none⟩, rules := [{ kind := .duty, who := "sujeito passivo", what := "recolher imposto por guia ao órgão arrecadador competente", quote := "recolhido por guia, ao órgão arrecadador" }] }] }

noncomputable def c_lei_4502_1964_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 25, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 25, "25", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "imposto mensal calculado pela diferença entre saídas e entradas", quote := "A importância a recolher será o montante" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 25, "25", "p1", some 3⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir imposto de produtos entrados destinados à industrialização ou comercialização", cond := ["saídas forem tributadas"], quote := "O direito de dedução só é aplicável" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 25, "25", "p3", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre anulação do crédito ou restabelecimento do débito", exc := ["expressamente contemplados em lei"], quote := "O Regulamento disporá sobre a anulação" }] }] }

noncomputable def c_lei_4502_1964_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 26, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 26, "26", "I", some 0⟩, rules := [{ kind := .duty, who := "importador ou arrematante", what := "recolher o imposto antes da saída da repartição aduaneira", quote := "antes da saída do produto da repartição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 26, "26", "III", some 2⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher imposto até o último dia da quinzena indicada", exc := ["parágrafos deste artigo"], quote := "Até o último dia da quinzena" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 26, "26", "p1", some 3⟩, rules := [{ kind := .duty, who := "contribuinte de produtos especificados", what := "recolher tributo até último dia da quinzena subsequente ao mês", quote := "recolherão o tributo até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 26, "26", "p2", some 4⟩, rules := [{ kind := .duty, who := "contribuinte de fumo", what := "recolher tributo até décimo dia da quinzena subsequente", quote := "recolherão o tributo até o décimo dia" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 26, "26", "p3", some 5⟩, rules := [{ kind := .duty, who := "contribuinte das subposições de veículos", what := "recolher tributo até último dia útil do mês seguinte", quote := "recolherão o tributo até o último dia" }] }] }

noncomputable def c_lei_4502_1964_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 27, "27", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 27, "27", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "transportar saldo credor para o mês seguinte mediante guia demonstrativa", quote := "Quando ocorrer saldo credor de impôsto" }] }] }

noncomputable def c_lei_4502_1964_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 28, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 28, "28", "", none⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "recolher imposto sem comprovar quitação, saldo credor ou processo anterior", quote := "Não será permitido o recolhimento do impôsto" }] }] }

noncomputable def c_lei_4502_1964_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 29, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 29, "29", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "efetuar recolhimento espontâneo fora do prazo legal com multas", quote := "O recolhimento espontâneo, fora do prazo" }] }] }

noncomputable def c_lei_4502_1964_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 30, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 30, "30", "", none⟩, rules := [{ kind := .right, who := "contribuinte", what := "creditar-se do imposto incidente na saída em caso de devolução", quote := "poderá creditar-se pelo valor do impôsto" }] }] }

noncomputable def c_lei_4502_1964_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 31, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 31, "31", "I", some 0⟩, rules := [{ kind := .right, who := "sujeito passivo", what := "obter restituição do imposto pago indevidamente ou não utilizável", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 6, "7", "p1", some 36⟩], quote := "no caso de pagamento indevido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 31, "31", "pu", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "requerer restituição do imposto na forma da legislação especial", quote := "A restituição processar-se-á a requerimento" }] }] }

noncomputable def c_lei_4502_1964_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 32, "32", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "comprovar que imposto indevidamente pago não foi recebido de terceiro", quote := "A restituição do impôsto indevidamente pago" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 32, "32", "pu", some 0⟩, rules := [{ kind := .right, who := "terceiro", what := "sub-rogar-se no direito à restituição se provar pagamento ao contribuinte", quote := "sub-roga-se no direito daquele" }] }] }

noncomputable def c_lei_4502_1964_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 33, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 33, "33", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "restituição do imposto acarreta restituição proporcional de juros e multas", exc := ["infrações formais não prejudicadas pela restituição"], quote := "A restituição total ou parcial do impôsto" }] }] }

noncomputable def c_lei_4502_1964_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 34, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 34, "34", "", none⟩, rules := [{ kind := .definition, who := "contribuinte do Imposto de Consumo", what := "pessoa física ou jurídica obrigada direta ou por substituição ao tributo", quote := "É contribuinte do Impôsto do Consumo" }] }] }

noncomputable def c_lei_4502_1964_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "I/a", some 1⟩, rules := [{ kind := .duty, who := "produtor e equiparados", what := "pagar imposto relativo aos produtos saídos de seu estabelecimento", exc := ["exceções do art. 5º, II, \"a\" e \"b\""], refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "II", some 6⟩], quote := "o produtor, inclusive os que lhe são" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "I/b", some 2⟩, rules := [{ kind := .duty, who := "importador e arrematante", what := "pagar imposto relativo aos produtos estrangeiros importados ou arrematados", quote := "o importador e o arrematante de produtos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "II/a", some 4⟩, rules := [{ kind := .duty, who := "transportador", what := "pagar imposto relativo a produtos sem documentação comprobatória de procedência", quote := "o transportador com relação aos produtos tributados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "II/b", some 5⟩, rules := [{ kind := .duty, who := "possuidor de produtos", what := "pagar imposto de produtos mantidos para venda ou industrialização sem documentação", quote := "qualquer possuidor - com relação aos produtos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "II/c", some 6⟩, rules := [{ kind := .duty, who := "industrial ou equiparado", what := "pagar imposto como substituto mediante requerimento e condições da SRF", quote := "o industrial ou equiparado, mediante requerimento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "p1", some 8⟩, rules := [{ kind := .effect, who := "contribuinte originário", what := "pagamento pelo substituto não elide responsabilidade por infração nem tempestividade", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "II/a", some 4⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "II/b", some 5⟩], quote := "o pagamento do imposto não exclui a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 35, "35", "p2", some 9⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "instituir regime especial de suspensão do imposto", quote := "Secretaria da Receita Federal poderá instituir regime" }] }] }

noncomputable def c_lei_4502_1964_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 40, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 40, "40", "", none⟩, rules := [{ kind := .definition, who := "capacidade jurídica tributária", what := "decorre de encontrar-se a pessoa nas condições legais geradoras da obrigação", quote := "A capacidade jurídica para ser sujeito passivo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 40, "40", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 40, "40", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "causas civis de incapacidade e irregularidade formal não excluem responsabilidade", quote := "as causas que, de acôrdo com o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 40, "40", "pu/III", some 2⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "inexistência, clandestinidade ou precariedade do estabelecimento não excluem responsabilidade", quote := "a inexistência de estabelecimento fixo, a sua" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 40, "40", "pu/IV", some 3⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "inabitualidade na atividade ou ato gerador não exclui responsabilidade tributária", quote := "a inabitualidade no exercício da atividade" }] }] }

noncomputable def c_lei_4502_1964_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 41, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 41, "41", "I", some 0⟩, rules := [{ kind := .definition, who := "domicílio fiscal de pessoa jurídica", what := "lugar do estabelecimento responsável pelo cumprimento da obrigação tributária", quote := "o lugar de situação do seu estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 41, "41", "II", some 1⟩, rules := [{ kind := .definition, who := "domicílio fiscal de ambulante", what := "sede principal, residência habitual ou lugar onde exercer atividade", quote := "o lugar da sede principal de seus" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 41, "41", "III", some 2⟩, rules := [{ kind := .definition, who := "domicílio fiscal de pessoa natural", what := "lugar dos fatos, sede dos negócios, residência ou paradeiro", quote := "o lugar da prática dos atos ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 41, "41", "pu", some 3⟩, rules := [{ kind := .definition, who := "domicílio fiscal do fiador", what := "mesmo domicílio do devedor originário", quote := "O domicílio do fiador é o mesmo" }] }] }

noncomputable def c_lei_4502_1964_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "I", some 0⟩, rules := [{ kind := .definition, who := "relação de interdependência", what := "participação societária de quinze por cento ou mais no capital", quote := "quando uma delas tiver participação na outra" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "II", some 1⟩, rules := [{ kind := .definition, who := "relação de interdependência", what := "participação de mesma pessoa na administração ou gerência de ambas", quote := "quando, de ambas, uma mesma pessoa fizer" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "III", some 2⟩, rules := [{ kind := .definition, who := "relação de interdependência", what := "venda concentrada superior aos limites percentuais do volume anual", quote := "Quando uma delas tiver vendido ou consignado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "pu", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "pu/I", some 4⟩, rules := [{ kind := .definition, who := "relação de interdependência quanto a produto", what := "uma firma ser única adquirente de produtos da outra", quote := "quando uma delas fôr a única adquirente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 42, "42", "pu/II", some 5⟩, rules := [{ kind := .definition, who := "relação de interdependência quanto a produto", what := "venda mediante contrato de comissão, participação ou ajustes semelhantes", quote := "quando uma delas vender à outra produto" }] }] }

noncomputable def c_lei_4502_1964_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 43, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 43, "43", "", none⟩, rules := [{ kind := .duty, who := "fabricante", what := "rotular ou marcar produtos e volumes com indicações obrigatórias", quote := "O fabricante é obrigado a rotular ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 43, "43", "p1", some 0⟩, rules := [{ kind := .duty, who := "fabricante", what := "inserir dizeres de isenção, preço varejo ou amostra grátis", quote := "Os produtos isentos conterão ainda, em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 43, "43", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar indicações e autorizar substituição por outros elementos de controle", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 43, "43", "", none⟩], quote := "As indicações do caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 43, "43", "p3", some 2⟩, rules := [{ kind := .duty, who := "reacondicionador", what := "indicar o nome do Estado ou país produtor", quote := "O reacondicionador indicará ainda o nome" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 43, "43", "p4", some 3⟩, rules := [{ kind := .duty, who := "fabricante", what := "efetuar rotulagem ou marcação antes da saída do estabelecimento", quote := "A rotulagem ou marcação será feita antes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 43, "43", "p5", some 4⟩, rules := [{ kind := .power, who := "Conselho Nacional do Comércio Exterior", what := "dispensar indicação \"Indústria Brasileira\" para atender mercado importador estrangeiro", quote := "consubstanciada na expressão \"Indústria Brasileira\" poderá" }] }] }

noncomputable def c_lei_4502_1964_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 44, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 44, "44", "", none⟩, rules := [{ kind := .duty, who := "fabricante", what := "redigir rótulos em português", exc := ["marcas registradas sem correspondência vernácula"], quote := "Os rótulos de produtos fabricados no" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 44, "44", "p1", some 1⟩, rules := [{ kind := .exemption, who := "produtos destinados à exportação", what := "dispensa de rótulos exclusivamente em português conforme mercado estrangeiro", quote := "Esta disposição não se aplica aos produtos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 44, "44", "p2", some 2⟩, rules := [{ kind := .duty, who := "emitente", what := "observar redação em idioma nacional para Zona Franca de Manaus", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 44, "44", "", none⟩], quote := "prevalece o disposto no \"caput\" dêste" }] }] }

noncomputable def c_lei_4502_1964_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 45, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 45, "45", "I", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "lidar com rótulos indicativos falsos de nacionalidade de produto", quote := "importar, fabricar, possuir, - aplicar, vender" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 45, "45", "II", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "importar produto estrangeiro rotulado em português sem menção à origem", quote := "importar produto estrangeiro com rótulo escrito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 45, "45", "III", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "empregar rótulo falso quanto à procedência ou qualidade", quote := "empregar rótulo que indique falsamente a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 45, "45", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "comercializar ou possuir produtos rotulados ilicitamente nos incisos anteriores", quote := "adquirir, possuir, vender ou expor à" }] }] }

noncomputable def c_lei_4502_1964_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "instituir sistemas e exigências especiais de rotulagem e selagem", quote := "O regulamento poderá determinar, ou autorizar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "p2", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "falta ou vício de selo ou rótulo descaracteriza identificação do produto", quote := "importará em considerar o produto respectivo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "p3/a", some 3⟩, rules := [{ kind := .definition, who := "saída de produtos sem nota fiscal", what := "falta apurada no estoque de selos especiais", quote := "como saída de produtos sem a emissão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "p3/b", some 4⟩, rules := [{ kind := .definition, who := "saída de produtos sem aplicação de selo", what := "excesso verificado no estoque de selos especiais", quote := "como saída de produtos sem a aplicação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 46, "46", "p4", some 5⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "cobrança de imposto e multa pelo preço mais elevado da linha", quote := "será exigido o respectivo impôsto, que" }] }] }

noncomputable def c_lei_4502_1964_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 47, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 47, "47", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos industriais e atacadistas", what := "emitir nota fiscal nas saídas tributadas ou isentas e operações equiparadas", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "II/a", some 7⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "II/b", some 8⟩], quote := "É obrigatória a emissão de nota-fiscal" }] }] }

noncomputable def c_lei_4502_1964_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "", none⟩, rules := [{ kind := .duty, who := "emitente", what := "emitir nota fiscal conforme modelo regulamentar e indicações mínimas legais", quote := "A nota fiscal obedecerá ao modêlo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "VIII", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "p1", some 8⟩, rules := [{ kind := .duty, who := "emitente", what := "imprimir tipograficamente a denominação, número de ordem e via da nota", quote := "Serão impressas as indicações do inciso" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "p2", some 9⟩, rules := [{ kind := .duty, who := "emitente", what := "indicar classificação fiscal e restringir indicação de imposto aos contribuintes", quote := "A indicação do inciso VII, referente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "p3", some 10⟩, rules := [{ kind := .permission, who := "emitente", what := "incluir outras indicações e adaptar nota fiscal para substituir faturas", quote := "A nota fiscal poderá conter outras" }] }] }

noncomputable def c_lei_4502_1964_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 49, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 49, "49", "", none⟩, rules := [{ kind := .duty, who := "emitente", what := "numerar notas fiscais sequencialmente e emitir blocos sem saltar ordem", quote := "As notas fiscais serão numeradas em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 49, "49", "p1", some 0⟩, rules := [{ kind := .permission, who := "emitente", what := "utilizar simultaneamente duas ou mais séries alfabéticas de notas fiscais", exc := ["restrição do fisco por falta de segurança"], quote := "É permitido o uso simultâneo de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 49, "49", "p2", some 1⟩, rules := [{ kind := .duty, who := "fabricantes e comerciantes especificados", what := "utilizar talonário de série especial para produtos isentos ou estrangeiros", quote := "É obrigatório o uso de talonário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 49, "49", "p3", some 2⟩, rules := [{ kind := .duty, who := "emitente", what := "indicar livro de estoque e folha na nota de produto estrangeiro", quote := "A nota de produto estrangeiro a que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 49, "49", "p4", some 3⟩, rules := [{ kind := .duty, who := "vendedor ambulante", what := "utilizar talonário de série especial e distinta para cada ambulante", quote := "Também é obrigatório o uso de talonário" }] }] }

noncomputable def c_lei_4502_1964_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 50, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 50, "50", "", none⟩, rules := [{ kind := .procedure, who := "emitente", what := "emitir notas fiscais por meio legível no número de vias regulamentar", quote := "As notas fiscais serão extraídas a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 50, "50", "p1", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "permitir uso de formulário contínuo e emissão mecânica ou datilografada", quote := "O regulamento poderá permitir, com as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 50, "50", "p2", some 1⟩, rules := [{ kind := .duty, who := "transportador e destinatário", what := "portar primeira via no transporte e arquivar vias conforme destinação", quote := "A primeira via da nota acompanhará" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 50, "50", "p3", some 2⟩, rules := [{ kind := .duty, who := "transportador", what := "manter primeira via apta à exibição fiscal durante o transporte", quote := "A primeira via da nota que acompanhar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 50, "50", "p4", some 3⟩, rules := [{ kind := .duty, who := "contribuinte", what := "manter talonário próprio por estabelecimento", quote := "Cada estabelecimento, seja matriz, sucursal, filial" }] }] }

noncomputable def c_lei_4502_1964_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 51, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 51, "51", "", none⟩, rules := [{ kind := .prohibition, who := "emitente", what := "emitir nota fiscal sem saída efetiva da mercadoria", exc := ["I, II"], quote := "É vedada a emissão de nota" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 51, "51", "I", some 0⟩, rules := [{ kind := .exemption, who := "emitente", what := "permitir nota fiscal para transporte parcelado de produto desmontado", quote := "a saída de partes do produto desmontado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 51, "51", "II", some 1⟩, rules := [{ kind := .exemption, who := "emitente", what := "permitir nota fiscal na saída ficta de produto", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 4, "5", "I", some 0⟩], quote := "a saída ficta do produto, prevista" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 51, "51", "pu", some 2⟩, rules := [{ kind := .procedure, who := "emitente", what := "emitir nota global sem imposto e notas parciais com alíquota global", quote := "será emitida, sem lançamento de impôsto" }] }] }

noncomputable def c_lei_4502_1964_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 52, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 52, "52", "", none⟩, rules := [{ kind := .duty, who := "contribuintes e comerciantes de importados", what := "autenticar talões de notas fiscais antes de sua utilização", quote := "Os talões de notas fiscais destinados" }] }] }

noncomputable def c_lei_4502_1964_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 53, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 53, "53", "", none⟩, rules := [{ kind := .effect, who := "emitente", what := "notas fiscais sem requisitos obrigatórios não têm valor e provam contra", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "I", some 0⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "II", some 1⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "IV", some 3⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 48, "48", "V", some 4⟩], quote := "Serão consideradas, para efeitos fiscais, sem" }] }] }

noncomputable def c_lei_4502_1964_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 56, "56", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 56, "56", "", none⟩, rules := [{ kind := .duty, who := "contribuintes e outros sujeitos passivos", what := "possuir livros fiscais indicados em regulamento", quote := "são obrigados a possuir" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 56, "56", "p1", some 0⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer modelos dos livros e indicar competência", quote := "regulamento estabelecerá os modelos dos livros" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 56, "56", "p2", some 1⟩, rules := [{ kind := .duty, who := "firma possuidora e repartição fazendária", what := "conter termos assinados e autenticar folhas", quote := "Os livros conterão têrmos de abertura" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 56, "56", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "autorizar uso de fichas em substituição", quote := "poderá autorizar, a título precário" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 56, "56", "p4", some 3⟩, rules := [{ kind := .definition, who := "instrumentos auxiliares da escrita fiscal", what := "livros da contabilidade geral, notas e documentos", quote := "Constituem instrumentos auxiliares da escrita fiscal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 56, "56", "p5", some 4⟩, rules := [{ kind := .power, who := "Departamento de Rendas Internas", what := "permitir que contabilidade geral substitua livros", quote := "poderá permitir, mediante as condições" }] }] }

noncomputable def c_lei_4502_1964_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 57, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 57, "57", "", none⟩, rules := [{ kind := .duty, who := "cada estabelecimento", what := "ter escrituração fiscal própria vedada centralização", quote := "terá escrituração fiscal própria, vedada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 57, "57", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos", what := "conservar livros e documentos para fiscalização", amt := "5 anos", quote := "serão conservados nos próprios estabelecimentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 57, "57", "p2", some 1⟩, rules := [{ kind := .permission, who := "estabelecimentos", what := "continuar usando mesmos livros fiscais", exc := ["motivo especial que aconselhe cancelamento"], quote := "continuarão a ser usados os mesmos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 57, "57", "p3", some 2⟩, rules := [{ kind := .effect, who := "prazo do parágrafo primeiro", what := "interrompe-se por qualquer exigência fiscal", quote := "interrompe-se por qualquer exigência fiscal" }] }] }

noncomputable def c_lei_4502_1964_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 58, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 58, "58", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "fazer escrituração cronológica lançando em três dias", amt := "3 dias", quote := "escrituração dos livros fiscais far-se-á" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 58, "58", "p1", some 0⟩, rules := [{ kind := .effect, who := "dados constantes dos livros fiscais", what := "sujeitam-se a tolerância de quebras admissíveis", quote := "sujeitos a tolerância de quebras" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 58, "58", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "estabelecer unidade de medida para produção", quote := "poderá o Ministério da Fazenda, por" }] }] }

noncomputable def c_lei_4502_1964_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 59, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 59, "59", "", none⟩, rules := [{ kind := .power, who := "regulamento e modelos oficiais", what := "estabelecer normas de autenticação uso e escrituração", quote := "estabelecerão as normas de autenticação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 59, "59", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão competente do Ministério da Fazenda", what := "baixar normas complementares e alterar modelos", quote := "Poderá, ainda, o órgão competente" }] }] }

noncomputable def c_lei_4502_1964_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 60, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 60, "60", "", none⟩, rules := [{ kind := .prohibition, who := "transportadores", what := "aceitar despachos ou transportar sem documentos", quote := "não poderão aceitar despachos ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 60, "60", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "transportadores", what := "transportar produtos em desacordo ou com dados incompletos", quote := "A proibição estende-se aos casos" }] }] }

noncomputable def c_lei_4502_1964_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 61, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 61, "61", "", none⟩, rules := [{ kind := .duty, who := "transportadores", what := "prestar concurso aos fiscais respondendo por extravios", quote := "prestarão aos funcionários fiscais todo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 61, "61", "pu", some 0⟩, rules := [{ kind := .duty, who := "transportador", what := "acompanhar primeiro veículo com documento e anotar", quote := "documento deverá acompanhar o primeiro veículo" }] }] }

noncomputable def c_lei_4502_1964_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 62, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 62, "62", "", none⟩, rules := [{ kind := .duty, who := "fabricantes, comerciantes e depositários", what := "examinar rotulagem marcação selagem e documentos", quote := "deverão examinar se êles se acham" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 62, "62", "p1", some 0⟩, rules := [{ kind := .duty, who := "interessados", what := "comunicar falta à repartição e ao remetente", when := "dentro de oito dias do recebimento", amt := "8 dias", quote := "darão conhecimento à repartição competente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 62, "62", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "destinatário", what := "receber produto sem documento fiscal ou selagem", quote := "não poderá o destinatário recebê-lo" }] }] }

noncomputable def c_lei_4502_1964_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 63, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 63, "63", "", none⟩, rules := [{ kind := .duty, who := "fabricantes, comerciantes e depositários", what := "franquear estabelecimentos e livros a agentes fiscais", quote := "são obrigadas a franquear, aos" }] }] }

noncomputable def c_lei_4502_1964_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 64, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 64, "64", "", none⟩, rules := [{ kind := .definition, who := "infração", what := "ação ou omissão que descumpra obrigação tributária", quote := "Constitui infração tôda ação ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 64, "64", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "regulamento e atos administrativos", what := "estabelecer obrigações ou infrações sem previsão legal", quote := "não poderão estabelecer ou disciplinar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 64, "64", "p2", some 1⟩, rules := [{ kind := .effect, who := "responsabilidade por infrações", what := "independe da intenção do agente ou efeitos", exc := ["disposição expressa em contrário"], quote := "independe da intenção do agente" }] }] }

noncomputable def c_lei_4502_1964_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 65, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 65, "65", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "apurar infrações mediante processo com auto representação", quote := "As infrações serão apuradas mediante" }] }] }

noncomputable def c_lei_4502_1964_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 66, "66", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 66, "66", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 66, "66", "II", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "perda da mercadoria", quote := "perda da mercadoria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 66, "66", "III", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "proibição de transacionar com repartições públicas federais", quote := "proibição de transformar com as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 66, "66", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeição a sistema especial de fiscalização", quote := "sujeição a sistema especial de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 66, "66", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "cassação de regimes ou controles especiais", quote := "cassação de regimes ou contrôles" }] }] }

noncomputable def c_lei_4502_1964_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 67, "67", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 67, "67", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade julgadora", what := "determinar penas aplicáveis ao infrator", quote := "determinar a pena ou as penas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 67, "67", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade julgadora", what := "fixar quantidade da pena nos limites legais", quote := "fixar, dentro dos limites legais" }] }] }

noncomputable def c_lei_4502_1964_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 68, "68", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 68, "68", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "fixar multa básica majorando apenas por agravantes", quote := "fixará a pena de multa partindo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 68, "68", "p1", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 68, "68", "p1/I", some 8⟩, rules := [{ kind := .definition, who := "circunstância agravante", what := "a reincidência", quote := "a reincidência;" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 68, "68", "p1/II", some 9⟩, rules := [{ kind := .definition, who := "circunstância agravante", what := "imposto lançado a menos contrariando consulta transitada", quote := "fato de o impôsto, não lançado" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 68, "68", "p1/III", some 10⟩, rules := [{ kind := .definition, who := "circunstância agravante", what := "inobservância de instruções fiscais anotadas nos livros", quote := "a inobservância de instruções dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 68, "68", "p1/IV", some 11⟩, rules := [{ kind := .definition, who := "circunstância agravante", what := "artifício doloso agravação de consequências ou retardo", quote := "qualquer circunstância que demonstre a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 68, "68", "p2", some 12⟩, rules := [{ kind := .definition, who := "circunstâncias qualificativas", what := "a sonegação, a fraude e o conluio", quote := "São circunstâncias qualificativas a sonegação" }] }] }

noncomputable def c_lei_4502_1964_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 71, "70", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 71, "70", "", none⟩, rules := [{ kind := .definition, who := "reincidência", what := "nova infração cometida dentro de cinco anos", amt := "5 anos", quote := "Considera-se reincidência a nova infração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 71, "70", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 71, "70", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "reincidência genérica", what := "infrações cometidas de natureza diversa", quote := "genérica, quando as infrações são" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 71, "70", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "reincidência específica", what := "infrações cometidas da mesma natureza ou capítulo", quote := "específica, quando as infrações são" }] }] }

noncomputable def c_lei_4502_1964_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 72, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 72, "71", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 72, "71", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 72, "71", "II", some 1⟩, rules := [{ kind := .definition, who := "sonegação", what := "ação ou omissão dolosa ocultando condições pessoais", quote := "das condições pessoais de contribuinte" }] }] }

noncomputable def c_lei_4502_1964_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 73, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 73, "72", "", none⟩, rules := [{ kind := .definition, who := "fraude", what := "ação dolosa que reduza ou postergue imposto", quote := "Fraude é tôda ação ou" }] }] }

noncomputable def c_lei_4502_1964_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 74, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 74, "73", "", none⟩, rules := [{ kind := .definition, who := "conluio", what := "ajuste doloso visando sonegação ou fraude", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 72, "71", "", none⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 73, "72", "", none⟩], quote := "Conluio é o ajuste doloso" }] }] }

noncomputable def c_lei_4502_1964_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 75, "74", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 75, "74", "", none⟩, rules := [{ kind := .effect, who := "autoridade", what := "aplicar penas cumulativamente no grau correspondente", cond := ["infrações não forem idênticas", "hipóteses previstas no art. 85"], refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 87, "85", "", none⟩], quote := "aplicam-se cumulativamente, no grau correspondente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 75, "74", "p1", some 0⟩, rules := [{ kind := .effect, who := "autoridade", what := "aplicar pena cominada aumentada em 10% por repetição", cond := ["infrações idênticas sujeitas a multas fixas"], amt := "10%", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 86, "84", "", none⟩], quote := "aumentada de 10% (dez por" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 75, "74", "p2", some 1⟩, rules := [{ kind := .effect, who := "autoridade", what := "considerar circunstâncias qualificativas e agravantes conjuntamente", cond := ["perda de mercadoria ou multa proporcional"], quote := "consideradas, em conjunto, as circunstâncias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 75, "74", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "reunir autos e representações em processo único", cond := ["tratar-se de infração continuada"], quote := "serão êles reunidos em um" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 75, "74", "p4", some 3⟩, rules := [{ kind := .definition, who := "infração continuada", what := "exclui repetição de falta já arrolada notificada", quote := "Não se considera infração continuada" }] }] }

noncomputable def c_lei_4502_1964_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 76, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 76, "75", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "impor pena relativa a infração a cada responsável", quote := "será imposta a cada uma" }] }] }

noncomputable def c_lei_4502_1964_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 77, "76", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 77, "76", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 77, "76", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 77, "76", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 77, "76", "II/a", some 2⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "dispensa de penalidade fundada em decisão irrecorrível", quote := "de acôrdo com interpretação fiscal" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 77, "76", "II/b", some 3⟩, rules := [{ kind := .exemption, who := "interessado que for parte", what := "dispensa de penalidade fundada em decisão de primeira", quote := "constante de decisão de primeira instância" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 77, "76", "II/c", some 4⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "dispensa de penalidade fundada em atos interpretativos", quote := "atos interpretativos baixados pelas autoridades" }] }] }

noncomputable def c_lei_4502_1964_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 78, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 78, "77", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "penalidade fiscal não dispensa tributo nem penas criminais", quote := "não dispensam, em caso algum, o pagamento" }] }] }

noncomputable def c_lei_4502_1964_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 79, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 79, "78", "", none⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "prazo de impor penalidade extingue em cinco anos", when := "5 anos", quote := "extingue-se em cinco anos, contados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 79, "78", "p1", some 0⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrompe-se por notificação ou exigência administrativa", quote := "interrompe-se por qualquer notificação ou exigência" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 79, "78", "p2", some 1⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "não corre enquanto cobrança estiver pendente de decisão", quote := "Não corre o prazo enquanto o processo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 79, "78", "p3", some 2⟩, rules := [{ kind := .effect, who := "prazo de prescrição", what := "interrupção só pode ocorrer uma vez", quote := "interrupção do prazo mencionado no parágrafo" }] }] }

noncomputable def c_lei_4502_1964_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 80, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 80, "79", "", none⟩, rules := [{ kind := .right, who := "infrator", what := "redução de 30% da multa ao pagar", amt := "30%", quote := "valor da multa será reduzido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 80, "79", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "perda do direito à redução da multa", cond := ["procurar via judicial contra a exigência"], quote := "Perderá o infrator o direito" }] }] }

noncomputable def c_lei_4502_1964_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte", what := "multa de ofício de 75%", cond := ["falta de lançamento ou de recolhimento"], amt := "75%", quote := "sujeitará o contribuinte à multa" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p1/I", some 4⟩, rules := [{ kind := .penalty, who := "fabricantes de produtos isentos", what := "multa de ofício de 75%", cond := ["não emitirem nota fiscal ou irregular"], amt := "75%", quote := "fabricantes de produtos isentos que" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p1/II", some 5⟩, rules := [{ kind := .penalty, who := "remetentes", what := "multa de ofício de 75%", cond := ["deixar de emitir guia de trânsito"], amt := "75%", quote := "deixarem de emitir, ou emitirem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p1/III", some 6⟩, rules := [{ kind := .penalty, who := "transportadores", what := "multa de ofício de 75%", cond := ["transportar mercadorias desacompanhadas de documentação"], amt := "75%", quote := "transportarem produtos tributados ou isentos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p1/IV", some 7⟩, rules := [{ kind := .penalty, who := "possuidores", what := "multa de ofício de 75%", cond := ["possuir produtos para venda sem documentos"], amt := "75%", quote := "possuírem, nas condições do inciso" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p1/V", some 8⟩, rules := [{ kind := .penalty, who := "sujeito passivo", what := "multa de ofício de 75%", cond := ["destacar indevidamente imposto ou a maior"], amt := "75%", quote := "indevidamente destacarem o impôsto na" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p2", some 9⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "calcular multa sobre imposto que incidiria normalmente", cond := ["produto isento ou saída sem lançamento"], quote := "multas serão calculadas sôbre o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p3", some 10⟩, rules := [{ kind := .effect, who := "autoridade julgadora", what := "regular multa pelo valor indevido vedando restituição", cond := ["erro escusável com recolhimento prévio"], quote := "regular-se-á pelo valor do impôsto" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p4", some 11⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "multas aplicam-se a casos equiparados por lei", exc := ["cominada penalidade específica para o fato"], quote := "As multas dêste artigo aplicam-se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p5", some 12⟩, rules := [{ kind := .effect, who := "fisco", what := "cobrar multas mediante venda em leilão da mercadoria", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "p3", some 5⟩], quote := "efetivada pela venda em leilão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p6", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p6/I", some 14⟩, rules := [{ kind := .effect, who := "autoridade", what := "aumento de metade do percentual de multa", cond := ["apenas uma circunstância agravante não reincidência"], quote := "aumentado de metade, ocorrendo apenas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p6/II", some 15⟩, rules := [{ kind := .effect, who := "autoridade", what := "duplicação do percentual de multa", cond := ["reincidência específica mais agravantes sonegação fraude"], refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 72, "71", "", none⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 73, "72", "", none⟩, ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 74, "73", "", none⟩], quote := "duplicado, ocorrendo reincidência específica ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p7", some 16⟩, rules := [{ kind := .effect, who := "autoridade", what := "aumento de metade dos percentuais de multa", cond := ["desatendimento de intimação para esclarecimentos"], quote := "aumentados de metade nos casos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p8", some 17⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p8/I", some 18⟩, rules := [{ kind := .procedure, who := "fisco", what := "exigir multa juntamente com imposto não recolhido", quote := "juntamente com o imposto quando" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p8/II", some 19⟩, rules := [{ kind := .procedure, who := "fisco", what := "exigir multa isoladamente nos demais casos", quote := "isoladamente nos demais casos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p9", some 20⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "aplicar reduções e regras do artigo referenciado", refs := [⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "p3", some 26⟩, ⟨BrLaw.S.lei_9.cat, 430, "lei-9430-1996", some 61, "44", "p4", some 27⟩], quote := "Aplica-se à multa de que" }] }] }

noncomputable def c_lei_4502_1964_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 84, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 84, "82", "", none⟩, rules := [{ kind := .penalty, who := "adquirentes e depositários", what := "mesmas penas do produtor ou remetente faltoso", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 62, "62", "", none⟩], quote := "sujeitá-los-á às mesmas penas cominadas" }] }] }

noncomputable def c_lei_4502_1964_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 85, "83", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 85, "83", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 85, "83", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 85, "83", "II", some 1⟩, rules := [{ kind := .penalty, who := "emissores, usuários e registradores", what := "multa igual ao valor atribuído na nota", cond := ["nota fiscal sem saída efetiva de produto"], quote := "Os que emitirem, fora dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 85, "83", "p1", some 2⟩, rules := [{ kind := .effect, who := "autoridade", what := "aplicar cumulações respeitando valor mínimo do artigo seguinte", quote := "não podendo, em qualquer dos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 85, "83", "p2", some 3⟩, rules := [{ kind := .penalty, who := "transportador", what := "multa de 50% do valor comercial da mercadoria", cond := ["conduzir produto estrangeiro clandestino ou irregular"], amt := "50%", quote := "Incorre na multa de 50%" }] }] }

noncomputable def c_lei_4502_1964_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 86, "84", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 86, "84", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "multa entre Cr$ 20.000 e Cr$ 500.000", exc := ["prevista pena proporcional ou perda de mercadoria"], amt := "Cr$ 20.000 a Cr$ 500.000", quote := "serão punidos com multas compreendidas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 86, "84", "p1", some 0⟩, rules := [{ kind := .power, who := "Regulamento", what := "dispor sobre penas fixando penas básicas", quote := "Regulamento disporá sôbre a aplicação" }] }] }

noncomputable def c_lei_4502_1964_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 87, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 87, "85", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa de cinco vezes limite máximo", exc := ["couber outra maior por falta pagamento"], refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 86, "84", "", none⟩], quote := "sujeitos à multa de cinco vêzes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 87, "85", "pu", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "incorrer na mesma pena do caput", quote := "Na mesma pena incorre quem" }] }] }

noncomputable def c_lei_4502_1964_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 88, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 88, "86", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_4502_1964_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "", none⟩, rules := [{ kind := .penalty, who := "proprietário de produtos estrangeiros", what := "perder a mercadoria encontrada fora da zona aduaneira", quote := "Incorre na pena de perda da mercadoria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "I", some 0⟩, rules := [{ kind := .penalty, who := "proprietário", what := "perder mercadoria introduzida clandestina ou fraudulentamente", quote := "tiver sido introduzido clandestinamente no país" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "II", some 1⟩, rules := [{ kind := .penalty, who := "proprietário", what := "perder mercadoria desacompanhada de documento fiscal hábil", quote := "estiver desacompanhado da nota de importação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "p1", some 3⟩, rules := [{ kind := .definition, who := "possuidor ou detentor da mercadoria", what := "proprietário da mercadoria", cond := ["proprietário não for conhecido ou identificado"], quote := "considera-se como tal, para os efeitos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "p2", some 4⟩, rules := [{ kind := .effect, who := "mercadoria", what := "considerar como abandonada se proprietário for desconhecido", quote := "considerando-se, no caso, a mercadoria" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "p3", some 5⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "reabrir processo exclusivamente para apurar autoria", exc := ["ocorrida a prescrição"], quote := "poderá ser reaberto exclusivamente para apuração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "p4", some 6⟩, rules := [{ kind := .effect, who := "nota fiscal", what := "ser substituída pela guia de trânsito", quote := "nota fiscal será substituída pela guia" }] }] }

noncomputable def c_lei_4502_1964_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 90, "88", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 90, "88", "", none⟩, rules := [{ kind := .prohibition, who := "devedores e fiadores remissos", what := "transacionar com repartições federais ou bancos", quote := "são proibidos de transacionar, a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 90, "88", "p1", some 0⟩, rules := [{ kind := .definition, who := "proibição de transacionar", what := "alcance dos atos vedados aos devedores", quote := "compreende o recebimento de quaisquer quantias" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 90, "88", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão arrecadador local", what := "declarar devedor como remisso", when := "após 30 dias de decisão irrecorrível", quote := "declaração de remisso será feito pelo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 90, "88", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade", what := "declarar remisso e publicar decisão", when := "nos 15 dias após prazo anterior", quote := "fará a declaração nos 15 (quinze)" }] }] }

noncomputable def c_lei_4502_1964_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 91, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 91, "89", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "submeter reincidente a regime especial fiscalização", quote := "poderá ser submetido, pelo órgão competente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 91, "89", "pu", some 0⟩, rules := [{ kind := .duty, who := "regulamento", what := "disciplinar regime especial de fiscalização", quote := "será disciplinado no regulamento desta lei" }] }] }

noncomputable def c_lei_4502_1964_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 92, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 92, "90", "", none⟩, rules := [{ kind := .effect, who := "regimes ou controles especiais", what := "serem cassados por procedimento fraudulento", quote := "serão cassados se os beneficiários procederem" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 92, "90", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade concedente", what := "cassar os regimes ou controles especiais", quote := "competente para a cassação a mesma" }] }] }

noncomputable def c_lei_4502_1964_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 93, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 93, "91", "", none⟩, rules := [{ kind := .power, who := "Departamento de Rendas Internas", what := "dirigir serviços de fiscalização do imposto", quote := "fiscalização do impôsto de consumo compete" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 93, "91", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgãos regionais e agentes fiscalizadores", what := "executar serviços de fiscalização na jurisdição", quote := "execução dos serviços incumbe, nos limites" }] }] }

noncomputable def c_lei_4502_1964_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 94, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 94, "92", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "dividir Estados em circunscrições e seções", quote := "serão os Estados divididos em circunscrições" }] }] }

noncomputable def c_lei_4502_1964_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 95, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 95, "93", "", none⟩, rules := [{ kind := .power, who := "agentes fiscais e auxiliares", what := "exercer fiscalização externa do imposto consumo", quote := "fiscalização externa compete aos agentes fiscais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 95, "93", "pu", some 0⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "denunciar ou apreender produtos estrangeiros irregulares", quote := "apreensão, por qualquer pessoa, de produtos" }] }] }

noncomputable def c_lei_4502_1964_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 96, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 96, "94", "", none⟩, rules := [{ kind := .effect, who := "sujeitos passivos de obrigações tributárias", what := "submeterem-se à fiscalização do imposto consumo", quote := "fiscalização será exercida sôbre tôdas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 96, "94", "pu", some 0⟩, rules := [{ kind := .duty, who := "sujeitos passivos", what := "exibir produtos livros documentos e franquear estabelecimentos", quote := "exibirão aos agentes fiscalizadores, sempre que" }] }] }

noncomputable def c_lei_4502_1964_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 97, "95", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 97, "95", "", none⟩, rules := [{ kind := .duty, who := "agentes fiscalizadores", what := "lavrar termos circunstanciados de início conclusão", quote := "lavrarão, além do auto de infração" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 97, "95", "p1", some 0⟩, rules := [{ kind := .procedure, who := "agentes fiscalizadores", what := "lavrar termos em livro fiscal ou separado", quote := "serão lavrados, sempre que possível, em" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 97, "95", "p2", some 1⟩, rules := [{ kind := .power, who := "agentes fiscalizadores", what := "requisitar auxílio da força pública", quote := "poderão requisitar o auxílio da fôrça" }] }] }

noncomputable def c_lei_4502_1964_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 98, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 98, "96", "", none⟩, rules := [{ kind := .right, who := "agentes fiscais e fiscais auxiliares", what := "portar armas para defesa pessoal nacionalmente", quote := "terão direito a portar armas para" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 98, "96", "pu", some 0⟩, rules := [{ kind := .effect, who := "carteira funcional", what := "conter o direito ao porte de arma", quote := "direito ao porte de arma constará" }] }] }

noncomputable def c_lei_4502_1964_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "I", some 0⟩, rules := [{ kind := .duty, who := "tabeliães escrivães e serventuários", what := "prestar informações sobre negócios de terceiros intimados", quote := "tabeliães, escrivães e demais serventuários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "II", some 1⟩, rules := [{ kind := .duty, who := "bancos e caixas econômicas", what := "prestar informações sobre negócios de terceiros intimados", quote := "bancos, casas bancárias, Caixas Econômicas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "III", some 2⟩, rules := [{ kind := .duty, who := "empresas transportadoras e transportadores", what := "prestar informações sobre negócios de terceiros intimados", quote := "empresas transportadoras e os transportadores singulares" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "IV", some 3⟩, rules := [{ kind := .duty, who := "corretores leiloeiros e despachantes", what := "prestar informações sobre negócios de terceiros intimados", quote := "corretores, leiloeiros e despachantes oficiais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "V", some 4⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "VI", some 5⟩, rules := [{ kind := .duty, who := "síndicos comissários e liquidatários", what := "prestar informações sobre negócios de terceiros intimados", quote := "síndicos, comissários e liquidatários" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "VII", some 6⟩, rules := [{ kind := .duty, who := "repartições paraestatais e economia mista", what := "prestar informações sobre negócios de terceiros intimados", quote := "repartições públicas e autárquicas federais as" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "VIII", some 7⟩, rules := [{ kind := .duty, who := "pessoas com negócios ligados ao imposto", what := "prestar informações sobre negócios de terceiros intimados", quote := "tôdas as demais pessoas naturais ou" }] }] }

noncomputable def c_lei_4502_1964_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 100, "98", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 100, "98", "", none⟩, rules := [{ kind := .prohibition, who := "Fazenda Nacional e funcionários", what := "divulgar informações sobre situação econômica de contribuintes", quote := "é vedada a divulgação para qualquer" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 100, "98", "pu", some 0⟩, rules := [{ kind := .exemption, who := "Fazenda Nacional", what := "divulgar informações nas hipóteses legais ressalvadas", quote := "Excetuam-se do disposto neste artigo" }] }] }

noncomputable def c_lei_4502_1964_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 101, "99", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 101, "99", "", none⟩, rules := [{ kind := .effect, who := "mercadorias e objetos irregulares", what := "serem apreendidos e apresentados à repartição", quote := "Serão apreendidas e apresentadas à repartição" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 101, "99", "p1", some 0⟩, rules := [{ kind := .procedure, who := "apreensor", what := "confiar guarda a pessoa idônea infrator", cond := ["não for possível remoção mercadorias"], quote := "incumbirá da sua guarda ou depósito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 101, "99", "p2", some 1⟩, rules := [{ kind := .effect, who := "autoridade fiscal", what := "apreender apenas documento com a infração", exc := ["perda mercadoria ou garantia crédito fiscal"], refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 81, "80", "p5", some 12⟩], quote := "será feita a apreensão, sòmente do" }] }] }

noncomputable def c_lei_4502_1964_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 102, "100", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 102, "100", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "promover busca e apreensão judicial cautelarmente", cond := ["coisas estiverem em residência moradia"], quote := "será promovida a busca e apreensão" }] }] }

noncomputable def c_lei_4502_1964_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 103, "101", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 103, "101", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "determinar retenção de volumes suspeitos transportados", quote := "medidas necessárias à retenção dos volumes" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 103, "101", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresas transportadoras", what := "comunicar retenção e aguardar por cinco dias", quote := "farão imediata comunicação do fato ao" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 103, "101", "p2", some 1⟩, rules := [{ kind := .procedure, who := "empresa transportadora", what := "agir conforme caput e p1 na descarga", quote := "agirá pela forma indicada no final" }] }] }

noncomputable def c_lei_4502_1964_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 104, "102", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 104, "102", "", none⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "apreender mercadorias e intimar para documentos", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 89, "87", "", none⟩], quote := "apreendidas, intimando-se imediatamente, o seu" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 104, "102", "p1", some 0⟩, rules := [{ kind := .exemption, who := "autoridade fiscal", what := "dispensar intimação preliminar do caput", cond := ["falta registro ou documentação inadequada comprovada"], quote := "dispensada a intimação preliminar prevista neste" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 104, "102", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "lavrar auto de infração para perdimento", cond := ["ocorrida hipótese p1 ou vencido prazo"], quote := "será lavrado o competente auto de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 104, "102", "p3", some 2⟩, rules := [{ kind := .effect, who := "mercadorias condenadas", what := "serem vendidas em leilão pagando-se imposto", when := "transitada em julgado decisão condenatória", quote := "serão as mercadorias vendidas em" }] }] }

noncomputable def c_lei_4502_1964_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 105, "103", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 105, "103", "", none⟩, rules := [{ kind := .permission, who := "parte interessada", what := "requerer restituição de mercadorias apreendidas cautelarmente", exc := ["hipóteses art. 102 ou produtos falsificados"], quote := "mercadorias apreendidas poderão ser restituídas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 105, "103", "p1", some 0⟩, rules := [{ kind := .permission, who := "autoridade fiscal", what := "dispensar retenção de espécimes facilmente deterioráveis", quote := "retenção dos espécimes poderá ser dispensada" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 105, "103", "p2", some 1⟩, rules := [{ kind := .effect, who := "mercadorias não retiradas", what := "considerarem-se abandonadas e serem leiloadas", when := "decorridos 30 dias da intimação final", quote := "considerar-se-ão abandonados e serão vendidos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 105, "103", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "inutilizar produtos falsificados adulterados ou deteriorados", when := "após trânsito em julgado", quote := "produtos falsificados, adulterados ou deteriorados serão" }] }] }

noncomputable def c_lei_4502_1964_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 106, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 106, "104", "", none⟩, rules := [{ kind := .procedure, who := "repartição", what := "convidar interessado a retirar mercadoria perecível", quote := "convidará o interessado a retirá-la" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 106, "104", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade fiscal", what := "arrolar mercadoria para leilão imediato", cond := ["desatendida intimação ou pena de perda"], quote := "será imediatamente arrolada para leilão" }] }] }

noncomputable def c_lei_4502_1964_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 107, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 107, "105", "", none⟩, rules := [{ kind := .prohibition, who := "síndico da falência", what := "arrecadar mercadorias apreendidas na massa falida", quote := "não serão arrecadados na massa, mas" }] }] }

noncomputable def c_lei_4502_1964_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 108, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 108, "106", "", none⟩, rules := [{ kind := .effect, who := "laudos de órgãos técnicos federais", what := "serem adotados pela administração em processos fiscais", exc := ["comprovada sua improcedência"], quote := "serão adotados pela Administração, nos processos" }] }] }

noncomputable def c_lei_4502_1964_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 109, "107", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 109, "107", "", none⟩, rules := [{ kind := .power, who := "agentes fiscais", what := "examinar escrita geral das pessoas sujeitas", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 99, "97", "", none⟩], quote := "procederão ao exame da escrita geral" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 109, "107", "p1", some 0⟩, rules := [{ kind := .procedure, who := "agente fiscalizador", what := "requerer ao Ministério Público exibição judicial", cond := ["houver recusa de exibição da escrita"], quote := "providenciará junto ao representante do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 109, "107", "p2", some 1⟩, rules := [{ kind := .procedure, who := "agente fiscalizador", what := "intimar com prazo mínimo de 72 horas", cond := ["recusa referir-se a livros registrados"], quote := "intimando com prazo não inferior a" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 109, "107", "p3", some 2⟩, rules := [{ kind := .procedure, who := "agentes fiscalizadores", what := "colher elementos em fontes subsidiárias ou terceiros", cond := ["escrita não apurar convenientemente o movimento"], quote := "colher-se-ão os elementos necessários através" }] }] }

noncomputable def c_lei_4502_1964_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 110, "108", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 110, "108", "", none⟩, rules := [{ kind := .definition, who := "elementos subsidiários de cálculo", what := "fatores de apuração de produção e imposto", quote := "Constituem elementos subsidiários para o cálculo" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 110, "108", "p1", some 0⟩, rules := [{ kind := .effect, who := "imposto de consumo", what := "ser cobrado pela alíquota mais elevada", cond := ["apurada diferença sem separação na escrita"], quote := "será calculado com base na mais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 110, "108", "p2", some 1⟩, rules := [{ kind := .effect, who := "imposto de consumo", what := "incidir sobre receitas de origem não comprovada", quote := "exigido o impôsto de consumo, mediante" }] }] }

noncomputable def c_lei_4502_1964_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 111, "109", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 111, "109", "", none⟩, rules := [{ kind := .duty, who := "funcionário fiscal", what := "convidar proprietário a acompanhar o exame", quote := "convidará o proprietário do estabelecimento ou" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 111, "109", "p1", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "requerer novo exame com perito indicado", quote := "poderá requerer outro, indicando em seu" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 111, "109", "p2", some 1⟩, rules := [{ kind := .procedure, who := "chefe da repartição", what := "designar perito da Fazenda para novo exame", quote := "designará outro funcionário para, como perito" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 111, "109", "p3", some 2⟩, rules := [{ kind := .effect, who := "laudo pericial", what := "prevalecer coincidente com o impugnado ou desempate", quote := "prevalecerá a que fôr coincidente" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 111, "109", "p4", some 3⟩, rules := [{ kind := .effect, who := "regras dos parágrafos anteriores", what := "aplicarem-se à divergência de valor de mercadoria", quote := "As disposições dos parágrafos anteriores aplicam-se" }] }] }

noncomputable def c_lei_4502_1964_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 112, "110", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 112, "110", "", none⟩, rules := [{ kind := .prohibition, who := "fiscalização", what := "apreender livros fiscais ou comerciais", exc := ["indispensável à defesa da Fazenda Nacional"], quote := "não serão apreendidos os livros da" }] }] }

noncomputable def c_lei_4502_1964_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "", none⟩, rules := [{ kind := .establishment, who := "Departamento de Rendas Internas", what := "Denomina o Departamento de Rendas Internas", quote := "passa a denominar-se Departamento de Rendas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "I", some 0⟩, rules := [{ kind := .power, who := "Departamento de Rendas Internas", what := "Dirigir coordenar serviços de aplicação das leis", quote := "dirigir, superintender, orientar e coordenar os serviços" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "II", some 1⟩, rules := [{ kind := .power, who := "Departamento de Rendas Internas", what := "Promover controle e fiscalização da cobrança tributária", quote := "promover o contrôle e fiscalização da cobrança" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "III", some 2⟩, rules := [{ kind := .power, who := "Departamento de Rendas Internas", what := "Fiscalizar empresas autorizadas a realizar vendas com sorteios", quote := "fiscalizar as emprêsas autorizadas a realizar" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "IV", some 3⟩, rules := [{ kind := .power, who := "Departamento de Rendas Internas", what := "Interpretar leis e regulamentos fiscais e decidir omissões", quote := "Interpretar as leis e regulamentos fiscais relacionados" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "V/a", some 5⟩, rules := [{ kind := .power, who := "órgãos regionais do DRI", what := "Julgar em primeira instância processos fiscais e consultas", exc := ["falta pagamento despacho mercadoria estrangeira"], quote := "em primeira instância, através de seus órgãos" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "V/b", some 6⟩, rules := [{ kind := .power, who := "órgão central do DRI", what := "Julgar em única instância consultas formuladas por órgãos centrais", quote := "em única instância, através de seu órgão" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "V/c", some 7⟩, rules := [{ kind := .power, who := "órgão central do DRI", what := "Julgar em última instância consultas julgadas em primeira", quote := "em segunda e última instância através de" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "p1", some 8⟩, rules := [{ kind := .power, who := "regulamento", what := "fixar competência para preparo dos processos", quote := "preparo dos processos referidos no inciso" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "p2", some 9⟩, rules := [{ kind := .establishment, who := "Departamento de Rendas Internas", what := "contar com Delegacias e Inspetorias regionais e seccionais", quote := "contará, para o exercício de suas" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 113, "111", "p3", some 10⟩, rules := [{ kind := .effect, who := "serviços de competência do DRI", what := "passar a integrar o DRI conforme instalação dos órgãos", quote := "passarão a integrar o Departamento de" }] }] }

noncomputable def c_lei_4502_1964_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 114, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 114, "112", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "Criar funções gratificadas e fixar respectivos símbolos", quote := "Fica o Poder Executivo autorizado a criar" }] }] }

noncomputable def c_lei_4502_1964_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 115, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 115, "113", "", none⟩, rules := [{ kind := .power, who := "Diretor do DRI", what := "Designar delegados e inspetores e movimentar pessoal", quote := "Serão da competência do Diretor do Departamento" }] }] }

noncomputable def c_lei_4502_1964_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 116, "114", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 116, "114", "", none⟩, rules := [{ kind := .permission, who := "Agentes Fiscais de Rendas Internas", what := "Ser lotados indistintamente nas capitais especificadas", quote := "poderão ser lotados indistintamente nas capitais" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 116, "114", "p1", some 0⟩, rules := [{ kind := .effect, who := "Administração Pública", what := "Limitar remoção à metade dos claros de promoção", quote := "provimento por remoção será limitado a metade" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 116, "114", "p2", some 1⟩, rules := [{ kind := .right, who := "ocupantes de cargos nível 18-E", what := "Permanecer no Estado da Guanabara salvo remoção", quote := "assegurada aos atuais ocupantes dos cargos do" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 116, "114", "p3", some 2⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "Lotar pelo menos dois agentes no Distrito Federal", amt := "2 agentes fiscais", quote := "Serão lotados no Distrito Federal pelo menos" }] }] }

noncomputable def c_lei_4502_1964_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 117, "115", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 117, "115", "", none⟩, rules := [{ kind := .definition, who := "firma", what := "Compreende firmas individuais e todos os tipos societários", quote := "A expressão \"firma\", quando empregado em sentido" }] }] }

noncomputable def c_lei_4502_1964_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 118, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 118, "116", "", none⟩, rules := [{ kind := .procedure, who := "sujeito passivo", what := "Contar prazos em dias corridos prorrogando vencimento inútil", quote := "os prazos previstos nesta lei serão contados" }] }] }

noncomputable def c_lei_4502_1964_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 119, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 119, "117", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "Extingue o adicional de dez por cento sobre bebidas", amt := "10%", quote := "Fica extinto o adicional de 10%" }] }] }

noncomputable def c_lei_4502_1964_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 120, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 120, "118", "", none⟩, rules := [{ kind := .establishment, who := "Junta Consultiva do Impôsto de Consumo", what := "Mantém a Junta Consultiva do Imposto de Consumo", quote := "É mantida a Junta Consultiva do Impôsto" }] }] }

noncomputable def c_lei_4502_1964_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 121, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 121, "119", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "Alterar recolhimento do imposto de quinzenal para mensal", refs := [⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 26, "26", "III", some 2⟩], quote := "poderá passar a mensal, a realizar-se" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 121, "119", "pu", some 0⟩, rules := [{ kind := .permission, who := "Ministro da Fazenda", what := "Aplicar alteração do prazo de forma global ou especial", quote := "medida poderá ser global, para todos os" }] }] }

noncomputable def c_lei_4502_1964_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 122, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 122, "120", "", none⟩, rules := [{ kind := .effect, who := "legislação correlata", what := "Mantém vigência da legislação sobre as carreiras fiscais", quote := "Continua em vigor, no que não tenha" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 122, "120", "pu", some 0⟩, rules := [{ kind := .effect, who := "cargo de agente fiscal", what := "Denomina agente fiscal de rendas internas", quote := "passa a denominar-se \"agente fiscal de" }] }] }

noncomputable def c_lei_4502_1964_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 123, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 123, "121", "", none⟩, rules := [{ kind := .revocation, who := "Decreto-lei nº 7.404/1945", what := "Revoga o Decreto-lei 7.404 e alterações ressalvadas matérias", quote := "Ficam revogados, no que não tenham sido" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 123, "121", "pu", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "Exigir patente de registro emitida gratuitamente até cadastro geral", quote := "continuará a ser exigida a patente de" }] }] }

noncomputable def c_lei_4502_1964_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 124, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 124, "122", "", none⟩, rules := [{ kind := .duty, who := "possuidor de estampilhas", what := "Recolher estampilhas em noventa dias para exame e restituição", when := "a partir de 1º de janeiro de 1965", quote := "deverão recolhê-las, dentro de noventa dias" }] }] }

noncomputable def c_lei_4502_1964_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 125, "123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 125, "123", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "Disciplinar matéria do imposto de consumo e instituir modelos", quote := "Poder Executivo disciplinará, de maneira clara e" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 125, "123", "pu", some 0⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "Reagrupar capítulos e desdobrar posições da tabela para estatística", quote := "poderá ainda o Poder Executivo, com relação" }] }] }

noncomputable def c_lei_4502_1964_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 127, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 127, "125", "", none⟩, rules := [{ kind := .right, who := "fabricantes beneficiários", what := "Deduzir impostos pagos sobre matérias-primas conforme lei anterior", quote := "fica assegurado o direito expresso no artigo" }] }] }

noncomputable def c_lei_4502_1964_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 129, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 512, "lei-4502-1964", some 129, "127", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "Entra em vigor em primeiro de janeiro de 1965", when := "1965-01-01", quote := "Esta lei entrara em vigor, no dia" }] }] }

noncomputable def c_lei_4503_1964_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_4.cat, 513, "lei-4503-1964", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_4.cat, 513, "lei-4503-1964", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "Institui no Ministério da Fazenda o cadastro geral de contribuintes", quote := "É instituído, no Ministério da Fazenda, o" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 513, "lei-4503-1964", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "Departamento de Arrecadação", what := "Administrar cadastro geral com informações de identificação", quote := "será administrado pelo Departamento de Arrecadação" }] },
      { loc := ⟨BrLaw.S.lei_4.cat, 513, "lei-4503-1964", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "órgãos competentes", what := "Manter cadastros especiais com informações complementares tributárias", quote := "não exclui a existência de cadastros especiais" }] }] }

noncomputable def all : List Coverage := [c_lei_4495_1964_6, c_lei_4495_1964_7, c_lei_4502_1964_0, c_lei_4502_1964_1, c_lei_4502_1964_2, c_lei_4502_1964_3, c_lei_4502_1964_4, c_lei_4502_1964_6, c_lei_4502_1964_7, c_lei_4502_1964_8, c_lei_4502_1964_9, c_lei_4502_1964_10, c_lei_4502_1964_11, c_lei_4502_1964_12, c_lei_4502_1964_13, c_lei_4502_1964_14, c_lei_4502_1964_15, c_lei_4502_1964_16, c_lei_4502_1964_17, c_lei_4502_1964_18, c_lei_4502_1964_19, c_lei_4502_1964_20, c_lei_4502_1964_21, c_lei_4502_1964_22, c_lei_4502_1964_23, c_lei_4502_1964_24, c_lei_4502_1964_25, c_lei_4502_1964_26, c_lei_4502_1964_27, c_lei_4502_1964_28, c_lei_4502_1964_29, c_lei_4502_1964_30, c_lei_4502_1964_31, c_lei_4502_1964_32, c_lei_4502_1964_33, c_lei_4502_1964_34, c_lei_4502_1964_35, c_lei_4502_1964_40, c_lei_4502_1964_41, c_lei_4502_1964_42, c_lei_4502_1964_43, c_lei_4502_1964_44, c_lei_4502_1964_45, c_lei_4502_1964_46, c_lei_4502_1964_47, c_lei_4502_1964_48, c_lei_4502_1964_49, c_lei_4502_1964_50, c_lei_4502_1964_51, c_lei_4502_1964_52, c_lei_4502_1964_53, c_lei_4502_1964_56, c_lei_4502_1964_57, c_lei_4502_1964_58, c_lei_4502_1964_59, c_lei_4502_1964_60, c_lei_4502_1964_61, c_lei_4502_1964_62, c_lei_4502_1964_63, c_lei_4502_1964_64, c_lei_4502_1964_65, c_lei_4502_1964_66, c_lei_4502_1964_67, c_lei_4502_1964_68, c_lei_4502_1964_71, c_lei_4502_1964_72, c_lei_4502_1964_73, c_lei_4502_1964_74, c_lei_4502_1964_75, c_lei_4502_1964_76, c_lei_4502_1964_77, c_lei_4502_1964_78, c_lei_4502_1964_79, c_lei_4502_1964_80, c_lei_4502_1964_81, c_lei_4502_1964_84, c_lei_4502_1964_85, c_lei_4502_1964_86, c_lei_4502_1964_87, c_lei_4502_1964_88, c_lei_4502_1964_89, c_lei_4502_1964_90, c_lei_4502_1964_91, c_lei_4502_1964_92, c_lei_4502_1964_93, c_lei_4502_1964_94, c_lei_4502_1964_95, c_lei_4502_1964_96, c_lei_4502_1964_97, c_lei_4502_1964_98, c_lei_4502_1964_99, c_lei_4502_1964_100, c_lei_4502_1964_101, c_lei_4502_1964_102, c_lei_4502_1964_103, c_lei_4502_1964_104, c_lei_4502_1964_105, c_lei_4502_1964_106, c_lei_4502_1964_107, c_lei_4502_1964_108, c_lei_4502_1964_109, c_lei_4502_1964_110, c_lei_4502_1964_111, c_lei_4502_1964_112, c_lei_4502_1964_113, c_lei_4502_1964_114, c_lei_4502_1964_115, c_lei_4502_1964_116, c_lei_4502_1964_117, c_lei_4502_1964_118, c_lei_4502_1964_119, c_lei_4502_1964_120, c_lei_4502_1964_121, c_lei_4502_1964_122, c_lei_4502_1964_123, c_lei_4502_1964_124, c_lei_4502_1964_125, c_lei_4502_1964_127, c_lei_4502_1964_129, c_lei_4503_1964_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_4495_1964_6, c_lei_4495_1964_7, c_lei_4502_1964_0, c_lei_4502_1964_1, c_lei_4502_1964_2, c_lei_4502_1964_3, c_lei_4502_1964_4, c_lei_4502_1964_6, c_lei_4502_1964_7, c_lei_4502_1964_8, c_lei_4502_1964_9, c_lei_4502_1964_10, c_lei_4502_1964_11, c_lei_4502_1964_12, c_lei_4502_1964_13, c_lei_4502_1964_14, c_lei_4502_1964_15, c_lei_4502_1964_16, c_lei_4502_1964_17, c_lei_4502_1964_18, c_lei_4502_1964_19, c_lei_4502_1964_20, c_lei_4502_1964_21, c_lei_4502_1964_22, c_lei_4502_1964_23, c_lei_4502_1964_24, c_lei_4502_1964_25, c_lei_4502_1964_26, c_lei_4502_1964_27, c_lei_4502_1964_28, c_lei_4502_1964_29, c_lei_4502_1964_30, c_lei_4502_1964_31, c_lei_4502_1964_32, c_lei_4502_1964_33, c_lei_4502_1964_34, c_lei_4502_1964_35, c_lei_4502_1964_40, c_lei_4502_1964_41, c_lei_4502_1964_42, c_lei_4502_1964_43, c_lei_4502_1964_44, c_lei_4502_1964_45, c_lei_4502_1964_46, c_lei_4502_1964_47, c_lei_4502_1964_48, c_lei_4502_1964_49, c_lei_4502_1964_50, c_lei_4502_1964_51, c_lei_4502_1964_52, c_lei_4502_1964_53, c_lei_4502_1964_56, c_lei_4502_1964_57, c_lei_4502_1964_58, c_lei_4502_1964_59, c_lei_4502_1964_60, c_lei_4502_1964_61, c_lei_4502_1964_62, c_lei_4502_1964_63, c_lei_4502_1964_64, c_lei_4502_1964_65, c_lei_4502_1964_66, c_lei_4502_1964_67, c_lei_4502_1964_68, c_lei_4502_1964_71, c_lei_4502_1964_72, c_lei_4502_1964_73, c_lei_4502_1964_74, c_lei_4502_1964_75, c_lei_4502_1964_76, c_lei_4502_1964_77, c_lei_4502_1964_78, c_lei_4502_1964_79, c_lei_4502_1964_80, c_lei_4502_1964_81, c_lei_4502_1964_84, c_lei_4502_1964_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_4502_1964_86, c_lei_4502_1964_87, c_lei_4502_1964_88, c_lei_4502_1964_89, c_lei_4502_1964_90, c_lei_4502_1964_91, c_lei_4502_1964_92, c_lei_4502_1964_93, c_lei_4502_1964_94, c_lei_4502_1964_95, c_lei_4502_1964_96, c_lei_4502_1964_97, c_lei_4502_1964_98, c_lei_4502_1964_99, c_lei_4502_1964_100, c_lei_4502_1964_101, c_lei_4502_1964_102, c_lei_4502_1964_103, c_lei_4502_1964_104, c_lei_4502_1964_105, c_lei_4502_1964_106, c_lei_4502_1964_107, c_lei_4502_1964_108, c_lei_4502_1964_109, c_lei_4502_1964_110, c_lei_4502_1964_111, c_lei_4502_1964_112, c_lei_4502_1964_113, c_lei_4502_1964_114, c_lei_4502_1964_115, c_lei_4502_1964_116, c_lei_4502_1964_117, c_lei_4502_1964_118, c_lei_4502_1964_119, c_lei_4502_1964_120, c_lei_4502_1964_121, c_lei_4502_1964_122, c_lei_4502_1964_123, c_lei_4502_1964_124, c_lei_4502_1964_125, c_lei_4502_1964_127, c_lei_4502_1964_129, c_lei_4503_1964_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_4.N23
