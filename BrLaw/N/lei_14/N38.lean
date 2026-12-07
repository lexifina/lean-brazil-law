import BrLaw.Kernel.Norm
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_14
import BrLaw.S.lei_9
import BrLaw.S.mp_2

namespace BrLaw.N.lei_14.N38
open BrLaw

noncomputable def c_lei_14785_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "Estados e Distrito Federal", what := "usar dados existentes no registro federal para controle e fiscalização", quote := "usarão os dados existentes no registro dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 10, "11", "pu", some 0⟩, rules := [{ kind := .effect, who := "publicação do registro em sítio eletrônico federal", what := "autorizar comercialização e uso nos Estados e no Distrito Federal", scope := "Estados e Distrito Federal", quote := "autoriza a comercialização e o uso nos" }] }] }

noncomputable def c_lei_14785_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "registrante", what := "apresentar requerimento de registro por sistema informatizado ao órgão registrante", quote := "O registrante deverá apresentar ao órgão federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 11, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "registrantes e titulares de registro", what := "fornecer obrigatoriamente à União inovações concernentes aos dados de registro", quote := "fornecerão obrigatoriamente à União as inovações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "empresa registrante", what := "apresentar análise de risco com requerimento nas hipóteses especificadas", quote := "A empresa registrante deverá apresentar a análise" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 11, "12", "p3", some 2⟩, rules := [{ kind := .effect, who := "empresa registrante", what := "responder pelo teor das informações fornecidas", quote := "A empresa registrante é responsável pelo teor" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 11, "12", "p4", some 3⟩, rules := [{ kind := .effect, who := "contagem do prazo", what := "suspender com solicitação fundamentada e reiniciar com o atendimento", cond := ["órgão avaliador solicitar documentos ou informações adicionais"], quote := "A contagem do prazo será suspensa caso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 11, "12", "p5", some 4⟩, rules := [{ kind := .effect, who := "processo e pleito", what := "arquivar e indeferir por descumprimento de complementação em 30 dias", exc := ["apresentada justificativa técnica procedente pelo órgão solicitante"], when := "falta de atendimento no prazo de 30 dias", quote := "implicará o arquivamento do processo e o" }] }] }

noncomputable def c_lei_14785_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "registrante ou titular de registro", what := "apresentar ao órgão registrante amostra e padrões analíticos solicitados", when := "quando solicitado", quote := "deve apresentar ao órgão registrante, quando solicitado," }] }] }

noncomputable def c_lei_14785_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "matérias-primas especificadas no processo de síntese", what := "considerar autorizadas as matérias-primas outros ingredientes e aditivos especificados", quote := "Serão consideradas autorizadas as matérias-primas especificadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 13, "14", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgão federal registrante", what := "publicar e manter atualizada lista de matérias-primas e ingredientes autorizados", quote := "publicará e manterá atualizada a lista de" }] }] }

noncomputable def c_lei_14785_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "órgão registrante", what := "registrar produto idêntico com base em dados de outro registrado", cond := ["apresentar composição qualitativa e quantitativa idêntica"], when := "em até 60 dias", quote := "O agrotóxico ou o produto de controle" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 14, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "registrante da marca comercial", what := "depositar no órgão registrante novo rótulo e documentação exigida", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 14, "15", "", none⟩], quote := "O registrante da marca comercial deverá depositar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 14, "15", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão registrante", what := "publicar requerimento no Diário Oficial ou no sítio eletrônico", when := "em até 30 dias do requerimento", quote := "terá o prazo máximo de 30 (trinta)" }] }] }

noncomputable def c_lei_14785_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "entidades legitimadas e titulares de registro", what := "pedir extensão de uso para CSFI instruindo processo se necessário", quote := "poderão pedir ao órgão federal registrante a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 15, "16", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor da agricultura", what := "consultar detentoras emitir parecer e publicar resultado", when := "no prazo de 30 dias", quote := "consultará as empresas detentoras de registro do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 15, "16", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão federal registrante", what := "indicar alternativa para cultura e alvo biológico se pleito indeferido", cond := ["o pleito ser indeferido"], quote := "indicará alternativa para a cultura e o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 15, "16", "p3", some 2⟩, rules := [{ kind := .right, who := "agricultor", what := "usar ingrediente ativo sob recomendação de profissional habilitado", cond := ["recomendado por profissional habilitado"], refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 15, "16", "", none⟩], quote := "concede ao agricultor o direito do uso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 15, "16", "p4", some 3⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor da agricultura", what := "disponibilizar recomendações e extensão de uso autorizadas em sítio eletrônico", quote := "deverá disponibilizar as recomendações e a extensão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 15, "16", "p5", some 4⟩, rules := [{ kind := .duty, who := "órgãos federais competentes", what := "realizar monitoramento de resíduo nas CSFI com extensão autorizada", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 15, "16", "", none⟩], quote := "Será realizado monitoramento de resíduo pelos" }] }] }

noncomputable def c_lei_14785_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 16, "17", "", none⟩, rules := [{ kind := .exemption, who := "agrotóxicos e afins destinados à exportação", what := "dispensa de registro substituído por comunicado de produção para exportação", cond := ["destinados exclusivamente à exportação"], quote := "serão dispensados de registro no órgão registrante," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 16, "17", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa exportadora", what := "comunicar ao órgão registrante produto quantitativos exportados e destinação", quote := "deverá comunicar ao órgão registrante o produto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 16, "17", "p2", some 1⟩, rules := [{ kind := .duty, who := "órgão registrante", what := "acolher comunicado por meio de sistema de controle informatizado", quote := "acolherá o comunicado por meio de sistema" }] }] }

noncomputable def c_lei_14785_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "órgão registrante", what := "anuir com importação e conceder permissão emergencial temporária dispensado registro", cond := ["declaração de emergência fitossanitária pelo Poder Executivo"], refs := [⟨BrLaw.S.lei_12.cat, 873, "lei-12873-2013", some 51, "52", "", none⟩, ⟨BrLaw.S.lei_12.cat, 873, "lei-12873-2013", some 53, "54", "", none⟩], quote := "Prescinde do registro a declaração do estado" }] }] }

noncomputable def c_lei_14785_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 18, "19", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "registrar produtos técnicos por equivalência atendidos os requisitos da FAO", cond := ["ingrediente ativo cujos teor e impurezas atendam FAO"], quote := "Produtos técnicos poderão ser registrados por equivalência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 18, "19", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgãos instituições de pesquisa ou laboratórios credenciados", what := "realizar estudos e testes de equivalência", quote := "Os estudos e os testes de equivalência" }] }] }

noncomputable def c_lei_14785_2023_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 19, "20", "", none⟩, rules := [{ kind := .duty, who := "órgão federal registrante", what := "informar requerente se produto de referência contém dados necessários", when := "em 15 dias da solicitação", quote := "informará ao requerente de registro por equivalência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 19, "20", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão federal registrante", what := "indicar produtos aptos como referência ou alternativa de encaminhamento", cond := ["produto técnico de referência não contiver os dados"], when := "em 30 dias após prazo do caput", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 19, "20", "", none⟩], quote := "informará ao requerente de registro por equivalência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 19, "20", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "indicar produtos técnicos registrados por equivalência como produtos de referência", quote := "não poderão ser indicados como produtos técnicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 19, "20", "p3", some 2⟩, rules := [{ kind := .permission, who := "interessado", what := "indicar produtos com registro cancelado como produtos técnicos de referência", cond := ["atendam requisitos legais e contenham dados necessários"], quote := "poderão ser indicados como produtos técnicos de" }] }] }

noncomputable def c_lei_14785_2023_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "pessoas jurídicas que operem com agrotóxicos", what := "promover registro único no órgão federal registrante", quote := "são obrigadas a promover registro único no" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 20, "21", "p1", some 0⟩, rules := [{ kind := .definition, who := "prestadoras de serviços", what := "pessoas jurídicas que executam prevenção destruição e controle de nocivos", quote := "São prestadoras de serviços as pessoas jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 20, "21", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "estabelecimento que exerça atividades do caput", what := "funcionar sem assistência e responsabilidade de técnico legalmente habilitado", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 20, "21", "", none⟩], quote := "poderá funcionar sem a assistência e a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 20, "21", "p3", some 2⟩, rules := [{ kind := .duty, who := "titular do estabelecimento", what := "obter registro específico e independente para cada estabelecimento", quote := "Cada estabelecimento terá registro específico e independente," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 20, "21", "p4", some 3⟩, rules := [{ kind := .duty, who := "estabelecimento", what := "isolar adequadamente agrotóxicos e afins dos demais produtos", cond := ["produzir ou comercializar outros produtos além de agrotóxicos"], quote := "estes deverão estar adequadamente isolados dos" }] }] }

noncomputable def c_lei_14785_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "", none⟩, rules := [{ kind := .establishment, who := "órgãos registrantes", what := "instituir manter e atualizar Sistema Unificado de Cadastro e Utilização", scope := "nacional", quote := "É instituído o Sistema Unificado de Cadastro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p1", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos do setor e profissionais", what := "cadastrar-se no Sistema Unificado", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "", none⟩], quote := "Deverão ser cadastrados no Sistema de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p2", some 1⟩, rules := [{ kind := .power, who := "órgãos registrantes", what := "regulamentar o Sistema Unificado no âmbito de suas competências", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "", none⟩], quote := "regulamentado pelos órgãos registrantes, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p3", some 2⟩, rules := [{ kind := .procedure, who := "órgãos registrantes", what := "estruturar Sistema por captura eletrônica de dados dos receituários agronômicos", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "", none⟩], quote := "será estruturado por meio da captura de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p4", some 3⟩, rules := [{ kind := .duty, who := "vendedor de agrotóxicos", what := "vender mediante receituário agronômico prescrito por profissional habilitado", exc := ["casos excepcionais previstos na regulamentação desta Lei"], quote := "será feita por meio de receituário agronômico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5/I", some 5⟩, rules := [{ kind := .effect, who := "receituário agronômico eletrônico", what := "conter minimamente nome do usuário e endereço", quote := "nome do usuário e endereço;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5/II", some 6⟩, rules := [{ kind := .effect, who := "receituário agronômico eletrônico", what := "conter minimamente cultura e área ou volumes tratados", quote := "cultura e área ou volumes tratados;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5/III", some 7⟩, rules := [{ kind := .effect, who := "receituário agronômico eletrônico", what := "conter minimamente local da aplicação e endereço", quote := "local da aplicação e endereço;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5/IV", some 8⟩, rules := [{ kind := .effect, who := "receituário agronômico eletrônico", what := "conter minimamente nome comercial do produto usado", quote := "nome comercial do produto usado;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5/V", some 9⟩, rules := [{ kind := .effect, who := "receituário agronômico eletrônico", what := "conter minimamente quantidade empregada do produto comercial", quote := "quantidade empregada do produto comercial;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5/VI", some 10⟩, rules := [{ kind := .effect, who := "receituário agronômico eletrônico", what := "conter minimamente forma de aplicação", quote := "forma de aplicação;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5/VII", some 11⟩, rules := [{ kind := .effect, who := "receituário agronômico eletrônico", what := "conter minimamente data da prestação do serviço", quote := "data da prestação do serviço;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5/VIII", some 12⟩, rules := [{ kind := .effect, who := "receituário agronômico eletrônico", what := "conter minimamente precauções de uso e recomendações gerais", quote := "precauções de uso e recomendações gerais relativas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 21, "22", "p5/IX", some 13⟩, rules := [{ kind := .effect, who := "receituário agronômico eletrônico", what := "conter minimamente identificação e assinatura de responsáveis e usuário", quote := "identificação e assinatura do responsável técnico, do" }] }] }

noncomputable def c_lei_14785_2023_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 22, "23", "", none⟩, rules := [{ kind := .duty, who := "empresa requerente", what := "comunicar alterações estatutárias ou contratuais a órgãos federais competentes", when := "até 30 dias após seu registro", quote := "deverá comunicar quaisquer alterações estatutárias ou contratuais" }] }] }

noncomputable def c_lei_14785_2023_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "empresas que operam com produtos regulados", what := "adotar código específico por partida vedado código idêntico para partidas distintas", quote := "passarão a adotar, para cada partida importada," }] }] }

noncomputable def c_lei_14785_2023_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "I/a", some 1⟩, rules := [{ kind := .duty, who := "produtor de agrotóxicos e afins", what := "manter no sistema de controle relação detalhada do estoque", quote := "relação detalhada do estoque existente;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "I/b", some 2⟩, rules := [{ kind := .duty, who := "produtor de agrotóxicos e afins", what := "manter registro de nome comercial e quantidades produzidas e comercializadas", quote := "nome comercial dos produtos e quantidades produzidas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "II/a", some 4⟩, rules := [{ kind := .duty, who := "estabelecimento comercializador no mercado interno", what := "manter no sistema de controle relação detalhada do estoque", quote := "relação detalhada do estoque existente;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "II/b", some 5⟩, rules := [{ kind := .duty, who := "estabelecimento comercializador no mercado interno", what := "manter registro de produtos e quantidades acompanhados dos receituários", quote := "nome comercial dos produtos e quantidades comercializadas," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "III/a", some 7⟩, rules := [{ kind := .duty, who := "importador ou exportador de produtos regulados", what := "manter no sistema de controle relação detalhada do estoque", quote := "relação detalhada do estoque existente;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "III/b", some 8⟩, rules := [{ kind := .duty, who := "importador ou exportador de produtos regulados", what := "manter registro de produtos e quantidades importadas ou exportadas", quote := "nome comercial dos produtos e quantidades importadas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "III/c", some 9⟩, rules := [{ kind := .duty, who := "importador ou exportador de produtos regulados", what := "manter à disposição cópia das autorizações emitidas pelo órgão competente", quote := "cópia das respectivas autorizações emitidas pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "IV", some 10⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "IV/a", some 11⟩, rules := [{ kind := .duty, who := "prestadora de serviços de aplicação", what := "manter no sistema de controle relação detalhada do estoque", quote := "relação detalhada do estoque existente;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "IV/b", some 12⟩, rules := [{ kind := .duty, who := "prestadora de serviços de aplicação", what := "manter à disposição programa de treinamento de seus aplicadores", quote := "programa de treinamento de seus aplicadores;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "IV/c", some 13⟩, rules := [{ kind := .duty, who := "prestadora de serviços de aplicação", what := "manter registros de produtos aplicados com receituários e guia", quote := "nome comercial dos produtos e quantidades aplicadas," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 24, "25", "IV/d", some 14⟩, rules := [{ kind := .duty, who := "prestadora de serviços de aplicação", what := "manter à disposição cópia do receituário agronômico", quote := "cópia do receituário agronômico." }] }] }

noncomputable def c_lei_14785_2023_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 25, "26", "", none⟩, rules := [] }] }

noncomputable def c_lei_14785_2023_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 26, "27", "", none⟩, rules := [] }] }

noncomputable def c_lei_14785_2023_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor da agricultura", what := "coordenar a reanálise dos agrotóxicos e solicitar informações", quote := "coordenador do processo de reanálise" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 27, "28", "pu", some 0⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor do meio ambiente", what := "coordenar a reanálise de controle ambiental e solicitar informações", quote := "coordenador do processo de reanálise dos" }] }] }

noncomputable def c_lei_14785_2023_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 28, "29", "", none⟩, rules := [{ kind := .duty, who := "órgão competente", what := "concluir reanálises de agrotóxicos e afins", when := "em até 1 ano, prorrogável por 6 meses", quote := "deverão ser realizadas e concluídas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 28, "29", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor da agricultura", what := "desenvolver plano fitossanitário de substituição do produto", quote := "deverá desenvolver um plano fitossanitário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 28, "29", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor da agricultura", what := "deferir pedidos de registro à base de ingrediente em reanálise", exc := ["concluída a reanálise"], quote := "poderão ser deferidos pelo órgão" }] }] }

noncomputable def c_lei_14785_2023_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "órgão competente", what := "concluir reanálises de controle ambiental e afins", when := "em até 1 ano, prorrogável por 6 meses", quote := "deverão ser realizadas e concluídas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 29, "30", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão federal responsável pelo setor do meio ambiente", what := "desenvolver plano de controle ambiental sistêmico de substituição", when := "durante a reanálise", quote := "deverá desenvolver um plano de controle" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 29, "30", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão federal responsável pelo setor do meio ambiente", what := "conceder pedidos de registro à base de ingrediente em reanálise", exc := ["concluída a reanálise"], quote := "poderão ser concedidos pelo órgão" }] }] }

noncomputable def c_lei_14785_2023_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "I", some 0⟩, rules := [{ kind := .power, who := "órgão federal registrante", what := "manter o registro sem alterações", when := "ao final do procedimento de reanálise", quote := "manter o registro sem alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "II", some 1⟩, rules := [{ kind := .power, who := "órgão federal registrante", what := "manter o registro mediante a necessária adequação", when := "ao final do procedimento de reanálise", quote := "manter o registro mediante a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "III", some 2⟩, rules := [{ kind := .power, who := "órgão federal registrante", what := "propor a mudança da formulação, dose ou uso", when := "ao final do procedimento de reanálise", quote := "propor a mudança da formulação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "IV", some 3⟩, rules := [{ kind := .power, who := "órgão federal registrante", what := "restringir a comercialização", when := "ao final do procedimento de reanálise", quote := "restringir a comercialização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "V", some 4⟩, rules := [{ kind := .power, who := "órgão federal registrante", what := "proibir, suspender ou restringir a produção ou importação", when := "ao final do procedimento de reanálise", quote := "proibir, suspender ou restringir a produção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "VI", some 5⟩, rules := [{ kind := .power, who := "órgão federal registrante", what := "proibir, suspender ou restringir o uso", when := "ao final do procedimento de reanálise", quote := "proibir, suspender ou restringir o uso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "VII", some 6⟩, rules := [{ kind := .power, who := "órgão federal registrante", what := "cancelar ou suspender o registro", when := "ao final do procedimento de reanálise", quote := "cancelar ou suspender o registro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "pu", some 7⟩, rules := [{ kind := .duty, who := "órgão federal registrante", what := "adotar previamente as medidas previstas nos arts. 29 e 30", cond := ["aplicadas as hipóteses dos incisos IV, V, VI e VII"], refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "IV", some 3⟩, ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "V", some 4⟩, ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "VI", some 5⟩, ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 30, "31", "VII", some 6⟩, ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 28, "29", "", none⟩, ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 29, "30", "", none⟩], quote := "devem ser adotadas as medidas" }] }] }

noncomputable def c_lei_14785_2023_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 31, "32", "", none⟩, rules := [{ kind := .prohibition, who := "poder público", what := "dar tratamento diferenciado entre empresas em reanálise de ingrediente ativo", quote := "Em nenhuma hipótese será dado" }] }] }

noncomputable def c_lei_14785_2023_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 32, "33", "", none⟩, rules := [{ kind := .prohibition, who := "poder público", what := "realizar reanálise de registro fundada somente em dados de detentor", quote := "É vedada a reanálise de" }] }] }

noncomputable def c_lei_14785_2023_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 33, "34", "", none⟩, rules := [{ kind := .duty, who := "pessoa regulada", what := "obedecer à Lei nº 12.529/2011 no procedimento de registro, produção e comercialização", quote := "deverá obedecer, igualmente, ao previsto" }] }] }

noncomputable def c_lei_14785_2023_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "titular do registro", what := "iniciar a produção e a comercialização do produto", when := "em até 2 anos", quote := "terá até 2 (dois) anos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 34, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "titular do registro", what := "informar o órgão registrante do início da produção e comercialização", when := "obtido o registro", quote := "deverá informar o órgão registrante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 34, "35", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "titular de registro cancelado", what := "pleitear novo registro", when := "antes de transcorrido 1 ano do cancelamento", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 34, "35", "", none⟩], quote := "somente poderá pleitear novo registro" }] }] }

noncomputable def c_lei_14785_2023_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 35, "36", "", none⟩, rules := [{ kind := .duty, who := "órgão registrante", what := "manter mecanismos para fiscalizar a qualidade dos produtos", quote := "manterá atualizados e aperfeiçoados os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 35, "36", "p1", some 0⟩, rules := [{ kind := .procedure, who := "poder público", what := "efetivar medidas por especificações, controle de qualidade e fiscalização", quote := "efetivar-se-ão por meio das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 35, "36", "p2", some 1⟩, rules := [{ kind := .power, who := "órgão registrante", what := "fixar especificações, níveis de controle e tolerâncias para controle de qualidade", quote := "será fixada pelo órgão registrante" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 35, "36", "p3", some 2⟩, rules := [{ kind := .duty, who := "pessoa regulada", what := "obedecer limites do órgão registrante de diferença entre composição e química", quote := "obedecerão ao estabelecido pelo órgão" }] }] }

noncomputable def c_lei_14785_2023_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "empresa fabricante, formuladora ou importadora", what := "dispor de unidade de controle de qualidade própria ou terceirizada", quote := "deverá dispor de unidade de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 36, "37", "pu", some 0⟩, rules := [{ kind := .duty, who := "empresa fabricante", what := "fornecer laudos de análise do teor de impurezas toxicologicamente relevantes", cond := ["produto contenha impurezas relevantes"], quote := "fornecerão laudos de análise do" }] }] }

noncomputable def c_lei_14785_2023_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 37, "38", "", none⟩, rules := [{ kind := .permission, who := "empresa titular de registro, fabricante ou formuladora", what := "adotar procedimentos de revalidação, de retrabalho e de reprocessamento", quote := "poderão adotar procedimentos de revalidação" }] }] }

noncomputable def c_lei_14785_2023_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 38, "39", "", none⟩, rules := [{ kind := .duty, who := "pessoa regulada", what := "comercializar agrotóxicos diretamente aos usuários mediante receita agronômica própria", exc := ["casos excepcionais na regulamentação"], quote := "serão comercializados diretamente aos usuários" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 38, "39", "p1", some 0⟩, rules := [{ kind := .permission, who := "profissional habilitado", what := "prescrever receita agronômica de forma preventiva antes da praga", quote := "poderá prescrever receita agronômica antes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 38, "39", "p2", some 1⟩, rules := [{ kind := .permission, who := "profissional habilitado", what := "recomendar mistura em tanque", when := "quando necessário", quote := "poderá recomendar mistura em tanque" }] }] }

noncomputable def c_lei_14785_2023_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 39, "40", "", none⟩, rules := [{ kind := .duty, who := "empresa titular de registro", what := "encaminhar dados anuais de produção, importação, exportação e comercialização", when := "até 31 de janeiro de cada ano", quote := "deverão encaminhar ao órgão federal" }] }] }

noncomputable def c_lei_14785_2023_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "I", some 0⟩, rules := [{ kind := .duty, who := "fabricante de embalagem", what := "projetar e fabricar para impedir vazamento, evaporação, perda ou alteração", quote := "ser projetadas e fabricadas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "II", some 1⟩, rules := [{ kind := .duty, who := "fabricante de embalagem", what := "constituir embalagens de materiais insuscetíveis de ataque ou combinações nocivas", quote := "ser constituídas de materiais insuscetíveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "III", some 2⟩, rules := [{ kind := .duty, who := "fabricante de embalagem", what := "produzir embalagens suficientemente resistentes para normal conservação", quote := "ser suficientemente resistentes em todas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "IV", some 3⟩, rules := [{ kind := .duty, who := "fabricante de embalagem", what := "prover embalagens de lacre irremediavelmente destruído ao aberto pela primeira vez", quote := "ser providas de lacre que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "p1", some 5⟩, rules := [{ kind := .prohibition, who := "pessoa não autorizada", what := "manipular, fracionar e reembalar agrotóxicos para comercialização", exc := ["empresa produtora ou estabelecimento autorizado"], quote := "somente poderão ser realizados pela" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "p2", some 6⟩, rules := [{ kind := .duty, who := "usuário", what := "devolver embalagens vazias, tampas e resíduos aos estabelecimentos de aquisição", when := "em até 1 ano da compra/vencimento", quote := "deverão efetuar a devolução das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "p3", some 7⟩, rules := [{ kind := .duty, who := "importador ou responsável definido", what := "assumir a responsabilidade de devolução de embalagens", cond := ["produto não for fabricado no País"], refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "p2", some 6⟩], quote := "assumirá a responsabilidade de que" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "p4", some 8⟩, rules := [{ kind := .duty, who := "usuário", what := "submeter embalagens rígidas à tríplice lavagem ou tecnologia equivalente", cond := ["contiverem formulações miscíveis/dispersíveis em água"], quote := "deverão ser submetidas pelo usuário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "p5", some 9⟩, rules := [{ kind := .duty, who := "empresa produtora e comercializadora", what := "destinar embalagens vazias e resíduos para reutilização, reciclagem ou inutilização", quote := "são responsáveis pela destinação das" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "p6", some 10⟩, rules := [{ kind := .duty, who := "empresa produtora de equipamentos para pulverização", what := "inserir adaptações nos novos equipamentos para facilitar tríplice lavagem", quote := "deverão inserir nos novos equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 40, "41", "p7", some 11⟩, rules := [{ kind := .duty, who := "empresa produtora e comercializadora", what := "implementar programas educativos e controle de devolução de embalagens vazias", quote := "implementarão, em colaboração com o" }] }] }

noncomputable def c_lei_14785_2023_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 41, "42", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 41, "42", "", none⟩, rules := [{ kind := .duty, who := "pessoa regulada", what := "realizar alterações de embalagens, rótulos e bulas", when := "em até 12 meses da homologação", quote := "deverão ser realizadas no prazo" }] }] }

noncomputable def c_lei_14785_2023_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "I/a", some 1⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir nos rótulos e bulas o nome do produto", quote := "o nome do produto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "I/b", some 2⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir nos rótulos e bulas informações sobre princípios ativos e inertes", quote := "o nome e a percentagem" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "I/c", some 3⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir quantidade expressa em peso ou volume nos rótulos e bulas", quote := "a quantidade de agrotóxicos, de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "I/d", some 4⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir nome e endereço do fabricante e importador no rótulo/bula", quote := "o nome e o endereço do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "I/e", some 5⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir números de registro nos rótulos e bulas", quote := "os números de registro do produto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "I/f", some 6⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir número do lote ou partida nos rótulos e bulas", quote := "o número do lote ou da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "I/g", some 7⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir resumo dos principais usos nos rótulos e bulas", quote := "o resumo dos principais usos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "I/h", some 8⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir classificação toxicológica e ambiental de acordo com GHS nos rótulos/bulas", quote := "a classificação toxicológica e ambiental" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "II", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "II/a", some 10⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir datas de fabricação e vencimento nos rótulos e bulas", quote := "as datas de fabricação e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "II/b", some 11⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir intervalo de segurança nos rótulos e bulas", quote := "o intervalo de segurança" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "II/c", some 12⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir modo de utilização detalhado nos rótulos e bulas", quote := "as informações sobre o modo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "II/d", some 13⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir instruções sobre equipamentos, lavagem e descarte nos rótulos e bulas", quote := "as informações sobre os equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "III", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "III/a", some 15⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir efeitos prejudiciais sobre saúde e meio ambiente nos rótulos/bulas", quote := "os possíveis efeitos prejudiciais sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "III/b", some 16⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir precauções para evitar danos a terceiros, animais e ambiente", quote := "as precauções para evitar danos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "III/c", some 17⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir símbolos de perigo e advertências de acordo com classificação", quote := "os símbolos de perigo e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "III/d", some 18⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir instruções para acidentes, primeiros socorros, antídotos e recomendações médicas", quote := "as instruções para o caso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "IV", some 19⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir recomendação de leitura de rótulo e bula antes do uso", quote := "recomendação para que o usuário" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p1", some 20⟩, rules := [{ kind := .duty, who := "fabricante", what := "imprimir textos e símbolos claramente visíveis e legíveis nos rótulos", quote := "serão claramente visíveis e facilmente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p2", some 21⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p2/I", some 22⟩, rules := [{ kind := .permission, who := "titular do registro", what := "inscrever dados não obrigatórios se não dificultarem dados obrigatórios", quote := "não dificultem a visibilidade e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p2/II", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p2/II/a", some 24⟩, rules := [{ kind := .prohibition, who := "titular do registro", what := "incluir dados que induzam o usuário a erro sobre o produto", quote := "afirmações ou imagens que possam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p2/II/b", some 25⟩, rules := [{ kind := .prohibition, who := "titular do registro", what := "incluir comparações falsas ou equívocas com outros produtos", quote := "comparações falsas ou equívocas com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p2/II/c", some 26⟩, rules := [{ kind := .prohibition, who := "titular do registro", what := "incluir indicações que contradigam informações obrigatórias", quote := "indicações que contradigam as informações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p2/II/d", some 27⟩, rules := [{ kind := .prohibition, who := "titular do registro", what := "incluir declarações de inocuidade no rótulo ou na bula", quote := "declarações de propriedade relativas à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p2/II/e", some 28⟩, rules := [{ kind := .prohibition, who := "titular do registro", what := "afirmar no rótulo ou bula que o produto é recomendado pelo governo", quote := "afirmações de que o produto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p3", some 29⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p3/I", some 30⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir no rótulo frase recomendando leitura do folheto anexo", cond := ["juntado folheto complementar ao rótulo"], quote := "deverá ser incluída no rótulo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 42, "43", "p3/II", some 31⟩, rules := [{ kind := .duty, who := "titular do registro", what := "incluir símbolos, nome, precauções, socorros e identificação em ambos", cond := ["juntado folheto complementar ao rótulo"], quote := "deverão constar tanto do rótulo" }] }] }

noncomputable def c_lei_14785_2023_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 43, "44", "", none⟩, rules := [{ kind := .duty, who := "empresa registrante", what := "informar eventual incompatibilidade de mistura do agrotóxico com outros produtos", quote := "é obrigada a informar sobre" }] }] }

noncomputable def c_lei_14785_2023_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 44, "45", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 44, "45", "I", some 0⟩, rules := [{ kind := .duty, who := "empresa registrante", what := "compatibilizar com GHS alterações de rótulos/bulas decorrentes de restrições estaduais/distritais", quote := "deverão estar em conformidade com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 44, "45", "II", some 1⟩, rules := [{ kind := .exemption, who := "empresa registrante", what := "aprovação federal para alterações decorrentes de restrições estaduais ou distritais", quote := "serão dispensadas de aprovação federal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 44, "45", "III", some 2⟩, rules := [{ kind := .duty, who := "empresa registrante", what := "colocar alterações na bula e comunicá-las ao órgão federal", when := "em até 12 meses", quote := "deverão ser colocadas na área" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 44, "45", "pu", some 3⟩, rules := [{ kind := .duty, who := "empresa registrante", what := "encaminhar preferencialmente via sistema eletrônico as bulas modificadas ao órgão", when := "no prazo de até 12 meses", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 44, "45", "III", some 2⟩], quote := "deverão ser encaminhadas preferencialmente via" }] }] }

noncomputable def c_lei_14785_2023_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 45, "46", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 45, "46", "", none⟩, rules := [{ kind := .duty, who := "armazenador", what := "obedecer à legislação específica de químicos e às instruções do fabricante", quote := "obedecerá à legislação específica vigente" }] }] }

noncomputable def c_lei_14785_2023_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 46, "47", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "obedecer regras e procedimentos da legislação específica de produtos químicos", quote := "está sujeito às regras e" }] }] }

noncomputable def c_lei_14785_2023_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 47, "48", "", none⟩, rules := [{ kind := .power, who := "órgão registrante", what := "definir inspeção e fiscalização em regulamento específico", quote := "serão definidas em regulamento específico" }] }] }

noncomputable def c_lei_14785_2023_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 48, "49", "", none⟩, rules := [{ kind := .effect, who := "responsáveis pelos danos", what := "responder solidariamente pela indenização ou reparação integral por danos ambientais/terceiros", quote := "responderão, solidariamente, por sua indenização" }] }] }

noncomputable def c_lei_14785_2023_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 49, "50", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 49, "50", "I", some 0⟩, rules := [{ kind := .effect, who := "profissional emitente", what := "responder por danos se comprovada receita errada, imperícia, imprudência ou negligência", quote := "ao profissional, quando for comprovada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 49, "50", "II", some 1⟩, rules := [{ kind := .effect, who := "usuário ou prestador de serviços", what := "responder por danos se proceder em desacordo com receituário/recomendações", quote := "ao usuário ou ao prestador" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 49, "50", "III", some 2⟩, rules := [{ kind := .effect, who := "comerciante", what := "responder por danos se efetuar venda sem receituário ou em desacordo", quote := "ao comerciante, quando tiver efetuado" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 49, "50", "IV", some 3⟩, rules := [{ kind := .effect, who := "registrante", what := "responder por danos se omitir informações ou fornecer incorretas", quote := "ao registrante, quando tiver omitido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 49, "50", "V", some 4⟩, rules := [{ kind := .effect, who := "agricultor", what := "responder por danos se contrariar recomendações ou destinação de embalagens", quote := "ao agricultor, quando tiver produzido" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 49, "50", "VI", some 5⟩, rules := [{ kind := .effect, who := "empregador", what := "responder por danos se não fornecer ou mantiver proteção aos trabalhadores", quote := "ao empregador, quando não tiver" }] }] }

noncomputable def c_lei_14785_2023_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 50, "51", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 50, "51", "", none⟩, rules := [{ kind := .effect, who := "infrator", what := "sujeitar-se às sanções estabelecidas nesta Lei", cond := ["descumprir exigências sobre ciclo de agrotóxicos ou resíduos"], quote := "estará sujeito às sanções estabelecidas" }] }] }

noncomputable def c_lei_14785_2023_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "", none⟩, rules := [{ kind := .definition, who := "infração administrativa", what := "toda ação ou omissão violadora desta Lei e disposições pertinentes", quote := "Considera-se infração administrativa toda ação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1/I", some 1⟩, rules := [{ kind := .penalty, who := "infrator administrativo", what := "advertência", quote := "advertência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1/II", some 2⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1/III", some 3⟩, rules := [{ kind := .penalty, who := "infrator administrativo", what := "apreensão ou interdição do produto", quote := "apreensão ou interdição do agrotóxico" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1/IV", some 4⟩, rules := [{ kind := .penalty, who := "infrator administrativo", what := "inutilização do produto", quote := "inutilização do agrotóxico, do produto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1/V", some 5⟩, rules := [{ kind := .penalty, who := "infrator administrativo", what := "suspensão de registro, autorização ou licença", quote := "suspensão de registro, de autorização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1/VI", some 6⟩, rules := [{ kind := .penalty, who := "infrator administrativo", what := "cancelamento de registro, autorização ou licença", quote := "cancelamento de registro, de autorização" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1/VII", some 7⟩, rules := [{ kind := .penalty, who := "infrator administrativo", what := "interdição temporária ou definitiva de estabelecimento ou atividade", quote := "interdição temporária ou definitiva parcial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1/VIII", some 8⟩, rules := [{ kind := .penalty, who := "infrator administrativo", what := "destruição de vegetais e alimentos com resíduos acima do permitido", quote := "destruição de vegetais, de partes" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p1/IX", some 9⟩, rules := [{ kind := .penalty, who := "infrator administrativo", what := "destruição de vegetais e alimentos com produto de uso não autorizado", quote := "destruição de vegetais, de partes de vegetais e de alimentos, nos quais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 51, "52", "p2", some 10⟩, rules := [{ kind := .duty, who := "autoridade fiscalizadora", what := "divulgar em veículos oficiais as sanções impostas aos infratores", refs := [⟨BrLaw.S.lei_12.cat, 527, "lei-12527-2011", some 24, "23", "", none⟩], quote := "fará a divulgação das sanções" }] }] }

noncomputable def c_lei_14785_2023_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 52, "53", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 52, "53", "", none⟩, rules := [{ kind := .power, who := "autoridade competente", what := "inutilizar produtos apreendidos ou dar-lhes outro destino", quote := "serão inutilizados ou poderão ter outro" }] }] }

noncomputable def c_lei_14785_2023_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 53, "54", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 53, "54", "", none⟩, rules := [{ kind := .duty, who := "poder público", what := "desenvolver ações educativas para uso seguro de agrotóxicos", quote := "O poder público desenvolverá ações" }] }] }

noncomputable def c_lei_14785_2023_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 54, "55", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 54, "55", "", none⟩, rules := [{ kind := .power, who := "órgãos de registro e de fiscalização", what := "definir critérios e aplicar multas proporcionalmente à infração", amt := "R$ 2.000,00 a R$ 2.000.000,00", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 8, "9", "", none⟩], quote := "definir critérios e valores e aplicar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 54, "55", "p1", some 0⟩, rules := [{ kind := .power, who := "órgãos de registro e de fiscalização", what := "aplicar multas cumulativamente com as demais sanções", quote := "poderão ser aplicadas cumulativamente com" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 54, "55", "p2", some 1⟩, rules := [{ kind := .effect, who := "multa", what := "ser aplicada em dobro", cond := ["reincidência na mesma infração"], quote := "a multa será aplicada em dobro" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 54, "55", "p3", some 2⟩, rules := [{ kind := .effect, who := "penalidade", what := "ser aplicada diariamente até cessar causa de infração continuada", quote := "penalidade aplicada diariamente até cessar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 54, "55", "p4", some 3⟩, rules := [{ kind := .power, who := "órgãos e entidades de registro e fiscalização", what := "aplicar multas previstas nesta Lei de acordo com competências", quote := "serão aplicadas pelos órgãos e pelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 54, "55", "p5", some 4⟩, rules := [{ kind := .permission, who := "órgãos e entidades fiscalizadores federais", what := "celebrar convênios com entes e repassar parcela da receita", quote := "poderão celebrar convênios com os" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 54, "55", "p6", some 5⟩, rules := [{ kind := .duty, who := "autoridade fiscalizadora", what := "encaminhar cópia de auto de infração aos órgãos competentes", cond := ["infração constituir crime, contravenção ou lesão"], quote := "autoridade fiscalizadora encaminhará cópia do" }] }] }

noncomputable def c_lei_14785_2023_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 55, "56", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 55, "56", "", none⟩, rules := [{ kind := .penalty, who := "quem praticar condutas descritas", what := "reclusão de 3 a 9 anos e multa", amt := "reclusão de 3 a 9 anos", quote := "Pena: reclusão, de 3 (três)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 55, "56", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 55, "56", "pu/I", some 1⟩, rules := [{ kind := .effect, who := "pena", what := "ser aumentada de 1/6 a 1/3", cond := ["do crime resultar dano à propriedade alheia"], quote := "resultar dano à propriedade alheia" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 55, "56", "pu/II", some 2⟩, rules := [{ kind := .effect, who := "pena", what := "ser aumentada de 1/3 até a metade", cond := ["do crime resultar dano ao meio ambiente"], quote := "resultar dano ao meio ambiente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 55, "56", "pu/III", some 3⟩, rules := [{ kind := .effect, who := "pena", what := "ser aumentada da metade até 2/3", cond := ["resultar lesão corporal grave em outrem"], quote := "resultar lesão corporal de natureza grave" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 55, "56", "pu/IV", some 4⟩, rules := [{ kind := .effect, who := "pena", what := "ser aumentada de 2/3 até o dobro", cond := ["do crime resultar a morte"], quote := "se do crime resultar a morte" }] }] }

noncomputable def c_lei_14785_2023_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 56, "57", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 56, "57", "", none⟩, rules := [{ kind := .penalty, who := "quem praticar condutas com resíduos", what := "reclusão de 2 a 4 anos e multa", amt := "reclusão de 2 a 4 anos", quote := "Pena: reclusão, de 2 (dois)" }] }] }

noncomputable def c_lei_14785_2023_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "institui o Sispa coordenado pelo setor da agricultura", quote := "É instituído o Sistema Unificado de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "I", some 0⟩, rules := [{ kind := .purpose, who := "Sispa", what := "adotar sistema único de avaliação de registro de agrotóxicos", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 0, "1", "", none⟩], quote := "adotar sistema único de avaliação dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "II", some 1⟩, rules := [{ kind := .purpose, who := "Sispa", what := "disponibilizar informações sobre andamento de processos de agrotóxicos", quote := "disponibilizar informações sobre o andamento dos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "III", some 2⟩, rules := [{ kind := .purpose, who := "Sispa", what := "facilitar apresentação cadastro e avaliação de dados de registrantes", quote := "facilitar a apresentação, o cadastro e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "IV", some 3⟩, rules := [{ kind := .purpose, who := "Sispa", what := "facilitar acolhimento de dados sobre comercialização de agrotóxicos", quote := "facilitar o acolhimento de dados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "V", some 4⟩, rules := [{ kind := .purpose, who := "Sispa", what := "garantir a segurança de informação sigilosa e segredos industriais", quote := "garantir a segurança da informação sigilosa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "VI", some 5⟩, rules := [{ kind := .purpose, who := "Sispa", what := "disponibilizar dados de quantidades de produtos importados produzidos exportados comercializados", quote := "implementar, manter e disponibilizar dados e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "VII", some 6⟩, rules := [{ kind := .purpose, who := "Sispa", what := "manter cadastro de empresas e áreas autorizadas para pesquisa", quote := "manter cadastro e disponibilizar informações sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "Sispa", what := "permitir interação eletrônica com empresas registrantes de agrotóxicos", quote := "permitir a interação eletrônica com as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "IX", some 8⟩, rules := [{ kind := .purpose, who := "Sispa", what := "proceder à submissão eletrônica obrigatória de requerimentos de registro", quote := "proceder à submissão eletrônica obrigatória de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 57, "58", "pu", some 9⟩, rules := [{ kind := .procedure, who := "poder público", what := "desenvolver e implementar o Sispa", when := "prazo de 360 dias da publicação", quote := "Sispa será desenvolvido e implementado no" }] }] }

noncomputable def c_lei_14785_2023_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 58, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 58, "59", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria a Taxa de Avaliação e de Registro de agrotóxicos", quote := "É criada a Taxa de Avaliação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 58, "59", "p1", some 0⟩, rules := [{ kind := .definition, who := "sujeito passivo da taxa", what := "pessoas jurídicas requerentes de registro e avaliação de produtos", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 58, "59", "", none⟩, ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 1, "2", "", none⟩], quote := "São sujeitos passivos da taxa a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 58, "59", "p2", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a Taxa de Avaliação e de Registro", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 58, "59", "", none⟩], quote := "será objeto de regulamentação pelo Poder" }] }] }

noncomputable def c_lei_14785_2023_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 59, "60", "", none⟩, rules := [{ kind := .procedure, who := "órgão arrecadador", what := "recolher arrecadação da taxa ao Fundo Federal Agropecuário", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 58, "59", "", none⟩], quote := "será recolhido ao Fundo Federal" }] }] }

noncomputable def c_lei_14785_2023_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 60, "61", "", none⟩, rules := [{ kind := .appropriation, who := "Fundo Federal Agropecuário", what := "destinar recursos exclusivamente a fiscalização fomento fitossanitário e inovação", quote := "recursos arrecadados serão destinados exclusivamente" }] }] }

noncomputable def c_lei_14785_2023_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "", none⟩, rules := [{ kind := .establishment, who := "Fundo Federal Agropecuário", what := "admitir composição de recursos com fontes listadas", quote := "constituir recursos do FFAP para a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "I", some 0⟩, rules := [{ kind := .effect, who := "Fundo Federal Agropecuário", what := "integrar arrecadação dos serviços de registro de agrotóxicos", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 59, "60", "", none⟩], quote := "valores da arrecadação dos serviços de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "II", some 1⟩, rules := [{ kind := .effect, who := "Fundo Federal Agropecuário", what := "integrar recursos orçamentários da União para mesma finalidade", quote := "recursos orçamentários da União direcionados para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "III", some 2⟩, rules := [{ kind := .effect, who := "Fundo Federal Agropecuário", what := "integrar doações de pessoas físicas ou jurídicas públicas privadas", quote := "doações de pessoas físicas ou jurídicas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "IV", some 3⟩, rules := [{ kind := .effect, who := "Fundo Federal Agropecuário", what := "integrar recursos do FNDCT", quote := "recursos do Fundo Nacional de Desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "V", some 4⟩, rules := [{ kind := .effect, who := "Fundo Federal Agropecuário", what := "integrar recursos do Fundo Nacional de Meio Ambiente", quote := "recursos do Fundo Nacional de Meio" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "VI", some 5⟩, rules := [{ kind := .effect, who := "Fundo Federal Agropecuário", what := "integrar outras receitas destinadas ao fundo", quote := "outras receitas que lhe vierem a" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p1/I", some 7⟩, rules := [{ kind := .purpose, who := "recursos do FFAP", what := "aplicar prioritariamente em análise e registro de agrotóxicos", quote := "desenvolvimento e instrumentalização técnica das áreas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p1/II", some 8⟩, rules := [{ kind := .purpose, who := "recursos do FFAP", what := "aplicar prioritariamente no desenvolvimento implementação e manutenção do Sispa", quote := "desenvolvimento, implementação e manutenção do Sispa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p1/III", some 9⟩, rules := [{ kind := .purpose, who := "recursos do FFAP", what := "aplicar prioritariamente no controle de uso de produtos fitossanitários", quote := "controle e monitoramento das atividades de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p1/IV", some 10⟩, rules := [{ kind := .purpose, who := "recursos do FFAP", what := "aplicar prioritariamente em capacitação fitossanitária e segurança laboral rural", quote := "capacitação em manejo fitossanitário e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p1/V", some 11⟩, rules := [{ kind := .purpose, who := "recursos do FFAP", what := "aplicar prioritariamente em educação ambiental e manejo fitossanitário", quote := "educação de controle ambiental e manejo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p1/VI", some 12⟩, rules := [{ kind := .purpose, who := "recursos do FFAP", what := "aplicar prioritariamente em consultores ad hoc para registro prioritário", quote := "contratação de consultores ad hoc para" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p2", some 13⟩, rules := [{ kind := .procedure, who := "gestor do FFAP", what := "elaborar Plano Anual e apresentar relatório anual de execução", quote := "Será elaborado Plano Anual de Aplicação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p3", some 14⟩, rules := [{ kind := .permission, who := "gestor do FFAP", what := "destinar recursos somente a projetos públicos ou sem fins lucrativos", quote := "recursos do FFAP somente poderão ser" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p4", some 15⟩, rules := [{ kind := .procedure, who := "gestor do FFAP", what := "aplicar recursos do § 1º prioritariamente em entidades públicas de pesquisa", refs := [⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 61, "62", "p1", some 6⟩], quote := "será feita prioritariamente em entidades públicas" }] }] }

noncomputable def c_lei_14785_2023_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 62, "63", "", none⟩, rules := [{ kind := .duty, who := "instituições que desenvolvem atividades reguladas", what := "adequar-se aos dispositivos desta Lei", when := "prazo de 360 dias da publicação", quote := "deverão adequar-se aos seus dispositivos" }] }] }

noncomputable def c_lei_14785_2023_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 63, "64", "", none⟩, rules := [{ kind := .effect, who := "atos sob a Lei nº 7.802/1989", what := "convalidação dos atos praticados", quote := "São convalidados os atos praticados com" }] }] }

noncomputable def c_lei_14785_2023_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 64, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 64, "65", "I", some 0⟩, rules := [{ kind := .revocation, who := "ato normativo", what := "revoga as Leis nºs 7.802/1989 e 9.974/2000", quote := "as Leis nºs 7.802, de" }] }] }

noncomputable def c_lei_14785_2023_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 785, "lei-14785-2023", some 65, "66", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.785/2023", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14786_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria o protocolo Não é Não e institui selo correspondente", quote := "Esta Lei cria o protocolo \"Não" }] }] }

noncomputable def c_lei_14786_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "implementar o protocolo Não é Não", scope := "casas noturnas boates shows com bebida", quote := "O protocolo \"Não é Não\" será" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 1, "2", "pu", some 0⟩, rules := [{ kind := .exemption, who := "cultos e eventos religiosos", what := "isenção do protocolo Não é Não", scope := "locais de natureza religiosa", quote := "disposto nesta Lei não se aplica" }] }] }

noncomputable def c_lei_14786_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "constrangimento", what := "insistência física ou verbal após discordância da mulher com interação", quote := "constrangimento: qualquer insistência, física ou verbal" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "violência", what := "uso de força resultando em lesão morte dano", quote := "violência: uso da força que tenha" }] }] }

noncomputable def c_lei_14786_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "protocolo Não é Não", what := "respeito ao relato da vítima de constrangimento ou violência", quote := "respeito ao relato da vítima acerca" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "protocolo Não é Não", what := "preservação da dignidade honra intimidade e integridade da vítima", quote := "preservação da dignidade, da honra," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "protocolo Não é Não", what := "celeridade no cumprimento das providências protetivas", quote := "celeridade no cumprimento do disposto nesta" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 3, "4", "IV", some 3⟩, rules := [{ kind := .purpose, who := "protocolo Não é Não", what := "articulação pública e privada para enfrentar constrangimento e violência", quote := "articulação de esforços públicos e privados" }] }] }

noncomputable def c_lei_14786_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .right, who := "mulher", what := "ser prontamente protegida pela equipe para relatar constrangimento ou violência", quote := "ser prontamente protegida pela equipe do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .right, who := "mulher", what := "ser informada sobre os seus direitos", quote := "ser informada sobre os seus direitos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "III", some 2⟩, rules := [{ kind := .right, who := "mulher", what := "ser imediatamente afastada e protegida do agressor", quote := "ser imediatamente afastada e protegida do" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "IV", some 3⟩, rules := [{ kind := .right, who := "mulher", what := "ter respeitadas decisões em relação às medidas de apoio", quote := "ter respeitadas as suas decisões em" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "V", some 4⟩, rules := [{ kind := .right, who := "mulher", what := "ter cumpridas com celeridade as providências previstas", quote := "ter as providências previstas nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "VI", some 5⟩, rules := [{ kind := .right, who := "mulher", what := "ser acompanhada por pessoa de sua escolha", quote := "ser acompanhada por pessoa de sua" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "VII", some 6⟩, rules := [{ kind := .right, who := "mulher", what := "definir ocorrência de constrangimento ou violência para efeitos de medidas", quote := "definir se sofreu constrangimento ou violência" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "VIII", some 7⟩, rules := [{ kind := .right, who := "mulher", what := "ser acompanhada até seu transporte ao deixar o local", quote := "ser acompanhada até o seu transporte" }] }] }

noncomputable def c_lei_14786_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "I", some 0⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "manter na equipe ao menos uma pessoa qualificada no protocolo", quote := "pelo menos uma pessoa qualificada" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "II", some 1⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "exibir informações do protocolo e telefones da PM e Ligue 180", quote := "manter, em locais visíveis, informação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "III", some 2⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "certificar-se com vítima da necessidade de assistência em possível constrangimento", refs := [⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 6, "7", "", none⟩], quote := "certificar-se com a vítima, quando" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "IV/a", some 4⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "proteger mulher e executar medidas de apoio se houver violência", quote := "proteger a mulher e proceder às" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "IV/b", some 5⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "afastar vítima do agressor garantindo acompanhamento se solicitado", quote := "afastar a vítima do agressor, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "IV/c", some 6⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "colaborar para identificação de possíveis testemunhas do fato", quote := "colaborar para a identificação das possíveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "IV/d", some 7⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "solicitar comparecimento da Polícia Militar ou agente público competente", quote := "solicitar o comparecimento da Polícia Militar" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "IV/e", some 8⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "isolar local com vestígios até chegada da autoridade", quote := "isolar o local específico onde existam" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "V", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "V/a", some 10⟩, rules := [{ kind := .duty, who := "estabelecimentos com câmeras", what := "garantir acesso a imagens à autoridade e diretamente envolvidos", quote := "garantir o acesso às imagens à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "V/b", some 11⟩, rules := [{ kind := .duty, who := "estabelecimentos com câmeras", what := "preservar imagens relacionadas ao ocorrido por prazo mínimo", when := "pelo período mínimo de 30 dias", quote := "preservar, pelo período mínimo de 30" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 5, "6", "VI", some 12⟩, rules := [{ kind := .duty, who := "estabelecimentos abrangidos", what := "garantir todos os direitos da denunciante previstos nesta Lei", refs := [⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 4, "5", "", none⟩], quote := "garantir todos os direitos da denunciante" }] }] }

noncomputable def c_lei_14786_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 6, "7", "I", some 0⟩, rules := [{ kind := .permission, who := "estabelecimentos abrangidos", what := "adotar ações cabíveis para integridade da denunciante e subsidiar autoridades", quote := "adotar ações que julgarem cabíveis" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 6, "7", "II", some 1⟩, rules := [{ kind := .permission, who := "estabelecimentos abrangidos", what := "retirar ofensor e vedar seu reingresso em caso de constrangimento", quote := "retirar o ofensor do estabelecimento e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 6, "7", "III", some 2⟩, rules := [{ kind := .permission, who := "estabelecimentos abrangidos", what := "criar código interno divulgado nos sanitários femininos para socorro", quote := "criar um código próprio, divulgado nos" }] }] }

noncomputable def c_lei_14786_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "promover campanhas educativas sobre o protocolo Não é Não", quote := "campanhas educativas sobre o protocolo \"Não" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "poder público", what := "promover ações periódicas de formação aos empreendedores e trabalhadores", quote := "ações de formação periódica para conscientização" }] }] }

noncomputable def c_lei_14786_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 8, "9", "", none⟩, rules := [{ kind := .establishment, who := "poder público", what := "institui e concede o selo Não é Não a estabelecimentos", refs := [⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 1, "2", "", none⟩], quote := "Fica instituído o selo \"Não é" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "manter e divulgar lista Local Seguro Para Mulheres", quote := "poder público manterá e divulgará a" }] }] }

noncomputable def c_lei_14786_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "I/a", some 1⟩, rules := [{ kind := .penalty, who := "estabelecimentos obrigados", what := "advertência por descumprimento do protocolo", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "I/b", some 2⟩, rules := [{ kind := .penalty, who := "estabelecimentos obrigados", what := "outras penalidades previstas em lei por descumprimento", quote := "outras penalidades previstas em lei;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "II/a", some 4⟩, rules := [{ kind := .penalty, who := "estabelecimentos com selo", what := "advertência por descumprimento do protocolo", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "II/b", some 5⟩, rules := [{ kind := .penalty, who := "estabelecimentos com selo", what := "revogação da concessão do selo Não é Não", quote := "revogação da concessão do selo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "II/c", some 6⟩, rules := [{ kind := .penalty, who := "estabelecimentos com selo", what := "exclusão da lista Local Seguro para Mulheres", quote := "exclusão do estabelecimento da lista \"Local" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "II/d", some 7⟩, rules := [{ kind := .penalty, who := "estabelecimentos com selo", what := "outras penalidades da lei aplicáveis aos portadores do selo", quote := "outras penalidades previstas em lei." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 9, "10", "pu", some 8⟩, rules := [{ kind := .exemption, who := "estabelecimentos obrigados cumpridores", what := "isenção de sanções decorrentes dos atos previstos no art. 3º", refs := [⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 2, "3", "", none⟩], quote := "assegurada a não aplicabilidade de quaisquer" }] }] }

noncomputable def c_lei_14786_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 10, "11", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 14.597/2023", what := "acrescenta inciso III ao art. 150", refs := [⟨BrLaw.S.lei_14.cat, 597, "lei-14597-2023", some 151, "150", "", none⟩], quote := "caput do art. 150 da" }] }] }

noncomputable def c_lei_14786_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 786, "lei-14786-2023", some 11, "12", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.786/2023", what := "entra em vigor após 180 dias de publicação oficial", quote := "entra em vigor após decorridos 180" }] }] }

noncomputable def c_lei_14787_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 787, "lei-14787-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 787, "lei-14787-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.033/2004", what := "altera a redação do art. 16", refs := [⟨BrLaw.S.lei_11.cat, 33, "lei-11033-2004", some 16, "16", "", none⟩], quote := "art. 16 da Lei nº 11.033" }] }] }

noncomputable def c_lei_14787_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 787, "lei-14787-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 787, "lei-14787-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.787/2023", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14788_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 788, "lei-14788-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 788, "lei-14788-2023", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.532/1997", what := "altera o § 2º do art. 77", refs := [⟨BrLaw.S.lei_9.cat, 532, "lei-9532-1997", some 79, "77", "p2", some 9⟩], quote := "§ 2º do art. 77" }] }] }

noncomputable def c_lei_14788_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 788, "lei-14788-2023", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 788, "lei-14788-2023", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.788/2023", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_14789_2023_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica tributada pelo lucro real", what := "apurar crédito fiscal de subvenção para investimento", cond := ["receber subvenção para implantar ou expandir empreendimento"], quote := "poderá apurar crédito fiscal de subvenção" }] }] }

noncomputable def c_lei_14789_2023_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "implantação", what := "estabelecimento de empreendimento por não domiciliado no ente concedente", quote := "implantação - o estabelecimento de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "expansão", what := "ampliação modernização ou diversificação por pessoa jurídica domiciliada", quote := "expansão - a ampliação da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 1, "2", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 1, "2", "III/a", some 3⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 1, "2", "III/b", some 4⟩, rules := [{ kind := .definition, who := "crédito fiscal de subvenção para investimento", what := "direito creditório concedido a título de IRPJ", quote := "concedido a título de Imposto sobre" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 1, "2", "III/c", some 5⟩, rules := [{ kind := .definition, who := "crédito fiscal de subvenção para investimento", what := "direito creditório passível de ressarcimento ou compensação", quote := "passível de ressarcimento ou de" }] }] }

noncomputable def c_lei_14789_2023_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "pessoa jurídica", what := "habilitar-se para fruir de crédito fiscal de subvenção", quote := "Poderá ser beneficiária do crédito fiscal" }] }] }

noncomputable def c_lei_14789_2023_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 3, "4", "I", some 0⟩, rules := [{ kind := .right, who := "pessoa jurídica requerente", what := "obter habilitação se beneficiária de subvenção para investimento", quote := "ser beneficiária de subvenção para investimento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 3, "4", "II", some 1⟩, rules := [{ kind := .right, who := "pessoa jurídica requerente", what := "obter habilitação se ato concessivo for anterior ao empreendimento", quote := "ato concessivo da subvenção editado pelo" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 3, "4", "III", some 2⟩, rules := [{ kind := .right, who := "pessoa jurídica requerente", what := "obter habilitação se ato concessivo contiver condições e contrapartidas", quote := "estabeleça expressamente as condições e as" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 3, "4", "pu", some 3⟩, rules := [{ kind := .effect, who := "pessoa jurídica requerente", what := "habilitação tácita após 30 dias sem manifestação", when := "decorridos 30 dias do pedido", quote := "pessoa jurídica será considerada habilitada" }] }] }

noncomputable def c_lei_14789_2023_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 4, "5", "I", some 0⟩, rules := [{ kind := .effect, who := "pedido de habilitação", what := "indeferimento caso descumpridos requisitos do art. 4º", refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 3, "4", "", none⟩], quote := "indeferida, na hipótese de a pessoa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 4, "5", "II", some 1⟩, rules := [{ kind := .effect, who := "habilitação concedida", what := "cancelamento se a pessoa jurídica deixar de atender requisitos", refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 3, "4", "", none⟩], quote := "cancelada, na hipótese de a pessoa" }] }] }

noncomputable def c_lei_14789_2023_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "pessoa jurídica habilitada", what := "apurar crédito fiscal como receita de subvenção multiplicada por 25%", amt := "25%", quote := "poderá apurar crédito fiscal de subvenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 5, "6", "pu", some 0⟩, rules := [{ kind := .procedure, who := "pessoa jurídica habilitada", what := "apurar crédito fiscal na ECF do reconhecimento das receitas", quote := "crédito fiscal deverá ser apurado na" }] }] }

noncomputable def c_lei_14789_2023_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 6, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "receitas de subvenção", what := "computam-se no crédito fiscal se relacionadas à implantação ou expansão", quote := "estejam relacionadas à implantação ou à" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 6, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "receitas de subvenção", what := "computam-se no crédito fiscal se reconhecidas após protocolo de habilitação", quote := "sejam reconhecidas após o protocolo do" }] }] }

noncomputable def c_lei_14789_2023_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "I", some 0⟩, rules := [{ kind := .effect, who := "receitas computáveis", what := "computam-se receitas vinculadas a despesas de depreciação amortização locação", quote := "que sejam relacionadas às despesas de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "II", some 1⟩, rules := [{ kind := .effect, who := "receitas computáveis", what := "computam-se receitas tributadas no cálculo do IRPJ e da CSLL", quote := "que tenham sido computadas na base" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "p1/I", some 3⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "computar receita excedente a despesas do inciso I", refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "I", some 0⟩], quote := "parcela das receitas que superar o" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "p1/II", some 4⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "computar receita excedente ao valor das subvenções concedidas", quote := "parcela das receitas que superar o valor das subvenções" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "p1/III", some 5⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica", what := "computar receitas de incentivos de IRPJ ou próprio crédito", quote := "receitas decorrentes de incentivos de IRPJ" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "p2", some 6⟩, rules := [{ kind := .procedure, who := "pessoa jurídica", what := "apurar valores acumuladamente desde a data do ato concessivo", refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "p1/I", some 3⟩, ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "p1/II", some 4⟩], quote := "considerados de forma acumulada a partir" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "p3", some 7⟩, rules := [{ kind := .exemption, who := "bem não sujeito a depreciação", what := "afasta exigência de vinculação a despesas de depreciação", quote := "não se aplicará na hipótese de" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "p4", some 8⟩, rules := [{ kind := .effect, who := "receitas de subvenção", what := "exclusão da estimativa mensal e tributação no ajuste anual", refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 7, "8", "", none⟩], quote := "não serão computadas na base de" }] }] }

noncomputable def c_lei_14789_2023_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 8, "9", "I", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "compensar crédito fiscal com débitos próprios de tributos administrados pela RFB", quote := "compensação com débitos próprios, vincendos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 8, "9", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte", what := "obter ressarcimento em dinheiro do crédito fiscal", quote := "ressarcimento em dinheiro." }] }] }

noncomputable def c_lei_14789_2023_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "Secretaria Especial da Receita Federal do Brasil", what := "recepcionar pedido de ressarcimento ou compensação", when := "após reconhecimento das receitas de subvenção", quote := "recepcionados após o reconhecimento das receitas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 9, "10", "pu", some 0⟩, rules := [{ kind := .duty, who := "Secretaria Especial da Receita Federal do Brasil", what := "efetuar ressarcimento de crédito fiscal não compensado", when := "no vigésimo quarto mês", refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 9, "10", "", none⟩], quote := "efetuará o seu ressarcimento no vigésimo quarto mês," }] }] }

noncomputable def c_lei_14789_2023_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 10, "11", "", none⟩, rules := [{ kind := .exemption, who := "pessoa jurídica", what := "não computar crédito fiscal na base de IRPJ, CSLL, PIS/Pasep e Cofins", quote := "O valor do crédito fiscal não será computado" }] }] }

noncomputable def c_lei_14789_2023_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 11, "12", "", none⟩, rules := [{ kind := .prohibition, who := "Secretaria Especial da Receita Federal do Brasil", what := "reconhecer crédito fiscal apurado em desacordo com esta Lei", quote := "não será reconhecido pela Secretaria Especial" }] }] }

noncomputable def c_lei_14789_2023_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "débitos tributários de exclusões indevidas", what := "submeter-se a transação tributária especial", quote := "serão objeto de transação tributária especial" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte aderente", what := "conformar-se a esta Lei sob pena de rescisão da transação", refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "", none⟩], quote := "implicará a conformação do contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "propor e regulamentar transação tributária especial", refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "", none⟩], quote := "será proposta pelo Ministro de Estado da Fazenda," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "p3/I", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar em espécie com redução de 80% em até 12 parcelas", amt := "80%, até 12 parcelas", quote := "com redução de 80% (oitenta por cento)," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "p3/II", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "p3/II/a", some 5⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar mínimo de 5% e saldo em 60 parcelas com redução de 50%", amt := "5%, 60 parcelas, 50%", quote := "parcelado em até 60 (sessenta) parcelas mensais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "p3/II/b", some 6⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar mínimo de 5% e saldo em 84 parcelas com redução de 35%", amt := "5%, 84 parcelas, 35%", quote := "parcelado em até 84 (oitenta e quatro) parcelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "p4", some 7⟩, rules := [{ kind := .other, who := "transação especial", what := "contemplar processos com julgamento definitivo pendente até 31 de maio de 2024", when := "até 31 de maio de 2024", quote := "contemplará os processos pendentes de julgamento" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 12, "13", "p5", some 8⟩, rules := [{ kind := .effect, who := "adesão à transação", what := "implicar renúncia ao direito e encerramento do litígio", quote := "implicará a renúncia ao direito em que se fundar" }] }] }

noncomputable def c_lei_14789_2023_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "contribuinte", what := "autorregularizar débitos tributários específicos não lançados antes do lançamento", quote := "poderão ser objeto de autorregularização específica" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte aderente", what := "conformar-se a esta Lei sob pena de rescisão da autorregularização", refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "", none⟩], quote := "implicará a conformação do contribuinte ao disposto" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "p2/I", some 2⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar débito consolidado com redução de 80% em até 12 parcelas", amt := "80%, até 12 parcelas", quote := "pagamento em espécie do valor do débito consolidado," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "p2/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "p2/II/a", some 4⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar 5% e saldo em até 60 parcelas com redução de 50%", amt := "5%, até 60 parcelas, 50%", quote := "parcelado em até 60 (sessenta) parcelas mensais" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "p2/II/b", some 5⟩, rules := [{ kind := .permission, who := "contribuinte", what := "pagar 5% e saldo em até 84 parcelas com redução de 35%", amt := "5%, até 84 parcelas, 35%", quote := "parcelado em até 84 (oitenta e quatro) parcelas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "p3", some 6⟩, rules := [{ kind := .effect, who := "adesão à autorregularização", what := "implicar confissão irrevogável e irretratável dos débitos", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 388, "389", "", none⟩, ⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 394, "395", "", none⟩], quote := "implicará confissão irrevogável e irretratável" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "p4", some 7⟩, rules := [{ kind := .effect, who := "crédito tributário", what := "ter lançamento e cobrança retomados pelo valor originário", cond := ["não pagamento ou inadimplemento de parcela"], refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 13, "14", "p2", some 1⟩], quote := "serão retomados o lançamento e a cobrança" }] }] }

noncomputable def c_lei_14789_2023_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Secretaria Especial da Receita Federal do Brasil", what := "disciplinar o disposto nesta Lei", quote := "Secretaria Especial da Receita Federal do Brasil poderá disciplinar" }] }] }

noncomputable def c_lei_14789_2023_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "I", some 0⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "utilizar reserva para absorver prejuízos após absorção das demais reservas de lucros", exc := ["reserva legal"], quote := "absorção de prejuízos, desde que anteriormente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "II", some 1⟩, rules := [{ kind := .permission, who := "pessoa jurídica", what := "utilizar reserva de subvenção para aumento do capital social", quote := "aumento do capital social." }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "p1", some 2⟩, rules := [{ kind := .duty, who := "pessoa jurídica", what := "recompor reserva de subvenção conforme apuração de lucros subsequentes", cond := ["reserva utilizada para absorção de prejuízos"], refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "I", some 0⟩], quote := "deverá recompor a reserva à medida" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "p2", some 3⟩, rules := [{ kind := .effect, who := "valores da reserva de subvenção", what := "ser tributados", cond := ["inobservado § 1º ou dada destinação diversa"], refs := [⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "", none⟩], quote := "Os valores de que trata o caput serão tributados" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "p2/I", some 4⟩, rules := [{ kind := .effect, who := "base de incidência tributária", what := "equivaler ao valor restituído limitado ao total de exclusões", cond := ["capitalização com posterior restituição por redução de capital"], quote := "base para a incidência será o valor restituído," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "p2/II", some 5⟩, rules := [{ kind := .effect, who := "base de incidência tributária", what := "equivaler ao valor restituído limitado ao total de exclusões", cond := ["redução de capital prévia e posterior capitalização"], amt := "até 5 anos anteriores", quote := "nos 5 (cinco) anos anteriores à data" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 15, "16", "p2/III", some 6⟩, rules := [{ kind := .effect, who := "valores da reserva", what := "sujeitar-se a tributação", cond := ["integrados à base de cálculo dos dividendos obrigatórios"], quote := "integração à base de cálculo dos dividendos obrigatórios." }] }] }

noncomputable def c_lei_14789_2023_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "benefícios fiscais federais específicos", what := "manter fruição inalterada por esta Lei", quote := "O disposto nesta Lei não impedirá a fruição" }] }] }

noncomputable def c_lei_14789_2023_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 9º da Lei nº 9.249/1995", refs := [⟨BrLaw.S.lei_9.cat, 249, "lei-9249-1995", some 8, "9", "", none⟩], quote := "passa a vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14789_2023_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 18, "19", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "acrescentar art. 2º-A à Lei nº 14.592/2023", quote := "passa a vigorar acrescida do seguinte art. 2º-A:" }] }] }

noncomputable def c_lei_14789_2023_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 14.754/2023", quote := "passa vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14789_2023_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 20, "21", "I", some 0⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 19, caput, V, e art. 38, § 2º, do Decreto-Lei nº 1.598/1977", quote := "inciso V do caput do art. 19" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 20, "21", "II", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 1º, § 3º, X, da Lei nº 10.637/2002", quote := "inciso X do § 3º do art. 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 20, "21", "III", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 1º, § 3º, IX, da Lei nº 10.833/2003", quote := "inciso IX do § 3º do art. 1º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 20, "21", "IV", some 3⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 30 da Lei nº 12.973/2014", quote := "art. 30 da Lei nº 12.973," }] }] }

noncomputable def c_lei_14789_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 789, "lei-14789-2023", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.789/2023", what := "entrar em vigor na publicação com efeitos a partir de 1º/01/2024", when := "em 29/12/2023 e 01/01/2024", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_14790_2023_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "I", some 0⟩, rules := [{ kind := .duty, who := "instituições financeiras, de pagamento e instituidores de arranjos", what := "bloquear contas de operadores irregulares de apostas de quota fixa", cond := ["constatada exploração por operador não autorizado"], quote := "proceder ao bloqueio das contas de depósito," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "II", some 1⟩, rules := [{ kind := .duty, who := "instituições financeiras, de pagamento e instituidores de arranjos", what := "impedir transações que viabilizem exploração irregular de apostas de quota fixa", cond := ["constatada exploração por operador não autorizado"], quote := "impedir a realização de novas transações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "III", some 2⟩, rules := [{ kind := .duty, who := "instituições financeiras, de pagamento e instituidores de arranjos", what := "comunicar ao Coaf operações financeiras vinculadas a operador irregular", cond := ["constatada exploração por operador não autorizado"], quote := "comunicar ao Conselho de Controle de Atividades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "p1", some 3⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "observar contraditório e não prejudicar ressarcimento aos apostadores no bloqueio", refs := [⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "", none⟩], quote := "O bloqueio de que trata o caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "p2", some 4⟩, rules := [{ kind := .power, who := "Banco Central do Brasil e Ministério da Fazenda", what := "disciplinar procedimentos operacionais deste artigo", quote := "Compete ao Banco Central do Brasil" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "p2-A", some 5⟩, rules := [{ kind := .procedure, who := "autoridade administrativa", what := "declarar perdimento em favor da União via processo administrativo", quote := "perdimento em favor da União dos valores" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 21, "21-A", "p3", some 6⟩, rules := [{ kind := .effect, who := "valores perdidos e penalidades", what := "destinar ao Fundo Nacional de Segurança Pública", quote := "serão destinados ao Fundo Nacional de Segurança Pública" }] }] }

noncomputable def c_lei_14790_2023_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 25, "24-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 25, "24-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 25, "24-A", "I", some 0⟩, rules := [{ kind := .duty, who := "instituições de pagamento e financeiras", what := "comunicar indícios de atuação de operadoras de apostas não autorizadas", quote := "comunicar indícios de atuação de pessoas" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 25, "24-A", "II", some 1⟩, rules := [{ kind := .duty, who := "instituições de pagamento e financeiras", what := "consultar informações compartilhadas para prevenir transações com operadores ilegais", quote := "consultar as informações compartilhadas para prevenir," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 25, "24-A", "III", some 2⟩, rules := [{ kind := .duty, who := "instituições de pagamento e financeiras", what := "aplicar medidas de prevenção e resposta conforme grau de risco", quote := "aplicar medidas compatíveis de prevenção" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 25, "24-A", "p1", some 3⟩, rules := [{ kind := .duty, who := "instituições", what := "observar requisitos técnicos e jurídicos de ato conjunto BCB e CVM", quote := "devem observar os requisitos técnicos e jurídicos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 25, "24-A", "p2", some 4⟩, rules := [{ kind := .duty, who := "Secretaria de Prêmios e Apostas do Ministério da Fazenda", what := "receber informações sobre fraudes e manter base pública de não autorizados", refs := [⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 25, "24-A", "", none⟩], quote := "deverá receber as informações sobre indícios" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 25, "24-A", "p3", some 5⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil e Conselho Monetário Nacional", what := "editar ou atualizar normas necessárias em até 60 dias", when := "60 dias da publicação", quote := "deverão, no prazo máximo de 60" }] }] }

noncomputable def c_lei_14790_2023_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 26, "24-B", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 26, "24-B", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "regulamentar prevenção ao uso indevido do Pix por operadores não autorizados", quote := "Banco Central do Brasil regulamentará, no âmbito" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 26, "24-B", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 26, "24-B", "p1/I", some 1⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "criar modalidade de Pix exclusiva vinculada a cadastro positivo", quote := "criação de modalidade de transação exclusiva" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 26, "24-B", "p1/II", some 2⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "adotar filtros automatizados de CNAE e chaves Pix com bloqueio", quote := "filtros automatizados de Classificação Nacional" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 26, "24-B", "p1/III", some 3⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "integrar com diretórios de risco e autoexclusão", quote := "integração com diretórios centralizados de risco" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 26, "24-B", "p1/IV", some 4⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "inserir marcações visuais em extratos de apostas", quote := "inserção de marcações visuais nos extratos" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 26, "24-B", "p2", some 5⟩, rules := [{ kind := .duty, who := "instituições participantes do Pix", what := "implementar mecanismos de detecção de uso suspeito para apostas", quote := "As instituições participantes do Pix deverão implementar" }] }] }

noncomputable def c_lei_14790_2023_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 27, "24-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 27, "24-C", "", none⟩, rules := [{ kind := .duty, who := "instituições de pagamento e financeiras", what := "adotar diligência reforçada contra pagamentos a agentes de apostas não autorizados", quote := "devem adotar procedimentos de diligência reforçados" }] }] }

noncomputable def c_lei_14790_2023_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "I", some 0⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer advertência", quote := "advertência;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "II", some 1⟩, rules := [{ kind := .penalty, who := "pessoa jurídica infratora", what := "pagar multa de 0,1% a 20% do produto da arrecadação", amt := "0,1% a 20%, até R$ 2.000.000.000,00", quote := "multa no valor de 0,1% (um décimo por cento)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "III", some 2⟩, rules := [{ kind := .penalty, who := "pessoa que não exerça atividade empresarial", what := "pagar multa de R$ 50.000,00 a R$ 2.000.000.000,00", amt := "R$ 50.000,00 a R$ 2.000.000.000,00", quote := "multa de R$ 50.000,00 (cinquenta mil reais)" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "IV", some 3⟩, rules := [{ kind := .penalty, who := "infrator", what := "ter atividades suspensas por até 180 dias", amt := "até 180 dias", quote := "suspensão parcial ou total do exercício" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "V", some 4⟩, rules := [{ kind := .penalty, who := "infrator", what := "sofrer cassação, extinção, cancelamento ou descredenciamento", quote := "cassação da autorização, extinção da permissão" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "VI", some 5⟩, rules := [{ kind := .penalty, who := "infrator", what := "ficar proibido de obter nova autorização por até 10 anos", amt := "até 10 anos", quote := "proibição de obter titularidade de nova" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "VII", some 6⟩, rules := [{ kind := .penalty, who := "infrator", what := "ficar proibido de realizar certas atividades por até 10 anos", amt := "até 10 anos", quote := "proibição de realizar determinadas atividades" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "infrator", what := "ser proibido de licitar serviços públicos por no mínimo 5 anos", amt := "no mínimo 5 anos", quote := "proibição de participar de licitação" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "IX", some 8⟩, rules := [{ kind := .penalty, who := "dirigente ou administrador infrator", what := "ficar inabilitado para cargos em operadoras de loterias por até 20 anos", amt := "até 20 anos", quote := "inabilitação para atuar como dirigente" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 44, "41", "pu", some 9⟩, rules := [{ kind := .effect, who := "pessoas físicas ou jurídicas", what := "responder isolada ou conjuntamente por infração", quote := "poderão ser consideradas, isolada ou conjuntamente," }] }] }

noncomputable def c_lei_14790_2023_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "", none⟩, rules := [{ kind := .procedure, who := "autoridade sancionadora", what := "considerar circunstâncias enumeradas ao aplicar penalidades", quote := "Na aplicação das penalidades estabelecidas neste" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "VI", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "p1", some 7⟩, rules := [{ kind := .definition, who := "infrator primário", what := "infrator sem condenação administrativa definitiva por infração à legislação lotérica", quote := "Considera-se primário o infrator que não tiver" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "p2", some 8⟩, rules := [{ kind := .definition, who := "reincidência", what := "nova infração idêntica em até 3 anos do trânsito administrativo condenatório", amt := "3 anos", quote := "Verifica-se a reincidência quando o infrator" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 45, "42", "p3", some 9⟩, rules := [{ kind := .effect, who := "infrator reincidente", what := "ter valor da sanção de multa agravado em dobro", amt := "em dobro", quote := "seu valor será agravado em dobro." }] }] }

noncomputable def c_lei_14790_2023_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 52, "49", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 52, "49", "", none⟩, rules := [{ kind := .exemption, who := "prestador ou desenvolvedor de fantasy sport", what := "dispensar autorização de loteria para fantasy sport", quote := "estando dispensada de autorização do poder" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 52, "49", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 52, "49", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "fantasy sport", what := "disputa virtual com equipes de no mínimo duas pessoas dependente de habilidade", amt := "no mínimo 2 pessoas", quote := "as equipes virtuais sejam formadas de," }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 52, "49", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "fantasy sport", what := "esporte eletrônico em disputa virtual com regras preestabelecidas", quote := "as regras sejam preestabelecidas;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 52, "49", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "fantasy sport", what := "esporte com premiação independente de participantes ou arrecadação de inscrições", quote := "o valor garantido da premiação independa" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 52, "49", "pu/IV", some 4⟩, rules := [{ kind := .definition, who := "fantasy sport", what := "modalidade cujos resultados não dependem de resultado isolado de pessoa única", quote := "os resultados não decorram do resultado" }] }] }

noncomputable def c_lei_14790_2023_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 53, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 53, "50", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar Lei nº 5.768/1971", quote := "passa a vigorar com as seguintes alterações," }] }] }

noncomputable def c_lei_14790_2023_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 54, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 54, "51", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar a Lei nº 13.756, de 2018", quote := "passa a vigorar com as seguintes alterações" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 54, "51", "p4", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 54, "51", "p5", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 54, "51", "p6", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 54, "51", "p7", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 54, "51", "p8", some 4⟩, rules := [] }] }

noncomputable def c_lei_14790_2023_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 55, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 55, "52", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 50 da Medida Provisória nº 2.158-35/2001", refs := [⟨BrLaw.S.mp_2.cat, 339, "mp-2158-35-2001", some 50, "50", "", none⟩], quote := "passa a vigorar com as seguintes alterações:" }] }] }

noncomputable def c_lei_14790_2023_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "I/a", some 1⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 1º do Decreto-Lei nº 204/1967", quote := "o art. 1º; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "I/b", some 2⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 32 do Decreto-Lei nº 204/1967", quote := "o art. 32;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "II/a", some 4⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 50, §§ 2º a 4º, da MP nº 2.158-35/2001", quote := "os §§ 2º, 3º e 4º" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "II/b", some 5⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar Anexo II da Medida Provisória nº 2.158-35/2001", quote := "o Anexo II; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "III", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "III/a", some 7⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 28 da Lei nº 13.756/2018", quote := "o art. 28;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "III/b", some 8⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 30, caput, IV, e § 1º-A, IV, da Lei nº 13.756/2018", quote := "o inciso IV do caput e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "III/c", some 9⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 31 da Lei nº 13.756/2018", quote := "o art. 31;" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "III/d", some 10⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 34 da Lei nº 13.756/2018", quote := "o art. 34; e" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "III/e", some 11⟩, rules := [{ kind := .revocation, who := "Congresso Nacional", what := "revogar art. 35 da Lei nº 13.756/2018", quote := "o art. 35." }] }] }

noncomputable def c_lei_14790_2023_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 61, "58", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 61, "58", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.790/2023", what := "entra em vigor", quote := "entra em vigor na data de sua" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 61, "58", "I", some 0⟩, rules := [{ kind := .commencement, who := "Lei nº 14.790/2023", what := "produz efeitos a partir da vigência de regulamentação do Ministério da Fazenda", quote := "quanto ao inciso VI do caput" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 61, "58", "II", some 1⟩, rules := [{ kind := .commencement, who := "alteração do art. 30, § 1º-A da Lei nº 13.756/2018", what := "produz efeitos a partir do primeiro dia do quarto mês subsequente", quote := "quanto ao art. 51, na parte" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 61, "58", "III", some 2⟩, rules := [{ kind := .commencement, who := "art. 57, caput, III, b da Lei nº 14.790/2023", what := "produz efeitos a partir do primeiro dia do quarto mês subsequente", refs := [⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 60, "57", "III/b", some 8⟩], quote := "quanto à alínea b do inciso" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 790, "lei-14790-2023", some 61, "58", "IV", some 3⟩, rules := [{ kind := .commencement, who := "demais dispositivos da Lei nº 14.790/2023", what := "produzem efeitos na data de publicação", quote := "quanto aos demais dispositivos, na data" }] }] }

noncomputable def c_lei_14792_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 792, "lei-14792-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 792, "lei-14792-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional da Saúde Única", what := "instituído a ser celebrado anualmente no dia 3 de novembro", quote := "Fica instituído o Dia Nacional da" }] }] }

noncomputable def c_lei_14792_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 792, "lei-14792-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 792, "lei-14792-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.792/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14793_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 793, "lei-14793-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 793, "lei-14793-2024", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Luiz Gonzaga do Nascimento", what := "inscrito no Livro dos Heróis e Heroínas da Pátria", quote := "Fica inscrito o nome de Luiz" }] }] }

noncomputable def c_lei_14793_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 793, "lei-14793-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 793, "lei-14793-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.793/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14794_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 794, "lei-14794-2024", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 794, "lei-14794-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "ano de 2024", what := "instituído como Ano Nacional Fernando Sabino", quote := "É instituído o ano de 2024" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 794, "lei-14794-2024", some 0, "1", "pu", some 0⟩, rules := [{ kind := .permission, who := "autoridade competente", what := "emitir selo comemorativo referente ao centenário de Fernando Sabino", quote := "poderá ser emitido selo comemorativo referente" }] }] }

noncomputable def c_lei_14794_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 794, "lei-14794-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 794, "lei-14794-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.794/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14795_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 795, "lei-14795-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 795, "lei-14795-2024", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Lanceiros Negros", what := "inscritos no Livro dos Heróis e Heroínas da Pátria", quote := "Ficam inscritos os Lanceiros Negros no" }] }] }

noncomputable def c_lei_14795_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 795, "lei-14795-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 795, "lei-14795-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.795/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14796_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 796, "lei-14796-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 796, "lei-14796-2024", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Dorina de Gouvêa Nowill", what := "inscrita no Livro dos Heróis e Heroínas da Pátria", quote := "Fica inscrito o nome de Dorina" }] }] }

noncomputable def c_lei_14796_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 796, "lei-14796-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 796, "lei-14796-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.796/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14797_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 797, "lei-14797-2024", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 797, "lei-14797-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional de Combate à Tortura", what := "instituído a ser celebrado anualmente no dia 14 de julho", scope := "território nacional", quote := "Fica instituído o Dia Nacional de" }] }] }

noncomputable def c_lei_14797_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 797, "lei-14797-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 797, "lei-14797-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.797/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_14798_2024_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 798, "lei-14798-2024", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 798, "lei-14798-2024", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Dia Nacional da Educação Legislativa", what := "instituído a ser celebrado anualmente em 15 de maio", quote := "Fica instituído o Dia Nacional da" }] },
      { loc := ⟨BrLaw.S.lei_14.cat, 798, "lei-14798-2024", some 0, "1", "pu", some 0⟩, rules := [{ kind := .establishment, who := "mês de maio", what := "integra o calendário oficial de eventos nacionais", quote := "O mês de maio passa a" }] }] }

noncomputable def c_lei_14798_2024_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_14.cat, 798, "lei-14798-2024", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_14.cat, 798, "lei-14798-2024", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 14.798/2024", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def all : List Coverage := [c_lei_14785_2023_10, c_lei_14785_2023_11, c_lei_14785_2023_12, c_lei_14785_2023_13, c_lei_14785_2023_14, c_lei_14785_2023_15, c_lei_14785_2023_16, c_lei_14785_2023_17, c_lei_14785_2023_18, c_lei_14785_2023_19, c_lei_14785_2023_20, c_lei_14785_2023_21, c_lei_14785_2023_22, c_lei_14785_2023_23, c_lei_14785_2023_24, c_lei_14785_2023_25, c_lei_14785_2023_26, c_lei_14785_2023_27, c_lei_14785_2023_28, c_lei_14785_2023_29, c_lei_14785_2023_30, c_lei_14785_2023_31, c_lei_14785_2023_32, c_lei_14785_2023_33, c_lei_14785_2023_34, c_lei_14785_2023_35, c_lei_14785_2023_36, c_lei_14785_2023_37, c_lei_14785_2023_38, c_lei_14785_2023_39, c_lei_14785_2023_40, c_lei_14785_2023_41, c_lei_14785_2023_42, c_lei_14785_2023_43, c_lei_14785_2023_44, c_lei_14785_2023_45, c_lei_14785_2023_46, c_lei_14785_2023_47, c_lei_14785_2023_48, c_lei_14785_2023_49, c_lei_14785_2023_50, c_lei_14785_2023_51, c_lei_14785_2023_52, c_lei_14785_2023_53, c_lei_14785_2023_54, c_lei_14785_2023_55, c_lei_14785_2023_56, c_lei_14785_2023_57, c_lei_14785_2023_58, c_lei_14785_2023_59, c_lei_14785_2023_60, c_lei_14785_2023_61, c_lei_14785_2023_62, c_lei_14785_2023_63, c_lei_14785_2023_64, c_lei_14785_2023_65, c_lei_14786_2023_0, c_lei_14786_2023_1, c_lei_14786_2023_2, c_lei_14786_2023_3, c_lei_14786_2023_4, c_lei_14786_2023_5, c_lei_14786_2023_6, c_lei_14786_2023_7, c_lei_14786_2023_8, c_lei_14786_2023_9, c_lei_14786_2023_10, c_lei_14786_2023_11, c_lei_14787_2023_0, c_lei_14787_2023_1, c_lei_14788_2023_0, c_lei_14788_2023_1, c_lei_14789_2023_0, c_lei_14789_2023_1, c_lei_14789_2023_2, c_lei_14789_2023_3, c_lei_14789_2023_4, c_lei_14789_2023_5, c_lei_14789_2023_6, c_lei_14789_2023_7, c_lei_14789_2023_8, c_lei_14789_2023_9, c_lei_14789_2023_10, c_lei_14789_2023_11, c_lei_14789_2023_12, c_lei_14789_2023_13, c_lei_14789_2023_14, c_lei_14789_2023_15, c_lei_14789_2023_16, c_lei_14789_2023_17, c_lei_14789_2023_18, c_lei_14789_2023_19, c_lei_14789_2023_20, c_lei_14789_2023_21, c_lei_14790_2023_21, c_lei_14790_2023_25, c_lei_14790_2023_26, c_lei_14790_2023_27, c_lei_14790_2023_44, c_lei_14790_2023_45, c_lei_14790_2023_52, c_lei_14790_2023_53, c_lei_14790_2023_54, c_lei_14790_2023_55, c_lei_14790_2023_60, c_lei_14790_2023_61, c_lei_14792_2024_0, c_lei_14792_2024_1, c_lei_14793_2024_0, c_lei_14793_2024_1, c_lei_14794_2024_0, c_lei_14794_2024_1, c_lei_14795_2024_0, c_lei_14795_2024_1, c_lei_14796_2024_0, c_lei_14796_2024_1, c_lei_14797_2024_0, c_lei_14797_2024_1, c_lei_14798_2024_0, c_lei_14798_2024_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_14785_2023_10, c_lei_14785_2023_11, c_lei_14785_2023_12, c_lei_14785_2023_13, c_lei_14785_2023_14, c_lei_14785_2023_15, c_lei_14785_2023_16, c_lei_14785_2023_17, c_lei_14785_2023_18, c_lei_14785_2023_19, c_lei_14785_2023_20, c_lei_14785_2023_21, c_lei_14785_2023_22, c_lei_14785_2023_23, c_lei_14785_2023_24, c_lei_14785_2023_25, c_lei_14785_2023_26, c_lei_14785_2023_27, c_lei_14785_2023_28, c_lei_14785_2023_29, c_lei_14785_2023_30, c_lei_14785_2023_31, c_lei_14785_2023_32, c_lei_14785_2023_33, c_lei_14785_2023_34, c_lei_14785_2023_35, c_lei_14785_2023_36, c_lei_14785_2023_37, c_lei_14785_2023_38, c_lei_14785_2023_39, c_lei_14785_2023_40, c_lei_14785_2023_41, c_lei_14785_2023_42, c_lei_14785_2023_43, c_lei_14785_2023_44, c_lei_14785_2023_45, c_lei_14785_2023_46, c_lei_14785_2023_47, c_lei_14785_2023_48, c_lei_14785_2023_49, c_lei_14785_2023_50, c_lei_14785_2023_51, c_lei_14785_2023_52, c_lei_14785_2023_53, c_lei_14785_2023_54, c_lei_14785_2023_55, c_lei_14785_2023_56, c_lei_14785_2023_57, c_lei_14785_2023_58, c_lei_14785_2023_59, c_lei_14785_2023_60, c_lei_14785_2023_61, c_lei_14785_2023_62, c_lei_14785_2023_63, c_lei_14785_2023_64, c_lei_14785_2023_65, c_lei_14786_2023_0, c_lei_14786_2023_1, c_lei_14786_2023_2, c_lei_14786_2023_3, c_lei_14786_2023_4, c_lei_14786_2023_5, c_lei_14786_2023_6, c_lei_14786_2023_7, c_lei_14786_2023_8, c_lei_14786_2023_9, c_lei_14786_2023_10, c_lei_14786_2023_11, c_lei_14787_2023_0, c_lei_14787_2023_1, c_lei_14788_2023_0, c_lei_14788_2023_1, c_lei_14789_2023_0, c_lei_14789_2023_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_14789_2023_2, c_lei_14789_2023_3, c_lei_14789_2023_4, c_lei_14789_2023_5, c_lei_14789_2023_6, c_lei_14789_2023_7, c_lei_14789_2023_8, c_lei_14789_2023_9, c_lei_14789_2023_10, c_lei_14789_2023_11, c_lei_14789_2023_12, c_lei_14789_2023_13, c_lei_14789_2023_14, c_lei_14789_2023_15, c_lei_14789_2023_16, c_lei_14789_2023_17, c_lei_14789_2023_18, c_lei_14789_2023_19, c_lei_14789_2023_20, c_lei_14789_2023_21, c_lei_14790_2023_21, c_lei_14790_2023_25, c_lei_14790_2023_26, c_lei_14790_2023_27, c_lei_14790_2023_44, c_lei_14790_2023_45, c_lei_14790_2023_52, c_lei_14790_2023_53, c_lei_14790_2023_54, c_lei_14790_2023_55, c_lei_14790_2023_60, c_lei_14790_2023_61, c_lei_14792_2024_0, c_lei_14792_2024_1, c_lei_14793_2024_0, c_lei_14793_2024_1, c_lei_14794_2024_0, c_lei_14794_2024_1, c_lei_14795_2024_0, c_lei_14795_2024_1, c_lei_14796_2024_0, c_lei_14796_2024_1, c_lei_14797_2024_0, c_lei_14797_2024_1, c_lei_14798_2024_0, c_lei_14798_2024_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_14.N38
