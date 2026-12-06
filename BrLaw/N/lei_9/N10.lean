import BrLaw.Kernel.Norm
import BrLaw.S.lei_13
import BrLaw.S.lei_5
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_9.N10
open BrLaw

noncomputable def c_lei_9279_1996_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 156, "156", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 156, "156", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "submeter pedido a exame preliminar e protocolizar se instruído", quote := "submetido a exame formal preliminar e" }] }] }

noncomputable def c_lei_9279_1996_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 157, "157", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 157, "157", "", none⟩, rules := [{ kind := .permission, who := "depositante", what := "entregar pedido incompleto e cumprir exigências em 5 dias", amt := "5 dias", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 155, "155", "", none⟩], quote := "poderá ser entregue, mediante recibo datado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 157, "157", "pu", some 0⟩, rules := [{ kind := .effect, who := "depósito cumprido após exigências", what := "considerar-se efetuado na data da apresentação inicial", quote := "considerado como efetuado na data da" }] }] }

noncomputable def c_lei_9279_1996_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 158, "158", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 158, "158", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "publicar pedido protocolizado para oposição em 60 dias", amt := "60 dias", quote := "publicado para apresentação de oposição no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 158, "158", "p1", some 0⟩, rules := [{ kind := .permission, who := "depositante", what := "manifestar-se sobre oposição em 60 dias da intimação", amt := "60 dias", quote := "podendo se manifestar no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 158, "158", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "INPI ou juízo", what := "conhecer impugnação sem comprovação de depósito tempestivo", amt := "60 dias", quote := "Não se conhecerá da oposição, nulidade" }] }] }

noncomputable def c_lei_9279_1996_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 159, "159", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 159, "159", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "realizar exame e formular exigências respondíveis em 60 dias", amt := "60 dias", quote := "durante o qual poderão ser formuladas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 159, "159", "p1", some 0⟩, rules := [{ kind := .effect, who := "pedido de registro", what := "ser definitivamente arquivado se não respondida exigência", quote := "Não respondida a exigência, o pedido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 159, "159", "p2", some 1⟩, rules := [{ kind := .procedure, who := "INPI", what := "prosseguir no exame respondida exigência mesmo descumprida ou contestada", quote := "Respondida a exigência, ainda que não" }] }] }

noncomputable def c_lei_9279_1996_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 160, "160", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 160, "160", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "proferir decisão deferindo ou indeferindo o registro", quote := "Concluído o exame, será proferida decisão" }] }] }

noncomputable def c_lei_9279_1996_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 161, "161", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 161, "161", "", none⟩, rules := [{ kind := .effect, who := "certificado de registro", what := "ser concedido após deferimento e retribuições comprovadas", quote := "certificado de registro será concedido depois" }] }] }

noncomputable def c_lei_9279_1996_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 162, "162", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 162, "162", "", none⟩, rules := [{ kind := .duty, who := "requerente", what := "pagar e comprovar retribuições em 60 dias do deferimento", amt := "60 dias", quote := "deverão ser efetuados no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 162, "162", "pu", some 0⟩, rules := [{ kind := .permission, who := "requerente", what := "pagar retribuição em prorrogação de 30 dias com adicional", amt := "30 dias", quote := "paga e comprovada dentro de 30" }] }] }

noncomputable def c_lei_9279_1996_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 163, "163", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 163, "163", "", none⟩, rules := [{ kind := .effect, who := "concessão do certificado de registro", what := "reputar-se concedida na data de publicação do ato", quote := "Reputa-se concedido o certificado de" }] }] }

noncomputable def c_lei_9279_1996_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 164, "164", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 164, "164", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "incluir no certificado elementos cadastrais, especificações e prioridades", quote := "Do certificado deverão constar a marca" }] }] }

noncomputable def c_lei_9279_1996_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 165, "165", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 165, "165", "", none⟩, rules := [{ kind := .effect, who := "registro concedido contra a lei", what := "ser nulo de pleno direito", quote := "É nulo o registro que for" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 165, "165", "pu", some 0⟩, rules := [{ kind := .effect, who := "nulidade do registro", what := "poder ser total ou parcial conforme registrabilidade subsistente", quote := "nulidade do registro poderá ser total" }] }] }

noncomputable def c_lei_9279_1996_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 166, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 166, "166", "", none⟩, rules := [{ kind := .right, who := "titular de marca registrada em país signatário da CUP", what := "reivindicar adjudicação do registro mediante ação judicial", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 5, "6", "", none⟩], quote := "poderá, alternativamente, reivindicar, através de ação" }] }] }

noncomputable def c_lei_9279_1996_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 167, "167", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 167, "167", "", none⟩, rules := [{ kind := .effect, who := "declaração de nulidade de registro", what := "produzir efeitos a partir do depósito do pedido", quote := "produzirá efeito a partir da data do depósito" }] }] }

noncomputable def c_lei_9279_1996_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 168, "168", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 168, "168", "", none⟩, rules := [{ kind := .effect, who := "nulidade do registro", what := "ser declarada administrativamente se concedida infringindo esta Lei", quote := "será declarada administrativamente quando tiver sido concedida" }] }] }

noncomputable def c_lei_9279_1996_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 169, "169", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 169, "169", "", none⟩, rules := [{ kind := .procedure, who := "INPI ou pessoa com legítimo interesse", what := "instaurar processo de nulidade administrativa", when := "em até 180 dias da expedição", quote := "poderá ser instaurado de ofício ou mediante" }] }] }

noncomputable def c_lei_9279_1996_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 170, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 170, "170", "", none⟩, rules := [{ kind := .procedure, who := "INPI", what := "intimar titular para manifestar-se em 60 dias", when := "prazo de 60 dias", quote := "titular será intimado para se manifestar no" }] }] }

noncomputable def c_lei_9279_1996_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 171, "171", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 171, "171", "", none⟩, rules := [{ kind := .power, who := "Presidente do INPI", what := "decidir processo de nulidade encerrando instância administrativa", when := "decorrido prazo do art. 170", quote := "processo será decidido pelo Presidente do INPI" }] }] }

noncomputable def c_lei_9279_1996_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 172, "172", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 172, "172", "", none⟩, rules := [{ kind := .procedure, who := "processo de nulidade", what := "prosseguir mesmo se extinto o registro", quote := "prosseguirá ainda que extinto o registro" }] }] }

noncomputable def c_lei_9279_1996_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 173, "173", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 173, "173", "", none⟩, rules := [{ kind := .permission, who := "INPI ou pessoa com legítimo interesse", what := "propor ação de nulidade de registro", quote := "ação de nulidade poderá ser proposta pelo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 173, "173", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "determinar liminarmente suspensão dos efeitos do registro e uso", quote := "determinar liminarmente a suspensão dos efeitos do" }] }] }

noncomputable def c_lei_9279_1996_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 174, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 174, "174", "", none⟩, rules := [{ kind := .effect, who := "ação de nulidade do registro", what := "prescrever em 5 anos contados da concessão", amt := "5 anos", quote := "Prescreve em 5 (cinco) anos a" }] }] }

noncomputable def c_lei_9279_1996_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 175, "175", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 175, "175", "", none⟩, rules := [{ kind := .procedure, who := "autor da ação de nulidade", what := "ajuizar ação na Justiça Federal intervindo o INPI", quote := "será ajuizada no foro da justiça federal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 175, "175", "p1", some 0⟩, rules := [{ kind := .procedure, who := "réu titular do registro", what := "responder à ação de nulidade no prazo de 60 dias", when := "prazo de 60 dias", quote := "prazo para resposta do réu titular do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 175, "175", "p2", some 1⟩, rules := [{ kind := .duty, who := "INPI", what := "publicar anotação para ciência de terceiros", when := "transitada em julgado a decisão", quote := "publicará anotação, para ciência de terceiros" }] }] }

noncomputable def c_lei_9279_1996_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 176, "176", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 176, "176", "", none⟩, rules := [{ kind := .definition, who := "indicação geográfica", what := "indicação de procedência ou denominação de origem", quote := "Constitui indicação geográfica a indicação de procedência" }] }] }

noncomputable def c_lei_9279_1996_177 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 177, "177", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 177, "177", "", none⟩, rules := [{ kind := .definition, who := "indicação de procedência", what := "nome geográfico conhecido por extração produção fabricação ou serviço", quote := "Considera-se indicação de procedência o nome geográfico" }] }] }

noncomputable def c_lei_9279_1996_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 178, "178", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 178, "178", "", none⟩, rules := [{ kind := .definition, who := "denominação de origem", what := "nome geográfico cujas qualidades se devam ao meio geográfico", quote := "Considera-se denominação de origem o nome geográfico" }] }] }

noncomputable def c_lei_9279_1996_179 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 179, "179", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 179, "179", "", none⟩, rules := [{ kind := .effect, who := "proteção da indicação geográfica", what := "estender-se à representação gráfica figurativa ou geográfica", quote := "proteção estender-se-á à representação gráfica ou" }] }] }

noncomputable def c_lei_9279_1996_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 180, "180", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 180, "180", "", none⟩, rules := [{ kind := .exemption, who := "nome geográfico tornado de uso comum", what := "não ser considerado indicação geográfica", quote := "não será considerado indicação geográfica" }] }] }

noncomputable def c_lei_9279_1996_181 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 181, "181", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 181, "181", "", none⟩, rules := [{ kind := .permission, who := "titular da marca", what := "usar nome geográfico como elemento de marca", exc := ["induzir falsa procedência"], quote := "poderá servir de elemento característico de marca" }] }] }

noncomputable def c_lei_9279_1996_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 182, "182", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 182, "182", "", none⟩, rules := [{ kind := .right, who := "produtores e prestadores estabelecidos no local", what := "usar indicação geográfica atendendo requisitos para denominação de origem", quote := "uso da indicação geográfica é restrito aos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 182, "182", "pu", some 0⟩, rules := [{ kind := .power, who := "INPI", what := "estabelecer condições de registro das indicações geográficas", quote := "estabelecerá as condições de registro das indicações" }] }] }

noncomputable def c_lei_9279_1996_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 183, "183", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 183, "183", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 183, "183", "I", some 0⟩, rules := [{ kind := .penalty, who := "quem fabrica produto patenteado sem autorização do titular", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "fabrica produto que seja objeto de patente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 183, "183", "II", some 1⟩, rules := [{ kind := .penalty, who := "quem usa meio ou processo patenteado sem autorização", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "usa meio ou processo que seja objeto" }] }] }

noncomputable def c_lei_9279_1996_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 184, "184", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 184, "184", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 184, "184", "I", some 0⟩, rules := [{ kind := .penalty, who := "quem comercializa estoca ou recebe produto violador de patente", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "exporta, vende, expõe ou oferece à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 184, "184", "II", some 1⟩, rules := [{ kind := .penalty, who := "quem importa produto violador de patente não consentido externamente", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "importa produto que seja objeto de patente" }] }] }

noncomputable def c_lei_9279_1996_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 185, "185", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 185, "185", "", none⟩, rules := [{ kind := .penalty, who := "fornecedor de componente material ou equipamento para violação patenteada", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "Fornecer componente de um produto patenteado, ou" }] }] }

noncomputable def c_lei_9279_1996_186 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 186, "186", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 186, "186", "", none⟩, rules := [{ kind := .effect, who := "crimes contra patentes", what := "caracterizarem-se mesmo com violação parcial ou por meios equivalentes", quote := "caracterizam-se ainda que a violação não" }] }] }

noncomputable def c_lei_9279_1996_187 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 187, "187", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 187, "187", "", none⟩, rules := [{ kind := .penalty, who := "quem fabrica produto com desenho industrial registrado sem autorização", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "Fabricar, sem autorização do titular, produto" }] }] }

noncomputable def c_lei_9279_1996_188 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 188, "188", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 188, "188", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 188, "188", "I", some 0⟩, rules := [{ kind := .penalty, who := "quem comercializa ou estoca produto com desenho industrial ilícito", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "exporta, vende, expõe ou oferece à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 188, "188", "II", some 1⟩, rules := [{ kind := .penalty, who := "quem importa produto com desenho industrial ilícito não consentido", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "importa produto que incorpore desenho industrial registrado" }] }] }

noncomputable def c_lei_9279_1996_189 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 189, "189", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 189, "189", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 189, "189", "I", some 0⟩, rules := [{ kind := .penalty, who := "quem reproduz ou imita marca registrada sem autorização", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "reproduz, sem autorização do titular, no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 189, "189", "II", some 1⟩, rules := [{ kind := .penalty, who := "quem altera marca registrada de outrem aposta em produto", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "altera marca registrada de outrem já aposta" }] }] }

noncomputable def c_lei_9279_1996_190 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 190, "190", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 190, "190", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 190, "190", "I", some 0⟩, rules := [{ kind := .penalty, who := "quem comercializa produto com marca alheia reproduzida ou imitada", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "produto assinalado com marca ilicitamente reproduzida" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 190, "190", "II", some 1⟩, rules := [{ kind := .penalty, who := "quem comercializa produto próprio em embalagem com marca alheia", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "produto de sua indústria ou comércio, contido" }] }] }

noncomputable def c_lei_9279_1996_191 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 191, "191", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 191, "191", "", none⟩, rules := [{ kind := .penalty, who := "quem reproduz imita ou usa símbolos oficiais sem autorização", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "Reproduzir ou imitar, de modo que possa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 191, "191", "pu", some 0⟩, rules := [{ kind := .penalty, who := "quem vende ou expõe produtos assinalados com essas marcas", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "Incorre na mesma pena quem vende ou" }] }] }

noncomputable def c_lei_9279_1996_192 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 192, "192", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 192, "192", "", none⟩, rules := [{ kind := .penalty, who := "quem fabrica comercializa ou estoca produto com falsa indicação geográfica", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "Fabricar, importar, exportar, vender, expor ou" }] }] }

noncomputable def c_lei_9279_1996_193 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 193, "193", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 193, "193", "", none⟩, rules := [{ kind := .penalty, who := "quem usa termos retificativos omitindo a verdadeira procedência", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "Usar, em produto, recipiente, invólucro, cinta" }] }] }

noncomputable def c_lei_9279_1996_194 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 194, "194", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 194, "194", "", none⟩, rules := [{ kind := .penalty, who := "quem usa ou comercializa sinal que indique falsa procedência", what := "detenção de 1 a 3 meses ou multa", amt := "detenção de 1 a 3 meses, ou multa", quote := "Usar marca, nome comercial, título de estabelecimento" }] }] }

noncomputable def c_lei_9279_1996_195 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "I", some 0⟩, rules := [{ kind := .penalty, who := "quem publica falsa afirmação em detrimento de concorrente", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "publica, por qualquer meio, falsa afirmação" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "II", some 1⟩, rules := [{ kind := .penalty, who := "quem presta falsa informação sobre concorrente visando vantagem", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "presta ou divulga, acerca de concorrente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "III", some 2⟩, rules := [{ kind := .penalty, who := "quem emprega meio fraudulento para desviar clientela de outrem", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "emprega meio fraudulento, para desviar, em" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "IV", some 3⟩, rules := [{ kind := .penalty, who := "quem usa ou imita propaganda alheia gerando confusão", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "usa expressão ou sinal de propaganda alheios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "V", some 4⟩, rules := [{ kind := .penalty, who := "quem usa indevidamente sinal alheio ou comercializa produto identificado", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "usa, indevidamente, nome comercial, título de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "VI", some 5⟩, rules := [{ kind := .penalty, who := "quem substitui nome de outrem pelo seu sem consentimento", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "substitui, pelo seu próprio nome ou razão" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "VII", some 6⟩, rules := [{ kind := .penalty, who := "quem se atribui falsamente recompensa ou distinção", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "atribui-se, como meio de propaganda, recompensa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "VIII", some 7⟩, rules := [{ kind := .penalty, who := "quem comercializa produto falsificado em invólucro alheio", what := "detenção de 3 meses a 1 ano ou multa", exc := ["fato constitua crime mais grave"], amt := "detenção de 3 meses a 1 ano, ou multa", quote := "vende ou expõe ou oferece à venda" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "IX", some 8⟩, rules := [{ kind := .penalty, who := "quem corrompe empregado de concorrente para obter vantagem", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "dá ou promete dinheiro ou outra utilidade" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "X", some 9⟩, rules := [{ kind := .penalty, who := "empregado que recebe vantagem para favorecer concorrente do empregador", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "recebe dinheiro ou outra utilidade, ou aceita" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "XI", some 10⟩, rules := [{ kind := .penalty, who := "quem divulga ou explora dados confidenciais acessados em relação contratual", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "divulga, explora ou utiliza-se, sem autorização, de conhecimentos, informações ou dados confidenciais" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "XII", some 11⟩, rules := [{ kind := .penalty, who := "quem divulga ou explora dados do inciso XI obtidos ilicitamente", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "obtidos por meios ilícitos ou a" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "XIII", some 12⟩, rules := [{ kind := .penalty, who := "quem comercializa ou divulga falsamente patente ou desenho industrial", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "vende, expõe ou oferece à venda produto, declarando" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "XIV", some 13⟩, rules := [{ kind := .penalty, who := "quem explora sem autorização testes confidenciais apresentados ao governo", what := "detenção de 3 meses a 1 ano ou multa", amt := "detenção de 3 meses a 1 ano, ou multa", quote := "divulga, explora ou utiliza-se, sem autorização, de resultados de testes" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "p1", some 14⟩, rules := [{ kind := .effect, who := "empregador sócio ou administrador", what := "incorrer nos tipos dos incisos XI e XII", quote := "Inclui-se nas hipóteses a que se referem" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 195, "195", "p2", some 15⟩, rules := [{ kind := .exemption, who := "órgão governamental competente", what := "divulgar dados do inciso XIV se necessário proteger o público", quote := "não se aplica quanto à divulgação por" }] }] }

noncomputable def c_lei_9279_1996_196 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 196, "196", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 196, "196", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 196, "196", "I", some 0⟩, rules := [{ kind := .effect, who := "penas de detenção dos Capítulos I II e III", what := "aumentarem de 1/3 à metade para representante sócio ou empregado", quote := "agente é ou foi representante, mandatário, preposto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 196, "196", "II", some 1⟩, rules := [{ kind := .effect, who := "penas de detenção dos Capítulos I II e III", what := "aumentarem de 1/3 à metade se marca de alto renome ou certificação", quote := "marca alterada, reproduzida ou imitada for de" }] }] }

noncomputable def c_lei_9279_1996_197 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 197, "197", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 197, "197", "", none⟩, rules := [{ kind := .effect, who := "penas de multa", what := "serem fixadas entre 10 e 360 dias-multa", amt := "10 a 360 dias-multa", quote := "fixadas, no mínimo, em 10 (dez)" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 197, "197", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "aumentar ou reduzir a multa em até 10 vezes", amt := "até 10 vezes", quote := "multa poderá ser aumentada ou reduzida, em" }] }] }

noncomputable def c_lei_9279_1996_198 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 198, "198", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 198, "198", "", none⟩, rules := [{ kind := .power, who := "autoridades alfandegárias", what := "apreender na conferência produtos com marcas violadas ou falsa procedência", quote := "Poderão ser apreendidos, de ofício ou a" }] }] }

noncomputable def c_lei_9279_1996_199 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 199, "199", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 199, "199", "", none⟩, rules := [{ kind := .procedure, who := "ofendido ou Ministério Público", what := "promover ação penal por queixa salvo art. 191 por ação pública", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 191, "191", "", none⟩], quote := "somente se procede mediante queixa, salvo quanto" }] }] }

noncomputable def c_lei_9279_1996_200 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 200, "200", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 200, "200", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial ou policial", what := "aplicar Código de Processo Penal com as modificações deste Capítulo", quote := "regulam-se pelo disposto no Código de Processo" }] }] }

noncomputable def c_lei_9279_1996_201 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 201, "201", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 201, "201", "", none⟩, rules := [{ kind := .procedure, who := "oficial do juízo", what := "realizar busca acompanhado de perito podendo juiz ordenar apreensão", quote := "oficial do juízo será acompanhado por perito" }] }] }

noncomputable def c_lei_9279_1996_202 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 202, "202", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 202, "202", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 202, "202", "I", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer apreensão prévia de marca contrafeita", quote := "apreensão de marca falsificada, alterada ou imitada" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 202, "202", "II", some 1⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer destruição de marca contrafeita antes da distribuição", quote := "destruição de marca falsificada nos volumes ou" }] }] }

noncomputable def c_lei_9279_1996_203 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 203, "203", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 203, "203", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judicial", what := "limitar diligências preliminares a vistoria e apreensão sem paralisar atividade lícita", quote := "limitar-se-ão à vistoria e apreensão dos" }] }] }

noncomputable def c_lei_9279_1996_204 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 204, "204", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 204, "204", "", none⟩, rules := [{ kind := .penalty, who := "parte requerente de má-fé em busca e apreensão", what := "responder por perdas e danos", quote := "responderá por perdas e danos a parte" }] }] }

noncomputable def c_lei_9279_1996_205 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 205, "205", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 205, "205", "", none⟩, rules := [{ kind := .right, who := "réu em ação penal", what := "alegar nulidade da patente ou registro sem que absolvição a decrete", quote := "Poderá constituir matéria de defesa na ação" }] }] }

noncomputable def c_lei_9279_1996_206 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 206, "206", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 206, "206", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "determinar segredo de justiça e vedar uso", cond := ["reveladas informações confidenciais em juízo"], quote := "deverá o juiz determinar que o processo" }] }] }

noncomputable def c_lei_9279_1996_207 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 207, "207", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 207, "207", "", none⟩, rules := [{ kind := .permission, who := "prejudicado", what := "intentar ações cíveis cabíveis", quote := "o prejudicado poderá intentar as ações cíveis" }] }] }

noncomputable def c_lei_9279_1996_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 208, "208", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 208, "208", "", none⟩, rules := [{ kind := .effect, who := "indenização", what := "apurar por benefícios que prejudicado teria auferido", quote := "A indenização será determinada pelos benefícios que" }] }] }

noncomputable def c_lei_9279_1996_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 209, "209", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 209, "209", "", none⟩, rules := [{ kind := .right, who := "prejudicado", what := "haver perdas e danos por violação ou concorrência", quote := "Fica ressalvado ao prejudicado o direito" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 209, "209", "p1", some 0⟩, rules := [{ kind := .power, who := "juiz", what := "determinar liminarmente sustação de violação ou ato", cond := ["para evitar dano irreparável ou difícil reparação"], quote := "Poderá o juiz, nos autos da própria" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 209, "209", "p2", some 1⟩, rules := [{ kind := .power, who := "juiz", what := "determinar apreensão de itens com marca contrafeita", cond := ["reprodução ou imitação flagrante de marca"], quote := "o juiz poderá determinar a apreensão de" }] }] }

noncomputable def c_lei_9279_1996_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 210, "210", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 210, "210", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 210, "210", "I", some 0⟩, rules := [{ kind := .effect, who := "lucros cessantes", what := "apurar por benefícios que prejudicado teria auferido", quote := "os benefícios que o prejudicado teria auferido" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 210, "210", "II", some 1⟩, rules := [{ kind := .effect, who := "lucros cessantes", what := "apurar por benefícios auferidos pelo autor da violação", quote := "os benefícios que foram auferidos pelo autor" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 210, "210", "III", some 2⟩, rules := [{ kind := .effect, who := "lucros cessantes", what := "apurar por remuneração hipotética de licença legal", quote := "a remuneração que o autor da violação" }] }] }

noncomputable def c_lei_9279_1996_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 211, "211", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 211, "211", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "registrar contratos de transferência de tecnologia ou franquia", quote := "O INPI fará o registro dos contratos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 211, "211", "pu", some 0⟩, rules := [{ kind := .procedure, who := "INPI", what := "proferir decisão sobre registro de contratos", when := "em até 30 dias do pedido", quote := "será proferida no prazo de 30" }] }] }

noncomputable def c_lei_9279_1996_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 212, "212", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 212, "212", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso contra decisão", exc := ["expressa disposição em contrário"], when := "no prazo de 60 dias", quote := "cabe recurso, que será interposto no" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 212, "212", "p1", some 0⟩, rules := [{ kind := .effect, who := "recurso", what := "ter efeito suspensivo e devolutivo pleno", quote := "recebidos nos efeitos suspensivo e devolutivo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 212, "212", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "interessado", what := "recorrer de arquivamento definitivo ou deferimento previstos", quote := "Não cabe recurso da decisão que determinar" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 212, "212", "p3", some 2⟩, rules := [{ kind := .power, who := "Presidente do INPI", what := "decidir recursos e encerrar instância administrativa", quote := "decididos pelo Presidente do INPI, encerrando-se" }] }] }

noncomputable def c_lei_9279_1996_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 213, "213", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 213, "213", "", none⟩, rules := [{ kind := .procedure, who := "interessados", what := "oferecer contrarrazões ao recurso", when := "no prazo de 60 dias", quote := "Os interessados serão intimados para, no" }] }] }

noncomputable def c_lei_9279_1996_214 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 214, "214", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 214, "214", "", none⟩, rules := [{ kind := .power, who := "INPI", what := "formular exigências para complementação de recurso", when := "cumprimento em 60 dias", quote := "o INPI poderá formular exigências, que" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 214, "214", "pu", some 0⟩, rules := [{ kind := .procedure, who := "INPI", what := "decidir recurso após decorrido o prazo", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 214, "214", "", none⟩], quote := "Decorrido o prazo do caput, será" }] }] }

noncomputable def c_lei_9279_1996_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 215, "215", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 215, "215", "", none⟩, rules := [{ kind := .effect, who := "decisão do recurso", what := "ser final e irrecorrível na esfera administrativa", quote := "final e irrecorrível na esfera administrativa" }] }] }

noncomputable def c_lei_9279_1996_216 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 216, "216", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 216, "216", "", none⟩, rules := [{ kind := .procedure, who := "partes ou procuradores", what := "praticar atos previstos nesta Lei", quote := "Os atos previstos nesta Lei serão praticados" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 216, "216", "p1", some 0⟩, rules := [{ kind := .procedure, who := "procurador", what := "apresentar instrumento de procuração em língua portuguesa", quote := "O instrumento de procuração, no original, traslado" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 216, "216", "p2", some 1⟩, rules := [{ kind := .duty, who := "procurador", what := "apresentar procuração", when := "em até 60 dias do ato", quote := "A procuração deverá ser apresentada em até" }] }] }

noncomputable def c_lei_9279_1996_217 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 217, "217", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 217, "217", "", none⟩, rules := [{ kind := .duty, who := "pessoa domiciliada no exterior", what := "constituir e manter procurador qualificado domiciliado no País", quote := "A pessoa domiciliada no exterior deverá constituir" }] }] }

noncomputable def c_lei_9279_1996_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 218, "218", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 218, "218", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 218, "218", "I", some 0⟩, rules := [{ kind := .effect, who := "petição", what := "não ser conhecida por intempestividade", quote := "se apresentada fora do prazo legal; ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 218, "218", "II", some 1⟩, rules := [{ kind := .effect, who := "petição", what := "não ser conhecida por ausência de retribuição", quote := "se desacompanhada do comprovante da respectiva" }] }] }

noncomputable def c_lei_9279_1996_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 219, "219", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 219, "219", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 219, "219", "I", some 0⟩, rules := [{ kind := .effect, who := "petição, oposição e recurso", what := "não serem conhecidos por intempestividade", quote := "apresentados fora do prazo previsto nesta Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 219, "219", "II", some 1⟩, rules := [{ kind := .effect, who := "petição, oposição e recurso", what := "não serem conhecidos por falta de fundamentação legal", quote := "não contiverem fundamentação legal; ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 219, "219", "III", some 2⟩, rules := [{ kind := .effect, who := "petição, oposição e recurso", what := "não serem conhecidos por falta de retribuição", quote := "desacompanhados do comprovante do pagamento da" }] }] }

noncomputable def c_lei_9279_1996_220 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 220, "220", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 220, "220", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "aproveitar atos das partes formulando exigências cabíveis", quote := "O INPI aproveitará os atos das partes" }] }] }

noncomputable def c_lei_9279_1996_221 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 221, "221", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 221, "221", "", none⟩, rules := [{ kind := .effect, who := "prazos", what := "correrem continuamente extinguindo o direito após decurso", exc := ["provada justa causa"], quote := "Os prazos estabelecidos nesta Lei são contínuos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 221, "221", "p1", some 0⟩, rules := [{ kind := .definition, who := "justa causa", what := "evento imprevisto e alheio que impediu o ato", quote := "Reputa-se justa causa o evento imprevisto" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 221, "221", "p2", some 1⟩, rules := [{ kind := .procedure, who := "parte", what := "praticar ato no prazo concedido pelo INPI", cond := ["reconhecida a justa causa"], quote := "praticará o ato no prazo que lhe" }] }] }

noncomputable def c_lei_9279_1996_222 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 222, "222", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 222, "222", "", none⟩, rules := [{ kind := .procedure, who := "interessado e INPI", what := "excluir dia do começo e incluir vencimento", quote := "No cômputo dos prazos, exclui-se o" }] }] }

noncomputable def c_lei_9279_1996_223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 223, "223", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 223, "223", "", none⟩, rules := [{ kind := .procedure, who := "prazos", what := "iniciarem no primeiro dia útil após intimação", quote := "Os prazos somente começam a correr a" }] }] }

noncomputable def c_lei_9279_1996_224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 224, "224", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 224, "224", "", none⟩, rules := [{ kind := .procedure, who := "partes", what := "praticar ato em 60 dias", exc := ["expressa estipulação nesta Lei"], quote := "o prazo para a prática do ato" }] }] }

noncomputable def c_lei_9279_1996_225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 225, "225", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 225, "225", "", none⟩, rules := [{ kind := .effect, who := "ação reparatória por dano à propriedade industrial", what := "prescrever em 5 anos", amt := "5 anos", quote := "Prescreve em 5 (cinco) anos a" }] }] }

noncomputable def c_lei_9279_1996_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 226, "226", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 226, "226", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 226, "226", "I", some 0⟩, rules := [{ kind := .effect, who := "atos do INPI", what := "produzirem efeitos a partir de publicação oficial", exc := ["expressamente independerem de notificação ou publicação"], quote := "que expressamente independerem de notificação ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 226, "226", "II", some 1⟩, rules := [{ kind := .effect, who := "decisões administrativas", what := "produzirem efeitos com notificação postal ou ciência", quote := "quando feita notificação por via postal ou" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 226, "226", "III", some 2⟩, rules := [{ kind := .effect, who := "pareceres e despachos internos", what := "não necessitarem de publicação oficial para efeitos", quote := "pareceres e despachos internos que não necessitem" }] }] }

noncomputable def c_lei_9279_1996_227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 227, "227", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 227, "227", "", none⟩, rules := [{ kind := .power, who := "INPI", what := "fixar classificações das matérias dos Títulos indicados", exc := ["fixadas em tratado internacional em vigor"], quote := "As classificações relativas às matérias dos" }] }] }

noncomputable def c_lei_9279_1996_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 228, "228", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 228, "228", "", none⟩, rules := [{ kind := .power, who := "titular do órgão supervisor", what := "fixar retribuição por serviços e recolhimento", quote := "cujo valor e processo de recolhimento serão" }] }] }

noncomputable def c_lei_9279_1996_229 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 229, "229", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 229, "229", "", none⟩, rules := [{ kind := .effect, who := "pedidos em andamento", what := "regerem-se por esta Lei com exceções", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 234, "231", "", none⟩], quote := "Aos pedidos em andamento serão aplicadas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 229, "229", "pu", some 0⟩, rules := [{ kind := .effect, who := "pedidos farmacêuticos e químicos agrícolas de 1995-1997", what := "sujeitarem-se aos critérios de patenteabilidade desta Lei", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 39, "40", "", none⟩], quote := "Aos pedidos relativos a produtos farmacêuticos" }] }] }

noncomputable def c_lei_9279_1996_230 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 230, "229-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 230, "229-A", "", none⟩, rules := [{ kind := .effect, who := "pedidos de patentes de processo indicados", what := "serem considerados indeferidos devendo o INPI publicar", quote := "Consideram-se indeferidos os pedidos de patentes" }] }] }

noncomputable def c_lei_9279_1996_231 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 231, "229-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 231, "229-B", "", none⟩, rules := [{ kind := .duty, who := "INPI", what := "decidir até 31/12/2004 pedidos de patentes de produto", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 234, "231", "", none⟩], quote := "serão decididos até 31 de dezembro de" }] }] }

noncomputable def c_lei_9279_1996_233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "", none⟩, rules := [{ kind := .right, who := "interessado com proteção em tratado", what := "depositar pedido com data do depósito anterior", exc := ["objeto colocado em mercado ou preparativos iniciados"], quote := "Poderá ser depositado pedido de patente relativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "p1", some 0⟩, rules := [{ kind := .duty, who := "depositante", what := "efetuar depósito em 1 ano com indicações", when := "em até 1 ano da publicação", quote := "O depósito deverá ser feito dentro do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "p2", some 1⟩, rules := [{ kind := .right, who := "interessado", what := "manifestar-se sobre o pedido em 90 dias", when := "em 90 dias da publicação", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "", none⟩], quote := "sendo facultado a qualquer interessado manifestar-se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "p3", some 2⟩, rules := [{ kind := .effect, who := "INPI", what := "conceder patente idêntica ao país de origem", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 9, "10", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 17, "18", "", none⟩], quote := "será concedida a patente no Brasil, tal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "p4", some 3⟩, rules := [{ kind := .effect, who := "patente concedida", what := "ter prazo remanescente do país de origem", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 39, "40", "", none⟩], quote := "Fica assegurado à patente concedida com" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "p5", some 4⟩, rules := [{ kind := .permission, who := "depositante", what := "apresentar novo pedido desistindo do pedido pendente", quote := "poderá apresentar novo pedido, no prazo e" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "p6", some 5⟩, rules := [{ kind := .effect, who := "pedido ou patente deste artigo", what := "reger-se por esta Lei no couber", quote := "Aplicam-se as disposições desta Lei, no" }] }] }

noncomputable def c_lei_9279_1996_234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 234, "231", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 234, "231", "", none⟩, rules := [{ kind := .right, who := "nacional ou domiciliado no País", what := "depositar pedido assegurada data de divulgação", exc := ["colocado em mercado ou feitos preparativos sérios"], quote := "Poderá ser depositado pedido de patente relativo" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 234, "231", "p1", some 0⟩, rules := [{ kind := .duty, who := "depositante", what := "efetuar depósito em 1 ano da publicação", when := "em 1 ano da publicação", quote := "O depósito deverá ser feito dentro do" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 234, "231", "p2", some 1⟩, rules := [{ kind := .procedure, who := "INPI", what := "processar pedido nos termos desta Lei", quote := "será processado nos termos desta Lei" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 234, "231", "p3", some 2⟩, rules := [{ kind := .effect, who := "patente concedida", what := "ter proteção remanescente de 20 anos", amt := "20 anos", quote := "prazo remanescente de proteção de 20" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 234, "231", "p4", some 3⟩, rules := [{ kind := .permission, who := "depositante", what := "apresentar novo pedido desistindo do pedido pendente", quote := "poderá apresentar novo pedido, no prazo e" }] }] }

noncomputable def c_lei_9279_1996_235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 235, "232", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 235, "232", "", none⟩, rules := [{ kind := .permission, who := "titular ou usuário anterior", what := "continuar produção ou utilização nas mesmas condições anteriores", quote := "poderão continuar, nas mesmas condições anteriores à" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 235, "232", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer entidade ou particular", what := "cobrar valores relativos a produtos e processos referidos", quote := "Não será admitida qualquer cobrança retroativa" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 235, "232", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer entidade ou particular", what := "cobrar valores se havidos investimentos prévios significativos", quote := "Não será igualmente admitida cobrança nos" }] }] }

noncomputable def c_lei_9279_1996_236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 236, "233", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 236, "233", "", none⟩, rules := [{ kind := .effect, who := "pedidos e registros de propaganda e notoriedade", what := "arquivarem-se pedidos e vigentes registros sem prorrogação", quote := "Os pedidos de registro de expressão e" }] }] }

noncomputable def c_lei_9279_1996_237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 237, "234", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 237, "234", "", none⟩, rules := [{ kind := .right, who := "depositante", what := "manter garantia de prioridade até término do prazo", quote := "Fica assegurada ao depositante a garantia" }] }] }

noncomputable def c_lei_9279_1996_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 238, "235", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 238, "235", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "ter assegurado prazo em curso da legislação anterior", quote := "É assegurado o prazo em curso concedido" }] }] }

noncomputable def c_lei_9279_1996_239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 239, "236", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 239, "236", "", none⟩, rules := [{ kind := .effect, who := "pedido de modelo ou desenho industrial", what := "denominar-se pedido de registro de desenho industrial", quote := "será automaticamente denominado pedido de registro de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 239, "236", "pu", some 0⟩, rules := [{ kind := .effect, who := "pedidos adaptados", what := "computarem pagamentos para retribuição quinquenal devida", quote := "Nos pedidos adaptados serão considerados os pagamentos" }] }] }

noncomputable def c_lei_9279_1996_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 240, "237", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 240, "237", "", none⟩, rules := [{ kind := .exemption, who := "pedidos examinados sob Lei 5.772/1971", what := "afastar aplicação do art. 111", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 111, "111", "", none⟩], quote := "não se aplicará o disposto no art." }] }] }

noncomputable def c_lei_9279_1996_241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 241, "238", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 241, "238", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "decidir recursos segundo a Lei 5.772/1971", quote := "serão decididos na forma nela prevista" }] }] }

noncomputable def c_lei_9279_1996_242 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 242, "239", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 242, "239", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "promover transformações no INPI conferindo-lhe autonomia", quote := "Fica o Poder Executivo autorizado a promover" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 242, "239", "I", some 0⟩, rules := [{ kind := .power, who := "INPI", what := "contratar pessoal mediante concurso público", quote := "contratar pessoal técnico e administrativo mediante concurso" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 242, "239", "II", some 1⟩, rules := [{ kind := .power, who := "INPI", what := "fixar tabela de salários de seus funcionários", quote := "fixar tabela de salários para os seus" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 242, "239", "III", some 2⟩, rules := [{ kind := .power, who := "INPI", what := "dispor sobre estrutura básica e regimento interno", quote := "dispor sobre a estrutura básica e regimento" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 242, "239", "pu", some 3⟩, rules := [{ kind := .appropriation, who := "INPI", what := "custear despesas deste artigo com recursos próprios", quote := "As despesas resultantes da aplicação deste artigo" }] }] }

noncomputable def c_lei_9279_1996_243 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 243, "240", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 243, "240", "", none⟩, rules := [{ kind := .amendment, who := "Congresso Nacional", what := "alterar art. 2º da Lei 5.648/1970", refs := [⟨BrLaw.S.lei_5.cat, 661, "lei-5648-1970", some 1, "2", "", none⟩], quote := "passa a ter a seguinte redação" }] }] }

noncomputable def c_lei_9279_1996_244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 244, "241", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 244, "241", "", none⟩, rules := [{ kind := .power, who := "Poder Judiciário", what := "criar juízos especiais de propriedade intelectual", quote := "Fica o Poder Judiciário autorizado a criar" }] }] }

noncomputable def c_lei_9279_1996_245 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 245, "242", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 245, "242", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "submeter projeto harmonizando Lei com o MERCOSUL", quote := "submeterá ao Congresso Nacional projeto de lei" }] }] }

noncomputable def c_lei_9279_1996_246 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 246, "243", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 246, "243", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 9.279/1996", what := "entrar em vigor na publicação ou após 1 ano", refs := [⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 233, "230", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 234, "231", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 235, "232", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 242, "239", "", none⟩, ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 0, "1", "", none⟩], quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_9279_1996_247 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 247, "244", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 279, "lei-9279-1996", some 247, "244", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga atos normativos e disposições em contrário", quote := "Revogam-se a Lei nº 5.772" }] }] }

noncomputable def c_lei_9280_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 280, "lei-9280-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 280, "lei-9280-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta parágrafo segundo ao artigo 1031", quote := "É acrescentado um § 2º ao" }] }] }

noncomputable def c_lei_9280_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 280, "lei-9280-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 280, "lei-9280-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9280_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 280, "lei-9280-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 280, "lei-9280-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9281_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 281, "lei-9281-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 281, "lei-9281-1996", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revoga dispositivos do Código Penal", quote := "Ficam revogados o parágrafo único" }] }] }

noncomputable def c_lei_9281_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 281, "lei-9281-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 281, "lei-9281-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9281_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 281, "lei-9281-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 281, "lei-9281-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9282_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 282, "lei-9282-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 282, "lei-9282-1996", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Rosália Maria de Almeida da Conceição", what := "reajusta pensão especial pela referência NM-32", when := "a partir de 1° de setembro de 1987", quote := "será reajustada pelo valor correspondente" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 282, "lei-9282-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "pagador da pensão", what := "revisa valor na data e percentuais da remuneração", quote := "A revisão do valor da pensão" }] }] }

noncomputable def c_lei_9282_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 282, "lei-9282-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 282, "lei-9282-1996", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiária", what := "vedada acumulação com outros benefícios públicos", exc := ["exercido o direito de opção"], quote := "vedada a acumulação deste benefício" }] }] }

noncomputable def c_lei_9282_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 282, "lei-9282-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 282, "lei-9282-1996", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9282_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 282, "lei-9282-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 282, "lei-9282-1996", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9283_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 283, "lei-9283-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 283, "lei-9283-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera redação do artigo quarto", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9283_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 283, "lei-9283-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 283, "lei-9283-1996", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescenta parágrafo segundo renumerando os demais", refs := [⟨BrLaw.S.lei_8.cat, 457, "lei-8457-1992", some 5, "6", "", none⟩], quote := "fica acrescido de um parágrafo" }] }] }

noncomputable def c_lei_9283_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 283, "lei-9283-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 283, "lei-9283-1996", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9283_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 283, "lei-9283-1996", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 283, "lei-9283-1996", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9284_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 284, "lei-9284-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 284, "lei-9284-1996", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Mariana Olimpio Granja", what := "concedida pensão especial", amt := "R$ 161,00", quote := "Fica concedida a Mariana Olimpio Granja" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 284, "lei-9284-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Mariana Olimpio Granja", what := "intransferível e inacumulável com proventos públicos", exc := ["exercido o direito de opção"], quote := "A pensão de que trata este" }] }] }

noncomputable def c_lei_9284_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 284, "lei-9284-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 284, "lei-9284-1996", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Previdência Social", what := "custeia despesa com a pensão especial", quote := "correrá à conta do Ministério da" }] }] }

noncomputable def c_lei_9285_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 285, "lei-9285-1996", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 285, "lei-9285-1996", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "Helena Santos Cabral", what := "concedida pensão especial", amt := "R$ 161,00", quote := "Fica concedida a Helena Santos Cabral" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 285, "lei-9285-1996", some 0, "1", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "Helena Santos Cabral", what := "vitalícia intransferível e inacumulável com proventos públicos", exc := ["exercido o direito de opção"], quote := "A pensão de que trata este" }] }] }

noncomputable def c_lei_9285_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 285, "lei-9285-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 285, "lei-9285-1996", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Previdência Social", what := "custeia despesa com a pensão especial", quote := "correrá à conta do Ministério da" }] }] }

noncomputable def c_lei_9288_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 288, "lei-9288-1996", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 288, "lei-9288-1996", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "altera redação dos dispositivos indicados", refs := [⟨BrLaw.S.lei_8.cat, 436, "lei-8436-1992", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 436, "lei-8436-1992", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_8.cat, 436, "lei-8436-1992", some 6, "7", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_9288_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 288, "lei-9288-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 288, "lei-9288-1996", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "destinatário da norma", what := "entra em vigor na publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_9288_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 288, "lei-9288-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 288, "lei-9288-1996", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "destinatário da norma", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_9289_1996_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "Justiça Federal de primeiro e segundo graus", what := "cobra custas conforme estabelecido nesta Lei", quote := "As custas devidas à União, na" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Justiça Estadual", what := "rege cobrança de custas pela legislação estadual", scope := "exercício da jurisdição federal delegada", quote := "Rege-se pela legislação estadual respectiva" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "parte", what := "custas das tabelas não excluem despesas processuais", quote := "As custas previstas nas tabelas anexas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "Justiça Federal", what := "corrige anualmente custas pela variação do IPCA", quote := "As custas previstas nas tabelas de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "Poder Judiciário", what := "vedado uso de recursos com despesas de pessoal", quote := "É vedado o uso dos recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p5", some 4⟩, rules := [{ kind := .power, who := "Conselho da Justiça Federal", what := "regulamentar disciplina das custas judiciais federais", quote := "Compete ao Conselho da Justiça Federal" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p6", some 5⟩, rules := [{ kind := .effect, who := "pessoa natural", what := "presume-se insuficiência de recursos na faixa redutora", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 97, "98", "", none⟩, ⟨BrLaw.S.lei_9.cat, 250, "lei-9250-1995", some 3, "3-A", "", none⟩], quote := "presume-se a insuficiência de recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p7", some 6⟩, rules := [{ kind := .duty, who := "pessoa natural", what := "demonstrar efetiva insuficiência de recursos para gratuidade", cond := ["rendimentos acima da faixa do parágrafo sexto"], refs := [⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p6", some 5⟩], quote := "deverá demonstrar a efetiva insuficiência de" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p8", some 7⟩, rules := [{ kind := .effect, who := "parte adversa", what := "presunção de insuficiência de recursos é relativa", refs := [⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 0, "1", "p6", some 5⟩], quote := "A presunção de que trata o" }] }] }

noncomputable def c_lei_9289_1996_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "pagador de custas", what := "paga custas federais na CEF ou banco oficial", quote := "O pagamento das custas é feito" }] }] }

noncomputable def c_lei_9289_1996_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Diretor de Secretaria", what := "fiscalizar o exato recolhimento das custas", quote := "Incumbe ao Diretor de Secretaria fiscalizar" }] }] }

noncomputable def c_lei_9289_1996_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 3, "4", "I", some 0⟩, rules := [{ kind := .exemption, who := "entes federados e autarquias e fundações", what := "isentos do pagamento de custas", quote := "a União, os Estados, os Municípios" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 3, "4", "II", some 1⟩, rules := [{ kind := .exemption, who := "hipossuficientes e beneficiários de assistência judiciária", what := "isentos do pagamento de custas", quote := "os que provarem insuficiência de recursos" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 3, "4", "III", some 2⟩, rules := [{ kind := .exemption, who := "Ministério Público", what := "isento do pagamento de custas", quote := "o Ministério Público;" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 3, "4", "IV", some 3⟩, rules := [{ kind := .exemption, who := "autores em ações coletivas e populares", what := "isentos do pagamento de custas", exc := ["litigância de má-fé"], quote := "os autores nas ações populares, nas" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 3, "4", "pu", some 4⟩, rules := [{ kind := .duty, who := "entes do inciso I", what := "reembolsar despesas judiciais feitas pela parte vencedora", quote := "nem exime as pessoas jurídicas referidas" }] }] }

noncomputable def c_lei_9289_1996_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "parte", what := "não devidas custas em habeas corpus e habeas data", quote := "Não são devidas custas nos processos" }] }] }

noncomputable def c_lei_9289_1996_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "réu", what := "paga custas a final", cond := ["condenado em ações penais subdivididas"], quote := "as custas são pagas a final" }] }] }

noncomputable def c_lei_9289_1996_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 6, "7", "", none⟩, rules := [{ kind := .exemption, who := "parte", what := "reconvenção e embargos à execução não pagam custas", quote := "A reconvenção e os embargos à" }] }] }

noncomputable def c_lei_9289_1996_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "recorrente", what := "sujeito ao pagamento das despesas de traslado", quote := "Os recursos dependentes de instrumento sujeitam-se" }] },
      { loc := ⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "vencido", what := "paga custas e traslados a final", cond := ["recurso exclusivo de entidade do art. 4º, I"], exc := ["vencido também for isento"], refs := [⟨BrLaw.S.lei_9.cat, 289, "lei-9289-1996", some 3, "4", "I", some 0⟩], quote := "o pagamento das custas e dos" }] }] }

noncomputable def all : List Coverage := [c_lei_9279_1996_156, c_lei_9279_1996_157, c_lei_9279_1996_158, c_lei_9279_1996_159, c_lei_9279_1996_160, c_lei_9279_1996_161, c_lei_9279_1996_162, c_lei_9279_1996_163, c_lei_9279_1996_164, c_lei_9279_1996_165, c_lei_9279_1996_166, c_lei_9279_1996_167, c_lei_9279_1996_168, c_lei_9279_1996_169, c_lei_9279_1996_170, c_lei_9279_1996_171, c_lei_9279_1996_172, c_lei_9279_1996_173, c_lei_9279_1996_174, c_lei_9279_1996_175, c_lei_9279_1996_176, c_lei_9279_1996_177, c_lei_9279_1996_178, c_lei_9279_1996_179, c_lei_9279_1996_180, c_lei_9279_1996_181, c_lei_9279_1996_182, c_lei_9279_1996_183, c_lei_9279_1996_184, c_lei_9279_1996_185, c_lei_9279_1996_186, c_lei_9279_1996_187, c_lei_9279_1996_188, c_lei_9279_1996_189, c_lei_9279_1996_190, c_lei_9279_1996_191, c_lei_9279_1996_192, c_lei_9279_1996_193, c_lei_9279_1996_194, c_lei_9279_1996_195, c_lei_9279_1996_196, c_lei_9279_1996_197, c_lei_9279_1996_198, c_lei_9279_1996_199, c_lei_9279_1996_200, c_lei_9279_1996_201, c_lei_9279_1996_202, c_lei_9279_1996_203, c_lei_9279_1996_204, c_lei_9279_1996_205, c_lei_9279_1996_206, c_lei_9279_1996_207, c_lei_9279_1996_208, c_lei_9279_1996_209, c_lei_9279_1996_210, c_lei_9279_1996_211, c_lei_9279_1996_212, c_lei_9279_1996_213, c_lei_9279_1996_214, c_lei_9279_1996_215, c_lei_9279_1996_216, c_lei_9279_1996_217, c_lei_9279_1996_218, c_lei_9279_1996_219, c_lei_9279_1996_220, c_lei_9279_1996_221, c_lei_9279_1996_222, c_lei_9279_1996_223, c_lei_9279_1996_224, c_lei_9279_1996_225, c_lei_9279_1996_226, c_lei_9279_1996_227, c_lei_9279_1996_228, c_lei_9279_1996_229, c_lei_9279_1996_230, c_lei_9279_1996_231, c_lei_9279_1996_233, c_lei_9279_1996_234, c_lei_9279_1996_235, c_lei_9279_1996_236, c_lei_9279_1996_237, c_lei_9279_1996_238, c_lei_9279_1996_239, c_lei_9279_1996_240, c_lei_9279_1996_241, c_lei_9279_1996_242, c_lei_9279_1996_243, c_lei_9279_1996_244, c_lei_9279_1996_245, c_lei_9279_1996_246, c_lei_9279_1996_247, c_lei_9280_1996_0, c_lei_9280_1996_1, c_lei_9280_1996_2, c_lei_9281_1996_0, c_lei_9281_1996_1, c_lei_9281_1996_2, c_lei_9282_1996_0, c_lei_9282_1996_1, c_lei_9282_1996_2, c_lei_9282_1996_3, c_lei_9283_1996_0, c_lei_9283_1996_1, c_lei_9283_1996_2, c_lei_9283_1996_3, c_lei_9284_1996_0, c_lei_9284_1996_1, c_lei_9285_1996_0, c_lei_9285_1996_1, c_lei_9288_1996_0, c_lei_9288_1996_1, c_lei_9288_1996_2, c_lei_9289_1996_0, c_lei_9289_1996_1, c_lei_9289_1996_2, c_lei_9289_1996_3, c_lei_9289_1996_4, c_lei_9289_1996_5, c_lei_9289_1996_6, c_lei_9289_1996_7]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_9279_1996_156, c_lei_9279_1996_157, c_lei_9279_1996_158, c_lei_9279_1996_159, c_lei_9279_1996_160, c_lei_9279_1996_161, c_lei_9279_1996_162, c_lei_9279_1996_163, c_lei_9279_1996_164, c_lei_9279_1996_165, c_lei_9279_1996_166, c_lei_9279_1996_167, c_lei_9279_1996_168, c_lei_9279_1996_169, c_lei_9279_1996_170, c_lei_9279_1996_171, c_lei_9279_1996_172, c_lei_9279_1996_173, c_lei_9279_1996_174, c_lei_9279_1996_175, c_lei_9279_1996_176, c_lei_9279_1996_177, c_lei_9279_1996_178, c_lei_9279_1996_179, c_lei_9279_1996_180, c_lei_9279_1996_181, c_lei_9279_1996_182, c_lei_9279_1996_183, c_lei_9279_1996_184, c_lei_9279_1996_185, c_lei_9279_1996_186, c_lei_9279_1996_187, c_lei_9279_1996_188, c_lei_9279_1996_189, c_lei_9279_1996_190, c_lei_9279_1996_191, c_lei_9279_1996_192, c_lei_9279_1996_193, c_lei_9279_1996_194, c_lei_9279_1996_195, c_lei_9279_1996_196, c_lei_9279_1996_197, c_lei_9279_1996_198, c_lei_9279_1996_199, c_lei_9279_1996_200, c_lei_9279_1996_201, c_lei_9279_1996_202, c_lei_9279_1996_203, c_lei_9279_1996_204, c_lei_9279_1996_205, c_lei_9279_1996_206, c_lei_9279_1996_207, c_lei_9279_1996_208, c_lei_9279_1996_209, c_lei_9279_1996_210, c_lei_9279_1996_211, c_lei_9279_1996_212, c_lei_9279_1996_213, c_lei_9279_1996_214, c_lei_9279_1996_215, c_lei_9279_1996_216, c_lei_9279_1996_217, c_lei_9279_1996_218, c_lei_9279_1996_219, c_lei_9279_1996_220, c_lei_9279_1996_221, c_lei_9279_1996_222, c_lei_9279_1996_223, c_lei_9279_1996_224, c_lei_9279_1996_225, c_lei_9279_1996_226, c_lei_9279_1996_227, c_lei_9279_1996_228, c_lei_9279_1996_229, c_lei_9279_1996_230, c_lei_9279_1996_231, c_lei_9279_1996_233, c_lei_9279_1996_234, c_lei_9279_1996_235, c_lei_9279_1996_236, c_lei_9279_1996_237, c_lei_9279_1996_238, c_lei_9279_1996_239, c_lei_9279_1996_240, c_lei_9279_1996_241, c_lei_9279_1996_242, c_lei_9279_1996_243, c_lei_9279_1996_244, c_lei_9279_1996_245, c_lei_9279_1996_246, c_lei_9279_1996_247, c_lei_9280_1996_0, c_lei_9280_1996_1, c_lei_9280_1996_2, c_lei_9281_1996_0, c_lei_9281_1996_1, c_lei_9281_1996_2, c_lei_9282_1996_0, c_lei_9282_1996_1, c_lei_9282_1996_2, c_lei_9282_1996_3, c_lei_9283_1996_0, c_lei_9283_1996_1, c_lei_9283_1996_2, c_lei_9283_1996_3, c_lei_9284_1996_0, c_lei_9284_1996_1, c_lei_9285_1996_0, c_lei_9285_1996_1, c_lei_9288_1996_0, c_lei_9288_1996_1, c_lei_9288_1996_2, c_lei_9289_1996_0, c_lei_9289_1996_1, c_lei_9289_1996_2, c_lei_9289_1996_3, c_lei_9289_1996_4, c_lei_9289_1996_5, c_lei_9289_1996_6, c_lei_9289_1996_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_9.N10
