import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_3
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_11.N22
open BrLaw

noncomputable def c_lei_11375_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 375, "lei-11375-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 375, "lei-11375-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar itens III.1 a III.4 do Anexo V da Lei nº 11.306/2006", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11375_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 375, "lei-11375-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 375, "lei-11375-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11380_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "legislador", what := "instituir o Registro Temporário Brasileiro para embarcações de pesca estrangeiras", quote := "institui o Registro Temporário Brasileiro para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "empresas, armadores e cooperativas de pesca brasileiras", what := "registrar-se no Tribunal Marítimo e no Registro Geral da Pesca", refs := [⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 0, "1", "", none⟩], quote := "deverão ser registradas no Tribunal Marítimo" }] }] }

noncomputable def c_lei_11380_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "embarcação de pesca", what := "embarcação autorizada dedicada exclusivamente à captura, processamento ou beneficiamento de pescado comercial", quote := "embarcação de pesca: é aquela que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "armador de pesca", what := "pessoa física residente registrada no Tribunal Marítimo que apresta embarcação comercial", quote := "armador de pesca: pessoa física residente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "empresa brasileira de pesca", what := "pessoa jurídica brasileira sediada no Brasil inscrita no RGP para pesca comercial", quote := "empresa brasileira de pesca: pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 1, "2", "IV", some 3⟩, rules := [{ kind := .definition, who := "cooperativa de pesca brasileira", what := "associação voluntária segundo leis brasileiras inscrita no RGP para pesca comercial", quote := "cooperativa de pesca brasileira: associação autônoma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 1, "2", "V", some 4⟩, rules := [{ kind := .definition, who := "arrendamento ou afretamento a casco nu", what := "contrato que transfere posse, uso, controle e designação de tripulação temporariamente", quote := "arrendamento ou afretamento a casco nu:" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 1, "2", "VI", some 5⟩, rules := [{ kind := .definition, who := "suspensão provisória de bandeira", what := "ato de suspender temporariamente uso de bandeira para registro em outro país", quote := "suspensão provisória de bandeira: ato pelo" }] }] }

noncomputable def c_lei_11380_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "responsáveis por embarcações inscritas no RTB", what := "arvorar a bandeira brasileira", quote := "deverão arvorar a bandeira brasileira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 2, "3", "pu", some 0⟩, rules := [{ kind := .duty, who := "responsáveis por embarcações de pesca inscritas no RTB", what := "manter 2/3 da tripulação, Comandante e Chefe de Máquinas como brasileiros", amt := "2/3 da tripulação", refs := [⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 2, "3", "", none⟩], quote := "2/3 (dois terços) da tripulação" }] }] }

noncomputable def c_lei_11380_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Tribunal Marítimo", what := "efetuar o Registro Temporário Brasileiro para embarcações estrangeiras arrendadas a casco nu", quote := "Registro Temporário Brasileiro será efetuado pelo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 3, "4", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Tribunal Marítimo", what := "expedir Certificado de Registro Temporário com validade máxima de 5 anos", amt := "até 5 anos", quote := "expedirá Certificado de Registro Temporário -" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 3, "4", "p2", some 1⟩, rules := [{ kind := .duty, who := "titular do Certificado de Registro Temporário", what := "renovar CRT quando autorizada prorrogação do contrato de arrendamento", quote := "O CRT deverá ser renovado quando" }] }] }

noncomputable def c_lei_11380_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo Federal", what := "regulamentar o Registro Temporário Brasileiro", quote := "Caberá ao Poder Executivo Federal regulamentar" }] }] }

noncomputable def c_lei_11380_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "I", some 0⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar ex officio o RTB no término do prazo ou revogação de suspensão", quote := "ex officio, quando do término do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "II", some 1⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar o RTB pelo cancelamento da autorização pela SEAP/PR", quote := "quando a autorização para o arrendamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "III", some 2⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar o RTB por solicitação do arrendatário ou afretador requerente", quote := "por solicitação da empresa brasileira de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "IV", some 3⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar o RTB ao efetuar Registro de Propriedade Marítima por aquisição brasileira", quote := "quando efetuado o Registro de Propriedade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "V", some 4⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar o RTB quando o registro do armador for cancelado", quote := "quando o registro do armador for" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "VI", some 5⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar o RTB por afretamento da embarcação a empresa estrangeira", quote := "por afretamento da embarcação a empresa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "VII", some 6⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar o RTB por venda da embarcação", quote := "por venda da embarcação, informada ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "VIII", some 7⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar o RTB quando cancelado registro da empresa ou cooperativa pela SEAP/PR", quote := "quando o registro da empresa ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "IX", some 8⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar o RTB por rescisão do contrato de arrendamento ou afretamento", quote := "por rescisão do contrato de arrendamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 5, "6", "X", some 9⟩, rules := [{ kind := .effect, who := "Tribunal Marítimo", what := "cancelar o RTB quando descumpridas condições legais e regulamentares", quote := "quando deixarem de ser satisfeitas as" }] }] }

noncomputable def c_lei_11380_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Autoridade Marítima", what := "fiscalizar o Registro Temporário Brasileiro", quote := "Caberá à Autoridade Marítima a fiscalização" }] }] }

noncomputable def c_lei_11380_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 380, "lei-11380-2006", some 7, "8", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11381_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 381, "lei-11381-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 381, "lei-11381-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 4º da Lei nº 6.932/1981", refs := [⟨BrLaw.S.lei_6.cat, 932, "lei-6932-1981", some 3, "4", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11381_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 381, "lei-11381-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 381, "lei-11381-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "produzir efeitos financeiros a partir de 1º de janeiro de 2007", when := "a partir de 1º de janeiro de 2007", quote := "produzirá efeitos financeiros a partir de" }] }] }

noncomputable def c_lei_11381_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 381, "lei-11381-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 381, "lei-11381-2006", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_11381_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 381, "lei-11381-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 381, "lei-11381-2006", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts. 1º e 2º da Lei nº 10.405/2002", quote := "Ficam revogados os arts. 1º e" }] }] }

noncomputable def c_lei_11382_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "legislador", what := "dispor sobre alteração do Código de Processo Civil quanto ao processo de execução", quote := "Esta Lei altera dispositivos da Lei" }] }] }

noncomputable def c_lei_11382_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 5.869/1973", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11382_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar Subseções ao Livro II da Lei nº 5.869/1973", quote := "passa a vigorar acrescido das seguintes" }] }] }

noncomputable def c_lei_11382_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 3, "4", "I", some 0⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar denominação do Capítulo III do Título III do Livro II do CPC/1973", quote := "Capítulo III do Título III: \"DOS" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 3, "4", "II", some 1⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar denominação da Seção I do Capítulo IV do Título II do Livro II", quote := "Seção I do Capítulo IV do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 3, "4", "III", some 2⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar denominação da Subseção II da Seção I do Capítulo IV do Título II", quote := "Subseção II da Seção I do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 3, "4", "IV", some 3⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar denominação da Subseção VII da Seção I do Capítulo IV do Título II", quote := "Subseção VII da Seção I do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 3, "4", "V", some 4⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar denominação da Subseção IV da Seção II do Capítulo IV do Título II", quote := "Subseção IV da Seção II do" }] }] }

noncomputable def c_lei_11382_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "transferir art. 746 para Capítulo III do Título III e renumerar Capítulo V", quote := "Fica transferido o art. 746" }] }] }

noncomputable def c_lei_11382_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 6, "7", "I", some 0⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts. 714 e 715 e respectiva Subseção da Lei nº 5.869/1973", quote := "os arts. 714 e 715" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 6, "7", "II", some 1⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar arts. 787 a 790 e Título V do Livro II da Lei nº 5.869/1973", quote := "os arts. 787, 788, 789" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 6, "7", "III", some 2⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafos e incisos especificados da Lei nº 5.869/1973", quote := "o parágrafo único do art. 580," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 382, "lei-11382-2006", some 6, "7", "IV", some 3⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar artigos especificados da Lei nº 5.869/1973", quote := "os arts. 583, 669, 697," }] }] }

noncomputable def c_lei_11383_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 383, "lei-11383-2006", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 383, "lei-11383-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores do Quadro de Pessoal do TCU", what := "ter remuneração reajustada em 15% a partir de 1º de janeiro de 2006", when := "a partir de 1º de janeiro de 2006", amt := "15%", quote := "Fica alterada em 15% (quinze" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 383, "lei-11383-2006", some 0, "1", "pu", some 0⟩, rules := [{ kind := .exemption, who := "ministros e membros do MP junto ao TCU", what := "afastar aplicação do reajuste de remuneração", quote := "não se aplica à remuneração dos" }] }] }

noncomputable def c_lei_11383_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 383, "lei-11383-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 383, "lei-11383-2006", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Tribunal de Contas da União", what := "revogar efeitos do Ato Conjunto 1/2004 das Mesas", scope := "Tribunal de Contas da União", quote := "Ficam revogados, no âmbito do Tribunal" }] }] }

noncomputable def c_lei_11383_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 383, "lei-11383-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 383, "lei-11383-2006", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.383/2006", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11384_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 384, "lei-11384-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 384, "lei-11384-2006", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 1ª Região", what := "cria cargos de provimento efetivo do Anexo I", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11384_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 384, "lei-11384-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 384, "lei-11384-2006", some 1, "2", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 1ª Região", what := "cria cargos em comissão do Anexo II", quote := "Ficam criados no Quadro de Pessoal" }] }] }

noncomputable def c_lei_11384_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 384, "lei-11384-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 384, "lei-11384-2006", some 2, "3", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional do Trabalho da 1ª Região", what := "despesas correrão à conta de dotações orçamentárias", quote := "As despesas decorrentes da aplicação desta Lei" }] }] }

noncomputable def c_lei_11384_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 384, "lei-11384-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 384, "lei-11384-2006", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.384/2006", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11387_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 387, "lei-11387-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 387, "lei-11387-2006", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "efetuar contribuição à OMS de até R$ 13.200.000,00", amt := "até R$ 13.200.000,00", quote := "Fica a União autorizada a efetuar contribuição" }] }] }

noncomputable def c_lei_11387_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 387, "lei-11387-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 387, "lei-11387-2006", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.387/2006", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11416_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Carreiras dos Servidores do Poder Judiciário da União", what := "passam a ser regidas por esta Lei", quote := "passam a ser regidas por esta Lei" }] }] }

noncomputable def c_lei_11416_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 1, "2", "I", some 0⟩, rules := [{ kind := .establishment, who := "Quadros de Pessoal do Poder Judiciário", what := "compõem-se da Carreira de Analista Judiciário", quote := "Analista Judiciário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 1, "2", "II", some 1⟩, rules := [{ kind := .establishment, who := "Quadros de Pessoal do Poder Judiciário", what := "compõem-se da Carreira de Técnico Judiciário", quote := "Técnico Judiciário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 1, "2", "III", some 2⟩, rules := [{ kind := .establishment, who := "Quadros de Pessoal do Poder Judiciário", what := "compõem-se da Carreira de Auxiliar Judiciário", quote := "Auxiliar Judiciário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 1, "2", "pu", some 3⟩, rules := [{ kind := .definition, who := "cargos permanentes do Poder Judiciário da União", what := "essenciais à atividade jurisdicional", quote := "são essenciais à atividade jurisdicional" }] }] }

noncomputable def c_lei_11416_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "área judiciária", what := "serviços privativos de bacharéis em Direito", quote := "área judiciária, compreendendo os serviços realizados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "área de apoio especializado", what := "serviços que exigem registro fiscalizador ou habilidades específicas", quote := "área de apoio especializado, compreendendo os serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "área administrativa", what := "serviços de recursos humanos, material, patrimônio e outros", quote := "área administrativa, compreendendo os serviços relacionados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 2, "3", "pu", some 3⟩, rules := [{ kind := .permission, who := "administração", what := "classificar áreas em especialidades se exigida formação", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 2, "3", "", none⟩], quote := "poderão ser classificadas em especialidades" }] }] }

noncomputable def c_lei_11416_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "I", some 0⟩, rules := [{ kind := .purpose, who := "Carreira de Analista Judiciário", what := "exercer atividades de planejamento, coordenação, assessoramento e perícia", quote := "Carreira de Analista Judiciário: atividades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "II", some 1⟩, rules := [{ kind := .purpose, who := "Carreira de Técnico Judiciário", what := "executar suporte técnico e administrativo", quote := "Carreira de Técnico Judiciário: execução de tarefas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "III", some 2⟩, rules := [{ kind := .purpose, who := "Carreira de Auxiliar Judiciário", what := "executar atividades básicas de apoio operacional", quote := "Carreira de Auxiliar Judiciário: atividades básicas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "p1", some 3⟩, rules := [{ kind := .effect, who := "ocupante de Analista Judiciário de mandados", what := "enquadrado como Oficial de Justiça Avaliador Federal", quote := "serão enquadrados na especialidade de Oficial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "p2", some 4⟩, rules := [{ kind := .effect, who := "ocupantes de Analista e Técnico em polícia", what := "enquadrados na especialidade de Polícia Judicial", quote := "serão enquadrados na especialidade de Polícia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "p3", some 5⟩, rules := [{ kind := .right, who := "servidores de Polícia Judicial", what := "porte de arma de fogo particular ou institucional", cond := ["possuam porte institucional", "cumpram art. 4º, III da Lei 10826/2003"], refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "p2", some 4⟩, ⟨BrLaw.S.lei_10.cat, 826, "lei-10826-2003", some 3, "4", "III", some 2⟩], quote := "É assegurado o porte de arma de fogo" }] }] }

noncomputable def c_lei_11416_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "órgãos do Poder Judiciário da União", what := "integram Funções Comissionadas FC-1 a FC-6 e Cargos CJ-1 a CJ-4", quote := "Integram os Quadros de Pessoal dos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p1", some 0⟩, rules := [{ kind := .duty, who := "cada órgão", what := "destinar no mínimo 80% das funções a servidores de carreira", amt := "no mínimo 80%", quote := "Cada órgão destinará, no mínimo, 80%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração", what := "prover funções comissionadas gerenciais preferencialmente com formação superior", quote := "serão exercidas preferencialmente por servidores com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p3", some 2⟩, rules := [{ kind := .definition, who := "funções comissionadas de natureza gerencial", what := "com vínculo de subordinação, poder decisório e curso gerencial", quote := "Consideram-se funções comissionadas de natureza gerencial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p4", some 3⟩, rules := [{ kind := .duty, who := "servidores designados para função gerencial", what := "realizar curso gerencial em até um ano da publicação", when := "no prazo de até um ano", quote := "deverão fazê-lo no prazo de até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p5", some 4⟩, rules := [{ kind := .duty, who := "titulares de funções comissionadas gerenciais", what := "participar de curso de desenvolvimento gerencial a cada dois anos", when := "a cada 2 anos", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p4", some 3⟩], quote := "é obrigatória, a cada 2 (dois)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p6", some 5⟩, rules := [{ kind := .power, who := "regulamento", what := "estabelecer critérios para exercício de funções não gerenciais", quote := "serão estabelecidos em regulamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p7", some 6⟩, rules := [{ kind := .duty, who := "cada órgão do Poder Judiciário", what := "destinar pelo menos 50% dos cargos em comissão a efetivos", amt := "pelo menos 50%", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "", none⟩], quote := "Pelo menos 50% (cinqüenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p8", some 7⟩, rules := [{ kind := .duty, who := "administração", what := "exigir formação superior para investidura em cargos em comissão", exc := ["situações constituídas"], refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p3", some 2⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p4", some 3⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 4, "5", "p5", some 4⟩], quote := "será exigida formação superior, aplicando-se o" }] }] }

noncomputable def c_lei_11416_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "membros e juízes vinculados", what := "nomear cônjuge, companheiro ou parente até terceiro grau", exc := ["servidor efetivo fora do magistrado determinante"], quote := "é vedada a nomeação ou designação" }] }] }

noncomputable def c_lei_11416_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "ingressante", what := "ingresso dar-se-á no padrão inicial mediante concurso", quote := "O ingresso em qualquer dos cargos de provimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 6, "7", "pu", some 0⟩, rules := [{ kind := .permission, who := "órgãos do Poder Judiciário da União", what := "incluir programa de formação no concurso público", quote := "poderão incluir, como etapa do concurso público" }] }] }

noncomputable def c_lei_11416_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "candidato a Analista Judiciário", what := "comprovar curso de ensino superior correlacionado", quote := "para o cargo de Analista Judiciário, curso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "candidato a Técnico Judiciário", what := "comprovar curso de ensino superior completo", quote := "para o cargo de Técnico Judiciário, curso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 7, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "candidato a Auxiliar Judiciário", what := "comprovar curso de ensino fundamental", quote := "para o cargo de Auxiliar Judiciário, curso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 7, "8", "pu", some 3⟩, rules := [{ kind := .permission, who := "administração", what := "exigir formação especializada, experiência e registro profissional", quote := "poderão ser exigidos formação especializada, experiência" }] }] }

noncomputable def c_lei_11416_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 8, "9", "", none⟩, rules := [{ kind := .procedure, who := "servidores efetivos do Poder Judiciário", what := "desenvolvimento dar-se-á mediante progressão funcional e promoção", quote := "dar-se-á mediante progressão funcional e promoção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 8, "9", "p1", some 0⟩, rules := [{ kind := .definition, who := "progressão funcional", what := "movimentação de padrão seguinte na mesma classe após avaliação", when := "interstício de um ano", quote := "A progressão funcional é a movimentação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 8, "9", "p2", some 1⟩, rules := [{ kind := .definition, who := "promoção", what := "movimentação para primeiro padrão da classe seguinte", when := "interstício de um ano", quote := "A promoção é a movimentação do servidor" }] }] }

noncomputable def c_lei_11416_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "tribunais e conselhos especificados", what := "instituir Programa Permanente de Capacitação para formação e aperfeiçoamento", quote := "Caberá ao Supremo Tribunal Federal, ao Conselho" }] }] }

noncomputable def c_lei_11416_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "remuneração dos cargos efetivos", what := "composta por Vencimento Básico, GAJ e vantagens permanentes", quote := "A remuneração dos cargos de provimento efetivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 10, "11", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "administração", what := "reduzir, absorver ou compensar vantagens pessoais de caráter permanente", quote := "não serão reduzidas, absorvidas ou compensadas" }] }] }

noncomputable def c_lei_11416_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "servidores efetivos do Poder Judiciário", what := "vencimentos básicos são os do Anexo II", quote := "são os constantes do Anexo II desta" }] }] }

noncomputable def c_lei_11416_2006_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 12, "13", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "servidor efetivo do Poder Judiciário", what := "GAJ calculada em 140% sobre o vencimento básico", amt := "140%", quote := "calculada mediante aplicação do percentual de 140%" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 12, "13", "p2", some 9⟩, rules := [{ kind := .prohibition, who := "ocupante exclusivo de CJ, FC ou sem vínculo", what := "perceber Gratificação Judiciária", quote := "não perceberão a gratificação de que trata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 12, "13", "p3", some 10⟩, rules := [{ kind := .prohibition, who := "servidor cedido", what := "perceber GAJ durante afastamento", exc := ["cedido à União ou Funpresp-Jud com opção"], quote := "não perceberá, durante o afastamento, a" }] }] }

noncomputable def c_lei_11416_2006_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "servidores efetivos do Poder Judiciário", what := "instituído Adicional de Qualificação por conhecimentos adicionais", quote := "É instituído o Adicional de Qualificação (AQ)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 13, "14", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "administração", what := "conceder Adicional de Qualificação se curso for requisito", quote := "não será concedido quando o curso constituir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 13, "14", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração", what := "considerar apenas cursos de instituições reconhecidas pelo MEC", quote := "serão considerados somente os cursos e as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 13, "14", "p4", some 3⟩, rules := [{ kind := .procedure, who := "administração", what := "admitir cursos lato sensu com no mínimo 360 horas", amt := "no mínimo 360 horas", quote := "Serão admitidos cursos de pós-graduação lato" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 13, "14", "p5", some 4⟩, rules := [{ kind := .effect, who := "aposentadorias e pensões", what := "adicional integra proventos se título obtido antes da inativação", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "VII", some 6⟩], quote := "será considerado no cálculo dos proventos de" }] }] }

noncomputable def c_lei_11416_2006_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "I", some 0⟩, rules := [{ kind := .effect, who := "detentor de título de doutor", what := "AQ corresponde a cinco vezes o Valor de Referência", amt := "5 vezes o VR", quote := "5 (cinco) vezes o VR, para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "II", some 1⟩, rules := [{ kind := .effect, who := "detentor de título de mestre", what := "AQ corresponde a 3,5 vezes o VR", amt := "3,5 vezes o VR", quote := "3,5 (três inteiros e cinco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "III", some 2⟩, rules := [{ kind := .effect, who := "detentor de pós-graduação lato sensu", what := "AQ corresponde a uma vez o VR acumulável", amt := "1 vez o VR", quote := "1 (uma) vez o VR, para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "V", some 4⟩, rules := [{ kind := .effect, who := "concluinte de 120 horas de capacitação", what := "AQ corresponde a 0,2 vez o VR cumulável", amt := "0,2 vez o VR", quote := "0,2 (dois décimos) vezes o VR" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "VII", some 6⟩, rules := [{ kind := .effect, who := "detentor de segunda graduação", what := "AQ de uma vez o VR para um curso", amt := "1 vez o VR", quote := "1 (uma) vez o VR, para segundo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "VIII", some 7⟩, rules := [{ kind := .effect, who := "detentor de certificação profissional", what := "AQ de 0,5 vez o VR acumulável", amt := "0,5 vez o VR", quote := "0,5 (cinco décimos) vezes o VR" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p1-A", some 9⟩, rules := [{ kind := .power, who := "órgãos do Poder Judiciário da União", what := "regulamentar critérios de áreas de interesse para AQ", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "", none⟩], quote := "será implementado conforme regulamento de cada órgão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p1-B", some 10⟩, rules := [{ kind := .prohibition, who := "servidor beneficiário de doutorado ou mestrado", what := "acumular adicionais dos incisos I e II com menores", exc := ["inciso V"], refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "V", some 4⟩], quote := "não se acumularão e absorverão qualquer" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p1-C", some 11⟩, rules := [{ kind := .effect, who := "servidor beneficiário de AQ", what := "soma dos adicionais de III, VII e VIII limitada", amt := "até 2 vezes o VR", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "VII", some 6⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "VIII", some 7⟩], quote := "está limitada a 2 (duas) vezes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p1-D", some 12⟩, rules := [{ kind := .permission, who := "servidor beneficiário", what := "acumular adicional do inciso V com os demais", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "V", some 4⟩], quote := "poderá ser percebido cumulativamente com qualquer um" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p2", some 13⟩, rules := [{ kind := .effect, who := "coeficientes de capacitação e certificação", what := "válidos pelo prazo de quatro anos", when := "4 anos", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "V", some 4⟩, ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "VIII", some 7⟩], quote := "serão válidos pelo prazo de 4 (quatro)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p2-A", some 14⟩, rules := [{ kind := .right, who := "servidores com AQ reconhecido e homologado", what := "manutenção da validade dos adicionais reconhecidos vigentes", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p1-B", some 10⟩], quote := "permanecem válidos para fins de recebimento do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p3", some 15⟩, rules := [{ kind := .procedure, who := "servidor", what := "AQ devido a partir da data da apresentação", quote := "será devido a partir da data da apresentação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p4", some 16⟩, rules := [{ kind := .prohibition, who := "servidor cedido", what := "fazer jus ao AQ", exc := ["cedido para órgãos da União ou Funpresp-Jud"], quote := "O servidor cedido não fará jus ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p5", some 17⟩, rules := [{ kind := .right, who := "Técnico Judiciário nomeado com nível médio", what := "direito ao AQ por primeira graduação", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "VII", some 6⟩], quote := "é assegurado o direito ao AQ previsto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "p6", some 18⟩, rules := [{ kind := .effect, who := "VPNI percebida por Técnico Judiciário", what := "transformada automaticamente no AQ por graduação", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 14, "15", "VII", some 6⟩], quote := "será automaticamente transformada no AQ previsto no" }] }] }

noncomputable def c_lei_11416_2006_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 15, "16", "", none⟩, rules := [{ kind := .establishment, who := "ocupantes de Analista Judiciário de mandados", what := "instituída Gratificação de Atividade Externa", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "p1", some 3⟩], quote := "Fica instituída a Gratificação de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 15, "16", "p1", some 0⟩, rules := [{ kind := .effect, who := "Oficial de Justiça Avaliador Federal", what := "gratificação corresponde a 35% do vencimento básico", amt := "35%", quote := "corresponde a 35% (trinta e cinco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 15, "16", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "servidor em função comissionada ou cargo comissionado", what := "perceber a Gratificação de Atividade Externa", quote := "É vedada a percepção da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 15, "16", "p3", some 2⟩, rules := [{ kind := .right, who := "titular de quintos/décimos de execução de mandados", what := "perceber VPNI concomitantemente com a gratificação externa", quote := "será percebida concomitantemente com a gratificação" }] }] }

noncomputable def c_lei_11416_2006_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 16, "17", "", none⟩, rules := [{ kind := .establishment, who := "Analistas e Técnicos de Polícia Judicial", what := "instituída a Gratificação de Atividade de Segurança", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 3, "4", "p2", some 4⟩], quote := "Fica instituída a Gratificação de Atividade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 16, "17", "p1", some 0⟩, rules := [{ kind := .effect, who := "optantes com direito à GAS", what := "gratificação corresponde a 35% do vencimento básico", amt := "35%", quote := "corresponde a 35% (trinta e cinco" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 16, "17", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "servidor em comissão ou função de chefia", what := "perceber Gratificação de Atividade de Segurança", exc := ["exercendo segurança institucional lotado em unidade competente"], quote := "É vedada a percepção da gratificação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 16, "17", "p3", some 2⟩, rules := [{ kind := .duty, who := "servidor optante pela GAS", what := "participar anualmente de programa de reciclagem", when := "anual", refs := [⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 16, "17", "", none⟩], quote := "É obrigatória a participação em programa de" }] }] }

noncomputable def c_lei_11416_2006_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 17, "18", "", none⟩, rules := [{ kind := .effect, who := "ocupantes de FC e CJ", what := "retribuição constante dos Anexos III e IV", quote := "é a constante dos Anexos III e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 17, "18", "p2", some 1⟩, rules := [{ kind := .permission, who := "servidor investido em cargo em comissão", what := "optar por remuneração efetiva acrescida de 65%", amt := "65%", quote := "facultado optar pela remuneração de seu cargo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 17, "18", "p3", some 4⟩, rules := [{ kind := .right, who := "servidor investido em Função Comissionada", what := "perceber remuneração efetiva acrescida de valores do Anexo VIII", quote := "perceberão a remuneração de seu cargo efetivo" }] }] }

noncomputable def c_lei_11416_2006_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "cargos de provimento efetivo do Judiciário", what := "estruturados na forma do Anexo V desta Lei", quote := "são estruturados na forma do Anexo V" }] }] }

noncomputable def c_lei_11416_2006_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 19, "20", "", none⟩, rules := [{ kind := .definition, who := "Quadro de Pessoal do Poder Judiciário", what := "estrutura de cada Justiça Especializada permitida remoção interna", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 35, "36", "", none⟩], quote := "conceitua-se como Quadro a estrutura de" }] }] }

noncomputable def c_lei_11416_2006_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "candidatos de concursos anteriores ou em andamento", what := "concursos válidos para ingresso nas novas Carreiras", quote := "são válidos para ingresso nas Carreiras dos" }] }] }

noncomputable def c_lei_11416_2006_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 21, "22", "", none⟩, rules := [{ kind := .right, who := "servidores concursados antes de 26/12/1996 nomeados posteriormente", what := "extensão do enquadramento do art. 4º da Lei 9421/1996", quote := "estende-se aos servidores que prestaram concurso" }] }] }

noncomputable def c_lei_11416_2006_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 23, "24", "", none⟩, rules := [{ kind := .power, who := "órgãos do Poder Judiciário da União", what := "fixar a lotação dos cargos e funções", quote := "fixarão em ato próprio a lotação dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 23, "24", "pu", some 0⟩, rules := [{ kind := .power, who := "órgãos do Poder Judiciário da União", what := "transformar funções e cargos em comissão sem despesa", exc := ["transformação de função em cargo ou vice-versa"], quote := "autorizados a transformar, sem aumento de despesa" }] }] }

noncomputable def c_lei_11416_2006_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 24, "25", "", none⟩, rules := [{ kind := .right, who := "servidores do Poder Judiciário da União", what := "aplicação das revisões gerais dos servidores públicos federais", quote := "Serão aplicadas aos servidores do Poder Judiciário" }] }] }

noncomputable def c_lei_11416_2006_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "STF, CNJ, Tribunais Superiores, CJF, CSJT e TJDFT", what := "baixar atos regulamentares necessários à aplicação desta Lei", scope := "no âmbito de suas competências", quote := "Caberá ao Supremo Tribunal Federal" }] }] }

noncomputable def c_lei_11416_2006_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 26, "27", "", none⟩, rules := [{ kind := .permission, who := "entidades sindicais", what := "participar da elaboração dos regulamentos desta Lei", quote := "pode contar com a participação" }] }] }

noncomputable def c_lei_11416_2006_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 27, "28", "", none⟩, rules := [{ kind := .effect, who := "aposentados e pensionistas", what := "aplicação do disposto nesta Lei no que couber", quote := "O disposto nesta Lei aplica-se" }] }] }

noncomputable def c_lei_11416_2006_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 28, "29", "", none⟩, rules := [{ kind := .appropriation, who := "Poder Judiciário", what := "custear despesas com dotações no Orçamento Geral da União", quote := "As despesas resultantes da execução" }] }] }

noncomputable def c_lei_11416_2006_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "eficácia desta Lei", what := "condicionar-se ao art. 169 CF e LRF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "p1", some 1⟩], quote := "A eficácia do disposto nesta Lei" }] }] }

noncomputable def c_lei_11416_2006_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 31, "32", "", none⟩, rules := [{ kind := .commencement, who := "vigência desta Lei", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_11416_2006_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 416, "lei-11416-2006", some 32, "33", "", none⟩, rules := [{ kind := .revocation, who := "Leis 9421/1996, 10475/2002, 10417/2002 e 10944/2004", what := "revogação expressa", quote := "Ficam revogadas a Lei nº 9.421" }] }] }

noncomputable def c_lei_11417_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "esta Lei", what := "disciplinar edição revisão e cancelamento de súmula vinculante", quote := "Esta Lei disciplina a edição" }] }] }

noncomputable def c_lei_11417_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "STF", what := "editar, rever ou cancelar súmula com efeito vinculante", when := "após reiteradas decisões sobre matéria constitucional", quote := "poderá, de ofício ou por provocação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "enunciado da súmula", what := "ter por objeto validade interpretação e eficácia de normas", cond := ["controvérsia atual acarretando grave insegurança jurídica"], quote := "O enunciado da súmula terá por objeto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Procurador-Geral da República", what := "manifestar-se previamente se não houver formulado a proposta", exc := ["proposta formulada pelo próprio Procurador-Geral"], quote := "manifestar-se-á previamente à edição" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 1, "2", "p3", some 2⟩, rules := [{ kind := .procedure, who := "STF", what := "aprovar súmula por decisão de dois terços em sessão plenária", amt := "2/3", quote := "dependerão de decisão tomada por 2/3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 1, "2", "p4", some 3⟩, rules := [{ kind := .duty, who := "STF", what := "publicar enunciado no DJ e DOU em 10 dias", when := "no prazo de 10 dias após a sessão", quote := "fará publicar, em seção especial" }] }] }

noncomputable def c_lei_11417_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .right, who := "Presidente da República", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "o Presidente da República" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "II", some 1⟩, rules := [{ kind := .right, who := "Mesa do Senado Federal", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "a Mesa do Senado Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "III", some 2⟩, rules := [{ kind := .right, who := "Mesa da Câmara dos Deputados", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "a Mesa da Câmara dos Deputados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "IV", some 3⟩, rules := [{ kind := .right, who := "Procurador-Geral da República", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "o Procurador-Geral da República" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "V", some 4⟩, rules := [{ kind := .right, who := "Conselho Federal da OAB", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "o Conselho Federal da Ordem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "VI", some 5⟩, rules := [{ kind := .right, who := "Defensor Público-Geral da União", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "o Defensor Público-Geral da União" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "VII", some 6⟩, rules := [{ kind := .right, who := "partido político com representação no CN", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "partido político com representação no Congresso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "VIII", some 7⟩, rules := [{ kind := .right, who := "confederação sindical ou entidade de classe nacional", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "confederação sindical ou entidade de classe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "IX", some 8⟩, rules := [{ kind := .right, who := "Mesa de Assembléia Legislativa ou da CLDF", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "a Mesa de Assembléia Legislativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "X", some 9⟩, rules := [{ kind := .right, who := "Governador de Estado ou do DF", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "o Governador de Estado ou do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "XI", some 10⟩, rules := [{ kind := .right, who := "Tribunais Superiores, TJs, TRFs, TRTs, TREs e Tribunais Militares", what := "propor edição, revisão ou cancelamento de súmula vinculante", quote := "os Tribunais Superiores, os Tribunais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "p1", some 11⟩, rules := [{ kind := .permission, who := "Município", what := "propor edição, revisão ou cancelamento de súmula incidentalmente", cond := ["em processo em que seja parte"], quote := "O Município poderá propor, incidentalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 2, "3", "p2", some 12⟩, rules := [{ kind := .power, who := "relator", what := "admitir irrecorrivelmente manifestação de terceiros", quote := "o relator poderá admitir, por decisão" }] }] }

noncomputable def c_lei_11417_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "súmula com efeito vinculante", what := "ter eficácia imediata", quote := "tem eficácia imediata, mas o Supremo" },
        { kind := .power, who := "STF", what := "restringir efeitos vinculantes ou modular eficácia temporal", cond := ["por decisão de dois terços", "razões de segurança jurídica ou excepcional interesse"], amt := "2/3", quote := "poderá restringir os efeitos vinculantes" }] }] }

noncomputable def c_lei_11417_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "proposta de súmula vinculante", what := "suspender processos em que se discuta a mesma questão", quote := "não autoriza a suspensão dos processos" }] }] }

noncomputable def c_lei_11417_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 6, "7", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "ajuizar reclamação ao STF contra decisão ou ato", cond := ["contrariar súmula, negar vigência ou aplicá-la indevidamente"], quote := "caberá reclamação ao Supremo Tribunal Federal" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "reclamante", what := "esgotar as vias administrativas contra ato ou omissão", scope := "contra omissão ou ato da administração pública", quote := "só será admitido após esgotamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 6, "7", "p2", some 1⟩, rules := [{ kind := .power, who := "STF", what := "anular ato administrativo ou cassar decisão judicial", cond := ["procedente a reclamação"], quote := "o Supremo Tribunal Federal anulará" }] }] }

noncomputable def c_lei_11417_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 7, "8", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.784/1999", what := "acrescentar § 3º ao art. 56", refs := [⟨BrLaw.S.lei_9.cat, 784, "lei-9784-1999", some 62, "56", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11417_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 8, "9", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.784/1999", what := "acrescentar arts. 64-A e 64-B", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_11417_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 9, "10", "", none⟩, rules := [{ kind := .procedure, who := "procedimento de súmula vinculante", what := "obedecer subsidiariamente ao Regimento Interno do STF", quote := "obedecerá, subsidiariamente, ao disposto" }] }] }

noncomputable def c_lei_11417_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 417, "lei-11417-2006", some 10, "11", "", none⟩, rules := [{ kind := .commencement, who := "vigência desta Lei", what := "entrar em vigor 3 meses após a publicação", quote := "entra em vigor 3 (três) meses" }] }] }

noncomputable def c_lei_11418_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "esta Lei", what := "acrescentar arts. 543-A e 543-B ao CPC/1973", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 102, "102", "p3", some 29⟩], quote := "Esta Lei acrescenta os arts. 543-A" }] }] }

noncomputable def c_lei_11418_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.869/1973", what := "acrescentar arts. 543-A e 543-B", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_11418_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "STF", what := "estabelecer em Regimento Interno normas de execução", quote := "Caberá ao Supremo Tribunal Federal, em" }] }] }

noncomputable def c_lei_11418_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "esta Lei", what := "aplicar-se a recursos interpostos a partir de sua vigência", quote := "Aplica-se esta Lei aos recursos" }] }] }

noncomputable def c_lei_11418_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 418, "lei-11418-2006", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "vigência desta Lei", what := "entrar em vigor 60 dias após a publicação", quote := "entra em vigor 60 (sessenta) dias" }] }] }

noncomputable def c_lei_11419_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "tramitação e atos processuais", what := "admitir uso de meio eletrônico nos termos desta Lei", quote := "O uso de meio eletrônico na tramitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "esta Lei", what := "aplicar-se aos processos civil, penal, trabalhista e juizados", quote := "Aplica-se o disposto nesta Lei, indistintamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "p2/I", some 2⟩, rules := [{ kind := .definition, who := "meio eletrônico", what := "forma de armazenamento ou tráfego de documentos e arquivos", quote := "meio eletrônico qualquer forma de armazenamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "p2/II", some 3⟩, rules := [{ kind := .definition, who := "transmissão eletrônica", what := "forma de comunicação a distância por redes de comunicação", quote := "transmissão eletrônica toda forma de comunicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "p2/III", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "p2/III/a", some 5⟩, rules := [{ kind := .definition, who := "assinatura eletrônica", what := "assinatura digital baseada em certificado por AC credenciada", quote := "assinatura digital baseada em certificado digital" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "p2/III/b", some 6⟩, rules := [{ kind := .definition, who := "assinatura eletrônica", what := "assinatura mediante cadastro de usuário no Poder Judiciário", quote := "mediante cadastro de usuário no Poder" }] }] }

noncomputable def c_lei_11419_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "usuário externo", what := "credenciar-se previamente no Poder Judiciário", when := "para prática de atos processuais por meio eletrônico", refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 0, "1", "", none⟩], quote := "sendo obrigatório o credenciamento prévio no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Judiciário", what := "credenciar mediante identificação presencial adequada do interessado", quote := "O credenciamento no Poder Judiciário será" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 1, "2", "p2", some 1⟩, rules := [{ kind := .right, who := "credenciado", what := "receber registro e meio seguro de acesso ao sistema", quote := "Ao credenciado será atribuído registro e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 1, "2", "p3", some 2⟩, rules := [{ kind := .power, who := "órgãos do Poder Judiciário", what := "criar cadastro único para credenciamento", quote := "poderão criar um cadastro único" }] }] }

noncomputable def c_lei_11419_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "atos processuais por meio eletrônico", what := "considerar-se realizados no dia e hora do envio", quote := "Consideram-se realizados os atos processuais por" },
        { kind := .duty, who := "Poder Judiciário", what := "fornecer protocolo eletrônico do ato praticado", quote := "do que deverá ser fornecido protocolo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 2, "3", "pu", some 0⟩, rules := [{ kind := .effect, who := "petição eletrônica para prazo", what := "tempestiva se transmitida até as 24 horas do dia", when := "até as 24 horas do último dia", quote := "serão consideradas tempestivas as transmitidas" }] }] }

noncomputable def c_lei_11419_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "tribunais", what := "criar Diário da Justiça eletrônico em sítio web", quote := "Os tribunais poderão criar Diário da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "tribunal", what := "assinar digitalmente sítio e publicações com certificado de AC", quote := "deverão ser assinados digitalmente com base" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "publicação eletrônica", what := "substituir publicação oficial exceto se lei exigir intimação pessoal", quote := "substitui qualquer outro meio e publicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "data da publicação", what := "primeiro dia útil seguinte ao da disponibilização no DJe", quote := "Considera-se como data da publicação o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 3, "4", "p4", some 3⟩, rules := [{ kind := .effect, who := "prazos processuais", what := "iniciar no primeiro dia útil após a data de publicação", quote := "Os prazos processuais terão início no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 3, "4", "p5", some 4⟩, rules := [{ kind := .duty, who := "tribunal", what := "divulgar e publicar ato de criação por 30 dias", scope := "no diário oficial em uso", quote := "será publicado durante 30 (trinta) dias" }] }] }

noncomputable def c_lei_11419_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "intimações", what := "realizar por meio eletrônico em portal próprio dispensando diário oficial", refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 1, "2", "", none⟩], quote := "As intimações serão feitas por meio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p1", some 0⟩, rules := [{ kind := .effect, who := "intimação eletrônica", what := "considerar realizada no dia da consulta ao seu teor", quote := "Considerar-se-á realizada a intimação no dia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p2", some 1⟩, rules := [{ kind := .effect, who := "intimação consultada em dia não útil", what := "considerar realizada no primeiro dia útil seguinte", refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p1", some 0⟩], quote := "considerada como realizada no primeiro dia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p3", some 2⟩, rules := [{ kind := .procedure, who := "intimando", what := "consultar teor da intimação em até 10 dias corridos", when := "contados da data do envio", refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p2", some 1⟩], quote := "deverá ser feita em até 10" },
        { kind := .effect, who := "intimação não consultada no prazo", what := "considerar automaticamente realizada ao término do prazo", refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p2", some 1⟩], quote := "sob pena de considerar-se a intimação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p4", some 3⟩, rules := [{ kind := .permission, who := "Poder Judiciário", what := "enviar correspondência eletrônica informativa aos interessados", refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p3", some 2⟩], quote := "poderá ser efetivada remessa de correspondência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p5", some 4⟩, rules := [{ kind := .power, who := "juiz", what := "determinar realização do ato por outro meio idôneo", cond := ["casos urgentes com prejuízo ou tentativa de burla"], quote := "o ato processual deverá ser realizado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "p6", some 5⟩, rules := [{ kind := .effect, who := "intimações eletrônicas", what := "considerar pessoais para todos os efeitos legais", scope := "inclusive da Fazenda Pública", quote := "serão consideradas pessoais para todos os" }] }] }

noncomputable def c_lei_11419_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "Poder Judiciário", what := "realizar citações por meio eletrônico", cond := ["íntegra dos autos acessível ao citando"], exc := ["processos criminal e infracional"], refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 4, "5", "", none⟩], quote := "poderão ser feitas por meio eletrônico" }] }] }

noncomputable def c_lei_11419_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 6, "7", "", none⟩, rules := [{ kind := .procedure, who := "órgãos judiciários e demais Poderes", what := "expedir cartas e comunicações oficiais preferencialmente por meio eletrônico", quote := "serão feitas preferentemente por meio eletrônico" }] }] }

noncomputable def c_lei_11419_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "órgãos do Poder Judiciário", what := "desenvolver sistemas eletrônicos de autos digitais", quote := "poderão desenvolver sistemas eletrônicos de processamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 7, "8", "pu", some 0⟩, rules := [{ kind := .duty, who := "autor do ato", what := "assinar eletronicamente atos do processo eletrônico", quote := "serão assinados eletronicamente na forma estabelecida" }] }] }

noncomputable def c_lei_11419_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "Poder Judiciário", what := "realizar citações, intimações e notificações eletronicamente no processo eletrônico", quote := "serão feitas por meio eletrônico, na" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 8, "9", "p1", some 0⟩, rules := [{ kind := .effect, who := "comunicações com acesso integral", what := "considerar-se vista pessoal para todos os efeitos", quote := "serão consideradas vista pessoal do interessado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 8, "9", "p2", some 1⟩, rules := [{ kind := .permission, who := "Poder Judiciário", what := "praticar ato por regras ordinárias digitalizando e destruindo físico", cond := ["inviável o uso do meio eletrônico"], quote := "poderão ser praticados segundo as regras" }] }] }

noncomputable def c_lei_11419_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 9, "10", "", none⟩, rules := [{ kind := .permission, who := "advogados públicos e privados", what := "protocolar e juntar petições diretamente no processo eletrônico", quote := "podem ser feitas diretamente pelos advogados" },
        { kind := .duty, who := "Poder Judiciário", what := "autuar petição automaticamente e fornecer recibo de protocolo", quote := "a autuação deverá se dar de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "ato processual a prazo por petição eletrônica", what := "tempestivo se efetivado até as 24 horas do dia", when := "até as 24 horas do último dia", quote := "tempestivos os efetivados até as 24" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 9, "10", "p2", some 1⟩, rules := [{ kind := .effect, who := "prazo processual", what := "prorrogar automaticamente para próximo dia útil havendo indisponibilidade técnica", refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 9, "10", "p1", some 0⟩], quote := "fica automaticamente prorrogado para o primeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 9, "10", "p3", some 2⟩, rules := [{ kind := .duty, who := "órgãos do Poder Judiciário", what := "disponibilizar equipamentos de digitalização e internet para interessados", quote := "deverão manter equipamentos de digitalização e" }] }] }

noncomputable def c_lei_11419_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "documentos produzidos e juntados eletronicamente", what := "considerar originais para todos os efeitos legais", quote := "serão considerados originais para todos os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 10, "11", "p1", some 0⟩, rules := [{ kind := .effect, who := "extratos e documentos digitalizados", what := "ter mesma força probante dos originais", exc := ["alegação motivada de adulteração"], quote := "têm a mesma força probante dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 10, "11", "p2", some 1⟩, rules := [{ kind := .procedure, who := "parte", what := "arguir falsidade eletronicamente na forma da lei processual", quote := "A argüição de falsidade do documento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 10, "11", "p3", some 2⟩, rules := [{ kind := .duty, who := "detentor", what := "preservar originais digitalizados até trânsito em julgado ou rescisória", refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 10, "11", "p2", some 1⟩], quote := "deverão ser preservados pelo seu detentor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 10, "11", "p5", some 4⟩, rules := [{ kind := .duty, who := "parte", what := "apresentar documentos de inviável digitalização em dez dias", when := "no prazo de 10 dias do envio de petição", quote := "deverão ser apresentados ao cartório ou" },
        { kind := .duty, who := "cartório ou secretaria", what := "devolver à parte documentos físicos após trânsito em julgado", quote := "os quais serão devolvidos à parte" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 10, "11", "p6", some 5⟩, rules := [{ kind := .right, who := "partes, advogados, MP e magistrados", what := "acessar autos e documentos digitais via rede externa", exc := ["processos em segredo de justiça"], quote := "estarão disponíveis para acesso por meio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 10, "11", "p7", some 6⟩, rules := [{ kind := .duty, who := "sistemas do processo eletrônico", what := "permitir acesso automático de advogados cadastrados não vinculados", cond := ["demonstrado interesse apenas para fins de registro"], exc := ["processos em segredo de justiça"], quote := "devem possibilitar que advogados, procuradores" }] }] }

noncomputable def c_lei_11419_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 11, "12", "", none⟩, rules := [{ kind := .permission, who := "Poder Judiciário", what := "conservar autos de processo total ou parcialmente por meio eletrônico", quote := "A conservação dos autos do processo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 11, "12", "p1", some 0⟩, rules := [{ kind := .duty, who := "Poder Judiciário", what := "proteger autos eletrônicos e preservar integridade dos dados", quote := "Os autos dos processos eletrônicos deverão" },
        { kind := .exemption, who := "processo eletrônico", what := "dispensar a formação de autos suplementares", quote := "sendo dispensada a formação de autos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 11, "12", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Judiciário", what := "imprimir e autuar autos digitais remetidos a juízo incompatível", quote := "deverão ser impressos em papel, autuados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 11, "12", "p3", some 2⟩, rules := [{ kind := .duty, who := "escrivão ou chefe de secretaria", what := "certificar autores, origem e forma de acesso para autenticação", exc := ["segredo de justiça quanto à forma de acesso"], refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 11, "12", "p2", some 1⟩], quote := "certificará os autores ou a origem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 11, "12", "p4", some 3⟩, rules := [{ kind := .procedure, who := "processo autuado em papel", what := "seguir tramitação de processo físico", refs := [⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 11, "12", "p2", some 1⟩], quote := "o processo seguirá a tramitação legalmente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 11, "12", "p5", some 4⟩, rules := [{ kind := .procedure, who := "Poder Judiciário", what := "intimar partes com prazo de 30 dias antes de digitalizar", when := "no prazo preclusivo de 30 dias", quote := "será precedida de publicação de editais" }] }] }

noncomputable def c_lei_11419_2006_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "magistrado", what := "determinar exibição e envio eletrônico de dados para instrução", quote := "O magistrado poderá determinar que sejam" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 12, "13", "p1", some 0⟩, rules := [{ kind := .definition, who := "cadastros públicos", what := "cadastros que contenham informações indispensáveis à função judicante", quote := "Consideram-se cadastros públicos, para os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 12, "13", "p2", some 1⟩, rules := [{ kind := .procedure, who := "acesso a dados judiciais", what := "ocorrer por qualquer meio tecnológico disponível com menor custo", quote := "O acesso de que trata este" }] }] }

noncomputable def c_lei_11419_2006_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "órgãos do Poder Judiciário", what := "usar preferencialmente código aberto ininterrupto e padronizado em sistemas", quote := "Os sistemas a serem desenvolvidos pelos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 13, "14", "pu", some 0⟩, rules := [{ kind := .purpose, who := "sistemas processuais", what := "buscar identificar prevenção, litispendência e coisa julgada", quote := "Os sistemas devem buscar identificar os" }] }] }

noncomputable def c_lei_11419_2006_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "parte", what := "informar CPF ou CNPJ ao distribuir petição inicial", exc := ["impossibilidade que comprometa o acesso à justiça"], quote := "a parte deverá informar, ao distribuir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 14, "15", "pu", some 0⟩, rules := [{ kind := .duty, who := "MP e autoridade policial", what := "instruir peças acusatórias com registro no INI se houver", quote := "deverão ser instruídas pelos membros do" }] }] }

noncomputable def c_lei_11419_2006_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 15, "16", "", none⟩, rules := [{ kind := .permission, who := "órgãos do Poder Judiciário", what := "gerar e armazenar livros cartorários eletronicamente", quote := "poderão ser gerados e armazenados" }] }] }

noncomputable def c_lei_11419_2006_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "órgãos do Poder Judiciário", what := "regulamentar esta Lei no âmbito de competências", quote := "regulamentarão esta Lei, no que couber" }] }] }

noncomputable def c_lei_11419_2006_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "atos processuais por meio eletrônico", what := "ficam convalidados", cond := ["praticados até a publicação desta Lei", "atingida a finalidade", "inexistente prejuízo para as partes"], quote := "Ficam convalidados os atos processuais praticados" }] }] }

noncomputable def c_lei_11419_2006_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 19, "20", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 5.869, de 1973", what := "alterar o Código de Processo Civil", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11419_2006_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 419, "lei-11419-2006", some 21, "22", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.419, de 2006", what := "entrar em vigor 90 dias após publicação", quote := "entra em vigor 90 (noventa) dias" }] }] }

noncomputable def c_lei_11420_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 420, "lei-11420-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 420, "lei-11420-2006", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.322, de 2006", what := "alterar os arts. 2º, 11, 13 e 15", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 15, "15", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_11420_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 420, "lei-11420-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 420, "lei-11420-2006", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.322, de 2006", what := "acrescer parágrafo único ao art. 8º", refs := [⟨BrLaw.S.lei_11.cat, 322, "lei-11322-2006", some 7, "8", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_11420_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 420, "lei-11420-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 420, "lei-11420-2006", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 11.322, de 2006", what := "acrescer os arts. 15-A e 15-B", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_11420_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 420, "lei-11420-2006", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 420, "lei-11420-2006", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.420, de 2006", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11421_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "militar", what := "receber auxílio-invalidez", cond := ["necessitar internação especializada ou assistência permanente", "ou receber tratamento residencial necessitando assistência de enfermagem", "constatado ou homologado por Junta Militar"], quote := "é devido, nos termos do regulamento" }] }] }

noncomputable def c_lei_11421_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "auxílio-invalidez", what := "ser pago em 7,5 cotas de soldo", amt := "R$ 1.089,00", quote := "será pago no valor de 7,5" }] }] }

noncomputable def c_lei_11421_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 2, "2-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 2, "2-A", "", none⟩, rules := [{ kind := .effect, who := "auxílio-invalidez", what := "ser pago em 7,5 cotas de soldo", when := "a partir de 1º de julho de 2012", amt := "R$ 1.520,00", quote := "será pago no valor de 7,5" }] }] }

noncomputable def c_lei_11421_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 3, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.421, de 2006", what := "entrar em vigor na publicação com efeitos retroativos", when := "a partir de 1º de janeiro de 2006", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11421_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 421, "lei-11421-2006", some 4, "4", "", none⟩, rules := [{ kind := .revocation, who := "Tabela V do Anexo IV da MP 2.215-10/2001", what := "revogar a Tabela V do Anexo IV", quote := "Fica revogada a Tabela V" }] }] }

noncomputable def c_lei_11422_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 422, "lei-11422-2006", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 422, "lei-11422-2006", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "desapropriar imóveis urbanos do Município do Rio de Janeiro", scope := "Centro do Município do Rio de Janeiro", refs := [⟨BrLaw.S.dl_3.cat, 365, "dl-3365-1941", some 5, "5", "h", some 7⟩], quote := "É o Poder Executivo autorizado a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 422, "lei-11422-2006", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 422, "lei-11422-2006", some 0, "1", "II", some 1⟩, rules := [] }] }

noncomputable def c_lei_11422_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 422, "lei-11422-2006", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 422, "lei-11422-2006", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "bens objeto da desapropriação", what := "destinar à União para uso pelo MPF", scope := "Estado do Rio de Janeiro", quote := "destinam-se à União para utilização definitiva" }] }] }

noncomputable def c_lei_11422_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 422, "lei-11422-2006", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 422, "lei-11422-2006", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.422, de 2006", what := "entrar em vigor na data da publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11428_2006_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "conservação, proteção, regeneração e uso da Mata Atlântica", what := "observar esta Lei e legislação ambiental vigente", quote := "observarão o que estabelece esta Lei" }] }] }

noncomputable def c_lei_11428_2006_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "integrantes do Bioma Mata Atlântica", what := "formações florestais nativas e ecossistemas associados delimitados", quote := "consideram-se integrantes do Bioma Mata Atlântica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "remanescentes de vegetação nativa primária e secundária", what := "ter uso e conservação regulados por esta Lei", refs := [⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 1, "2", "", none⟩], quote := "terão seu uso e conservação regulados" }] }] }

noncomputable def c_lei_11428_2006_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "I", some 0⟩, rules := [{ kind := .definition, who := "pequeno produtor rural", what := "residente rural com posse até 50 hectares familiar", amt := "50 hectares, 80% da renda bruta", quote := "aquele que, residindo na zona rural" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "II", some 1⟩, rules := [{ kind := .definition, who := "população tradicional", what := "população vivendo em estreita relação com ambiente natural", quote := "população vivendo em estreita relação com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "III", some 2⟩, rules := [{ kind := .definition, who := "pousio", what := "interrupção de atividades agrícolas por até 10 anos", amt := "até 10 anos", quote := "prática que prevê a interrupção de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "IV", some 3⟩, rules := [{ kind := .definition, who := "prática preservacionista", what := "atividade técnica e cientificamente fundamentada de proteção vegetal", quote := "atividade técnica e cientificamente fundamentada, imprescindível" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "V", some 4⟩, rules := [{ kind := .definition, who := "exploração sustentável", what := "exploração mantendo recursos renováveis, biodiversidade e processos ecológicos", quote := "exploração do ambiente de maneira a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "VI", some 5⟩, rules := [{ kind := .definition, who := "enriquecimento ecológico", what := "recuperação da diversidade biológica por reintrodução de nativas", quote := "atividade técnica e cientificamente fundamentada que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "VII/a", some 7⟩, rules := [{ kind := .definition, who := "utilidade pública", what := "atividades de segurança nacional e proteção sanitária", quote := "atividades de segurança nacional e proteção" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "VII/b", some 8⟩, rules := [{ kind := .definition, who := "utilidade pública", what := "obras essenciais de transporte, saneamento e energia", quote := "as obras essenciais de infra-estrutura de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "VIII", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "VIII/a", some 10⟩, rules := [{ kind := .definition, who := "interesse social", what := "atividades imprescindíveis à proteção da integridade vegetal", quote := "as atividades imprescindíveis à proteção da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "VIII/b", some 11⟩, rules := [{ kind := .definition, who := "interesse social", what := "manejo agroflorestal praticado na pequena propriedade rural familiar", quote := "as atividades de manejo agroflorestal sustentável" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 2, "3", "VIII/c", some 12⟩, rules := [{ kind := .definition, who := "interesse social", what := "demais obras, planos ou projetos em resolução CONAMA", quote := "demais obras, planos, atividades ou projetos" }] }] }

noncomputable def c_lei_11428_2006_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Conselho Nacional do Meio Ambiente", what := "propor definição de vegetação primária e secundária", quote := "definição de vegetação primária e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "estabelecer definição das vegetações em 180 dias", refs := [⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "", none⟩], quote := "terá prazo de 180 (cento e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "observar parâmetro de fisionomia", quote := "fisionomia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "observar parâmetro de estratos predominantes", quote := "estratos predominantes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "observar parâmetros diamétricos e de altura", quote := "distribuição diamétrica e altura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2/IV", some 5⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "observar existência, diversidade e quantidade de epífitas", quote := "existência, diversidade e quantidade de epífitas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2/V", some 6⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "observar existência, diversidade e quantidade de trepadeiras", quote := "existência, diversidade e quantidade de trepadeiras" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2/VI", some 7⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "observar presença, ausência e características da serapilheira", quote := "presença, ausência e características da serapilheira" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2/VII", some 8⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "observar parâmetro de sub-bosque", quote := "sub-bosque" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2/VIII", some 9⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "observar diversidade e dominância de espécies", quote := "diversidade e dominância de espécies" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 3, "4", "p2/IX", some 10⟩, rules := [{ kind := .duty, who := "Conselho Nacional do Meio Ambiente", what := "observar espécies vegetais indicadoras", quote := "espécies vegetais indicadoras" }] }] }

noncomputable def c_lei_11428_2006_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "vegetação primária ou secundária", what := "não perder classificação por incêndio ou intervenção desautorizada", quote := "não perderão esta classificação nos casos" }] }] }

noncomputable def c_lei_11428_2006_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 5, "6", "", none⟩, rules := [{ kind := .purpose, who := "proteção e utilização da Mata Atlântica", what := "promover desenvolvimento sustentável e resguardar biodiversidade e recursos", quote := "têm por objetivo geral o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 5, "6", "pu", some 0⟩, rules := [{ kind := .purpose, who := "proteção e utilização da Mata Atlântica", what := "observar princípios socioambientais, prevenção, precaução e gratuidade", quote := "serão observados os princípios da função" }] }] }

noncomputable def c_lei_11428_2006_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 6, "7", "I", some 0⟩, rules := [{ kind := .purpose, who := "proteção e utilização da Mata Atlântica", what := "assegurar manutenção e recuperação da biodiversidade", quote := "a manutenção e a recuperação da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 6, "7", "II", some 1⟩, rules := [{ kind := .purpose, who := "proteção e utilização da Mata Atlântica", what := "assegurar estímulo à pesquisa e manejo sustentável", quote := "o estímulo à pesquisa, à difusão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 6, "7", "III", some 2⟩, rules := [{ kind := .purpose, who := "proteção e utilização da Mata Atlântica", what := "assegurar fomento de atividades de equilíbrio ecológico", quote := "o fomento de atividades públicas e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 6, "7", "IV", some 3⟩, rules := [{ kind := .purpose, who := "proteção e utilização da Mata Atlântica", what := "assegurar disciplinamento de ocupação rural e urbana", quote := "o disciplinamento da ocupação rural e" }] }] }

noncomputable def c_lei_11428_2006_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "intervenientes em vegetação", what := "diferenciar corte, supressão e exploração por estágio vegetal", quote := "far-se-ão de maneira diferenciada, conforme" }] }] }

noncomputable def c_lei_11428_2006_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 8, "9", "", none⟩, rules := [{ kind := .exemption, who := "populações tradicionais e pequenos produtores", what := "dispensar autorização para exploração eventual sem propósito comercial", quote := "independe de autorização dos órgãos competentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "órgãos competentes", what := "assistir populações tradicionais e pequenos produtores no manejo", refs := [⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 8, "9", "", none⟩], quote := "deverão assistir as populações tradicionais" }] }] }

noncomputable def c_lei_11428_2006_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "fomentar enriquecimento ecológico e plantio com nativas", quote := "fomentará o enriquecimento ecológico da vegetação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 9, "10", "p1", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "obter autorização prévia para suprimir nativas comercializáveis", cond := ["enriquecimento ecológico gerar produtos comercializáveis"], quote := "será exigida a autorização do órgão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 9, "10", "p2", some 1⟩, rules := [{ kind := .power, who := "poder público", what := "fomentar plantio florestal para controlar efeito de borda", quote := "fomentará o plantio de espécies florestais" }] }] }

noncomputable def c_lei_11428_2006_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "I/a", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "não cortar ou suprimir vegetação primária ou média/avançada", cond := ["abrigar espécies ameaçadas e intervenção puser risco"], scope := "Bioma Mata Atlântica", quote := "abrigar espécies da flora e da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "I/b", some 2⟩, rules := [{ kind := .prohibition, who := "interessado", what := "cortar ou suprimir vegetação primária ou média/avançada", cond := ["vegetação exercer proteção de mananciais ou erosão"], quote := "exercer a função de proteção de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "I/c", some 3⟩, rules := [{ kind := .prohibition, who := "interessado", what := "cortar ou suprimir vegetação primária ou média/avançada", cond := ["formar corredores entre remanescentes primários ou avançados"], quote := "formar corredores entre remanescentes de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "I/d", some 4⟩, rules := [{ kind := .prohibition, who := "interessado", what := "cortar ou suprimir vegetação primária ou média/avançada", cond := ["vegetação proteger o entorno de unidades de conservação"], quote := "proteger o entorno das unidades de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "I/e", some 5⟩, rules := [{ kind := .prohibition, who := "interessado", what := "cortar ou suprimir vegetação primária ou média/avançada", cond := ["vegetação possuir excepcional valor paisagístico reconhecido"], quote := "possuir excepcional valor paisagístico, reconhecido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "II", some 6⟩, rules := [{ kind := .prohibition, who := "proprietário ou posseiro", what := "cortar ou suprimir vegetação primária ou média/avançada", cond := ["descumprir legislação ambiental de APP ou Reserva Legal"], quote := "o proprietário ou posseiro não cumprir" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "pu", some 7⟩, rules := [{ kind := .duty, who := "órgãos do Poder Executivo", what := "adotar medidas de proteção ou apoiar proprietários", cond := ["verificada ocorrência do inciso I, alínea a"], refs := [⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 10, "11", "I/a", some 1⟩], quote := "adotarão as medidas necessárias para proteger" }] }] }

noncomputable def c_lei_11428_2006_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "empreendedor", what := "implantar preferencialmente novos empreendimentos em áreas degradadas", quote := "deverão ser implantados preferencialmente em" }] }] }

noncomputable def c_lei_11428_2006_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 12, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "órgãos do Poder Executivo", what := "assegurar acesso fácil próximo à moradia nos pedidos", quote := "acesso fácil à autoridade administrativa, em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 12, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "órgãos do Poder Executivo", what := "adotar procedimentos gratuitos, céleres e simplificados", quote := "procedimentos gratuitos, céleres e simplificados, compatíveis" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 428, "lei-11428-2006", some 12, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "órgãos do Poder Executivo", what := "conferir análise e julgamento prioritários dos pedidos", quote := "análise e julgamento prioritários dos pedidos" }] }] }

noncomputable def all : List Coverage := [c_lei_11375_2006_0, c_lei_11375_2006_1, c_lei_11380_2006_0, c_lei_11380_2006_1, c_lei_11380_2006_2, c_lei_11380_2006_3, c_lei_11380_2006_4, c_lei_11380_2006_5, c_lei_11380_2006_6, c_lei_11380_2006_7, c_lei_11381_2006_0, c_lei_11381_2006_1, c_lei_11381_2006_2, c_lei_11381_2006_3, c_lei_11382_2006_0, c_lei_11382_2006_1, c_lei_11382_2006_2, c_lei_11382_2006_3, c_lei_11382_2006_4, c_lei_11382_2006_6, c_lei_11383_2006_0, c_lei_11383_2006_1, c_lei_11383_2006_2, c_lei_11384_2006_0, c_lei_11384_2006_1, c_lei_11384_2006_2, c_lei_11384_2006_3, c_lei_11387_2006_0, c_lei_11387_2006_1, c_lei_11416_2006_0, c_lei_11416_2006_1, c_lei_11416_2006_2, c_lei_11416_2006_3, c_lei_11416_2006_4, c_lei_11416_2006_5, c_lei_11416_2006_6, c_lei_11416_2006_7, c_lei_11416_2006_8, c_lei_11416_2006_9, c_lei_11416_2006_10, c_lei_11416_2006_11, c_lei_11416_2006_12, c_lei_11416_2006_13, c_lei_11416_2006_14, c_lei_11416_2006_15, c_lei_11416_2006_16, c_lei_11416_2006_17, c_lei_11416_2006_18, c_lei_11416_2006_19, c_lei_11416_2006_20, c_lei_11416_2006_21, c_lei_11416_2006_23, c_lei_11416_2006_24, c_lei_11416_2006_25, c_lei_11416_2006_26, c_lei_11416_2006_27, c_lei_11416_2006_28, c_lei_11416_2006_30, c_lei_11416_2006_31, c_lei_11416_2006_32, c_lei_11417_2006_0, c_lei_11417_2006_1, c_lei_11417_2006_2, c_lei_11417_2006_3, c_lei_11417_2006_5, c_lei_11417_2006_6, c_lei_11417_2006_7, c_lei_11417_2006_8, c_lei_11417_2006_9, c_lei_11417_2006_10, c_lei_11418_2006_0, c_lei_11418_2006_1, c_lei_11418_2006_2, c_lei_11418_2006_3, c_lei_11418_2006_4, c_lei_11419_2006_0, c_lei_11419_2006_1, c_lei_11419_2006_2, c_lei_11419_2006_3, c_lei_11419_2006_4, c_lei_11419_2006_5, c_lei_11419_2006_6, c_lei_11419_2006_7, c_lei_11419_2006_8, c_lei_11419_2006_9, c_lei_11419_2006_10, c_lei_11419_2006_11, c_lei_11419_2006_12, c_lei_11419_2006_13, c_lei_11419_2006_14, c_lei_11419_2006_15, c_lei_11419_2006_17, c_lei_11419_2006_18, c_lei_11419_2006_19, c_lei_11419_2006_21, c_lei_11420_2006_0, c_lei_11420_2006_1, c_lei_11420_2006_2, c_lei_11420_2006_3, c_lei_11421_2006_0, c_lei_11421_2006_1, c_lei_11421_2006_2, c_lei_11421_2006_3, c_lei_11421_2006_4, c_lei_11422_2006_0, c_lei_11422_2006_1, c_lei_11422_2006_2, c_lei_11428_2006_0, c_lei_11428_2006_1, c_lei_11428_2006_2, c_lei_11428_2006_3, c_lei_11428_2006_4, c_lei_11428_2006_5, c_lei_11428_2006_6, c_lei_11428_2006_7, c_lei_11428_2006_8, c_lei_11428_2006_9, c_lei_11428_2006_10, c_lei_11428_2006_11, c_lei_11428_2006_12]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11375_2006_0, c_lei_11375_2006_1, c_lei_11380_2006_0, c_lei_11380_2006_1, c_lei_11380_2006_2, c_lei_11380_2006_3, c_lei_11380_2006_4, c_lei_11380_2006_5, c_lei_11380_2006_6, c_lei_11380_2006_7, c_lei_11381_2006_0, c_lei_11381_2006_1, c_lei_11381_2006_2, c_lei_11381_2006_3, c_lei_11382_2006_0, c_lei_11382_2006_1, c_lei_11382_2006_2, c_lei_11382_2006_3, c_lei_11382_2006_4, c_lei_11382_2006_6, c_lei_11383_2006_0, c_lei_11383_2006_1, c_lei_11383_2006_2, c_lei_11384_2006_0, c_lei_11384_2006_1, c_lei_11384_2006_2, c_lei_11384_2006_3, c_lei_11387_2006_0, c_lei_11387_2006_1, c_lei_11416_2006_0, c_lei_11416_2006_1, c_lei_11416_2006_2, c_lei_11416_2006_3, c_lei_11416_2006_4, c_lei_11416_2006_5, c_lei_11416_2006_6, c_lei_11416_2006_7, c_lei_11416_2006_8, c_lei_11416_2006_9, c_lei_11416_2006_10, c_lei_11416_2006_11, c_lei_11416_2006_12, c_lei_11416_2006_13, c_lei_11416_2006_14, c_lei_11416_2006_15, c_lei_11416_2006_16, c_lei_11416_2006_17, c_lei_11416_2006_18, c_lei_11416_2006_19, c_lei_11416_2006_20, c_lei_11416_2006_21, c_lei_11416_2006_23, c_lei_11416_2006_24, c_lei_11416_2006_25, c_lei_11416_2006_26, c_lei_11416_2006_27, c_lei_11416_2006_28, c_lei_11416_2006_30, c_lei_11416_2006_31, c_lei_11416_2006_32, c_lei_11417_2006_0, c_lei_11417_2006_1, c_lei_11417_2006_2, c_lei_11417_2006_3, c_lei_11417_2006_5, c_lei_11417_2006_6, c_lei_11417_2006_7, c_lei_11417_2006_8, c_lei_11417_2006_9, c_lei_11417_2006_10, c_lei_11418_2006_0, c_lei_11418_2006_1, c_lei_11418_2006_2, c_lei_11418_2006_3, c_lei_11418_2006_4, c_lei_11419_2006_0, c_lei_11419_2006_1, c_lei_11419_2006_2, c_lei_11419_2006_3, c_lei_11419_2006_4, c_lei_11419_2006_5, c_lei_11419_2006_6, c_lei_11419_2006_7, c_lei_11419_2006_8, c_lei_11419_2006_9, c_lei_11419_2006_10, c_lei_11419_2006_11, c_lei_11419_2006_12, c_lei_11419_2006_13, c_lei_11419_2006_14, c_lei_11419_2006_15, c_lei_11419_2006_17, c_lei_11419_2006_18, c_lei_11419_2006_19, c_lei_11419_2006_21, c_lei_11420_2006_0, c_lei_11420_2006_1, c_lei_11420_2006_2, c_lei_11420_2006_3, c_lei_11421_2006_0, c_lei_11421_2006_1, c_lei_11421_2006_2, c_lei_11421_2006_3, c_lei_11421_2006_4, c_lei_11422_2006_0, c_lei_11422_2006_1, c_lei_11422_2006_2, c_lei_11428_2006_0, c_lei_11428_2006_1, c_lei_11428_2006_2, c_lei_11428_2006_3, c_lei_11428_2006_4, c_lei_11428_2006_5, c_lei_11428_2006_6, c_lei_11428_2006_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11428_2006_8, c_lei_11428_2006_9, c_lei_11428_2006_10, c_lei_11428_2006_11, c_lei_11428_2006_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N22
