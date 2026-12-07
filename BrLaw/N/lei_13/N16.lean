import BrLaw.Kernel.Norm
import BrLaw.S.dl_1
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_7
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_13.N16
open BrLaw

noncomputable def c_lei_13123_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 12, "13", "I", some 0⟩, rules := [{ kind := .permission, who := "União", what := "condicionar a autorização prévia e anuência do CDN", quote := "acesso ao patrimônio genético ou ao conhecimento tradicional associado em área indispensável" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 12, "13", "II", some 1⟩, rules := [{ kind := .permission, who := "União", what := "condicionar a autorização prévia e anuência da autoridade marítima", quote := "acesso ao patrimônio genético ou ao conhecimento tradicional associado em águas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 12, "13", "p1", some 2⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer autorizações de acesso e remessa conjunta ou isoladamente", quote := "podem ser requeridas em conjunto" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 12, "13", "p2", some 3⟩, rules := [{ kind := .effect, who := "autorização de remessa para o exterior", what := "transfere responsabilidade da amostra para a destinatária", quote := "transfere a responsabilidade da amostra" }] }] }

noncomputable def c_lei_13123_2015_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "detentor", what := "realizar conservação ex situ preferencialmente em território nacional", quote := "deverá ser preferencialmente realizada no" }] }] }

noncomputable def c_lei_13123_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 14, "15", "", none⟩, rules := [{ kind := .effect, who := "remessa de amostra para o exterior", what := "autorização ou cadastro depende de informação do uso pretendido", quote := "depende da informação do uso pretendido," }] }] }

noncomputable def c_lei_13123_2015_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 15, "16", "I", some 0⟩, rules := [{ kind := .duty, who := "explorador econômico", what := "notificar produto acabado ou material reprodutivo ao CGen", quote := "a notificação do produto acabado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 15, "16", "II", some 1⟩, rules := [{ kind := .duty, who := "explorador econômico", what := "apresentar acordo de repartição de benefícios", exc := ["art. 17 § 5º", "art. 25 § 4º"], quote := "a apresentação do acordo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 15, "16", "p1", some 2⟩, rules := [{ kind := .duty, who := "notificante", what := "indicar modalidade da repartição no momento da notificação", quote := "A modalidade de repartição de benefícios," }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 15, "16", "p2", some 3⟩, rules := [{ kind := .duty, who := "notificante", what := "apresentar acordo de repartição em até 365 dias da notificação", exc := ["conhecimento tradicional associado identificável"], when := "até 365 dias da notificação", quote := "O acordo de repartição de benefícios" }] }] }

noncomputable def c_lei_13123_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "explorador econômico", what := "repartir benefícios resultantes da exploração econômica de forma justa", quote := "Os benefícios resultantes da exploração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p1", some 0⟩, rules := [{ kind := .duty, who := "fabricante ou produtor", what := "repartição devida exclusivamente por fabricante ou produtor final", quote := "Estará sujeito à repartição de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p2", some 1⟩, rules := [{ kind := .exemption, who := "fabricante intermediário", what := "isenção da obrigação de repartição de benefícios na cadeia", quote := "estarão isentos da obrigação de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p3", some 2⟩, rules := [{ kind := .effect, who := "cálculo da repartição", what := "não cumulação de acessos distintos no mesmo produto final", quote := "não serão considerados cumulativamente para" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p4", some 3⟩, rules := [{ kind := .exemption, who := "titular de propriedade intelectual", what := "isenção de repartição em operações de licenciamento e congêneres", quote := "são caracterizadas como exploração econômica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p5/I", some 5⟩, rules := [{ kind := .exemption, who := "microempresa ou EPP ou MEI", what := "isenção da obrigação de repartição de benefícios", quote := "as microempresas, as empresas de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p5/II", some 6⟩, rules := [{ kind := .exemption, who := "agricultores tradicionais", what := "isenção de repartição de benefícios se no limite de receita", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 2, "3", "II", some 1⟩], quote := "os agricultores tradicionais e suas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p6", some 7⟩, rules := [{ kind := .right, who := "detentores de conhecimento tradicional", what := "ser beneficiados nos termos do art. 33 mesmo havendo isenção", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "", none⟩], quote := "serão beneficiados nos termos do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p7", some 8⟩, rules := [{ kind := .duty, who := "importador ou representante comercial", what := "responder solidariamente pela repartição se produto produzido no exterior", cond := ["produto produzido fora do Brasil"], quote := "responde solidariamente com o fabricante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p8", some 9⟩, rules := [{ kind := .power, who := "União", what := "arbitrar base de cálculo de repartição conforme melhor informação disponível", cond := ["ausência de acesso a informações"], quote := "a União arbitrará o valor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p9", some 10⟩, rules := [{ kind := .duty, who := "União", what := "estabelecer Lista de Classificação por decreto baseada na NCM", quote := "A União estabelecerá por decreto" }] }] }

noncomputable def c_lei_13123_2015_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "explorador econômico", what := "repartir benefícios agrícolas sobre a comercialização do material reprodutivo", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 16, "17", "p7", some 8⟩], quote := "serão repartidos sobre a comercialização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 17, "18", "p1", some 0⟩, rules := [{ kind := .duty, who := "último elo da cadeia", what := "suportar repartição de benefícios ficando os elos anteriores isentos", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 17, "18", "", none⟩], quote := "deverá ser aplicada ao último" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 17, "18", "p2", some 1⟩, rules := [{ kind := .effect, who := "exploração econômica não agrícola", what := "repartição de benefícios recai somente sobre produto acabado", quote := "a repartição de benefícios ocorrerá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 17, "18", "p3", some 2⟩, rules := [{ kind := .exemption, who := "explorador econômico", what := "isenção para espécies introduzidas no Brasil pela ação humana", exc := ["p3/I", "p3/II"], quote := "Fica isenta da repartição de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 17, "18", "p3/I", some 3⟩, rules := [{ kind := .effect, who := "espécies introduzidas", what := "exclusão da isenção se formadas populações espontâneas distintivas", quote := "as que formem populações espontâneas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 17, "18", "p3/II", some 4⟩, rules := [{ kind := .effect, who := "espécies introduzidas", what := "exclusão da isenção se variedade tradicional ou raça crioula", quote := "variedade tradicional local ou crioula" }] }] }

noncomputable def c_lei_13123_2015_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "I", some 0⟩, rules := [{ kind := .effect, who := "repartição de benefícios", what := "modalidade monetária", quote := "monetária; ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "II/a", some 2⟩, rules := [{ kind := .effect, who := "repartição não monetária", what := "realização de projetos para conservação ou uso sustentável", quote := "projetos para conservação ou uso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "II/b", some 3⟩, rules := [{ kind := .effect, who := "repartição não monetária", what := "transferência de tecnologias", quote := "transferência de tecnologias;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "II/c", some 4⟩, rules := [{ kind := .effect, who := "repartição não monetária", what := "disponibilização de produto em domínio público", quote := "disponibilização em domínio público de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "II/d", some 5⟩, rules := [{ kind := .effect, who := "repartição não monetária", what := "licenciamento de produtos livre de ônus", quote := "licenciamento de produtos livre de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "II/e", some 6⟩, rules := [{ kind := .effect, who := "repartição não monetária", what := "capacitação de recursos humanos em temas correlatos", quote := "capacitação de recursos humanos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "II/f", some 7⟩, rules := [{ kind := .effect, who := "repartição não monetária", what := "distribuição gratuita de produtos em programas sociais", quote := "distribuição gratuita de produtos em" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "p1", some 8⟩, rules := [{ kind := .permission, who := "usuário", what := "optar entre modalidade monetária ou não monetária no acesso genético", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "", none⟩], quote := "fica a critério do usuário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "p2", some 9⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar modalidade não monetária no acesso a patrimônio genético", quote := "Ato do Poder Executivo disciplinará" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "p3", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "p3/I", some 11⟩, rules := [{ kind := .effect, who := "transferência de tecnologia", what := "participação na pesquisa e desenvolvimento tecnológico", quote := "participação na pesquisa e desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "p3/II", some 12⟩, rules := [{ kind := .effect, who := "transferência de tecnologia", what := "intercâmbio de informações", quote := "intercâmbio de informações;" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "p3/III", some 13⟩, rules := [{ kind := .effect, who := "transferência de tecnologia", what := "intercâmbio de recursos e pessoal entre instituições", quote := "intercâmbio de recursos humanos, materiais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "p3/IV", some 14⟩, rules := [{ kind := .effect, who := "transferência de tecnologia", what := "consolidação de infraestrutura de pesquisa e tecnologia", quote := "consolidação de infraestrutura de pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "p3/V", some 15⟩, rules := [{ kind := .effect, who := "transferência de tecnologia", what := "estabelecimento de empreendimento conjunto de base tecnológica", quote := "estabelecimento de empreendimento conjunto de" }] }] }

noncomputable def c_lei_13123_2015_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "repartição monetária", what := "parcela de 1% da receita líquida anual", exc := ["redução por acordo setorial"], amt := "1% da receita líquida anual", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 20, "21", "", none⟩], quote := "será devida uma parcela de" }] }] }

noncomputable def c_lei_13123_2015_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 20, "21", "", none⟩, rules := [{ kind := .power, who := "União", what := "celebrar acordo setorial reduzindo repartição monetária", amt := "até 0,1% da receita líquida anual", quote := "União poderá, a pedido do interessado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 20, "21", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgãos oficiais de defesa", what := "ser ouvidos para subsidiar celebração de acordo", quote := "poderão ser ouvidos, nos termos do" }] }] }

noncomputable def c_lei_13123_2015_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "usuário", what := "repartir benefícios equivalente a setenta e cinco por cento", amt := "75%", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "II", some 1⟩], quote := "repartição de benefícios deverá ser equivalente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 21, "22", "pu", some 0⟩, rules := [{ kind := .power, who := "CGen", what := "delimitar critérios ou parâmetros de resultado ou efetividade", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 21, "22", "", none⟩], quote := "CGen poderá delimitar critérios" }] }] }

noncomputable def c_lei_13123_2015_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "usuário", what := "repartir benefícios monetariamente conforme arts vinte e vinte um", cond := ["produto oriundo de conhecimento não identificável"], refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 20, "21", "", none⟩], quote := "repartição decorrente do uso desse conhecimento" }] }] }

noncomputable def c_lei_13123_2015_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 23, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 23, "24", "", none⟩, rules := [{ kind := .right, who := "provedor de conhecimento tradicional", what := "receber benefícios mediante acordo de repartição", cond := ["produto oriundo de conhecimento de origem identificável"], quote := "provedor de conhecimento tradicional associado terá" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 23, "24", "p1", some 0⟩, rules := [{ kind := .procedure, who := "usuário e provedor", what := "negociar repartição de forma justa e equitativa", quote := "A repartição entre usuário e provedor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 23, "24", "p2", some 1⟩, rules := [{ kind := .effect, who := "repartição com demais detentores", what := "dar-se na modalidade monetária via FNRB", quote := "A repartição com os demais detentores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 23, "24", "p3", some 2⟩, rules := [{ kind := .effect, who := "parcela devida ao FNRB", what := "corresponder à metade da prevista no art 20", amt := "metade", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 19, "20", "", none⟩], quote := "corresponderá à metade daquela prevista no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 23, "24", "p4", some 3⟩, rules := [{ kind := .effect, who := "repartição de benefícios ao FNRB", what := "independer da quantidade de demais detentores", quote := "independe da quantidade de demais detentores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 23, "24", "p5", some 4⟩, rules := [{ kind := .effect, who := "existência de demais detentores", what := "presumir-se de modo absoluto", quote := "presume-se, de modo absoluto, a existência" }] }] }

noncomputable def c_lei_13123_2015_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "I/a", some 1⟩, rules := [{ kind := .definition, who := "partes do acordo", what := "a União representada pelo Ministério do Meio Ambiente", cond := ["patrimônio ou conhecimento de origem não identificável"], quote := "a União, representada pelo Ministério do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "I/b", some 2⟩, rules := [{ kind := .definition, who := "partes do acordo", what := "aquele que explora economicamente produto ou material", cond := ["patrimônio ou conhecimento de origem não identificável"], quote := "aquele que explora economicamente produto acabado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "II/a", some 4⟩, rules := [{ kind := .definition, who := "partes do acordo", what := "o provedor de conhecimento tradicional associado", cond := ["conhecimento tradicional de origem identificável"], quote := "o provedor de conhecimento tradicional associado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "II/b", some 5⟩, rules := [{ kind := .definition, who := "partes do acordo", what := "quem explora produto oriundo de conhecimento associado", cond := ["conhecimento tradicional de origem identificável"], quote := "aquele que explora economicamente produto acabado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "p1", some 6⟩, rules := [{ kind := .duty, who := "usuário", what := "depositar valor estipulado no FNRB", cond := ["explorar produto oriundo de conhecimento identificável"], refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 23, "24", "p3", some 2⟩], quote := "usuário deverá depositar o valor estipulado" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "p2", some 7⟩, rules := [{ kind := .permission, who := "interessados", what := "assinar acordos setoriais com a União", cond := ["exploração econômica de origem não identificável"], quote := "poderão ser assinados acordos setoriais com" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "p3", some 8⟩, rules := [{ kind := .exemption, who := "usuário", what := "dispensar-se de repartir benefícios referentes a patrimônio", cond := ["repartir benefícios por conhecimento tradicional associado"], quote := "dispensa o usuário de repartir benefícios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "p4", some 9⟩, rules := [{ kind := .permission, who := "usuário", what := "depositar repartição monetária diretamente no FNRB", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 24, "25", "I", some 0⟩], quote := "poderá, a critério do usuário, ser" }] }] }

noncomputable def c_lei_13123_2015_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "I", some 0⟩, rules := [{ kind := .definition, who := "cláusulas essenciais do acordo", what := "produtos objeto de exploração econômica", quote := "produtos objeto de exploração econômica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "II", some 1⟩, rules := [{ kind := .definition, who := "cláusulas essenciais do acordo", what := "prazo de duração", quote := "prazo de duração" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "III", some 2⟩, rules := [{ kind := .definition, who := "cláusulas essenciais do acordo", what := "modalidade de repartição de benefícios", quote := "modalidade de repartição de benefícios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "IV", some 3⟩, rules := [{ kind := .definition, who := "cláusulas essenciais do acordo", what := "direitos e responsabilidades das partes", quote := "direitos e responsabilidades das partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "V", some 4⟩, rules := [{ kind := .definition, who := "cláusulas essenciais do acordo", what := "direito de propriedade intelectual", quote := "direito de propriedade intelectual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "VI", some 5⟩, rules := [{ kind := .definition, who := "cláusulas essenciais do acordo", what := "rescisão", quote := "rescisão" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "VII", some 6⟩, rules := [{ kind := .definition, who := "cláusulas essenciais do acordo", what := "penalidades", quote := "penalidades" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 25, "26", "VIII", some 7⟩, rules := [{ kind := .definition, who := "cláusulas essenciais do acordo", what := "foro no Brasil", quote := "foro no Brasil" }] }] }

noncomputable def c_lei_13123_2015_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "", none⟩, rules := [{ kind := .definition, who := "infração administrativa", what := "ação ou omissão violadora desta Lei", quote := "Considera-se infração administrativa contra o patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "advertência", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/II", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/III", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/III/a", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "apreensão das amostras de patrimônio genético", quote := "das amostras que contêm o patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/III/b", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "apreensão dos instrumentos utilizados na obtenção", quote := "dos instrumentos utilizados na obtenção ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/III/c", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "apreensão dos produtos derivados de acesso", quote := "dos produtos derivados de acesso ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/III/d", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "apreensão dos produtos obtidos de conhecimento tradicional", quote := "dos produtos obtidos a partir de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/IV", some 8⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão temporária da fabricação e venda", quote := "suspensão temporária da fabricação e venda" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/V", some 9⟩, rules := [{ kind := .penalty, who := "infrator", what := "embargo da atividade específica relacionada à infração", quote := "embargo da atividade específica relacionada à" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/VI", some 10⟩, rules := [{ kind := .penalty, who := "infrator", what := "interdição parcial ou total do estabelecimento", quote := "interdição parcial ou total do estabelecimento" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/VII", some 11⟩, rules := [{ kind := .penalty, who := "infrator", what := "suspensão de atestado ou autorização", quote := "suspensão de atestado ou autorização de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p1/VIII", some 12⟩, rules := [{ kind := .penalty, who := "infrator", what := "cancelamento de atestado ou autorização", quote := "cancelamento de atestado ou autorização de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p2", some 13⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p2/I", some 14⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "observar gravidade do fato ao impor sanções", quote := "a gravidade do fato" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p2/II", some 15⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "observar antecedentes do infrator ao graduar sanções", quote := "os antecedentes do infrator, quanto ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p2/III", some 16⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "observar reincidência ao graduar sanções", quote := "a reincidência" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p2/IV", some 17⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "observar situação econômica do infrator na multa", quote := "a situação econômica do infrator, no" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p3", some 18⟩, rules := [{ kind := .power, who := "autoridade competente", what := "aplicar cumulativamente as sanções previstas", quote := "poderão ser aplicadas cumulativamente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p4", some 19⟩, rules := [{ kind := .power, who := "CGen", what := "definir destinação de amostras, produtos e instrumentos", quote := "terão sua destinação definida pelo CGen" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p5", some 20⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p5/I", some 21⟩, rules := [{ kind := .penalty, who := "pessoa natural", what := "multa de R$ 1.000,00 a R$ 100.000,00", amt := "de R$ 1.000,00 a R$ 100.000,00", quote := "de R$ 1.000,00 (mil reais) a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p5/II", some 22⟩, rules := [{ kind := .penalty, who := "pessoa jurídica", what := "multa de R$ 10.000,00 a R$ 10.000.000,00", amt := "de R$ 10.000,00 a R$ 10.000.000,00", quote := "de R$ 10.000,00 (dez mil reais)" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p6", some 23⟩, rules := [{ kind := .definition, who := "reincidência", what := "cometer nova infração em até cinco anos", amt := "até 5 anos", quote := "comete nova infração no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 26, "27", "p7", some 24⟩, rules := [{ kind := .right, who := "administrado", what := "ampla defesa e contraditório em processo sancionador", quote := "assegurado o direito a ampla defesa e" }] }] }

noncomputable def c_lei_13123_2015_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "órgãos federais competentes", what := "exercer fiscalização, interceptação e apreensão de amostras", quote := "exercerão a fiscalização, a interceptação e" }] }] }

noncomputable def c_lei_13123_2015_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 29, "30", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Fundo Nacional para a Repartição de Benefícios", quote := "Fica instituído o Fundo Nacional para" }] }] }

noncomputable def c_lei_13123_2015_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "dispor sobre Comitê Gestor do FNRB", quote := "Poder Executivo disporá em regulamento sobre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 30, "31", "pu", some 0⟩, rules := [{ kind := .right, who := "populações indígenas e comunidades tradicionais", what := "participar da gestão de recursos do FNRB", quote := "dar-se-á com a sua participação" }] }] }

noncomputable def c_lei_13123_2015_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "I", some 0⟩, rules := [{ kind := .definition, who := "receitas do FNRB", what := "dotações orçamentárias e créditos adicionais", quote := "dotações consignadas na lei orçamentária anual" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "II", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "III", some 2⟩, rules := [{ kind := .definition, who := "receitas do FNRB", what := "multas administrativas decorrentes desta Lei", quote := "valores arrecadados com o pagamento de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "IV", some 3⟩, rules := [{ kind := .definition, who := "receitas do FNRB", what := "recursos externos reservados ao Fundo", quote := "recursos financeiros de origem externa decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "V", some 4⟩, rules := [{ kind := .definition, who := "receitas do FNRB", what := "contribuições de usuários para o PNRB", quote := "contribuições feitas por usuários de patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "VI", some 5⟩, rules := [{ kind := .definition, who := "receitas do FNRB", what := "valores provenientes da repartição de benefícios", quote := "valores provenientes da repartição de benefícios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "VII", some 6⟩, rules := [{ kind := .definition, who := "receitas do FNRB", what := "outras receitas destinadas ao Fundo", quote := "outras receitas que lhe vierem a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "p1", some 7⟩, rules := [{ kind := .duty, who := "FNRB", what := "destinar recursos exclusivamente aos detentores do conhecimento", quote := "destinados exclusivamente em benefício dos detentores" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "p2", some 8⟩, rules := [{ kind := .duty, who := "FNRB", what := "destinar recursos parcialmente às coleções ex situ", quote := "parcialmente destinados em benefício dessas coleções" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 31, "32", "p3", some 9⟩, rules := [{ kind := .power, who := "FNRB", what := "estabelecer cooperação inclusive com entes federados", quote := "FNRB poderá estabelecer instrumentos de cooperação" }] }] }

noncomputable def c_lei_13123_2015_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "Programa Nacional de Repartição de Benefícios", quote := "Fica instituído o Programa Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "I", some 0⟩, rules := [{ kind := .purpose, who := "PNRB", what := "conservação da diversidade biológica", quote := "conservação da diversidade biológica" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "II", some 1⟩, rules := [{ kind := .purpose, who := "PNRB", what := "recuperação, criação e manutenção de coleções", quote := "recuperação, criação e manutenção de coleções" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "III", some 2⟩, rules := [{ kind := .purpose, who := "PNRB", what := "prospecção e capacitação de recursos humanos", quote := "prospecção e capacitação de recursos humanos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "IV", some 3⟩, rules := [{ kind := .purpose, who := "PNRB", what := "proteção, uso e valorização de conhecimentos tradicionais", quote := "proteção, promoção do uso e valorização" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "V", some 4⟩, rules := [{ kind := .purpose, who := "PNRB", what := "implantação de atividades de uso sustentável", quote := "implantação e desenvolvimento de atividades relacionadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "VI", some 5⟩, rules := [{ kind := .purpose, who := "PNRB", what := "fomento a pesquisa e desenvolvimento tecnológico", quote := "fomento a pesquisa e desenvolvimento tecnológico" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "VII", some 6⟩, rules := [{ kind := .purpose, who := "PNRB", what := "levantamento e inventário do patrimônio genético", quote := "levantamento e inventário do patrimônio genético" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "PNRB", what := "apoio ao manejo sustentável por povos tradicionais", quote := "apoio aos esforços das populações indígenas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "IX", some 8⟩, rules := [{ kind := .purpose, who := "PNRB", what := "conservação das plantas silvestres", quote := "conservação das plantas silvestres" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "X", some 9⟩, rules := [{ kind := .purpose, who := "PNRB", what := "sistema sustentável de conservação e tecnologias", quote := "desenvolvimento de um sistema eficiente e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "XI", some 10⟩, rules := [{ kind := .purpose, who := "PNRB", what := "monitoramento e integridade genética das coleções", quote := "monitoramento e manutenção da viabilidade, do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "XII", some 11⟩, rules := [{ kind := .purpose, who := "PNRB", what := "minimizar ou eliminar ameaças ao patrimônio genético", quote := "adoção de medidas para minimizar ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "PNRB", what := "sistemas de cultivo favoráveis ao patrimônio genético", quote := "desenvolvimento e manutenção dos diversos sistemas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "PNRB", what := "execução de planos de desenvolvimento sustentável tradicional", quote := "elaboração e execução dos Planos de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 32, "33", "XV", some 14⟩, rules := [{ kind := .purpose, who := "PNRB", what := "outras ações sobre patrimônio e conhecimento", quote := "outras ações relacionadas ao acesso ao" }] }] }

noncomputable def c_lei_13123_2015_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 33, "34", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "implementar PNRB por meio do FNRB", quote := "PNRB será implementado por meio do" }] }] }

noncomputable def c_lei_13123_2015_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "usuário", what := "reformular pedido como cadastro ou autorização", quote := "deverá ser reformulado pelo usuário como" }] }] }

noncomputable def c_lei_13123_2015_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "usuário", what := "reformular pedido no prazo de um ano", amt := "1 ano", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 34, "35", "", none⟩], quote := "prazo para o usuário reformular o" }] }] }

noncomputable def c_lei_13123_2015_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 36, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "usuário", what := "adequar-se a esta Lei no prazo de 1 ano", amt := "1 ano", quote := "Deverá adequar-se aos termos desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 36, "37", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 36, "37", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 36, "37", "pu", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 36, "37", "pu/I", some 3⟩, rules := [{ kind := .duty, who := "usuário", what := "cadastrar acesso ao patrimônio genético ou conhecimento", quote := "cadastrar o acesso ao patrimônio genético" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 36, "37", "pu/II", some 4⟩, rules := [{ kind := .duty, who := "usuário", what := "notificar produto ou material sob exploração econômica", quote := "notificar o produto acabado ou o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 36, "37", "pu/III", some 5⟩, rules := [{ kind := .duty, who := "usuário", what := "repartir benefícios de exploração econômica", exc := ["tenha feito na forma da MP 2.186-16"], quote := "repartir os benefícios referentes à exploração" }] }] }

noncomputable def c_lei_13123_2015_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "", none⟩, rules := [{ kind := .duty, who := "usuário", what := "regularizar-se nos termos desta Lei em um ano", amt := "1 ano", quote := "Deverá regularizar-se nos termos desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "p1", some 4⟩, rules := [{ kind := .effect, who := "regularização", what := "condicionar-se à assinatura de Termo de Compromisso", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "", none⟩], quote := "condicionada a assinatura de Termo de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "p2", some 5⟩, rules := [{ kind := .exemption, who := "usuário", what := "dispensar-se de firmar Termo de Compromisso", cond := ["acesso unicamente para pesquisa científica"], quote := "estará dispensado de firmar o Termo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "p3", some 6⟩, rules := [{ kind := .effect, who := "cadastro e autorização", what := "extinguir exigibilidade de sanções administrativas", quote := "extinguem a exigibilidade das sanções administrativas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 37, "38", "p4", some 7⟩, rules := [{ kind := .duty, who := "requerente de patente", what := "apresentar comprovante de cadastro ou de autorização", quote := "deverá apresentar o comprovante de cadastro" }] }] }

noncomputable def c_lei_13123_2015_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 38, "39", "", none⟩, rules := [{ kind := .procedure, who := "usuário e União", what := "firmar Termo de Compromisso representado pelo Ministro", quote := "Termo de Compromisso será firmado entre" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 38, "39", "pu", some 0⟩, rules := [{ kind := .power, who := "Ministro de Estado do Meio Ambiente", what := "delegar competência para firmar Termo", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 38, "39", "", none⟩], quote := "Ministro de Estado do Meio Ambiente" }] }] }

noncomputable def c_lei_13123_2015_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 39, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 39, "40", "I", some 0⟩, rules := [{ kind := .definition, who := "cláusulas do Termo de Compromisso", what := "cadastro ou autorização de acesso ou remessa", quote := "o cadastro ou a autorização de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 39, "40", "II", some 1⟩, rules := [{ kind := .definition, who := "cláusulas do Termo de Compromisso", what := "notificação de produto ou processo acessado", quote := "a notificação de produto ou processo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 39, "40", "III", some 2⟩, rules := [{ kind := .definition, who := "cláusulas do Termo de Compromisso", what := "repartição de benefícios até cinco anos anteriores", amt := "até 5 anos", quote := "a repartição de benefícios obtidos, na" }] }] }

noncomputable def c_lei_13123_2015_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "I", some 0⟩, rules := [{ kind := .effect, who := "sanções administrativas", what := "assinatura do Termo suspende aplicação de sanções administrativas", cond := ["infração cometida até dia anterior à vigência"], quote := "a aplicação das sanções administrativas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "II", some 1⟩, rules := [{ kind := .effect, who := "sanções aplicadas", what := "assinatura do Termo suspende exigibilidade das sanções aplicadas", quote := "a exigibilidade das sanções aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p1", some 2⟩, rules := [{ kind := .effect, who := "Termo de Compromisso", what := "constituir título executivo extrajudicial", quote := "Termo de Compromisso de que trata" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p2", some 3⟩, rules := [{ kind := .effect, who := "prescrição", what := "suspender-se durante vigência do Termo", quote := "Suspende-se a prescrição durante o período" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p3/I", some 5⟩, rules := [{ kind := .effect, who := "cumprimento das obrigações", what := "afastar aplicação de sanções administrativas", quote := "não se aplicarão as sanções administrativas" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p3/II", some 6⟩, rules := [{ kind := .effect, who := "cumprimento das obrigações", what := "extinguir exigibilidade das sanções administrativas aplicadas", quote := "terão sua exigibilidade extinta" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p3/III", some 7⟩, rules := [{ kind := .effect, who := "cumprimento das obrigações", what := "reduzir valores das multas aplicadas em noventa por cento", amt := "90%", quote := "serão reduzidos em 90% (noventa" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p4", some 8⟩, rules := [{ kind := .permission, who := "usuário", what := "repartir benefícios conforme a MP 2186-16", cond := ["iniciou regularização antes da vigência"], quote := "poderá, a seu critério, repartir" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p5", some 9⟩, rules := [{ kind := .power, who := "autoridade fiscalizadora", what := "converter saldo remanescente em repartição não monetária", refs := [⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 18, "19", "II", some 1⟩], quote := "será convertido, a pedido do usuário" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p6", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p6/I", some 11⟩, rules := [{ kind := .effect, who := "sanções", what := "ter exigibilidade imediata", cond := ["descumprimento por fato do infrator"], quote := "descumprimento das obrigações previstas no Termo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p6/II", some 12⟩, rules := [{ kind := .effect, who := "sanções", what := "ter exigibilidade imediata", cond := ["prática de nova infração administrativa"], quote := "prática de nova infração administrativa prevista" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 40, "41", "p7", some 13⟩, rules := [{ kind := .effect, who := "extinção da multa", what := "não descaracterizar infração para fins de reincidência", quote := "não descaracteriza a infração já cometida" }] }] }

noncomputable def c_lei_13123_2015_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 41, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 41, "42", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "aplicar regras de regularização para findar controvérsias", quote := "poderão ser aplicadas as regras de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 41, "42", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 41, "42", "pu/I", some 1⟩, rules := [{ kind := .power, who := "União", what := "firmar acordo ou transação judicial", cond := ["litígio judicial"], quote := "firmar acordo ou transação judicial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 41, "42", "pu/II", some 2⟩, rules := [{ kind := .power, who := "União", what := "desistir da ação", cond := ["litígio judicial"], quote := "desistir da ação" }] }] }

noncomputable def c_lei_13123_2015_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 42, "43", "", none⟩, rules := [{ kind := .effect, who := "CGen", what := "convalidar atos e decisões sobre acesso ou remessa", cond := ["produtos em comercialização no mercado", "regularizados antes da vigência desta Lei"], quote := "Permanecem válidos os atos e decisões" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 42, "43", "p1", some 0⟩, rules := [{ kind := .duty, who := "CGen", what := "cadastrar no sistema as autorizações já emitidas", quote := "Caberá ao CGen cadastrar no sistema" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 42, "43", "p2", some 1⟩, rules := [{ kind := .effect, who := "acordo de repartição de benefícios", what := "ter validade pelo prazo nele previsto", cond := ["celebrado antes da vigência desta Lei"], quote := "serão válidos pelo prazo neles previstos" }] }] }

noncomputable def c_lei_13123_2015_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 43, "44", "", none⟩, rules := [{ kind := .effect, who := "União", what := "remitir indenizações civis relacionadas a patrimônio ou conhecimento", quote := "Ficam remitidas as indenizações civis" }] }] }

noncomputable def c_lei_13123_2015_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 44, "45", "", none⟩, rules := [{ kind := .effect, who := "pedido de regularização", what := "autorizar continuidade da análise de direito industrial", quote := "autoriza a continuidade da análise" }] }] }

noncomputable def c_lei_13123_2015_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 45, "46", "", none⟩, rules := [{ kind := .duty, who := "executor da atividade", what := "efetuar atividades conforme condições de acordos internacionais", cond := ["atividade constar em acordos internacionais promulgados", "utilizada para fins dos referidos acordos"], quote := "deverão ser efetuadas em conformidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 45, "46", "pu", some 0⟩, rules := [{ kind := .exemption, who := "explorador de atividade agrícola", what := "dispensar repartição do Protocolo de Nagoia", cond := ["material reprodutivo de espécies introduzidas até vigência do Tratado"], quote := "não se aplica à exploração econômica" }] }] }

noncomputable def c_lei_13123_2015_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 46, "47", "", none⟩, rules := [{ kind := .effect, who := "concessão de direito de propriedade intelectual", what := "condicionar ao prévio cadastramento ou à autorização", quote := "fica condicionada ao cadastramento ou autorização" }] }] }

noncomputable def c_lei_13123_2015_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 47, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 47, "48", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "extinguir Funções Comissionadas Técnicas criadas pela MP 2229-43", amt := "33 FCT-12, 53 FCT-11", quote := "Ficam extintas, no âmbito do Poder Executivo" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 47, "48", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 47, "48", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 47, "48", "pu", some 2⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar cargos DAS para Secretaria Executiva do CGen", quote := "Ficam criados os seguintes cargos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 47, "48", "pu/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 47, "48", "pu/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 47, "48", "pu/III", some 5⟩, rules := [] }] }

noncomputable def c_lei_13123_2015_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 48, "49", "", none⟩, rules := [{ kind := .commencement, who := "lei-13123-2015", what := "vigorar após 180 dias de publicação", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_13123_2015_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 123, "lei-13123-2015", some 49, "50", "", none⟩, rules := [{ kind := .revocation, who := "lei-13123-2015", what := "revogar Medida Provisória 2186-16 de 2001", quote := "Fica revogada a Medida Provisória nº" }] }] }

noncomputable def c_lei_13124_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 124, "lei-13124-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 124, "lei-13124-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei-13124-2015", what := "alterar Lei 10446 de 2002", refs := [⟨BrLaw.S.lei_10.cat, 446, "lei-10446-2002", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte inciso" }] }] }

noncomputable def c_lei_13124_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 124, "lei-13124-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 124, "lei-13124-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-13124-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13125_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 125, "lei-13125-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 125, "lei-13125-2015", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Jorge da Silva Prado", what := "ser declarado Patrono do Material Bélico da Aeronáutica", quote := "é declarado Patrono do Material Bélico" }] }] }

noncomputable def c_lei_13125_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 125, "lei-13125-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 125, "lei-13125-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-13125-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13126_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "conceder crédito ao BNDES", amt := "até R$ 30.000.000.000,00", quote := "É a União autorizada a conceder" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 0, "1", "p1", some 0⟩, rules := [{ kind := .permission, who := "União", what := "emitir títulos da Dívida Pública para cobrir crédito", refs := [⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 0, "1", "", none⟩], quote := "a União poderá emitir, sob a" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 0, "1", "p2", some 1⟩, rules := [{ kind := .permission, who := "BNDES", what := "utilizar créditos detidos contra a BNDESPAR em contrapartida", refs := [⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 0, "1", "", none⟩], quote := "o BNDES poderá utilizar, a critério" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "Tesouro Nacional", what := "remunerar crédito pela Taxa de Juros de Longo Prazo", quote := "será remunerado pela Taxa de Juros" }] }] }

noncomputable def c_lei_13126_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "lei-13126-2015", what := "alterar Lei 12096 de 2009", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lei_13126_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 126, "lei-13126-2015", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "lei-13126-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13127_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 127, "lei-13127-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 127, "lei-13127-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei-13127-2015", what := "alterar Lei 9656 de 1998", refs := [⟨BrLaw.S.lei_9.cat, 656, "lei-9656-1998", some 43, "34", "", none⟩], quote := "passa a vigorar acrescido dos seguintes §§" }] }] }

noncomputable def c_lei_13127_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 127, "lei-13127-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 127, "lei-13127-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-13127-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13128_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 128, "lei-13128-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 128, "lei-13128-2015", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "ponte sobre Canal das Laranjeiras", what := "denominar Ponte Anita Garibaldi", scope := "BR-101 km 313,1 a 315,9, Laguna/SC", quote := "Denomina-se Ponte Anita Garibaldi a ponte" }] }] }

noncomputable def c_lei_13128_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 128, "lei-13128-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 128, "lei-13128-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-13128-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13129_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei-13129-2015", what := "alterar Lei 9307 de 1996", refs := [⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 12, "13", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 25, "23", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 32, "30", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 34, "32", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 35, "33", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 37, "35", "", none⟩, ⟨BrLaw.S.lei_9.cat, 307, "lei-9307-1996", some 41, "39", "", none⟩], quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13129_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "lei-13129-2015", what := "acrescer dispositivos à Lei 9307 de 1996", quote := "passa a vigorar acrescida dos seguintes arts." }] }] }

noncomputable def c_lei_13129_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "lei-13129-2015", what := "acrescer art. 136-A à Lei 6404/1976", quote := "passa a vigorar acrescida do seguinte art." }] }] }

noncomputable def c_lei_13129_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei-13129-2015", what := "revogar dispositivos da Lei 9307 de 1996", quote := "Revogam-se o § 4º do art." }] }] }

noncomputable def c_lei_13129_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 129, "lei-13129-2015", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei-13129-2015", what := "vigorar após 60 dias de publicação", quote := "entra em vigor após decorridos 60" }] }] }

noncomputable def c_lei_13130_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 130, "lei-13130-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 130, "lei-13130-2015", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Caminhada com Maria", what := "reconhecer importância como patrimônio histórico-cultural-religioso", quote := "tem como objetivo reconhecer a importância" }] }] }

noncomputable def c_lei_13130_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 130, "lei-13130-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 130, "lei-13130-2015", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Caminhada com Maria", what := "constituir como Patrimônio Cultural Imaterial do Brasil", quote := "constituída como Patrimônio Cultural Imaterial do" }] }] }

noncomputable def c_lei_13130_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 130, "lei-13130-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 130, "lei-13130-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei-13130-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13131_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 131, "lei-13131-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 131, "lei-13131-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "instituir Dia Nacional da Poesia em 31 de outubro", quote := "É instituído o Dia Nacional da Poesia" }] }] }

noncomputable def c_lei_13131_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 131, "lei-13131-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 131, "lei-13131-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-13131-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13132_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 132, "lei-13132-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 132, "lei-13132-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei-13132-2015", what := "alterar art. 1º da Lei 12096/2009", refs := [⟨BrLaw.S.lei_12.cat, 96, "lei-12096-2009", some 0, "1", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13132_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 132, "lei-13132-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 132, "lei-13132-2015", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei-13132-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13133_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 133, "lei-13133-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 133, "lei-13133-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei-13133-2015", what := "acrescer parágrafos ao art. 44 da Lei 7565/1986", refs := [⟨BrLaw.S.lei_7.cat, 565, "lei-7565-1986", some 45, "44", "", none⟩], quote := "passa a vigorar acrescido dos seguintes parágrafos" }] }] }

noncomputable def c_lei_13133_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 133, "lei-13133-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 133, "lei-13133-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei-13133-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13134_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "lei-13134-2015", what := "alterar Lei 7998 de 1990", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13134_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "lei-13134-2015", what := "alterar Lei 10779 de 2003", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13134_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "lei-13134-2015", what := "alterar Lei 8213 de 1991", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13134_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "alterações ao art. 9º da Lei 7998/1990", what := "produzir efeitos a partir do exercício de 2016", when := "a partir de 2016", refs := [⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 19, "9", "", none⟩, ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_7.cat, 998, "lei-7998-1990", some 19, "9", "I", some 0⟩], quote := "somente produzirão efeitos financeiros a partir" }] }] }

noncomputable def c_lei_13134_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "pescador profissional artesanal", what := "receber seguro-desemprego de defeso sob legislação anterior à MP 665", when := "de 01/04/2015 a 31/08/2015", quote := "É assegurada aos pescadores profissionais categoria" }] }] }

noncomputable def c_lei_13134_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "lei-13134-2015", what := "revogar dispositivos legais", quote := "Revogam-se:" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 5, "6", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 5, "6", "III", some 2⟩, rules := [] }] }

noncomputable def c_lei_13134_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 134, "lei-13134-2015", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei-13134-2015", what := "vigorar na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_13135_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Lei 8213 de 1991", quote := "passa a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "b", some 0⟩, rules := [{ kind := .effect, who := "beneficiário", what := "pensão por 4 meses", cond := ["segurado verteu menos de 18 contribuições ou união menor que 2 anos"], amt := "4 meses", quote := "em 4 (quatro) meses, se" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "c", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "c/1", some 2⟩, rules := [{ kind := .effect, who := "beneficiário menor de 21 anos", what := "pensão por morte por 3 anos", amt := "3 anos", quote := "3 (três) anos, com menos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "c/2", some 3⟩, rules := [{ kind := .effect, who := "beneficiário entre 21 e 26 anos", what := "pensão por morte por 6 anos", amt := "6 anos", quote := "6 (seis) anos, entre 21" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "c/3", some 4⟩, rules := [{ kind := .effect, who := "beneficiário entre 27 e 29 anos", what := "pensão por morte por 10 anos", amt := "10 anos", quote := "10 (dez) anos, entre 27" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "c/4", some 5⟩, rules := [{ kind := .effect, who := "beneficiário entre 30 e 40 anos", what := "pensão por morte por 15 anos", amt := "15 anos", quote := "15 (quinze) anos, entre 30" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "c/5", some 6⟩, rules := [{ kind := .effect, who := "beneficiário entre 41 e 43 anos", what := "pensão por morte por 20 anos", amt := "20 anos", quote := "20 (vinte) anos, entre 41" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "c/6", some 7⟩, rules := [{ kind := .effect, who := "beneficiário com 44 anos ou mais", what := "pensão por morte vitalícia", quote := "vitalícia, com 44 (quarenta e" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "p2-A", some 8⟩, rules := [{ kind := .effect, who := "beneficiário de segurado falecido por acidente", what := "aplicação das regras independentemente de prazo ou contribuição", quote := "Serão aplicados, conforme o caso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "p2-B", some 9⟩, rules := [{ kind := .power, who := "Ministro da Previdência Social", what := "fixar novas idades após 3 anos de incremento de sobrevida", quote := "poderão ser fixadas, em números" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 0, "1", "p5", some 11⟩, rules := [{ kind := .procedure, who := "INSS", what := "considerar tempo de RPPS na contagem de contribuições", quote := "tempo de contribuição a Regime Próprio" }] }] }

noncomputable def c_lei_13135_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 10876 de 2004", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13135_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 8112 de 1990", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13135_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 10666 de 2003", refs := [⟨BrLaw.S.lei_10.cat, 666, "lei-10666-2003", some 12, "12", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13135_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "rever e adaptar atos baseados na MP 664", quote := "serão revistos e adaptados ao disposto" }] }] }

noncomputable def c_lei_13135_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 5, "6", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 5, "6", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 5, "6", "II/a", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 5, "6", "II/b", some 3⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor em 2 anos para dispositivo", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "IV/c", some 15⟩], quote := "do art. 217, inciso IV, alínea \"c\"" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 5, "6", "III", some 4⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor na data de publicação", scope := "demais dispositivos", quote := "na data de sua publicação, para os demais" }] }] }

noncomputable def c_lei_13135_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 6, "7", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 6, "7", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 6, "7", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga parágrafos do art 218 da Lei 8112", quote := "os §§ 1º a 3º do art. 218" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 6, "7", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 6, "7", "II/a", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga o § 2º do art 17 da Lei 8213", quote := "o § 2º do art. 17" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 135, "lei-13135-2015", some 6, "7", "II/b", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga o § 4º do art 77 da Lei 8213", quote := "o § 4º do art. 77" }] }] }

noncomputable def c_lei_13136_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 136, "lei-13136-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 136, "lei-13136-2015", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "institui o Dia Nacional do Vigilante celebrado em 20 de junho", quote := "É instituído o Dia Nacional do Vigilante" }] }] }

noncomputable def c_lei_13136_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 136, "lei-13136-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 136, "lei-13136-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_13137_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 10865 de 2004", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13137_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafos ao art 10 da Lei 11941", refs := [⟨BrLaw.S.lei_11.cat, 941, "lei-11941-2009", some 9, "10", "", none⟩], quote := "passa a vigorar acrescido dos seguintes §§" }] }] }

noncomputable def c_lei_13137_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 11079 de 2004", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13137_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 10925 de 2004", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13137_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo ao art 9º da Lei 11051", refs := [⟨BrLaw.S.lei_11.cat, 51, "lei-11051-2004", some 8, "9", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_13137_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 6, "7", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo ao art 22 da Lei 8212", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_13137_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 22 da Lei 8935", refs := [⟨BrLaw.S.lei_8.cat, 935, "lei-8935-1994", some 23, "22", "", none⟩], quote := "passa vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13137_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 9, "10", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo ao art 1º da Lei 12810", refs := [⟨BrLaw.S.lei_12.cat, 810, "lei-12810-2013", some 0, "1", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_13137_2015_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 6º da Lei 12469", refs := [⟨BrLaw.S.lei_12.cat, 469, "lei-12469-2011", some 5, "6", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13137_2015_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 13 da Lei 12995", refs := [⟨BrLaw.S.lei_12.cat, 995, "lei-12995-2014", some 12, "13", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13137_2015_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 13097 de 2015", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13137_2015_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo ao art 2º da Lei 10996", refs := [⟨BrLaw.S.lei_10.cat, 996, "lei-10996-2004", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_13137_2015_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 65 da Lei 11196", refs := [⟨BrLaw.S.lei_11.cat, 196, "lei-11196-2005", some 84, "65", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13137_2015_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar Anexo I da Lei 13097 de 2015", quote := "passa a vigorar na forma do Anexo Único" }] }] }

noncomputable def c_lei_13137_2015_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 23, "24", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts 31 e 35 da Lei 10833", refs := [⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 30, "31", "", none⟩, ⟨BrLaw.S.lei_10.cat, 833, "lei-10833-2003", some 34, "35", "", none⟩], quote := "passam a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13137_2015_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 24, "25", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer parágrafo ao art 2º da Lei 12024", refs := [⟨BrLaw.S.lei_12.cat, 24, "lei-12024-2009", some 1, "2", "", none⟩], quote := "passa a vigorar acrescido do seguinte §" }] }] }

noncomputable def c_lei_13137_2015_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "I", some 0⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor no quarto mês após publicação da MP 668", exc := ["incisos II e VI"], scope := "art. 1º", refs := [⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 0, "1", "", none⟩], quote := "no primeiro dia do quarto mês subsequente" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "II", some 1⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor na publicação", scope := "art. 1º em partes", refs := [⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p9-A", some 26⟩], quote := "na data de sua publicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "III", some 2⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor na data da publicação da MP 668", scope := "art. 2º e art. 27, I a IV", quote := "na data da publicação da Medida Provisória" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "IV", some 3⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor com a vigência da regulamentação", scope := "art. 27, V", refs := [⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "V", some 4⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 94, "95", "p2/III", some 4⟩], quote := "a partir da data de entrada em vigor" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "V", some 4⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor na publicação produzindo efeitos retroativos", exc := ["inciso VI"], when := "a partir de 1º de maio de 2015", scope := "arts. 18, 19, 20, 22, 23 e art. 27, VI", refs := [⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 17, "18", "", none⟩, ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "VI", some 5⟩, ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "VI", some 5⟩], quote := "produzindo efeitos a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "VI", some 5⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor no quarto mês subsequente à publicação", scope := "arts. 1º (§ 19), 4º, 5º, 20 (art. 24), 21 e art. 27, VII", refs := [⟨BrLaw.S.lei_10.cat, 865, "lei-10865-2004", some 7, "8", "p19", some 93⟩, ⟨BrLaw.S.lei_13.cat, 97, "lei-13097-2015", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "VII", some 6⟩], quote := "no primeiro dia do quarto mês subsequente ao" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 25, "26", "VII", some 6⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor na publicação", scope := "demais dispositivos", quote := "na data de sua publicação" }] }] }

noncomputable def c_lei_13137_2015_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga arts 44 a 53 da Lei 4380", quote := "os arts. 44 a 53 da" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga §§ 15 e 16 do art 74 da Lei 9430", quote := "os §§ 15 e 16 do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga art 28 da Lei 10150", quote := "o art. 28 da Lei nº" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "IV", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga inciso II do art 169 da Lei 13097", quote := "o inciso II do art. 169" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "V", some 4⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga § 2º do art 18 e art 18-A da Lei 8177", quote := "o § 2º do art. 18" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "VI", some 5⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga incisos do § 1º do art 65 da Lei 11196", quote := "os incisos VI, VII e VIII do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "VII", some 6⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga inciso XXXIX do § 12 do art 8º da Lei 10865", quote := "o inciso XXXIX do § 12 do" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 137, "lei-13137-2015", some 26, "27", "VIII", some 7⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga § 4º do art 31 da Lei 10833", quote := "o § 4º do art. 31 da" }] }] }

noncomputable def c_lei_13138_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 138, "lei-13138-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 138, "lei-13138-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art 19 do Regulamento pelo Dec 21981", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_13138_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 138, "lei-13138-2015", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 138, "lei-13138-2015", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "interessado", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_13139_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar DL 9760 de 1946", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13139_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 2, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar DL 2398 de 1987", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13139_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 3, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei 9636 de 1998", quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13139_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 4, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 4, "4", "", none⟩, rules := [{ kind := .power, who := "Secretaria do Patrimônio da União", what := "autorizar uso de espaço subaquático e áreas para dutos ou cabos", cond := ["usos concomitantes sejam compatíveis"], quote := "poderá autorizar a utilização onerosa ou gratuita" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 4, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "interessado", what := "dispensar autorização na plataforma continental salvo penetração em território nacional", exc := ["penetrem o território nacional ou mar territorial"], scope := "plataforma continental", quote := "somente dependerá de autorização a instalação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 4, "4", "p4", some 3⟩, rules := [{ kind := .duty, who := "interessado", what := "obter demais autorizações e licenças exigidas em lei", refs := [⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 4, "4", "", none⟩], quote := "não exime o interessado de obter" }] }] }

noncomputable def c_lei_13139_2015_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 5, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "aplicar multa de mora diária de 0,33% até 20%", cond := ["débitos patrimoniais não pagos no prazo"], amt := "0,33% por dia, limite de 20%", quote := "multa de mora, calculada à taxa de" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 5, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "devedor", what := "acrescer juros Selic acumulados mais 1% no mês de pagamento", cond := ["débitos patrimoniais não pagos no prazo"], amt := "taxa Selic + 1%", quote := "juros de mora equivalentes à taxa referencial" }] }] }

noncomputable def c_lei_13139_2015_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 6, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 6, "6", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "parcelar débitos patrimoniais não inscritos em dívida ativa", amt := "até 60 parcelas mensais", quote := "poderão ser parcelados em até 60" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 6, "6", "p1", some 0⟩, rules := [{ kind := .effect, who := "devedor", what := "consolidar débitos incluídos em parcelamento na data do pedido", quote := "serão consolidados na data do pedido" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 6, "6", "p2", some 1⟩, rules := [{ kind := .definition, who := "valor consolidado", what := "atualização do débito originário com encargos e acréscimos vencidos", quote := "Entende-se por valor consolidado o resultante" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 6, "6", "p3", some 2⟩, rules := [{ kind := .procedure, who := "devedor", what := "formalizar parcelamento com pagamento prévio da primeira prestação", amt := "mínimo de R$ 100,00 por prestação", quote := "O parcelamento terá sua formalização condicionada" }] }] }

noncomputable def c_lei_13139_2015_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 7, "7", "", none⟩, rules := [{ kind := .effect, who := "requerimento de parcelamento", what := "confissão irretratável da dívida e instrumento para exigência de crédito", quote := "constitui confissão irretratável da dívida e" }] }] }

noncomputable def c_lei_13139_2015_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 8, "8", "", none⟩, rules := [{ kind := .effect, who := "prestação mensal", what := "acrescer juros Selic acumulados e 1% no mês de pagamento", amt := "taxa Selic + 1%", quote := "será acrescido de juros equivalentes à" }] }] }

noncomputable def c_lei_13139_2015_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 9, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 9, "9", "", none⟩, rules := [{ kind := .penalty, who := "devedor", what := "rescindir parcelamento com antecipação do saldo e inscrição em dívida ativa", cond := ["falta de 3 parcelas ou 1 após vencimento final"], quote := "implicará a rescisão imediata do parcelamento" }] }] }

noncomputable def c_lei_13139_2015_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 10, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 10, "10", "", none⟩, rules := [{ kind := .power, who := "Secretário do Patrimônio da União", what := "fixar critérios e condições de parcelamento", quote := "serão fixados por ato do Secretário" }] }] }

noncomputable def c_lei_13139_2015_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 11, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 11, "11", "", none⟩, rules := [{ kind := .exemption, who := "interessado", what := "conceder desconto de 50% na multa de mora de débitos patrimoniais", cond := ["débitos vencidos até 31/12/2016 pagos em cota única até 31/12/2017"], when := "até 31 de dezembro de 2017", amt := "desconto de 50%", quote := "Será concedido desconto de 50% (cinquenta" }] }] }

noncomputable def c_lei_13139_2015_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 12, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 12, "12", "", none⟩, rules := [{ kind := .effect, who := "União", what := "débitos patrimoniais vencidos há 5 anos ou mais são remitidos", cond := ["exigibilidade suspensa ou regular", "débitos vencidos há 5 anos ou mais", "valor consolidado igual ou inferior ao limite"], when := "em 31 de dezembro de 2010", amt := "R$ 10.000,00", quote := "São remitidos os débitos de natureza patrimonial" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 12, "12", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 12, "12", "p1/I", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 12, "12", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "limite do caput", what := "ser considerado por sujeito passivo separadamente", quote := "aos débitos administrados pela Secretaria do Patrimônio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 12, "12", "p2", some 3⟩, rules := [{ kind := .exemption, who := "sujeito passivo", what := "remissão não enseja restituição de quantias já pagas", quote := "não implica restituição de quantias pagas" }] }] }

noncomputable def c_lei_13139_2015_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 14, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 14, "14", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera o Decreto-Lei 1876 de 1981", refs := [⟨BrLaw.S.dl_1.cat, 1746, "dl-1876-1981", some 0, "1", "", none⟩], quote := "passa a vigorar com as seguintes alterações" }] }] }

noncomputable def c_lei_13139_2015_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 16, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 16, "16", "", none⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas de direito privado", what := "isenção do pagamento de laudêmio, foro ou taxa de ocupação", quote := "São isentas do pagamento de laudêmio" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 16, "16", "I", some 0⟩, rules := [{ kind := .exemption, who := "entidades beneficentes de assistência social", what := "gozam de isenção de foro, laudêmio ou taxa de ocupação", cond := ["sem fins lucrativos", "prestam assistência social, saúde ou educação", "enquadradas na Lei 12101 de 2009"], quote := "sem fins lucrativos, reconhecidas como entidades beneficentes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 16, "16", "II", some 1⟩, rules := [{ kind := .exemption, who := "pessoas jurídicas de direito privado", what := "gozam de isenção de laudêmio, foro ou taxa de ocupação", cond := ["desenvolvam salvaguarda de bens culturais pelo Iphan", "imóveis federais essenciais a tais saberes"], quote := "desenvolvam ações de salvaguarda para bens culturais" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 16, "16", "p1", some 2⟩, rules := [{ kind := .effect, who := "entidades deste artigo", what := "anistia de débitos patrimoniais constituídos e não pagos devidos à União", cond := ["requerida em até 180 dias da vigência desta Lei"], quote := "Serão anistiados os débitos patrimoniais devidos" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 16, "16", "p2", some 3⟩, rules := [{ kind := .duty, who := "Secretaria do Patrimônio da União", what := "regulamentar previsão do inciso II em até trinta dias da vigência", refs := [⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 16, "16", "II", some 1⟩], quote := "regulamentará a previsão contida no inciso II" }] }] }

noncomputable def c_lei_13139_2015_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 17, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 17, "17", "", none⟩, rules := [{ kind := .duty, who := "Secretaria de Patrimônio da União", what := "disponibilizar no portal mensalmente receitas discriminadas por unidade da Federação", quote := "disponibilizará em seu portal na internet, mensalmente" }] }] }

noncomputable def c_lei_13139_2015_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 18, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 18, "18", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revoga o § 5º do art 13 da Lei 9636 de 1998", quote := "Revoga-se o § 5º do art. 13" }] }] }

noncomputable def c_lei_13139_2015_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 19, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 139, "lei-13139-2015", some 19, "19", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "vigência após 120 dias da publicação oficial", quote := "entra em vigor após decorridos 120 (cento" }] }] }

noncomputable def c_lei_13140_2015_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "administração pública e particulares", what := "dispor sobre mediação e autocomposição de conflitos", quote := "Esta Lei dispõe sobre a mediação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 0, "1", "pu", some 0⟩, rules := [{ kind := .definition, who := "mediação", what := "atividade técnica exercida por terceiro imparcial para auxiliar obtenção de consenso", quote := "Considera-se mediação a atividade técnica exercida" }] }] }

noncomputable def c_lei_13140_2015_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "mediador e partes", what := "mediação regida por princípios fundamentais", quote := "A mediação será orientada pelos seguintes princípios" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "mediador", what := "observar a imparcialidade", quote := "imparcialidade do mediador" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "mediador e partes", what := "observar a isonomia entre as partes", quote := "isonomia entre as partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "mediador e partes", what := "observar o princípio da oralidade", quote := "oralidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "mediador e partes", what := "observar a informalidade", quote := "informalidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "mediador e partes", what := "observar a autonomia da vontade das partes", quote := "autonomia da vontade das partes" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "mediador e partes", what := "observar a busca do consenso", quote := "busca do consenso" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "mediador e partes", what := "observar a confidencialidade", quote := "confidencialidade" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "VIII", some 7⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "p1", some 8⟩, rules := [{ kind := .duty, who := "partes", what := "comparecer à primeira reunião de mediação", cond := ["existir previsão contratual de cláusula de mediação"], quote := "as partes deverão comparecer à primeira reunião" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 1, "2", "p2", some 9⟩, rules := [{ kind := .right, who := "pessoa", what := "não permanecer em procedimento de mediação", quote := "Ninguém será obrigado a permanecer em procedimento" }] }] }

noncomputable def c_lei_13140_2015_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "submeter conflito sobre direitos disponíveis ou indisponíveis transigíveis à mediação", quote := "Pode ser objeto de mediação o conflito" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 2, "3", "p1", some 0⟩, rules := [{ kind := .permission, who := "partes", what := "realizar mediação sobre a totalidade ou parcela do conflito", quote := "A mediação pode versar sobre todo o" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "juízo", what := "homologar consenso envolvendo direitos indisponíveis transigíveis ouvida a manifestação ministerial", quote := "deve ser homologado em juízo, exigida a" }] }] }

noncomputable def c_lei_13140_2015_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "tribunal e partes", what := "designar ou escolher mediador", quote := "O mediador será designado pelo tribunal ou" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "mediador", what := "conduzir comunicação facilitando resolução e consenso", quote := "O mediador conduzirá o procedimento de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 3, "4", "p2", some 1⟩, rules := [{ kind := .right, who := "necessitados", what := "gratuidade da mediação assegurada", quote := "Aos necessitados será assegurada a gratuidade" }] }] }

noncomputable def c_lei_13140_2015_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "mediador", what := "atuar nas hipóteses legais de impedimento e suspeição do juiz", quote := "Aplicam-se ao mediador as mesmas hipóteses" }] },
      { loc := ⟨BrLaw.S.lei_13.cat, 140, "lei-13140-2015", some 4, "5", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa designada mediador", what := "revelar fato que suscite dúvida sobre imparcialidade antes de aceitar", quote := "tem o dever de revelar às partes" }] }] }

noncomputable def all : List Coverage := [c_lei_13123_2015_12, c_lei_13123_2015_13, c_lei_13123_2015_14, c_lei_13123_2015_15, c_lei_13123_2015_16, c_lei_13123_2015_17, c_lei_13123_2015_18, c_lei_13123_2015_19, c_lei_13123_2015_20, c_lei_13123_2015_21, c_lei_13123_2015_22, c_lei_13123_2015_23, c_lei_13123_2015_24, c_lei_13123_2015_25, c_lei_13123_2015_26, c_lei_13123_2015_27, c_lei_13123_2015_29, c_lei_13123_2015_30, c_lei_13123_2015_31, c_lei_13123_2015_32, c_lei_13123_2015_33, c_lei_13123_2015_34, c_lei_13123_2015_35, c_lei_13123_2015_36, c_lei_13123_2015_37, c_lei_13123_2015_38, c_lei_13123_2015_39, c_lei_13123_2015_40, c_lei_13123_2015_41, c_lei_13123_2015_42, c_lei_13123_2015_43, c_lei_13123_2015_44, c_lei_13123_2015_45, c_lei_13123_2015_46, c_lei_13123_2015_47, c_lei_13123_2015_48, c_lei_13123_2015_49, c_lei_13124_2015_0, c_lei_13124_2015_1, c_lei_13125_2015_0, c_lei_13125_2015_1, c_lei_13126_2015_0, c_lei_13126_2015_1, c_lei_13126_2015_8, c_lei_13127_2015_0, c_lei_13127_2015_1, c_lei_13128_2015_0, c_lei_13128_2015_1, c_lei_13129_2015_0, c_lei_13129_2015_1, c_lei_13129_2015_2, c_lei_13129_2015_3, c_lei_13129_2015_4, c_lei_13130_2015_0, c_lei_13130_2015_1, c_lei_13130_2015_2, c_lei_13131_2015_0, c_lei_13131_2015_1, c_lei_13132_2015_0, c_lei_13132_2015_2, c_lei_13133_2015_0, c_lei_13133_2015_1, c_lei_13134_2015_0, c_lei_13134_2015_1, c_lei_13134_2015_2, c_lei_13134_2015_3, c_lei_13134_2015_4, c_lei_13134_2015_5, c_lei_13134_2015_6, c_lei_13135_2015_0, c_lei_13135_2015_1, c_lei_13135_2015_2, c_lei_13135_2015_3, c_lei_13135_2015_4, c_lei_13135_2015_5, c_lei_13135_2015_6, c_lei_13136_2015_0, c_lei_13136_2015_1, c_lei_13137_2015_0, c_lei_13137_2015_1, c_lei_13137_2015_2, c_lei_13137_2015_3, c_lei_13137_2015_4, c_lei_13137_2015_6, c_lei_13137_2015_7, c_lei_13137_2015_9, c_lei_13137_2015_17, c_lei_13137_2015_18, c_lei_13137_2015_19, c_lei_13137_2015_20, c_lei_13137_2015_21, c_lei_13137_2015_22, c_lei_13137_2015_23, c_lei_13137_2015_24, c_lei_13137_2015_25, c_lei_13137_2015_26, c_lei_13138_2015_0, c_lei_13138_2015_1, c_lei_13139_2015_0, c_lei_13139_2015_2, c_lei_13139_2015_3, c_lei_13139_2015_4, c_lei_13139_2015_5, c_lei_13139_2015_6, c_lei_13139_2015_7, c_lei_13139_2015_8, c_lei_13139_2015_9, c_lei_13139_2015_10, c_lei_13139_2015_11, c_lei_13139_2015_12, c_lei_13139_2015_14, c_lei_13139_2015_16, c_lei_13139_2015_17, c_lei_13139_2015_18, c_lei_13139_2015_19, c_lei_13140_2015_0, c_lei_13140_2015_1, c_lei_13140_2015_2, c_lei_13140_2015_3, c_lei_13140_2015_4]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_13123_2015_12, c_lei_13123_2015_13, c_lei_13123_2015_14, c_lei_13123_2015_15, c_lei_13123_2015_16, c_lei_13123_2015_17, c_lei_13123_2015_18, c_lei_13123_2015_19, c_lei_13123_2015_20, c_lei_13123_2015_21, c_lei_13123_2015_22, c_lei_13123_2015_23, c_lei_13123_2015_24, c_lei_13123_2015_25, c_lei_13123_2015_26, c_lei_13123_2015_27, c_lei_13123_2015_29, c_lei_13123_2015_30, c_lei_13123_2015_31, c_lei_13123_2015_32, c_lei_13123_2015_33, c_lei_13123_2015_34, c_lei_13123_2015_35, c_lei_13123_2015_36, c_lei_13123_2015_37, c_lei_13123_2015_38, c_lei_13123_2015_39, c_lei_13123_2015_40, c_lei_13123_2015_41, c_lei_13123_2015_42, c_lei_13123_2015_43, c_lei_13123_2015_44, c_lei_13123_2015_45, c_lei_13123_2015_46, c_lei_13123_2015_47, c_lei_13123_2015_48, c_lei_13123_2015_49, c_lei_13124_2015_0, c_lei_13124_2015_1, c_lei_13125_2015_0, c_lei_13125_2015_1, c_lei_13126_2015_0, c_lei_13126_2015_1, c_lei_13126_2015_8, c_lei_13127_2015_0, c_lei_13127_2015_1, c_lei_13128_2015_0, c_lei_13128_2015_1, c_lei_13129_2015_0, c_lei_13129_2015_1, c_lei_13129_2015_2, c_lei_13129_2015_3, c_lei_13129_2015_4, c_lei_13130_2015_0, c_lei_13130_2015_1, c_lei_13130_2015_2, c_lei_13131_2015_0, c_lei_13131_2015_1, c_lei_13132_2015_0, c_lei_13132_2015_2, c_lei_13133_2015_0, c_lei_13133_2015_1, c_lei_13134_2015_0, c_lei_13134_2015_1, c_lei_13134_2015_2, c_lei_13134_2015_3, c_lei_13134_2015_4, c_lei_13134_2015_5, c_lei_13134_2015_6, c_lei_13135_2015_0, c_lei_13135_2015_1, c_lei_13135_2015_2, c_lei_13135_2015_3, c_lei_13135_2015_4, c_lei_13135_2015_5, c_lei_13135_2015_6, c_lei_13136_2015_0, c_lei_13136_2015_1, c_lei_13137_2015_0, c_lei_13137_2015_1, c_lei_13137_2015_2, c_lei_13137_2015_3, c_lei_13137_2015_4, c_lei_13137_2015_6, c_lei_13137_2015_7, c_lei_13137_2015_9, c_lei_13137_2015_17, c_lei_13137_2015_18, c_lei_13137_2015_19, c_lei_13137_2015_20, c_lei_13137_2015_21, c_lei_13137_2015_22, c_lei_13137_2015_23, c_lei_13137_2015_24, c_lei_13137_2015_25, c_lei_13137_2015_26, c_lei_13138_2015_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_13138_2015_1, c_lei_13139_2015_0, c_lei_13139_2015_2, c_lei_13139_2015_3, c_lei_13139_2015_4, c_lei_13139_2015_5, c_lei_13139_2015_6, c_lei_13139_2015_7, c_lei_13139_2015_8, c_lei_13139_2015_9, c_lei_13139_2015_10, c_lei_13139_2015_11, c_lei_13139_2015_12, c_lei_13139_2015_14, c_lei_13139_2015_16, c_lei_13139_2015_17, c_lei_13139_2015_18, c_lei_13139_2015_19, c_lei_13140_2015_0, c_lei_13140_2015_1, c_lei_13140_2015_2, c_lei_13140_2015_3, c_lei_13140_2015_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_13.N16
