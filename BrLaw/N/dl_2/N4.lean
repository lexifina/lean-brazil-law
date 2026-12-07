import BrLaw.Kernel.Norm
import BrLaw.S.dl_0
import BrLaw.S.dl_1
import BrLaw.S.dl_2
import BrLaw.S.lc_0
import BrLaw.S.lei_4
import BrLaw.S.lei_6

namespace BrLaw.N.dl_2.N4
open BrLaw

noncomputable def c_dl_2066_1940_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "promover um terço antiguidade e dois merecimento", exc := ["caso dos aspirantes a oficial"], quote := "As promoções devem ser feitas, gradual" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 3, "4", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade competente", what := "promover aspirantes sem promover turma anterior", exc := ["não satisfação dos requisitos legais"], refs := [⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 2, "3", "", none⟩], quote := "Os aspirantes de uma turma não" }] }] }

noncomputable def c_dl_2066_1940_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Comissão de Promoções", what := "compor comissão presidida pelo Comandante", quote := "A Comissão de Promoções, presidida" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 4, "5", "p1", some 0⟩, rules := [{ kind := .power, who := "Comandante", what := "decidir em caso de empate ou divergência", quote := "o Comandante decidirá, ou os" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "examinar a fiel observância da lei", quote := "fica o exame da fiel observância" }] }] }

noncomputable def c_dl_2066_1940_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "oficial n. 1 de cada posto", what := "ser promovido por antiguidade", refs := [⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 3, "4", "", none⟩], quote := "atinge naturalmente o oficial n. 1" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 5, "6", "p1", some 0⟩, rules := [{ kind := .duty, who := "Comandante", what := "indicar ao Ministro da Justiça oficial mais antigo", when := "ocorrendo vaga", quote := "indicará ao Ministro da Justiça" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 5, "6", "p2", some 1⟩, rules := [{ kind := .right, who := "oficial preterido", what := "recorrer à Comissão de Promoções", quote := "O oficial que se julgar preterido" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 5, "6", "p3", some 2⟩, rules := [{ kind := .effect, who := "aspirante a oficial", what := "contar antiguidade por merecimento intelectual e turma", when := "promovidos na mesma data a segundo tenente", quote := "a antiguidade contar-se-á pela ordem" }] }] }

noncomputable def c_dl_2066_1940_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "oficial indicado pela Comissão", what := "ser promovido por merecimento", quote := "A promoção por merecimento- recai no" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 6, "7", "p1", some 0⟩, rules := [{ kind := .power, who := "Comissão de Promoções", what := "escolher e enviar lista tríplice ao Ministro", when := "dentro de 90 dias da vaga", quote := "Compete à Comissão de Promoções a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "lista tríplice", what := "acrescer um nome por vaga excedente", cond := ["houver mais de uma vaga"], quote := "a lista tríplice será acrescida" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 6, "7", "p3", some 2⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "examinar com cuidado assentamentos dos oficiais", quote := "A Comissão de Promoções deve sempre" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 6, "7", "p4", some 3⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "acompanhar proposta de ata e fé de ofício", quote := "a proposta deve ser acompanhada de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 6, "7", "p5", some 4⟩, rules := [{ kind := .duty, who := "Comissão de Promoções", what := "registrar e assinar atas em livro reservado", quote := "As atas devem registrar-se em livro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 6, "7", "p6", some 5⟩, rules := [{ kind := .right, who := "oficial contemplado em lista", what := "permanecer na lista até ser promovido", exc := ["desmerecimento disciplinar ou descumprimento legal"], refs := [⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 1, "2", "", none⟩], quote := "dela sempre fará parte, até" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 6, "7", "p7", some 6⟩, rules := [{ kind := .prohibition, who := "oficial", what := "reclamar sobre promoções por merecimento", quote := "Não se admitem reclamações sobre promoções" }] }] }

noncomputable def c_dl_2066_1940_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "a", some 0⟩, rules := [{ kind := .purpose, who := "Comissão de Promoções", what := "apreciar caráter para apuração de merecimento", quote := "caráter;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "b", some 1⟩, rules := [{ kind := .purpose, who := "Comissão de Promoções", what := "apreciar capacidade de ação para merecimento", quote := "capacidade de ação;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "c", some 2⟩, rules := [{ kind := .purpose, who := "Comissão de Promoções", what := "apreciar inteligência para apuração de merecimento", quote := "inteligência;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "d", some 3⟩, rules := [{ kind := .purpose, who := "Comissão de Promoções", what := "apreciar cultura profissional e geral para merecimento", quote := "cultura profissional e geral;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "e", some 4⟩, rules := [{ kind := .purpose, who := "Comissão de Promoções", what := "apreciar conduta civil e militar para merecimento", quote := "conduta civil e militar;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "f", some 5⟩, rules := [{ kind := .purpose, who := "Comissão de Promoções", what := "apreciar capacidade de comando e administração", quote := "capacidade de comando e de administração;" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "g", some 6⟩, rules := [{ kind := .purpose, who := "Comissão de Promoções", what := "apreciar capacidade de instrutor e de técnico", quote := "capacidade de instrutor e de técnico:" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "h", some 7⟩, rules := [{ kind := .purpose, who := "Comissão de Promoções", what := "apreciar atos meritórios praticados para merecimento", quote := "atos meritórios praticados no exercício" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "i", some 8⟩, rules := [{ kind := .purpose, who := "Comissão de Promoções", what := "apreciar capacidade física para apuração de merecimento", quote := "capacidade fisica." }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p1", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p1/1", some 10⟩, rules := [{ kind := .right, who := "oficial", what := "ter preferência se tiver referências honrosas", when := "em igualdade de condições de merecimento", quote := "os que tiverem referências honrosas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p1/2", some 11⟩, rules := [{ kind := .right, who := "oficial", what := "ter preferência se tiver notas distintas", when := "em igualdade de condições de merecimento", quote := "os que tiverem nota distintas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p1/3", some 12⟩, rules := [{ kind := .right, who := "oficial", what := "ter preferência se possuir títulos técnicos", when := "em igualdade de condições de merecimento", quote := "os que possuirem títulos de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p2", some 13⟩, rules := [{ kind := .definition, who := "apreciação do caráter", what := "elementos de conduta e confiança do oficial", quote := "Na apreciação do carater deve" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p3", some 14⟩, rules := [{ kind := .definition, who := "capacidade de ação", what := "manifestações de coragem firmeza valor e tenacidade", quote := "A capacidade de ação mede-se" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p4", some 15⟩, rules := [{ kind := .definition, who := "inteligência", what := "apreensão e realização e produção profissional", quote := "A inteligência é avaliada pela" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p5", some 16⟩, rules := [{ kind := .definition, who := "cultura", what := "soma de conhecimentos gerais e especializados", quote := "A cultura é medida pela soma" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p6", some 17⟩, rules := [{ kind := .definition, who := "conduta militar e civil", what := "respeito pontualidade iniciativa educação e procedimento privado", quote := "A conduta militar e civil é" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p7", some 18⟩, rules := [{ kind := .definition, who := "capacidade de comando e administrador", what := "espírito de justiça zelo e rendimento de trabalho", quote := "A capacidade de comando e de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p8", some 19⟩, rules := [{ kind := .definition, who := "capacidade de instrutor e de técnico", what := "resultado de provas instrução e projetos", quote := "A capacidade deinstrutor e de técnico" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p9", some 20⟩, rules := [{ kind := .definition, who := "atos meritórios praticados", what := "socorros em salvamentos e missões de guerra", quote := "Os atos mentorios praticados no" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 7, "8", "p10", some 21⟩, rules := [{ kind := .definition, who := "capacidade física", what := "avaliação em exame médico e resistência", quote := "A capacidade fisica é avaliada por" }] }] }

noncomputable def c_dl_2066_1940_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "caso omisso", what := "submeter à Lei do Exército se aplicável", quote := "obedecerá à Lei do Exército, quando" }] }] }

noncomputable def c_dl_2066_1940_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 131, "dl-2066-1940", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2066_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 0, "1", "I", some 0⟩, rules := [{ kind := .definition, who := "créditos remitíveis", what := "créditos de ITR e acréscimos legais", refs := [⟨BrLaw.S.dl_1.cat, 289, "dl-1146-1970", some 4, "5", "", none⟩], quote := "ao Imposto sobre a Propriedade Territorial" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 0, "1", "p1", some 1⟩, rules := [{ kind := .other, who := "créditos tributários", what := "remissão restrita aos exercícios 1979 a 1983", quote := "abrange exclusivamente os créditos correspondentes aos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 0, "1", "p2", some 2⟩, rules := [{ kind := .power, who := "Ministro Extraordinário para Assuntos Fundiários", what := "delegar competência para remissão ao Presidente do INCRA", quote := "poderá delegar, ao Presidente de Instituto" }] }] }

noncomputable def c_dl_2066_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 1, "2", "I", some 0⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "dispensar taxa de serviços cadastrais de 1979 a 1983", scope := "municípios em emergência por estiagem", refs := [⟨BrLaw.S.dl_0.cat, 112, "dl-57-1966", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_6.cat, 746, "lei-6746-1979", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1972, "dl-1989-1982", some 1, "2", "", none⟩], quote := "fica dispensada a taxa de serviços" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 1, "2", "II", some 1⟩, rules := [{ kind := .effect, who := "débito da Contribuição Sindical Rural", what := "cancelamento de débitos dos exercícios de 1979 a 1983", scope := "municípios em emergência por estiagem", refs := [⟨BrLaw.S.dl_1.cat, 329, "dl-1166-1971", some 3, "4", "", none⟩], quote := "ficam cancelados os débitos decorrentes" }] }] }

noncomputable def c_dl_2066_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "sujeito passivo", what := "restituir quantias já pagas abrangidas pelo Decreto-Lei", quote := "não implicará direito à restituição" }] }] }

noncomputable def c_dl_2066_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 132, "dl-2066-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "vigência na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2067_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 134, "dl-2067-1983", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 134, "dl-2067-1983", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 134, "dl-2067-1983", some 0, "1", "a", some 0⟩, rules := [{ kind := .effect, who := "rendimento do trabalho assalariado", what := "aplicar classes de renda e alíquotas de fonte", when := "a partir de 1º de janeiro de 1984", quote := "rendimentos do trabalho assalariado" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 134, "dl-2067-1983", some 0, "1", "b", some 1⟩, rules := [{ kind := .effect, who := "rendimento do trabalho não-assalariado", what := "aplicar classes de renda e alíquotas de fonte", when := "a partir de 1º de janeiro de 1984", quote := "rendimento do trabalho não-assalariado" }] }] }

noncomputable def c_dl_2067_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 134, "dl-2067-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 134, "dl-2067-1983", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "rendimentos de sociedade civil", what := "aplicar tabela da alínea b do art. 1º", cond := ["sociedade controlada por diretores ou parentes da fonte pagadora"], refs := [⟨BrLaw.S.dl_2.cat, 134, "dl-2067-1983", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 61, "dl-2030-1983", some 1, "2", "", none⟩], quote := "aplica-se sobre os rendimentos de" }] }] }

noncomputable def c_dl_2067_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 134, "dl-2067-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 134, "dl-2067-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "vigência na data de sua publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2068_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "parcelar taxa rodoviária única em três quotas mensais", quote := "poderá ser parcelado, à opção do" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 0, "1", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "estabelecer anualmente escala com datas de vencimento", quote := "estabelecerá, anualmente, escala com datas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 0, "1", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "parcelar taxa se valor for inferior ao MVR", quote := "parcelamento da taxa não será admitido" }] }] }

noncomputable def c_dl_2068_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "pagar TRU antes do registro inicial ou renovação da licença", quote := "precederá sempre o registro inicial ou" }] }] }

noncomputable def c_dl_2068_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "importador", what := "pagar taxa rodoviária única por ocasião do desembaraço aduaneiro", cond := ["veículo de procedência estrangeira"], quote := "far-se-á por ocasião de seu desembaraço" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 2, "3", "p1", some 0⟩, rules := [{ kind := .procedure, who := "adquirente", what := "pagar taxa no momento da alienação", cond := ["transmissão de propriedade de veículo estrangeiro"], quote := "far-se-á no momento da alienação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 2, "3", "p2", some 1⟩, rules := [{ kind := .definition, who := "alienação de veículo estrangeiro", what := "exposição à venda ou oferta pública", quote := "Equipara-se à alienação a exposição" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 2, "3", "p3", some 2⟩, rules := [{ kind := .penalty, who := "infrator", what := "pena de perdimento por circular sem pagar a taxa", cond := ["circulação de veículo estrangeiro sem taxa paga"], quote := "Aplica-se a pena de que trata" }] }] }

noncomputable def c_dl_2068_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 3, "4", "", none⟩, rules := [{ kind := .exemption, who := "veículos de passeio, esporte ou corrida estrangeiros", what := "afastar limite do art. 2º, § 1º, I do DL 999/69", refs := [⟨BrLaw.S.dl_0.cat, 1978, "dl-999-1969", some 1, "2", "p1", some 0⟩, ⟨BrLaw.S.dl_1.cat, 1378, "dl-1691-1979", some 4, "5", "", none⟩], quote := "não se aplica aos veículos de" }] }] }

noncomputable def c_dl_2068_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "autoridade aplicadora", what := "acrescentar alíneas ao art. 3º do Decreto-Lei nº 999/1969", refs := [⟨BrLaw.S.dl_0.cat, 1978, "dl-999-1969", some 2, "3", "", none⟩], quote := "passa a vigorar acrescidos das seguintes" }] }] }

noncomputable def c_dl_2068_1983_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "apreciar processos administrativos de determinação, exigência e restituição da TRU", quote := "Compete às instâncias próprias do Ministério" }] }] }

noncomputable def c_dl_2068_1983_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 136, "dl-2068-1983", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir instruções necessárias à execução deste Decreto-Lei", quote := "expedirá as instruções necessárias à execução" }] }] }

noncomputable def c_dl_2069_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Executivo", what := "elevar capital do BNDES subscrito pela União", amt := "Cr$ 1.328.649.400.000,00", quote := "Fica o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 0, "1", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "transferir ações cotadas em bolsa pela cotação média semanal", quote := "cotação média da semana anterior a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 0, "1", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "transferir ações sem cotação pelo valor patrimonial do balanço", quote := "valor patrimonial acusado no último balanço" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 0, "1", "p2", some 3⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "observar arts. 60 e 61 da Lei 4728/65 nas transferências", cond := ["ações de sociedade de economia mista"], refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 60, "60", "", none⟩, ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 61, "61", "", none⟩], quote := "observar-se-á, no que couber, o" }] }] }

noncomputable def c_dl_2069_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "União", what := "alienar direitos à subscrição de ações em aumento de capital", refs := [⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 60, "60", "", none⟩, ⟨BrLaw.S.lei_4.cat, 741, "lei-4728-1965", some 61, "61", "", none⟩], quote := "Fica a União autorizada a alienar" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 1, "2", "pu", some 0⟩, rules := [{ kind := .permission, who := "União", what := "alienar gratuitamente direitos de subscrição a empresa pública", quote := "poderá ser realizada a título gratuito" }] }] }

noncomputable def c_dl_2069_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Procuradoria-Geral da Fazenda Nacional", what := "lavrar termo para efetivar transferências", quote := "serão realizadas mediante a Lavratura de" }] }] }

noncomputable def c_dl_2069_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 138, "dl-2069-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "vigência na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2070_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 140, "dl-2070-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 140, "dl-2070-1983", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade aplicadora", what := "acrescentar parágrafo único ao art. 1º do DL 1312/74", refs := [⟨BrLaw.S.dl_1.cat, 620, "dl-1312-1974", some 0, "1", "", none⟩], quote := "Fica acrescido ao artigo 1º" }] }] }

noncomputable def c_dl_2070_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 140, "dl-2070-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 140, "dl-2070-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "vigência na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2071_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 142, "dl-2071-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 142, "dl-2071-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "mercadorias abrangidas", what := "vigência das alíquotas da Tarifa Aduaneira do Brasil", when := "após 31 de dezembro de 1984", quote := "passarão a viger, para as mercadorias" }] }] }

noncomputable def c_dl_2071_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 142, "dl-2071-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 142, "dl-2071-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "vigência na data de publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2072_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "fundos em condomínio", what := "sujeição dos rendimentos à tributação na fonte de pessoa física", quote := "ficam sujeitos à incidência do imposto" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "cotistas pessoas jurídicas", what := "ratear imposto retido e compensar com imposto sobre lucro real", refs := [⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 6, "7", "", none⟩], quote := "poderá ser rateado pelo número de" }] }] }

noncomputable def c_dl_2072_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "registrar lucros ou dividendos como redução de custo sem afetar resultado", cond := ["participação por custo adquirida até 6 meses antes"], quote := "serão registrados pelo contribuinte como diminuição" }] }] }

noncomputable def c_dl_2072_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "deságio", what := "tributar na forma do art. 7º do DL 1641/78", cond := ["obrigações ou títulos com renda prefixada"], refs := [⟨BrLaw.S.dl_1.cat, 1278, "dl-1641-1978", some 7, "7", "", none⟩], quote := "na forma prevista no artigo 7º" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "deságio", what := "tributar às alíquotas do art. 5º do DL 2065/83", cond := ["obrigações ou títulos com renda pós-fixada"], refs := [⟨BrLaw.S.dl_2.cat, 130, "dl-2065-1983", some 4, "5", "", none⟩], quote := "às alíquotas previstas no artigo 5º" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "p1", some 2⟩, rules := [{ kind := .effect, who := "rendimento de títulos pós-fixados", what := "tributar juros no pagamento e deságio em cada negociação", quote := "juros serão tributados no momento de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "p2", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "p2/a", some 4⟩, rules := [{ kind := .duty, who := "cedente pessoa jurídica", what := "recolher imposto incidente sobre o deságio", quote := "ao cadente, se pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "p2/b", some 5⟩, rules := [{ kind := .duty, who := "cessionário pessoa jurídica", what := "recolher imposto incidente sobre deságio de cedente pessoa física", quote := "ao cessionário, se pessoa jurídica e" }] }] }

noncomputable def c_dl_2072_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 3, "4", "I", some 0⟩, rules := [{ kind := .definition, who := "deságio em títulos prefixados", what := "diferença a menor entre valor nominal e de negociação posterior", quote := "nas obrigações ou títulos de credito" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 3, "4", "II", some 1⟩, rules := [{ kind := .definition, who := "deságio em títulos pós-fixados", what := "diferença a menor entre valor corrigido e valor de negociação", refs := [⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 4, "5", "", none⟩], quote := "nas obrigações ou títulos de crédito" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 3, "4", "pu", some 2⟩, rules := [{ kind := .effect, who := "base de cálculo do deságio", what := "dedução da parcela de deságio já tributada anteriormente", quote := "será deduzida a parcela do deságio" }] }] }

noncomputable def c_dl_2072_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "correção monetária de títulos", what := "cálculo da emissão à negociação/resgate baseada na ORTN diária", quote := "correção monetária das obrigações ou títulos" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 4, "5", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 4, "5", "pu/a", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "subtrair da ORTN do mês o valor da ORTN anterior", quote := "será subtraído a valor da ORTN" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 4, "5", "pu/b", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "dividir a diferença pelo número de dias do mês", quote := "diferença será dividida pelo número de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 4, "5", "pu/c", some 3⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "multiplicar o quociente pelos dias transcorridos até a apuração", quote := "quociente será multiplicado pelo número de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 4, "5", "pu/d", some 4⟩, rules := [{ kind := .effect, who := "ORTN diária", what := "soma do produto com valor da ORTN do mês anterior", quote := "produto será adicionado ao valor da" }] }] }

noncomputable def c_dl_2072_1983_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "juros tributáveis", what := "diferença entre correção monetária paga no resgate e calculada pelo art. 5º", quote := "será equiparada a juros para fins" }] }] }

noncomputable def c_dl_2072_1983_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "imposto retido na fonte", what := "aplicar § 6º do art. 7º do DL 1641 a rendimentos PJ", quote := "é aplicável ao imposto retido na" }] }] }

noncomputable def c_dl_2072_1983_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "correção monetária de imóveis em estoque", what := "aplicação de 20% sobre variação da ORTN em 1985", when := "exercício de 1985", quote := "vinte por cento, no período-base correspondente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "correção monetária de imóveis em estoque", what := "aplicação de 50% sobre variação da ORTN em 1986", when := "exercício de 1986", quote := "cinqüenta por cento, no período-base correspondente" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 7, "8", "III", some 2⟩, rules := [{ kind := .effect, who := "correção monetária de imóveis em estoque", what := "aplicação de 100% sobre variação da ORTN desde 1987", when := "exercício de 1987 e seguintes", quote := "cem por cento, nos períodos-base correspondentes" }] }] }

noncomputable def c_dl_2072_1983_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 8, "9", "", none⟩, rules := [{ kind := .revocation, who := "devedor", what := "revoga regime de equiparação de pessoa física a jurídica", refs := [⟨BrLaw.S.dl_1.cat, 758, "dl-1381-1974", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1016, "dl-1510-1976", some 9, "10", "", none⟩], quote := "Fica revogado o regime de equiparação" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 8, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "sujeito passivo", what := "resguarda efeitos tributários sobre negócios realizados até publicação", quote := "não prejudicará seus efeitos tributários sobre" }] }] }

noncomputable def c_dl_2072_1983_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "Ministro da Fazenda", what := "expedir instruções, excluir títulos de dívida e transferir responsabilidade recolhimento", refs := [⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "", none⟩], quote := "Ao Ministro da Fazenda cabe expedir" }] }] }

noncomputable def c_dl_2072_1983_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 10, "11", "I", some 0⟩, rules := [{ kind := .commencement, who := "contribuinte", what := "aplica artigos especificados e revoga dispositivos indicados", when := "a partir de 1º de janeiro de 1984", refs := [⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 4, "5", "", none⟩, ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 5, "6", "", none⟩], quote := "a partir de 1º de janeiro" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 10, "11", "II", some 1⟩, rules := [{ kind := .commencement, who := "contribuinte", what := "aplica artigos indicados", when := "a partir do exercício financeiro de 1984", refs := [⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 6, "7", "", none⟩, ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 8, "9", "", none⟩], quote := "a partir do exercício financeiro de 1984" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 10, "11", "III", some 2⟩, rules := [{ kind := .commencement, who := "contribuinte", what := "aplica artigo indicado", when := "a partir do exercício financeiro de 1985", refs := [⟨BrLaw.S.dl_2.cat, 144, "dl-2072-1983", some 7, "8", "", none⟩], quote := "a partir do exercício financeiro de 1985" }] }] }

noncomputable def c_dl_2073_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 146, "dl-2073-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 146, "dl-2073-1983", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "contribuinte", what := "altera redação do art. 43 com acréscimo de parágrafo", when := "a partir de 19 de janeiro de 1984", quote := "vigorará com a seguinte redação" }] }] }

noncomputable def c_dl_2073_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 146, "dl-2073-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 146, "dl-2073-1983", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de publicação, revogadas disposições contrárias", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_2074_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 148, "dl-2074-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 148, "dl-2074-1983", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "destinatário", what := "altera Anexo II do Decreto-lei nº 1.341 de 1974", when := "a partir de 1º de janeiro de 1984", quote := "Fica alterado o Anexo Il do" }] }] }

noncomputable def c_dl_2074_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 148, "dl-2074-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 148, "dl-2074-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidor público", what := "fixa limite para categorias funcionais especificadas", refs := [⟨BrLaw.S.dl_1.cat, 1390, "dl-1698-1979", some 2, "3", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1458, "dl-1732-1979", some 9, "10", "", none⟩, ⟨BrLaw.S.dl_1.cat, 1412, "dl-1709-1979", some 3, "4", "", none⟩], quote := "é o fixado no artigo 1º" }] }] }

noncomputable def c_dl_2074_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 148, "dl-2074-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 148, "dl-2074-1983", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "servidor público", what := "receber Gratificação de Nível Superior", quote := "fazem jus à Gratificação de Nível" }] }] }

noncomputable def c_dl_2074_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 148, "dl-2074-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 148, "dl-2074-1983", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas à conta de dotações orçamentárias", quote := "correrão à conta das dotações constantes" }] }] }

noncomputable def c_dl_2075_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "instituição autorizada pelo BC", what := "amortizar custos despesas e encargos de reorganização em mais exercícios", cond := ["mediante autorização do CMN"], quote := "poderão ser amortizados em mais de" }] }] }

noncomputable def c_dl_2075_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar dedução como prejuízo de diferença de valor na aquisição", refs := [⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 0, "1", "", none⟩], quote := "poderá o Conselho Monetário Nacional, no" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 1, "2", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituição beneficiária", what := "reduzir custo das ações ou quotas no montante dos prejuízos", quote := "deverá a instituição beneficiária promover a" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselho Monetário Nacional", what := "fixar prazo para processar incorporação ou fusão", quote := "deverá o Conselho Monetário Nacional fixar" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 1, "2", "p3", some 2⟩, rules := [{ kind := .penalty, who := "instituição autorizada pelo BC", what := "recolher imposto não recolhido com correção e multa", cond := ["não se efetivar incorporação ou fusão no prazo"], amt := "multa de 20%", quote := "ficará a instituição sujeita ao recolhimento" }] }] }

noncomputable def c_dl_2075_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 2, "3", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "autorizar dedução como despesas de encargos e aquisições fixadas", quote := "autorizar a dedução, como despesas, de" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 2, "3", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "conceder isenção de IR sobre valorização do ativo em fusão/incorporação", quote := "conceder isenção do Imposto de Renda" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 2, "3", "p1", some 2⟩, rules := [{ kind := .permission, who := "instituição autorizada pelo BC", what := "amortizar despesas em até 6 exercícios conforme critério do CMN", quote := "poderão, a critério do Conselho Monetário" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 2, "3", "p2", some 3⟩, rules := [{ kind := .permission, who := "Conselho Monetário Nacional", what := "aplicar isenção aos lucros decorrentes da valorização apurados por acionistas", quote := "poderá, também, ser aplicada com relação" }] }] }

noncomputable def c_dl_2075_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "alienante de autorização", what := "constitui receita não operacional tributável pelo IR", quote := "constituem receita não operacional, sujeita à" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 3, "4", "II", some 1⟩, rules := [{ kind := .prohibition, who := "adquirente de autorização", what := "deduzir valores pagos para apuração do lucro real", quote := "não são dedutíveis, para efeito de" }] }] }

noncomputable def c_dl_2075_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 150, "dl-2075-1983", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor em 1º de janeiro de 1984 revogando normas", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_dl_2076_1940_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar alínea g do Decreto-lei 421", refs := [⟨BrLaw.S.dl_0.cat, 831, "dl-421-1938", some 3, "4", "g", some 6⟩], quote := "passa a ter a seguinte redação:" }] }] }

noncomputable def c_dl_2076_1940_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar art. 9º do Decreto-lei 421", quote := "passa a ser o seguinte:" }] }] }

noncomputable def c_dl_2076_1940_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar art. 10 do Decreto-lei 421", quote := "passa a ter a seguinte redação:" }] }] }

noncomputable def c_dl_2076_1940_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar art. 11 do Decreto-lei 421", quote := "passam a ser do seguinte teor:" }] }] }

noncomputable def c_dl_2076_1940_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar art. 13 do Decreto-lei 421", quote := "passa a ser o seguinte:" }] }] }

noncomputable def c_dl_2076_1940_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 151, "dl-2076-1940", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na publicação", quote := "entrará em vigor na data de" }] }] }

noncomputable def c_dl_2077_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 0, "1", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuinte de ICM", what := "alíquota de 17% em operações internas e saída interestadual", when := "a partir de 1º de janeiro de 1984", amt := "17%", scope := "Territórios Federais", quote := "nas operações internas e quando houver" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 0, "1", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuinte de ICM", what := "alíquota de 12% em saídas interestaduais para industrialização/comercialização", when := "a partir de 1º de janeiro de 1984", amt := "12%", scope := "Territórios Federais", quote := "nas operações interestaduais em que as" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 0, "1", "III", some 2⟩, rules := [{ kind := .effect, who := "contribuinte de ICM", what := "alíquota de 13% em operações de exportação", when := "a partir de 1º de janeiro de 1984", amt := "13%", scope := "Territórios Federais", quote := "nas operações de exportação: 13%" }] }] }

noncomputable def c_dl_2077_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "contribuinte de ICM", what := "incide sobre entrada de mercadoria importada do exterior", scope := "Territórios Federais", refs := [⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "", none⟩], quote := "incidirá, nos Territórios Federais, também" }] }] }

noncomputable def c_dl_2077_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo da União", what := "fixar montante do ICM devido com base em estimativa", scope := "Territórios Federais", refs := [⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 2, "3", "p7", some 6⟩, ⟨BrLaw.S.lc_0.cat, 43, "lc-44-1983", some 1, "2", "", none⟩], quote := "poderá estabelecer que o montante do" }] }] }

noncomputable def c_dl_2077_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo da União", what := "disciplinar por ato as hipóteses de responsabilidade tributária do ICM", scope := "Territórios Federais", refs := [⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 5, "6", "p3", some 5⟩, ⟨BrLaw.S.lc_0.cat, 43, "lc-44-1983", some 2, "3", "", none⟩], quote := "Serão disciplinadas por ato do Poder" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo da União", what := "realizar levantamento anual do valor acrescido médio da atividade", refs := [⟨BrLaw.S.dl_0.cat, 802, "dl-406-1968", some 1, "2", "", none⟩, ⟨BrLaw.S.lc_0.cat, 43, "lc-44-1983", some 0, "1", "", none⟩], quote := "fará, anualmente, levantamento do valor" }] }] }

noncomputable def c_dl_2077_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 154, "dl-2077-1983", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de publicação, revogadas disposições contrárias", quote := "entrará em vigor da data de" }] }] }

noncomputable def c_dl_2078_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 156, "dl-2078-1983", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 156, "dl-2078-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "magistrado e membro do TCU", what := "reajusta vencimentos proventos e pensões em 65%", amt := "65%", quote := "serão reajustados em 65% (sessenta" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 156, "dl-2078-1983", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "magistrado e membro do TCU", what := "fixa vencimentos no Anexo e representação percentual", quote := "passarão a vigorar com os valores" }] }] }

noncomputable def c_dl_2078_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 156, "dl-2078-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 156, "dl-2078-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "beneficiário", what := "fixa valor do salário-família em Cr$2.400,00", amt := "Cr$ 2.400,00", quote := "Fica elevado para Cr$2.400,00 (dois" }] }] }

noncomputable def c_dl_2078_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 156, "dl-2078-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 156, "dl-2078-1983", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas à conta das dotações orçamentárias de 1984", when := "exercício de 1984", quote := "correrá à conta das dotações do" }] }] }

noncomputable def c_dl_2078_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 156, "dl-2078-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 156, "dl-2078-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor em 1º de janeiro de 1984, revogando contrários", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_dl_2079_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidor civil do Poder Executivo", what := "reajusta vencimentos, salários, proventos e pensões em 65%", amt := "65%", quote := "são reajustados em 65% (sessenta" }] }] }

noncomputable def c_dl_2079_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "beneficiário", what := "eleva o valor do salário-família", amt := "Cr$ 2.400,00", quote := "Fica elevado para Cr$2.400,00 (dois" }] }] }

noncomputable def c_dl_2079_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "DASP", what := "elaborar tabelas reajustadas e expedir normas complementares", quote := "elaborará as tabelas com os valores" }] }] }

noncomputable def c_dl_2079_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesa à conta de dotações orçamentárias de 1984", when := "exercício de 1984", quote := "correrá à conta das dotações do" }] }] }

noncomputable def c_dl_2079_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor em 1º de janeiro de 1984, revogando contrários", quote := "entrará em vigor em 1º de" }] }] }

noncomputable def c_dl_2080_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 160, "dl-2080-1983", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 160, "dl-2080-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "militar", what := "reajusta soldo de Almirante-de-Esquadra em 65%", when := "a partir de 1º de janeiro de 1984", amt := "65%", quote := "é reajustado, a partir de 1º" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 160, "dl-2080-1983", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "militar", what := "incidir reajuste futuro sobre soldo resultante", when := "a partir de 1º de julho de 1984", quote := "incidirá sobre o valor do soldo" }] }] }

noncomputable def c_dl_2080_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 160, "dl-2080-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 160, "dl-2080-1983", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "atender despesa à conta das dotações de 1984", when := "exercício de 1984", quote := "será atendida à conta das dotações" }] }] }

noncomputable def c_dl_2080_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 160, "dl-2080-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 160, "dl-2080-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na data de publicação, revogando contrários", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2081_1940_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 161, "dl-2081-1940", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 161, "dl-2081-1940", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar arts 47 e 68 de decreto-lei", refs := [⟨BrLaw.S.dl_1.cat, 1963, "dl-1985-1940", some 46, "47", "", none⟩], quote := "Ficam assim redigidos os arts." }] }] }

noncomputable def c_dl_2081_1940_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 161, "dl-2081-1940", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 161, "dl-2081-1940", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_2081_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "a", some 0⟩, rules := [{ kind := .permission, who := "devedor do IAA", what := "pagar dívida à vista com 50% de redução nas multas", when := "até 30 dias da publicação", amt := "50%", quote := "de uma só vez, até 30" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "b", some 1⟩, rules := [{ kind := .permission, who := "devedor do IAA", what := "pagar dívida em 3 prestações com 40% de redução nas multas", amt := "40%", quote := "em 3 (três) prestações mensais" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "c", some 2⟩, rules := [{ kind := .permission, who := "devedor do IAA", what := "pagar dívida em 6 prestações com 30% de redução nas multas", amt := "30%", quote := "em 6 (seis) prestações mensais" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "d", some 3⟩, rules := [{ kind := .permission, who := "devedor do IAA", what := "pagar dívida em 9 prestações com 20% de redução nas multas", amt := "20%", quote := "em 9 (nove) prestações mensais" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "e", some 4⟩, rules := [{ kind := .permission, who := "devedor do IAA", what := "pagar dívida em 12 prestações com 10% de redução nas multas", amt := "10%", quote := "em 12 (doze) prestações mensais" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "p1", some 5⟩, rules := [{ kind := .effect, who := "devedor do IAA", what := "aplicar benefícios ao remanescente se solvido em parte", quote := "aplicar-se-ão benefícios deste artigo ao" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "p2", some 6⟩, rules := [{ kind := .penalty, who := "devedor do IAA", what := "perder benefícios, restabelecer multa e inscrever débito", cond := ["falta de pagamento nos prazos fixados"], quote := "importará na perda dos benefícios previstos" }] }] }

noncomputable def c_dl_2081_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Presidente do IAA", what := "autorizar parcelamento em até 60 prestações mensais e sucessivas", quote := "do Presidente do IAA, que poderá" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Procurador-Geral do IAA", what := "autorizar parcelamento de débito inscrito como Dívida Ativa", refs := [⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 1, "2", "I", some 0⟩], quote := "do Procurador-Geral do IAA, se" }] }] }

noncomputable def c_dl_2081_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "devedor do IAA", what := "consolidar valor do débito parcelado na data de autorização", quote := "terá seu valor consolidado na data" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 2, "3", "pu", some 0⟩, rules := [{ kind := .definition, who := "débito consolidado", what := "valor originário atualizado e encargos legais vencidos até concessão", quote := "compreende o valor originário, atualizado monetariamente" }] }] }

noncomputable def c_dl_2081_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "débito consolidado", what := "atualizar por coeficientes anuais fixados para débitos fiscais", quote := "será atualizado de acordo com os" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "débito consolidado", what := "apurar atualização proporcionalmente por mês se parcelas não cobrirem exercício", quote := "será apurada proporcionalmente a cada mês" }] }] }

noncomputable def c_dl_2081_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "débito com o IAA", what := "cancela débitos de valor originário até Cr$30.000,00 constituídos até publicação", amt := "até Cr$ 30.000,00", quote := "Ficam cancelados os débitos de qualquer" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "arquivar execuções dos débitos cancelados mediante despacho", quote := "serão arquivados mediante despachos de Juiz" }] }] }

noncomputable def c_dl_2081_1983_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Presidente do IAA", what := "expedir normas fixando garantias à liquidação do débito parcelado", quote := "O Presidente o IAA poderá expedir" }] }] }

noncomputable def c_dl_2081_1983_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Presidente do IAA", what := "determinar não inscrição em DA ou sustar cobrança de inexequíveis", quote := "poderá determinar a não inscrição como" }] }] }

noncomputable def c_dl_2081_1983_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Ministro da Indústria e do Comércio", what := "reduzir ou cancelar multas na alienação de usina/destilaria insolvente", quote := "poderá reduzir ou cancelar multas e" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 7, "8", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 7, "8", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 7, "8", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 7, "8", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 7, "8", "pu", some 4⟩, rules := [{ kind := .procedure, who := "adquirente de usina ou destilaria", what := "requerer redução ao Presidente do IAA valendo deferimento como confissão", quote := "será requerida diretamente ao Presidente do" }] }] }

noncomputable def c_dl_2081_1983_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "devedor do IAA", what := "estender benefícios a débitos em execução e acréscimos da DA", quote := "se estende aos débitos em fase" }] }] }

noncomputable def c_dl_2081_1983_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 9, "10", "", none⟩, rules := [{ kind := .exemption, who := "débitos de operações com repasse", what := "excluir-se do disposto nos artigos 1º, 2º, 7º, 8º e 9º", refs := [⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 0, "1", "", none⟩, ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 1, "2", "", none⟩, ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 6, "7", "", none⟩, ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 7, "8", "", none⟩, ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 8, "9", "", none⟩], quote := "Excluem-se do disposto nos artigos" }] }] }

noncomputable def c_dl_2081_1983_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 162, "dl-2081-1983", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_2082_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 164, "dl-2082-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 164, "dl-2082-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos, gratificações e proventos", what := "reajustar em 65%", amt := "65%", quote := "serão reajustados em 65%" }] }] }

noncomputable def c_dl_2082_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 164, "dl-2082-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 164, "dl-2082-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salário-família de servidores do STF", what := "ser pago na importância de Cr$2.400,00", amt := "Cr$ 2400,00", quote := "passa a ser pago na importância de" }] }] }

noncomputable def c_dl_2082_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 164, "dl-2082-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 164, "dl-2082-1983", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "despesa decorrente deste Decreto-lei", what := "ser atendida à conta das dotações orçamentárias da União", when := "exercício de 1984", quote := "será atendida à conta das dotações" }] }] }

noncomputable def c_dl_2082_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 164, "dl-2082-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 164, "dl-2082-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor em 1º de janeiro de 1984", when := "1984-01-01", quote := "entrará em vigor em 1º de janeiro" }] }] }

noncomputable def c_dl_2083_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos, salários, proventos e pensões", what := "serem reajustados em 65%", amt := "65%", quote := "são reajustados em 65%" }] }] }

noncomputable def c_dl_2083_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "ser elevado para Cr$2.400,00", amt := "Cr$ 2400,00", quote := "Fica elevado para Cr$2.400,00" }] }] }

noncomputable def c_dl_2083_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Governo do Distrito Federal", what := "elaborar tabelas reajustadas e expedir normas complementares", quote := "elaborará as tabelas com os valores" }] }] }

noncomputable def c_dl_2083_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "despesa deste Decreto-lei", what := "correr à conta das dotações do Distrito Federal", when := "exercício de 1984", quote := "correrá à conta das dotações do" }] }] }

noncomputable def c_dl_2083_1983_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 166, "dl-2083-1983", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor em 1º de janeiro de 1984", when := "1984-01-01", quote := "entrará em vigor em 1º de janeiro" }] }] }

noncomputable def c_dl_2084_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 168, "dl-2084-1983", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 168, "dl-2084-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos, proventos e pensões", what := "serem reajustados em 65%", amt := "65%", quote := "serão reajustados em 65%" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 168, "dl-2084-1983", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "vencimentos do pessoal referido", what := "vigorar com valores e percentuais constantes do Anexo", quote := "passarão a vigorar com os valores" }] }] }

noncomputable def c_dl_2084_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 168, "dl-2084-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 168, "dl-2084-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "ser elevado para Cr$2.400,00", amt := "Cr$ 2400,00", quote := "Fica elevado para Cr$2.400,00" }] }] }

noncomputable def c_dl_2084_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 168, "dl-2084-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 168, "dl-2084-1983", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "despesa decorrente deste Decreto-lei", what := "correr à conta das dotações do Distrito Federal", when := "exercício de 1984", quote := "correrá à conta das dotações constantes" }] }] }

noncomputable def c_dl_2084_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 168, "dl-2084-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 168, "dl-2084-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor em 1º de janeiro de 1984", when := "1984-01-01", quote := "entrará em vigor em 1º de janeiro" }] }] }

noncomputable def c_dl_2087_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 174, "dl-2087-1983", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 174, "dl-2087-1983", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "empresa", what := "recolher contribuições descontadas até o 10º dia útil seguinte", when := "até o 10º dia útil", quote := "deve recolher as contribuições descontadas da" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 174, "dl-2087-1983", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa", what := "recolher contribuições para custeio de acidentes do trabalho", when := "até o 10º dia útil", quote := "Deverão ser recolhidas no mesmo prazo" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 174, "dl-2087-1983", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "disposições sobre outras importâncias arrecadadas", what := "permanecer inalteradas", quote := "São mantidas inalteradas as disposições relativas" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 174, "dl-2087-1983", some 0, "1", "p3", some 2⟩, rules := [{ kind := .penalty, who := "responsável", what := "sujeitar-se a correção monetária e sanções legais", cond := ["inobservado o disposto neste artigo"], quote := "sujeitará o responsável, além da correção" }] }] }

noncomputable def c_dl_2087_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 174, "dl-2087-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 174, "dl-2087-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_2088_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "I", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "comprovar recolhimento de contribuições vencidas após 30/11/1983 com acréscimos", when := "até 1984-02-29", quote := "comprovação do recolhimento das contribuições" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "II", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher imediatamente débitos de contribuições vencidas até 30/11/1983", when := "até 1984-02-29", quote := "recolhimento imediato do total do débito" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "III", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "parcelar em até 12 quotas correção monetária sem novos acréscimos", cond := ["comprovados os recolhimentos dos itens I e II"], amt := "até 12 quotas mensais", quote := "parcelamento, em até 12 (doze)" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "IV", some 3⟩, rules := [{ kind := .duty, who := "contribuinte", what := "recolher nos prazos normais as contribuições vincendas", quote := "recolhimento, nos prazos normais, das" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "V", some 4⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "dispensa de multa automática e juros de mora", cond := ["comprovado recolhimento do parcelamento e vincendas"], quote := "dispensados valores correspondentes à multa automática" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "p1", some 5⟩, rules := [{ kind := .right, who := "contribuintes em parcelamento", what := "usufruir dos benefícios previstos em relação ao restante", quote := "poderão usufruir dos benefícios previstos neste" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "p2", some 6⟩, rules := [{ kind := .procedure, who := "devedor com débito ajuizado", what := "pagar via guia expedida pelo IAPAS recolhendo custas judiciais", quote := "pagamento de débito ajuizado poderá ser" }] },
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "p3", some 7⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "liquidar débitos por dação de imóveis ou outra forma", quote := "vedada a liquidação através de dação" }] }] }

noncomputable def c_dl_2088_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "contribuinte inadimplente", what := "perder vantagens e ter débito inscrito em dívida ativa", cond := ["descumprida qualquer condição indicada no art. 1º"], refs := [⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 0, "1", "", none⟩], quote := "importará na perda das vantagens ali" }] }] }

noncomputable def c_dl_2088_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministro da Previdência e Assistência Social", what := "relevar multa automática de empresa em concordata", quote := "poderá relevar a multa automática incidente" }] }] }

noncomputable def c_dl_2088_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 176, "dl-2088-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_dl_2089_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 178, "dl-2089-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 178, "dl-2089-1983", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_2090_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 180, "dl-2090-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 180, "dl-2090-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos e proventos da Secretaria do TSE", what := "reajustar em 65%", amt := "65%", quote := "serão reajustados em 65%" }] }] }

noncomputable def c_dl_2090_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 180, "dl-2090-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 180, "dl-2090-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "ser elevado para Cr$2.400,00", amt := "Cr$ 2400,00", quote := "Fica elevado para Cr$2.400,00" }] }] }

noncomputable def c_dl_2090_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 180, "dl-2090-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 180, "dl-2090-1983", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "despesa decorrente deste Decreto-lei", what := "correr à conta das dotações da União", when := "exercício de 1984", quote := "correrá à conta das dotações do" }] }] }

noncomputable def c_dl_2090_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 180, "dl-2090-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 180, "dl-2090-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor em 1º de janeiro de 1984", when := "1984-01-01", quote := "entrará em vigor em 1º de janeiro" }] }] }

noncomputable def c_dl_2091_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 182, "dl-2091-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 182, "dl-2091-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos e proventos das Secretarias dos TREs", what := "reajustar em 65%", amt := "65%", quote := "serão reajustados em 65%" }] }] }

noncomputable def c_dl_2091_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 182, "dl-2091-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 182, "dl-2091-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "salário-família", what := "ser elevado para Cr$2.400,00", amt := "Cr$ 2400,00", quote := "Fica elevado para Cr$2.400,00" }] }] }

noncomputable def c_dl_2091_1983_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 182, "dl-2091-1983", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 182, "dl-2091-1983", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "despesa decorrente deste Decreto-lei", what := "correr à conta das dotações da União", when := "exercício de 1984", quote := "correrá à conta das dotações do" }] }] }

noncomputable def c_dl_2091_1983_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 182, "dl-2091-1983", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 182, "dl-2091-1983", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "este Decreto-lei", what := "entrar em vigor em 1º de janeiro de 1984", when := "1984-01-01", quote := "entrará em vigor em 1º de janeiro" }] }] }

noncomputable def c_dl_2092_1940_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 183, "dl-2092-1940", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 183, "dl-2092-1940", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "retificar art. 47 de decreto-lei anterior", quote := "ficam retificados pela forma seguinte:" }] }] }

noncomputable def c_dl_2092_1940_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 183, "dl-2092-1940", some 1, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 183, "dl-2092-1940", some 1, "47", "", none⟩, rules := [{ kind := .other, who := "autoridade aduaneira", what := "aplicar tarifa alfandegária para importação de filmes cinematográficos", quote := "tarifa alfandegária para a importação" }] }] }

noncomputable def c_dl_2092_1940_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 183, "dl-2092-1940", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 183, "dl-2092-1940", some 2, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade pública", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_2092_1983_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 184, "dl-2092-1983", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 184, "dl-2092-1983", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vencimentos, salários e proventos da Justiça Trabalhista", what := "reajustar em 65%", amt := "65%", quote := "são reajustados em 65%" }] }] }

noncomputable def c_dl_2092_1983_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_2.cat, 184, "dl-2092-1983", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_2.cat, 184, "dl-2092-1983", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Tribunais do Trabalho", what := "aplicar-se o art. 3º do DL 2.079/1983", refs := [⟨BrLaw.S.dl_2.cat, 158, "dl-2079-1983", some 2, "3", "", none⟩], quote := "Aplica-se, no que couber, aos Tribunais" }] }] }

noncomputable def all : List Coverage := [c_dl_2066_1940_3, c_dl_2066_1940_4, c_dl_2066_1940_5, c_dl_2066_1940_6, c_dl_2066_1940_7, c_dl_2066_1940_8, c_dl_2066_1940_9, c_dl_2066_1983_0, c_dl_2066_1983_1, c_dl_2066_1983_2, c_dl_2066_1983_3, c_dl_2067_1983_0, c_dl_2067_1983_2, c_dl_2067_1983_3, c_dl_2068_1983_0, c_dl_2068_1983_1, c_dl_2068_1983_2, c_dl_2068_1983_3, c_dl_2068_1983_4, c_dl_2068_1983_5, c_dl_2068_1983_6, c_dl_2069_1983_0, c_dl_2069_1983_1, c_dl_2069_1983_2, c_dl_2069_1983_3, c_dl_2070_1983_0, c_dl_2070_1983_2, c_dl_2071_1983_1, c_dl_2071_1983_2, c_dl_2072_1983_0, c_dl_2072_1983_1, c_dl_2072_1983_2, c_dl_2072_1983_3, c_dl_2072_1983_4, c_dl_2072_1983_5, c_dl_2072_1983_6, c_dl_2072_1983_7, c_dl_2072_1983_8, c_dl_2072_1983_9, c_dl_2072_1983_10, c_dl_2073_1983_0, c_dl_2073_1983_1, c_dl_2074_1983_0, c_dl_2074_1983_1, c_dl_2074_1983_2, c_dl_2074_1983_3, c_dl_2075_1983_0, c_dl_2075_1983_1, c_dl_2075_1983_2, c_dl_2075_1983_3, c_dl_2075_1983_4, c_dl_2076_1940_0, c_dl_2076_1940_1, c_dl_2076_1940_2, c_dl_2076_1940_3, c_dl_2076_1940_4, c_dl_2076_1940_5, c_dl_2077_1983_0, c_dl_2077_1983_1, c_dl_2077_1983_2, c_dl_2077_1983_3, c_dl_2077_1983_4, c_dl_2078_1983_0, c_dl_2078_1983_1, c_dl_2078_1983_2, c_dl_2078_1983_3, c_dl_2079_1983_0, c_dl_2079_1983_1, c_dl_2079_1983_2, c_dl_2079_1983_3, c_dl_2079_1983_4, c_dl_2080_1983_0, c_dl_2080_1983_1, c_dl_2080_1983_2, c_dl_2081_1940_0, c_dl_2081_1940_1, c_dl_2081_1983_0, c_dl_2081_1983_1, c_dl_2081_1983_2, c_dl_2081_1983_3, c_dl_2081_1983_4, c_dl_2081_1983_5, c_dl_2081_1983_6, c_dl_2081_1983_7, c_dl_2081_1983_8, c_dl_2081_1983_9, c_dl_2081_1983_10, c_dl_2082_1983_0, c_dl_2082_1983_1, c_dl_2082_1983_2, c_dl_2082_1983_3, c_dl_2083_1983_0, c_dl_2083_1983_1, c_dl_2083_1983_2, c_dl_2083_1983_3, c_dl_2083_1983_4, c_dl_2084_1983_0, c_dl_2084_1983_1, c_dl_2084_1983_2, c_dl_2084_1983_3, c_dl_2087_1983_0, c_dl_2087_1983_2, c_dl_2088_1983_0, c_dl_2088_1983_1, c_dl_2088_1983_2, c_dl_2088_1983_3, c_dl_2089_1983_2, c_dl_2090_1983_0, c_dl_2090_1983_1, c_dl_2090_1983_2, c_dl_2090_1983_3, c_dl_2091_1983_0, c_dl_2091_1983_1, c_dl_2091_1983_2, c_dl_2091_1983_3, c_dl_2092_1940_0, c_dl_2092_1940_1, c_dl_2092_1940_2, c_dl_2092_1983_0, c_dl_2092_1983_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_2066_1940_3, c_dl_2066_1940_4, c_dl_2066_1940_5, c_dl_2066_1940_6, c_dl_2066_1940_7, c_dl_2066_1940_8, c_dl_2066_1940_9, c_dl_2066_1983_0, c_dl_2066_1983_1, c_dl_2066_1983_2, c_dl_2066_1983_3, c_dl_2067_1983_0, c_dl_2067_1983_2, c_dl_2067_1983_3, c_dl_2068_1983_0, c_dl_2068_1983_1, c_dl_2068_1983_2, c_dl_2068_1983_3, c_dl_2068_1983_4, c_dl_2068_1983_5, c_dl_2068_1983_6, c_dl_2069_1983_0, c_dl_2069_1983_1, c_dl_2069_1983_2, c_dl_2069_1983_3, c_dl_2070_1983_0, c_dl_2070_1983_2, c_dl_2071_1983_1, c_dl_2071_1983_2, c_dl_2072_1983_0, c_dl_2072_1983_1, c_dl_2072_1983_2, c_dl_2072_1983_3, c_dl_2072_1983_4, c_dl_2072_1983_5, c_dl_2072_1983_6, c_dl_2072_1983_7, c_dl_2072_1983_8, c_dl_2072_1983_9, c_dl_2072_1983_10, c_dl_2073_1983_0, c_dl_2073_1983_1, c_dl_2074_1983_0, c_dl_2074_1983_1, c_dl_2074_1983_2, c_dl_2074_1983_3, c_dl_2075_1983_0, c_dl_2075_1983_1, c_dl_2075_1983_2, c_dl_2075_1983_3, c_dl_2075_1983_4, c_dl_2076_1940_0, c_dl_2076_1940_1, c_dl_2076_1940_2, c_dl_2076_1940_3, c_dl_2076_1940_4, c_dl_2076_1940_5, c_dl_2077_1983_0, c_dl_2077_1983_1, c_dl_2077_1983_2, c_dl_2077_1983_3, c_dl_2077_1983_4, c_dl_2078_1983_0, c_dl_2078_1983_1, c_dl_2078_1983_2, c_dl_2078_1983_3, c_dl_2079_1983_0, c_dl_2079_1983_1, c_dl_2079_1983_2, c_dl_2079_1983_3, c_dl_2079_1983_4, c_dl_2080_1983_0, c_dl_2080_1983_1, c_dl_2080_1983_2, c_dl_2081_1940_0, c_dl_2081_1940_1, c_dl_2081_1983_0, c_dl_2081_1983_1, c_dl_2081_1983_2, c_dl_2081_1983_3, c_dl_2081_1983_4, c_dl_2081_1983_5, c_dl_2081_1983_6, c_dl_2081_1983_7, c_dl_2081_1983_8, c_dl_2081_1983_9, c_dl_2081_1983_10, c_dl_2082_1983_0, c_dl_2082_1983_1, c_dl_2082_1983_2, c_dl_2082_1983_3, c_dl_2083_1983_0, c_dl_2083_1983_1, c_dl_2083_1983_2, c_dl_2083_1983_3, c_dl_2083_1983_4, c_dl_2084_1983_0, c_dl_2084_1983_1, c_dl_2084_1983_2, c_dl_2084_1983_3, c_dl_2087_1983_0, c_dl_2087_1983_2, c_dl_2088_1983_0, c_dl_2088_1983_1, c_dl_2088_1983_2, c_dl_2088_1983_3, c_dl_2089_1983_2, c_dl_2090_1983_0, c_dl_2090_1983_1, c_dl_2090_1983_2, c_dl_2090_1983_3, c_dl_2091_1983_0, c_dl_2091_1983_1, c_dl_2091_1983_2, c_dl_2091_1983_3, c_dl_2092_1940_0, c_dl_2092_1940_1, c_dl_2092_1940_2, c_dl_2092_1983_0, c_dl_2092_1983_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_2.N4
