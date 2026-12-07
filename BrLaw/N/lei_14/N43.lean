import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_8

namespace BrLaw.N.lei_14.N43
open BrLaw

noncomputable def c_lei_14874_2024_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 46, "47", "", none⟩, rules := [{ kind := .permission, who := "responsável", what := "transferir formalmente material e dados de biobanco a outro", refs := [⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 44, "45", "", none⟩], quote := "poderão ser formalmente transferidos para" }] }] }

noncomputable def c_lei_14874_2024_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 47, "48", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 47, "48", "", none⟩, rules := [{ kind := .permission, who := "responsável", what := "transferir formalmente material a pesquisadores mediante TTMB e aprovação", refs := [⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 44, "45", "", none⟩], quote := "poderão ser formalmente transferidos a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 47, "48", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "instituição destinatária", what := "repassar amostras e informações transferidas a terceiros", exc := ["celebração de novo TTMB"], quote := "não poderão ser repassados a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 47, "48", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição remetente e destinatária", what := "seguir normas sanitárias na transferência de material biológico", quote := "deverá seguir as normas sanitárias" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 47, "48", "p3", some 2⟩, rules := [{ kind := .duty, who := "patrocinador", what := "responsabilizar-se pelo envio e armazenamento de material no exterior", quote := "são de responsabilidade do patrocinador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 47, "48", "p3/I", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 47, "48", "p3/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 47, "48", "p3/III", some 5⟩, rules := [] }] }

noncomputable def c_lei_14874_2024_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 48, "49", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "patentear, comprar, vender ou comercializar material biológico armazenado", quote := "vedada expressamente a sua compra" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 48, "49", "pu", some 0⟩, rules := [{ kind := .exemption, who := "fornecedor", what := "descaracterizar comercialização a cobrança para recuperação de custos", quote := "Não se considera comercialização a" }] }] }

noncomputable def c_lei_14874_2024_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 49, "50", "", none⟩, rules := [{ kind := .duty, who := "responsável pelo local", what := "dispor de sistema garantindo sigilo e confidencialidade", quote := "deverá dispor de sistema de" }] }] }

noncomputable def c_lei_14874_2024_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 50, "51", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 50, "51", "", none⟩, rules := [{ kind := .duty, who := "instituição executora", what := "armazenar dados da pesquisa por 5 anos", amt := "5 anos", quote := "serão armazenados pela instituição executora" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 50, "51", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituição executora", what := "proteger confidencialidade e compartilhar apenas dados anônimos ou codificados", quote := "deverá estabelecer mecanismos para proteger" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 50, "51", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição executora", what := "responsabilizar-se por armazenamento de dados em centro no exterior", quote := "é de responsabilidade da instituição" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 50, "51", "p3", some 2⟩, rules := [{ kind := .power, who := "CEP", what := "autorizar alteração de prazo de armazenamento de dados", refs := [⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 50, "51", "", none⟩], quote := "poderá ser autorizada pelo CEP" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 50, "51", "p4", some 3⟩, rules := [{ kind := .effect, who := "dados de terapias avançadas", what := "ter prazo de armazenamento de 10 anos", amt := "10 anos", refs := [⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 50, "51", "", none⟩], quote := "prazo referido no caput será" }] }] }

noncomputable def c_lei_14874_2024_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 51, "52", "", none⟩, rules := [{ kind := .duty, who := "responsável", what := "registrar pesquisa e atualizar dados em sítio público", quote := "A pesquisa será registrada junto" }] }] }

noncomputable def c_lei_14874_2024_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 52, "53", "", none⟩, rules := [{ kind := .duty, who := "pesquisador-coordenador", what := "enviar anualmente relatório de andamento da pesquisa ao CEP", when := "anualmente", quote := "enviará anualmente relatório sobre o" }] }] }

noncomputable def c_lei_14874_2024_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 53, "54", "", none⟩, rules := [{ kind := .duty, who := "pesquisador", what := "comunicar resultados da pesquisa aos participantes em linguagem acessível", quote := "comunicados, pelo pesquisador, mediante o" }] }] }

noncomputable def c_lei_14874_2024_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 54, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 54, "55", "", none⟩, rules := [{ kind := .duty, who := "pesquisador", what := "comunicar eventos adversos graves ao CEP que aprovou", quote := "serão de comunicação obrigatória ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 54, "55", "pu", some 0⟩, rules := [{ kind := .duty, who := "pesquisador", what := "comunicar reações e eventos adversos à autoridade sanitária", scope := "ensaios para registro de produtos", quote := "devem ser comunicados também à" }] }] }

noncomputable def c_lei_14874_2024_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 55, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 55, "56", "", none⟩, rules := [{ kind := .duty, who := "responsável", what := "comunicar violações do protocolo aos CEPs e autoridade sanitária", quote := "serão de comunicação obrigatória aos" }] }] }

noncomputable def c_lei_14874_2024_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 56, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 56, "57", "", none⟩, rules := [{ kind := .duty, who := "pesquisador-coordenador", what := "comunicar descontinuidade ao CEP e entregar relatório em 30 dias", amt := "30 dias úteis", quote := "será de comunicação obrigatória ao" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 56, "57", "p1", some 0⟩, rules := [{ kind := .duty, who := "pesquisador-coordenador e patrocinador", what := "apresentar plano de acompanhamento aos participantes de ensaio descontinuado", scope := "ensaio clínico", refs := [⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 56, "57", "", none⟩], quote := "apresentarão plano de acompanhamento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 56, "57", "p2", some 1⟩, rules := [{ kind := .penalty, who := "infrator", what := "responder por infração ética por descontinuidade não relevante", refs := [⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 59, "60", "", none⟩], quote := "será considerada infração ética e" }] }] }

noncomputable def c_lei_14874_2024_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 57, "58", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 57, "58", "", none⟩, rules := [{ kind := .duty, who := "autoridade sanitária", what := "analisar petições primárias em até noventa dias úteis", amt := "90 dias úteis", quote := "não poderá superar o prazo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 57, "58", "p1", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "iniciar desenvolvimento clínico com aprovações éticas", cond := ["ausente manifestação no prazo"], refs := [⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 57, "58", "", none⟩], quote := "desenvolvimento clínico poderá ser iniciado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 57, "58", "p2", some 1⟩, rules := [{ kind := .permission, who := "autoridade sanitária", what := "solicitar esclarecimentos e documentos adicionais uma vez", quote := "poderá solicitar esclarecimentos e documentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 57, "58", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade regulamentadora", what := "dispor sobre cumprimento de prazo e exigências", quote := "Regulamento específico disporá sobre o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 57, "58", "p4", some 3⟩, rules := [{ kind := .power, who := "autoridade sanitária", what := "realizar inspeções de BPCs conforme regulamento", quote := "autorizada a realizar inspeções de" }] }] }

noncomputable def c_lei_14874_2024_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 58, "59", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a sanções disciplinares civis e penais", cond := ["conduzir pesquisa em desconformidade"], quote := "constitui infração ética e sujeita" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 58, "59", "pu", some 0⟩, rules := [{ kind := .duty, who := "CEP ou instância nacional de ética em pesquisa", what := "notificar conselhos profissionais competentes sobre infração ética", refs := [⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 58, "59", "", none⟩], quote := "conselhos profissionais competentes serão notificados" }] }] }

noncomputable def c_lei_14874_2024_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 59, "60", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "sujeitar-se a penalidades da Lei 6437/1977 e regulamentos", cond := ["inobservar dispositivos citados ou BPCs"], refs := [⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 26, "27", "", none⟩, ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 34, "35", "", none⟩, ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 41, "42", "", none⟩, ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 50, "51", "", none⟩, ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 54, "55", "", none⟩], quote := "constitui infração sanitária e sujeita" }] }] }

noncomputable def c_lei_14874_2024_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 60, "61", "", none⟩, rules := [{ kind := .effect, who := "proteção e anonimato de dados pessoais dos participantes", what := "ser regulados por esta Lei e subsidiariamente pela LGPD", quote := "são regulados por esta Lei" }] }] }

noncomputable def c_lei_14874_2024_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 61, "62", "", none⟩, rules := [{ kind := .effect, who := "produtos médicos e terapias avançadas experimentais", what := "submeterem-se subsidiariamente às disposições desta Lei", quote := "Aplicar-se-ão aos produtos e dispositivos" }] }] }

noncomputable def c_lei_14874_2024_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 62, "63", "", none⟩, rules := [{ kind := .effect, who := "Lei nº 14.874/2024", what := "aplicar-se às pesquisas com seres humanos em todas as áreas", quote := "aplicar-se-ão às pesquisas com seres" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 62, "63", "pu", some 0⟩, rules := [{ kind := .power, who := "autoridade regulamentadora", what := "dispor sobre especificidades de pesquisas em ciências humanas", quote := "Regulamento disporá sobre eventuais especificidades" }] }] }

noncomputable def c_lei_14874_2024_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 63, "64", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades de análise de pesquisas", what := "aprimorar serviços continuamente para reduzir prazos", quote := "deverão aprimorar continuamente suas atividades" }] }] }

noncomputable def c_lei_14874_2024_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 874, "lei-14874-2024", some 64, "65", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.874/2024", what := "entrar em vigor noventa dias após publicação", amt := "90 dias", quote := "entra em vigor após decorridos 90" }] }] }

noncomputable def c_lei_14875_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "I", some 0⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criar carreira e cargo de Especialista em Indigenismo", quote := "Especialista em Indigenismo, de nível" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "II", some 1⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criar carreira e cargo de Técnico em Indigenismo", quote := "Técnico em Indigenismo, de nível" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "p1", some 2⟩, rules := [{ kind := .permission, who := "administração pública", what := "classificar cargo em áreas e especialidades", quote := "poderá ser classificado em áreas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "p2", some 3⟩, rules := [{ kind := .power, who := "autoridade regulamentadora", what := "definir áreas e especialidades em regulamento", quote := "serão definidas em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "p3", some 4⟩, rules := [{ kind := .effect, who := "cargos de Indigenista Especializado e Agente", what := "serem reorganizados nas novas carreiras", quote := "ficam reorganizados nos cargos de" }] }] }

noncomputable def c_lei_14875_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "atribuições do Especialista em Indigenismo", what := "promoção e defesa de direitos dos povos indígenas", quote := "promoção e defesa dos direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "atribuições do Especialista em Indigenismo", what := "realização de estudos fundiários e demarcatórios territoriais", quote := "realização de estudos direcionados à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "atribuições do Especialista em Indigenismo", what := "regulação e gestão de acesso aos territórios", quote := "regulação e gestão do acesso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "atribuições do Especialista em Indigenismo", what := "formulação e implementação de políticas aos indígenas", quote := "formulação, articulação, coordenação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "atribuições do Especialista em Indigenismo", what := "planejamento de proteção territorial, ambiental e cultural", quote := "planejamento, organização, execução e avaliação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "atribuições do Especialista em Indigenismo", what := "fiscalização de ações em territórios indígenas", quote := "acompanhamento e fiscalização das ações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "VII", some 6⟩, rules := [{ kind := .definition, who := "atribuições do Especialista em Indigenismo", what := "realização de estudos e pesquisas na especialidade", quote := "estudos e pesquisas referentes à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .definition, who := "atribuições do Especialista em Indigenismo", what := "atividades administrativas e logísticas de nível superior", quote := "atividades administrativas e logísticas, de" }] }] }

noncomputable def c_lei_14875_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "atribuições do Técnico em Indigenismo", what := "planejamento, execução e apoio técnico a atividades indigenistas", quote := "planejamento, organização, execução e avaliação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "atribuições do Técnico em Indigenismo", what := "coleta, seleção e tratamento de dados especializados", quote := "execução de atividades de coleta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "atribuições do Técnico em Indigenismo", what := "orientação e controle de processos de proteção", quote := "orientação e controle de processos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "atribuições do Técnico em Indigenismo", what := "fiscalização de ações que afetem povos indígenas", quote := "acompanhamento e fiscalização das ações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "atribuições do Técnico em Indigenismo", what := "atividades administrativas e logísticas de nível intermediário", quote := "atividades administrativas e logísticas, de" }] }] }

noncomputable def c_lei_14875_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "integrantes das carreiras indigenistas", what := "cumprir jornada de trabalho semanal de quarenta horas", amt := "40 horas semanais", quote := "é de 40 (quarenta) horas" }] }] }

noncomputable def c_lei_14875_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos indigenistas", what := "serem estruturados em classes e padrões do Anexo I", quote := "são estruturados em classes e" }] }] }

noncomputable def c_lei_14875_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "servidores titulares referidos da Lei 11357/2006", what := "serem enquadrados automaticamente nos cargos indigenistas", quote := "ficam automaticamente enquadrados nos cargos" }] }] }

noncomputable def c_lei_14875_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo federal", what := "criar o Plano Especial de Cargos da Funai", quote := "Fica criado o Plano Especial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 6, "7", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos do PECFunai", what := "serem organizados em classes e padrões conforme Anexo III", quote := "são organizados em classes e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 6, "7", "p2", some 1⟩, rules := [{ kind := .effect, who := "servidores concursados referidos no caput", what := "serem enquadrados no PECFunai conforme Anexo IV", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 6, "7", "", none⟩], quote := "serão enquadrados no PECFunai" }] }] }

noncomputable def c_lei_14875_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "servidores da Funai não enquadrados", what := "compor quadro suplementar da Funai nos planos originários", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "", none⟩], quote := "comporão o quadro suplementar da" }] }] }

noncomputable def c_lei_14875_2024_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "cargos superiores e intermediários vagos referidos", what := "transformarem-se em Especialista e Técnico em Indigenismo", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 7, "8", "", none⟩], quote := "ficam transformados, respectivamente, em" }] }] }

noncomputable def c_lei_14875_2024_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "concurso público da Funai com autorização vigente", what := "ser válido para ingresso nos cargos transformados", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 8, "9", "", none⟩], quote := "é válido para ingresso nos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 9, "10", "p1", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "definir áreas e especialidades de Especialista em edital", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 9, "10", "", none⟩], quote := "poderão ser definidas em edital" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 9, "10", "p2", some 1⟩, rules := [{ kind := .exemption, who := "concurso público referido", what := "não aplicação da regulamentação prévia de especialidades", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "p2", some 3⟩], quote := "Não se aplica ao concurso" }] }] }

noncomputable def c_lei_14875_2024_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "candidato", what := "investir-se mediante aprovação em concurso público inicial", quote := "investidura nos cargos de provimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 10, "11", "pu", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "realizar concurso por especialidade e prever curso de formação", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 10, "11", "", none⟩], quote := "poderá ser realizado por área" }] }] }

noncomputable def c_lei_14875_2024_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 11, "12", "I", some 0⟩, rules := [{ kind := .definition, who := "requisitos de Especialista em Indigenismo", what := "diploma de conclusão de graduação ou equivalente", quote := "diploma de conclusão de curso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 11, "12", "II", some 1⟩, rules := [{ kind := .definition, who := "requisitos de Técnico em Indigenismo", what := "certificado de conclusão de ensino médio ou equivalente", quote := "certificado de conclusão do ensino" }] }] }

noncomputable def c_lei_14875_2024_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "ocupantes dos cargos indigenistas", what := "terem lotação na Funai com possibilidade de descentralização", quote := "terão lotação na Funai, na" }] }] }

noncomputable def c_lei_14875_2024_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "I/a", some 1⟩, rules := [{ kind := .procedure, who := "servidor", what := "cumprir interstício de doze meses em cada padrão", amt := "12 meses", quote := "cumprimento do interstício de 12" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "I/b", some 2⟩, rules := [{ kind := .procedure, who := "servidor", what := "obter aprovação em avaliação de desempenho", quote := "avaliação de desempenho; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "II/a", some 4⟩, rules := [{ kind := .procedure, who := "servidor", what := "cumprir interstício no último padrão da classe", amt := "12 meses", quote := "cumprimento do interstício de 12" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "II/b", some 5⟩, rules := [{ kind := .procedure, who := "servidor", what := "obter aprovação em avaliação de desempenho", quote := "avaliação de desempenho;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "II/c", some 6⟩, rules := [{ kind := .procedure, who := "servidor", what := "comprovar tempo mínimo de experiência profissional", quote := "experiência profissional na área de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "II/d", some 7⟩, rules := [{ kind := .procedure, who := "servidor", what := "apresentar certificação em eventos de capacitação", quote := "certificação em eventos de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 13, "14", "II/e", some 8⟩, rules := [{ kind := .procedure, who := "servidor", what := "possuir qualificação profissional na área de atuação", quote := "qualificação profissional na área de" }] }] }

noncomputable def c_lei_14875_2024_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "autoridade regulamentadora", what := "estabelecer regras e critérios de progressão e promoção", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 7, "8", "", none⟩], quote := "serão estabelecidos em regulamento" }] }] }

noncomputable def c_lei_14875_2024_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 15, "16", "", none⟩, rules := [{ kind := .effect, who := "progressões e promoções funcionais", what := "observarem normas vigentes anteriores até edição de regulamento", when := "enquanto não editado regulamento", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 14, "15", "", none⟩], quote := "concedidas observando-se as normas vigentes" }] }] }

noncomputable def c_lei_14875_2024_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 16, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração dos cargos indigenistas", what := "incluir vencimento básico conforme Anexo V", quote := "vencimento básico, na forma do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 16, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração dos cargos indigenistas", what := "incluir Gapin nos termos do art. 109", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 112, "109", "", none⟩], quote := "Gratificação de Apoio à Execução" }] }] }

noncomputable def c_lei_14875_2024_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.907/2009", what := "alterar redação da Lei nº 11907/2009", quote := "passa a vigorar com as" }] }] }

noncomputable def c_lei_14875_2024_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 18, "19", "I", some 0⟩, rules := [{ kind := .exemption, who := "titulares dos cargos criados", what := "não percepção da gratificação de desempenho GDAIN", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "", none⟩], quote := "aos titulares dos cargos de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 18, "19", "II", some 1⟩, rules := [{ kind := .exemption, who := "optantes pela Estrutura Remuneratória de Cargos Específicos", what := "não percepção da gratificação de desempenho GDAIN", quote := "aos optantes pela Estrutura Remuneratória" }] }] }

noncomputable def c_lei_14875_2024_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 19, "20", "I", some 0⟩, rules := [{ kind := .effect, who := "remuneração do PECFunai e quadro suplementar", what := "incluir vencimento básico conforme Anexo VI", quote := "vencimento básico, na forma do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 19, "20", "II", some 1⟩, rules := [{ kind := .effect, who := "remuneração do PECFunai e quadro suplementar", what := "incluir Gapin nos termos do art. 109", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 112, "109", "", none⟩], quote := "Gapin, de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 19, "20", "III", some 2⟩, rules := [{ kind := .effect, who := "remuneração do PECFunai e quadro suplementar", what := "incluir GDAIN nos termos do art. 110", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 114, "110", "", none⟩], quote := "GDAIN, de que trata o" }] }] }

noncomputable def c_lei_14875_2024_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 20, "21", "", none⟩, rules := [{ kind := .amendment, who := "Anexo LXXXII da Lei nº 11.907/2009", what := "substituir redação pelo Anexo VII desta Lei", quote := "passa a vigorar na forma" }] }] }

noncomputable def c_lei_14875_2024_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 21, "22", "", none⟩, rules := [{ kind := .amendment, who := "Anexo LXXXIII da Lei nº 11.907/2009", what := "substituir redação pelo Anexo VIII desta Lei", quote := "passa a vigorar na forma" }] }] }

noncomputable def c_lei_14875_2024_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 22, "23", "", none⟩, rules := [{ kind := .amendment, who := "Anexo XLV da Lei nº 12.702/2012", what := "substituir quadros e e f pelo Anexo IX", quote := "passam a vigorar na forma" }] }] }

noncomputable def c_lei_14875_2024_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 23, "24", "I", some 0⟩, rules := [{ kind := .permission, who := "servidores do PECFunai e quadro suplementar", what := "terem exercício externo quando requisitados pela Presidência ou lei", quote := "requisitados pela Presidência ou pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 23, "24", "II", some 1⟩, rules := [{ kind := .permission, who := "servidores do PECFunai e quadro suplementar", what := "serem cedidos para CCE ou FCE de nível treze", amt := "nível 13", quote := "cedidos para órgãos ou entidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 23, "24", "pu", some 2⟩, rules := [{ kind := .effect, who := "integrantes das carreiras indigenistas", what := "submeterem-se ao caput quando fora da área indigenista", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 23, "24", "", none⟩], quote := "Aplica-se o disposto no caput" }] }] }

noncomputable def c_lei_14875_2024_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 24, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 24, "25", "", none⟩, rules := [{ kind := .right, who := "servidores indigenistas e do PECFunai", what := "incorporar Gapin aos proventos com paridade e integralidade", cond := ["percebida por mais de 60 meses"], amt := "60 meses", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 112, "109", "", none⟩], quote := "terão a Gapin, de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 24, "25", "p1", some 0⟩, rules := [{ kind := .procedure, who := "servidor", what := "calcular incorporação pela banda predominante nos 120 meses anteriores", amt := "120 meses", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 24, "25", "", none⟩], quote := "será considerada a banda em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 24, "25", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 24, "25", "p2/I", some 2⟩, rules := [{ kind := .exemption, who := "servidor com menos de 120 meses de Gapin", what := "não aplicação da regra da banda proporcional", amt := "120 meses", quote := "que houver percebido a Gapin" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 24, "25", "p2/II", some 3⟩, rules := [{ kind := .exemption, who := "aposentado com paridade antes da publicação", what := "não aplicação da regra da banda proporcional", quote := "que houver se aposentado por" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 24, "25", "p3", some 4⟩, rules := [{ kind := .effect, who := "servidores excepcionados no § 2º", what := "terem incorporação calculada com base na Banda I", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 24, "25", "p2", some 1⟩, ⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 113, "109-A", "III", some 10⟩], quote := "será considerada a Banda I" }] }] }

noncomputable def c_lei_14875_2024_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 25, "26", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 25, "26", "I/a", some 1⟩, rules := [{ kind := .effect, who := "aposentado com paridade das ECs 41 e 47", what := "receber GDAIN fixada em cinquenta pontos", amt := "50 pontos", quote := "a 50 (cinquenta) pontos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 25, "26", "I/b", some 2⟩, rules := [{ kind := .effect, who := "optante com paridade das ECs 41 e 47", what := "receber média dos pontos dos últimos sessenta meses", amt := "60 meses", refs := [⟨BrLaw.S.lei_13.cat, 324, "lei-13324-2016", some 88, "87", "", none⟩, ⟨BrLaw.S.lei_13.cat, 324, "lei-13324-2016", some 92, "91", "", none⟩], quote := "à média dos pontos da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 25, "26", "II", some 3⟩, rules := [{ kind := .effect, who := "aposentado com regras da EC 103/2019", what := "observar cálculo previsto no art. 4º, § 8º, II", quote := "deverá ser observado o disposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 25, "26", "pu", some 4⟩, rules := [{ kind := .effect, who := "benefícios instituídos até 19 de fevereiro de 2004", what := "incorporarem GDAIN no valor de cinquenta pontos", when := "até 19 de fevereiro de 2004", amt := "50 pontos", quote := "corresponderá a 50 (cinquenta)" }] }] }

noncomputable def c_lei_14875_2024_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 26, "27", "", none⟩, rules := [{ kind := .right, who := "servidores aposentados e pensionistas concursados amparados", what := "receberem vantagens gerais concedidas aos servidores do PECFunai", quote := "serão aplicadas as vantagens de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 26, "27", "pu", some 0⟩, rules := [{ kind := .right, who := "servidores aposentados e pensionistas não enquadrados", what := "receberem vantagens gerais concedidas ao quadro suplementar", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "", none⟩], quote := "serão aplicadas as vantagens de" }] }] }

noncomputable def c_lei_14875_2024_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "cargo de Analista em TI", what := "ser reorganizado na carreira de Tecnologia da Informação", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 0, "1", "pu", some 0⟩], quote := "fica reorganizado na carreira de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 27, "28", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargo de Analista em TI", what := "ser estruturado em classes e padrões do Anexo X", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 27, "28", "", none⟩], quote := "fica estruturado em classes e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 27, "28", "p2", some 1⟩, rules := [{ kind := .effect, who := "ocupantes de Analista em TI", what := "serem enquadrados automaticamente conforme Anexo XI", quote := "serão automaticamente enquadrados na carreira" }] }] }

noncomputable def c_lei_14875_2024_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 28, "29", "", none⟩, rules := [{ kind := .effect, who := "integrantes da carreira de TI", what := "cumprirem jornada de quarenta horas semanais", amt := "40 horas semanais", quote := "é de 40 (quarenta) horas" }] }] }

noncomputable def c_lei_14875_2024_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "I", some 0⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "executar análises para desenvolvimento implantação e suporte a sistemas", quote := "executar análises para desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "II", some 1⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "especificar e apoiar formulação e acompanhamento de políticas", quote := "especificar e apoiar a formulação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "III", some 2⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "especificar supervisionar e acompanhar atividades de aplicativos de TI", quote := "especificar, supervisionar e acompanhar as atividades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "IV", some 3⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "gerenciar a disseminação integração e controle de qualidade", quote := "gerenciar a disseminação, a integração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "V", some 4⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "organizar manter e controlar armazenamento administração e acesso a dados", quote := "organizar, manter e controlar o armazenamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "VI", some 5⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "desenvolver implementar executar e supervisionar processos de infraestrutura de informática", quote := "desenvolver, implementar, executar e supervisionar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "VII", some 6⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "executar ações necessárias à gestão da segurança da informação", quote := "executar ações necessárias à gestão da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "executar ações necessárias à governança e à proteção de dados", quote := "executar ações necessárias à governança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "IX", some 8⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "prospectar uso de soluções para aumentar eficiência e personalização", quote := "prospectar o uso de soluções para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 29, "30", "X", some 9⟩, rules := [{ kind := .duty, who := "Analista em Tecnologia da Informação", what := "promover a inovação e melhoria de serviços públicos", quote := "promover a inovação e a melhoria" }] }] }

noncomputable def c_lei_14875_2024_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "", none⟩, rules := [{ kind := .procedure, who := "candidato a cargo da carreira de TI", what := "investidura ocorre na classe e padrão iniciais mediante concurso", quote := "investidura no cargo de provimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "p1", some 0⟩, rules := [{ kind := .permission, who := "administração pública", what := "realizar concurso público por áreas de especialização conforme edital", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "", none⟩], quote := "poderá, quando couber, ser realizado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "p2", some 1⟩, rules := [{ kind := .effect, who := "concurso público para Analista em TI", what := "manter validade para ingresso no cargo da nova carreira", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 27, "28", "", none⟩], quote := "é válido para ingresso no cargo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "p3", some 2⟩, rules := [{ kind := .duty, who := "candidato a Analista em TI", what := "comprovar diploma de graduação em nível superior", quote := "será exigido diploma de graduação em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "p4", some 3⟩, rules := [{ kind := .effect, who := "ocupante do cargo de TI", what := "ter lotação no MGI e exercício na administração direta autárquica e fundacional", scope := "Poder Executivo federal", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "", none⟩], quote := "terão lotação no Ministério da Gestão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "p5", some 4⟩, rules := [{ kind := .power, who := "Ministério da Gestão e da Inovação em Serviços Públicos", what := "definir órgãos ou entidades em que ocupantes terão exercício", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 30, "31", "", none⟩], quote := "Compete ao Ministério da Gestão e" }] }] }

noncomputable def c_lei_14875_2024_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "ocupante de Analista em Tecnologia da Informação", what := "remuneração exclusiva por subsídio fixado em parcela única", quote := "remunerados exclusivamente por subsídio, fixado" }] }] }

noncomputable def c_lei_14875_2024_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "I", some 0⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber vencimento básico", quote := "vencimento básico;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "II", some 1⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber GDPGPE", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 9, "7-A", "", none⟩], quote := "Gratificação de Desempenho do Plano Geral" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "III", some 2⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber GSISP", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 309, "287", "", none⟩], quote := "Gratificação Temporária do Sistema de Administração" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber vantagens pessoais e VPNI de qualquer origem", quote := "vantagens pessoais e Vantagem Pessoal Nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "V", some 4⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber diferenças individuais e resíduos de qualquer origem", quote := "diferenças individuais e resíduos, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber valores incorporados decorrentes de função ou cargo em comissão", quote := "valores incorporados à remuneração decorrentes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber valores incorporados referentes a quintos ou décimos", quote := "valores incorporados à remuneração referentes a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber valores incorporados de adicional por tempo de serviço", quote := "valores incorporados à remuneração a título" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "IX", some 8⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber vantagens incorporadas a proventos com fundamento legal", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 201, "190", "", none⟩], quote := "vantagens incorporadas a proventos ou a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "X", some 9⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "XI", some 10⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber valores pagos a título de representação", quote := "valores pagos a título de representação;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "XII", some 11⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber adicional por atividades insalubres perigosas ou penosas", quote := "adicional pelo exercício de atividades insalubres," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "XIII", some 12⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber adicional noturno", quote := "adicional noturno;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "XIV", some 13⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber GSISTE", refs := [⟨BrLaw.S.lei_11.cat, 356, "lei-11356-2006", some 42, "15", "", none⟩], quote := "Gratificação Temporária das Unidades dos Sistemas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "XV", some 14⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber vantagem pecuniária individual", quote := "vantagem pecuniária individual, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "XVI", some 15⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber Gratificação de Atividade", quote := "Gratificação de Atividade, de que trata" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "XVII", some 16⟩, rules := [{ kind := .prohibition, who := "titular de Analista em TI", what := "perceber outros adicionais e gratificações não referidos no art. 35", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "", none⟩], quote := "outros adicionais e gratificações, de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "pu", some 17⟩, rules := [{ kind := .exemption, who := "Analista em Tecnologia da Informação", what := "dispensa automática da percepção da GSISP", refs := [⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 309, "287", "", none⟩], quote := "automaticamente dispensados da GSISP, de que" }] }] }

noncomputable def c_lei_14875_2024_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 33, "34", "", none⟩, rules := [{ kind := .prohibition, who := "servidor da carreira de Tecnologia da Informação", what := "cumular subsídio com vantagens incorporadas por decisão administrativa ou judicial", quote := "não poderão perceber cumulativamente com o" }] }] }

noncomputable def c_lei_14875_2024_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "I", some 0⟩, rules := [{ kind := .right, who := "servidor da carreira de Tecnologia da Informação", what := "percepção de gratificação natalina", quote := "gratificação natalina;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "II", some 1⟩, rules := [{ kind := .right, who := "servidor da carreira de Tecnologia da Informação", what := "percepção de adicional de férias", quote := "adicional de férias;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "III", some 2⟩, rules := [{ kind := .right, who := "servidor da carreira de Tecnologia da Informação", what := "percepção de abono de permanência constitucional", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 40, "40", "p19", some 39⟩], quote := "abono de permanência de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "IV", some 3⟩, rules := [{ kind := .right, who := "servidor da carreira de Tecnologia da Informação", what := "percepção de retribuição por função de direção chefia ou assessoramento", quote := "retribuição pelo exercício de função de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "pu", some 4⟩, rules := [{ kind := .right, who := "servidor da carreira de Tecnologia da Informação", what := "percepção de parcelas indenizatórias previstas em lei", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "", none⟩], quote := "aplica a parcelas indenizatórias previstas" }] }] }

noncomputable def c_lei_14875_2024_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 35, "36", "", none⟩, rules := [{ kind := .right, who := "servidor integrante da carreira de Tecnologia da Informação", what := "recebimento de parcela complementar de subsídio provisória e absorvível", cond := ["houver redução de remuneração provento ou pensão"], quote := "eventual diferença será paga a título" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 35, "36", "pu", some 0⟩, rules := [{ kind := .effect, who := "parcela complementar de subsídio", what := "sujeição exclusiva à atualização por revisão geral de remuneração", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 35, "36", "", none⟩], quote := "sujeita exclusivamente à atualização decorrente da" }] }] }

noncomputable def c_lei_14875_2024_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "aposentado e pensionista da carreira de TI", what := "aplicação das normas remuneratórias dos arts. 32 a 36", cond := ["reajuste ocorrer com base no critério da paridade"], refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 31, "32", "", none⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 32, "33", "", none⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 33, "34", "", none⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 34, "35", "", none⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 35, "36", "", none⟩], quote := "Aplica-se o disposto nos arts. 32," }] }] }

noncomputable def c_lei_14875_2024_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 37, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 37, "38", "I", some 0⟩, rules := [{ kind := .permission, who := "titular de cargo da carreira de TI", what := "ser requisitado pela Presidência ou Vice-Presidência da República ou por lei", quote := "ser requisitados pela Presidência ou pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 37, "38", "II", some 1⟩, rules := [{ kind := .permission, who := "titular de cargo da carreira de TI", what := "ser cedido ao Executivo federal para CCE ou FCE nível 13 ou superior", quote := "ser cedidos para órgãos ou entidades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 37, "38", "III", some 2⟩, rules := [{ kind := .permission, who := "titular de cargo da carreira de TI", what := "ser cedido a outros Poderes para CCE ou FCE nível 15 ou equivalente", quote := "ser cedidos para órgãos ou entidades de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 37, "38", "IV", some 3⟩, rules := [{ kind := .permission, who := "titular de cargo da carreira de TI", what := "ser cedido para Secretário dirigente máximo ou CCE/FCE 15 nos entes subnacionais", quote := "ser cedidos para o exercício de cargos" }] }] }

noncomputable def c_lei_14875_2024_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "I/a", some 1⟩, rules := [{ kind := .duty, who := "servidor da carreira de Tecnologia da Informação", what := "cumprir interstício de 12 meses de efetivo exercício no padrão", quote := "cumprimento do interstício de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "I/b", some 2⟩, rules := [{ kind := .duty, who := "servidor da carreira de Tecnologia da Informação", what := "submeter-se a avaliação de desempenho", quote := "avaliação de desempenho; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "II/a", some 4⟩, rules := [{ kind := .duty, who := "servidor da carreira de Tecnologia da Informação", what := "cumprir interstício de 12 meses no último padrão da classe", quote := "cumprimento do interstício de 12 (doze)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "II/b", some 5⟩, rules := [{ kind := .duty, who := "servidor da carreira de Tecnologia da Informação", what := "submeter-se a avaliação de desempenho para promoção", quote := "avaliação de desempenho;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "II/c", some 6⟩, rules := [{ kind := .duty, who := "servidor da carreira de Tecnologia da Informação", what := "comprovar experiência profissional na área com duração mínima regulamentar", quote := "experiência profissional na área de atuação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "II/d", some 7⟩, rules := [{ kind := .duty, who := "servidor da carreira de Tecnologia da Informação", what := "comprovar certificação ou especialização em TI compatível com nível e classe", quote := "certificação ou especialização na área de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 38, "39", "II/e", some 8⟩, rules := [{ kind := .duty, who := "servidor da carreira de Tecnologia da Informação", what := "comprovar qualificação profissional na área de atuação do cargo", quote := "qualificação profissional na área de atuação" }] }] }

noncomputable def c_lei_14875_2024_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 39, "40", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar critérios e procedimentos de progressão e promoção na carreira de TI", quote := "estabelecidos em regulamento." }] }] }

noncomputable def c_lei_14875_2024_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 40, "41", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "aplicar normas anteriores do PGPE a progressões e promoções", exc := ["regulamento do art. 40 seja editado"], refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 39, "40", "", none⟩], quote := "Enquanto não for editado o regulamento" }] }] }

noncomputable def c_lei_14875_2024_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 41, "42", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 12.094/2009", quote := "passa a vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14875_2024_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 42, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 42, "43", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "conceder GSISTE a integrantes da carreira de Desenvolvimento de Políticas Sociais", refs := [⟨BrLaw.S.lei_11.cat, 356, "lei-11356-2006", some 42, "15", "", none⟩], quote := "não poderá ser concedida a GSISTE," }] }] }

noncomputable def c_lei_14875_2024_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 43, "44", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexos II e III da Lei nº 12.094/2009", quote := "passam a vigorar, respectivamente, na forma" }] }] }

noncomputable def c_lei_14875_2024_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 44, "45", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer Anexos I-A e IV à Lei nº 12.094/2009", quote := "acrescida dos Anexos I-A e" }] }] }

noncomputable def c_lei_14875_2024_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 45, "46", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 11.046/2004", quote := "passa a vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14875_2024_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 46, "47", "", none⟩, rules := [{ kind := .duty, who := "servidor em exercício na ANM", what := "cumprir proibições e vedações aplicáveis às agências reguladoras", refs := [⟨BrLaw.S.lei_10.cat, 871, "lei-10871-2004", some 39, "23", "", none⟩], quote := "aplicam-se aos servidores em efetivo" }] }] }

noncomputable def c_lei_14875_2024_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 49, "50", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexos II, V, VI-A a VI-D da Lei nº 11.046/2004", quote := "passam a vigorar, respectivamente, na forma" }] }] }

noncomputable def c_lei_14875_2024_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 50, "51", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer Anexo II-A à Lei nº 11.046/2004", quote := "acrescida do Anexo II-A, na" }] }] }

noncomputable def c_lei_14875_2024_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 51, "52", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 292 da Lei nº 11.907/2009", quote := "passa a vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14875_2024_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 52, "53", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 18, II, da Lei nº 14.204/2021", refs := [⟨BrLaw.S.lei_14.cat, 204, "lei-14204-2021", some 23, "18", "II", some 1⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14875_2024_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 53, "54", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 50, § 8º, da Lei nº 14.600/2023", refs := [⟨BrLaw.S.lei_14.cat, 600, "lei-14600-2023", some 51, "50", "p8", some 12⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14875_2024_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 54, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 54, "55", "", none⟩, rules := [{ kind := .revocation, who := "gratificação do Anexo IX da Lei nº 8.460/1992", what := "extinção da gratificação", quote := "fica extinta a gratificação prevista no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 54, "55", "p1", some 0⟩, rules := [{ kind := .right, who := "servidor beneficiário da gratificação extinta", what := "percepção de VPNI absorvível por reajuste ou reestruturação", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 54, "55", "", none⟩], quote := "receberão o valor correspondente à gratificação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 54, "55", "p2", some 1⟩, rules := [{ kind := .effect, who := "VPNI", what := "sujeição exclusiva à atualização por revisão geral", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 54, "55", "p1", some 0⟩], quote := "sujeita exclusivamente à atualização decorrente de" }] }] }

noncomputable def c_lei_14875_2024_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "", none⟩, rules := [{ kind := .establishment, who := "Congresso Nacional", what := "instituir a Gratificação Temporária de Proteção e Defesa Civil (GPDEC)", quote := "Fica instituída a Gratificação Temporária de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "p1", some 0⟩, rules := [{ kind := .right, who := "servidor na Defesa Civil", what := "percepção de GPDEC condicionada à atuação direta em atividades críticas", quote := "somente será devida aos servidores que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro da Integração e do Desenvolvimento Regional", what := "fixar por ato quantitativos da GPDEC por unidade organizacional", quote := "fixados em ato da autoridade máxima" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "p3", some 2⟩, rules := [{ kind := .effect, who := "GPDEC", what := "observância do quantitativo máximo fixado no Anexo XXIV", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "", none⟩], quote := "quantitativo máximo de servidores de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "p4", some 3⟩, rules := [{ kind := .power, who := "Ministro da Integração e do Desenvolvimento Regional", what := "alterar quantitativos dos níveis de GPDEC sem aumento de despesa", quote := "poderão ter seus quantitativos alterados, mediante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "p5", some 4⟩, rules := [{ kind := .right, who := "servidor da Defesa Civil", what := "recebimento da GPDEC limitado a jornada de 40 horas semanais", quote := "servidores com jornada de trabalho de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "p6", some 5⟩, rules := [{ kind := .effect, who := "GPDEC", what := "pagamento com gratificação de desempenho vedada base de cálculo de vantagens", quote := "será paga em conjunto com a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 55, "56", "p7", some 6⟩, rules := [{ kind := .prohibition, who := "GPDEC", what := "integrar proventos de aposentadoria e pensões", quote := "GPDEC não integrará os proventos de" }] }] }

noncomputable def c_lei_14875_2024_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 56, "57", "", none⟩, rules := [{ kind := .permission, who := "servidor efetivo regido pela Lei nº 8.112/1990", what := "ser cedido à Secretaria Nacional de Defesa Civil e perceber GPDEC", quote := "poderá ser cedido para ter exercício" }] }] }

noncomputable def c_lei_14875_2024_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 57, "58", "", none⟩, rules := [{ kind := .effect, who := "GPDEC", what := "valores monetários definidos conforme Anexo XXV", quote := "valores da GPDEC são os constantes" }] }] }

noncomputable def c_lei_14875_2024_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 58, "59", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 4º da Lei nº 10.887/2004", refs := [⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 3, "4", "", none⟩], quote := "passa a vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14875_2024_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 59, "60", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexos II e III da Lei nº 11.358/2006", quote := "passam a vigorar, respectivamente, na forma" }] }] }

noncomputable def c_lei_14875_2024_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 62, "63", "", none⟩, rules := [{ kind := .duty, who := "Polícia Penal Federal", what := "realizar a segurança dos estabelecimentos penais federais", quote := "tem por atribuição realizar a segurança" }] }] }

noncomputable def c_lei_14875_2024_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 63, "64", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 11.907/2009", quote := "passa a vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14875_2024_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 64, "65", "", none⟩, rules := [{ kind := .duty, who := "candidato a Policial Penal Federal", what := "comprovar diploma de graduação em nível superior", quote := "será exigido diploma de conclusão de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 64, "65", "pu", some 0⟩, rules := [{ kind := .exemption, who := "concurso público de Policial Penal Federal vigente", what := "dispensa da exigência de curso superior", exc := ["concurso não esteja vigente na entrada em vigor"], refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 64, "65", "", none⟩], quote := "não se aplica a concurso público" }] }] }

noncomputable def c_lei_14875_2024_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 65, "66", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexos LXXXV, LXXXVI, LXXXVIII e LXXXIX da Lei 11.907/2009", quote := "passam a vigorar, respectivamente, na forma" }] }] }

noncomputable def c_lei_14875_2024_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 66, "67", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer Anexo XC-A à Lei nº 11.907/2009", quote := "acrescida do Anexo XC-A, na" }] }] }

noncomputable def c_lei_14875_2024_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 67, "68", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescer incisos XXXVIII e XXXIX ao § 1º do art. 1º da Lei 8.691/1993", refs := [⟨BrLaw.S.lei_8.cat, 691, "lei-8691-1993", some 0, "1", "p1", some 0⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_14875_2024_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 68, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 68, "69", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 22 da Lei nº 12.277/2010", refs := [⟨BrLaw.S.lei_12.cat, 277, "lei-12277-2010", some 22, "22", "", none⟩], quote := "passa a vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14875_2024_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 69, "70", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Anexo XII da Lei nº 12.277/2010", quote := "passa a vigorar na forma do" }] }] }

noncomputable def c_lei_14875_2024_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 70, "71", "", none⟩, rules := [{ kind := .effect, who := "cargos efetivos vagos no Executivo federal", what := "transformação de 1.089 cargos em 638 cargos", amt := "1089 cargos, 638 cargos", scope := "Poder Executivo federal", quote := "Ficam transformados 1.089 (mil e" }] }] }

noncomputable def c_lei_14875_2024_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 71, "72", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "transformar cargos mediante compensação financeira sem aumento de despesa nem retroatividade", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 70, "71", "", none⟩], quote := "será realizada sem aumento de despesa," }] }] }

noncomputable def c_lei_14875_2024_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 72, "73", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 15 da Lei nº 11.356/2006", refs := [⟨BrLaw.S.lei_11.cat, 356, "lei-11356-2006", some 42, "15", "", none⟩], quote := "passa a vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14875_2024_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "", none⟩, lo := 0, hi := 49,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 7º da Lei nº 8.460/1992", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 6, "7", "", none⟩], quote := "o art. 7º; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o Anexo IX da Lei nº 8.460/1992", quote := "o Anexo IX;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "II", some 3⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 2º da Lei nº 9.654/1998", quote := "o art. 2º da Lei nº 9.654" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "III", some 4⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga a Lei nº 10.693/2003", quote := "a Lei nº 10.693, de 25" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "V", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "V/a", some 7⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga alíneas a e b do inciso II do art. 21", quote := "as alíneas \"a\" e \"b\" do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "V/b", some 8⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o inciso III do caput do art. 21", quote := "o inciso III do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "VI", some 9⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga incisos V e VI do parágrafo único do art. 1º", quote := "os incisos V e VI do parágrafo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "VII", some 10⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 9º da Lei nº 11.358/2006", quote := "o art. 9º da Lei nº 11.358" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "VIII", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "VIII/a", some 12⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 3º da Lei nº 11.538/2007", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 2, "3", "", none⟩], quote := "o art. 3º; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "VIII/b", some 13⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o Anexo da Lei nº 11.538/2007", quote := "o Anexo;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/a", some 15⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os §§ 4º e 5º do art. 109", quote := "os §§ 4º e 5º do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/b", some 16⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o § 3º do art. 110", quote := "o § 3º do art. 110;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/c", some 17⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 116 da Lei nº 11.907/2009", quote := "o art. 116;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/d", some 18⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os arts. 124 e 124-A da Lei nº 11.907/2009", quote := "os arts. 124 e 124-A;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/e", some 19⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os arts. 125 e 126 da Lei nº 11.907/2009", quote := "os arts. 125 e 126;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/f", some 20⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o inciso II do caput do art. 128", quote := "o inciso II do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/g", some 21⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga alíneas a e b do inciso II do art. 135", quote := "as alíneas \"a\" e \"b\" do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/h", some 22⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o inciso I do caput do art. 292", quote := "o inciso I do caput do art." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/i", some 23⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os Anexos LXXXVII e XC da Lei nº 11.907/2009", quote := "os Anexos LXXXVII e XC;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "X", some 24⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "X/a", some 25⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o § 5º do art. 2º da Lei nº 12.094/2009", quote := "o § 5º do art. 2º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "X/b", some 26⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o parágrafo único do art. 18", quote := "o parágrafo único do art. 18;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "X/c", some 27⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 23 da Lei nº 12.094/2009", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 22, "23", "", none⟩], quote := "o art. 23;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XI", some 28⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga alíneas a e b do inciso II do § 4º do art. 22", quote := "as alíneas \"a\" e \"b\" do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XII", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XII/a", some 30⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 21 da Lei nº 12.775/2012", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 20, "21", "", none⟩], quote := "o art. 21; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XII/b", some 31⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os Anexos VIII e IX da Lei nº 12.775/2012", quote := "os Anexos VIII e IX;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XIII", some 32⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XIII/a", some 33⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 13 da Lei nº 13.324/2016", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 12, "13", "", none⟩], quote := "o art. 13;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XIII/b", some 34⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 32 da Lei nº 13.324/2016", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 31, "32", "", none⟩], quote := "o art. 32;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XIII/c", some 35⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o Anexo XXII da Lei nº 13.324/2016", quote := "o Anexo XXII; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XIII/d", some 36⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os Anexos LII a LVII da Lei nº 13.324/2016", quote := "os Anexos LII, LIII, LIV," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XIV", some 37⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 12 da Lei nº 13.327/2016", quote := "o art. 12 da Lei nº 13.327" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XV", some 38⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XV/a", some 39⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 1º da Lei nº 13.371/2016", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 0, "1", "", none⟩], quote := "o art. 1º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XV/b", some 40⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 3º da Lei nº 13.371/2016", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 2, "3", "", none⟩], quote := "o art. 3º;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XV/c", some 41⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os Anexos I e II da Lei nº 13.371/2016", quote := "os Anexos I e II; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XV/d", some 42⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os Anexos V e VI da Lei nº 13.371/2016", quote := "os Anexos V e VI;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XVI", some 43⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XVI/a", some 44⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 69 da Lei nº 14.673/2023", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 68, "69", "", none⟩], quote := "o art. 69;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XVI/b", some 45⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga o art. 71 da Lei nº 14.673/2023", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 70, "71", "", none⟩], quote := "o art. 71;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XVI/c", some 46⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os Anexos CLI e CLII da Lei nº 14.673/2023", quote := "os Anexos CLI e CLII; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XVI/d", some 47⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga os Anexos CLV e CLVI da Lei nº 14.673/2023", quote := "os Anexos CLV e CLVI; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "XVII", some 48⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revoga a Medida Provisória nº 1.203/2023", quote := "a Medida Provisória nº 1.203," }] }] }

noncomputable def c_lei_14875_2024_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 74, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 74, "75", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 14.875/2024", what := "entra em vigor em 1º de agosto de 2024 para dispositivos indicados", when := "a partir de 1º de agosto de 2024", refs := [⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/e", some 19⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/f", some 20⟩, ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 73, "74", "IX/i", some 23⟩], quote := "a partir de 1º de agosto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 875, "lei-14875-2024", some 74, "75", "II", some 1⟩, rules := [{ kind := .commencement, who := "Lei nº 14.875/2024", what := "entra em vigor na data da publicação quanto aos demais dispositivos", quote := "na data de sua publicação, quanto" }] }] }

noncomputable def c_lei_14876_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 876, "lei-14876-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 876, "lei-14876-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera descrição do Código 20 do Anexo VIII da Lei 6.938/1981", quote := "A descrição do Código 20 do" }] }] }

noncomputable def c_lei_14876_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 876, "lei-14876-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 876, "lei-14876-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.876/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14877_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "cria os Selos Verdes Cacau Cabruca e Cacau Amazônia", quote := "Ficam criados os Selos Verdes Cacau" }] }] }

noncomputable def c_lei_14877_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 1, "2", "I", some 0⟩, rules := [{ kind := .right, who := "cacauicultor", what := "obter selos caso observe leis ambientais e trabalhistas nacionais, estaduais e municipais", quote := "observar todas as leis ambientais e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 1, "2", "II", some 1⟩, rules := [{ kind := .right, who := "cacauicultor", what := "obter selo específico conforme cultivo agroflorestal no bioma Mata Atlântica ou Amazônia", quote := "cultivar o cacau na modalidade agroflorestal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 1, "2", "III", some 2⟩, rules := [{ kind := .right, who := "cacauicultor", what := "obter selos se explorar atividade de maneira sustentável sem descaracterizar vegetação", quote := "explorar a atividade de maneira sustentável," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 1, "2", "pu", some 3⟩, rules := [{ kind := .definition, who := "cacauicultor", what := "agricultor que se dedica à cacauicultura ou cooperativa de agricultores", quote := "entende-se por cacauicultor o agricultor" }] }] }

noncomputable def c_lei_14877_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "órgão ambiental federal competente", what := "conceder selos verdes mediante solicitação do cacauicultor", quote := "serão concedidos pelo órgão ambiental federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 2, "3", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão ambiental federal competente", what := "credenciar instituição para avaliar empreendimentos e fiscalizar critérios dos selos", quote := "poderá credenciar instituição para avaliar os" }] }] }

noncomputable def c_lei_14877_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Selos Verdes", what := "validade de 2 anos, renovável mediante nova avaliação e vistoria", quote := "terão validade por 2 (dois) anos," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão ambiental federal competente", what := "cassar direito de uso caso cacauicultor descumpra critérios de concessão", cond := ["descumprir os critérios que autorizaram"], quote := "deverá cassar o correspondente direito de" }] }] }

noncomputable def c_lei_14877_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "cacauicultor", what := "custear despesas de análises e vistorias mediante preço público ou tarifa", quote := "custeadas mediante o pagamento pelo cacauicultor" }] }] }

noncomputable def c_lei_14877_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "cacauicultor", what := "usar os Selos Verdes na promoção da empresa e de produtos", quote := "poderá usar os Selos Verdes Cacau" }] }] }

noncomputable def c_lei_14877_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "regulamento", what := "estabelecer critérios técnicos específicos e procedimentos de obtenção dos selos", quote := "serão estabelecidos em regulamento." }] }] }

noncomputable def c_lei_14877_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 877, "lei-14877-2024", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.877/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14878_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "institui Política Nacional de Cuidado Integral às Pessoas com Alzheimer e Demências", quote := "Fica instituída a Política Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Público", what := "efetivar política por meio de articulação multissetorial", quote := "será efetivada por meio da articulação" }] }] }

noncomputable def c_lei_14878_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "demência", what := "síndrome com deterioração cognitiva resultante de doenças ou lesões cerebrais", quote := "considera-se demência a síndrome, usualmente" }] }] }

noncomputable def c_lei_14878_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "construção e acompanhamento participativos e plurais", quote := "construção e acompanhamento de maneira participativa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "adoção de boas práticas em planejamento, gestão, avaliação e divulgação", quote := "adoção de boas práticas em planejamento," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "visão permanente de integralidade e interdisciplinaridade", quote := "visão permanente de integralidade e interdisciplinaridade;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "apoio à atenção primária e capacitação dos profissionais e serviços", quote := "apoio à atenção primária à saúde" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "V", some 4⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "uso da medicina baseada em evidências para estabelecimento de tratamentos", quote := "uso da medicina baseada em evidências" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "articulação com serviços e programas existentes criando linha de cuidado", quote := "articulação com serviços e programas já" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "observância de orientações de entidades internacionais e plano da OMS", quote := "observância de orientações de entidades internacionais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "estímulo a hábitos promotores de saúde e preventivos de comorbidades", quote := "estímulo de hábitos de vida relacionados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "garantia de uso de tecnologia no diagnóstico, tratamento e acompanhamento", quote := "garantia do uso de tecnologia em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 2, "3", "X", some 9⟩, rules := [{ kind := .purpose, who := "Política Nacional", what := "descentralização", quote := "descentralização." }] }] }

noncomputable def c_lei_14878_2024_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "enfrentamento das demências", what := "integração dos aspectos psicológicos e sociais ao aspecto clínico", quote := "integração dos aspectos psicológicos e sociais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "enfrentamento das demências", what := "oferta de suporte para a família lidar com a doença no ambiente", quote := "oferta de sistema de apoio para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "enfrentamento das demências", what := "oferta de suporte para pacientes viverem ativamente", quote := "oferta de sistema de suporte para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "enfrentamento das demências", what := "abordagem interdisciplinar para avaliar necessidades do paciente, família e cuidador", quote := "uso de abordagem interdisciplinar para avaliar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "V", some 4⟩, rules := [{ kind := .purpose, who := "enfrentamento das demências", what := "incentivo à formação e capacitação de profissionais especializados", quote := "incentivo à formação e à capacitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "VI", some 5⟩, rules := [{ kind := .purpose, who := "enfrentamento das demências", what := "estímulo à pesquisa científica com prioridade para estudos clínicos e terapias", quote := "estímulo à pesquisa científica, com prioridade" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "VII", some 6⟩, rules := [{ kind := .purpose, who := "enfrentamento das demências", what := "oferta de ferramentas e capacitação para diagnóstico oportuno", quote := "oferta de ferramentas e de capacitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 3, "4", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "enfrentamento das demências", what := "promoção da conscientização precoce e informação da população sobre enfermidades", quote := "promoção da conscientização acerca da detecção" }] }] }

noncomputable def c_lei_14878_2024_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "orientar e conscientizar serviços de saúde sobre doenças causadoras de perdas cognitivas", quote := "Caberá ao poder público realizar a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "executar ações no âmbito da Estratégia Saúde da Família e correlatas", refs := [⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 4, "5", "", none⟩], quote := "deverão ser executadas inclusive no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "gestores do SUS", what := "estabelecer organização de serviços, fluxos, rotinas e capacitação profissional", quote := "serão estabelecidas pelos gestores do Sistema" }] }] }

noncomputable def c_lei_14878_2024_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "órgãos gestores do SUS", what := "incluir nos sistemas notificações sobre Alzheimer e demências", quote := "incluirão em sistemas de informação e" }] }] }

noncomputable def c_lei_14878_2024_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "SUS", what := "apoiar pesquisa e desenvolvimento de tratamentos em colaboração internacional", quote := "apoiará a pesquisa e o desenvolvimento" }] }] }

noncomputable def c_lei_14878_2024_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "efetivar política por plano de ação construído participativamente conforme regulamento", quote := "será efetivada mediante plano de ação" }] }] }

noncomputable def c_lei_14878_2024_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "acrescenta inciso III ao § 2º do art. 23 da Lei 8.742/1993", refs := [⟨BrLaw.S.lei_8.cat, 742, "lei-8742-1993", some 33, "23", "p2", some 4⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_14878_2024_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 878, "lei-14878-2024", some 9, "10", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.878/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14879_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 879, "lei-14879-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 879, "lei-14879-2024", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera o art. 63 da Lei nº 13.105/2015", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 62, "63", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_14879_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 879, "lei-14879-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 879, "lei-14879-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.879/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14880_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 880, "lei-14880-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 880, "lei-14880-2024", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 14.880/2024", what := "altera marco da primeira infância e prioriza atendimento em visitas domiciliares", quote := "Esta Lei altera a Lei nº" }] }] }

noncomputable def c_lei_14880_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 880, "lei-14880-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 880, "lei-14880-2024", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "altera dispositivos da Lei nº 13.257/2016", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_14880_2024_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 880, "lei-14880-2024", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 880, "lei-14880-2024", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.880/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14882_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 882, "lei-14882-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 882, "lei-14882-2024", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Festa de São Vito", what := "reconhecida como manifestação da cultura nacional", scope := "Município de São Paulo", quote := "Fica reconhecida como manifestação da cultura" }] }] }

noncomputable def c_lei_14882_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 882, "lei-14882-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 882, "lei-14882-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.882/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14883_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 883, "lei-14883-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 883, "lei-14883-2024", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Município de Nova Friburgo", what := "conferido o título de Capital Nacional da Moda Íntima", scope := "Município de Nova Friburgo", quote := "Fica conferido o título de Capital" }] }] }

noncomputable def c_lei_14883_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 883, "lei-14883-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 883, "lei-14883-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.883/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_14884_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 884, "lei-14884-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 884, "lei-14884-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Poder Público", what := "institui o dia 21 de setembro como Dia do Imigrante Grego", scope := "território nacional", quote := "Fica instituído o dia 21 de" }] }] }

noncomputable def all : List Coverage := [c_lei_14874_2024_46, c_lei_14874_2024_47, c_lei_14874_2024_48, c_lei_14874_2024_49, c_lei_14874_2024_50, c_lei_14874_2024_51, c_lei_14874_2024_52, c_lei_14874_2024_53, c_lei_14874_2024_54, c_lei_14874_2024_55, c_lei_14874_2024_56, c_lei_14874_2024_57, c_lei_14874_2024_58, c_lei_14874_2024_59, c_lei_14874_2024_60, c_lei_14874_2024_61, c_lei_14874_2024_62, c_lei_14874_2024_63, c_lei_14874_2024_64, c_lei_14875_2024_0, c_lei_14875_2024_1, c_lei_14875_2024_2, c_lei_14875_2024_3, c_lei_14875_2024_4, c_lei_14875_2024_5, c_lei_14875_2024_6, c_lei_14875_2024_7, c_lei_14875_2024_8, c_lei_14875_2024_9, c_lei_14875_2024_10, c_lei_14875_2024_11, c_lei_14875_2024_12, c_lei_14875_2024_13, c_lei_14875_2024_14, c_lei_14875_2024_15, c_lei_14875_2024_16, c_lei_14875_2024_17, c_lei_14875_2024_18, c_lei_14875_2024_19, c_lei_14875_2024_20, c_lei_14875_2024_21, c_lei_14875_2024_22, c_lei_14875_2024_23, c_lei_14875_2024_24, c_lei_14875_2024_25, c_lei_14875_2024_26, c_lei_14875_2024_27, c_lei_14875_2024_28, c_lei_14875_2024_29, c_lei_14875_2024_30, c_lei_14875_2024_31, c_lei_14875_2024_32, c_lei_14875_2024_33, c_lei_14875_2024_34, c_lei_14875_2024_35, c_lei_14875_2024_36, c_lei_14875_2024_37, c_lei_14875_2024_38, c_lei_14875_2024_39, c_lei_14875_2024_40, c_lei_14875_2024_41, c_lei_14875_2024_42, c_lei_14875_2024_43, c_lei_14875_2024_44, c_lei_14875_2024_45, c_lei_14875_2024_46, c_lei_14875_2024_49, c_lei_14875_2024_50, c_lei_14875_2024_51, c_lei_14875_2024_52, c_lei_14875_2024_53, c_lei_14875_2024_54, c_lei_14875_2024_55, c_lei_14875_2024_56, c_lei_14875_2024_57, c_lei_14875_2024_58, c_lei_14875_2024_59, c_lei_14875_2024_62, c_lei_14875_2024_63, c_lei_14875_2024_64, c_lei_14875_2024_65, c_lei_14875_2024_66, c_lei_14875_2024_67, c_lei_14875_2024_68, c_lei_14875_2024_69, c_lei_14875_2024_70, c_lei_14875_2024_71, c_lei_14875_2024_72, c_lei_14875_2024_73, c_lei_14875_2024_74, c_lei_14876_2024_0, c_lei_14876_2024_1, c_lei_14877_2024_0, c_lei_14877_2024_1, c_lei_14877_2024_2, c_lei_14877_2024_3, c_lei_14877_2024_4, c_lei_14877_2024_5, c_lei_14877_2024_6, c_lei_14877_2024_7, c_lei_14878_2024_0, c_lei_14878_2024_1, c_lei_14878_2024_2, c_lei_14878_2024_3, c_lei_14878_2024_4, c_lei_14878_2024_5, c_lei_14878_2024_6, c_lei_14878_2024_7, c_lei_14878_2024_8, c_lei_14878_2024_9, c_lei_14879_2024_0, c_lei_14879_2024_1, c_lei_14880_2024_0, c_lei_14880_2024_1, c_lei_14880_2024_2, c_lei_14882_2024_0, c_lei_14882_2024_1, c_lei_14883_2024_0, c_lei_14883_2024_1, c_lei_14884_2024_0]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14874_2024_46, c_lei_14874_2024_47, c_lei_14874_2024_48, c_lei_14874_2024_49, c_lei_14874_2024_50, c_lei_14874_2024_51, c_lei_14874_2024_52, c_lei_14874_2024_53, c_lei_14874_2024_54, c_lei_14874_2024_55, c_lei_14874_2024_56, c_lei_14874_2024_57, c_lei_14874_2024_58, c_lei_14874_2024_59, c_lei_14874_2024_60, c_lei_14874_2024_61, c_lei_14874_2024_62, c_lei_14874_2024_63, c_lei_14874_2024_64, c_lei_14875_2024_0, c_lei_14875_2024_1, c_lei_14875_2024_2, c_lei_14875_2024_3, c_lei_14875_2024_4, c_lei_14875_2024_5, c_lei_14875_2024_6, c_lei_14875_2024_7, c_lei_14875_2024_8, c_lei_14875_2024_9, c_lei_14875_2024_10, c_lei_14875_2024_11, c_lei_14875_2024_12, c_lei_14875_2024_13, c_lei_14875_2024_14, c_lei_14875_2024_15, c_lei_14875_2024_16, c_lei_14875_2024_17, c_lei_14875_2024_18, c_lei_14875_2024_19, c_lei_14875_2024_20, c_lei_14875_2024_21, c_lei_14875_2024_22, c_lei_14875_2024_23, c_lei_14875_2024_24, c_lei_14875_2024_25, c_lei_14875_2024_26, c_lei_14875_2024_27, c_lei_14875_2024_28, c_lei_14875_2024_29, c_lei_14875_2024_30, c_lei_14875_2024_31, c_lei_14875_2024_32, c_lei_14875_2024_33, c_lei_14875_2024_34, c_lei_14875_2024_35, c_lei_14875_2024_36, c_lei_14875_2024_37, c_lei_14875_2024_38, c_lei_14875_2024_39, c_lei_14875_2024_40, c_lei_14875_2024_41, c_lei_14875_2024_42, c_lei_14875_2024_43, c_lei_14875_2024_44, c_lei_14875_2024_45, c_lei_14875_2024_46, c_lei_14875_2024_49, c_lei_14875_2024_50, c_lei_14875_2024_51, c_lei_14875_2024_52, c_lei_14875_2024_53, c_lei_14875_2024_54, c_lei_14875_2024_55, c_lei_14875_2024_56, c_lei_14875_2024_57, c_lei_14875_2024_58, c_lei_14875_2024_59, c_lei_14875_2024_62, c_lei_14875_2024_63, c_lei_14875_2024_64, c_lei_14875_2024_65, c_lei_14875_2024_66, c_lei_14875_2024_67, c_lei_14875_2024_68, c_lei_14875_2024_69, c_lei_14875_2024_70, c_lei_14875_2024_71, c_lei_14875_2024_72, c_lei_14875_2024_73, c_lei_14875_2024_74, c_lei_14876_2024_0, c_lei_14876_2024_1, c_lei_14877_2024_0, c_lei_14877_2024_1, c_lei_14877_2024_2, c_lei_14877_2024_3, c_lei_14877_2024_4, c_lei_14877_2024_5, c_lei_14877_2024_6, c_lei_14877_2024_7, c_lei_14878_2024_0, c_lei_14878_2024_1, c_lei_14878_2024_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14878_2024_3, c_lei_14878_2024_4, c_lei_14878_2024_5, c_lei_14878_2024_6, c_lei_14878_2024_7, c_lei_14878_2024_8, c_lei_14878_2024_9, c_lei_14879_2024_0, c_lei_14879_2024_1, c_lei_14880_2024_0, c_lei_14880_2024_1, c_lei_14880_2024_2, c_lei_14882_2024_0, c_lei_14882_2024_1, c_lei_14883_2024_0, c_lei_14883_2024_1, c_lei_14884_2024_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N43
