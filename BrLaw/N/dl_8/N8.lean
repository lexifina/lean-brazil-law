import BrLaw.Kernel.Norm
import BrLaw.S.dl_2
import BrLaw.S.dl_5
import BrLaw.S.dl_7
import BrLaw.S.dl_8

namespace BrLaw.N.dl_8.N8
open BrLaw

noncomputable def c_dl_8624_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "sociedades de seguros privados e capitalização", what := "enviar dados necessários ao Serviço Atuarial nos prazos", quote := "ficam obrigadas, a partir da data da" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "sociedades de seguros privados e capitalização", what := "enviar dados conforme modelos do Serviço Atuarial", quote := "dados serão enviados pela sociedade de acôrdo" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "sociedades de seguros privados e capitalização", what := "fornecer esclarecimentos e permitir exame de fichas e documentos", quote := "obrigadas a fornecer todos os esclarecimentos escritos" }] }] }

noncomputable def c_dl_8624_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 1, "2", "", none⟩, rules := [{ kind := .procedure, who := "diretor do Serviço Atuarial", what := "expedir instruções por portaria indicando épocas de remessa periódica", refs := [⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 0, "1", "", none⟩], quote := "serão objeto de instruções do Serviço Atuarial," }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 1, "2", "pu", some 0⟩, rules := [{ kind := .procedure, who := "diretor do Serviço Atuarial", what := "fixar prazo por ofício para informações ocasionais", quote := "serão objeto de ofício, assinado pelo" }] }] }

noncomputable def c_dl_8624_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 2, "3", "", none⟩, rules := [{ kind := .penalty, who := "sociedades de seguros privados e capitalização", what := "pagar multa de cem a quinhentos cruzeiros", cond := ["não enviarem informações nos prazos fixados"], amt := "Cr$ 100,00 a Cr$ 500,00", quote := "Ficarão sujeitas à multa de Cr$" }] }] }

noncomputable def c_dl_8624_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 3, "4", "", none⟩, rules := [{ kind := .penalty, who := "sociedades de seguros privados e capitalização", what := "pagar multa de dois mil a dez mil cruzeiros", cond := ["fornecerem dados errados ou negarem informações"], amt := "Cr$ 2.000,00 a Cr$ 10.000,00", quote := "ficarão sujeitas à multa de Cr$" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "infrator reincidente", what := "pagar a multa em dobro", quote := "Em caso de reincidência, a multa" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 3, "4", "p2", some 1⟩, rules := [{ kind := .power, who := "diretor do Serviço Atuarial", what := "solicitar ao Ministro cassação de carta-patente por recusa formal", quote := "solicitar ao Ministro do Trabalho, Indústria e" }] }] }

noncomputable def c_dl_8624_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Serviço Atuarial e seu diretor", what := "aplicar dispositivos processuais e sancionatórios de seguros", refs := [⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 165, "166", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 166, "167", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 169, "170", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 170, "171", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 171, "172", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 172, "173", "", none⟩, ⟨BrLaw.S.dl_2.cat, 125, "dl-2063-1940", some 173, "174", "", none⟩], quote := "Aplicar-se-ão, naquilo que couber, à matéria" }] }] }

noncomputable def c_dl_8624_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Departamento Nacional de Seguros Privados e Capitalização", what := "prestar assistência necessária ao Serviço Atuarial quando solicitada", quote := "deverá prestar ao Serviço Atuarial a assistência" }] }] }

noncomputable def c_dl_8624_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar artigos 191, 192 e 193 do Decreto-lei 2.063/1940", quote := "Ficam revogados os artigos 191, 192" }] }] }

noncomputable def c_dl_8624_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 616, "dl-8624-1946", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data da sua" }] }] }

noncomputable def c_dl_8661_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar capítulo VIII do Decreto-lei 5.175/1943", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_8661_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "ordem jurídica", what := "alterar artigos 54 e 57 do Decreto-lei 5.175/1943", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_dl_8661_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Divisão do Pessoal", what := "ouvir D.S.A. do D.A.S.P. antes de decisão ministerial", cond := ["readmissão ou reversão for para função de denominação diversa"], quote := "antes de submeter o processo à decisão" }] }] }

noncomputable def c_dl_8661_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar artigos 50 e 51 do Decreto-lei 5.175/1943", quote := "Ficam revogados os artigos 50 e" }] }] }

noncomputable def c_dl_8661_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_8661_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 652, "dl-8661-1946", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_8680_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "introduzir modificações no Decreto-lei nº 4.073, de 1942", quote := "Ficam introduzidas as setes modificações no" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 0, "1", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 0, "1", "III", some 2⟩, rules := [] }] }

noncomputable def c_dl_8680_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "", none⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar o art. 21 do Decreto-lei nº 4.073/1942", quote := "Os alunos dos cursos de que trata" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p2", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p3/IV", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p3/V", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p3/VI", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p3/IX", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p3/X", some 10⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "suprimir dispositivos e renumerar artigos do Decreto-lei nº 4.073/1942", quote := "Ficam suprimidos o art. 49, e" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p3/XI", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p3/XII", some 12⟩, rules := [{ kind := .amendment, who := "Presidente da República", what := "alterar a numeração de dispositivos do Decreto-lei nº 4.073/1942", quote := "Fica alterada a numeração do § 8º" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 1, "21", "p3/XIII", some 13⟩, rules := [] }] }

noncomputable def c_dl_8680_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 671, "dl-8680-1946", some 2, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_dl_8682_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 673, "dl-8682-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 673, "dl-8682-1946", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigência na data de sua publicação", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_8689_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Museu Nacional", what := "incorporar o Museu Nacional à Universidade do Brasil", quote := "Fica incorporado à Universidade do Brasil o Museu Nacional" }] }] }

noncomputable def c_dl_8689_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "direção do Museu Nacional", what := "continuar a ser em comissão", exc := ["deliberado em contrário pelos órgãos da Universidade"], quote := "a direção do Museu continuará a ser em comissão" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "incorporação do Museu Nacional", what := "abranger o pessoal e os bens do Museu", quote := "A incorporação compreende o pessoal e os bens" }] }] }

noncomputable def c_dl_8689_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Saúde", what := "providenciar a entrega dos saldos de dotações orçamentárias", scope := "no exercício de 1946", refs := [⟨BrLaw.S.dl_8.cat, 387, "dl-8393-1945", some 22, "23", "", none⟩], quote := "providenciará para que sejam entregues à Universidade" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "destinatário do material encomendado", what := "entregar material ao Museu ou a órgão indicado", quote := "será entregue ao mesmo Museu ou ao órgão" }] }] }

noncomputable def c_dl_8689_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "pessoal do Museu Nacional", what := "aplicar o regime remuneratório do artigo 26", refs := [⟨BrLaw.S.dl_8.cat, 387, "dl-8393-1945", some 25, "26", "", none⟩], quote := "Aplica-se ao pessoal do Museu o disposto" }] }] }

noncomputable def c_dl_8689_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigência na data da sua publicação", quote := "entrará em vigor na data da sua publicação" }] }] }

noncomputable def c_dl_8689_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 680, "dl-8689-1946", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_8695_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "carreiras do Ministério da Agricultura", what := "alterar carreiras do Quadro Permanente conforme tabelas anexas", quote := "Ficam alteradas, conforme as tabelas anexas" }] }] }

noncomputable def c_dl_8695_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 1, "2", "a", some 0⟩, rules := [{ kind := .effect, who := "carreiras especificadas", what := "são privativas de agrônomos ou engenheiros-agrônomos", quote := "de agrônomos ou engenheiros-agrônomos, as carreiras" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 1, "2", "b", some 1⟩, rules := [{ kind := .effect, who := "carreiras especificadas na alínea b", what := "privativas de veterinários ou médicos-veterinários", quote := "de veterinários ou médicos-veterinários, as carreiras" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 1, "2", "c", some 2⟩, rules := [{ kind := .effect, who := "carreiras especificadas na alínea c", what := "privativas de agrônomos ou engenheiros-agrônomos e veterinários", quote := "de agrônomos ou engenheiros-agrônomos e veterinários" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 1, "2", "d", some 3⟩, rules := [{ kind := .effect, who := "carreiras de Químico-Agrícola e Enologista", what := "privativas de agrônomos ou engenheiros-agrônomos e químicos", quote := "de agrônomos ou engenheiros-agrônomos e químicos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 1, "2", "pu", some 4⟩, rules := [{ kind := .exemption, who := "carreiras de Biologista e Naturalista", what := "isenção de restrições profissionais", quote := "não estão sujeitas a restrições profissionais" }] }] }

noncomputable def c_dl_8695_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "autoridade nomeante", what := "nomear para classe inicial mediante aprovação em cursos", cond := ["atingida a classe final das carreiras gerais"], quote := "nomeação para a classe inicial das carreiras especializadas" }] }] }

noncomputable def c_dl_8695_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "administração", what := "classificar funcionários por antiguidade conforme tempo líquido", quote := "classificação por antiguidade dos funcionários atingidos" }] }] }

noncomputable def c_dl_8695_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Diretor da Divisão do Pessoal", what := "apostilar títulos dos funcionários conforme tabelas anexas", quote := "serão apostilados pelo Diretor da Divisão" }] }] }

noncomputable def c_dl_8695_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 5, "6", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Agricultura", what := "abrir crédito suplementar para verba de pessoal permanente", amt := "Cr$ 8.340.400,00", quote := "fica aberto ao Ministério da Agricultura" }] }] }

noncomputable def c_dl_8695_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 6, "7", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar Decreto-lei 8613/1946 e disposições em contrário", quote := "Fica revogado o Decreto-lei nº 8.613" }] }] }

noncomputable def c_dl_8695_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 686, "dl-8695-1946", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigência retroativa a 1º de janeiro de 1946", when := "a partir de 1º de Janeiro de 1946", quote := "entrará em vigor a partir de 1º" }] }] }

noncomputable def c_dl_8699_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda e da Viação", what := "constituir a sociedade anônima Fábrica Nacional de Motores", amt := "Cr$ 400.000.000,00", quote := "autorizados a promover todos os atos necessários" }] }] }

noncomputable def c_dl_8699_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "União Federal", what := "integralizar capital social em bens da FNM", amt := "Cr$ 175.000.000,00", quote := "União Federal entrará para a formação do capital" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "bens integralizados", what := "garantia de evicção e responsabilidade pela União", quote := "responderá a União Federal, na forma da lei" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "saldos de créditos e verbas", what := "entrega automática à Fábrica Nacional de Motores S.A.", quote := "Serão entregues automàticamente à Fábrica Nacional" }] }] }

noncomputable def c_dl_8699_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "entidades autárquicas e caixas", what := "subscrever ações preferenciais da Fábrica Nacional de Motores", quote := "autorizadas a subscrever ações preferenciais" }] }] }

noncomputable def c_dl_8699_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Tesouro Nacional", what := "subscrever ações remanescentes e poder de cessão", when := "dentro em um ano", refs := [⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 7, "8", "", none⟩], quote := "serão subscritas pelo Tesouro Nacional" }] }] }

noncomputable def c_dl_8699_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 4, "5", "", none⟩, rules := [{ kind := .purpose, who := "Fábrica Nacional de Motores S. A.", what := "desempenhar serviços de utilidade pública e Defesa Nacional", quote := "desempenhará serviços considerados de utilidade pública" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 4, "5", "p1", some 0⟩, rules := [{ kind := .exemption, who := "Fábrica Nacional de Motores S. A.", what := "isenção de direitos aduaneiros e de exportação", quote := "Sociedade gozará da isenção de direitos" }] }] }

noncomputable def c_dl_8699_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "funcionários públicos em serviço na FNM", what := "submeter-se ao disposto no Decreto-lei 6877/1944", quote := "será aplicado o disposto no Decreto-lei número 6. 877" }] }] }

noncomputable def c_dl_8699_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "Fábrica Nacional de Motores S. A.", what := "direito de promover desapropriação conforme legislação em vigor", quote := "fica assegurado o direito de desapropriação" }] }] }

noncomputable def c_dl_8699_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 690, "dl-8699-1946", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_8707_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 698, "dl-8707-1946", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 698, "dl-8707-1946", some 0, "1", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "preencher funções da Tabela Numérica Ordinária indicada", refs := [⟨BrLaw.S.dl_7.cat, 967, "dl-7970-1945", some 1, "2", "", none⟩], quote := "serão preenchidas na forma do art. 2º" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 698, "dl-8707-1946", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "preencher vagas na Tabela conforme legislação em vigor", quote := "vagas que se verificarem na mencionada Tabela" }] }] }

noncomputable def c_dl_8707_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 698, "dl-8707-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 698, "dl-8707-1946", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Agricultura", what := "abrir crédito suplementar para pessoal mensalista", amt := "Cr$ 477.000,00", quote := "fica aberto ao Ministério da Agricultura" }] }] }

noncomputable def c_dl_8707_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 698, "dl-8707-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 698, "dl-8707-1946", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigência na data de publicação e revogação contrária", quote := "entrará em vigor na data de sua publicação" }] }] }

noncomputable def c_dl_8709_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Instituto Nacional do Mate", what := "alterar organização do Instituto Nacional do Mate", quote := "passa a ter a organização constante dêste" }] }] }

noncomputable def c_dl_8709_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Instituto Nacional do Mate", what := "entidade paraestatal com sede na Capital da República", quote := "é uma entidade com personalidade própria, de natureza paraestatal" }] }] }

noncomputable def c_dl_8709_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "Instituto Nacional do Mate", what := "estabelecer delegacias ou agências no país e exterior", quote := "facultado estabelecer delegacias ou agências no país" }] }] }

noncomputable def c_dl_8709_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Instituto Nacional do Mate", what := "baixar resoluções, instruções e editais vinculantes da economia ervateira", quote := "poderá baixar atos - resoluções, instruções e editais" }] }] }

noncomputable def c_dl_8709_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "I", some 0⟩, rules := [{ kind := .establishment, who := "Junta Deliberativa", what := "órgão orientador e controlador do Instituto", quote := "órgão orientador e controlador; Junta Deliberativa" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "II/a", some 2⟩, rules := [{ kind := .establishment, who := "Diretoria", what := "órgão executivo do Instituto", quote := "Diretoria;" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "II/b", some 3⟩, rules := [{ kind := .establishment, who := "Presidência", what := "órgão executivo do Instituto", quote := "Presidência." }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "III/a", some 5⟩, rules := [{ kind := .establishment, who := "Consultoria Jurídica", what := "órgão auxiliar do Instituto", quote := "Consultoria Jurídica;" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "III/b", some 6⟩, rules := [{ kind := .establishment, who := "Divisão Econômica", what := "órgão auxiliar do Instituto", quote := "Divisão Econômica;" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "III/c", some 7⟩, rules := [{ kind := .establishment, who := "Divisão Administrativa", what := "órgão auxiliar do Instituto", quote := "Divisão Administrativa;" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "III/d", some 8⟩, rules := [{ kind := .establishment, who := "Delegacias Regionais", what := "órgãos auxiliares do Instituto", quote := "Delegacias Regionais;" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 4, "5", "III/e", some 9⟩, rules := [{ kind := .establishment, who := "Agências no Exterior", what := "órgãos auxiliares do Instituto", quote := "Agências no Exterior." }] }] }

noncomputable def c_dl_8709_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Junta Deliberativa e Presidente", what := "orientar e dirigir o Instituto Nacional do Mate", quote := "será orientado pela Junta Deliberativa e dirigido" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 5, "6", "p1", some 0⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear em comissão o Presidente e Diretores", quote := "nomeados em comissão pelo Presidente da República" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 5, "6", "p2", some 1⟩, rules := [{ kind := .right, who := "Presidente e Diretores", what := "perceber vencimentos assegurados em lei", quote := "perceberão os vencimentos que lhes forem assegurados" }] }] }

noncomputable def c_dl_8709_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 6, "7", "a", some 0⟩, rules := [{ kind := .establishment, who := "Junta Deliberativa", what := "composta por representantes de produtores, industriais e exportadores", quote := "um representante dos produtores e outro dos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 6, "7", "b", some 1⟩, rules := [{ kind := .establishment, who := "Junta Deliberativa", what := "composta por representantes dos Estados e Território de Ponta Porã", quote := "um representante, designado pelo Govêrno de" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 6, "7", "p1", some 2⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "presidir a Junta com voto de qualidade e desempate", quote := "Junta Deliberativa se reunirá sob a presidência" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 6, "7", "p2", some 3⟩, rules := [{ kind := .procedure, who := "associações de classe", what := "eleger representantes dos produtores, industriais e exportadores", quote := "eleitos ou designados pelas respectivas associações de classe" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 6, "7", "p3", some 4⟩, rules := [{ kind := .power, who := "Governos estaduais e do Território", what := "designar, reconduzir e destituir representantes por dois anos", quote := "designados, também pelo período de dois anos" }] }] }

noncomputable def c_dl_8709_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 7, "8", "", none⟩, rules := [{ kind := .procedure, who := "Junta Deliberativa", what := "reunir-se ordinária ou extraordinariamente conforme procedimento previsto", quote := "Junta Deliberativa reunir-se-á, ordinàriamente" }] }] }

noncomputable def c_dl_8709_1946_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 8, "9", "", none⟩, rules := [{ kind := .purpose, who := "Junta Deliberativa", what := "orientar e controlar administração e atividade do INM", quote := "têm por função orientar e controlar a administração" }] }] }

noncomputable def c_dl_8709_1946_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "a", some 0⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "traçar política econômica e aprovar plano de administração", quote := "traçar a política econômica e aprovar o plano" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "b", some 1⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "examinar e aprovar ou não a gestão financeira", refs := [⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 10, "11", "", none⟩], quote := "examinar, aprovando ou não, a gestão financeira" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "c", some 2⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "deliberar sobre proposta de orçamento anual", quote := "deliberar sôbre o projeto de orçamento anual" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "d", some 3⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "deliberar sobre auxílio financeiro e fundos ervateiros", quote := "deliberar sôbre a concessão de auxílio financeiro" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "e", some 4⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "fixar contribuições anuais devidas e taxa de propaganda", quote := "fixar anualmente as contribuições devidas ao Instituto" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "f", some 5⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "fixar diárias e despesas de viagem de seus membros", quote := "fixar a importância a que terão direito" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "g", some 6⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "fixar preços de venda e cotas de mate", quote := "fixar preços para a venda do mate" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "h", some 7⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "autorizar Presidente a realizar operações de crédito", quote := "autorizar o Presidente a realizar as operações" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "i", some 8⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "julgar recursos contra atos do Presidente", quote := "julgar os recursos dos atos do Presidente" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "j", some 9⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "determinar época e modo de eleições de renovação", quote := "determinar, no fim de cada biênio, a época" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 9, "10", "l", some 10⟩, rules := [{ kind := .power, who := "Junta Deliberativa", what := "sugerir ao Presidente providências para a economia ervateira", quote := "sugerir ao Presidente do Instituto quaisquer providências" }] }] }

noncomputable def c_dl_8709_1946_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 10, "11", "", none⟩, rules := [{ kind := .procedure, who := "Junta Deliberativa", what := "eleger anualmente três membros para compor Comissão Fiscal", quote := "elegerá, anualmente três dos seus membros" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 10, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "Comissão Fiscal", what := "realizar exame contábil da gestão anterior e apresentar relatório", quote := "caberá, o exame contábil da gestão financeira" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 10, "11", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro da Agricultura", what := "designar funcionário de contabilidade para auxiliar comissão", quote := "designado pelo Ministro da Agricultura" }] }] }

noncomputable def c_dl_8709_1946_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 11, "12", "", none⟩, rules := [{ kind := .right, who := "interessados registrados no INM", what := "recorrer das decisões da Junta Deliberativa ao Presidente", quote := "cabe recurso, sem efeito suspensivo, das decisões" }] }] }

noncomputable def c_dl_8709_1946_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Diretoria do INM", what := "estudar e decidir questões relevantes da gestão", cond := ["convocada pelo Presidente"], quote := "têm por função estudar e decidir, na gestão" }] }] }

noncomputable def c_dl_8709_1946_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "Diretoria do Instituto Nacional do Mate", what := "constituição por Presidente e dois membros nomeados pelo Presidente da República", quote := "A Diretoria será constituída" }] }] }

noncomputable def c_dl_8709_1946_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "a", some 0⟩, rules := [{ kind := .power, who := "Diretoria", what := "estudar assuntos para apreciação da Junta Deliberativa e emitir parecer", quote := "estudar os assuntos que devam ser submetidos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "b", some 1⟩, rules := [{ kind := .power, who := "Diretoria", what := "elaborar contratos de propaganda e publicidade para a Junta Deliberativa", quote := "elaborar os contratos de propaganda e publicidade" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "c", some 2⟩, rules := [{ kind := .power, who := "Diretoria", what := "opinar sobre relatórios e contas dos encarregados de propaganda", quote := "opinar sôbre os relatórios e contas" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "d", some 3⟩, rules := [{ kind := .power, who := "Diretoria", what := "estudar meios de repressão a fraudes, adulterações e contrabando", quote := "estudar, em colaboração com as autoridades encarregadas" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "e", some 4⟩, rules := [{ kind := .power, who := "Diretoria", what := "organizar registro de produtores, industriais, exportadores e entidades ervateiras", quote := "organizar o sistema de registro dos produtores" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "f", some 5⟩, rules := [{ kind := .power, who := "Diretoria", what := "providenciar sobre trabalhos do laboratório e incentivar pesquisas científicas", quote := "providenciar sôbre os trabalhos afetos ao laboratório" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "g", some 6⟩, rules := [{ kind := .power, who := "Diretoria", what := "tomar deliberações sobre trabalhos permanentes de estatística do mate", quote := "tomar deliberações sôbre os trabalhos permanentes" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "h", some 7⟩, rules := [{ kind := .power, who := "Diretoria", what := "fixar importância de membros em viagem a serviço do Instituto", quote := "fixar a importância a que terão direito" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "i", some 8⟩, rules := [{ kind := .power, who := "Diretoria", what := "decidir ad-referendum da Junta Deliberativa questões urgentes daquela", quote := "decidir, ad-referendum da Junta Deliberativa" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "j", some 9⟩, rules := [{ kind := .duty, who := "Diretoria", what := "colaborar na elaboração do orçamento anual do Instituto", quote := "colaborar na elaboração do projeto de orçamento" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 14, "15", "pu", some 10⟩, rules := [{ kind := .procedure, who := "Presidente do Instituto", what := "presidir reuniões da Diretoria com voto de desempate", quote := "reuniões da Diretoria serão presididas pelo Presidente" }] }] }

noncomputable def c_dl_8709_1946_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "a", some 0⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "gerir as atividades do Instituto", quote := "gerir as atividades do Instituto" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "b", some 1⟩, rules := [{ kind := .duty, who := "Presidente do Instituto", what := "cumprir legislação, resoluções da Junta Deliberativa e decisões da Diretoria", quote := "cumprir e fazer cumprir a legislação vigente" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "c", some 2⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "convocar extraordinariamente e presidir reuniões da Junta e da Diretoria", quote := "convocar extraordinàriamente e presidir as reuniões" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "d", some 3⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "assinar contratos ou documentos de responsabilidade com um Diretor", quote := "assinar com um dos Diretores os contratos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "e", some 4⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "representar o Instituto em Juízo ou fora dele", quote := "representar o Instituto em Juízo ou fora" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "f", some 5⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "designar Diretor para funções, comissões ou direção de Divisões", quote := "designar qualquer Diretor para o exercício" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "g", some 6⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "organizar serviços e praticar atos de gestão de empregados", quote := "organizar os serviços, admitir, dispensar, promover" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "h", some 7⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "suprimir funções desnecessárias quando se vagarem", quote := "suprimir funções desnecessárias, quando se vagarem" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "i", some 8⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "autorizar despesas legais ou orçamentárias e ordenar pagamentos", quote := "autorizar tôdas as despesas decorrentes de determinação" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "j", some 9⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "baixar atos de execução das resoluções e decisões", quote := "baixar atos para por em execução as resoluções" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "l", some 10⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "baixar atos regulando produção, indústria e comércio do mate", quote := "baixar atos, regulando a produção, a indústria" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "m", some 11⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "tomar medidas de equilíbrio e suspender Guia de exportação", quote := "tomar medidas tendentes a estabelecer equilíbrio" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "n", some 12⟩, rules := [{ kind := .duty, who := "Presidente do Instituto", what := "velar pela guarda e aplicação dos fundos do Instituto", quote := "velar pela guarda e boa aplicação dos fundos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "o", some 13⟩, rules := [{ kind := .duty, who := "Presidente do Instituto", what := "apresentar relatório circunstanciado e elementos de receita e despesa", quote := "apresentar à Junta Deliberativa, nas suas reuniões" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "p", some 14⟩, rules := [{ kind := .duty, who := "Presidente do Instituto", what := "apresentar anualmente plano de administração e projeto de orçamento", quote := "apresentar, anualmente, à J.D. um plano" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "q", some 15⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "aplicar sanções e julgar processos por infrações ervateiras", quote := "aplicar sanções aos infratores das leis, regulamentos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "r", some 16⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "fixar taxa de propaganda ad-referendum na ausência da Junta", quote := "fixar a taxa de propaganda, ad-referendum da" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "s", some 17⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "providenciar sobre a contabilidade do Instituto", quote := "providenciar sôbre a contabilidade do I.N.M." }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "t", some 18⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "superintender serviços de administração e praticar atos regulamentares", quote := "superintender os serviços de administração do Instituto" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "p1", some 19⟩, rules := [{ kind := .procedure, who := "Presidente do Instituto", what := "ser substituído em ausências ou impedimentos por Diretor indicado", quote := "Presidente será substituído, nas suas ausências" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 15, "16", "p2", some 20⟩, rules := [{ kind := .effect, who := "ato de suspensão da Guia de exportação", what := "manter-se até que o exportador cumpra os reajustes", quote := "será mantido até que o exportador cumpra" }] }] }

noncomputable def c_dl_8709_1946_16 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 16, "17", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer para a Junta Deliberativa sem efeito suspensivo", quote := "caberá, recurso, sem efeito suspensivo" }] }] }

noncomputable def c_dl_8709_1946_17 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 17, "18", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer para o Ministro da Agricultura sem efeito suspensivo", quote := "caberá recurso, sem efeito suspensivo, para" }] }] }

noncomputable def c_dl_8709_1946_18 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 18, "19", "", none⟩, rules := [{ kind := .definition, who := "Consultoria Jurídica", what := "órgão auxiliar técnico com as funções especificadas", quote := "Consultoria Jurídica é um órgão auxiliar, técnico" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 18, "19", "a", some 0⟩, rules := [{ kind := .power, who := "Consultoria Jurídica", what := "assistir a Junta, Diretoria e Presidente com pareceres jurídicos", quote := "assistir à J.D., à Diretoria e ao" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 18, "19", "b", some 1⟩, rules := [{ kind := .power, who := "Consultoria Jurídica", what := "exercer representação judicial do Instituto se designada pelo Presidente", quote := "exercer a representação judicial do Instituto" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 18, "19", "c", some 2⟩, rules := [{ kind := .power, who := "Consultoria Jurídica", what := "promover causas, defender o Instituto e requisitar diligências e esclarecimentos", quote := "promover e defender tôdas as causas" }] }] }

noncomputable def c_dl_8709_1946_19 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 19, "20", "", none⟩, rules := [{ kind := .establishment, who := "Divisão Econômica", what := "divisão compreendendo as quatro seções especificadas", quote := "Divisão Econômica compreende" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 19, "20", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 19, "20", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 19, "20", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 19, "20", "IV", some 3⟩, rules := [] }] }

noncomputable def c_dl_8709_1946_20 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "", none⟩, lo := 0, hi := 42,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/a", some 1⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "organizar cadastro dos produtores de mate", quote := "organizar o cadastro dos produtores" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/b", some 2⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "determinar cota de colheitas", quote := "determinar a cota de colheitas" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/c", some 3⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "orientar colheita e transporte da cancheada", quote := "orientar a colheita e transporte da cancheada" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/d", some 4⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "classificar e padronizar a cancheada", quote := "classificar e padronizar a cancheada" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/e", some 5⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "fixar preços da cancheada", quote := "fixar preços da cancheada" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/f", some 6⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "projetar e orientar construção de instalações de preparo", quote := "projetar e orientar a construção de instalações" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/g", some 7⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "incrementar espírito cooperativista entre produtores", quote := "incrementar o espírito cooperativista entre os produtores" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/h", some 8⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar condições de trabalho na produção da cancheada", quote := "estudar as condições de trabalho na produção" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/i", some 9⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar condições de vida da população ervateira", quote := "estudar as condições de vida da população" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/j", some 10⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "declarar e propor medidas econômicas de amparo ao produtor", quote := "declarar e propor medidas econômicas e financeiras" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "I/l", some 11⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "fiscalizar produção da cancheada", quote := "fiscalizar a produção da cancheada" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/a", some 13⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "organizar cadastro dos industriais", quote := "organizar o cadastro dos industriais" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/b", some 14⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "determinar cota de produção beneficiada", quote := "determinar a cota de produção beneficiada" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/c", some 15⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "orientar escoamento da beneficiada", quote := "orientar o escoamento da beneficiada" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/d", some 16⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "classificar e padronizar tipos de beneficiada", quote := "classificar e padronizar os tipos de beneficiada" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/e", some 17⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "levantar instalações industriais e sugerir melhoras", quote := "levantar as instalações industriais e sugerir" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/f", some 18⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar condições de trabalho no beneficiamento", quote := "estudar as condições de trabalho, no beneficiamento" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/g", some 19⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar condições de vida do trabalhador na indústria", quote := "estudar as condições de vida do trabalhador" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/h", some 20⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar e propor medidas de amparo à indústria", quote := "estudar e propor medidas econômicas e financeiras" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/i", some 21⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "fiscalizar produção da beneficiada", quote := "fiscalizar a produção da beneficiada" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "II/j", some 22⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "padronizar a embalagem do produto", quote := "padronizar a embalagem" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III", some 23⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III/a", some 24⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "organizar cadastro dos exportadores", quote := "organizar o cadastro dos exportadores" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III/b", some 25⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "fixar cota de exportação", quote := "fixar a cota de exportação" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III/c", some 26⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "orientar a exportação", quote := "orientar a exportação" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III/d", some 27⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "determinar preços para exportação", quote := "determinar os preços, para a exportação" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III/e", some 28⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "padronizar vendas para o exterior", quote := "padronizar as vendas, para o exterior" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III/f", some 29⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "fiscalizar a exportação", quote := "fiscalizar a exportação" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III/g", some 30⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "controlar a produção e a exportação", quote := "controlar a produção e a exportação" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III/h", some 31⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar condições, preferências e capacidade de consumo dos mercados", quote := "estudar as condições, preferências e capacidade" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "III/i", some 32⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "organizar o boletim informativo", quote := "organizar o boletim informativo" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "IV", some 33⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "IV/a", some 34⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar erva-mate botânica e quimicamente", quote := "estudar a erva mate sob o ponto" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "IV/b", some 35⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar aproveitamento industrial do mate e subprodutos", quote := "estudar o aproveitamento industrial do mate" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "IV/c", some 36⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar condições de colheita e replantio", quote := "estudar as condições de colheita e replantio" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "IV/d", some 37⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "estudar a conservação do produto", quote := "estudar a conservação do produto" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "IV/e", some 38⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "organizar defesa e proteção sanitária dos ervais", quote := "organizar a defesa e proteção sanitária" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "IV/f", some 39⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "criar estações experimentais", quote := "criar estações experimentais" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "IV/g", some 40⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "providenciar sobre laboratórios de análises e sua unificação", quote := "providenciar sôbre a instalação de laboratórios" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 20, "21", "IV/h", some 41⟩, rules := [{ kind := .power, who := "Divisão Econômica", what := "fomentar trabalhos de caráter científico", quote := "fomentar outros trabalhos de caráter científico" }] }] }

noncomputable def c_dl_8709_1946_21 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 21, "22", "", none⟩, rules := [{ kind := .establishment, who := "Divisão Administrativa", what := "divisão administrativa compreendendo Gerência e seções especificadas", quote := "Divisão Administrativa compreende a Gerência" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 21, "22", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 21, "22", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 21, "22", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 21, "22", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 21, "22", "e", some 4⟩, rules := [] }] }

noncomputable def c_dl_8709_1946_22 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 22, "23", "", none⟩, rules := [{ kind := .power, who := "Divisão Administrativa", what := "dirigir as atividades de gerência e seções", quote := "Divisão Administrativa dirige as atividades" }] }] }

noncomputable def c_dl_8709_1946_23 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "Gerência da Divisão Administrativa", what := "responder pela execução dos serviços atribuídos à Divisão Administrativa", quote := "Gerência responde pela execução dos serviços" }] }] }

noncomputable def c_dl_8709_1946_24 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 24, "25", "", none⟩, rules := [{ kind := .power, who := "Delegacias Regionais", what := "exercer representação administrativa, velar por normas e executar ordens presidenciais", quote := "Delegacias Regionais, em cada um dos" }] }] }

noncomputable def c_dl_8709_1946_25 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 25, "26", "", none⟩, rules := [{ kind := .duty, who := "agências no Exterior", what := "executar encargos determinados em instruções do Presidente", quote := "agências no Exterior dão execução aos" }] }] }

noncomputable def c_dl_8709_1946_26 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 26, "27", "", none⟩, rules := [{ kind := .duty, who := "produtores, industriais, exportadores e entidades ervateiras", what := "registrar-se obrigatoriamente no Instituto", quote := "obrigatório o registro, no Instituto" }] }] }

noncomputable def c_dl_8709_1946_27 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 27, "28", "", none⟩, rules := [{ kind := .appropriation, who := "Instituto Nacional do Mate", what := "custear despesas com taxa de propaganda e outras fontes", quote := "custeio das despesas, com a manutenção" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 27, "28", "p1", some 0⟩, rules := [{ kind := .effect, who := "taxa de propaganda", what := "uniformidade para todos os Estados, Território e tipos", quote := "taxa de propaganda, cobrada por quilo" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 27, "28", "p2", some 1⟩, rules := [{ kind := .permission, who := "Presidente do Instituto", what := "conceder isenção ou redução ad-referendum da taxa sobre tipos", quote := "poderá ser concedida isenção ou redução" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 27, "28", "p3", some 2⟩, rules := [{ kind := .permission, who := "Presidente do Instituto", what := "fixar ad-referendum da Junta a taxa de propaganda", quote := "Presidente do Instituto poderá fixar, -" }] }] }

noncomputable def c_dl_8709_1946_28 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 28, "29", "", none⟩, rules := [{ kind := .effect, who := "taxa de propaganda", what := "fixação anual pela Junta até 7% do valor médio", amt := "até 7% do valor médio", quote := "taxa de propaganda será fixada anualmente" }] }] }

noncomputable def c_dl_8709_1946_29 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 29, "30", "", none⟩, rules := [{ kind := .procedure, who := "Instituto Nacional do Mate", what := "arrecadar taxa e fontes de renda diretamente ou por acordo", quote := "arrecadação da, taxa de propaganda, e" }] }] }

noncomputable def c_dl_8709_1946_30 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 30, "31", "", none⟩, rules := [{ kind := .penalty, who := "infratores de normas sobre o mate", what := "penas de multa, apreensão, suspensão da guia e cancelamento de registro", quote := "sujeitam os seus autores às penas" }] }] }

noncomputable def c_dl_8709_1946_31 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 31, "32", "", none⟩, rules := [{ kind := .duty, who := "Regulamento do Instituto", what := "mencionar casos em que o Presidente não vota na Junta", quote := "Regulamento do Instituto mencionará os casos" }] }] }

noncomputable def c_dl_8709_1946_32 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 32, "33", "", none⟩, rules := [{ kind := .exemption, who := "elementos constituintes do Instituto", what := "não responder subsidiariamente por obrigações contraídas em nome deste", refs := [⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 5, "6", "", none⟩], quote := "não respondem subsidiàriamente pelas obrigações" }] }] }

noncomputable def c_dl_8709_1946_33 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 33, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "pessoal do Instituto", what := "correspondência ao constante da tabela anexa ao Regulamento", quote := "pessoal do Instituto é atualmente o" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 33, "34", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Instituto Nacional do Mate", what := "realizar novas nomeações e promoções conforme o Regulamento", quote := "Novas nomeações e promoções serão feitas" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 33, "34", "p2", some 1⟩, rules := [{ kind := .duty, who := "Instituto Nacional do Mate", what := "reduzir gradativamente despesas com pessoal até vinte e cinco por cento", amt := "até 25% da despesa fixada", quote := "despesas com o pessoal do Instituto" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 33, "34", "p3", some 2⟩, rules := [{ kind := .right, who := "pessoal do Instituto", what := "receber abonos e benefícios concedidos aos funcionários públicos federais", quote := "Aplicam-se ao pessoal do I.N.M." }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 33, "34", "p4", some 3⟩, rules := [{ kind := .right, who := "servidores do Instituto em serviço", what := "gozar de isenções e reduções tarifárias perante empresas de transporte", quote := "gozarão, por parte das emprêsas" }] }] }

noncomputable def c_dl_8709_1946_34 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 34, "35", "", none⟩, rules := [{ kind := .power, who := "Presidente do Instituto", what := "resolver omissões e dúvidas ad-referendum da Junta, cabendo consulta ministerial", quote := "casos omissos e as dúvidas suscitadas" }] }] }

noncomputable def c_dl_8709_1946_35 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 35, "36", "", none⟩, rules := [{ kind := .commencement, who := "resoluções do Instituto", what := "vigência nos prazos da Lei de Introdução ao Código Civil", cond := ["não declararem a data de sua vigência"], quote := "obrigarão nos prazos previstos no artigo" }] }] }

noncomputable def c_dl_8709_1946_36 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 700, "dl-8709-1946", some 36, "37", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 8.709/1946", what := "entrada em vigor na data da publicação", quote := "entrará em vigor na data da" }] }] }

noncomputable def c_dl_8726_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "domínio direto de terrenos em Natal", what := "desapropriação por utilidade pública da área de 46.568,30 m2", amt := "46.568,30 m2", scope := "Natal, Rio Grande do Norte", quote := "Fica desapropriado, por utilidade pública*o" }] }] }

noncomputable def c_dl_8726_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "autorização de aquisição do domínio útil por 460.000 cruzeiros", amt := "Cr$ 460.000,00", quote := "Fica autorizada a aquisição pela União" }] }] }

noncomputable def c_dl_8726_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 2, "3", "", none⟩, rules := [{ kind := .purpose, who := "imóveis", what := "destinação para construções de Vila Operária da Marinha", quote := "imóveis em apreço destinam-se a" }] }] }

noncomputable def c_dl_8726_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 3, "4", "", none⟩, rules := [{ kind := .appropriation, who := "recursos do Fundo Naval", what := "custeio da despesa resultante da aquisição", quote := "despesa resultante deverá correr à conta" }] }] }

noncomputable def c_dl_8726_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 717, "dl-8726-1946", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogação das disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_dl_8727_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 718, "dl-8727-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 718, "dl-8727-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "art. 168 do Decreto-lei nº 6.887/1944", what := "alteração da redação do art. 168", quote := "fica assim redigido" }] }] }

noncomputable def c_dl_8727_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 718, "dl-8727-1946", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 718, "dl-8727-1946", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Decreto-lei nº 8.727/1946", what := "entrada em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_dl_8732_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 0, "1", "", none⟩, rules := [{ kind := .definition, who := "servidores admitidos e transferidos", what := "extranumerários-mensalistas se apresentada nacionalidade e quitação militar", quote := "ficam considerados extranumerários-mensalistas, desde que" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 0, "1", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 0, "1", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 0, "1", "pu", some 2⟩, rules := [{ kind := .duty, who := "Coordenador da Mobilização Econômica", what := "apresentar ao Presidente tabelas numéricas dos servidores", when := "dentro de 60 dias", quote := "apresentará ao Presidente da República, dentro" }] }] }

noncomputable def c_dl_8732_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores admitidos pelo Coordenador", what := "aplicação do art. 3º do Decreto-lei nº 8.512/1945", refs := [⟨BrLaw.S.dl_8.cat, 506, "dl-8512-1945", some 2, "3", "", none⟩], quote := "Aplica-se aos servidores de que trata" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 1, "2", "pu", some 0⟩, rules := [{ kind := .right, who := "servidores abrangidos", what := "recebimento das diferenças salariais retroativas no mês de publicação das tabelas", quote := "As quantias resultantes da diferença entre" }] }] }

noncomputable def c_dl_8732_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 723, "dl-8732-1946", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "este decreto-lei", what := "entra em vigor na data de publicação", quote := "entrará em vigor na data de sua publicação" },
        { kind := .revocation, who := "disposições em contrário", what := "são revogadas", quote := "revogadas as disposições em contrário" }] }] }

noncomputable def c_dl_8737_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Consolidação das Leis do Trabalho", what := "alteração dos artigos referidos da CLT", refs := [⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 6, "7", "", none⟩], quote := "passam a vigorar com a redação" }] }] }

noncomputable def c_dl_8737_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "", none⟩, lo := 0, hi := 111,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Conselho Nacional do Trabalho", what := "criada e constituída pelas Divisões especificadas", quote := "Conselho Nacional do Trabalho terá uma Secretaria" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Divisão de Atos e Diligências", what := "criada como divisão da Secretaria", quote := "Divisão de Atos e Diligências (DA)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Divisão de Administração Judiciária", what := "criada como divisão da Secretaria", quote := "Divisão de Administração Judiciária (DJ)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "Divisão de Documentação", what := "criada como divisão da Secretaria", quote := "Divisão de Documentação (DD)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p1/a", some 4⟩, rules := [{ kind := .establishment, who := "Seção de Comunicações", what := "criada na Divisão de Atos e Diligências", quote := "Seção de Comunicações (SCC)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p1/b", some 5⟩, rules := [{ kind := .establishment, who := "Seção de Diligências", what := "criada na Divisão de Atos e Diligências", quote := "Seção de Diligências (SDC)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p1/c", some 6⟩, rules := [{ kind := .establishment, who := "Seção de Acórdãos", what := "criada na Divisão de Atos e Diligências", quote := "Seção de Acórdãos (SAC)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p1/d", some 7⟩, rules := [{ kind := .establishment, who := "Seção de Taquigrafia", what := "criada na Divisão de Atos e Diligências", quote := "Seção de Taquigrafia (STC)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p1/e", some 8⟩, rules := [{ kind := .establishment, who := "Turma de Portaria", what := "criada na Divisão de Atos e Diligências", quote := "Turma de Portaria (P)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p2/a", some 10⟩, rules := [{ kind := .establishment, who := "Seção de Administração", what := "criada na Divisão de Administração Judiciária", quote := "Seção de Administração (SAD)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p2/b", some 11⟩, rules := [{ kind := .establishment, who := "Seção de Estatística", what := "criada na Divisão de Administração Judiciária", quote := "Seção de Estatística (SEC)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p3", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p3/a", some 13⟩, rules := [{ kind := .establishment, who := "Seção de Documentação e Arquivo", what := "criada na Divisão de Documentação", quote := "Seção de Documentação e Arquivo (SDA)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p3/b", some 14⟩, rules := [{ kind := .establishment, who := "Seção de Publicações", what := "criada na Divisão de Documentação", quote := "Seção de Publicações (SPC)" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p4", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p4/a", some 16⟩, rules := [{ kind := .effect, who := "Diretor Geral e Diretores de Divisões", what := "dirigem Secretaria e Divisões nomeados em comissão", quote := "Secretaria, por um Diretor Geral" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p4/b", some 17⟩, rules := [{ kind := .power, who := "Diretor Geral", what := "designar chefes de seções e encarregado de turma", quote := "designados pelo Diretor Geral" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I", some 19⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/a", some 20⟩, rules := [{ kind := .duty, who := "Seção de Comunicações", what := "registrar papéis recebidos e encaminhá-los diretamente a despacho", quote := "registrar os papéis recebidos, obedecida" },
        { kind := .duty, who := "Secretaria", what := "registrar e encaminhar papéis recebidos", quote := "registrar os papéis recebidos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/b", some 21⟩, rules := [{ kind := .duty, who := "Seção de Comunicações", what := "autuar papéis iniciais ou indicar processos para juntada", quote := "autuar os papéis, quando constituírem" },
        { kind := .duty, who := "Secretaria", what := "autuar papéis ou indicar processos para apensação", quote := "autuar os papéis, quando constituírem" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/c", some 22⟩, rules := [{ kind := .duty, who := "Seção de Comunicações", what := "registrar encaminhamento dos papéis e prestar informações a órgãos e partes", quote := "registrar o encaminhamento dos papéis" },
        { kind := .duty, who := "Secretaria", what := "registrar encaminhamento e fornecer informações", quote := "registrar o encaminhamento dos papéis" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/d", some 23⟩, rules := [{ kind := .duty, who := "Seção de Comunicações", what := "registrar e expedir a correspondência do Conselho", quote := "registrar e expedir a correspondência" },
        { kind := .duty, who := "Secretaria", what := "registrar e expedir correspondência do Conselho", quote := "registrar e expedir a correspondência" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/e", some 24⟩, rules := [{ kind := .duty, who := "Seção de Comunicações", what := "encaminhar a destino os atos dependentes de publicação", quote := "encaminhar a seus destinos os atos" },
        { kind := .duty, who := "Secretaria", what := "encaminhar atos dependentes de publicação", quote := "encaminhar a seus destinos os atos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II", some 25⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/a", some 26⟩, rules := [{ kind := .duty, who := "Seção de Diligências", what := "lavrar termos relativos ao movimento dos processos mediante notas", quote := "lavrar os têrmos relativos ao movimento" },
        { kind := .duty, who := "Secretaria", what := "lavrar termos de movimento dos processos", quote := "lavrar os têrmos relativos ao" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/b", some 27⟩, rules := [{ kind := .duty, who := "Seção de Diligências", what := "remeter processos a órgãos competentes e praticar atos processuais inerentes", quote := "remeter diretamente os processos aos órgãos" },
        { kind := .duty, who := "Secretaria", what := "remeter processos, executar diligências e atos processuais", quote := "remeter diretamente os processos aos órgãos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/c", some 28⟩, rules := [{ kind := .duty, who := "Seção de Diligências", what := "preparar papeletas, pautas de julgamento e resumos para publicação", quote := "preparar as papeletas e organizar" },
        { kind := .duty, who := "Secretaria", what := "preparar papeletas, organizar pautas e resumos de julgados", quote := "preparar as papeletas e organizar" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/d", some 29⟩, rules := [{ kind := .duty, who := "Seção de Diligências", what := "lavrar as atas das sessões", quote := "lavrar as atas das sessões" },
        { kind := .duty, who := "Secretaria", what := "lavrar as atas das sessões", quote := "lavrar as atas das sessões" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/III", some 30⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/III/a", some 31⟩, rules := [{ kind := .duty, who := "Seção de Acórdãos", what := "preparar acórdãos e providenciar sua publicação após assinados", quote := "preparar os acórdãos dos processos julgados" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/III/b", some 32⟩, rules := [{ kind := .duty, who := "Seção de Acórdãos", what := "anotar nos originais e cópias a data de publicação", quote := "anotar nos originais e cópias dos acórdãos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/III/c", some 33⟩, rules := [{ kind := .duty, who := "Seção de Acórdãos", what := "executar os serviços de datilografia pertinentes à Seção", quote := "executar os serviços de dactilografia pertinentes" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/IV", some 34⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/IV/a", some 35⟩, rules := [{ kind := .duty, who := "Seção de Taquigrafia", what := "taquigrafar os debates das sessões", quote := "taquigrafar os debates das sessões" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/IV/b", some 36⟩, rules := [{ kind := .duty, who := "Seção de Taquigrafia", what := "remeter cópias traduzidas das notas taquigráficas às seções competentes", quote := "remeter à Seção de Acórdãos e" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/IV/c", some 37⟩, rules := [{ kind := .duty, who := "Seção de Taquigrafia", what := "realizar os demais serviços necessários de taquigrafia", quote := "realizar os demais serviços de taquigrafia" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/IV/d", some 38⟩, rules := [{ kind := .duty, who := "Seção de Taquigrafia", what := "executar os trabalhos de datilografia pertinentes à seção", quote := "executar os trabalhos de dactilografia pertinente" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V", some 39⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/a", some 40⟩, rules := [{ kind := .duty, who := "Turma de Portaria", what := "executar limpeza da sede do Conselho e velar pelo material", quote := "executar os trabalhos de limpeza das salas" },
        { kind := .duty, who := "Secretaria", what := "limpar dependências da sede e velar por material", quote := "executar os trabalhos de limpeza" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/b", some 41⟩, rules := [{ kind := .duty, who := "Turma de Portaria", what := "providenciar a coleta do lixo", quote := "providenciar a coleta do lixo" },
        { kind := .duty, who := "Secretaria", what := "providenciar coleta de lixo", quote := "providenciar a coleta do lixo" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/c", some 42⟩, rules := [{ kind := .duty, who := "Turma de Portaria", what := "manter servidor na entrada para prestar informações e orientação ao público", quote := "manter sempre a entrada pelo menos um" },
        { kind := .duty, who := "Secretaria", what := "manter servidor na entrada para prestar informações", quote := "manter sempre a entrada pelo" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/e", some 43⟩, rules := [{ kind := .duty, who := "Turma de Portaria", what := "organizar e manter cadastro do pessoal subordinado com órgão de exercício", quote := "organizar e manter em dia o cadastro" },
        { kind := .duty, who := "Secretaria", what := "organizar cadastro do pessoal subordinado", quote := "organizar e manter em dia" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/f", some 44⟩, rules := [{ kind := .duty, who := "Turma de Portaria", what := "exercer vigilância nos locais de entrada e saída das dependências", quote := "exercer vigilância nos lugares de entrada" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/g", some 45⟩, rules := [{ kind := .duty, who := "Turma de Portaria", what := "manter a regularidade do serviço e a disciplina do pessoal", quote := "manter a regularidade do serviço e a" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/a", some 46⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/b", some 47⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/c", some 48⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/d", some 49⟩, rules := [{ kind := .duty, who := "Seção de Administração", what := "superintender e executar aquisição, distribuição e conservação de material", quote := "superintender e executar, na parte" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/V/e", some 50⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II", some 51⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/a", some 52⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/b", some 53⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/c", some 54⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I", some 55⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/a", some 56⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/b", some 57⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/c", some 58⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/d", some 59⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/e", some 60⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/f", some 61⟩, rules := [{ kind := .duty, who := "Seção de Documentação e Arquivo", what := "arquivar as notas taquigráficas e as atas do Conselho", quote := "arquivar as notas taquigráficas e as" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/g", some 62⟩, rules := [{ kind := .duty, who := "Seção de Documentação e Arquivo", what := "manter atualizado o registro do material guardado e processos arquivados", quote := "manter atualizado o registro de todo" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/h", some 63⟩, rules := [{ kind := .duty, who := "Seção de Documentação e Arquivo", what := "atender às requisições de processos sob sua guarda", quote := "atender às requisições de processos sob" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/i", some 64⟩, rules := [{ kind := .duty, who := "Seção de Documentação e Arquivo", what := "extrair certidões de papéis, notas taquigráficas e atos existentes", quote := "extrair certidões dos papéis, notas taquigráficas" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/I/j", some 65⟩, rules := [{ kind := .power, who := "Seção de Documentação e Arquivo", what := "devolver documentos de processos mediante substituição por cópia autêntica", cond := ["autorizada"], quote := "proceder, quando autorizada, a devolução" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II", some 66⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/a", some 67⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/b", some 68⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/c", some 69⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p5/II/d", some 70⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6", some 71⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/a", some 72⟩, rules := [{ kind := .duty, who := "Diretor Geral da Secretaria", what := "responder perante o Presidente do Conselho pela regularidade dos serviços", quote := "responder perante o Presidente do Conselho" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/b", some 73⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "designar o seu secretário e o encarregado da Portaria", quote := "designar o seu secretário e o encarregado" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/c", some 74⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "designar chefes de seção e distribuir pessoal lotado", quote := "designar os chefes de seção e distribuir" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/d", some 75⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "propor, admitir ou dispensar pessoal extranumerário na forma da lei", quote := "propôr, admitir ou dispensar, na forma" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/e", some 76⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "impor penas disciplinares até suspensão de 15 dias ou representar", quote := "impôr penas disciplinares, até a de" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/f", some 77⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "baixar instruções internas de serviço", quote := "baixar instruções internas de serviço" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/g", some 78⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "determinar a instauração de processos administrativos", quote := "determinar a instauração de processos administrativos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/h", some 79⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "prorrogar o expediente remunerado dos servidores", when := "julgar conveniente", quote := "prorrogar o expediente remunerado dos funcionários" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/i", some 80⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "arbitrar gratificações de trabalho extraordinário, ajuda de custo e diária", quote := "arbitrar gratificações pela execução de trabalho" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/j", some 81⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "requisitar transporte para viagens em objeto de serviço", quote := "requisitar transporte para os que tenham" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/l", some 82⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "designar Diretor de Divisão para substituí-lo em impedimentos ocasionais", quote := "designar o Diretor de Divisão que" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/m", some 83⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "corresponder-se diretamente com interessados e órgãos da administração pública", quote := "coresponder-se diretamente sôbre assunto de" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/n", some 84⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "determinar métodos de trabalho para facilitar andamento dos papéis", quote := "determinar métodos de trabalho para facilitar" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/o", some 85⟩, rules := [{ kind := .power, who := "Diretor Geral da Secretaria", what := "autorizar publicação de atos e despachos da Secretaria", quote := "autorizar a publicação dos atos e" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p6/p", some 86⟩, rules := [{ kind := .duty, who := "Diretor Geral da Secretaria", what := "apresentar anualmente até 31 de janeiro relatório das atividades anteriores", when := "anualmente, até 31 de janeiro", quote := "apresentar anualmente ao Presidente do Conselho" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p7", some 87⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p7/a", some 88⟩, rules := [{ kind := .duty, who := "Diretores de Divisão", what := "orientar e fiscalizar execução de serviços e propor medidas convenientes", quote := "orientar e fiscalizar a execução dos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p7/b", some 89⟩, rules := [{ kind := .power, who := "Diretores de Divisão", what := "distribuir pelas seções o pessoal destacado para a Divisão", quote := "distribuir pelas seções o pessoal destacado" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p7/c", some 90⟩, rules := [{ kind := .power, who := "Diretores de Divisão", what := "designar secretário próprio e substituto para impedimentos ocasionais", quote := "designar o seu secretário bem como" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p7/d", some 91⟩, rules := [{ kind := .power, who := "Diretores de Divisão", what := "aplicar penas de advertência ou suspensão e representar se superior", quote := "aplicar penas disciplinares de advertência ou" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p7/e", some 92⟩, rules := [{ kind := .power, who := "Diretores de Divisão", what := "aprovar a escala de férias do pessoal subordinado", quote := "aprovar a escala de férias do pessoal" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p7/f", some 93⟩, rules := [{ kind := .power, who := "Diretores de Divisão", what := "assinar o expediente de competência da Divisão", quote := "assinar o expediente relativo a assuntos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p7/g", some 94⟩, rules := [{ kind := .duty, who := "Diretores de Divisão", what := "manter estreita colaboração entre Divisão e demais órgãos do Conselho", quote := "manter estreita colaboração entre a Divisão" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8", some 95⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8/a", some 96⟩, rules := [{ kind := .duty, who := "Chefes de Seção", what := "promover e fiscalizar os serviços afetos à Seção", quote := "promover e fiscalizar os serviços afetos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8/b", some 97⟩, rules := [{ kind := .power, who := "Chefes de Seção", what := "distribuir os trabalhos ao pessoal subordinado", quote := "distribuir os trabalhos ao pessoal subordinado" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8/e", some 98⟩, rules := [{ kind := .duty, who := "Chefes de Seção", what := "manter estreita colaboração com demais órgãos da repartição", quote := "manter estreita colaboração com os demais" },
        { kind := .duty, who := "Chefes de Seção", what := "manter colaboração com demais órgãos da repartição", quote := "manter estreita colaboração com os" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8/d", some 99⟩, rules := [{ kind := .power, who := "Chefes de Seção", what := "propor medidas necessárias para bom desempenho da Seção", quote := "propor as medidas que julgar necessárias" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8/e", some 100⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8/f", some 101⟩, rules := [{ kind := .duty, who := "Chefes de Seção", what := "encerrar o ponto do pessoal subordinado", quote := "encerrar o ponto do pessoal subordinado" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8/g", some 102⟩, rules := [{ kind := .duty, who := "Chefes de Seção", what := "organizar e submeter a escala de férias ao Diretor", quote := "organizar e submeter ao Diretor da" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8/h", some 103⟩, rules := [{ kind := .duty, who := "Chefes de Seção", what := "apresentar boletim mensal e relatório anual de atividades até 15 de janeiro", when := "anualmente até 15 de janeiro", quote := "apresentar mensalmente ao Diretor da Divisão" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p8/i", some 104⟩, rules := [{ kind := .duty, who := "Chefes de Seção", what := "velar pela disciplina e silêncio nos recintos de trabalho", quote := "velar pela disciplina e manutenção do" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p9", some 105⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p9/a", some 106⟩, rules := [{ kind := .duty, who := "Chefe da Seção de Diligências", what := "secretariar sessões do Conselho e designar substituto eventual", quote := "secretariar as sessões do Conselho e" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p9/b", some 107⟩, rules := [{ kind := .duty, who := "Chefe da Seção de Diligências", what := "redigir as atas das sessões", quote := "redigir as atas das sessões" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p9/c", some 108⟩, rules := [{ kind := .duty, who := "Chefe da Seção de Diligências", what := "certificar nos autos partes ou representantes que sustentaram oralmente", quote := "certificar, nos autos, os nomes das" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p9/d", some 109⟩, rules := [{ kind := .duty, who := "Chefe da Seção de Diligências", what := "certificar resultado do julgamento e Conselheiros participantes", quote := "certificar, nos autos, o resultado do" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 1, "2", "p9/e", some 110⟩, rules := [{ kind := .duty, who := "Chefe da Seção de Diligências", what := "promover publicação de pautas, resumos de julgados e atos correlatos", quote := "promover a publicação das pautas de" }] }] }

noncomputable def c_dl_8737_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "presidentes dos tribunais da Justiça do Trabalho", what := "trinta dias de férias anuais", amt := "30 dias", quote := "terão direito a 30 (trinta) dias" }] }] }

noncomputable def c_dl_8737_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "cargos criados", what := "criados cargos de presidente substituto e contador nas sedes da 1ª e 2ª Regiões", amt := "4 cargos de presidente substituto, 1 cargo de contador por sede", scope := "sedes da Primeira e Segunda Regiões", quote := "Ficam criados em cada uma das sedes" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "ocupantes mais antigos de Suplente de Presidente de JCJ", what := "aproveitamento nos cargos criados e extinção dos demais suplentes nas sedes", scope := "Primeira e Segunda Regiões", quote := "serão aproveitados nos cargos criados por" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "demais suplentes de presidentes de JCJ e de Conselhos Regionais", what := "aproveitamento como presidentes substitutos com remuneração correspondente quando em substituição", quote := "Serão aproveitados como presidentes substitutos os" }] }] }

noncomputable def c_dl_8737_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "membros da extinta Câmara de Justiça do Trabalho", what := "manutenção no Conselho Nacional do Trabalho até o término do período designado", quote := "Serão conservados no Conselho Nacional do" }] }] }

noncomputable def c_dl_8737_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 5, "6", "", none⟩, rules := [{ kind := .right, who := "membros do Conselho Nacional do Trabalho", what := "gratificação de representação por sessão comparecida", amt := "Cr$ 200,00 por sessão, até 15 por mês", quote := "perceberão os membros do Conselho Nacional" }] }] }

noncomputable def c_dl_8737_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "cargos e funções", what := "suprimidos cargos/funções anteriores e criados novos cargos/funções na Secretaria do CNT", amt := "Cr$ 6.600,00 anuais; Cr$ 5.400,00 anuais; Cr$ 4.200,00 anuais", quote := "Ficam suprimidos no Quadro Permanente do" }] }] }

noncomputable def c_dl_8737_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 7, "8", "", none⟩, rules := [{ kind := .right, who := "vogais dos Conselhos Regionais e de JCJ", what := "gratificação de representação por sessão comparecida", amt := "Cr$ 100,00 por sessão até 15/mês; Cr$ 50,00 por sessão até 20/mês", quote := "perceberão os vogais dos Conselhos Regionais" }] }] }

noncomputable def c_dl_8737_1946_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "gratificação de função", what := "elevada para Secretário de Conselho Regional e Secretário de Junta", amt := "Cr$ 5.400,00 anuais; Cr$ 4.200,00 anuais", quote := "Fica elevada para Cr$ 5.400,00" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 8, "9", "pu", some 0⟩, rules := [{ kind := .establishment, who := "duas funções gratificadas de Distribuidor", what := "são criadas com gratificação anual fixada", amt := "Cr$ 5.400,00 anuais", scope := "sedes da 1ª e 2ª Regiões", quote := "Ficam criadas e fixadas em Cr$" }] }] }

noncomputable def c_dl_8737_1946_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Chefe da Secretaria da Procuradoria da Previdência Social", what := "substituição da função gratificada de Secretário com nova gratificação", amt := "Cr$ 6.000,00 anuais", quote := "Fica substituída a função gratificada de" }] }] }

noncomputable def c_dl_8737_1946_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "cargos de Procurador padrão N", what := "criados 2 cargos isolados de provimento efetivo no quadro permanente", amt := "2 cargos", quote := "Ficam criados no quadro permanente do" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 10, "11", "pu", some 0⟩, rules := [{ kind := .duty, who := "Procuradorias do Ministério Público do Trabalho", what := "expedição dos respectivos regimentos internos", when := "dentro de 60 dias da publicação", quote := "serão expedidos os regimentos de ambas" }] }] }

noncomputable def c_dl_8737_1946_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 11, "12", "", none⟩, rules := [{ kind := .appropriation, who := "Orçamento do Ministério do Trabalho, Indústria e Comércio", what := "atendimento das despesas decorrentes deste Decreto-lei por dotações orçamentárias", quote := "As despesas resultantes deste Decreto-lei serão" }] }] }

noncomputable def c_dl_8737_1946_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "dotações orçamentárias", what := "integração no sub-título 01 do Conselho Nacional do Trabalho", quote := "Ficam integradas no sub-titulo 01" }] }] }

noncomputable def c_dl_8737_1946_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "lotações, tabelas numéricas e pessoal", what := "transferidos para o Conselho Nacional do Trabalho, exceto pessoal especificado", quote := "São transferidas para o Conselho Nacional do" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 13, "14", "pu", some 0⟩, rules := [{ kind := .power, who := "Presidente do Conselho Nacional do Trabalho", what := "distribuir pessoal entre órgãos do tribunal e designar servidores cedidos", quote := "Presidente do Conselho Nacional do Trabalho distribuirá" }] }] }

noncomputable def c_dl_8737_1946_14 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 14, "15", "", none⟩, rules := [{ kind := .exemption, who := "Presidente do Conselho, Diretor Geral da Secretaria e Diretores de Divisão", what := "dispensa de sujeição a ponto, mantido dever de permanência em serviço", quote := "Não está sujeito a ponto o Presidente" }] }] }

noncomputable def c_dl_8737_1946_15 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 728, "dl-8737-1946", some 15, "16", "", none⟩, rules := [{ kind := .commencement, who := "vigência e revogação", what := "vigência a partir de 25 de janeiro de 1946 e revogação contrária", when := "a partir de 25 de janeiro de 1946", quote := "entrará em vigor no dia 25" }] }] }

noncomputable def c_dl_8739_1946_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Comissão Nacional de Sindicalização (C.N.S.)", what := "instituída Comissão assumindo atribuições das comissões sindicais extintas neste artigo", quote := "Ficam extintas a Comissão de Enquadramento" }] }] }

noncomputable def c_dl_8739_1946_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Comissão Nacional de Sindicalização", what := "exercer atribuições sindicais conferidas anteriormente ao Ministério do Trabalho", quote := "passam a constituir atribuições da Comissão" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 1, "2", "p1", some 0⟩, rules := [{ kind := .power, who := "Comissão Nacional de Sindicalização", what := "convocar congressos de sindicatos à mesma filiados", quote := "iniciativa da convocação de congressos de" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Comissão Nacional de Sindicalização", what := "incentivar harmonia entre classes e introduzir práticas conciliatórias", quote := "Compete ainda à Comissão incentivar a" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 1, "2", "p3", some 2⟩, rules := [{ kind := .duty, who := "Comissão Nacional de Sindicalização", what := "funcionar como órgão consultivo do Govêrno", quote := "funcionar como órgão consultivo do Govêrno" }] }] }

noncomputable def c_dl_8739_1946_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "resoluções da Comissão Nacional de Sindicalização", what := "pôr termo às questões litigiosas sobre organização sindical", scope := "esfera administrativa", quote := "porão têrmo, na esfera administrativa" }] }] }

noncomputable def c_dl_8739_1946_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Comissão Nacional de Sindicalização", what := "ser constituída por quinze representantes divididos conforme alíneas", quote := "A Comissão Nacional de Sindicalização será" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 3, "4", "a", some 0⟩, rules := [{ kind := .effect, who := "Seção das Categorias Profissionais", what := "eleger cinco representantes da Comissão Nacional de Sindicalização", quote := "de cinco representantes eleitos pelos membros" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 3, "4", "b", some 1⟩, rules := [{ kind := .effect, who := "Seção das Categorias Econômicas", what := "eleger cinco representantes da Comissão Nacional de Sindicalização", quote := "de cinco representantes eleitos pelos membros" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 3, "4", "c", some 2⟩, rules := [{ kind := .power, who := "Ministro do Trabalho, Indústria e Comércio", what := "designar cinco pessoas especializadas em legislação trabalhista", quote := "cinco pessoas especializadas em legislação trabalhista" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 3, "4", "p1", some 3⟩, rules := [{ kind := .establishment, who := "Seção das Categorias Profissionais", what := "ter um representante de cada confederação de categorias profissionais", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 697, "535", "p2", some 1⟩, ⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 697, "535", "p4", some 3⟩], quote := "A Seção das Categorias Profissionais" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 3, "4", "p2", some 4⟩, rules := [{ kind := .establishment, who := "Seção das Categorias Econômicas", what := "ter um representante de cada confederação de categorias econômicas", quote := "A Seção das Categorias Econômicas" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 3, "4", "p3", some 5⟩, rules := [{ kind := .effect, who := "categorias econômicas e profissionais sem confederação", what := "ser representadas pela federação ou sindicato mais antigo", quote := "federação mais antiga, e, na falta" }] }] }

noncomputable def c_dl_8739_1946_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 4, "5", "", none⟩, rules := [{ kind := .procedure, who := "Comissão Nacional de Sindicalização", what := "funcionar em plenitude de sua composição ou por seções", quote := "funcionará na plenitude de sua composição" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 4, "5", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 4, "5", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 4, "5", "pu", some 2⟩, rules := [{ kind := .procedure, who := "Comissão Nacional de Sindicalização e Seções", what := "deliberar com a presença da maioria de seus membros", quote := "deliberarão, na matéria de sua competência" }] }] }

noncomputable def c_dl_8739_1946_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Comissão Nacional de Sindicalização", what := "deliberar plenariamente sobre imposto sindical, enquadramento e recursos das Seções", quote := "Compete à Comissão Nacional de Sindicalização" }] }] }

noncomputable def c_dl_8739_1946_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Seções da Comissão Nacional de Sindicalização", what := "estudar e decidir organização e assistência sindical representadas", quote := "incumbe o estudo e a decisão" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 6, "7", "pu", some 0⟩, rules := [{ kind := .permission, who := "Seções da Comissão Nacional de Sindicalização", what := "delegar poderes de fiscalização às Confederações e Federações", quote := "Poderá cada uma das Seções delegar" }] }] }

noncomputable def c_dl_8739_1946_7 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "membros da Comissão Nacional de Sindicalização", what := "ter mandato de um triênio", quote := "mandato dos membros da Comissão Nacional" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 7, "8", "p1", some 0⟩, rules := [{ kind := .right, who := "servidor público membro da Comissão", what := "funcionar sem prejuízo de vencimentos e dispensado do ponto", quote := "funcionará êste sem prejuízo de suas" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 7, "8", "p2", some 1⟩, rules := [{ kind := .procedure, who := "substituto interino de membro da Comissão", what := "ser designado conforme investidura do titular", cond := ["licença ou afastamento superior a sessenta dias"], quote := "será designado substituto interino na forma" }] }] }

noncomputable def c_dl_8739_1946_8 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "Comissão Nacional de Sindicalização", what := "eleger presidente e vice-presidente por escrutínio secreto", when := "na primeira sessão ordinária de cada triênio", quote := "elegerá, por escrutínio secreto entre" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 8, "9", "pu", some 0⟩, rules := [{ kind := .procedure, who := "membros de cada seção", what := "eleger o respectivo presidente", when := "na primeira sessão ordinária de cada triênio", quote := "elegerão o respectivo presidente" }] }] }

noncomputable def c_dl_8739_1946_9 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 9, "10", "", none⟩, rules := [{ kind := .appropriation, who := "Comissão Nacional de Sindicalização", what := "custear despesas com verba própria destacada do Fundo Social Sindical", quote := "correrão por conta de verba própria" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 9, "10", "p1", some 0⟩, rules := [{ kind := .right, who := "Presidente e membros da Comissão", what := "receber gratificação mensal e cédula de presença por reunião", amt := "Cr$ 200,00 por reunião até dez reuniões por mês", quote := "cabendo a cada um de seus membros" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 9, "10", "p2", some 1⟩, rules := [{ kind := .establishment, who := "Secretaria Geral e Secretarias das Seções", what := "instituir Secretarias junto à Presidência e junto a cada Seção", quote := "Serão criadas uma Secretaria Geral junto" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 9, "10", "p3", some 2⟩, rules := [{ kind := .power, who := "Presidente da Comissão Nacional de Sindicalização", what := "nomear pessoal administrativo de cada Secretaria e serviços", quote := "pessoal administrativo de cada Secretaria e dos" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 9, "10", "p4", some 3⟩, rules := [{ kind := .power, who := "Presidente da Comissão e presidente de Seção", what := "assinar saques bancários e autorizações de despesas do Fundo", quote := "serão assinados pelo Presidente da Comissão juntamente" }] }] }

noncomputable def c_dl_8739_1946_10 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "atribuições da D.O.A.S.", what := "serem extintas e transferidas às Seções", when := "dentro de trinta dias da instalação", refs := [⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 6, "7", "", none⟩], quote := "ficarão extintas as atribuições da atual" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "Seção de Colocação de Trabalhadores", what := "transferir atribuições e encargos à Divisão de Fiscalização", quote := "passarão, desde logo, à Divisão de" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 10, "11", "p2", some 1⟩, rules := [{ kind := .permission, who := "Ministério do Trabalho, Indústria e Comércio", what := "autorizar requisição de servidores da DOAS para a Comissão", quote := "poderão, mediante autorização prévia do Ministro" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 10, "11", "p3", some 2⟩, rules := [{ kind := .effect, who := "documentação e fichários da DOAS", what := "serem transferidos para a Comissão Nacional de Sindicalização", quote := "Tôda a documentação e fichários da Divisão" }] }] }

noncomputable def c_dl_8739_1946_11 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "Comissão Nacional de Sindicalização", what := "organizar o respectivo regimento interno", quote := "organizará o respectivo regimento interno" }] }] }

noncomputable def c_dl_8739_1946_12 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "Comissão Nacional de Sindicalização", what := "ter sede na Capital da República", quote := "terá sede na Capital da República" }] }] }

noncomputable def c_dl_8739_1946_13 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 13, "14", "", none⟩, rules := [{ kind := .power, who := "Ministro do Trabalho, Indústria e Comércio", what := "designar membros e presidir comissão instaladora da Comissão", when := "prazo de sessenta dias", refs := [⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 3, "4", "", none⟩], quote := "tomar as providências necessárias à imediata" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 13, "14", "p1", some 0⟩, rules := [{ kind := .power, who := "comissão instaladora", what := "exercer atribuições do artigo 594 da CLT antes da instalação", when := "enquanto esta não fôr instalada", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 762, "594", "", none⟩], quote := "ficará com as atribuições previstas no" }] },
      { loc := ⟨BrLaw.S.dl_8.cat, 730, "dl-8739-1946", some 13, "14", "p2", some 1⟩, rules := [{ kind := .duty, who := "comissão instaladora", what := "submeter atos à apreciação da Comissão Nacional de Sindicalização", quote := "submeterá à apreciação da, Comissão Nacional" }] }] }

noncomputable def all : List Coverage := [c_dl_8624_1946_0, c_dl_8624_1946_1, c_dl_8624_1946_2, c_dl_8624_1946_3, c_dl_8624_1946_4, c_dl_8624_1946_5, c_dl_8624_1946_6, c_dl_8624_1946_7, c_dl_8661_1946_0, c_dl_8661_1946_1, c_dl_8661_1946_2, c_dl_8661_1946_3, c_dl_8661_1946_4, c_dl_8661_1946_5, c_dl_8680_1946_0, c_dl_8680_1946_1, c_dl_8680_1946_2, c_dl_8682_1946_1, c_dl_8689_1946_0, c_dl_8689_1946_1, c_dl_8689_1946_2, c_dl_8689_1946_3, c_dl_8689_1946_4, c_dl_8689_1946_5, c_dl_8695_1946_0, c_dl_8695_1946_1, c_dl_8695_1946_2, c_dl_8695_1946_3, c_dl_8695_1946_4, c_dl_8695_1946_5, c_dl_8695_1946_6, c_dl_8695_1946_7, c_dl_8699_1946_0, c_dl_8699_1946_1, c_dl_8699_1946_2, c_dl_8699_1946_3, c_dl_8699_1946_4, c_dl_8699_1946_5, c_dl_8699_1946_6, c_dl_8699_1946_7, c_dl_8707_1946_0, c_dl_8707_1946_1, c_dl_8707_1946_2, c_dl_8709_1946_0, c_dl_8709_1946_1, c_dl_8709_1946_2, c_dl_8709_1946_3, c_dl_8709_1946_4, c_dl_8709_1946_5, c_dl_8709_1946_6, c_dl_8709_1946_7, c_dl_8709_1946_8, c_dl_8709_1946_9, c_dl_8709_1946_10, c_dl_8709_1946_11, c_dl_8709_1946_12, c_dl_8709_1946_13, c_dl_8709_1946_14, c_dl_8709_1946_15, c_dl_8709_1946_16, c_dl_8709_1946_17, c_dl_8709_1946_18, c_dl_8709_1946_19, c_dl_8709_1946_20, c_dl_8709_1946_21, c_dl_8709_1946_22, c_dl_8709_1946_23, c_dl_8709_1946_24, c_dl_8709_1946_25, c_dl_8709_1946_26, c_dl_8709_1946_27, c_dl_8709_1946_28, c_dl_8709_1946_29, c_dl_8709_1946_30, c_dl_8709_1946_31, c_dl_8709_1946_32, c_dl_8709_1946_33, c_dl_8709_1946_34, c_dl_8709_1946_35, c_dl_8709_1946_36, c_dl_8726_1946_0, c_dl_8726_1946_1, c_dl_8726_1946_2, c_dl_8726_1946_3, c_dl_8726_1946_4, c_dl_8727_1946_0, c_dl_8727_1946_1, c_dl_8732_1946_0, c_dl_8732_1946_1, c_dl_8732_1946_2, c_dl_8737_1946_0, c_dl_8737_1946_1, c_dl_8737_1946_2, c_dl_8737_1946_3, c_dl_8737_1946_4, c_dl_8737_1946_5, c_dl_8737_1946_6, c_dl_8737_1946_7, c_dl_8737_1946_8, c_dl_8737_1946_9, c_dl_8737_1946_10, c_dl_8737_1946_11, c_dl_8737_1946_12, c_dl_8737_1946_13, c_dl_8737_1946_14, c_dl_8737_1946_15, c_dl_8739_1946_0, c_dl_8739_1946_1, c_dl_8739_1946_2, c_dl_8739_1946_3, c_dl_8739_1946_4, c_dl_8739_1946_5, c_dl_8739_1946_6, c_dl_8739_1946_7, c_dl_8739_1946_8, c_dl_8739_1946_9, c_dl_8739_1946_10, c_dl_8739_1946_11, c_dl_8739_1946_12, c_dl_8739_1946_13]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_8624_1946_0, c_dl_8624_1946_1, c_dl_8624_1946_2, c_dl_8624_1946_3, c_dl_8624_1946_4, c_dl_8624_1946_5, c_dl_8624_1946_6, c_dl_8624_1946_7, c_dl_8661_1946_0, c_dl_8661_1946_1, c_dl_8661_1946_2, c_dl_8661_1946_3, c_dl_8661_1946_4, c_dl_8661_1946_5, c_dl_8680_1946_0, c_dl_8680_1946_1, c_dl_8680_1946_2, c_dl_8682_1946_1, c_dl_8689_1946_0, c_dl_8689_1946_1, c_dl_8689_1946_2, c_dl_8689_1946_3, c_dl_8689_1946_4, c_dl_8689_1946_5, c_dl_8695_1946_0, c_dl_8695_1946_1, c_dl_8695_1946_2, c_dl_8695_1946_3, c_dl_8695_1946_4, c_dl_8695_1946_5, c_dl_8695_1946_6, c_dl_8695_1946_7, c_dl_8699_1946_0, c_dl_8699_1946_1, c_dl_8699_1946_2, c_dl_8699_1946_3, c_dl_8699_1946_4, c_dl_8699_1946_5, c_dl_8699_1946_6, c_dl_8699_1946_7, c_dl_8707_1946_0, c_dl_8707_1946_1, c_dl_8707_1946_2, c_dl_8709_1946_0, c_dl_8709_1946_1, c_dl_8709_1946_2, c_dl_8709_1946_3, c_dl_8709_1946_4, c_dl_8709_1946_5, c_dl_8709_1946_6, c_dl_8709_1946_7, c_dl_8709_1946_8, c_dl_8709_1946_9, c_dl_8709_1946_10, c_dl_8709_1946_11, c_dl_8709_1946_12, c_dl_8709_1946_13, c_dl_8709_1946_14, c_dl_8709_1946_15, c_dl_8709_1946_16, c_dl_8709_1946_17, c_dl_8709_1946_18, c_dl_8709_1946_19, c_dl_8709_1946_20, c_dl_8709_1946_21, c_dl_8709_1946_22, c_dl_8709_1946_23, c_dl_8709_1946_24, c_dl_8709_1946_25, c_dl_8709_1946_26, c_dl_8709_1946_27, c_dl_8709_1946_28, c_dl_8709_1946_29, c_dl_8709_1946_30, c_dl_8709_1946_31, c_dl_8709_1946_32, c_dl_8709_1946_33, c_dl_8709_1946_34, c_dl_8709_1946_35, c_dl_8709_1946_36, c_dl_8726_1946_0, c_dl_8726_1946_1, c_dl_8726_1946_2, c_dl_8726_1946_3, c_dl_8726_1946_4, c_dl_8727_1946_0, c_dl_8727_1946_1, c_dl_8732_1946_0, c_dl_8732_1946_1, c_dl_8732_1946_2, c_dl_8737_1946_0, c_dl_8737_1946_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_8737_1946_2, c_dl_8737_1946_3, c_dl_8737_1946_4, c_dl_8737_1946_5, c_dl_8737_1946_6, c_dl_8737_1946_7, c_dl_8737_1946_8, c_dl_8737_1946_9, c_dl_8737_1946_10, c_dl_8737_1946_11, c_dl_8737_1946_12, c_dl_8737_1946_13, c_dl_8737_1946_14, c_dl_8737_1946_15, c_dl_8739_1946_0, c_dl_8739_1946_1, c_dl_8739_1946_2, c_dl_8739_1946_3, c_dl_8739_1946_4, c_dl_8739_1946_5, c_dl_8739_1946_6, c_dl_8739_1946_7, c_dl_8739_1946_8, c_dl_8739_1946_9, c_dl_8739_1946_10, c_dl_8739_1946_11, c_dl_8739_1946_12, c_dl_8739_1946_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_8.N8
