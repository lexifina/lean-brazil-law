import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_3
import BrLaw.S.dl_5
import BrLaw.S.lei_4
import BrLaw.S.lei_6
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N41
open BrLaw

noncomputable def c_lei_8869_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "mensalidade escolar", what := "fixar fórmula de reajuste máximo", when := "agosto de 1993", quote := "O valor máximo da mensalidade escolar" }] }] }

noncomputable def c_lei_8869_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "valor de reajuste", what := "compensar antecipações negociadas do INPC", quote := "Do valor de reajuste a que" }] }] }

noncomputable def c_lei_8869_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "estabelecimento de ensino", what := "dividir acréscimo em parcelas iguais", when := "a partir de agosto de 1993", amt := "no mínimo três parcelas", quote := "O valor do acréscimo à mensalidade" }] }] }

noncomputable def c_lei_8869_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar atos com base na medida provisória", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_8869_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 869, "lei-8869-1994", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8870_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.212/1991", what := "alterar dispositivos da Lei 8212/1991", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 27, "28", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 75, "68", "", none⟩], quote := "passam a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8870_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.213/1991", what := "alterar dispositivos da Lei 8213/1991", quote := "passam a vigorar com as seguintes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "pu/I", some 1⟩, rules := [{ kind := .permission, who := "trabalhador rural", what := "comprovar exercício de atividade rural anterior com CTPS ou contrato", quote := "contrato individual de trabalho ou Carteira" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "pu/II", some 2⟩, rules := [{ kind := .permission, who := "trabalhador rural", what := "comprovar exercício com contrato de arrendamento, parceria ou comodato", quote := "contrato de arrendamento, parceria ou comodato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "pu/III", some 3⟩, rules := [{ kind := .permission, who := "trabalhador rural", what := "comprovar com declaração de sindicato homologada", quote := "declaração do sindicato de trabalhadores rurais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "pu/IV", some 4⟩, rules := [{ kind := .permission, who := "trabalhador rural", what := "comprovar exercício com declaração do Ministério Público", quote := "declaração do Ministério Público" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "pu/V", some 5⟩, rules := [{ kind := .permission, who := "trabalhador rural", what := "comprovar com cadastro do INCRA para economia familiar", quote := "comprovante de cadastro do INCRA" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "pu/VI", some 6⟩, rules := [{ kind := .permission, who := "trabalhador rural", what := "comprovar com identificação emitida pela Previdência Social", quote := "identificação específica emitida pela Previdência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "pu/VII", some 7⟩, rules := [{ kind := .permission, who := "trabalhador rural", what := "comprovar exercício com bloco de notas do produtor", quote := "bloco de notas do produtor rural" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 1, "2", "pu/VIII", some 8⟩, rules := [{ kind := .permission, who := "trabalhador rural", what := "comprovar atividade rural por outros meios definidos pelo CNPS", quote := "outros meios definidos pelo CNPS" }] }] }

noncomputable def c_lei_8870_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "empresas", what := "fornecer cópia da Guia de Recolhimento", quote := "As empresas ficam obrigadas a fornecer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 2, "3", "p1", some 0⟩, rules := [{ kind := .definition, who := "empresa", what := "definição de empresa para fins desta lei", quote := "Para os fins desta lei, considera-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 2, "3", "p2", some 1⟩, rules := [{ kind := .right, who := "sindicatos", what := "acessar apenas guias da base territorial", cond := ["empresa possuir mais de uma unidade"], refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 2, "3", "", none⟩], quote := "terão acesso apenas às guias referentes" }] }] }

noncomputable def c_lei_8870_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "empresas", what := "afixar cópia da guia no quadro horário", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 112, "74", "", none⟩], quote := "Ficam as empresas obrigadas, igualmente, a" }] }] }

noncomputable def c_lei_8870_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "informar aos sindicatos valores recolhidos", quote := "O INSS informará aos sindicatos os" }] }] }

noncomputable def c_lei_8870_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 5, "6", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 5, "6", "II", some 1⟩, rules := [{ kind := .permission, who := "sindicatos", what := "apresentar denúncia contra empresa junto ao INSS", cond := ["divergência de valores informados na competência"], quote := "divergência entre os valores informados pela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 5, "6", "III", some 2⟩, rules := [{ kind := .permission, who := "sindicatos", what := "apresentar denúncia contra empresa junto ao INSS", cond := ["indícios de recolhimento a menor"], quote := "existência de evidentes indícios de recolhimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 5, "6", "pu", some 3⟩, rules := [{ kind := .duty, who := "INSS", what := "incluir empresa denunciada no Plano de Fiscalização", quote := "o INSS incluirá a empresa denunciada" }] }] }

noncomputable def c_lei_8870_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 6, "7", "", none⟩, rules := [{ kind := .penalty, who := "fiscalização", what := "aplicar multa à empresa infratora", cond := ["comprovada ocorrência dos incisos I e II"], amt := "90 a 9000 Ufir", quote := "será aplicada à empresa multa no" }] }] }

noncomputable def c_lei_8870_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 7, "8", "I", some 0⟩, rules := [{ kind := .penalty, who := "sindicato", what := "suspender direito a informações por um ano", cond := ["improcedência da denúncia fundada nos incisos I e II"], quote := "um ano, quando fundamentada nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 7, "8", "II", some 1⟩, rules := [{ kind := .penalty, who := "sindicato", what := "suspender direito a informações por quatro meses", cond := ["improcedência de denúncia fundada no inciso III"], quote := "quatro meses, quando fundamentada no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 7, "8", "pu", some 2⟩, rules := [{ kind := .effect, who := "prazo de suspensão", what := "duplicar prazos de suspensão por reincidência", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 7, "8", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 7, "8", "II", some 1⟩], quote := "serão duplicados a cada reincidência por" }] }] }

noncomputable def c_lei_8870_1994_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 8, "9", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar procedimentos de requerimento de informações sindicais", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 4, "5", "", none⟩], quote := "os procedimentos a serem seguidos pelos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 8, "9", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar forma de comprovação de recebimento de guias", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 2, "3", "", none⟩], quote := "a forma de comprovação do recebimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 8, "9", "III", some 2⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar forma de aplicação da multa", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 6, "7", "", none⟩], quote := "a forma de aplicação da multa instituída" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 8, "9", "IV", some 3⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "disciplinar forma de divulgação de entidades punidas", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 7, "8", "", none⟩], quote := "a forma de divulgação da relação de" }] }] }

noncomputable def c_lei_8870_1994_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 9, "10", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 9, "10", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoas jurídicas e equiparadas", what := "apresentar CND na contratação de operações", cond := ["envolverem recursos de FGTS, FAT ou FNDE"], quote := "recursos do Fundo de Garantia do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 9, "10", "p1", some 3⟩, rules := [{ kind := .duty, who := "pessoas jurídicas e equiparadas", what := "apresentar CND para liberação de parcelas contratuais", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 9, "10", "", none⟩], quote := "aplica-se, igualmente, à liberação de eventuais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 9, "10", "p2", some 4⟩, rules := [{ kind := .definition, who := "instituições financeiras", what := "definição de instituições financeiras para esta lei", quote := "Consideram-se instituições financeiras, para os efeitos" }] }] }

noncomputable def c_lei_8870_1994_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 10, "11", "", none⟩, rules := [{ kind := .definition, who := "CND", what := "comprova inexistência de débito previdenciário concedida", quote := "A CND é o documento comprobatório" }] }] }

noncomputable def c_lei_8870_1994_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "fornecer mensalmente ao INSS relação de contratadas", quote := "As instituições financeiras obrigam-se a fornecer," }] }] }

noncomputable def c_lei_8870_1994_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 12, "13", "I", some 0⟩, rules := [{ kind := .penalty, who := "infratores", what := "aplicar multa por operação contratada sem CND", amt := "100000 Ufir", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 9, "10", "", none⟩], quote := "cem mil Ufir por operação contratada," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 12, "13", "II", some 1⟩, rules := [{ kind := .penalty, who := "infratores", what := "aplicar multa por descumprimento de fornecimento", amt := "20000 Ufir", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 11, "12", "", none⟩], quote := "vinte mil Ufir no caso do" }] }] }

noncomputable def c_lei_8870_1994_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "órgãos do SUS e hospitais", what := "compensar contribuições previdenciárias com faturas hospitalares", quote := "Fica autorizada, nos termos desta lei," }] }] }

noncomputable def c_lei_8870_1994_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "", none⟩, rules := [{ kind := .permission, who := "hospitais contratados ou conveniados", what := "parcelar débitos previdenciários anteriores a agosto de 1993", when := "até 30 de junho de 1994", quote := "poderão ser objeto de acordo para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p1", some 0⟩, rules := [{ kind := .duty, who := "hospitais", what := "garantir percentual de capacidade hospitalar instalada", quote := "os hospitais devem garantir que sejam" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p2", some 1⟩, rules := [{ kind := .duty, who := "Conselhos Municipais ou Estaduais de Saúde", what := "comprovar anualmente garantia de capacidade hospitalar", quote := "A garantia a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p3/a", some 3⟩, rules := [{ kind := .effect, who := "débito previdenciário hospitalar", what := "deduzir mensalmente cinco por cento de faturas", cond := ["comprovar sessenta por cento de capacidade"], quote := "mediante dedução mensal, pelo órgão pagador," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p3/b", some 4⟩, rules := [{ kind := .effect, who := "débito previdenciário hospitalar", what := "deduzir mensalmente doze vírgula cinco por cento", cond := ["comprovar entre trinta e sessenta por cento"], quote := "mediante dedução mensal de doze e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p4", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p4/a", some 6⟩, rules := [{ kind := .duty, who := "acordos de parcelamento", what := "conter autorização para dedução pelo órgão pagador", quote := "cláusula em que os hospitais e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p4/b", some 7⟩, rules := [{ kind := .duty, who := "acordos de parcelamento", what := "conter cláusula rescisória em inadimplência ou denúncia", quote := "cláusula determinando sua rescisão, na hipótese" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p5", some 8⟩, rules := [{ kind := .effect, who := "dedução", what := "converter em Ufir na data de repasse", quote := "O valor da dedução prevista no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p6", some 9⟩, rules := [{ kind := .duty, who := "órgão pagador do SUS", what := "repassar dedução até terceiro dia útil subsequente", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p3/a", some 3⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p3/b", some 4⟩], quote := "será feito pelo órgão pagador do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p7", some 10⟩, rules := [{ kind := .effect, who := "multa moratória", what := "reduzir pela metade multas de débitos parcelados", cond := ["competências anteriores a 1º de agosto de 1993"], refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "", none⟩], quote := "serão reduzidas em cinqüenta por cento," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "p8", some 11⟩, rules := [{ kind := .prohibition, who := "hospitais", what := "cumular redução de multa com lei 8620", refs := [⟨BrLaw.S.lei_8.cat, 620, "lei-8620-1993", some 10, "11", "p3", some 2⟩], quote := "A redução de que trata o parágrafo" }] }] }

noncomputable def c_lei_8870_1994_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 15, "16", "I", some 0⟩, rules := [{ kind := .permission, who := "hospitais contratados ou conveniados", what := "parcelar retenções previdenciárias em até 24 meses", cond := ["acordo celebrado em abril de 1994"], amt := "até vinte e quatro meses", quote := "em até vinte e quatro meses," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 15, "16", "II", some 1⟩, rules := [{ kind := .permission, who := "hospitais contratados ou conveniados", what := "parcelar retenções previdenciárias em até 16 meses", cond := ["acordo celebrado em maio de 1994"], amt := "até dezesseis meses", quote := "em até dezesseis meses, no caso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 15, "16", "III", some 2⟩, rules := [], read := false }] }

noncomputable def c_lei_8870_1994_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 16, "17", "", none⟩, rules := [{ kind := .effect, who := "parcelamentos", what := "aplicar regras do art. 38 da lei 8212", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 15, "16", "", none⟩], quote := "Aplica-se aos parcelamentos previstos nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 16, "17", "pu", some 0⟩, rules := [{ kind := .effect, who := "parcela de acordo", what := "vedar parcela inferior a 120 Ufir", amt := "no mínimo 120 Ufir", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 17, "18", "", none⟩], quote := "não poderá resultar parcela inferior a" }] }] }

noncomputable def c_lei_8870_1994_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 17, "18", "", none⟩, rules := [{ kind := .procedure, who := "partes do processo", what := "converter condenação em Ufir e manifestar-se", when := "cinco dias", quote := "os valores expressos em moeda corrente" }] }] }

noncomputable def c_lei_8870_1994_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 18, "19", "", none⟩, rules := [{ kind := .procedure, who := "autor da ação", what := "efetuar depósito preparatório para discutir débito previdenciário", quote := "serão, obrigatoriamente, precedidas do depósito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 18, "19", "pu", some 0⟩, rules := [{ kind := .effect, who := "propositura da ação judicial", what := "importar em renúncia ou desistência recursal administrativa", quote := "importa em renúncia ao direito de" }] }] }

noncomputable def c_lei_8870_1994_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "prazo do art. 99", what := "prorrogar prazo até publicação desta lei", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 108, "99", "", none⟩], quote := "Fica prorrogado até a data da" }] }] }

noncomputable def c_lei_8870_1994_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 20, "21", "", none⟩, rules := [{ kind := .duty, who := "cooperativas conveniadas", what := "prestar contas perante o INSS de atos", when := "no prazo de sessenta dias", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 167, "138", "", none⟩], quote := "deverão apresentar, no prazo de sessenta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 20, "21", "pu", some 0⟩, rules := [{ kind := .effect, who := "descumprimento do prazo", what := "executar imediatamente os débitos apurados", quote := "implica a imediata execução de débitos" }] }] }

noncomputable def c_lei_8870_1994_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 21, "22", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "contratar cinqüenta colaboradores por locação de serviços", when := "prazo improrrogável de doze meses", amt := "50 colaboradores", refs := [⟨BrLaw.S.lei_6.cat, 830, "lei-6830-1980", some 6, "7", "", none⟩], quote := "Fica autorizado o INSS a contratar" }] }] }

noncomputable def c_lei_8870_1994_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 22, "23", "", none⟩, rules := [{ kind := .procedure, who := "depositante", what := "efetuar depósitos recursais com correção monetária", refs := [⟨BrLaw.S.lei_6.cat, 830, "lei-6830-1980", some 8, "9", "I", some 0⟩], quote := "Os depósitos recursais instituídos por esta" }] }] }

noncomputable def c_lei_8870_1994_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 23, "24", "", none⟩, rules := [{ kind := .exemption, who := "aposentado que retorna ao trabalho", what := "isentar de contribuição previdenciária de segurado", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩], quote := "fica isento da contribuição a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 23, "24", "pu", some 0⟩, rules := [{ kind := .right, who := "aposentado contribuinte em atividade", what := "receber em parcela única contribuições vertidas atualizadas", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 23, "24", "", none⟩], quote := "receberá, em pagamento único, o valor" }] }] }

noncomputable def c_lei_8870_1994_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "I", some 0⟩, rules := [{ kind := .effect, who := "empregador pessoa jurídica rural", what := "recolher 1,7 por cento sobre receita bruta", amt := "1,7%", quote := "1,7% (um inteiro e sete" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "II", some 1⟩, rules := [{ kind := .effect, who := "empregador pessoa jurídica rural", what := "recolher 0,1 por cento sobre receita bruta", amt := "0,1%", quote := "um décimo por cento da receita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p1", some 2⟩, rules := [{ kind := .effect, who := "empregador pessoa jurídica rural", what := "contribuir adicional de 0,25 por cento SENAR", exc := ["art. 3º, I, da Lei 8315/1991"], amt := "0,25%", refs := [⟨BrLaw.S.lei_8.cat, 315, "lei-8315-1991", some 2, "3", "I", some 0⟩], quote := "contribuirá com o adicional de zero" },
        { kind := .effect, who := "empregador rural pessoa jurídica", what := "pagar adicional destinado ao SENAR", amt := "0,25%", refs := [⟨BrLaw.S.lei_8.cat, 315, "lei-8315-1991", some 2, "3", "I", some 0⟩], quote := "contribuirá com o adicional de zero" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p3", some 3⟩, rules := [{ kind := .effect, who := "empregador pessoa jurídica rural", what := "observar regra do art. 25 § 3º", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "p3", some 4⟩], quote := "Para os efeitos deste artigo, será" },
        { kind := .procedure, who := "empregador rural pessoa jurídica", what := "observar norma referenciada", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "p3", some 4⟩], quote := "será observado o disposto no § 3º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p5", some 5⟩, rules := [{ kind := .exemption, who := "serviços a terceiros", what := "afastar regime sobre faturamento para serviços terceiros", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩], quote := "O disposto neste artigo não se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p6", some 6⟩, rules := [{ kind := .exemption, who := "receita bruta de produção", what := "excluir produtos destinados a plantio, reprodução científica", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩], quote := "Não integra a base de cálculo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p7", some 7⟩, rules := [{ kind := .permission, who := "empregador pessoa jurídica rural", what := "optar pela contribuição sobre folha de pagamento", when := "em janeiro ou início de atividade", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 24, "25", "", none⟩], quote := "O empregador pessoa jurídica poderá optar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p1", some 8⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p2", some 9⟩, rules := [{ kind := .duty, who := "cooperativa", what := "recolher contribuição previdenciária de segurados empregados", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩], quote := "é diretamente responsável pelo recolhimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 24, "25", "p3", some 10⟩, rules := [], read := false }] }

noncomputable def c_lei_8870_1994_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "benefícios previdenciários", what := "rever renda mensal inicial a partir de abril", cond := ["concedidos entre 05/04/1991 e 31/12/1993"], when := "a partir de abril de 1994", quote := "serão revistos a partir da competência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 25, "26", "pu", some 0⟩, rules := [{ kind := .effect, who := "benefícios revistos", what := "limitar ao teto do salário-de-contribuição", when := "competência de abril de 1994", refs := [⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 25, "26", "", none⟩], quote := "não poderão resultar superiores ao teto" }] }] }

noncomputable def c_lei_8870_1994_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar esta lei em noventa dias", quote := "O Poder Executivo regulamentará esta lei" }] }] }

noncomputable def c_lei_8870_1994_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 27, "28", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 27, "28", "", none⟩, rules := [{ kind := .commencement, who := "público", what := "entra em vigor na publicação", quote := "Esta lei entra em vigor na" }] }] }

noncomputable def c_lei_8870_1994_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 28, "29", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 870, "lei-8870-1994", some 28, "29", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário," }] }] }

noncomputable def c_lei_8871_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 871, "lei-8871-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 871, "lei-8871-1994", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "doar quinze aeronaves à Força Aérea Boliviana", amt := "15 aeronaves", quote := "autorizado a doar à Força Aérea" }] }] }

noncomputable def c_lei_8871_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 871, "lei-8871-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 871, "lei-8871-1994", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Força Aérea Boliviana", what := "arcar com despesas de traslado das aeronaves", quote := "as despesas com o seu traslado" }] }] }

noncomputable def c_lei_8871_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 871, "lei-8871-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 871, "lei-8871-1994", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "formalizar doação mediante termo lavrado perante chefe", quote := "A doação de que trata esta" }] }] }

noncomputable def c_lei_8871_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 871, "lei-8871-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 871, "lei-8871-1994", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_8872_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 872, "lei-8872-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 872, "lei-8872-1994", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "promover a reversão de terreno ao Município", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_8872_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 872, "lei-8872-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 872, "lei-8872-1994", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_8873_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 873, "lei-8873-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 873, "lei-8873-1994", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar arts 9 11 e 13", refs := [⟨BrLaw.S.lei_4.cat, 782, "lei-4769-1965", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_4.cat, 782, "lei-4769-1965", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_4.cat, 782, "lei-4769-1965", some 12, "13", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8873_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 873, "lei-8873-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 873, "lei-8873-1994", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_8873_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 873, "lei-8873-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 873, "lei-8873-1994", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8874_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 874, "lei-8874-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 874, "lei-8874-1994", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_8874_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 874, "lei-8874-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 874, "lei-8874-1994", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8875_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 875, "lei-8875-1994", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 875, "lei-8875-1994", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pensão vitalícia de Albina Clementina Frascalossi Sanson", what := "atualizada para 518,32 URV de março de 1994", amt := "518,32 URV", quote := "É atualizada para 518,32" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 875, "lei-8875-1994", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "pensão especial", what := "reajustada nos mesmos índices das pensões especiais", quote := "A pensão será reajustada nos" }] }] }

noncomputable def c_lei_8875_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 875, "lei-8875-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 875, "lei-8875-1994", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_8875_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 875, "lei-8875-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 875, "lei-8875-1994", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8877_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 877, "lei-8877-1994", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 877, "lei-8877-1994", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Tribunal Regional do Trabalho da 2ª Região", what := "cria cargos em comissão e de provimento efetivo", quote := "Ficam criados, no Quadro Permanente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 877, "lei-8877-1994", some 0, "1", "pu", some 0⟩, rules := [{ kind := .procedure, who := "cargos criados", what := "preenchidos na forma da legislação em vigor", quote := "Os cargos a que se refere" }] }] }

noncomputable def c_lei_8877_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 877, "lei-8877-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 877, "lei-8877-1994", some 1, "2", "", none⟩, rules := [{ kind := .appropriation, who := "Tribunal Regional do Trabalho da 2ª Região", what := "despesas correrão por conta de dotações orçamentárias", quote := "As despesas decorrentes da aplicação desta" }] }] }

noncomputable def c_lei_8877_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 877, "lei-8877-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 877, "lei-8877-1994", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_8877_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 877, "lei-8877-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 877, "lei-8877-1994", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8878_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 0, "1", "I", some 0⟩, rules := [{ kind := .right, who := "servidores e empregados públicos", what := "concedida anistia", cond := ["exonerados ou demitidos com violação legal", "entre 16-03-1990 e 30-09-1992"], quote := "exonerados ou demitidos com violação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 0, "1", "II", some 1⟩, rules := [{ kind := .right, who := "empregados públicos", what := "concedida anistia", cond := ["despedidos com violação legal ou coletiva", "entre 16-03-1990 e 30-09-1992"], quote := "despedidos ou dispensados dos seus empregos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 0, "1", "III", some 2⟩, rules := [{ kind := .right, who := "servidores e empregados públicos", what := "concedida anistia", cond := ["demitidos por motivação política ou greve", "entre 16-03-1990 e 30-09-1992"], quote := "exonerados, demitidos ou dispensados por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 0, "1", "pu", some 3⟩, rules := [{ kind := .right, who := "servidor ou empregado", what := "aplica-se a titular de cargo efetivo ou permanente", quote := "O disposto neste artigo aplica-se, exclusivamente," }] }] }

noncomputable def c_lei_8878_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 1, "2", "", none⟩, rules := [{ kind := .right, who := "anistiado", what := "retorno ao serviço restringe-se a requerimento em 60 dias", refs := [⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 4, "5", "", none⟩], quote := "O retorno ao serviço dar-se-á," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 1, "2", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 1, "2", "pu/a", some 1⟩, rules := [{ kind := .right, who := "anistiado de órgão extinto", what := "retorno permitido se atividade absorvida por outro órgão", quote := "tenham sido transferidas, absorvidas ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 1, "2", "pu/b", some 2⟩, rules := [{ kind := .right, who := "anistiado de órgão extinto", what := "retorno permitido após efetivação da transferência", quote := "estejam em curso de transferência ou" }] }] }

noncomputable def c_lei_8878_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "deferir retorno ao serviço conforme necessidades orçamentárias", refs := [⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 0, "1", "", none⟩], quote := "o Poder Executivo deferirá o retorno" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 2, "3", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 2, "3", "pu/I", some 1⟩, rules := [{ kind := .right, who := "requerente desempregado", what := "assegurada prioridade de retorno ao serviço", quote := "estejam comprovadamente desempregados na data" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 2, "3", "pu/II", some 2⟩, rules := [{ kind := .right, who := "empregado de até cinco salários mínimos", what := "assegurada prioridade de retorno ao serviço", amt := "5 salários mínimos", quote := "embora empregados, percebam, na data" }] }] }

noncomputable def c_lei_8878_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública Federal", what := "excluir das vagas em concurso o número de habilitados", quote := "excluirão das vagas a serem preenchidas" }] }] }

noncomputable def c_lei_8878_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "constituir Comissão Especial de Anistia e Subcomissões", when := "em até trinta dias", quote := "constituirá Comissão Especial de Anistia e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 4, "5", "p1", some 0⟩, rules := [{ kind := .right, who := "interessado", what := "interpor recurso para a Comissão Especial de Anistia", quote := "Das decisões das Subcomissões Setoriais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 4, "5", "p2", some 1⟩, rules := [{ kind := .procedure, who := "ato instituidor", what := "fixar prazo de conclusão dos trabalhos das comissões", quote := "O prazo para conclusão dos trabalhos" }] }] }

noncomputable def c_lei_8878_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "anistia", what := "gera efeitos financeiros a partir do efetivo retorno", exc := ["remuneração retroativa"], quote := "só gerará efeitos financeiros a partir" }] }] }

noncomputable def c_lei_8878_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 6, "7", "", none⟩, rules := [{ kind := .appropriation, who := "órgãos ou entidades", what := "despesas correrão por conta de dotações orçamentárias", quote := "As despesa decorrentes desta Lei correrão" }] }] }

noncomputable def c_lei_8878_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 7, "8", "", none⟩, rules := [{ kind := .exemption, who := "anistia desta Lei", what := "inaplicabilidade do art 81 § 1º da Lei 8713", quote := "Não se aplica o disposto no" }] }] }

noncomputable def c_lei_8878_1994_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 878, "lei-8878-1994", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_8879_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 879, "lei-8879-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 879, "lei-8879-1994", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar art 69 da Lei 8672", quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8879_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 879, "lei-8879-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 879, "lei-8879-1994", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de publicação", quote := "entra em vigor na data" }] }] }

noncomputable def c_lei_8879_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 879, "lei-8879-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 879, "lei-8879-1994", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8880_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "URV", what := "instituída exclusivamente como padrão de valor monetário", quote := "Fica instituída a Unidade Real" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "URV e Cruzeiro Real", what := "integram o Sistema Monetário Nacional", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 2, "3", "", none⟩], quote := "A URV, juntamente com o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "URV", what := "corresponde a CR$ 647,50 em 1º março 1994", when := "1994-03-01", amt := "CR$ 647,50", quote := "no dia 1º de março de" }] }] }

noncomputable def c_lei_8880_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "URV", what := "dotada de poder liberatório ao emitir-se como Real", quote := "A URV será dotada de poder" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "quantias em Real", what := "grafadas precedidas do símbolo R$", quote := "grafadas precedidas do símbolo R$." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 1, "2", "p2", some 1⟩, rules := [{ kind := .definition, who := "centavo", what := "centésima parte do Real escrita sob forma decimal", quote := "A centésima parte do Real," }] }] }

noncomputable def c_lei_8880_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Cruzeiro Real", what := "perde curso legal e poder liberatório ao emitir-se Real", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 1, "2", "", none⟩], quote := "Cruzeiro Real não mais integrará o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 2, "3", "p1", some 0⟩, rules := [{ kind := .effect, who := "Real", what := "primeira emissão ocorrerá em 1º julho 1994", when := "1994-07-01", quote := "A primeira emissão do Real ocorrerá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 2, "3", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Poder Legislativo", what := "estabelecer regras e condições de emissão do Real", quote := "As regras e condições de emissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "cédulas e moedas de Cruzeiro Real", what := "continuam circulando até substituição por nova moeda", quote := "continuarão em circulação como meios de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 2, "3", "p4", some 3⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "disciplinar substituição de cédulas e moedas", quote := "O Banco Central do Brasil disciplinará" }] }] }

noncomputable def c_lei_8880_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "fixar paridade diária entre Cruzeiro Real e URV", when := "até a emissão do Real", quote := "fixará a paridade diária entre o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "Banco Central do Brasil", what := "contratar institutos de pesquisa sem licitação", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 3, "4", "", none⟩], quote := "poderá contratar, independentemente de processo licitatório," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 3, "4", "p2", some 1⟩, rules := [{ kind := .permission, who := "partes", what := "usar perda de poder aquisitivo como correção monetária", quote := "poderá ser usada como índice de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 3, "4", "p3", some 2⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar metodologia da paridade entre Cruzeiro Real e URV", quote := "publicará a metodologia adotada para o" }] }] }

noncomputable def c_lei_8880_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Banco Central do Brasil", what := "utilizar URV como parâmetro de negociação com moeda estrangeira", quote := "será utilizado pelo Banco Central do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 4, "5", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "disciplinar uso da URV em negociações com moeda estrangeira", quote := "Conselho Monetário Nacional disciplinará o" }] }] }

noncomputable def c_lei_8880_1994_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "partes contratantes", what := "converter obrigações pecuniárias em URV mediante acordo prévio", exc := ["art. 16"], when := "a partir de 1º de março de 1994", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "", none⟩], quote := "poderão ser convertidos em URV, ressalvado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 6, "7", "pu", some 0⟩, rules := [{ kind := .effect, who := "obrigações pecuniárias não convertidas", what := "conversão obrigatória em Real preservado equilíbrio financeiro", when := "a partir da emissão do Real", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 2, "3", "", none⟩], quote := "serão, obrigatoriamente, convertidas em Real" }] }] }

noncomputable def c_lei_8880_1994_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "I", some 0⟩, rules := [{ kind := .duty, who := "fornecedor", what := "expressar preços públicos e tarifas em Cruzeiro Real", when := "até a emissão do Real", quote := "nos preços públicos e tarifas dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "II", some 1⟩, rules := [{ kind := .duty, who := "comerciante", what := "expressar etiquetas e tabelas em Cruzeiro Real", when := "até a emissão do Real", quote := "nas etiquetas e tabelas de preços;" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "III", some 2⟩, rules := [{ kind := .duty, who := "agente econômico", what := "expressar preços em geral em Cruzeiro Real", exc := ["contratos dos arts. 7º e 10"], when := "até a emissão do Real", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 6, "7", "", none⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 9, "10", "", none⟩], quote := "em qualquer outra referência a preços" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "IV", some 3⟩, rules := [{ kind := .duty, who := "fornecedor", what := "expressar notas e recibos em Cruzeiro Real", when := "até a emissão do Real", quote := "nas notas e recibos de compra" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "V", some 4⟩, rules := [{ kind := .duty, who := "emitente", what := "expressar notas fiscais faturas duplicatas em Cruzeiro Real", when := "até a emissão do Real", quote := "nas notas fiscais, faturas e duplicatas." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "p1", some 5⟩, rules := [{ kind := .duty, who := "emitente de títulos", what := "expressar títulos de crédito exclusivamente em Cruzeiro Real", exc := ["art. 16"], when := "até a emissão do Real", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "", none⟩], quote := "continuarão a ser expressos, exclusivamente," }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "p2", some 6⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "dispensar obrigatoriedade de expressão em Cruzeiro Real", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "", none⟩], quote := "poderá dispensar a obrigatoriedade prevista" }] }] }

noncomputable def c_lei_8880_1994_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 8, "9", "", none⟩, rules := [{ kind := .permission, who := "Poder Público", what := "usar a URV nos orçamentos públicos", when := "até a emissão do Real", quote := "é facultado o uso da URV" }] }] }

noncomputable def c_lei_8880_1994_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 9, "10", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "expressar obrigações a prazo superior a trinta dias em URV", when := "a partir de 1994-03-15", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 7, "8", "", none⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "", none⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "", none⟩], quote := "serão, obrigatoriamente, expressos em URV," }] }] }

noncomputable def c_lei_8880_1994_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "cláusula de revisão ou reajuste contratual", what := "nula de pleno direito se contrariar esta Lei", quote := "É nula de pleno direito e" }] }] }

noncomputable def c_lei_8880_1994_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "contratos anteriores a 28 de fevereiro de 1994", what := "submetem-se aos arts 11 e 12 quando convertidos", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 11, "12", "", none⟩], quote := "O disposto nos arts. 11 e" }] }] }

noncomputable def c_lei_8880_1994_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "órgãos e entidades públicas", what := "fixar valores em URV nos contratos instaurados após 15/03/1994", when := "instaurados após 15 de março de 1994", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 11, "12", "", none⟩], quote := "terão seus valores expressos em URV" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 13, "14", "pu", some 0⟩, rules := [{ kind := .power, who := "Administração Pública", what := "rescindir contrato sem indenização se vencedor recusar aditivo", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 14, "15", "", none⟩], quote := "podendo a Administração rescindí-lo, sem direito" }] }] }

noncomputable def c_lei_8880_1994_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "Administração Pública", what := "repactuar e converter valores contratuais em URV", cond := ["contratos vigentes em 1º de abril de 1994"], refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "", none⟩], quote := "serão repactuados e terão seus valores convertidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 14, "15", "p1", some 0⟩, rules := [{ kind := .effect, who := "contratos com reajustamento pré-fixado", what := "terão preços mantidos em cruzeiros reais", quote := "terão seus preços mantidos em cruzeiros reais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 14, "15", "p2", some 1⟩, rules := [] }] }

noncomputable def c_lei_8880_1994_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "I", some 0⟩, rules := [{ kind := .effect, who := "operações no mercado financeiro", what := "continuam expressas em cruzeiros reais", when := "até a emissão do Real", quote := "as operações ativas e passivas realizadas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "depósitos de poupança", what := "continuam expressos em cruzeiros reais", when := "até a emissão do Real", quote := "os depósitos de poupança" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "III", some 2⟩, rules := [{ kind := .effect, who := "operações do SFH e SFS", what := "continuam expressas em cruzeiros reais", when := "até a emissão do Real", quote := "as operações do Sistema Financeiro da Habitação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "IV", some 3⟩, rules := [{ kind := .effect, who := "operações de crédito rural", what := "continuam expressas em cruzeiros reais", when := "até a emissão do Real", quote := "as operações de crédito rural" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "V", some 4⟩, rules := [{ kind := .effect, who := "operações de arrendamento mercantil", what := "continuam expressas em cruzeiros reais", when := "até a emissão do Real", quote := "as operações de arrendamento mercantil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "VI", some 5⟩, rules := [{ kind := .effect, who := "operações de seguros, previdência privada e capitalização", what := "continuam expressas em cruzeiros reais", when := "até a emissão do Real", quote := "as operações praticadas pelo sistema de seguros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "VII", some 6⟩, rules := [{ kind := .effect, who := "operações dos fundos", what := "continuam expressas em cruzeiros reais", when := "até a emissão do Real", quote := "as operações dos fundos, públicos e privados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "VIII", some 7⟩, rules := [{ kind := .effect, who := "títulos, valores mobiliários e quotas de fundos", what := "continuam expressos em cruzeiros reais", when := "até a emissão do Real", quote := "os títulos e valores mobiliários e quotas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "IX", some 8⟩, rules := [{ kind := .effect, who := "operações nos mercados de liquidação futura", what := "continuam expressas em cruzeiros reais", when := "até a emissão do Real", quote := "as operações nos mercados de liquidação futura" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "X", some 9⟩, rules := [{ kind := .effect, who := "consórcios", what := "continuam expressos em cruzeiros reais", when := "até a emissão do Real", quote := "os consórcios; e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "XI", some 10⟩, rules := [{ kind := .effect, who := "operações da Lei nº 8.727 de 1993", what := "continuam expressas em cruzeiros reais", when := "até a emissão do Real", quote := "as operações de que trata a Lei" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "p1", some 11⟩, rules := [{ kind := .power, who := "autoridades monetárias e reguladoras", what := "regular o disposto no artigo", exc := ["operações do inciso XI"], quote := "poderão regular o disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 15, "16", "p2", some 12⟩, rules := [{ kind := .effect, who := "operações de crédito rural", what := "atualização monetária equivalente à dos preços mínimos", quote := "a atualização monetária aplicada àqueles contratos" }] }] }

noncomputable def c_lei_8880_1994_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "IBGE", what := "calcular e divulgar mensalmente o IPC-r", when := "a partir da primeira emissão do Real", quote := "calculará e divulgará, até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 16, "17", "p1", some 0⟩, rules := [{ kind := .power, who := "Ministério da Fazenda e SEPLAN", what := "regulamentar o IPC-r", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 16, "17", "", none⟩], quote := "regulamentarão o disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 16, "17", "p2", some 1⟩, rules := [{ kind := .power, who := "Ministro de Estado da Fazenda", what := "fixar IPC-r com indicadores disponíveis", cond := ["interrompida apuração ou divulgação do IPC-r"], quote := "caberá ao Ministro de Estado da Fazenda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 16, "17", "p3", some 2⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Fazenda", what := "divulgar a metodologia de determinação do IPC-r", quote := "divulgará a metodologia adotada para a determinação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 16, "17", "p4", some 3⟩, rules := [{ kind := .duty, who := "IBGE", what := "calcular e divulgar o IRSM para meses especificados", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p3", some 4⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p4", some 7⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p5", some 8⟩], quote := "calculará e divulgará o Índice de Reajuste" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 16, "17", "p5", some 4⟩, rules := [{ kind := .duty, who := "IBGE", what := "deixar de calcular e divulgar o IRSM", when := "a partir de 1º de julho de 1994", quote := "deixará de calcular e divulgar o IRSM" }] }] }

noncomputable def c_lei_8880_1994_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 17, "18", "I", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "dividir valor nominal de meses anteriores pela URV de fechamento", when := "1º de março de 1994", quote := "dividindo-se o valor nominal, vigente nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 17, "18", "II", some 1⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "extrair média aritmética dos valores convertidos para fixar salário mínimo", when := "1º de março de 1994", quote := "extraindo-se a média aritmética dos valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 17, "18", "pu", some 2⟩, rules := [{ kind := .prohibition, who := "empregador", what := "pagar salário inferior ao devido em fevereiro de 1994", when := "fevereiro de 1994", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "VI", some 5⟩], quote := "não poderá resultar pagamento de salário" }] }] }

noncomputable def c_lei_8880_1994_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "I", some 0⟩, rules := [{ kind := .effect, who := "salários dos trabalhadores em geral", what := "convertidos em URV pela data do efetivo pagamento", when := "no dia 1º de março de 1994", quote := "dividindo-se o valor nominal, vigente nos meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "II", some 1⟩, rules := [{ kind := .effect, who := "salários dos trabalhadores em geral", what := "calculados pela média aritmética dos valores resultantes", when := "no dia 1º de março de 1994", quote := "extraindo-se a média aritmética dos valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p1", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p1/a", some 3⟩, rules := [{ kind := .exemption, who := "décimo-terceiro salário", what := "não é computado na conversão salarial", quote := "o décimo-terceiro salário ou gratificação equivalente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p1/b", some 4⟩, rules := [{ kind := .exemption, who := "parcelas de natureza não habitual", what := "não são computadas na conversão salarial", quote := "as parcelas de natureza não habitual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p1/c", some 5⟩, rules := [{ kind := .exemption, who := "abono de férias", what := "não é computado na conversão salarial", quote := "o abono de férias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p1/d", some 6⟩, rules := [{ kind := .exemption, who := "parcelas percentuais sobre o salário", what := "não são computadas na conversão salarial", quote := "as parcelas percentuais incidentes sobre o salário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p1/e", some 7⟩, rules := [{ kind := .exemption, who := "comissões sem base convertida em URV", what := "não são computadas na conversão salarial", quote := "as parcelas remuneratórias decorrentes de comissão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p2", some 8⟩, rules := [{ kind := .effect, who := "parcelas percentuais", what := "aplicam-se após a conversão do salário", quote := "serão aplicadas após a conversão do salário" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p3", some 9⟩, rules := [{ kind := .effect, who := "parcelas de comissão", what := "convertidas mensalmente em URV na data do pagamento", quote := "serão apuradas de acordo com as normas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p4", some 10⟩, rules := [{ kind := .effect, who := "antecipação salarial", what := "computada na data do efetivo pagamento", exc := ["férias e décimo-terceiro salário"], quote := "cada parcela será computada na data" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p5", some 11⟩, rules := [{ kind := .effect, who := "trabalhador admitido há menos de quatro meses", what := "média considera salário atribuído ao cargo", quote := "a média de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p6", some 12⟩, rules := [{ kind := .effect, who := "trabalhador admitido há menos de quatro meses", what := "média considera salários a partir da contratação", cond := ["impossível aplicar o § 5º"], quote := "a média de que trata este artigo levará" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p7", some 13⟩, rules := [{ kind := .effect, who := "empresa com plano de cargos e salários", what := "conversão aplica-se ao salário do cargo", quote := "serão aplicadas ao salário do cargo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p8", some 14⟩, rules := [{ kind := .effect, who := "salário do trabalhador", what := "não pode ser inferior ao devido em cruzeiros reais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 6, "7", "VI", some 5⟩], quote := "não poderá resultar pagamento de salário inferior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p9", some 15⟩, rules := [{ kind := .effect, who := "salário convertido em URV", what := "periodicidade de correção ou reajuste passa a anual", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 25, "26", "", none⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "", none⟩], quote := "a periodicidade de correção ou reajuste passa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p10", some 16⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "reduzir periodicidade anual de reajuste salarial", cond := ["redução dos prazos do art. 11"], quote := "O Poder Executivo reduzirá a periodicidade prevista" }] }] }

noncomputable def c_lei_8880_1994_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "I", some 0⟩, rules := [{ kind := .effect, who := "benefícios mantidos pela Previdência Social", what := "convertidos pela divisão pelo valor em URV", when := "em 1º de março de 1994", quote := "dividindo-se o valor nominal, vigente nos meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "II", some 1⟩, rules := [{ kind := .effect, who := "benefícios mantidos pela Previdência Social", what := "calculados pela média aritmética resultante do inciso I", when := "em 1º de março de 1994", quote := "extraindo-se a média aritmética dos valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "p1", some 2⟩, rules := [{ kind := .effect, who := "valores em cruzeiros da legislação previdenciária", what := "convertem-se em URV conforme incisos I e II", when := "a partir de 1º de março de 1994", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "II", some 1⟩], quote := "são convertidos em URV, a partir de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "p2", some 3⟩, rules := [{ kind := .effect, who := "benefícios com início posterior a novembro de 1993", what := "convertidos mantendo relação com teto do salário-de-contribuição", when := "em 1º de março de 1994", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩], quote := "são convertidos em URV em 1º de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "p3", some 4⟩, rules := [{ kind := .effect, who := "benefício da Previdência Social", what := "vedado pagamento inferior ao pago em fevereiro de 1994", quote := "não poderá resultar pagamento de benefício inferior" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "p4", some 5⟩, rules := [{ kind := .effect, who := "contribuições para a Seguridade Social", what := "calculadas em URV e convertidas em UFIR ou CR$", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 19, "20", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 20, "21", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 23, "24", "", none⟩, ⟨BrLaw.S.lei_8.cat, 383, "lei-8383-1991", some 53, "53", "", none⟩], quote := "serão calculadas em URV e convertidas em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "p5", some 6⟩, rules := [{ kind := .effect, who := "parcelas de benefícios pagos com atraso", what := "corrigidas monetariamente até fevereiro de 1994 e convertidas", quote := "serão corrigidos monetariamente pelos índices previstos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 19, "20", "p6", some 7⟩, rules := [{ kind := .effect, who := "parcelas de benefícios pagos com atraso", what := "corrigidas pela variação acumulada do IPC-r", when := "a partir da primeira emissão do Real", quote := "serão corrigidos monetariamente pela variação acumulada" }] }] }

noncomputable def c_lei_8880_1994_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "salário-de-benefício concedido pela Lei nº 8.213/1991", what := "calculado com base em salários-de-contribuição em URV", when := "com início a partir de 1º de março de 1994", quote := "o salário-de-benefício será calculado nos termos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 20, "21", "p1", some 0⟩, rules := [{ kind := .effect, who := "salários-de-contribuição anteriores a março de 1994", what := "corrigidos até fevereiro de 1994 e convertidos", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 35, "31", "", none⟩], quote := "serão corrigidos, monetariamente, até o mês" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 20, "21", "p2", some 1⟩, rules := [{ kind := .effect, who := "salários-de-contribuição computados no salário-de-benefício", what := "corrigidos mensalmente pela variação integral do IPC-r", when := "a partir da primeira emissão do Real", quote := "serão corrigidos monetariamente mês a mês" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 20, "21", "p3", some 2⟩, rules := [{ kind := .effect, who := "diferença entre média e teto de contribuição", what := "incorporada ao benefício no primeiro reajuste", cond := ["média apurada superar teto do salário-de-contribuição"], quote := "a diferença percentual entre esta média e" }] }] }

noncomputable def c_lei_8880_1994_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "I", some 0⟩, rules := [{ kind := .effect, who := "tabelas de vencimentos, soldos e funções", what := "convertidas dividindo valor nominal pela URV do último dia", when := "em 1º de março de 1994", quote := "dividindo-se o valor nominal, vigente nos meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "II", some 1⟩, rules := [{ kind := .effect, who := "tabelas de vencimentos, soldos e funções", what := "convertidas pela média aritmética dos valores do inciso I", when := "em 1º de março de 1994", quote := "extraindo-se a média aritmética dos valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "p1", some 2⟩, rules := [{ kind := .effect, who := "abono especial da MP nº 433 de 1994", what := "integrará a média salarial de fevereiro de 1994", quote := "integrará, em fevereiro de 1994, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "p2", some 3⟩, rules := [{ kind := .effect, who := "remuneração do servidor público", what := "vedado pagamento inferior ao devido em fevereiro de 1994", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "não poderá resultar pagamento de vencimentos, soldos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "p3", some 4⟩, rules := [{ kind := .effect, who := "salário-família e vantagens nominais certas", what := "convertidos conforme critérios dos incisos I e II", quote := "O disposto nos incisos I e II aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "p4", some 5⟩, rules := [{ kind := .effect, who := "vantagens por estímulo à produtividade e desempenho", what := "convertidas em URV a cada mês no pagamento", quote := "terão seus valores em cruzeiros reais convertidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "p5", some 6⟩, rules := [{ kind := .effect, who := "servidores de autarquias e fundações", what := "submetem-se às regras de conversão deste artigo", quote := "aplica-se também aos servidores de todas as" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "p6", some 7⟩, rules := [{ kind := .effect, who := "servidores sem remuneração fixada em tabela", what := "terão salários convertidos conforme incisos I e II", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "II", some 1⟩], quote := "terão seus salários convertidos em URV" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "p7", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "p7/a", some 9⟩, rules := [{ kind := .duty, who := "Ministros da SAF, EMFA e Fazenda", what := "publicar tabelas em URV para o Executivo", quote := "pelos Ministros de Estado Chefes da Secretaria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "p7/b", some 10⟩, rules := [{ kind := .duty, who := "dirigentes de órgãos dos demais Poderes e MPU", what := "publicar tabelas em URV de seus servidores", quote := "pelos dirigentes máximos dos respectivos órgãos" }] }] }

noncomputable def c_lei_8880_1994_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "proventos de inatividade e pensões de servidores", what := "aplicam-se as normas de conversão do art. 22", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 21, "22", "", none⟩], quote := "O disposto no art. 22 aplica-se" }] }] }

noncomputable def c_lei_8880_1994_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 23, "24", "", none⟩, rules := [{ kind := .effect, who := "deduções de antecipação de férias ou 13º", what := "calculadas pelo valor da URV no pagamento efetivo", quote := "será considerado o valor da antecipação, em" }] }] }

noncomputable def c_lei_8880_1994_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 24, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "expressar em URV os demonstrativos de pagamento", quote := "Serão, obrigatoriamente, expressos em URV os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 24, "25", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 24, "25", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "converter pelo valor de até 3 dias antes", cond := ["inviável pagamento pelo valor na data do crédito"], quote := "a conversão para cruzeiros reais será feita" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 24, "25", "p1/II", some 2⟩, rules := [{ kind := .procedure, who := "fonte pagadora", what := "pagar diferença convertida em URV na folha subsequente", cond := ["inviável pagamento pelo valor na data do crédito"], quote := "a diferença entre o valor, em cruzeiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 24, "25", "p2", some 3⟩, rules := [{ kind := .effect, who := "demonstrativos de pagamento de fevereiro de 1994", what := "serão expressos em cruzeiros reais", quote := "serão expressos em cruzeiros reais" }] }] }

noncomputable def c_lei_8880_1994_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 25, "26", "", none⟩, rules := [{ kind := .right, who := "trabalhadores", what := "negociar salários livre e coletivamente após conversão", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "", none⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "", none⟩], quote := "continuam asseguradas a livre negociação e a" }] }] }

noncomputable def c_lei_8880_1994_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "I", some 0⟩, rules := [{ kind := .right, who := "trabalhadores", what := "ter salário apurado pela média de 12 meses", when := "no mês da respectiva data-base", quote := "calculando-se o valor dos salários referentes" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "II", some 1⟩, rules := [{ kind := .right, who := "trabalhadores", what := "ter salário revisto pela média resultante do inciso I", when := "no mês da respectiva data-base", quote := "extraindo-se a média aritmética dos valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p1", some 2⟩, rules := [{ kind := .effect, who := "cálculo da revisão salarial na data-base", what := "observa deduções e regras dos §§ 1º e 2º", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p1", some 2⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 18, "19", "p2", some 8⟩], quote := "será observado o disposto nos §§ 1º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p2", some 3⟩, rules := [{ kind := .effect, who := "trabalhador", what := "mantido o maior valor se revisão resultar inferior", quote := "será mantido o maior dos dois valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p3", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p3/I", some 5⟩, rules := [{ kind := .right, who := "trabalhadores", what := "ter reposição apurada calculando salários hipotéticos da Lei 8.700", when := "na primeira data-base após 1º de julho de 1994", quote := "calculando-se os valores hipotéticos dos salários" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p3/II", some 6⟩, rules := [{ kind := .right, who := "trabalhadores", what := "ter conversão dos salários hipotéticos em URV", when := "na primeira data-base após 1º de julho de 1994", quote := "convertendo-se os valores hipotéticos dos salários" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p4", some 7⟩, rules := [{ kind := .definition, who := "índice de reposição salarial", what := "diferença percentual positiva entre hipotéticos e pagos", quote := "O índice da reposição salarial de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 26, "27", "p5", some 8⟩, rules := [{ kind := .effect, who := "trabalhadores amparados por instrumentos coletivos com reajuste superior", what := "cálculo hipotético observará cláusulas dos referidos instrumentos", quote := "os valores hipotéticos dos salários de que" }] }] }

noncomputable def c_lei_8880_1994_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 27, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 27, "28", "I", some 0⟩, rules := [{ kind := .duty, who := "União", what := "rever tabelas pela URV de cada mês", when := "em 1º de janeiro de 1995", quote := "calculando-se o valor dos vencimentos, soldos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 27, "28", "II", some 1⟩, rules := [{ kind := .duty, who := "União", what := "calcular revisão de tabelas pela média aritmética", when := "em 1º de janeiro de 1995", quote := "extraindo-se a média aritmética dos valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 27, "28", "p1", some 2⟩, rules := [{ kind := .effect, who := "aplicação da revisão de tabelas", what := "observa regras do art. 22 e art. 23", quote := "será observado o disposto nos §§ 2º" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 27, "28", "p2", some 3⟩, rules := [{ kind := .effect, who := "servidor público civil e militar da União", what := "mantido o maior valor se revisão resultar inferior", quote := "será mantido o maior dos dois valores" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 27, "28", "p3", some 4⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "antecipar a data da revisão de vencimentos", cond := ["redução dos prazos do art. 11"], refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 27, "28", "", none⟩], quote := "Fica o Poder Executivo autorizado a antecipar" }] }] }

noncomputable def c_lei_8880_1994_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "empregador", what := "expressar salário em URV", when := "a partir de 28/02/1994", quote := "salário será, obrigatoriamente, expresso em URV" }] }] }

noncomputable def c_lei_8880_1994_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 30, "31", "", none⟩, rules := [{ kind := .right, who := "empregado demitido sem justa causa", what := "receber indenização adicional de 50% da última remuneração", when := "durante a vigência da URV", amt := "50%", quote := "indenização adicional equivalente a cinqüenta por cento" }] }] }

noncomputable def c_lei_8880_1994_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 31, "32", "", none⟩, rules := [{ kind := .procedure, who := "empregador", what := "apurar contribuições FGTS em URV e converter para cruzeiros reais", when := "a partir de março de 1994 até emissão do Real", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 20, "15", "", none⟩], quote := "serão apurados em URV no dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 31, "32", "pu", some 0⟩, rules := [{ kind := .duty, who := "devedor do FGTS", what := "converter contribuições atrasadas pela URV do dia sete e atualizar", refs := [⟨BrLaw.S.lei_8.cat, 36, "lei-8036-1990", some 20, "15", "", none⟩], quote := "serão convertidas em cruzeiros reais com" }] }] }

noncomputable def c_lei_8880_1994_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 32, "33", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 32, "33", "", none⟩, rules := [{ kind := .duty, who := "contribuinte", what := "expressar rendimento tributável na tabela progressiva em Ufir", quote := "rendimento tributável deverá ser expresso em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 32, "33", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 32, "33", "p1/I", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter URV para cruzeiros reais e expressar em Ufir", quote := "Rendimentos expressos em URV serão convertidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 32, "33", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 32, "33", "p1/II/a", some 3⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "converter rendimentos em cruzeiros reais para URV no recebimento", quote := "convertidos em URV com base no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 32, "33", "p1/II/b", some 4⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "reconverter URV para cruzeiros reais pelo primeiro dia e expressar Ufir", quote := "será convertido para cruzeiros reais com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 32, "33", "p2", some 5⟩, rules := [{ kind := .effect, who := "deduções do Imposto de Renda", what := "submeter-se às regras de conversão estabelecidas no artigo", quote := "aplica-se também às deduções admitidas" }] }] }

noncomputable def c_lei_8880_1994_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 33, "34", "", none⟩, rules := [{ kind := .effect, who := "Ufir", what := "continuar a ser utilizada", quote := "Ufir continuará a ser utilizada na forma" }] }] }

noncomputable def c_lei_8880_1994_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 34, "35", "", none⟩, rules := [{ kind := .permission, who := "poder público", what := "converter preços públicos e tarifas em URV por média quadrimestral", quote := "preços públicos e as tarifas dos serviços públicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 34, "35", "p1", some 0⟩, rules := [{ kind := .duty, who := "poder público", what := "converter preços e tarifas não convertidos em URV para Real", when := "na primeira emissão do Real", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 34, "35", "", none⟩], quote := "serão convertidos em Real, na data da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 34, "35", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministro de Estado da Fazenda", what := "rever e reajustar preços e tarifas conforme critérios fixados", when := "enquanto não emitido o Real", quote := "serão revistos e reajustados conforme critérios" }] }] }

noncomputable def c_lei_8880_1994_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 35, "36", "", none⟩, rules := [{ kind := .power, who := "Ministério da Fazenda", what := "exigir justificativa de aumentos abusivos de preços e tarifas", quote := "poderá exigir que, em prazo máximo de cinco" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 35, "36", "p1", some 0⟩, rules := [{ kind := .definition, who := "aumento abusivo", what := "aumento injustificado com preço em URV superior à média fixada", when := "até primeira emissão do Real", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 35, "36", "", none⟩], quote := "considerado como abusivo, para os fins previstos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 35, "36", "p2", some 1⟩, rules := [{ kind := .procedure, who := "pessoa notificada", what := "justificar perante a SEAE do Ministério da Fazenda", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 35, "36", "", none⟩], quote := "justificação a que se refere o caput" }] }] }

noncomputable def c_lei_8880_1994_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 36, "37", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "calcular TR a partir de remuneração média de depósitos interfinanceiros", refs := [⟨BrLaw.S.lei_8.cat, 177, "lei-8177-1991", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 660, "lei-8660-1993", some 0, "1", "", none⟩], quote := "poderá ser calculada a partir da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 36, "37", "pu", some 0⟩, rules := [{ kind := .power, who := "Conselho Monetário Nacional", what := "fixar e divulgar nova metodologia de cálculo da TR", exc := ["art. 1º, parte final, da Lei nº 8.660/1993"], refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 36, "37", "", none⟩, ⟨BrLaw.S.lei_8.cat, 660, "lei-8660-1993", some 0, "1", "", none⟩], quote := "nova metodologia de cálculo da TR será" }] }] }

noncomputable def c_lei_8880_1994_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 37, "38", "", none⟩, rules := [{ kind := .procedure, who := "responsável pelo cálculo", what := "basear correção monetária em preços em Real e equivalentes em URV", when := "mês da emissão do Real e subsequente", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 2, "3", "", none⟩], quote := "tomará por base preços em Real" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 37, "38", "pu", some 0⟩, rules := [{ kind := .effect, who := "índice de correção monetária", what := "nulidade de pleno direito de índice calculado divergentemente", refs := [⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 6, "7", "pu", some 0⟩, ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 37, "38", "", none⟩], quote := "é nula de pleno direito e não" }] }] }

noncomputable def c_lei_8880_1994_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 38, "39", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer § 3º ao art. 2º da Lei nº 8.249/1991", quote := "art. 2º da Lei nº 8.249" }] }] }

noncomputable def c_lei_8880_1994_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 39, "40", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 39, "40", "", none⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "calcular Contribuição Sindical em URV e converter no recolhimento", quote := "calculados em URV e convertidos em cruzeiros" }] }] }

noncomputable def c_lei_8880_1994_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 41, "43", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 41, "43", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar dispositivos indicados de seguridade e política salarial", quote := "ficam revogados o art. 31 e o" }] }] }

noncomputable def c_lei_8880_1994_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 42, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 880, "lei-8880-1994", some 42, "44", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8881_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 881, "lei-8881-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 881, "lei-8881-1994", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput do art. 11 da Lei Delegada nº 4/1962", quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8881_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 881, "lei-8881-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 881, "lei-8881-1994", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "débitos para com a Sunab", what := "cancelar débitos iguais ou inferiores a 50 Ufir", when := "constituídos até 31/12/1991", amt := "até 50 Ufir", quote := "Ficam cancelados os débitos de qualquer natureza" }] }] }

noncomputable def c_lei_8881_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 881, "lei-8881-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 881, "lei-8881-1994", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8881_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 881, "lei-8881-1994", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 881, "lei-8881-1994", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8883_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.666/1993", what := "alterar artigos da Lei nº 8.666/1993", quote := "passam a vigorar com a seguinte redação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "I/a", some 1⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .effect, who := "prazo de concorrência com empreitada integral ou técnica e preço", what := "fixação em quarenta e cinco dias", amt := "45 dias", quote := "concorrência, quando o contrato a ser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "II/a", some 4⟩, rules := [{ kind := .effect, who := "prazo de concorrência comum", what := "fixação em trinta dias", amt := "30 dias", quote := "concorrência nos casos não especificados na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "II/b", some 5⟩, rules := [{ kind := .effect, who := "prazo de tomada de preços técnica e preço", what := "fixação em trinta dias", amt := "30 dias", quote := "tomada de preços, quando a licitação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "III", some 6⟩, rules := [{ kind := .effect, who := "prazo de tomada de preços comum ou leilão", what := "fixação em quinze dias", amt := "15 dias", quote := "quinze dias para tomada de preços" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "IV", some 7⟩, rules := [{ kind := .effect, who := "prazo de convite", what := "fixação em cinco dias úteis", amt := "5 dias úteis", quote := "cinco dias úteis para convite" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 0, "1", "p3", some 8⟩, rules := [{ kind := .procedure, who := "licitante", what := "contar prazos a partir da última publicação ou disponibilização do edital", quote := "contados a partir da última publicação" }] }] }

noncomputable def c_lei_8883_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 1, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 1, "29", "", none⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 1, "29", "IV", some 0⟩, rules := [{ kind := .duty, who := "licitante", what := "comprovar regularidade com Seguridade Social e FGTS", quote := "prova de regularidade relativa à Seguridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 1, "29", "pu", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "providenciar publicação resumida do contrato ou aditamentos", when := "até quinto dia útil do mês seguinte", scope := "na Imprensa Oficial", quote := "A publicação resumida do instrumento de" }] }] }

noncomputable def c_lei_8883_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 2, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 2, "2", "", none⟩, rules := [{ kind := .revocation, who := "legislador", what := "revogar parágrafo único do art. 18 da Lei nº 8.666/1993", quote := "Fica revogado o parágrafo único do art." }] }] }

noncomputable def c_lei_8883_1994_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 3, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 3, "3", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar no DOU a íntegra da Lei nº 8.666/1993 com alterações", when := "no prazo de 30 dias", quote := "fará publicar no Diário Oficial União, no" }] }] }

noncomputable def c_lei_8883_1994_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 4, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 4, "4", "", none⟩, rules := [{ kind := .effect, who := "atos praticados", what := "convalidar atos praticados com base nas MPs especificadas", quote := "Ficam convalidados os atos praticados com base" }] }] }

noncomputable def c_lei_8883_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 5, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 883, "lei-8883-1994", some 5, "5", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def c_lei_8884_1994_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 884, "lei-8884-1994", some 98, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 884, "lei-8884-1994", some 98, "86", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 312 do Código de Processo Penal", refs := [⟨BrLaw.S.dl_3.cat, 689, "dl-3689-1941", some 335, "312", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8884_1994_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 884, "lei-8884-1994", some 99, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 884, "lei-8884-1994", some 99, "87", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar caput e acrescer incisos ao art. 39 da Lei 8.078/1990", refs := [⟨BrLaw.S.lei_8.cat, 78, "lei-8078-1990", some 38, "39", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8888_1994_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 888, "lei-8888-1994", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 888, "lei-8888-1994", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "redistribuir cargos criados pela Lei 8.433/1992 entre instituições federais", quote := "autorizado a redistribuir os cargos criados pela" }] }] }

noncomputable def c_lei_8888_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 888, "lei-8888-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 888, "lei-8888-1994", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data da sua publicação", quote := "entra em vigor na data da sua publicação" }] }] }

noncomputable def c_lei_8889_1994_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 889, "lei-8889-1994", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 889, "lei-8889-1994", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Previdência Social", what := "requisitar servidores do INSS para o CRPS e designar para FG", quote := "autorizado a requisitar servidores do Instituto Nacional" }] }] }

noncomputable def c_lei_8889_1994_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 889, "lei-8889-1994", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 889, "lei-8889-1994", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Ministério requisitante", what := "redistribuir servidores requerentes regidos pela Lei 8.112/1990", cond := ["requerimento no prazo do art. 1º"], quote := "poderão ser redistribuídos para os Ministérios requisitantes" }] }] }

noncomputable def c_lei_8889_1994_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 889, "lei-8889-1994", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 889, "lei-8889-1994", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "legislador", what := "entrar em vigor na data de sua publicação", quote := "entra em vigor na data de sua publicação" }] }] }

noncomputable def all : List Coverage := [c_lei_8869_1994_0, c_lei_8869_1994_1, c_lei_8869_1994_2, c_lei_8869_1994_3, c_lei_8869_1994_4, c_lei_8870_1994_0, c_lei_8870_1994_1, c_lei_8870_1994_2, c_lei_8870_1994_3, c_lei_8870_1994_4, c_lei_8870_1994_5, c_lei_8870_1994_6, c_lei_8870_1994_7, c_lei_8870_1994_8, c_lei_8870_1994_9, c_lei_8870_1994_10, c_lei_8870_1994_11, c_lei_8870_1994_12, c_lei_8870_1994_13, c_lei_8870_1994_14, c_lei_8870_1994_15, c_lei_8870_1994_16, c_lei_8870_1994_17, c_lei_8870_1994_18, c_lei_8870_1994_19, c_lei_8870_1994_20, c_lei_8870_1994_21, c_lei_8870_1994_22, c_lei_8870_1994_23, c_lei_8870_1994_24, c_lei_8870_1994_25, c_lei_8870_1994_26, c_lei_8870_1994_27, c_lei_8870_1994_28, c_lei_8871_1994_0, c_lei_8871_1994_1, c_lei_8871_1994_2, c_lei_8871_1994_3, c_lei_8872_1994_0, c_lei_8872_1994_1, c_lei_8873_1994_0, c_lei_8873_1994_2, c_lei_8873_1994_3, c_lei_8874_1994_2, c_lei_8874_1994_3, c_lei_8875_1994_0, c_lei_8875_1994_1, c_lei_8875_1994_2, c_lei_8877_1994_0, c_lei_8877_1994_1, c_lei_8877_1994_2, c_lei_8877_1994_3, c_lei_8878_1994_0, c_lei_8878_1994_1, c_lei_8878_1994_2, c_lei_8878_1994_3, c_lei_8878_1994_4, c_lei_8878_1994_5, c_lei_8878_1994_6, c_lei_8878_1994_7, c_lei_8878_1994_8, c_lei_8879_1994_0, c_lei_8879_1994_1, c_lei_8879_1994_2, c_lei_8880_1994_0, c_lei_8880_1994_1, c_lei_8880_1994_2, c_lei_8880_1994_3, c_lei_8880_1994_4, c_lei_8880_1994_6, c_lei_8880_1994_7, c_lei_8880_1994_8, c_lei_8880_1994_9, c_lei_8880_1994_11, c_lei_8880_1994_12, c_lei_8880_1994_13, c_lei_8880_1994_14, c_lei_8880_1994_15, c_lei_8880_1994_16, c_lei_8880_1994_17, c_lei_8880_1994_18, c_lei_8880_1994_19, c_lei_8880_1994_20, c_lei_8880_1994_21, c_lei_8880_1994_22, c_lei_8880_1994_23, c_lei_8880_1994_24, c_lei_8880_1994_25, c_lei_8880_1994_26, c_lei_8880_1994_27, c_lei_8880_1994_29, c_lei_8880_1994_30, c_lei_8880_1994_31, c_lei_8880_1994_32, c_lei_8880_1994_33, c_lei_8880_1994_34, c_lei_8880_1994_35, c_lei_8880_1994_36, c_lei_8880_1994_37, c_lei_8880_1994_38, c_lei_8880_1994_39, c_lei_8880_1994_41, c_lei_8880_1994_42, c_lei_8881_1994_0, c_lei_8881_1994_1, c_lei_8881_1994_2, c_lei_8881_1994_3, c_lei_8883_1994_0, c_lei_8883_1994_1, c_lei_8883_1994_2, c_lei_8883_1994_3, c_lei_8883_1994_4, c_lei_8883_1994_5, c_lei_8884_1994_98, c_lei_8884_1994_99, c_lei_8888_1994_0, c_lei_8888_1994_1, c_lei_8889_1994_1, c_lei_8889_1994_2, c_lei_8889_1994_5]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8869_1994_0, c_lei_8869_1994_1, c_lei_8869_1994_2, c_lei_8869_1994_3, c_lei_8869_1994_4, c_lei_8870_1994_0, c_lei_8870_1994_1, c_lei_8870_1994_2, c_lei_8870_1994_3, c_lei_8870_1994_4, c_lei_8870_1994_5, c_lei_8870_1994_6, c_lei_8870_1994_7, c_lei_8870_1994_8, c_lei_8870_1994_9, c_lei_8870_1994_10, c_lei_8870_1994_11, c_lei_8870_1994_12, c_lei_8870_1994_13, c_lei_8870_1994_14, c_lei_8870_1994_15, c_lei_8870_1994_16, c_lei_8870_1994_17, c_lei_8870_1994_18, c_lei_8870_1994_19, c_lei_8870_1994_20, c_lei_8870_1994_21, c_lei_8870_1994_22, c_lei_8870_1994_23, c_lei_8870_1994_24, c_lei_8870_1994_25, c_lei_8870_1994_26, c_lei_8870_1994_27, c_lei_8870_1994_28, c_lei_8871_1994_0, c_lei_8871_1994_1, c_lei_8871_1994_2, c_lei_8871_1994_3, c_lei_8872_1994_0, c_lei_8872_1994_1, c_lei_8873_1994_0, c_lei_8873_1994_2, c_lei_8873_1994_3, c_lei_8874_1994_2, c_lei_8874_1994_3, c_lei_8875_1994_0, c_lei_8875_1994_1, c_lei_8875_1994_2, c_lei_8877_1994_0, c_lei_8877_1994_1, c_lei_8877_1994_2, c_lei_8877_1994_3, c_lei_8878_1994_0, c_lei_8878_1994_1, c_lei_8878_1994_2, c_lei_8878_1994_3, c_lei_8878_1994_4, c_lei_8878_1994_5, c_lei_8878_1994_6, c_lei_8878_1994_7, c_lei_8878_1994_8, c_lei_8879_1994_0, c_lei_8879_1994_1, c_lei_8879_1994_2, c_lei_8880_1994_0, c_lei_8880_1994_1, c_lei_8880_1994_2, c_lei_8880_1994_3, c_lei_8880_1994_4, c_lei_8880_1994_6, c_lei_8880_1994_7, c_lei_8880_1994_8, c_lei_8880_1994_9, c_lei_8880_1994_11, c_lei_8880_1994_12, c_lei_8880_1994_13, c_lei_8880_1994_14, c_lei_8880_1994_15, c_lei_8880_1994_16, c_lei_8880_1994_17, c_lei_8880_1994_18, c_lei_8880_1994_19, c_lei_8880_1994_20, c_lei_8880_1994_21, c_lei_8880_1994_22, c_lei_8880_1994_23, c_lei_8880_1994_24, c_lei_8880_1994_25, c_lei_8880_1994_26, c_lei_8880_1994_27, c_lei_8880_1994_29, c_lei_8880_1994_30, c_lei_8880_1994_31, c_lei_8880_1994_32, c_lei_8880_1994_33, c_lei_8880_1994_34, c_lei_8880_1994_35, c_lei_8880_1994_36, c_lei_8880_1994_37, c_lei_8880_1994_38, c_lei_8880_1994_39, c_lei_8880_1994_41, c_lei_8880_1994_42, c_lei_8881_1994_0, c_lei_8881_1994_1, c_lei_8881_1994_2, c_lei_8881_1994_3, c_lei_8883_1994_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8883_1994_1, c_lei_8883_1994_2, c_lei_8883_1994_3, c_lei_8883_1994_4, c_lei_8883_1994_5, c_lei_8884_1994_98, c_lei_8884_1994_99, c_lei_8888_1994_0, c_lei_8888_1994_1, c_lei_8889_1994_1, c_lei_8889_1994_2, c_lei_8889_1994_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N41
