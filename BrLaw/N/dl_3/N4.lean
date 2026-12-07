import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.dl_3
import BrLaw.S.lei_8

namespace BrLaw.N.dl_3.N4
open BrLaw

noncomputable def c_dl_3689_1941_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "I", some 0⟩, rules := [{ kind := .power, who := "autoridade policial", what := "iniciar inquérito policial de ofício em crimes de ação pública", quote := "de ofício" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "II", some 1⟩, rules := [{ kind := .power, who := "autoridade policial", what := "iniciar inquérito por requisição ou a requerimento do ofendido", quote := "mediante requisição da autoridade judiciária ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "p1/a", some 3⟩, rules := [{ kind := .procedure, who := "ofendido ou representante", what := "narrar o fato com todas as circunstâncias no requerimento", quote := "narração do fato, com todas as" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "p1/b", some 4⟩, rules := [{ kind := .procedure, who := "ofendido ou representante", what := "individualizar o indiciado ou indicar motivos da impossibilidade no requerimento", quote := "individualização do indiciado ou seus sinais" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "p1/c", some 5⟩, rules := [{ kind := .procedure, who := "ofendido ou representante", what := "indicar nomeação, profissão e residência de testemunhas no requerimento", quote := "nomeação das testemunhas, com indicação de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "p2", some 6⟩, rules := [{ kind := .right, who := "requerente", what := "recorrer ao chefe de Polícia contra indeferimento de inquérito", quote := "caberá recurso para o chefe de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "p3", some 7⟩, rules := [{ kind := .permission, who := "qualquer pessoa do povo", what := "comunicar verbalmente ou por escrito a ocorrência de infração pública", quote := "Qualquer pessoa do povo que tiver conhecimento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "p4", some 8⟩, rules := [{ kind := .prohibition, who := "autoridade policial", what := "iniciar inquérito sem representação quando a ação pública dela depender", cond := ["ação pública depender de representação"], quote := "não poderá sem ela ser iniciado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 10, "5", "p5", some 9⟩, rules := [{ kind := .power, who := "autoridade policial", what := "instaurar inquérito em ação privada somente a requerimento legitimado", cond := ["crimes de ação privada"], quote := "somente poderá proceder a inquérito a" }] }] }

noncomputable def c_dl_3689_1941_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "dirigir-se ao local e conservar coisas até peritos criminais chegarem", quote := "dirigir-se ao local, providenciando para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "apreender objetos relacionados ao fato liberados pelos peritos criminais", quote := "apreender os objetos que tiverem relação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "colher todas as provas para esclarecimento do fato e circunstâncias", quote := "colher todas as provas que servirem" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "IV", some 3⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "ouvir o ofendido logo que souber da prática de infração", quote := "ouvir o ofendido" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "V", some 4⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "ouvir o indiciado lavrando termo assinado por duas testemunhas", quote := "ouvir o indiciado, com observância, no" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "VI", some 5⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "proceder a reconhecimento de pessoas e coisas e a acareações", quote := "proceder a reconhecimento de pessoas e coisas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "VII", some 6⟩, rules := [{ kind := .power, who := "autoridade policial", what := "determinar exame de corpo de delito e outras perícias cabíveis", quote := "determinar, se for caso, que se" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "VIII", some 7⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "ordenar identificação datiloscópica viável e juntar folha de antecedentes", quote := "ordenar a identificação do indiciado pelo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "IX", some 8⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "averiguar vida pregressa, condições socioeconômicas e elementos de caráter do indiciado", quote := "averiguar a vida pregressa do indiciado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 11, "6", "X", some 9⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "colher informações sobre filhos, deficiências e responsáveis pelo cuidado", quote := "colher informações sobre a existência de" }] }] }

noncomputable def c_dl_3689_1941_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 12, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 12, "7", "", none⟩, rules := [{ kind := .permission, who := "autoridade policial", what := "proceder à reprodução simulada dos fatos", exc := ["contrarie a moralidade ou a ordem pública"], quote := "poderá proceder à reprodução simulada dos" }] }] }

noncomputable def c_dl_3689_1941_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 13, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 13, "8", "", none⟩, rules := [{ kind := .effect, who := "prisão em flagrante", what := "submete-se ao disposto no Capítulo II do Título IX", quote := "Havendo prisão em flagrante, será observado" }] }] }

noncomputable def c_dl_3689_1941_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 14, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 14, "9", "", none⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "reduzir a escrito ou datilografar peças do inquérito e rubricá-las", quote := "Todas as peças do inquérito policial" }] }] }

noncomputable def c_dl_3689_1941_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 15, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 15, "10", "", none⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "terminar inquérito em 10 dias se preso ou 30 se solto", amt := "10 dias; 30 dias", quote := "deverá terminar no prazo de 10" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 15, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "elaborar minucioso relatório das apurações e enviar autos ao juiz", quote := "fará minucioso relatório do que tiver" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 15, "10", "p2", some 1⟩, rules := [{ kind := .permission, who := "autoridade policial", what := "indicar no relatório testemunhas não inquiridas e localização delas", quote := "poderá a autoridade indicar testemunhas que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 15, "10", "p3", some 2⟩, rules := [{ kind := .power, who := "autoridade policial", what := "requerer devolução dos autos ao juiz para diligências adicionais", cond := ["fato de difícil elucidação", "indiciado solto"], quote := "poderá requerer ao juiz a devolução" }] }] }

noncomputable def c_dl_3689_1941_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 16, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 16, "11", "", none⟩, rules := [{ kind := .effect, who := "instrumentos do crime e objetos probatórios", what := "acompanharão os autos do inquérito policial", quote := "Os instrumentos do crime, bem como" }] }] }

noncomputable def c_dl_3689_1941_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 17, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 17, "12", "", none⟩, rules := [{ kind := .effect, who := "inquérito policial", what := "acompanhará a denúncia ou queixa quando lhes servir de base", quote := "acompanhará a denúncia ou queixa, sempre" }] }] }

noncomputable def c_dl_3689_1941_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 18, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 18, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 18, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "fornecer às autoridades judiciárias informações necessárias à instrução e julgamento", quote := "fornecer às autoridades judiciárias as informações" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 18, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "realizar as diligências requisitadas pelo juiz ou pelo Ministério Público", quote := "realizar as diligências requisitadas pelo juiz" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 18, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "cumprir os mandados de prisão expedidos pelas autoridades judiciárias", quote := "cumprir os mandados de prisão expedidos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 18, "13", "IV", some 3⟩, rules := [{ kind := .power, who := "autoridade policial", what := "representar acerca da prisão preventiva", quote := "representar acerca da prisão preventiva" }] }] }

noncomputable def c_dl_3689_1941_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 19, "13-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 19, "13-A", "", none⟩, rules := [{ kind := .power, who := "membro do Ministério Público ou delegado de polícia", what := "requisitar dados cadastrais da vítima ou suspeitos de órgãos públicos ou privados", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 276, "239", "", none⟩], quote := "poderá requisitar, de quaisquer órgãos do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 19, "13-A", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 19, "13-A", "pu/I", some 1⟩, rules := [{ kind := .procedure, who := "membro do Ministério Público ou delegado de polícia", what := "indicar o nome da autoridade requisitante no atendimento em 24 horas", when := "em 24 horas", amt := "24 horas", quote := "o nome da autoridade requisitante" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 19, "13-A", "pu/II", some 2⟩, rules := [{ kind := .procedure, who := "membro do Ministério Público ou delegado de polícia", what := "indicar o número do inquérito policial na requisição cadastral", quote := "o número do inquérito policial" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 19, "13-A", "pu/III", some 3⟩, rules := [{ kind := .procedure, who := "membro do Ministério Público ou delegado de polícia", what := "indicar unidade policial responsável pela investigação na requisição de dados", quote := "identificação da unidade de polícia judiciária" }] }] }

noncomputable def c_dl_3689_1941_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 20, "13-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 20, "13-B", "", none⟩, rules := [{ kind := .power, who := "membro do Ministério Público ou delegado de polícia", what := "requisitar localização de vítima ou suspeitos mediante autorização judicial", cond := ["necessário à prevenção e repressão do tráfico de pessoas"], quote := "poderão requisitar, mediante autorização judicial, às" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 20, "13-B", "p1", some 0⟩, rules := [{ kind := .definition, who := "sinal", what := "posicionamento de estação de cobertura, setorização e intensidade de radiofrequência", quote := "sinal significa posicionamento da estação de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 20, "13-B", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 20, "13-B", "p2/I", some 2⟩, rules := [{ kind := .prohibition, who := "prestadora de telefonia móvel", what := "permitir acesso ao conteúdo da comunicação sem autorização judicial", quote := "não permitirá acesso ao conteúdo da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 20, "13-B", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "prestadora de telefonia móvel celular", what := "fornecer sinal por até 30 dias renovável uma única vez", amt := "até 30 dias", quote := "deverá ser fornecido pela prestadora de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 20, "13-B", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "apresentar ordem judicial para fornecimento de sinal além de 60 dias", quote := "para períodos superiores àquele de que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 20, "13-B", "p3", some 5⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "instaurar inquérito policial no prazo máximo de 72 horas", when := "no prazo máximo de 72 horas", amt := "72 horas", quote := "deverá ser instaurado no prazo máximo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 20, "13-B", "p4", some 6⟩, rules := [{ kind := .power, who := "autoridade competente", what := "requisitar meios técnicos diretamente comunicando ao juiz imediatamente", cond := ["não houver manifestação judicial em 12 horas"], when := "em 12 horas", amt := "12 horas", quote := "Não havendo manifestação judicial no prazo" }] }] }

noncomputable def c_dl_3689_1941_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 21, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 21, "14", "", none⟩, rules := [{ kind := .permission, who := "ofendido ou indiciado", what := "requerer qualquer diligência no inquérito policial", quote := "poderão requerer qualquer diligência, que será" }] }] }

noncomputable def c_dl_3689_1941_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "", none⟩, rules := [{ kind := .right, who := "indiciado", what := "constituir defensor em procedimentos de investigação de uso de força letal", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 22, "23", "", none⟩], quote := "indiciado poderá constituir defensor" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "autoridade responsável pela investigação", what := "citar investigado da instauração para constituir defensor em 48 horas", when := "em até 48 horas", amt := "48 horas", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "", none⟩], quote := "investigado deverá ser citado da instauração" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade responsável pela investigação", what := "intimar instituição do investigado para indicar defensor em 48 horas", cond := ["transcorrido prazo sem nomeação pelo investigado"], when := "no prazo de 48 horas", amt := "48 horas", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "p1", some 0⟩], quote := "autoridade responsável pela investigação deverá intimar" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "União ou Unidade da Federação", what := "disponibilizar profissional para defesa se a Defensoria Pública não estiver instalada", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "p2", some 1⟩], quote := "disponibilizar profissional para acompanhamento e realização" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "p4", some 3⟩, rules := [{ kind := .procedure, who := "administração pública", what := "justificar ausência de defensor público antes de indicar advogado externo", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "p3", some 2⟩], quote := "indicação do profissional a que se" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "p5", some 4⟩, rules := [{ kind := .appropriation, who := "instituição vinculada ao investigado", what := "arcar com custos de patrocínio nos procedimentos de força letal", cond := ["não atuação da Defensoria Pública"], quote := "correrão por conta do orçamento próprio" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 22, "14-A", "p6", some 5⟩, rules := [{ kind := .effect, who := "regras deste artigo", what := "aplicam-se a servidores militares em missões de Garantia da Lei e da Ordem", quote := "aplicam aos servidores militares vinculados" }] }] }

noncomputable def c_dl_3689_1941_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 23, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 23, "15", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "nomear curador ao indiciado menor", cond := ["indiciado for menor"], quote := "ser-lhe-á nomeado curador pela autoridade" }] }] }

noncomputable def c_dl_3689_1941_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 24, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 24, "16", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério Público", what := "requerer devolução do inquérito policial", exc := ["diligências imprescindíveis ao oferecimento da denúncia"], quote := "Ministério Público não poderá requerer a" }] }] }

noncomputable def c_dl_3689_1941_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 25, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 25, "17", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade policial", what := "mandar arquivar autos de inquérito policial", quote := "autoridade policial não poderá mandar arquivar" }] }] }

noncomputable def c_dl_3689_1941_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 26, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 26, "18", "", none⟩, rules := [{ kind := .permission, who := "autoridade policial", what := "proceder a novas pesquisas se tiver notícia de novas provas", cond := ["ordenado arquivamento judicial por falta de base"], quote := "autoridade policial poderá proceder a novas" }] }] }

noncomputable def c_dl_3689_1941_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 27, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 27, "19", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "remeter autos ao juízo competente ou entregar ao requerente mediante traslado", cond := ["crimes de ação não pública"], quote := "autos do inquérito serão remetidos" }] }] }

noncomputable def c_dl_3689_1941_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 28, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 28, "20", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "assegurar o sigilo necessário à apuração ou interesse social no inquérito", quote := "autoridade assegurará no inquérito o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 28, "20", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade policial", what := "mencionar anotações de inquérito contra requerentes em atestados de antecedentes", quote := "autoridade policial não poderá mencionar quaisquer" }] }] }

noncomputable def c_dl_3689_1941_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 29, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 29, "21", "", none⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "decretar incomunicabilidade do indiciado por despacho nos autos", cond := ["exigido por interesse social ou conveniência investigatória"], quote := "incomunicabilidade do indiciado dependerá sempre de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 29, "21", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "decretar incomunicabilidade fundamentada por até três dias a requerimento cabível", amt := "até 3 dias", quote := "será decretada por despacho fundamentado do" }] }] }

noncomputable def c_dl_3689_1941_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 30, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 30, "22", "", none⟩, rules := [{ kind := .power, who := "autoridade policial", what := "ordenar diligências em outra circunscrição e intervir preventivamente na sua presença", scope := "Distrito Federal e comarcas policircunscricionais", quote := "ordenar diligências em circunscrição de outra" }] }] }

noncomputable def c_dl_3689_1941_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 31, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 31, "23", "", none⟩, rules := [{ kind := .duty, who := "autoridade policial", what := "oficiar ao Instituto de Identificação e Estatística na remessa dos autos", quote := "autoridade policial oficiará ao Instituto de" }] }] }

noncomputable def c_dl_3689_1941_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 32, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 32, "24", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "promover ação penal pública por denúncia", exc := ["requisição ou representação exigidas por lei"], quote := "será promovida por denúncia do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 32, "24", "p1", some 1⟩, rules := [{ kind := .effect, who := "cônjuge, ascendente, descendente ou irmão", what := "receber o direito de representação", cond := ["ofendido morto ou declarado ausente"], quote := "o direito de representação passará" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 32, "24", "p2", some 2⟩, rules := [{ kind := .effect, who := "ação penal", what := "ser pública incondicionada", cond := ["crime contra patrimônio ou interesse estatal"], quote := "a ação penal será pública" }] }] }

noncomputable def c_dl_3689_1941_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 33, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 33, "25", "", none⟩, rules := [{ kind := .effect, who := "representação", what := "tornar-se irretratável", when := "depois de oferecida a denúncia", quote := "representação será irretratável, depois de" }] }] }

noncomputable def c_dl_3689_1941_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 34, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 34, "26", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária ou policial", what := "iniciar ação penal nas contravenções", quote := "nas contravenções, será iniciada com" }] }] }

noncomputable def c_dl_3689_1941_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 35, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 35, "27", "", none⟩, rules := [{ kind := .right, who := "qualquer pessoa do povo", what := "provocar a iniciativa do Ministério Público", cond := ["cabível ação penal pública"], quote := "Qualquer pessoa do povo poderá" }] }] }

noncomputable def c_dl_3689_1941_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 36, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 36, "28", "", none⟩, rules := [{ kind := .duty, who := "órgão do Ministério Público", what := "comunicar arquivamento e remeter autos a revisão", when := "ordenado arquivamento do inquérito", quote := "comunicará à vítima, ao investigado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 36, "28", "p1", some 0⟩, rules := [{ kind := .right, who := "vítima ou seu representante legal", what := "submeter arquivamento a revisão ministerial", when := "no prazo de 30 dias", quote := "submeter a matéria à revisão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 36, "28", "p2", some 1⟩, rules := [{ kind := .power, who := "chefia de representação judicial", what := "provocar revisão do arquivamento do inquérito", cond := ["crime contra União, Estados ou Municípios"], quote := "revisão do arquivamento do inquérito" }] }] }

noncomputable def c_dl_3689_1941_37 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "propor acordo de não persecução penal", exc := ["caso de arquivamento"], quote := "poderá propor acordo de não" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "I", some 0⟩, rules := [{ kind := .duty, who := "investigado", what := "reparar o dano ou restituir a coisa", exc := ["impossibilidade de fazê-lo"], quote := "reparar o dano ou restituir" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "II", some 1⟩, rules := [{ kind := .duty, who := "investigado", what := "renunciar voluntariamente a bens e direitos", quote := "renunciar voluntariamente a bens e" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "III", some 2⟩, rules := [{ kind := .duty, who := "investigado", what := "prestar serviço à comunidade ou entidades públicas", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 45, "46", "", none⟩], quote := "prestar serviço à comunidade ou" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "investigado", what := "pagar prestação pecuniária a entidade pública", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 44, "45", "", none⟩], quote := "pagar prestação pecuniária, a ser" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "V", some 4⟩, rules := [{ kind := .duty, who := "investigado", what := "cumprir outra condição proporcional e compatível indicada", quote := "cumprir, por prazo determinado, outra" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p1", some 5⟩, rules := [{ kind := .effect, who := "Ministério Público", what := "considerar causas de aumento e diminuição", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "", none⟩], quote := "serão consideradas as causas de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p2/I", some 7⟩, rules := [{ kind := .exemption, who := "investigado", what := "afastar acordo de não persecução penal", cond := ["cabível transação penal nos Juizados"], quote := "se for cabível transação penal" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p2/II", some 8⟩, rules := [{ kind := .exemption, who := "investigado", what := "afastar acordo de não persecução penal", cond := ["reincidente ou conduta habitual ou profissional"], exc := ["infrações pretéritas insignificantes"], quote := "se o investigado for reincidente" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p2/III", some 9⟩, rules := [{ kind := .exemption, who := "investigado", what := "afastar acordo de não persecução penal", cond := ["beneficiado nos últimos 5 anos"], quote := "ter sido o agente beneficiado" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p2/IV", some 10⟩, rules := [{ kind := .exemption, who := "agressor", what := "afastar acordo de não persecução penal", cond := ["violência doméstica ou contra mulher"], quote := "nos crimes praticados no âmbito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p3", some 11⟩, rules := [{ kind := .procedure, who := "Ministério Público, investigado e defensor", what := "formalizar e firmar acordo por escrito", quote := "formalizado por escrito e será" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p4", some 12⟩, rules := [{ kind := .procedure, who := "juiz", what := "realizar audiência para verificar voluntariedade e legalidade", quote := "Para a homologação do acordo de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p5", some 13⟩, rules := [{ kind := .procedure, who := "juiz", what := "devolver autos ao MP para reformulação", cond := ["condições inadequadas, insuficientes ou abusivas"], quote := "devolverá os autos ao Ministério" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p6", some 14⟩, rules := [{ kind := .procedure, who := "juiz", what := "devolver autos ao MP para execução", when := "homologado judicialmente o acordo", quote := "devolverá os autos ao Ministério Público" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p7", some 15⟩, rules := [{ kind := .power, who := "juiz", what := "recusar homologação da proposta de acordo", cond := ["descumpridos requisitos legais ou sem adequação"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p5", some 13⟩], quote := "poderá recusar homologação à proposta" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p8", some 16⟩, rules := [{ kind := .procedure, who := "juiz", what := "devolver autos ao MP para diligências", when := "recusada a homologação", quote := "devolverá os autos ao Ministério Público" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p9", some 17⟩, rules := [{ kind := .duty, who := "juízo", what := "intimar vítima da homologação e descumprimento", quote := "vítima será intimada da homologação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p10", some 18⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "comunicar descumprimento para rescisão e denúncia", cond := ["descumprida qualquer condição do acordo"], quote := "deverá comunicar ao juízo, para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p11", some 19⟩, rules := [{ kind := .permission, who := "Ministério Público", what := "justificar não oferecimento de suspensão condicional", cond := ["investigado descumprir o acordo"], quote := "poderá ser utilizado pelo Ministério Público" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p12", some 20⟩, rules := [{ kind := .prohibition, who := "autoridade administrativa ou judicial", what := "fazer constar acordo de certidão penal", exc := ["para comprovar benefício quinquenal anterior"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p2/III", some 9⟩], quote := "não constarão de certidão de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p13", some 21⟩, rules := [{ kind := .power, who := "juízo competente", what := "decretar a extinção de punibilidade", cond := ["cumprido integralmente o acordo"], quote := "decretará a extinção de punibilidade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 37, "28-A", "p14", some 22⟩, rules := [{ kind := .right, who := "investigado", what := "requerer remessa dos autos a órgão superior", cond := ["recusada a proposta de acordo"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 36, "28", "", none⟩], quote := "requerer a remessa dos autos" }] }] }

noncomputable def c_dl_3689_1941_38 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 38, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 38, "29", "", none⟩, rules := [{ kind := .right, who := "ofendido", what := "ajuizar ação privada subsidiária da pública", cond := ["ação pública não intentada no prazo"], quote := "Será admitida ação privada nos" }] }] }

noncomputable def c_dl_3689_1941_39 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 39, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 39, "30", "", none⟩, rules := [{ kind := .right, who := "ofendido ou representante legal", what := "intentar a ação penal privada", quote := "caberá intentar a ação privada" }] }] }

noncomputable def c_dl_3689_1941_40 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 40, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 40, "31", "", none⟩, rules := [{ kind := .effect, who := "cônjuge, ascendente, descendente ou irmão", what := "receber direito de queixa ou prosseguimento", cond := ["ofendido falecido ou declarado ausente"], quote := "direito de oferecer queixa ou" }] }] }

noncomputable def c_dl_3689_1941_41 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 41, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 41, "32", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "nomear advogado para promover ação penal", cond := ["comprovada a pobreza da parte"], quote := "nomeará advogado para promover a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 41, "32", "p1", some 0⟩, rules := [{ kind := .definition, who := "pessoa pobre", what := "quem não puder custear sem prejuízo", quote := "Considerar-se-á pobre a pessoa que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 41, "32", "p2", some 1⟩, rules := [{ kind := .effect, who := "atestado da autoridade policial da circunscrição", what := "constituir prova suficiente de pobreza", quote := "Será prova suficiente de pobreza" }] }] }

noncomputable def c_dl_3689_1941_42 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 42, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 42, "33", "", none⟩, rules := [{ kind := .power, who := "curador especial", what := "exercer direito de queixa do incapaz", cond := ["sem representante ou com interesse colidente"], quote := "direito de queixa poderá ser" }] }] }

noncomputable def c_dl_3689_1941_43 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 43, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 43, "34", "", none⟩, rules := [{ kind := .right, who := "ofendido ou seu representante legal", what := "exercer o direito de queixa", cond := ["ofendido entre 18 e 21 anos"], quote := "direito de queixa poderá ser" }] }] }

noncomputable def c_dl_3689_1941_46 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 46, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 46, "36", "", none⟩, rules := [{ kind := .effect, who := "cônjuge e parentes sucessivos", what := "ter preferência no ajuizamento da queixa", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 40, "31", "", none⟩], quote := "terá preferência o cônjuge, e" }] }] }

noncomputable def c_dl_3689_1941_47 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 47, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 47, "37", "", none⟩, rules := [{ kind := .right, who := "pessoas jurídicas legalmente constituídas", what := "exercer a ação penal mediante representação", quote := "legalmente constituídas poderão exercer a" }] }] }

noncomputable def c_dl_3689_1941_48 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 48, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 48, "38", "", none⟩, rules := [{ kind := .effect, who := "ofendido ou representante legal", what := "decair do direito de queixa ou representação", exc := ["disposição em contrário"], when := "após seis meses", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 38, "29", "", none⟩], quote := "decairá no direito de queixa" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 48, "38", "p1", some 1⟩, rules := [{ kind := .effect, who := "sucessor da vítima", what := "decair do direito em seis meses", quote := "Verificar-se-á a decadência do direito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 48, "38", "p2", some 2⟩, rules := [{ kind := .effect, who := "ofendida em violência doméstica", what := "decair do direito em 12 meses", when := "após 12 meses", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 38, "29", "", none⟩], quote := "decairá do direito de queixa" }] }] }

noncomputable def c_dl_3689_1941_49 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 49, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 49, "39", "", none⟩, rules := [{ kind := .right, who := "ofendido ou procurador especial", what := "exercer representação perante juiz, MP ou autoridade", quote := "direito de representação poderá ser" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 49, "39", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade judicial ou policial", what := "reduzir a termo declaração oral ou simples", quote := "será reduzida a termo, perante" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 49, "39", "p2", some 1⟩, rules := [{ kind := .duty, who := "representante", what := "incluir informações apuratórias do fato e autoria", quote := "representação conterá todas as informações" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 49, "39", "p3", some 2⟩, rules := [{ kind := .procedure, who := "autoridade policial", what := "instaurar inquérito ou remeter à competente", when := "oferecida ou reduzida a termo", quote := "autoridade policial procederá a inquérito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 49, "39", "p4", some 3⟩, rules := [{ kind := .procedure, who := "juiz", what := "remeter a representação à autoridade policial", quote := "será remetida à autoridade policial" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 49, "39", "p5", some 4⟩, rules := [{ kind := .procedure, who := "órgão do Ministério Público", what := "dispensar inquérito e denunciar em 15 dias", cond := ["instruído com elementos suficientes"], when := "no prazo de quinze dias", quote := "dispensará o inquérito, se com" }] }] }

noncomputable def c_dl_3689_1941_50 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 50, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 50, "40", "", none⟩, rules := [{ kind := .duty, who := "juízes ou tribunais", what := "remeter peças ao MP para denúncia", cond := ["verificada existência de crime público"], quote := "remeterão ao Ministério Público as" }] }] }

noncomputable def c_dl_3689_1941_51 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 51, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 51, "41", "", none⟩, rules := [{ kind := .procedure, who := "autor da ação penal", what := "expor fato, qualificação, classificação e testemunhas", quote := "A denúncia ou queixa conterá" }] }] }

noncomputable def c_dl_3689_1941_52 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 52, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 52, "42", "", none⟩, rules := [{ kind := .prohibition, who := "Ministério Público", what := "desistir da ação penal", quote := "Ministério Público não poderá desistir" }] }] }

noncomputable def c_dl_3689_1941_54 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 54, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 54, "44", "", none⟩, rules := [{ kind := .procedure, who := "querelante", what := "outorgar procuração com poderes especiais especificados", exc := ["esclarecimentos dependentes de diligências prévias"], quote := "A queixa poderá ser dada" }] }] }

noncomputable def c_dl_3689_1941_55 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 55, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 55, "45", "", none⟩, rules := [{ kind := .power, who := "Ministério Público", what := "aditar queixa e intervir nos termos", quote := "poderá ser aditada pelo Ministério" }] }] }

noncomputable def c_dl_3689_1941_56 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 56, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 56, "46", "", none⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "oferecer denúncia em 5 ou 15 dias", when := "prazo de 5 ou 15 dias", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 24, "16", "", none⟩], quote := "prazo para oferecimento da denúncia" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 56, "46", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "contar prazo desde o recebimento de peças", cond := ["dispensado o inquérito policial"], quote := "prazo para o oferecimento da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 56, "46", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Ministério Público", what := "aditar a queixa em 3 dias", when := "no prazo de 3 dias", quote := "prazo para o aditamento da" }] }] }

noncomputable def c_dl_3689_1941_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 57, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 57, "47", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "requisitar diretamente esclarecimentos e documentos complementares", cond := ["julgar necessários à convicção"], quote := "deverá requisitá-los, diretamente, de" }] }] }

noncomputable def c_dl_3689_1941_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 58, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 58, "48", "", none⟩, rules := [{ kind := .effect, who := "queixa-crime", what := "obrigar ao processo contra todos corréus", quote := "obrigará ao processo de todos" }] }] }

noncomputable def c_dl_3689_1941_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 59, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 59, "49", "", none⟩, rules := [{ kind := .effect, who := "renúncia ao direito de queixa", what := "estender-se a todos os corréus", quote := "a todos se estenderá" }] }] }

noncomputable def c_dl_3689_1941_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 60, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 60, "50", "", none⟩, rules := [{ kind := .procedure, who := "ofendido, representante ou procurador especial", what := "formalizar renúncia mediante declaração assinada", quote := "renúncia expressa constará de declaração" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 60, "50", "pu", some 0⟩, rules := [{ kind := .effect, who := "maior de 18 anos e representante", what := "manter direito de queixa independentemente da renúncia", quote := "renúncia do representante legal do" }] }] }

noncomputable def c_dl_3689_1941_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 61, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 61, "51", "", none⟩, rules := [{ kind := .effect, who := "perdão do querelante", what := "aproveitar a todos exceto quem recusar", quote := "aproveitará a todos, sem que" }] }] }

noncomputable def c_dl_3689_1941_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 62, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 62, "52", "", none⟩, rules := [{ kind := .right, who := "querelante ou representante legal", what := "exercer o direito de perdão", cond := ["querelante entre 18 e 21 anos"], exc := ["oposição entre ambos"], quote := "direito de perdão poderá ser" }] }] }

noncomputable def c_dl_3689_1941_63 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 63, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 63, "53", "", none⟩, rules := [{ kind := .power, who := "curador nomeado pelo juiz", what := "aceitar o perdão concedido ao querelado", cond := ["incapaz sem representante ou interesses colidentes"], quote := "aceitação do perdão caberá ao" }] }] }

noncomputable def c_dl_3689_1941_64 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 64, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 64, "54", "", none⟩, rules := [{ kind := .procedure, who := "querelado e representante", what := "observar normas de aceitação de perdão", cond := ["querelado menor de 21 anos"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 62, "52", "", none⟩], quote := "observar-se-á, quanto à aceitação" }] }] }

noncomputable def c_dl_3689_1941_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 65, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 65, "55", "", none⟩, rules := [{ kind := .permission, who := "procurador com poderes especiais", what := "aceitar perdão em favor do querelado", quote := "perdão poderá ser aceito por" }] }] }

noncomputable def c_dl_3689_1941_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 66, "56", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 66, "56", "", none⟩, rules := [{ kind := .procedure, who := "querelante", what := "formalizar perdão extraprocessual por escrito assinado", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 60, "50", "", none⟩], quote := "Aplicar-se-á ao perdão extraprocessual" }] }] }

noncomputable def c_dl_3689_1941_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 67, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 67, "57", "", none⟩, rules := [{ kind := .effect, who := "renúncia ou perdão tácitos", what := "admitir todos os meios de prova", quote := "admitirão todos os meios de" }] }] }

noncomputable def c_dl_3689_1941_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 68, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 68, "58", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "intimar querelado para aceitar em 3 dias", when := "no prazo de três dias", quote := "intimado a dizer, dentro de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 68, "58", "pu", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "julgar extinta a punibilidade", cond := ["aceito o perdão"], quote := "juiz julgará extinta a punibilidade" }] }] }

noncomputable def c_dl_3689_1941_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 69, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 69, "59", "", none⟩, rules := [{ kind := .procedure, who := "querelado, representante ou procurador", what := "firmar declaração de aceitação extraprocessual", quote := "aceitação do perdão fora do" }] }] }

noncomputable def c_dl_3689_1941_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 70, "60", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 70, "60", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 70, "60", "I", some 0⟩, rules := [{ kind := .effect, who := "ação penal exclusivamente privada", what := "considerar-se perempta", cond := ["querelante inerte por 30 dias seguidos"], quote := "querelante deixar de promover o" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 70, "60", "II", some 1⟩, rules := [{ kind := .effect, who := "ação penal exclusivamente privada", what := "considerar-se perempta", cond := ["sucessores inertes por 60 dias"], exc := ["sucessor prosseguir após desistência"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 46, "36", "", none⟩], quote := "prosseguir no processo, dentro do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 70, "60", "III", some 2⟩, rules := [{ kind := .effect, who := "ação penal exclusivamente privada", what := "considerar-se perempta", cond := ["querelante faltar sem motivo ou omitir pedido"], quote := "deixar de comparecer, sem motivo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 70, "60", "IV", some 3⟩, rules := [{ kind := .effect, who := "ação penal exclusivamente privada", what := "considerar-se perempta", cond := ["pessoa jurídica extinguir-se sem sucessor"], quote := "extinguir sem deixar sucessor" }] }] }

noncomputable def c_dl_3689_1941_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 71, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 71, "61", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar de ofício a extinção de punibilidade", quote := "deverá declará-lo de ofício" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 71, "61", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "autuar requerimento em apartado e decidir", when := "nos prazos de cinco dias", quote := "mandará autuá-lo em apartado" }] }] }

noncomputable def c_dl_3689_1941_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 72, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 72, "62", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar punibilidade extinta por morte", cond := ["certidão de óbito e manifestação do MP"], quote := "declarará extinta a punibilidade" }] }] }

noncomputable def c_dl_3689_1941_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 73, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 73, "63", "", none⟩, rules := [{ kind := .right, who := "ofendido, representante ou herdeiros", what := "executar sentença penal condenatória no cível", when := "transitada em julgado a sentença", quote := "poderão promover-lhe a execução" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 73, "63", "pu", some 0⟩, rules := [{ kind := .permission, who := "exequente", what := "executar valor fixado pelo juízo penal", when := "transitada em julgado a condenação", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 414, "387", "", none⟩], quote := "execução poderá ser efetuada pelo" }] }] }

noncomputable def c_dl_3689_1941_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 74, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 74, "64", "", none⟩, rules := [{ kind := .right, who := "lesado", what := "propor ação de ressarcimento no juízo cível", quote := "ação para ressarcimento do dano" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 74, "64", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz da ação civil", what := "suspender ação cível até trânsito penal", cond := ["intentada a ação penal"], quote := "poderá suspender o curso desta" }] }] }

noncomputable def c_dl_3689_1941_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 75, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 75, "65", "", none⟩, rules := [{ kind := .effect, who := "sentença penal absolutória por excludente", what := "faz coisa julgada no cível", quote := "Faz coisa julgada no cível a" }] }] }

noncomputable def c_dl_3689_1941_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 76, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 76, "66", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "propor ação civil", exc := ["categoricamente reconhecida a inexistência material"], quote := "a ação civil poderá ser proposta" }] }] }

noncomputable def c_dl_3689_1941_77 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 77, "67", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 77, "67", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 77, "67", "I", some 0⟩, rules := [{ kind := .effect, who := "despacho de arquivamento de inquérito", what := "não impede propositura da ação civil", quote := "o despacho de arquivamento do inquérito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 77, "67", "II", some 1⟩, rules := [{ kind := .effect, who := "decisão extintiva da punibilidade", what := "não impede propositura da ação civil", quote := "a decisão que julgar extinta" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 77, "67", "III", some 2⟩, rules := [{ kind := .effect, who := "sentença absolutória por fato atípico", what := "não impede propositura da ação civil", quote := "a sentença absolutória que decidir" }] }] }

noncomputable def c_dl_3689_1941_78 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 78, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 78, "68", "", none⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "promover execução de sentença condenatória ou ação civil", cond := ["titular for pobre", "a seu requerimento"], refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 41, "32", "p1", some 0⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 41, "32", "p2", some 1⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 73, "63", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 74, "64", "", none⟩], quote := "será promovida, a seu requerimento, pelo" }] }] }

noncomputable def c_dl_3689_1941_79 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 79, "69", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 79, "69", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 79, "69", "I", some 0⟩, rules := [{ kind := .effect, who := "lugar da infração", what := "determina a competência jurisdicional", quote := "o lugar da infração" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 79, "69", "II", some 1⟩, rules := [{ kind := .effect, who := "domicílio ou residência do réu", what := "determina a competência jurisdicional", quote := "o domicílio ou residência do réu" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 79, "69", "III", some 2⟩, rules := [{ kind := .effect, who := "natureza da infração", what := "determina a competência jurisdicional", quote := "a natureza da infração" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 79, "69", "IV", some 3⟩, rules := [{ kind := .effect, who := "distribuição", what := "determina a competência jurisdicional", quote := "a distribuição" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 79, "69", "V", some 4⟩, rules := [{ kind := .effect, who := "conexão ou continência", what := "determina a competência jurisdicional", quote := "a conexão ou continência" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 79, "69", "VI", some 5⟩, rules := [{ kind := .effect, who := "prevenção", what := "determina a competência jurisdicional", quote := "a prevenção" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 79, "69", "VII", some 6⟩, rules := [{ kind := .effect, who := "prerrogativa de função", what := "determina a competência jurisdicional", quote := "a prerrogativa de função" }] }] }

noncomputable def c_dl_3689_1941_80 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 80, "70", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 80, "70", "", none⟩, rules := [{ kind := .effect, who := "lugar de consumação ou último ato", what := "determina competência em regra", quote := "A competência será, de regra, determinada" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 80, "70", "p1", some 0⟩, rules := [{ kind := .effect, who := "lugar do último ato no Brasil", what := "determina competência para execução no país e consumação externa", cond := ["iniciada execução no território e consumação fora"], quote := "competência será determinada pelo lugar em que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 80, "70", "p2", some 1⟩, rules := [{ kind := .effect, who := "juiz do resultado do crime", what := "é competente", cond := ["último ato executivo praticado no exterior"], quote := "será competente o juiz do lugar em" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 80, "70", "p3", some 2⟩, rules := [{ kind := .effect, who := "prevenção", what := "firma competência em caso de limite incerto", cond := ["incerto limite territorial ou divisa"], quote := "a competência firmar-se-á pela prevenção" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 80, "70", "p4", some 3⟩, rules := [{ kind := .effect, who := "domicílio da vítima ou prevenção", what := "define competência nos estelionatos elencados", refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 182, "171", "", none⟩], quote := "será definida pelo local do domicílio da" }] }] }

noncomputable def c_dl_3689_1941_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 81, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 81, "71", "", none⟩, rules := [{ kind := .effect, who := "prevenção", what := "firma competência na infração continuada ou permanente interjurisdicional", quote := "a competência firmar-se-á pela prevenção" }] }] }

noncomputable def c_dl_3689_1941_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 82, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 82, "72", "", none⟩, rules := [{ kind := .effect, who := "domicílio ou residência do réu", what := "regula competência subsidiária", cond := ["não conhecido lugar da infração"], quote := "regular-se-á pelo domicílio ou residência" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 82, "72", "p1", some 0⟩, rules := [{ kind := .effect, who := "prevenção", what := "firma competência havendo mais de uma residência", cond := ["réu tiver mais de uma residência"], quote := "a competência firmar-se-á pela prevenção" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 82, "72", "p2", some 1⟩, rules := [{ kind := .effect, who := "juiz que primeiro conhecer do fato", what := "é competente", cond := ["réu sem residência certa ou paradeiro ignorado"], quote := "será competente o juiz que primeiro tomar" }] }] }

noncomputable def c_dl_3689_1941_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 83, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 83, "73", "", none⟩, rules := [{ kind := .permission, who := "querelante", what := "preferir foro de domicílio ou residência do réu", scope := "ação penal exclusivamente privada", quote := "o querelante poderá preferir o foro" }] }] }

noncomputable def c_dl_3689_1941_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 84, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 84, "74", "", none⟩, rules := [{ kind := .effect, who := "leis de organização judiciária", what := "regulam competência pela natureza da infração", exc := ["competência privativa do Tribunal do Júri"], quote := "será regulada pelas leis de organização" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 84, "74", "p1", some 0⟩, rules := [{ kind := .power, who := "Tribunal do Júri", what := "julgar crimes dolosos contra a vida elencados", quote := "Compete ao Tribunal do Júri o julgamento" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 84, "74", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz originário", what := "remeter processo a outro juízo", cond := ["desclassificação para competência alheia", "jurisdição inicial não for mais graduada"], quote := "a este será remetido o processo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 84, "74", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz da pronúncia ou presidente do Júri", what := "observar art. 410 ou proferir sentença", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 440, "410", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 523, "492", "p2", some 12⟩], quote := "a seu presidente caberá proferir a" }] }] }

noncomputable def c_dl_3689_1941_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 85, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 85, "75", "", none⟩, rules := [{ kind := .effect, who := "precedência da distribuição", what := "fixa competência havendo mais de um juiz competente", quote := "A precedência da distribuição fixará a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 85, "75", "pu", some 0⟩, rules := [{ kind := .effect, who := "distribuição anterior de medida cautelar", what := "previne a distribuição da ação penal", quote := "prevenirá a da ação penal" }] }] }

noncomputable def c_dl_3689_1941_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 86, "76", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 86, "76", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 86, "76", "I", some 0⟩, rules := [{ kind := .effect, who := "conexão intersubjetiva", what := "determina competência jurisdicional", quote := "se, ocorrendo duas ou mais infrações" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 86, "76", "II", some 1⟩, rules := [{ kind := .effect, who := "conexão lógica ou teleológica", what := "determina competência jurisdicional", quote := "se, no mesmo caso, houverem sido" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 86, "76", "III", some 2⟩, rules := [{ kind := .effect, who := "conexão probatória ou instrumental", what := "determina competência jurisdicional", quote := "quando a prova de uma infração ou" }] }] }

noncomputable def c_dl_3689_1941_87 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 87, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 87, "77", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 87, "77", "I", some 0⟩, rules := [{ kind := .effect, who := "continência por cumulação subjetiva", what := "determina competência jurisdicional", quote := "duas ou mais pessoas forem acusadas" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 87, "77", "II", some 1⟩, rules := [{ kind := .effect, who := "continência por concurso formal ou aberratio", what := "determina competência jurisdicional", quote := "no caso de infração cometida nas" }] }] }

noncomputable def c_dl_3689_1941_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 88, "78", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 88, "78", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 88, "78", "I", some 4⟩, rules := [{ kind := .effect, who := "competência do júri", what := "prevalece sobre jurisdição comum", exc := ["homicídios cometidos por organizações criminosas ultraviolentas"], quote := "prevalecerá a competência do júri, salvo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 88, "78", "I/a", some 5⟩, rules := [{ kind := .effect, who := "jurisdição da infração mais grave", what := "prepondera no concurso de mesma categoria", quote := "preponderará a do lugar da infração" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 88, "78", "I/b", some 6⟩, rules := [{ kind := .effect, who := "jurisdição do maior número de infrações", what := "prevalece quando penas forem de igual gravidade", quote := "prevalecerá a do lugar em que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 88, "78", "I/c", some 7⟩, rules := [{ kind := .effect, who := "prevenção", what := "firma competência nos demais casos de mesma categoria", quote := "firmar-se-á a competência pela prevenção" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 88, "78", "III", some 8⟩, rules := [{ kind := .effect, who := "jurisdição de maior graduação", what := "predomina no concurso de jurisdições de categorias diversas", quote := "predominará a de maior graduação" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 88, "78", "IV", some 9⟩, rules := [{ kind := .effect, who := "jurisdição especial", what := "prevalece sobre a jurisdição comum", quote := "no concurso entre a jurisdição comum" }] }] }

noncomputable def c_dl_3689_1941_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 89, "79", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 89, "79", "", none⟩, rules := [{ kind := .effect, who := "conexão e continência", what := "importam unidade de processo e julgamento", exc := ["concurso comum e militar", "concurso comum e menores"], quote := "A conexão e a continência importarão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 89, "79", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 89, "79", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 89, "79", "p1", some 2⟩, rules := [{ kind := .effect, who := "unidade do processo", what := "cessa se sobrevier hipótese do art. 152", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 165, "152", "", none⟩], quote := "Cessará, em qualquer caso, a unidade" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 89, "79", "p2", some 3⟩, rules := [{ kind := .effect, who := "unidade do processo", what := "não importa unidade do julgamento nos casos especificados", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 491, "461", "", none⟩], quote := "A unidade do processo não importará" }] }] }

noncomputable def c_dl_3689_1941_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 90, "80", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 90, "80", "", none⟩, rules := [{ kind := .permission, who := "juiz", what := "separar os processos", cond := ["circunstâncias de tempo/lugar diversas ou excesso de acusados"], quote := "Será facultativa a separação dos processos" }] }] }

noncomputable def c_dl_3689_1941_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 91, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 91, "81", "", none⟩, rules := [{ kind := .power, who := "juiz ou tribunal", what := "continuar competente para processos conexos após absolvição ou desclassificação", quote := "continuará competente em relação aos demais" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 91, "81", "pu", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "remeter processo ao juízo competente", cond := ["afastar competência do júri por desclassificação, impronúncia ou absolvição"], quote := "remeterá o processo ao juízo competente" }] }] }

noncomputable def c_dl_3689_1941_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 92, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 92, "82", "", none⟩, rules := [{ kind := .duty, who := "autoridade de jurisdição prevalente", what := "avocar processos que corram perante outros juízes", exc := ["processo já com sentença definitiva"], quote := "a autoridade de jurisdição prevalente deverá" }] }] }

noncomputable def c_dl_3689_1941_93 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 93, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 93, "83", "", none⟩, rules := [{ kind := .effect, who := "prevenção", what := "verifica-se pela antecedência na prática de ato processual", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 80, "70", "p3", some 2⟩], quote := "Verificar-se-á a competência por prevenção toda" }] }] }

noncomputable def c_dl_3689_1941_94 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 94, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 94, "84", "", none⟩, rules := [{ kind := .power, who := "tribunais indicados", what := "processar e julgar crimes comuns e de responsabilidade por prerrogativa", quote := "A competência pela prerrogativa de função" }] }] }

noncomputable def c_dl_3689_1941_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 95, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 95, "85", "", none⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal ou Tribunais de Justiça", what := "julgar crime contra honra quando oposta exceção da verdade", cond := ["querelante sujeito a foro por prerrogativa"], quote := "àquele ou a estes caberá o" }] }] }

noncomputable def c_dl_3689_1941_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 96, "86", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 96, "86", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 96, "86", "I", some 0⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "processar e julgar privativamente seus ministros nos crimes comuns", quote := "os seus ministros, nos crimes comuns" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 96, "86", "II", some 1⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "julgar privativamente ministros de Estado", exc := ["crimes conexos com do Presidente"], quote := "os ministros de Estado, salvo nos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 96, "86", "III", some 2⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "julgar autoridades arroladas em crimes comuns e de responsabilidade", quote := "o procurador-geral da República, os desembargadores" }] }] }

noncomputable def c_dl_3689_1941_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 97, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 97, "87", "", none⟩, rules := [{ kind := .power, who := "Tribunais de Justiça", what := "julgar originariamente autoridades e agentes públicos arrolados", quote := "Competirá, originariamente, aos Tribunais de" }] }] }

noncomputable def c_dl_3689_1941_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 98, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 98, "88", "", none⟩, rules := [{ kind := .effect, who := "foro da Capital do Estado ou da República", what := "fixa competência para crimes extraterritoriais", quote := "será competente o juízo da Capital" }] }] }

noncomputable def c_dl_3689_1941_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 99, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 99, "89", "", none⟩, rules := [{ kind := .effect, who := "justiça do primeiro ou último porto brasileiro", what := "processa crimes cometidos em embarcações conforme itinerário", quote := "serão processados e julgados pela justiça" }] }] }

noncomputable def c_dl_3689_1941_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 100, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 100, "90", "", none⟩, rules := [{ kind := .effect, who := "comarca de pouso ou de partida", what := "fixa competência para crimes a bordo de aeronaves", quote := "serão processados e julgados pela justiça" }] }] }

noncomputable def c_dl_3689_1941_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 101, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 101, "91", "", none⟩, rules := [{ kind := .effect, who := "prevenção", what := "firma competência incerta subsidiária nos crimes em embarcações/aeronaves", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 99, "89", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 100, "90", "", none⟩], quote := "a competência se firmará pela prevenção" }] }] }

noncomputable def c_dl_3689_1941_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 102, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 102, "92", "", none⟩, rules := [{ kind := .effect, who := "curso da ação penal", what := "fica suspenso até decisão cível transitada em julgado", cond := ["existência da infração depender de controvérsia sobre estado civil"], quote := "o curso da ação penal ficará" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 102, "92", "pu", some 0⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "promover ou prosseguir na ação civil com citação", cond := ["crime de ação penal pública e for necessário"], quote := "o Ministério Público, quando necessário, promoverá" }] }] }

noncomputable def c_dl_3689_1941_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 103, "93", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 103, "93", "", none⟩, rules := [{ kind := .permission, who := "juiz criminal", what := "suspender curso do processo", cond := ["prejudicial cível facultativa heterogênea complexa"], quote := "o juiz criminal poderá, desde que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 103, "93", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz criminal", what := "marcar prazo de suspensão e retomar competência se expirado", quote := "O juiz marcará o prazo da" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 103, "93", "p2", some 1⟩, rules := [{ kind := .effect, who := "despacho denegatório de suspensão", what := "é irrecorrível", quote := "Do despacho que denegar a suspensão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 103, "93", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ministério Público", what := "intervir imediatamente na causa cível para promover andamento", cond := ["processo criminal suspenso em crime de ação pública"], quote := "incumbirá ao Ministério Público intervir imediatamente" }] }] }

noncomputable def c_dl_3689_1941_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 104, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 104, "94", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decretar suspensão da ação penal de ofício ou a requerimento", quote := "será decretada pelo juiz, de ofício" }] }] }

noncomputable def c_dl_3689_1941_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 105, "95", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 105, "95", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 105, "95", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 105, "95", "II", some 1⟩, rules := [{ kind := .permission, who := "parte", what := "opor exceção de incompetência de juízo", quote := "incompetência de juízo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 105, "95", "III", some 2⟩, rules := [{ kind := .permission, who := "parte", what := "opor exceção de litispendência", quote := "litispendência" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 105, "95", "IV", some 3⟩, rules := [{ kind := .permission, who := "parte", what := "opor exceção de ilegitimidade de parte", quote := "ilegitimidade de parte" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 105, "95", "V", some 4⟩, rules := [{ kind := .permission, who := "parte", what := "opor exceção de coisa julgada", quote := "coisa julgada" }] }] }

noncomputable def c_dl_3689_1941_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 106, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 106, "96", "", none⟩, rules := [{ kind := .procedure, who := "arguição de suspeição", what := "precederá a qualquer outra exceção", exc := ["fundada em motivo superveniente"], quote := "A argüição de suspeição precederá a" }] }] }

noncomputable def c_dl_3689_1941_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 107, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 107, "97", "", none⟩, rules := [{ kind := .duty, who := "juiz suspeito", what := "afirmar suspeição por escrito motivada e remeter ao substituto", quote := "deverá fazê-lo por escrito, declarando" }] }] }

noncomputable def c_dl_3689_1941_108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 108, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 108, "98", "", none⟩, rules := [{ kind := .procedure, who := "parte", what := "recusar o juiz por petição com procuração especial e provas", quote := "Quando qualquer das partes pretender recusar" }] }] }

noncomputable def c_dl_3689_1941_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 109, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 109, "99", "", none⟩, rules := [{ kind := .procedure, who := "juiz suspeito", what := "sustar processo, autuar petição e remeter autos ao substituto", cond := ["reconhecer suspeição arguida"], quote := "Se reconhecer a suspeição, o juiz" }] }] }

noncomputable def c_dl_3689_1941_110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 110, "100", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 110, "100", "", none⟩, rules := [{ kind := .procedure, who := "juiz recusante", what := "autuar em apartado, responder em 3 dias e remeter", cond := ["não aceitar a suspeição arguida"], quote := "Não aceitando a suspeição, o juiz" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 110, "100", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz ou tribunal ad quem", what := "designar dia para inquirição e julgar exceção", cond := ["reconhecida preliminarmente relevância da arguição"], quote := "marcará dia e hora para a" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 110, "100", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz ou relator", what := "rejeitar liminarmente suspeição manifestamente improcedente", quote := "o juiz ou relator a rejeitará" }] }] }

noncomputable def c_dl_3689_1941_111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 111, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 111, "101", "", none⟩, rules := [{ kind := .effect, who := "atos do processo principal", what := "tornam-se nulos se julgada procedente a suspeição", quote := "Julgada procedente a suspeição, ficarão nulos" }] }] }

noncomputable def c_dl_3689_1941_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 112, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 112, "102", "", none⟩, rules := [{ kind := .permission, who := "juízo", what := "sustar processo principal a requerimento da parte contrária", cond := ["parte contrária reconhecer procedência da arguição"], quote := "poderá ser sustado, a seu requerimento" }] }] }

noncomputable def c_dl_3689_1941_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 113, "103", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 113, "103", "", none⟩, rules := [{ kind := .duty, who := "membro de tribunal suspeito", what := "declarar suspeição e passar feito a substituto ou redistribuir", quote := "o juiz que se julgar suspeito" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 113, "103", "p1", some 0⟩, rules := [{ kind := .duty, who := "magistrado de tribunal não relator nem revisor", what := "declarar suspeição verbalmente na sessão para ata", quote := "deverá fazê-lo verbalmente, na sessão" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 113, "103", "p2", some 1⟩, rules := [{ kind := .power, who := "substituto do presidente do tribunal", what := "designar dia e presidir julgamento quando presidente suspeito", quote := "competirá ao seu substituto designar dia" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 113, "103", "p3", some 2⟩, rules := [{ kind := .procedure, who := "tribunal", what := "observar arts. 98 a 101 na suspeição arguida", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 108, "98", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 111, "101", "", none⟩], quote := "Observar-se-á, quanto à argüição de" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 113, "103", "p4", some 3⟩, rules := [{ kind := .power, who := "tribunal pleno", what := "julgar suspeição não reconhecida relatada pelo presidente", quote := "será julgada pelo tribunal pleno, funcionando" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 113, "103", "p5", some 4⟩, rules := [{ kind := .power, who := "vice-presidente", what := "relatar suspeição contra o presidente do tribunal", cond := ["recusado for o presidente"], quote := "o relator será o vice-presidente" }] }] }

noncomputable def c_dl_3689_1941_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 114, "104", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 114, "104", "", none⟩, rules := [{ kind := .power, who := "juiz", what := "decidir sem recurso suspeição arguida contra membro do MP", quote := "o juiz, depois de ouvi-lo" }] }] }

noncomputable def c_dl_3689_1941_115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 115, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 115, "105", "", none⟩, rules := [{ kind := .permission, who := "partes", what := "arguir de suspeitos peritos intérpretes e serventuários", quote := "As partes poderão também argüir" }] }] }

noncomputable def c_dl_3689_1941_116 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 116, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 116, "106", "", none⟩, rules := [{ kind := .duty, who := "parte", what := "arguir oralmente a suspeição dos jurados", quote := "A suspeição dos jurados deverá ser" }] }] }

noncomputable def c_dl_3689_1941_117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 117, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 117, "107", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "opor suspeição às autoridades policiais no inquérito", quote := "Não se poderá opor suspeição" }] }] }

noncomputable def c_dl_3689_1941_118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 118, "108", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 118, "108", "", none⟩, rules := [{ kind := .permission, who := "parte", what := "opor exceção de incompetência do juízo", when := "no prazo de defesa", quote := "A exceção de incompetência do juízo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 118, "108", "p1", some 0⟩, rules := [{ kind := .effect, who := "feito", what := "ser remetido ao juízo competente", cond := ["for aceita a declinatória"], quote := "o feito será remetido ao juízo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 118, "108", "p2", some 1⟩, rules := [{ kind := .duty, who := "juiz", what := "continuar no feito e tomar a termo", cond := ["recusada a incompetência"], quote := "Recusada a incompetência, o juiz continuará" }] }] }

noncomputable def c_dl_3689_1941_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 119, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 119, "109", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "declarar de ofício motivo que o torne incompetente", cond := ["reconhecer motivo de incompetência"], quote := "declará-lo-á nos autos, haja ou não" }] }] }

noncomputable def c_dl_3689_1941_120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 120, "110", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 120, "110", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "observar o disposto sobre exceção de incompetência", quote := "será observado, no que Ihes for" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 120, "110", "p1", some 0⟩, rules := [{ kind := .duty, who := "parte", what := "opor mais de uma exceção conjuntamente", cond := ["houver de opor mais de uma"], quote := "deverá fazê-lo numa só petição" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 120, "110", "p2", some 1⟩, rules := [{ kind := .right, who := "parte", what := "opor exceção de coisa julgada", scope := "fato principal objeto da sentença", quote := "A exceção de coisa julgada somente" }] }] }

noncomputable def c_dl_3689_1941_121 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 121, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 121, "111", "", none⟩, rules := [{ kind := .procedure, who := "juízo", what := "processar exceções em autos apartados sem suspender", quote := "As exceções serão processadas em autos" }] }] }

noncomputable def c_dl_3689_1941_122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 122, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 122, "112", "", none⟩, rules := [{ kind := .duty, who := "juiz, Ministério Público, serventuários, peritos ou intérpretes", what := "abster-se de servir e declarar nos autos", cond := ["houver incompatibilidade ou impedimento legal"], quote := "abster-se-ão de servir no processo" }] }] }

noncomputable def c_dl_3689_1941_123 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 123, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 123, "113", "", none⟩, rules := [{ kind := .effect, who := "questões atinentes à competência", what := "resolver-se por exceção ou por conflito", quote := "As questões atinentes à competência resolver-se-ão" }] }] }

noncomputable def c_dl_3689_1941_124 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 124, "114", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 124, "114", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 124, "114", "I", some 0⟩, rules := [{ kind := .definition, who := "conflito de jurisdição", what := "autoridades considerarem-se competentes ou incompetentes sobre mesmo fato", quote := "quando duas ou mais autoridades judiciárias" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 124, "114", "II", some 1⟩, rules := [{ kind := .definition, who := "conflito de jurisdição", what := "controvérsia sobre unidade, junção ou separação de processos", quote := "quando entre elas surgir controvérsia sobre" }] }] }

noncomputable def c_dl_3689_1941_125 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 125, "115", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 125, "115", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 125, "115", "I", some 0⟩, rules := [{ kind := .permission, who := "parte interessada", what := "suscitar conflito de jurisdição", quote := "pela parte interessada" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 125, "115", "II", some 1⟩, rules := [{ kind := .power, who := "órgãos do Ministério Público", what := "suscitar conflito de jurisdição", quote := "pelos órgãos do Ministério Público junto" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 125, "115", "III", some 2⟩, rules := [{ kind := .power, who := "juízes ou tribunais em causa", what := "suscitar conflito de jurisdição", quote := "por qualquer dos juízes ou tribunais" }] }] }

noncomputable def c_dl_3689_1941_126 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 126, "116", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 126, "116", "", none⟩, rules := [{ kind := .procedure, who := "suscitante", what := "dar parte escrita e circunstanciada do conflito", quote := "darão parte escrita e circunstanciada do" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 126, "116", "p1", some 0⟩, rules := [{ kind := .permission, who := "juízes e tribunais", what := "suscitar conflito nos próprios autos", cond := ["quando negativo o conflito"], quote := "poderão suscitá-lo nos próprios autos" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 126, "116", "p2", some 1⟩, rules := [{ kind := .power, who := "relator", what := "determinar suspensão do andamento do processo", cond := ["o conflito for positivo"], quote := "o relator poderá determinar imediatamente que" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 126, "116", "p3", some 2⟩, rules := [{ kind := .duty, who := "relator", what := "requisitar informações às autoridades em conflito", quote := "o relator requisitará informações às autoridades" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 126, "116", "p4", some 3⟩, rules := [{ kind := .duty, who := "autoridades em conflito", what := "prestar informações no prazo marcado pelo relator", quote := "As informações serão prestadas no prazo" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 126, "116", "p5", some 4⟩, rules := [{ kind := .procedure, who := "tribunal", what := "decidir o conflito na primeira sessão", exc := ["instrução do feito depender de diligência"], quote := "o conflito será decidido na primeira" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 126, "116", "p6", some 5⟩, rules := [{ kind := .duty, who := "tribunal", what := "remeter cópias da decisão para sua execução", quote := "as cópias necessárias serão remetidas" }] }] }

noncomputable def c_dl_3689_1941_127 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 127, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 127, "117", "", none⟩, rules := [{ kind := .power, who := "Supremo Tribunal Federal", what := "restabelecer jurisdição própria mediante avocatória", quote := "restabelecerá a sua jurisdição, sempre que" }] }] }

noncomputable def c_dl_3689_1941_128 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 128, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 128, "118", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade", what := "restituir coisas apreendidas que interessem ao processo", when := "antes de transitar em julgado", quote := "as coisas apreendidas não poderão ser" }] }] }

noncomputable def c_dl_3689_1941_129 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 129, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 129, "119", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade", what := "restituir coisas dos arts. 74 e 100 do CP", exc := ["pertencerem ao lesado ou terceiro idôneo"], refs := [⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 73, "74", "", none⟩, ⟨BrLaw.S.dl_2.cat, 1329, "dl-2848-1940", some 100, "100", "", none⟩], quote := "não poderão ser restituídas, mesmo depois" }] }] }

noncomputable def c_dl_3689_1941_130 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 130, "120", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 130, "120", "", none⟩, rules := [{ kind := .power, who := "autoridade policial ou juiz", what := "ordenar restituição quando cabível e sem dúvida", cond := ["não exista dúvida quanto ao direito"], quote := "A restituição, quando cabível, poderá ser" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 130, "120", "p1", some 0⟩, rules := [{ kind := .procedure, who := "interessado", what := "autuar em apartado com prazo de prova", cond := ["duvidoso o direito"], amt := "5 dias", quote := "o pedido de restituição autuar-se-á" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 130, "120", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "autuar em apartado e ouvir terceiro possuidor", cond := ["coisas apreendidas com terceiro de boa-fé"], quote := "O incidente autuar-se-á também em" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 130, "120", "p3", some 2⟩, rules := [{ kind := .duty, who := "juízo", what := "ouvir sempre o Ministério Público sobre restituição", quote := "Sobre o pedido de restituição será" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 130, "120", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter partes ao cível e depositar coisas", cond := ["dúvida sobre quem seja verdadeiro dono"], quote := "o juiz remeterá as partes para" }] },
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 130, "120", "p5", some 4⟩, rules := [{ kind := .procedure, who := "autoridade", what := "leiloar coisas deterioráveis ou entregar a terceiro", cond := ["coisas facilmente deterioráveis"], quote := "Tratando-se de coisas facilmente deterioráveis, serão" }] }] }

noncomputable def c_dl_3689_1941_131 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 131, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 131, "121", "", none⟩, rules := [{ kind := .effect, who := "apreensão de coisa adquirida com proventos", what := "submeter-se ao art. 133 e parágrafos", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 144, "133", "", none⟩], quote := "aplica-se o disposto no art. 133" }] }] }

noncomputable def c_dl_3689_1941_132 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 132, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 132, "122", "", none⟩, rules := [{ kind := .duty, who := "autoridade", what := "alienar coisas apreendidas nos termos do art. 133", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 130, "120", "", none⟩, ⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 144, "133", "", none⟩], quote := "as coisas apreendidas serão alienadas nos" }] }] }

noncomputable def all : List Coverage := [c_dl_3689_1941_10, c_dl_3689_1941_11, c_dl_3689_1941_12, c_dl_3689_1941_13, c_dl_3689_1941_14, c_dl_3689_1941_15, c_dl_3689_1941_16, c_dl_3689_1941_17, c_dl_3689_1941_18, c_dl_3689_1941_19, c_dl_3689_1941_20, c_dl_3689_1941_21, c_dl_3689_1941_22, c_dl_3689_1941_23, c_dl_3689_1941_24, c_dl_3689_1941_25, c_dl_3689_1941_26, c_dl_3689_1941_27, c_dl_3689_1941_28, c_dl_3689_1941_29, c_dl_3689_1941_30, c_dl_3689_1941_31, c_dl_3689_1941_32, c_dl_3689_1941_33, c_dl_3689_1941_34, c_dl_3689_1941_35, c_dl_3689_1941_36, c_dl_3689_1941_37, c_dl_3689_1941_38, c_dl_3689_1941_39, c_dl_3689_1941_40, c_dl_3689_1941_41, c_dl_3689_1941_42, c_dl_3689_1941_43, c_dl_3689_1941_46, c_dl_3689_1941_47, c_dl_3689_1941_48, c_dl_3689_1941_49, c_dl_3689_1941_50, c_dl_3689_1941_51, c_dl_3689_1941_52, c_dl_3689_1941_54, c_dl_3689_1941_55, c_dl_3689_1941_56, c_dl_3689_1941_57, c_dl_3689_1941_58, c_dl_3689_1941_59, c_dl_3689_1941_60, c_dl_3689_1941_61, c_dl_3689_1941_62, c_dl_3689_1941_63, c_dl_3689_1941_64, c_dl_3689_1941_65, c_dl_3689_1941_66, c_dl_3689_1941_67, c_dl_3689_1941_68, c_dl_3689_1941_69, c_dl_3689_1941_70, c_dl_3689_1941_71, c_dl_3689_1941_72, c_dl_3689_1941_73, c_dl_3689_1941_74, c_dl_3689_1941_75, c_dl_3689_1941_76, c_dl_3689_1941_77, c_dl_3689_1941_78, c_dl_3689_1941_79, c_dl_3689_1941_80, c_dl_3689_1941_81, c_dl_3689_1941_82, c_dl_3689_1941_83, c_dl_3689_1941_84, c_dl_3689_1941_85, c_dl_3689_1941_86, c_dl_3689_1941_87, c_dl_3689_1941_88, c_dl_3689_1941_89, c_dl_3689_1941_90, c_dl_3689_1941_91, c_dl_3689_1941_92, c_dl_3689_1941_93, c_dl_3689_1941_94, c_dl_3689_1941_95, c_dl_3689_1941_96, c_dl_3689_1941_97, c_dl_3689_1941_98, c_dl_3689_1941_99, c_dl_3689_1941_100, c_dl_3689_1941_101, c_dl_3689_1941_102, c_dl_3689_1941_103, c_dl_3689_1941_104, c_dl_3689_1941_105, c_dl_3689_1941_106, c_dl_3689_1941_107, c_dl_3689_1941_108, c_dl_3689_1941_109, c_dl_3689_1941_110, c_dl_3689_1941_111, c_dl_3689_1941_112, c_dl_3689_1941_113, c_dl_3689_1941_114, c_dl_3689_1941_115, c_dl_3689_1941_116, c_dl_3689_1941_117, c_dl_3689_1941_118, c_dl_3689_1941_119, c_dl_3689_1941_120, c_dl_3689_1941_121, c_dl_3689_1941_122, c_dl_3689_1941_123, c_dl_3689_1941_124, c_dl_3689_1941_125, c_dl_3689_1941_126, c_dl_3689_1941_127, c_dl_3689_1941_128, c_dl_3689_1941_129, c_dl_3689_1941_130, c_dl_3689_1941_131, c_dl_3689_1941_132]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_3689_1941_10, c_dl_3689_1941_11, c_dl_3689_1941_12, c_dl_3689_1941_13, c_dl_3689_1941_14, c_dl_3689_1941_15, c_dl_3689_1941_16, c_dl_3689_1941_17, c_dl_3689_1941_18, c_dl_3689_1941_19, c_dl_3689_1941_20, c_dl_3689_1941_21, c_dl_3689_1941_22, c_dl_3689_1941_23, c_dl_3689_1941_24, c_dl_3689_1941_25, c_dl_3689_1941_26, c_dl_3689_1941_27, c_dl_3689_1941_28, c_dl_3689_1941_29, c_dl_3689_1941_30, c_dl_3689_1941_31, c_dl_3689_1941_32, c_dl_3689_1941_33, c_dl_3689_1941_34, c_dl_3689_1941_35, c_dl_3689_1941_36, c_dl_3689_1941_37, c_dl_3689_1941_38, c_dl_3689_1941_39, c_dl_3689_1941_40, c_dl_3689_1941_41, c_dl_3689_1941_42, c_dl_3689_1941_43, c_dl_3689_1941_46, c_dl_3689_1941_47, c_dl_3689_1941_48, c_dl_3689_1941_49, c_dl_3689_1941_50, c_dl_3689_1941_51, c_dl_3689_1941_52, c_dl_3689_1941_54, c_dl_3689_1941_55, c_dl_3689_1941_56, c_dl_3689_1941_57, c_dl_3689_1941_58, c_dl_3689_1941_59, c_dl_3689_1941_60, c_dl_3689_1941_61, c_dl_3689_1941_62, c_dl_3689_1941_63, c_dl_3689_1941_64, c_dl_3689_1941_65, c_dl_3689_1941_66, c_dl_3689_1941_67, c_dl_3689_1941_68, c_dl_3689_1941_69, c_dl_3689_1941_70, c_dl_3689_1941_71, c_dl_3689_1941_72, c_dl_3689_1941_73, c_dl_3689_1941_74, c_dl_3689_1941_75, c_dl_3689_1941_76, c_dl_3689_1941_77, c_dl_3689_1941_78, c_dl_3689_1941_79, c_dl_3689_1941_80, c_dl_3689_1941_81, c_dl_3689_1941_82, c_dl_3689_1941_83, c_dl_3689_1941_84, c_dl_3689_1941_85, c_dl_3689_1941_86, c_dl_3689_1941_87, c_dl_3689_1941_88, c_dl_3689_1941_89, c_dl_3689_1941_90, c_dl_3689_1941_91, c_dl_3689_1941_92, c_dl_3689_1941_93, c_dl_3689_1941_94, c_dl_3689_1941_95, c_dl_3689_1941_96, c_dl_3689_1941_97, c_dl_3689_1941_98, c_dl_3689_1941_99, c_dl_3689_1941_100, c_dl_3689_1941_101, c_dl_3689_1941_102, c_dl_3689_1941_103, c_dl_3689_1941_104, c_dl_3689_1941_105, c_dl_3689_1941_106, c_dl_3689_1941_107, c_dl_3689_1941_108, c_dl_3689_1941_109, c_dl_3689_1941_110, c_dl_3689_1941_111, c_dl_3689_1941_112, c_dl_3689_1941_113, c_dl_3689_1941_114, c_dl_3689_1941_115, c_dl_3689_1941_116, c_dl_3689_1941_117, c_dl_3689_1941_118, c_dl_3689_1941_119, c_dl_3689_1941_120, c_dl_3689_1941_121, c_dl_3689_1941_122, c_dl_3689_1941_123, c_dl_3689_1941_124, c_dl_3689_1941_125, c_dl_3689_1941_126, c_dl_3689_1941_127, c_dl_3689_1941_128, c_dl_3689_1941_129, c_dl_3689_1941_130, c_dl_3689_1941_131, c_dl_3689_1941_132].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_3.N4
