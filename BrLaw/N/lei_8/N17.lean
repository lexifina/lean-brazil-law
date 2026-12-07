import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_4
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_13
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N17
open BrLaw

noncomputable def c_lei_8213_1991_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 75, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 75, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 75, "66", "I", some 0⟩, rules := [{ kind := .effect, who := "segurado de baixa renda", what := "fixar valor da cota de salário-família", cond := ["remuneração não superior ao teto fixado"], amt := "Cr$ 1.360,00", quote := "Cr$ 1.360,00 (um mil" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 75, "66", "II", some 1⟩, rules := [{ kind := .effect, who := "segurado com renda superior", what := "fixar valor da cota de salário-família", cond := ["remuneração superior ao teto fixado"], amt := "Cr$ 170,00", quote := "Cr$ 170,00 (cento e" }] }] }

noncomputable def c_lei_8213_1991_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 76, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 76, "67", "", none⟩, rules := [{ kind := .procedure, who := "segurado", what := "comprovar certidão, vacinação anual e frequência escolar", quote := "O pagamento do salário-família é condicionado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 76, "67", "pu", some 0⟩, rules := [{ kind := .procedure, who := "empregado doméstico", what := "apresentar apenas certidão de nascimento", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 76, "67", "", none⟩], quote := "O empregado doméstico deve apresentar apenas" }] }] }

noncomputable def c_lei_8213_1991_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 77, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 77, "68", "", none⟩, rules := [{ kind := .duty, who := "empresa ou empregador doméstico", what := "pagar cotas mensais de salário-família compensando", quote := "As cotas do salário-família serão pagas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 77, "68", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa ou empregador doméstico", what := "conservar comprovantes e certidões por dez anos", amt := "10 anos", quote := "A empresa ou o empregador doméstico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 77, "68", "p2", some 1⟩, rules := [{ kind := .procedure, who := "empregador", what := "pagar salário-família no último pagamento mensal", cond := ["pagamento não for mensal"], quote := "Quando o pagamento do salário não" }] }] }

noncomputable def c_lei_8213_1991_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 78, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 78, "69", "", none⟩, rules := [{ kind := .permission, who := "sindicato de classe", what := "receber e distribuir salário-família do avulso", quote := "O salário-família devido ao trabalhador avulso" }] }] }

noncomputable def c_lei_8213_1991_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 79, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 79, "70", "", none⟩, rules := [{ kind := .prohibition, who := "Previdência Social e empregador", what := "incorporar cota de salário-família ao salário", quote := "A cota do salário-família não" }] }] }

noncomputable def c_lei_8213_1991_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 80, "71", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 80, "71", "", none⟩, rules := [{ kind := .right, who := "segurada", what := "receber salário-maternidade por 120 dias", amt := "120 dias", quote := "O salário-maternidade é devido à segurada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 80, "71", "p2", some 1⟩, rules := [{ kind := .right, who := "segurada", what := "prorrogar salário-maternidade por sequela de Zika", amt := "60 dias", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 80, "71", "", none⟩], quote := "O salário-maternidade de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 80, "71", "p3", some 2⟩, rules := [{ kind := .right, who := "segurada", what := "estender benefício durante internação e pós-alta", cond := ["internação decorrente do parto superior a semanas"], amt := "120 dias", quote := "Na hipótese de internação hospitalar da" }] }] }

noncomputable def c_lei_8213_1991_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 81, "71-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 81, "71-A", "", none⟩, rules := [{ kind := .right, who := "segurado ou segurada", what := "receber salário-maternidade em adoção ou guarda", amt := "120 dias", quote := "Ao segurado ou segurada da Previdência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 81, "71-A", "p1", some 1⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "pagar salário-maternidade decorrente de adoção", quote := "O salário-maternidade de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 81, "71-A", "p2", some 2⟩, rules := [{ kind := .prohibition, who := "Previdência Social", what := "conceder benefício a mais de um adotante", exc := ["mãe biológica", "transferência por óbito"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "", none⟩], quote := "Ressalvado o pagamento do salário-maternidade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 81, "71-A", "p3", some 3⟩, rules := [{ kind := .right, who := "adotante", what := "prorrogar salário-maternidade por infecção por Zika", amt := "60 dias", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 81, "71-A", "", none⟩], quote := "O salário-maternidade de que trata o" }] }] }

noncomputable def c_lei_8213_1991_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "", none⟩, rules := [{ kind := .right, who := "cônjuge ou companheiro sobrevivente", what := "receber salário-maternidade após óbito do titular", exc := ["falecimento do filho", "abandono"], quote := "No caso de falecimento da segurada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cônjuge sobrevivente", what := "requerer benefício até o término originário", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "", none⟩], quote := "O pagamento do benefício de que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "empregado e trabalhador avulso", what := "calcular salário-maternidade sobre remuneração integral", quote := "a remuneração integral, para o empregado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "empregado doméstico", what := "calcular benefício sobre último salário-de-contribuição", quote := "o último salário-de-contribuição, para o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "p2/III", some 4⟩, rules := [{ kind := .effect, who := "contribuinte individual e facultativo", what := "calcular benefício pela média dos doze salários", amt := "1/12 da soma de 12", quote := "1/12 (um doze avos) da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "p2/IV", some 5⟩, rules := [{ kind := .effect, who := "segurado especial", what := "calcular salário-maternidade sobre salário mínimo", amt := "1 salário mínimo", quote := "o valor do salário mínimo, para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "p3", some 6⟩, rules := [{ kind := .effect, who := "adotante", what := "estender reversão por falecimento a adotantes", quote := "Aplica-se o disposto neste artigo ao" }] }] }

noncomputable def c_lei_8213_1991_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 83, "71-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 83, "71-C", "", none⟩, rules := [{ kind := .effect, who := "segurado", what := "condicionar percepção de salário-maternidade ao afastamento", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 82, "71-B", "", none⟩], quote := "A percepção do salário-maternidade, inclusive" }] }] }

noncomputable def c_lei_8213_1991_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 85, "72", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 85, "72", "", none⟩, rules := [{ kind := .effect, who := "segurada empregada ou trabalhadora avulsa", what := "salário-maternidade consiste em renda mensal igual remuneração integral", quote := "consistirá numa renda mensal igual" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 85, "72", "p1", some 1⟩, rules := [{ kind := .duty, who := "empresa", what := "pagar salário-maternidade à empregada gestante compensando contribuições", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 275, "248", "", none⟩], quote := "Cabe à empresa pagar" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 85, "72", "p2", some 2⟩, rules := [{ kind := .duty, who := "empresa", what := "conservar comprovantes e atestados por 10 anos", when := "durante 10 (dez) anos", quote := "A empresa deverá conservar durante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 85, "72", "p3", some 3⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "pagar salário-maternidade à trabalhadora avulsa e empregada MEI", refs := [⟨BrLaw.S.lc_0.cat, 122, "lc-123-2006", some 21, "18-A", "", none⟩], quote := "será pago diretamente pela Previdência" }] }] }

noncomputable def c_lei_8213_1991_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 86, "73", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 86, "73", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 86, "73", "I", some 0⟩, rules := [{ kind := .effect, who := "salário-maternidade de empregada doméstica", what := "corresponde ao último salário-de-contribuição", quote := "em um valor correspondente ao do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 86, "73", "II", some 1⟩, rules := [{ kind := .effect, who := "salário-maternidade de segurada especial", what := "corresponde a um doze avos da última contribuição anual", quote := "em um doze avos do valor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 86, "73", "III", some 2⟩, rules := [{ kind := .effect, who := "salário-maternidade de demais seguradas", what := "corresponde a um doze avos dos últimos doze salários-de-contribuição", quote := "em um doze avos da soma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 86, "73", "pu", some 3⟩, rules := [{ kind := .effect, who := "segurada desempregada", what := "aplica-se a regra do inciso III do caput", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 86, "73", "III", some 2⟩], quote := "Aplica-se à segurada desempregada, desde" }] }] }

noncomputable def c_lei_8213_1991_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 87, "73-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 87, "73-A", "", none⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "conceder salário-maternidade em até 30 dias do requerimento", when := "prazo de até 30 dias", quote := "será concedido no prazo de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 87, "73-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "requerente", what := "descumprimento do prazo acarreta concessão provisória automática", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 87, "73-A", "", none⟩], quote := "acarreta a concessão provisória e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 87, "73-A", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 87, "73-A", "p2/I", some 2⟩, rules := [{ kind := .effect, who := "requerente", what := "conversão da concessão provisória em definitiva se requisitos cumpridos", cond := ["cumpridos os requisitos"], quote := "conversão da concessão provisória" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 87, "73-A", "p2/II", some 3⟩, rules := [{ kind := .effect, who := "requerente", what := "cessação imediata do benefício se requisitos não cumpridos", cond := ["não cumpridos os requisitos"], quote := "a cessação imediata do benefício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 87, "73-A", "p3", some 4⟩, rules := [{ kind := .exemption, who := "beneficiário", what := "valores recebidos em concessão provisória não sujeitos a repetição", exc := ["comprovada má-fé"], quote := "não estão sujeitos a repetição" }] }] }

noncomputable def c_lei_8213_1991_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "I", some 0⟩, rules := [{ kind := .effect, who := "dependente", what := "pensão por morte devida da data do óbito", cond := ["requerida em até 180 ou 90 dias"], quote := "do óbito, quando requerida em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "II", some 1⟩, rules := [{ kind := .effect, who := "dependente", what := "pensão por morte devida da data do requerimento", cond := ["requerida após prazo previsto no inciso anterior"], quote := "do requerimento, quando requerida após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "III", some 2⟩, rules := [{ kind := .effect, who := "dependente", what := "pensão por morte devida da decisão judicial", cond := ["caso de morte presumida"], quote := "da decisão judicial, no caso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "p1", some 5⟩, rules := [{ kind := .effect, who := "condenado criminalmente", what := "perde pensão por morte autor coautor partícipe homicídio doloso", exc := ["absolutamente incapazes e os inimputáveis"], quote := "Perde o direito à pensão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "p2", some 6⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "perde pensão por morte se comprovada simulação ou fraude", quote := "Perde o direito à pensão por morte o cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "p3", some 7⟩, rules := [{ kind := .permission, who := "dependente que ajuizou ação", what := "requerer habilitação provisória à pensão exclusivamente para rateio", exc := ["decisão judicial em contrário"], quote := "poderá requerer a sua habilitação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "p4", some 8⟩, rules := [{ kind := .power, who := "INSS", what := "proceder de ofício à habilitação excepcional para rateio", exc := ["decisão judicial em contrário"], quote := "poderá proceder de ofício à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "p5", some 9⟩, rules := [{ kind := .effect, who := "demais dependentes", what := "valor retido corrigido pago proporcionalmente aos demais dependentes", cond := ["julgada improcedente a ação"], quote := "o valor retido será corrigido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "p6", some 10⟩, rules := [{ kind := .right, who := "INSS", what := "cobrança dos valores indevidamente pagos em função de habilitação", quote := "fica assegurada ao INSS a" }] }] }

noncomputable def c_lei_8213_1991_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 89, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 89, "75", "", none⟩, rules := [{ kind := .effect, who := "dependente", what := "valor pensão morte 100% aposentadoria recebida ou devida por invalidez", amt := "100%", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 37, "33", "", none⟩], quote := "valor mensal da pensão por" }] }] }

noncomputable def c_lei_8213_1991_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 90, "76", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 90, "76", "", none⟩, rules := [{ kind := .effect, who := "dependente", what := "concessão pensão não protelada habilitação dependente posterior surte efeito inscrição", quote := "não será protelada pela falta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 90, "76", "p1", some 0⟩, rules := [{ kind := .effect, who := "companheiro ou companheira", what := "concorre com cônjuge ausente mediante prova dependência econômica", quote := "O cônjuge ausente não exclui" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 90, "76", "p2", some 1⟩, rules := [{ kind := .right, who := "cônjuge divorciado com alimentos", what := "concorrer em igualdade de condições com dependentes da classe I", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "I", some 0⟩], quote := "concorrerá em igualdade de condições" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 90, "76", "p3", some 2⟩, rules := [{ kind := .effect, who := "ex-cônjuge ou ex-companheiro com alimentos temporários", what := "pensão devida pelo prazo remanescente de alimentos na data óbito", quote := "devida pelo prazo remanescente na" }] }] }

noncomputable def c_lei_8213_1991_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "", none⟩, rules := [{ kind := .effect, who := "pensionista", what := "pensão por morte rateada entre todos em partes iguais", quote := "será rateada entre todos em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p1", some 5⟩, rules := [{ kind := .effect, who := "pensionistas remanescentes", what := "cota daquele cujo direito cessar reverte em favor dos demais", quote := "Reverterá em favor dos demais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/I", some 7⟩, rules := [{ kind := .effect, who := "pensionista", what := "cota individual cessa pela morte do pensionista", quote := "pela morte do pensionista" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/II", some 8⟩, rules := [{ kind := .effect, who := "filho ou irmão", what := "cota individual cessa aos 21 anos", exc := ["inválido ou deficiência intelectual mental grave"], quote := "ao completar vinte e um" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/III", some 9⟩, rules := [{ kind := .effect, who := "filho ou irmão inválido", what := "cota individual cessa pela cessação da invalidez", quote := "pela cessação da invalidez" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/IV", some 10⟩, rules := [{ kind := .effect, who := "filho ou irmão com deficiência", what := "cota cessa pelo afastamento da deficiência", quote := "pelo afastamento da deficiência, nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V", some 11⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/a", some 12⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro inválido ou deficiente", what := "cota cessa cessação invalidez respeitados períodos mínimos", quote := "pela cessação da invalidez ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/b", some 13⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "cota cessa em 4 meses se óbito ocorrer nessas condições", when := "em 4 (quatro) meses", quote := "em 4 (quatro) meses, se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/c", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/c/1", some 15⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "cota cessa em 3 anos com menos de 21 anos", when := "3 (três) anos", quote := "3 (três) anos, com menos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/c/2", some 16⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "cota cessa em 6 anos entre 21 e 26 anos", when := "6 (seis) anos", quote := "6 (seis) anos, entre 21" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/c/3", some 17⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "cota cessa em 10 anos entre 27 e 29 anos", when := "10 (dez) anos", quote := "10 (dez) anos, entre 27" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/c/4", some 18⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "cota cessa em 15 anos entre 30 e 40 anos", when := "15 (quinze) anos", quote := "15 (quinze) anos, entre 30" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/c/5", some 19⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "cota cessa em 20 anos entre 41 e 43 anos", when := "20 (vinte) anos", quote := "20 (vinte) anos, entre 41" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/V/c/6", some 20⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "cota é vitalícia com 44 ou mais anos de idade", quote := "vitalícia, com 44 (quarenta e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2/VI", some 21⟩, rules := [{ kind := .effect, who := "dependente", what := "cota cessa pela perda do direito por homicídio doloso", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "p1", some 5⟩], quote := "pela perda do direito, na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2-A", some 22⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "aplicam-se regras das alíneas a ou c em acidente trabalho", quote := "Serão aplicados, conforme o caso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p2-B", some 23⟩, rules := [{ kind := .power, who := "Ministro de Estado da Previdência Social", what := "fixar novas idades para cessação da cota de pensão", quote := "poderão ser fixadas, em números" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p3", some 24⟩, rules := [{ kind := .effect, who := "pensão por morte", what := "extingue-se com a extinção da cota do último pensionista", quote := "Com a extinção da parte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p5", some 26⟩, rules := [{ kind := .effect, who := "segurado", what := "tempo de RPPS computado nas 18 contribuições mensais", quote := "tempo de contribuição a Regime" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p6", some 27⟩, rules := [{ kind := .right, who := "dependente com deficiência", what := "exercer atividade remunerada sem perda da cota individual de pensão", quote := "O exercício de atividade remunerada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p7", some 28⟩, rules := [{ kind := .power, who := "Previdência Social", what := "suspender provisoriamente cota de dependente com indício homicídio segurado", exc := ["absolutamente incapazes e os inimputáveis"], quote := "será possível a suspensão provisória" }] }] }

noncomputable def c_lei_8213_1991_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 92, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 92, "78", "", none⟩, rules := [{ kind := .effect, who := "dependente", what := "pensão provisória por morte presumida após 6 meses de ausência", when := "depois de 6 meses", quote := "declarada pela autoridade judicial competente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 92, "78", "p1", some 0⟩, rules := [{ kind := .right, who := "dependente", what := "pensão provisória dispensando prazo em acidente, desastre ou catástrofe", quote := "farão jus à pensão provisória" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 92, "78", "p2", some 1⟩, rules := [{ kind := .effect, who := "dependente", what := "reaparecimento do segurado cessa pensão sem obrigação reposição valores", exc := ["má-fé"], quote := "cessará imediatamente, desobrigados os" }] }] }

noncomputable def c_lei_8213_1991_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "", none⟩, rules := [{ kind := .right, who := "dependente de segurado de baixa renda preso", what := "auxílio-reclusão em regime fechado se cumprida carência", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 25, "25", "IV", some 3⟩], quote := "auxílio-reclusão, cumprida a carência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p1", some 1⟩, rules := [{ kind := .duty, who := "requerente", what := "instruir com certidão prisional e provar permanência na prisão", quote := "requerimento do auxílio-reclusão será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p2", some 2⟩, rules := [{ kind := .duty, who := "INSS", what := "celebrar convênios para obter informações sobre recolhimento prisional", quote := "O INSS celebrará convênios com" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p3", some 3⟩, rules := [{ kind := .definition, who := "segurado de baixa renda", what := "segurado com renda igual ou inferior ao teto corrigido", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p4", some 4⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 12, "13", "", none⟩], quote := "considera-se segurado de baixa renda" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p4", some 4⟩, rules := [{ kind := .effect, who := "segurado", what := "renda mensal apurada pela média dos 12 meses anteriores", when := "período de 12 meses anteriores", quote := "aferição da renda mensal bruta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p5", some 5⟩, rules := [{ kind := .permission, who := "interessado e administração", what := "substituir certidão por consulta à base eletrônica do CNJ", quote := "certidão judicial e a prova" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p6", some 6⟩, rules := [{ kind := .effect, who := "segurado", what := "cálculo considera salário de benefício por incapacidade recebido no período", amt := ">= 1 salário mínimo", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p4", some 4⟩], quote := "duração será contada considerando-se como" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p7", some 7⟩, rules := [{ kind := .right, who := "dependente", what := "manter auxílio-reclusão se segurado recluso exercer atividade remunerada", quote := "exercício de atividade remunerada do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 94, "80", "p8", some 8⟩, rules := [{ kind := .effect, who := "dependente", what := "calcular pensão por tempo adicional contribuído ou optar pelo auxílio-reclusão", quote := "facultada a opção pelo valor" }] }] }

noncomputable def c_lei_8213_1991_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 100, "86", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 100, "86", "", none⟩, rules := [{ kind := .right, who := "segurado", what := "auxílio-acidente como indenização por sequela com redução da capacidade", quote := "auxílio-acidente será concedido, como" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 100, "86", "p1", some 3⟩, rules := [{ kind := .effect, who := "segurado", what := "auxílio-acidente mensal corresponde a 50% do salário-de-benefício | until: início de qualquer aposentadoria ou óbito", amt := "50%", quote := "mensal corresponderá a cinqüenta por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 100, "86", "p2", some 5⟩, rules := [{ kind := .effect, who := "acidentado", what := "benefício devido após cessação auxílio-doença, vedada acumulação com aposentadoria", quote := "devido a partir do dia seguinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 100, "86", "p3", some 6⟩, rules := [{ kind := .right, who := "beneficiário", what := "receber salário ou outro benefício sem prejudicar auxílio-acidente", exc := ["aposentadoria"], quote := "não prejudicará a continuidade do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 100, "86", "p4", some 7⟩, rules := [{ kind := .effect, who := "segurado", what := "perda auditiva gera auxílio-acidente somente com causalidade e redução capacidade", quote := "perda da audição, em qualquer" }] }] }

noncomputable def c_lei_8213_1991_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 102, "88", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 102, "88", "", none⟩, rules := [{ kind := .power, who := "Serviço Social", what := "esclarecer direitos sociais e estabelecer processo de solução de problemas", quote := "Compete ao Serviço Social esclarecer" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 102, "88", "p1", some 0⟩, rules := [{ kind := .purpose, who := "Serviço Social", what := "prioridade a segurados em incapacidade temporária e atenção a aposentados", quote := "Será dada prioridade aos segurados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 102, "88", "p2", some 1⟩, rules := [{ kind := .procedure, who := "Serviço Social", what := "utilizar intervenção técnica e instrumentos para atendimento de usuários", quote := "Para assegurar o efetivo atendimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 102, "88", "p3", some 2⟩, rules := [{ kind := .purpose, who := "Serviço Social", what := "participação do beneficiário na implementação da política previdenciária", quote := "Serviço Social terá como diretriz" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 102, "88", "p4", some 3⟩, rules := [{ kind := .power, who := "Serviço Social", what := "prestar assessoramento técnico aos Estados e Municípios", quote := "prestará assessoramento técnico aos Estados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 102, "88", "p5", some 4⟩, rules := [{ kind := .duty, who := "Serviço Social", what := "orientar segurados em hospitais sobre direitos em benefícios incapacidade", quote := "atuará também na orientação dos" }] }] }

noncomputable def c_lei_8213_1991_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 103, "89", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 103, "89", "", none⟩, rules := [{ kind := .purpose, who := "habilitação e reabilitação profissional e social", what := "proporcionar ao beneficiário incapacitado meios para readaptação profissional e social", quote := "habilitação e a reabilitação profissional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 103, "89", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 103, "89", "pu/a", some 1⟩, rules := [{ kind := .purpose, who := "reabilitação profissional", what := "fornecimento de próteses, órteses e instrumentos de locomoção", quote := "fornecimento de aparelho de prótese" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 103, "89", "pu/b", some 2⟩, rules := [{ kind := .purpose, who := "reabilitação profissional", what := "reparação ou substituição de aparelhos por uso ou causas estranhas", quote := "reparação ou a substituição dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 103, "89", "pu/c", some 3⟩, rules := [{ kind := .purpose, who := "reabilitação profissional", what := "transporte do acidentado do trabalho quando necessário", quote := "transporte do acidentado do trabalho" }] }] }

noncomputable def c_lei_8213_1991_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 104, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 104, "90", "", none⟩, rules := [{ kind := .right, who := "segurados e dependentes", what := "habilitação e reabilitação profissional obrigatória aos segurados", quote := "prestação de que trata o" }] }] }

noncomputable def c_lei_8213_1991_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 105, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 105, "91", "", none⟩, rules := [{ kind := .right, who := "beneficiário", what := "auxílio para tratamento ou exame fora do domicílio", quote := "auxílio para tratamento ou exame" },
        { kind := .right, who := "beneficiário em reabilitação profissional", what := "receber auxílio para tratamento ou exame fora do domicílio", quote := "Será concedido, no caso de habilitação" },
        { kind := .right, who := "beneficiário", what := "receber auxílio para tratamento ou exame fora do domicílio", cond := ["habilitação e reabilitação profissional"], quote := "Será concedido, no caso de habilitação" },
        { kind := .right, who := "beneficiário", what := "receber auxílio para tratamento ou exame fora do domicílio", cond := ["caso de habilitação e reabilitação profissional"], quote := "auxílio para tratamento ou exame fora do" }] }] }

noncomputable def c_lei_8213_1991_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 106, "91", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 106, "91", "", none⟩, rules := [], read := false }] }

noncomputable def c_lei_8213_1991_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 107, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 107, "92", "", none⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "emitir certificado individual indicando atividades exercíveis pelo beneficiário", quote := "Previdência Social emitirá certificado individual" }] }] }

noncomputable def c_lei_8213_1991_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 108, "93", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 108, "93", "", none⟩, rules := [{ kind := .duty, who := "empresa com 100 ou mais empregados", what := "preencher cargos com reabilitados ou pessoas com deficiência habilitadas", amt := "2% a 5%", quote := "preencher de 2% (dois por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 108, "93", "I", some 0⟩, rules := [{ kind := .effect, who := "empresa", what := "percentual de 2% para empresa de até 200 empregados", amt := "2%", scope := "empresa com até 200 empregados", quote := "até 200 empregados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 108, "93", "II", some 1⟩, rules := [{ kind := .effect, who := "empresa", what := "percentual de 3% para empresa de 201 a 500 empregados", amt := "3%", scope := "empresa de 201 a 500 empregados", quote := "de 201 a 500" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 108, "93", "III", some 2⟩, rules := [{ kind := .effect, who := "empresa", what := "percentual de 4% para 501 a 1000 empregados", amt := "4%", scope := "empresa de 501 a 1.000 empregados", quote := "de 501 a 1.000" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 108, "93", "IV", some 3⟩, rules := [{ kind := .effect, who := "empresa", what := "percentual de 5% de 1001 empregados em diante", amt := "5%", scope := "empresa com mais de 1000 empregados", quote := "de 1.001 em diante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 108, "93", "p1", some 5⟩, rules := [{ kind := .prohibition, who := "empregador", what := "dispensar deficiente ou reabilitado sem contratar substituto com deficiência", quote := "somente poderão ocorrer após a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 108, "93", "p2", some 6⟩, rules := [{ kind := .power, who := "Ministério do Trabalho e Emprego", what := "fiscalizar e gerar dados sobre vagas de deficientes e reabilitados", quote := "incumbe estabelecer a sistemática de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 108, "93", "p3", some 7⟩, rules := [{ kind := .effect, who := "empregador", what := "reserva de cargos considera somente contratação direta de pessoa deficiente", quote := "reserva de cargos será considerada" }] }] }

noncomputable def c_lei_8213_1991_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 109, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 109, "94", "", none⟩, rules := [{ kind := .right, who := "segurado", what := "contagem recíproca tempo privado e público mediante compensação financeira", quote := "contagem recíproca do tempo de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 109, "94", "p1", some 0⟩, rules := [{ kind := .procedure, who := "regimes previdenciários", what := "compensação financeira ao sistema do requerimento conforme regulamento", quote := "compensação financeira será feita ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 109, "94", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "regimes próprios de previdência social", what := "computar contribuição simplificada de individual ou facultativo sem complementação", exc := ["complementadas as contribuições"], refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 20, "21", "p2", some 4⟩], quote := "Não será computado como tempo" }] }] }

noncomputable def c_lei_8213_1991_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "I", some 0⟩, rules := [{ kind := .prohibition, who := "regimes previdenciários", what := "vedar contagem em dobro ou condições especiais", quote := "não será admitida a contagem" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "II", some 1⟩, rules := [{ kind := .prohibition, who := "regimes previdenciários", what := "vedar contagem de serviço público concomitante a atividade privada", quote := "é vedada a contagem de tempo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "III", some 2⟩, rules := [{ kind := .prohibition, who := "regimes previdenciários", what := "não contar tempo utilizado para aposentadoria pelo outro", quote := "não será contado por um sistema" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "IV", some 3⟩, rules := [{ kind := .effect, who := "segurado", what := "contar tempo mediante indenização acrescida de juros e multa", amt := "juros de 0,5% ao mês, multa de 10%", quote := "só será contado mediante indenização da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "V", some 4⟩, rules := [{ kind := .prohibition, who := "regimes previdenciários", what := "vedar emissão de CTC sem comprovação de contribuição", exc := ["empregado", "empregado doméstico", "avulso", "contribuinte individual sob art. 4º § 5º da Lei 10.666/2003"], quote := "é vedada a emissão de Certidão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "VI", some 5⟩, rules := [{ kind := .power, who := "regime próprio de previdência social", what := "emitir CTC somente para ex-servidor", quote := "CTC somente poderá ser emitida por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "VII", some 6⟩, rules := [{ kind := .prohibition, who := "regime próprio de previdência social", what := "vedar contagem recíproca do RGPS sem emissão de CTC", quote := "é vedada a contagem recíproca" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "VIII", some 7⟩, rules := [{ kind := .prohibition, who := "regime próprio de previdência social", what := "vedar desaverbação de tempo gerador de vantagens remuneratórias", quote := "é vedada a desaverbação de tempo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "IX", some 8⟩, rules := [{ kind := .duty, who := "regime previdenciário de origem", what := "incluir na CTC períodos reconhecidos como tempo especial", quote := "deverão estar incluídos nos períodos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "p1", some 10⟩, rules := [{ kind := .exemption, who := "tempo de serviço equiparado", what := "afastar vedação do inciso V para tempo anterior à EC 20/1998", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "V", some 4⟩], quote := "O disposto no inciso V do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "p2", some 11⟩, rules := [{ kind := .exemption, who := "tempo de serviço anterior", what := "afastar multa do inciso IV para período anterior à filiação obrigatória", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 111, "96", "IV", some 3⟩], quote := "A multa a que se refere" }] }] }

noncomputable def c_lei_8213_1991_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 112, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 112, "97", "", none⟩, rules := [{ kind := .right, who := "segurado", what := "obter aposentadoria por tempo de serviço na contagem recíproca", amt := "25 anos completos para mulher, 30 anos completos para homem", quote := "A aposentadoria por tempo de serviço" }] }] }

noncomputable def c_lei_8213_1991_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 113, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 113, "98", "", none⟩, rules := [{ kind := .effect, who := "regimes previdenciários", what := "desconsiderar tempo excedente a trinta ou trinta e cinco anos", amt := "30 anos para mulher, 35 anos para homem", quote := "o excesso não será considerado para" }] }] }

noncomputable def c_lei_8213_1991_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 114, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 114, "99", "", none⟩, rules := [{ kind := .procedure, who := "sistema previdenciário", what := "conceder e pagar benefício da contagem recíproca onde vinculado", quote := "O benefício resultante de contagem de" }] }] }

noncomputable def c_lei_8213_1991_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "I", some 0⟩, rules := [{ kind := .duty, who := "segurado ou pensionista sob caput", what := "submeter-se a exame médico sob pena de suspensão", quote := "exame médico a cargo da Previdência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "II", some 1⟩, rules := [{ kind := .duty, who := "segurado ou pensionista sob caput", what := "submeter-se a reabilitação profissional sob pena de suspensão", quote := "processo de reabilitação profissional prescrito" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "III", some 2⟩, rules := [{ kind := .duty, who := "segurado ou pensionista sob caput", what := "submeter-se a tratamento gratuito facultados cirúrgico e transfusão", quote := "tratamento oferecido gratuitamente, exceto o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p1/I", some 4⟩, rules := [{ kind := .exemption, who := "aposentado por incapacidade ou pensionista", what := "isenção do exame com cinquenta e cinco anos e quinze de concessão", cond := ["não tenha retornado à atividade"], quote := "após completarem cinquenta e cinco anos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p1/II", some 5⟩, rules := [{ kind := .exemption, who := "aposentado por incapacidade ou pensionista", what := "isenção do exame com sessenta anos de idade", cond := ["não tenha retornado à atividade"], quote := "após completarem sessenta anos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p2/I", some 7⟩, rules := [{ kind := .exemption, who := "INSS", what := "afastar isenção pericial para verificar necessidade de acréscimo de 25%", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 54, "45", "", none⟩], quote := "verificar a necessidade de assistência permanente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p2/II", some 8⟩, rules := [{ kind := .exemption, who := "aposentado ou pensionista", what := "afastar isenção pericial para verificação de recuperação a pedido", quote := "verificar a recuperação da capacidade de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p2/III", some 9⟩, rules := [{ kind := .exemption, who := "autoridade judiciária", what := "afastar isenção pericial para subsidiar concessão de curatela", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 126, "110", "", none⟩], quote := "subsidiar autoridade judiciária na concessão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p4", some 11⟩, rules := [{ kind := .right, who := "perito médico", what := "acessar prontuários médicos do periciado no SUS", cond := ["anuência prévia do periciado", "garantia de sigilo"], quote := "A perícia de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p5", some 12⟩, rules := [{ kind := .right, who := "segurado com dificuldades de locomoção", what := "obter atendimento pericial domiciliar e hospitalar", quote := "É assegurado o atendimento domiciliar e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p6", some 13⟩, rules := [{ kind := .permission, who := "INSS", what := "realizar avaliações médico-periciais por telemedicina ou análise documental", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p5", some 12⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p11-A", some 16⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 69, "60", "p14", some 27⟩, ⟨BrLaw.S.lei_11.cat, 907, "lei-11907-2009", some 29, "30", "p12", some 22⟩], quote := "poderão ser realizados com o uso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p8", some 15⟩, rules := [{ kind := .permission, who := "INSS", what := "preencher horário presencial cancelado por perícia via telemedicina", quote := "o horário vago poderá ser preenchido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p9", some 16⟩, rules := [{ kind := .procedure, who := "INSS", what := "observar disponibilidade do periciando para perícia remota antecipada", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 116, "101", "p8", some 15⟩], quote := "No caso da antecipação de atendimento" }] }] }

noncomputable def c_lei_8213_1991_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 117, "102", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 117, "102", "", none⟩, rules := [{ kind := .effect, who := "segurado", what := "perda da qualidade de segurado importa caducidade dos direitos", quote := "A perda da qualidade de segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 117, "102", "p1", some 0⟩, rules := [{ kind := .right, who := "segurado", what := "manter direito à aposentadoria se preenchidos requisitos anteriormente", quote := "A perda da qualidade de segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 117, "102", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "INSS", what := "não conceder pensão a dependentes após perda de qualidade", exc := ["requisitos para aposentadoria cumpridos antes do falecimento"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 14, "15", "", none⟩], quote := "Não será concedida pensão por morte" }] }] }

noncomputable def c_lei_8213_1991_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 118, "103", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 118, "103", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 118, "103", "I", some 0⟩, rules := [{ kind := .effect, who := "segurado ou beneficiário", what := "decurso decadencial de dez anos a contar do mês subsequente", amt := "10 anos", quote := "do dia primeiro do mês subsequente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 118, "103", "II", some 1⟩, rules := [{ kind := .effect, who := "segurado ou beneficiário", what := "decurso decadencial de dez anos da ciência de indeferimento administrativo", amt := "10 anos", quote := "do dia em que o segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 118, "103", "pu", some 2⟩, rules := [{ kind := .effect, who := "interessado", what := "prescrever em cinco anos ação por prestações vencidas ou restituições", exc := ["menores, incapazes e ausentes conforme Código Civil"], amt := "5 anos", quote := "Prescreve em cinco anos, a contar" }] }] }

noncomputable def c_lei_8213_1991_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 119, "103-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 119, "103-A", "", none⟩, rules := [{ kind := .effect, who := "Previdência Social", what := "decair em dez anos direito de anular atos favoráveis", exc := ["comprovada má-fé"], amt := "10 anos", quote := "decai em dez anos, contados da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 119, "103-A", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "contar prazo decadencial da percepção do primeiro pagamento contínuo", quote := "No caso de efeitos patrimoniais contínuos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 119, "103-A", "p2", some 1⟩, rules := [{ kind := .definition, who := "exercício do direito de anular", what := "qualquer medida de autoridade administrativa que importe impugnação do ato", quote := "Considera-se exercício do direito de anular" }] }] }

noncomputable def c_lei_8213_1991_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 120, "104", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 120, "104", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 120, "104", "I", some 0⟩, rules := [{ kind := .effect, who := "segurado ou beneficiário", what := "prescrever ação acidentária em cinco anos contados da data do acidente", amt := "5 anos", quote := "do acidente, quando dele resultar a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 120, "104", "II", some 1⟩, rules := [{ kind := .effect, who := "segurado ou beneficiário", what := "prescrever ação acidentária em cinco anos do reconhecimento de incapacidade", amt := "5 anos", quote := "em que for reconhecida pela Previdência" }] }] }

noncomputable def c_lei_8213_1991_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 121, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 121, "105", "", none⟩, rules := [{ kind := .prohibition, who := "INSS", what := "vedar recusa de requerimento de benefício por documentação incompleta", quote := "A apresentação de documentação incompleta não" }] }] }

noncomputable def c_lei_8213_1991_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "II", some 10⟩, rules := [{ kind := .right, who := "segurado", what := "comprovar atividade rural por contrato de arrendamento, parceria ou comodato", quote := "contrato de arrendamento, parceria ou comodato" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "IV", some 12⟩, rules := [{ kind := .right, who := "segurado", what := "comprovar atividade rural por DAP ou documento substitutivo", refs := [⟨BrLaw.S.lei_12.cat, 188, "lei-12188-2010", some 1, "2", "II", some 1⟩], quote := "Declaração de Aptidão ao Programa Nacional" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "V", some 13⟩, rules := [{ kind := .right, who := "segurado", what := "comprovar atividade rural por bloco de notas de produtor rural", quote := "bloco de notas do produtor rural" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "VI", some 14⟩, rules := [{ kind := .right, who := "segurado", what := "comprovar atividade rural por notas fiscais de entrada de mercadorias", refs := [⟨BrLaw.S.lei_8.cat, 212, "lei-8212-1991", some 29, "30", "p7", some 33⟩], quote := "notas fiscais de entrada de mercadorias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "VII", some 15⟩, rules := [{ kind := .right, who := "segurado", what := "comprovar atividade rural por documentos fiscais de entrega a cooperativa", quote := "documentos fiscais relativos a entrega de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "VIII", some 16⟩, rules := [{ kind := .right, who := "segurado", what := "comprovar atividade rural por recolhimentos previdenciários de comercialização", quote := "comprovantes de recolhimento de contribuição à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "IX", some 17⟩, rules := [{ kind := .right, who := "segurado", what := "comprovar atividade rural por declaração de imposto de renda com comercialização", quote := "cópia da declaração de imposto de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 122, "106", "X", some 18⟩, rules := [{ kind := .right, who := "segurado", what := "comprovar atividade rural por licença ou permissão do Incra", quote := "licença de ocupação ou permissão outorgada" }] }] }

noncomputable def c_lei_8213_1991_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 123, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 123, "107", "", none⟩, rules := [{ kind := .effect, who := "Previdência Social", what := "considerar tempo de serviço do art. 55 para cálculo de RMI", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 64, "55", "", none⟩], quote := "O tempo de serviço de que trata" }] }] }

noncomputable def c_lei_8213_1991_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 124, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 124, "108", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "suprir documento ou provar ato perante Previdência mediante justificação", exc := ["atos referentes a registro público"], quote := "poderá ser suprida a falta de" }] }] }

noncomputable def c_lei_8213_1991_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 125, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 125, "109", "", none⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "pagar benefício diretamente salvo ausência, moléstia ou impossibilidade de locomoção", amt := "procuração de até 12 meses", quote := "O benefício será pago diretamente ao" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 125, "109", "pu", some 0⟩, rules := [{ kind := .effect, who := "impressão digital", what := "vale como assinatura do beneficiário incapaz aposta ante servidor", quote := "vale como assinatura para quitação de" }] }] }

noncomputable def c_lei_8213_1991_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 126, "110", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 126, "110", "", none⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "pagar benefício de incapaz a cônjuge, pais, tutor, curador ou herdeiro", amt := "pagamento a herdeiro por até 6 meses", quote := "O benefício devido ao segurado ou" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 126, "110", "p1", some 1⟩, rules := [{ kind := .permission, who := "autoridade judiciária", what := "louvar-se em laudo pericial da Previdência Social para curatela", quote := "a autoridade judiciária pode louvar-se no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 126, "110", "p2", some 2⟩, rules := [{ kind := .prohibition, who := "dependente excluído ou suspenso", what := "não representar outro dependente para recebimento de benefício", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 15, "16", "p7", some 10⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 91, "77", "p7", some 28⟩], quote := "não poderá representar outro dependente para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 126, "110", "p3", some 3⟩, rules := [{ kind := .prohibition, who := "dependente que perde pensão", what := "não representar outro dependente para percepção de benefício", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 88, "74", "p1", some 5⟩], quote := "não poderá representar outro dependente para fins" }] }] }

noncomputable def c_lei_8213_1991_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 127, "110-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 127, "110-A", "", none⟩, rules := [{ kind := .exemption, who := "INSS", what := "não exigir termo de curatela de titular com deficiência no requerimento", quote := "não será exigida apresentação de termo" }] }] }

noncomputable def c_lei_8213_1991_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 128, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 128, "111", "", none⟩, rules := [{ kind := .permission, who := "segurado menor", what := "firmar recibo de benefício independentemente de pais ou tutor", quote := "segurado menor poderá, conforme dispuser o" }] }] }

noncomputable def c_lei_8213_1991_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 129, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 129, "112", "", none⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "pagar valor residual não recebido a dependentes habilitados ou sucessores", quote := "O valor não recebido em vida pelo" }] }] }

noncomputable def c_lei_8213_1991_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 130, "113", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 130, "113", "", none⟩, rules := [{ kind := .permission, who := "Previdência Social", what := "pagar benefício mediante conta corrente ou autorização de pagamento", quote := "O benefício poderá ser pago mediante" }] }] }

noncomputable def c_lei_8213_1991_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 131, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 131, "114", "", none⟩, rules := [{ kind := .prohibition, who := "terceiros", what := "vedar penhora, cessão ou ônus sobre benefício", exc := ["dívida à Previdência", "desconto autorizado em lei", "pensão alimentícia judicial"], quote := "o benefício não pode ser objeto" }] }] }

noncomputable def c_lei_8213_1991_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "I", some 0⟩, rules := [{ kind := .permission, who := "Previdência Social", what := "descontar do benefício contribuições devidas pelo segurado", quote := "contribuições devidas pelo segurado à Previdência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "II", some 1⟩, rules := [{ kind := .permission, who := "Previdência Social", what := "descontar valores indevidos limitados a trinta por cento do benefício", amt := "limite de 30% da importância", quote := "pagamento administrativo ou judicial de benefício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "III", some 2⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "descontar Imposto de Renda retido na fonte", quote := "Imposto de Renda retido na fonte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "IV", some 3⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "descontar pensão alimentícia fixada judicialmente", quote := "pensão de alimentos decretada em sentença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "VI", some 5⟩, rules := [{ kind := .permission, who := "Previdência Social", what := "descontar empréstimos e arrendamentos autorizados até limites fixados", amt := "limite total de 45%, 35% empréstimos, 5% cartão consignado, 5% benefício", quote := "pagamento de empréstimos, financiamentos e operações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p1", some 10⟩, rules := [{ kind := .procedure, who := "Previdência Social", what := "parcelar desconto por pagamento indevido na ausência de má-fé", quote := "desconto será feito em parcelas, conforme" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p2", some 11⟩, rules := [{ kind := .effect, who := "Previdência Social", what := "prevalecer desconto do inciso II sobre desconto do inciso VI", quote := "haverá prevalência do desconto do inciso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p3", some 12⟩, rules := [{ kind := .duty, who := "Procuradoria-Geral Federal", what := "inscrever em dívida ativa créditos por benefícios pagos indevidamente", quote := "Serão inscritos em dívida ativa pela" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p4", some 13⟩, rules := [{ kind := .effect, who := "Procuradoria-Geral Federal", what := "inscrever terceiro participante de fraude ou dolo em dívida ativa", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p3", some 12⟩], quote := "Será objeto de inscrição em dívida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p5", some 14⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar procedimento administrativo de apuração de responsabilidade", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p4", some 13⟩, ⟨BrLaw.S.dl_4.cat, 654, "dl-4657-1942", some 26, "27", "", none⟩], quote := "O procedimento de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p8", some 17⟩, rules := [{ kind := .prohibition, who := "INSS", what := "vedar descontos para associações sindicatos ou entidades ainda que autorizados", quote := "É vedada a realização de descontos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p9", some 18⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p9/I", some 19⟩, rules := [{ kind := .procedure, who := "INSS", what := "desbloquear crédito consignado mediante biometria facial ou digital", quote := "biometria, com reconhecimento facial ou impressão" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p9/II", some 20⟩, rules := [{ kind := .procedure, who := "INSS", what := "desbloquear crédito consignado via assinatura qualificada ou autenticação multifator", quote := "assinatura eletrônica qualificada de que trata" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p10", some 21⟩, rules := [{ kind := .duty, who := "INSS", what := "informar beneficiário sobre consignado antes de iniciar descontos", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p9", some 18⟩], quote := "o beneficiário deverá ser informado sobre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p12", some 23⟩, rules := [{ kind := .duty, who := "INSS", what := "bloquear benefício para novas operações após cada consignação", quote := "benefício será bloqueado para novas operações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 132, "115", "p13", some 24⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "contratar crédito consignado ou desbloqueio por procuração ou telefone", quote := "É vedada a contratação de crédito" }] }] }

noncomputable def c_lei_8213_1991_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 133, "116", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 133, "116", "", none⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "fornecer demonstrativo minucioso das importâncias pagas", quote := "Será fornecido ao beneficiário demonstrativo minucioso" }] }] }

noncomputable def c_lei_8213_1991_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 134, "117", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 134, "117", "", none⟩, rules := [{ kind := .permission, who := "empresas, sindicatos e entidades", what := "requerer e instruir benefícios previdenciários eletronicamente via acordo", quote := "poderão, mediante celebração de acordo de" }] }] }

noncomputable def c_lei_8213_1991_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 135, "117-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 135, "117-A", "", none⟩, rules := [{ kind := .permission, who := "empresas, sindicatos e entidades", what := "pagar integralmente benefícios a beneficiários mediante contrato sem licitação", quote := "poderão realizar o pagamento integral dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 135, "117-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresas, sindicatos e entidades contratantes", what := "sujeitar-se a encargos equivalentes aos das instituições financeiras pagadoras", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 135, "117-A", "", none⟩], quote := "deverão prever as mesmas obrigações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 135, "117-A", "p2", some 1⟩, rules := [{ kind := .power, who := "INSS", what := "definir condições e encargos dos contratos de pagamento", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 135, "117-A", "p1", some 0⟩], quote := "serão definidos em ato próprio do" }] }] }

noncomputable def c_lei_8213_1991_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 136, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 136, "118", "", none⟩, rules := [{ kind := .right, who := "segurado acidentado", what := "estabilidade no emprego por doze meses após auxílio-doença acidentário", amt := "12 meses", quote := "tem garantida, pelo prazo mínimo de" }] }] }

noncomputable def c_lei_8213_1991_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 137, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 137, "119", "", none⟩, rules := [{ kind := .purpose, who := "poder público e entidades", what := "promover instrução prevencionista contra acidentes de trabalho", quote := "serão promovidas regularmente instrução e formação" }] }] }

noncomputable def c_lei_8213_1991_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 138, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 138, "120", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 138, "120", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 138, "120", "II", some 1⟩, rules := [{ kind := .duty, who := "Previdência Social", what := "ajuizar regressiva contra agressor em violência doméstica contra a mulher", quote := "violência doméstica e familiar contra a" }] }] }

noncomputable def c_lei_8213_1991_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 139, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 139, "121", "", none⟩, rules := [{ kind := .effect, who := "causador do dano", what := "prestações previdenciárias não excluem responsabilidade civil por dano", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 138, "120", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 138, "120", "II", some 1⟩], quote := "não exclui a responsabilidade civil da" }] }] }

noncomputable def c_lei_8213_1991_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 140, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 140, "122", "", none⟩, rules := [{ kind := .right, who := "segurado em atividade", what := "obter aposentadoria pelas regras vigentes quando preencheu os requisitos", cond := ["mais vantajoso"], amt := "35 anos se homem, 30 anos se mulher", quote := "fica assegurado o direito à aposentadoria" }] }] }

noncomputable def c_lei_8213_1991_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "II", some 1⟩, rules := [{ kind := .prohibition, who := "segurado", what := "receber conjuntamente mais de uma aposentadoria", exc := ["direito adquirido"], quote := "mais de uma aposentadoria" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "III", some 2⟩, rules := [{ kind := .prohibition, who := "segurado", what := "receber conjuntamente aposentadoria e abono de permanência", exc := ["direito adquirido"], quote := "aposentadoria e abono de permanência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "IV", some 3⟩, rules := [{ kind := .prohibition, who := "segurada", what := "receber conjuntamente salário-maternidade e auxílio-doença", exc := ["direito adquirido"], quote := "salário-maternidade e auxílio-doença" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "V", some 4⟩, rules := [{ kind := .prohibition, who := "segurado", what := "receber conjuntamente mais de um auxílio-acidente", exc := ["direito adquirido"], quote := "mais de um auxílio-acidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "VI", some 5⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "receber mais de uma pensão por cônjuge ou companheiro", exc := ["direito adquirido", "opção pela mais vantajosa"], quote := "mais de uma pensão deixada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 142, "124", "pu", some 6⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "receber conjuntamente seguro-desemprego com benefício continuado", exc := ["pensão por morte ou auxílio-acidente"], quote := "É vedado o recebimento conjunto" }] }] }

noncomputable def c_lei_8213_1991_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 143, "124-A", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 143, "124-A", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "implementar processo eletrônico e disponibilizar canais eletrônicos", quote := "O INSS implementará e manterá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 143, "124-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "INSS", what := "facilitar atendimento e implementar procedimentos automatizados", quote := "O INSS facilitará o atendimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 143, "124-A", "p2", some 1⟩, rules := [{ kind := .permission, who := "INSS", what := "celebrar acordos de cooperação para recepção de documentos", quote := "Poderão ser celebrados acordos de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 143, "124-A", "p3", some 2⟩, rules := [{ kind := .duty, who := "INSS", what := "prever mecanismos preventivos de fraude e identificação segura", quote := "A implementação de serviços eletrônicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 143, "124-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "prestador de serviço telefônico", what := "prestar gratuitamente ligações telefônicas referidas no § 1º", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 143, "124-A", "p1", some 0⟩], quote := "deverão ser gratuitas e serão" }] }] }

noncomputable def c_lei_8213_1991_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "", none⟩, rules := [{ kind := .right, who := "INSS", what := "ter acesso aos dados necessários para gestão de benefícios", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "XI", some 10⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 4, "5", "XII", some 11⟩], quote := "terá acesso aos dados necessários" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "II", some 1⟩, rules := [{ kind := .right, who := "INSS", what := "ter acesso a registros e prontuários eletrônicos do SUS", quote := "dos registros e dos prontuários" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "III", some 2⟩, rules := [{ kind := .right, who := "INSS", what := "ter acesso a documentos médicos públicos e privados", cond := ["celebração de convênio com entidades privadas"], quote := "dos documentos médicos mantidos por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "IV", some 3⟩, rules := [{ kind := .right, who := "INSS", what := "ter acesso a movimentação das contas do FGTS", quote := "de movimentação das contas do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "p1", some 4⟩, rules := [{ kind := .duty, who := "INSS", what := "preservar integridade e sigilo e franquear prontuários a peritos", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "", none⟩], quote := "serão preservados a integridade e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "p2", some 5⟩, rules := [{ kind := .right, who := "Ministério da Economia", what := "ter acesso às bases de dados do INSS", quote := "O Ministério da Economia terá" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "p3", some 6⟩, rules := [{ kind := .permission, who := "INSS", what := "compartilhar bases e informações com regimes próprios de previdência", quote := "poderão ser compartilhadas com os" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "p4", some 7⟩, rules := [{ kind := .exemption, who := "INSS", what := "dispensar celebração de convênio com administração pública federal", exc := ["estabelecido de forma diversa"], refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "", none⟩], quote := "Fica dispensada a celebração de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "p5", some 8⟩, rules := [{ kind := .power, who := "INSS", what := "requisitar acesso a dados hospedados por entidades privadas", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "", none⟩], quote := "possuem característica de requisição, dispensados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "p6", some 9⟩, rules := [{ kind := .exemption, who := "INSS", what := "compartilhar dados de óbito com entidades de previdência complementar", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 144, "124-B", "p5", some 8⟩], quote := "Excetua-se da vedação de que" }] }] }

noncomputable def c_lei_8213_1991_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 145, "124-C", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 145, "124-C", "", none⟩, rules := [{ kind := .duty, who := "servidor responsável", what := "motivar decisões técnicas respondendo pessoalmente só por dolo ou erro", quote := "motivará suas decisões ou opiniões" }] }] }

noncomputable def c_lei_8213_1991_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 146, "124-D", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 146, "124-D", "", none⟩, rules := [{ kind := .duty, who := "administração pública federal", what := "desenvolver ações de segurança da informação e interoperabilidade governamental", quote := "A administração pública federal desenvolverá" }] }] }

noncomputable def c_lei_8213_1991_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 149, "124-G", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 149, "124-G", "", none⟩, rules := [{ kind := .duty, who := "INSS", what := "observar Lei Geral de Proteção de Dados no tratamento de dados", quote := "O tratamento de dados pessoais pelo" }] }] }

noncomputable def c_lei_8213_1991_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 150, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 150, "125", "", none⟩, rules := [{ kind := .prohibition, who := "Previdência Social", what := "criar majorar ou estender benefício ou serviço sem fonte de custeio", quote := "Nenhum benefício ou serviço da Previdência" }] }] }

noncomputable def c_lei_8213_1991_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 151, "125-A", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 151, "125-A", "", none⟩, rules := [{ kind := .power, who := "INSS", what := "verificar atendimento de obrigações não tributárias e impor multa", quote := "Compete ao Instituto Nacional do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 151, "125-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "empresa", what := "disponibilizar a servidor do INSS documentos comprobatórios de vínculo", quote := "A empresa disponibilizará a servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 151, "125-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "INSS", what := "aplicar o art. 126 desta Lei", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "", none⟩], quote := "Aplica-se ao disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 151, "125-A", "p3", some 2⟩, rules := [{ kind := .exemption, who := "Auditor-Fiscal da Receita Federal do Brasil", what := "ressalvar competências privativas no art. 6º/I da Lei 10.593/2002", refs := [⟨BrLaw.S.lei_10.cat, 593, "lei-10593-2002", some 6, "6", "I", some 0⟩], quote := "O disposto neste artigo não" }] }] }

noncomputable def c_lei_8213_1991_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "", none⟩, rules := [{ kind := .power, who := "Conselho de Recursos da Previdência Social", what := "julgar demandas na forma do regulamento", quote := "Compete ao Conselho de Recursos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "I", some 0⟩, rules := [{ kind := .power, who := "Conselho de Recursos da Previdência Social", what := "julgar recursos de decisões do INSS de interesse dos beneficiários", exc := ["recursos a que se refere o art. 126-A"], quote := "recursos das decisões do INSS" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "II", some 1⟩, rules := [{ kind := .power, who := "Conselho de Recursos da Previdência Social", what := "julgar contestações e recursos de FAP atribuído a empresas", quote := "contestações e recursos relativos à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "III", some 2⟩, rules := [{ kind := .power, who := "Conselho de Recursos da Previdência Social", what := "julgar recursos sobre atividade rural de segurado ou CNIS", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 43, "38-A", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 44, "38-B", "", none⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 31, "29-A", "", none⟩], quote := "recursos das decisões do INSS" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "IV", some 3⟩, rules := [{ kind := .power, who := "Conselho de Recursos da Previdência Social", what := "julgar recursos sobre compensação financeira e supervisão de RPPS", quote := "recursos de processos relacionados à" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "p3", some 8⟩, rules := [{ kind := .effect, who := "autor da ação", what := "renunciar e desistir de recurso administrativo por idêntico pedido", quote := "importa renúncia ao direito de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "p4", some 9⟩, rules := [{ kind := .permission, who := "recorrente", what := "interpor recursos diretamente ao CRPS para reanálise em 30 dias", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 152, "126", "III", some 2⟩], quote := "poderão ser interpostos diretamente ao" }] }] }

noncomputable def c_lei_8213_1991_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩, rules := [{ kind := .permission, who := "exequente", what := "optar por quitação em até sessenta dias sem precatório", cond := ["valores de execução até R$ 5.180,25"], amt := "R$ 5.180,25", quote := "poderão, por opção de cada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "exequente", what := "fracionar execução para pagamento parcial sem precatório e parcial com", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩], quote := "É vedado o fracionamento, repartição" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Poder Judiciário", what := "expedir precatório complementar ou suplementar de valor pago sem precatório", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩], quote := "É vedada a expedição de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "p3", some 2⟩, rules := [{ kind := .effect, who := "Poder Judiciário", what := "pagar por precatório se a execução ultrapassar o limite", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩], quote := "o pagamento far-se-á sempre" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "p4", some 3⟩, rules := [{ kind := .permission, who := "exequente", what := "renunciar ao crédito excedente para optar pelo pagamento sem precatório", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩], quote := "É facultada à parte exeqüente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "p5", some 4⟩, rules := [{ kind := .effect, who := "exequente", what := "renunciar ao restante dos créditos oriundos do mesmo processo", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "", none⟩], quote := "implica a renúncia do restante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "p6", some 5⟩, rules := [{ kind := .effect, who := "réu", what := "obter quitação total do pedido e extinção do processo", quote := "implica quitação total do pedido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 155, "128", "p7", some 6⟩, rules := [{ kind := .right, who := "INSS", what := "interpor embargos à execução", quote := "O disposto neste artigo não" }] }] }

noncomputable def c_lei_8213_1991_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 156, "129", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 156, "129", "", none⟩, rules := [{ kind := .effect, who := "partes", what := "apreciar litígios e medidas cautelares sobre acidentes do trabalho", quote := "Os litígios e medidas cautelares" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 156, "129", "I", some 0⟩, rules := [{ kind := .power, who := "Previdência Social", what := "apreciar na esfera administrativa litígios de acidente do trabalho prioritariamente", quote := "na esfera administrativa, pelos órgãos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 156, "129", "II", some 1⟩, rules := [{ kind := .power, who := "Justiça dos Estados e do Distrito Federal", what := "processar e julgar litígios de acidente por rito sumaríssimo", quote := "na via judicial, pela Justiça" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 156, "129", "pu", some 2⟩, rules := [{ kind := .exemption, who := "autor", what := "isenção de pagamento de custas e verbas sucumbenciais", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 156, "129", "II", some 1⟩], quote := "é isento do pagamento de" }] }] }

noncomputable def c_lei_8213_1991_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "", none⟩, rules := [{ kind := .duty, who := "partes", what := "observar requisitos em litígios sobre benefícios por incapacidade", quote := "Os litígios e as medidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "I", some 0⟩, rules := [{ kind := .duty, who := "autor", what := "conter requisitos específicos na petição se discutir perícia médica", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 318, "319", "", none⟩], quote := "a petição inicial deverá conter" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "I/a", some 1⟩, rules := [{ kind := .duty, who := "autor", what := "descrever clara a doença e as limitações na petição", quote := "descrição clara da doença e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "I/b", some 2⟩, rules := [{ kind := .duty, who := "autor", what := "indicar a atividade para a qual alega estar incapacitado", quote := "indicação da atividade para a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "I/c", some 3⟩, rules := [{ kind := .duty, who := "autor", what := "apontar possíveis inconsistências da avaliação médico-pericial", quote := "possíveis inconsistências da avaliação médico-pericial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "I/d", some 4⟩, rules := [{ kind := .duty, who := "autor", what := "declarar existência de ação anterior esclarecendo ausência de litispendência", quote := "declaração quanto à existência de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "II", some 5⟩, rules := [{ kind := .duty, who := "autor", what := "instruir a petição inicial com documentos especificados", refs := [⟨BrLaw.S.lei_13.cat, 105, "lei-13105-2015", some 319, "320", "", none⟩], quote := "a petição inicial, qualquer que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "II/a", some 6⟩, rules := [{ kind := .duty, who := "autor", what := "juntar comprovante de indeferimento ou de não prorrogação do benefício", quote := "comprovante de indeferimento do benefício" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "II/b", some 7⟩, rules := [{ kind := .duty, who := "autor", what := "juntar comprovante de ocorrência do acidente apontado como causa", quote := "comprovante da ocorrência do acidente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "II/c", some 8⟩, rules := [{ kind := .duty, who := "autor", what := "juntar documentação médica disponível relativa à doença alegada", quote := "documentação médica de que dispuser" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "p1", some 9⟩, rules := [{ kind := .duty, who := "perito do juízo", what := "indicar fundamentadamente razões que amparam divergência com perícia administrativa", quote := "deverá, no caso de divergência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "p2", some 10⟩, rules := [{ kind := .power, who := "juízo", what := "julgar improcedente o pedido se perícia mantiver resultado administrativo", quote := "poderá o juízo, após a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "p3", some 11⟩, rules := [{ kind := .duty, who := "juízo", what := "dar seguimento ao processo citando réu se houver outras controvérsias", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 157, "129-A", "p1", some 9⟩], quote := "o juízo dará seguimento ao" }] }] }

noncomputable def c_lei_8213_1991_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 158, "130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 158, "130", "", none⟩, rules := [{ kind := .effect, who := "prazo em execução contra o INSS", what := "fixado em trinta dias para o art. 730 do CPC", quote := "Na execução contra o Instituto Nacional" }] }] }

noncomputable def c_lei_8213_1991_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 159, "131", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 159, "131", "", none⟩, rules := [{ kind := .power, who := "Ministro da Previdência e Assistência Social", what := "autorizar INSS a desistir de ações em matéria inconstitucional ou pacificada", quote := "O Ministro da Previdência e Assistência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 159, "131", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 159, "131", "pu/a", some 1⟩, rules := [{ kind := .power, who := "administração previdenciária federal", what := "abster-se de constituir créditos previdenciários inconstitucionais", quote := "abster-se de constituí-los" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 159, "131", "pu/b", some 2⟩, rules := [{ kind := .power, who := "administração previdenciária federal", what := "retificar valor ou declarar extintos créditos previdenciários inconstitucionais", quote := "retificar o seu valor ou declará-los" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 159, "131", "pu/c", some 3⟩, rules := [{ kind := .power, who := "administração previdenciária federal", what := "desistir de execuções fiscais e não recorrer de matérias inconstitucionais", quote := "formular desistência de ações de execução" }] }] }

noncomputable def c_lei_8213_1991_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 160, "132", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 160, "132", "", none⟩, rules := [{ kind := .duty, who := "procurador da Previdência Social", what := "obter anuência escrita de Procurador-Geral ou Presidente do INSS", cond := ["valores em litígio ultrapassarem limites definidos"], quote := "será sempre precedida da anuência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 160, "132", "p1", some 0⟩, rules := [{ kind := .duty, who := "Conselho Nacional de Previdência Social", what := "definir periodicamente limites de valor para anuência em desistência", quote := "Os valores, a partir dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 160, "132", "p2", some 1⟩, rules := [{ kind := .duty, who := "procurador da Previdência Social", what := "submeter prévia anuência quando superarem 10 ou 30 salários-de-benefício", amt := "10 a 30 vezes teto do salário-de-benefício", quote := "Até que o CNPS defina" }] }] }

noncomputable def c_lei_8213_1991_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 161, "133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 161, "133", "", none⟩, rules := [{ kind := .penalty, who := "responsável", what := "multa de Cr$ 100.000,00 a Cr$ 10.000.000,00 por infração subsidiária", cond := ["não haja penalidade expressamente cominada"], amt := "Cr$ 100.000,00 a Cr$ 10.000.000,00", quote := "sujeita o responsável, conforme a" }] }] }

noncomputable def c_lei_8213_1991_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 162, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 162, "134", "", none⟩, rules := [{ kind := .effect, who := "valores expressos em moeda corrente", what := "reajustar nas mesmas épocas e índices dos benefícios", quote := "Os valores expressos em moeda" }] }] }

noncomputable def c_lei_8213_1991_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 163, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 163, "135", "", none⟩, rules := [{ kind := .effect, who := "salários-de-contribuição", what := "respeitar limites mínimo e máximo vigentes nos meses correspondentes", quote := "Os salários-de-contribuição utilizados no" }] }] }

noncomputable def c_lei_8213_1991_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 164, "135-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 164, "135-A", "", none⟩, rules := [{ kind := .prohibition, who := "INSS", what := "utilizar divisor inferior a 108 meses na média de contribuições", cond := ["segurado filiado até julho de 1994"], exc := ["aposentadoria por incapacidade permanente"], when := "até julho de 1994", amt := "108 meses", quote := "o divisor considerado no cálculo" }] }] }

noncomputable def c_lei_8213_1991_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 165, "136", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 165, "136", "", none⟩, rules := [{ kind := .revocation, who := "menor e maior valor-teto", what := "eliminar menor e maior valor-teto para cálculo do salário-de-benefício", quote := "Ficam eliminados o menor e" }] }] }

noncomputable def c_lei_8213_1991_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 166, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 166, "137", "", none⟩, rules := [{ kind := .effect, who := "Programa de Previdência Social aos Estudantes", what := "extinguir programa, mantidos pagamentos concedidos até vigência desta Lei", quote := "Fica extinto o Programa de" }] }] }

noncomputable def c_lei_8213_1991_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 167, "138", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 167, "138", "", none⟩, rules := [{ kind := .effect, who := "regimes da LC 11/1971 e Lei 6.260/1975", what := "extinguir regimes previdenciários rurais mantendo benefícios não inferiores ao salário-mínimo", quote := "Ficam extintos os regimes de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 167, "138", "pu", some 0⟩, rules := [{ kind := .right, who := "contribuinte regular extinto", what := "contar tempo de contribuição para fins do RGPS", quote := "será contado o tempo de" }] }] }

noncomputable def c_lei_8213_1991_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 171, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 171, "142", "", none⟩, rules := [{ kind := .effect, who := "carência de aposentadorias urbana e rural", what := "obedecer a tabela progressiva segundo ano de implementação", cond := ["segurado inscrito até 24 de julho de 1991"], when := "até 24 de julho de 1991", quote := "a carência das aposentadorias por" }] }] }

noncomputable def c_lei_8213_1991_178 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 178, "149", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 178, "149", "", none⟩, rules := [{ kind := .effect, who := "prestações e financiamento de ex-combatente e ferroviário", what := "regular por meio de legislação específica", quote := "serão objeto de legislação específica" }] }] }

noncomputable def c_lei_8213_1991_180 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 180, "151", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 180, "151", "", none⟩, rules := [{ kind := .exemption, who := "segurado acometido de doença listada", what := "dispensar carência para auxílio-doença e aposentadoria por invalidez", refs := [⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 26, "26", "II", some 1⟩], quote := "independe de carência a concessão" }] }] }

noncomputable def c_lei_8213_1991_182 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 182, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 182, "153", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "submeter projeto de lei especial ao Congresso Nacional em 180 dias", when := "no prazo de 180 dias", quote := "a ser submetida à apreciação" }] }] }

noncomputable def c_lei_8213_1991_183 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 183, "154", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 183, "154", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar esta Lei no prazo de sessenta dias", when := "no prazo de 60 dias", quote := "O Poder Executivo regulamentará esta" }] }] }

noncomputable def c_lei_8213_1991_184 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 184, "155", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 184, "155", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "entrar em vigor na data de sua publicação", quote := "Esta Lei entra em vigor" }] }] }

noncomputable def c_lei_8213_1991_185 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 185, "156", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 213, "lei-8213-1991", some 185, "156", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogar disposições contrárias à Lei nº 8.213/1991", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_lei_8215_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria Tribunal Regional do Trabalho da 21ª Região", scope := "Estado do Rio Grande do Norte", quote := "É criado Tribunal Regional do Trabalho da" }] }] }

noncomputable def c_lei_8215_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Tribunal Regional do Trabalho da 21ª Região", what := "ser composto de oito juízes togados e classistas", quote := "será composto de oito Juízes com vencimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 1, "2", "pu", some 0⟩, rules := [{ kind := .definition, who := "Juiz Classista", what := "ter um suplente para cada Juiz Classista", quote := "Haverá um suplente para cada Juiz" }] }] }

noncomputable def c_lei_8215_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear os Juízes Togados", quote := "Os Juizes Togados serão nomeados pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "quatro vagas de Juiz Togado", what := "preenchimento alternado por antiguidade e merecimento", quote := "quatro dentre Juizes do Trabalho Presidentes de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "uma vaga de Juiz Togado", what := "membro do Ministério Público do Trabalho com dez anos", quote := "um dentre integrantes do Ministério Público do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 2, "3", "III", some 2⟩, rules := [{ kind := .effect, who := "uma vaga de Juiz Togado", what := "advogado de notório saber com mais de dez anos", quote := "um dentre advogados de notório saber jurídico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 2, "3", "p1", some 3⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho da 13ª Região", what := "observar requisitos para elaboração de lista tríplice", quote := "observará a exigência do exercício da Presidência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 2, "3", "p2", some 4⟩, rules := [{ kind := .procedure, who := "órgão de representação da classe", what := "elaborar lista sêxtupla para vaga de advogado", quote := "elaborada pelo órgão de representação da classe" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 2, "3", "p3", some 5⟩, rules := [{ kind := .procedure, who := "Procurador-Geral da Justiça do Trabalho", what := "elaborar lista sêxtupla correspondente ao Ministério Público", quote := "elaborada sob a responsabilidade do Procurador-Geral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 2, "3", "p4", some 6⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 13ª Região", what := "elaborar listas tríplices de MPT e advogado", quote := "compete a elaboração das listas tríplices correspondentes" }] }] }

noncomputable def c_lei_8215_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear Juízes Classistas dentre listas tríplices", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 881, "684", "", none⟩], quote := "nomeados pelo Presidente da República, na forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 3, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional do Trabalho da 13ª Região", what := "convocar entidades sindicais para apresentar listas tríplices", when := "dentro de dez dias da publicação", quote := "convocará, por edital, as entidades sindicais" }] }] }

noncomputable def c_lei_8215_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "Juízes do Trabalho Presidentes de Juntas", what := "optar por permanência no Quadro da 13ª Região", quote := "optar por sua permanência, no Quadro da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 4, "5", "p1", some 0⟩, rules := [{ kind := .procedure, who := "optante", what := "manifestar opção por escrito em trinta dias irretratavelmente", when := "dentro de trinta dias da publicação", quote := "manifestada por escrito dentro de trinta dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 4, "5", "p2", some 1⟩, rules := [{ kind := .right, who := "Juízes do Trabalho Presidentes de Juntas", what := "permanecer servindo na região desmembrada com direitos garantidos", cond := ["optarem pela 13ª Região"], quote := "permanecerão servindo na Região desmembrada garantidos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 4, "5", "p3", some 2⟩, rules := [{ kind := .permission, who := "Juízes do Trabalho Substitutos da 13ª Região", what := "optar por Quadro da 21ª Região", when := "em trinta dias contados da publicação", refs := [⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 12, "13", "", none⟩], quote := "poderão optar por ingressar no Quadro de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 4, "5", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Tribunal Regional do Trabalho", what := "preencher vaga mediante promoção de Substituto", when := "entre vigência e instalação do novo Tribunal", quote := "preenchimento será feito mediante promoção de Juiz" }] }] }

noncomputable def c_lei_8215_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 5, "6", "", none⟩, rules := [{ kind := .definition, who := "Tribunal Regional do Trabalho da 21ª Região", what := "ter competência atribuída aos Tribunais do Trabalho", quote := "terá a mesma competência atribuída aos Tribunais" }] }] }

noncomputable def c_lei_8215_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 6, "7", "", none⟩, rules := [{ kind := .duty, who := "Juízes Togados e Classistas e suplentes", what := "tomar posse conjuntamente perante Presidente do TST", when := "no dia anterior à data de instalação", quote := "tomarão posse conjuntamente, independentemente da data" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 6, "7", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Juízes do Tribunal da 21ª Região", what := "eleger Presidente e Vice-Presidente da Corte para primeiro biênio", when := "na sessão preparatória após posse conjunta", refs := [⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 6, "7", "", none⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 93, "93", "", none⟩], quote := "elegerão, em escrutínio secreto, sob a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 6, "7", "p2", some 1⟩, rules := [{ kind := .duty, who := "Juiz impedido de tomar posse", what := "tomar posse em trinta dias sob pena de perda", amt := "30 dias prorrogáveis por 30", quote := "terá o prazo de trinta dias, prorrogável" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 6, "7", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Tribunal", what := "realizar sessões com Juízes presentes assumindo suplente se ausente", quote := "realizadas com a presença dos Juízes que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 6, "7", "p4", some 3⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Superior do Trabalho", what := "empossar Presidente e Vice-Presidente da Corte", when := "na sessão de instalação do TRT", quote := "empossará os Juízes eleitos Presidente e" }] }] }

noncomputable def c_lei_8215_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "novo tribunal", what := "aprovar regimento interno em trinta dias da instalação", when := "dentro de trinta dias da instalação", quote := "aprovará o respectivo regimento interno dentro de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 7, "8", "p1", some 0⟩, rules := [{ kind := .right, who := "Juízes Togados dos Tribunais Regionais", what := "permutar entre si mediante requerimento conjunto tempestivo", when := "trinta dias subsequentes à publicação do regimento", quote := "assegurado aos Juízes Togados dos dois" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 7, "8", "p2", some 1⟩, rules := [{ kind := .effect, who := "permuta", what := "ter eficácia apenas se homologada por ambos Plenos", quote := "só terá eficácia se homologada pelo Pleno" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 7, "8", "p3", some 2⟩, rules := [{ kind := .definition, who := "antiguidade do Juiz permutante", what := "ser definida pelo regimento interno", refs := [⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 7, "8", "p1", some 0⟩], quote := "será definida pelo regimento interno" }] }] }

noncomputable def c_lei_8215_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "competência do TRT da 13ª Região", what := "manter-se mantida até instalação do novo TRT", when := "até instalação do TRT da 21ª Região", quote := "fica mantida a atual competência do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 8, "9", "p1", some 0⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional da 13ª Região", what := "remeter ao novo tribunal processos sem visto do relator", when := "instalado o novo tribunal", quote := "remeter-lhe-á todos os processos oriundos do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 8, "9", "p2", some 1⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 13ª Região", what := "julgar processos que já tenham recebido visto", quote := "julgados pelo Tribunal Regional do Trabalho da" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 8, "9", "p3", some 2⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 21ª Região", what := "julgar ações rescisórias referentes ao Rio Grande do Norte", exc := ["de competência do Tribunal Superior do Trabalho"], quote := "competência para o julgamento das Ações Rescisórias" }] }] }

noncomputable def c_lei_8215_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "Juntas de Conciliação e Julgamento do RN", what := "serem transferidas para o TRT da 21ª Região", scope := "Estado do Rio Grande do Norte", quote := "ficam transferidas, com os respectivos servidores e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 9, "10", "p1", some 0⟩, rules := [{ kind := .effect, who := "cargos existentes na lotação do TRT 13ª", what := "transferirem-se para o TRT da 21ª Região", quote := "ficam transferidos para o Tribunal Regional do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 9, "10", "p2", some 1⟩, rules := [{ kind := .right, who := "magistrados e servidores transferidos", what := "continuarem percebendo pelo TRT da 13ª até orçamento", when := "até consignação orçamentária ao novo tribunal", quote := "continuarão a perceber vencimentos e vantagens pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 9, "10", "p3", some 2⟩, rules := [{ kind := .procedure, who := "candidato", what := "investir em cargo efetivo apenas mediante concurso público", exc := ["nomeações para cargo em comissão declarado livre"], quote := "depende de aprovação em concurso público de" }] }] }

noncomputable def c_lei_8215_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 10, "11", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria funções de Juiz Classista e Juiz Togado", amt := "2 funções classistas, 6 togadas", quote := "São criados no quadro de Pessoal do" }] }] }

noncomputable def c_lei_8215_1991_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 11, "12", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "cria cargos de Juiz Substituto, comissão e gratificação", amt := "8 cargos de Juiz Substituto", refs := [⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 10, "11", "", none⟩], quote := "ficam criados, no Quadro Permanente de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 11, "12", "p1", some 0⟩, rules := [{ kind := .procedure, who := "TRT da 21ª Região", what := "prover cargos e funções após instalação do Tribunal", when := "após a instalação do Tribunal", quote := "serão providos após a instalação do Tribunal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 11, "12", "p2", some 1⟩, rules := [{ kind := .effect, who := "funções de gratificação de representação de gabinete", what := "terem valores idênticos aos do Tribunal Superior Trabalho", quote := "são idênticos aos da mesma Tabela do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 11, "12", "p3", some 2⟩, rules := [{ kind := .power, who := "Tribunal Regional do Trabalho da 21ª Região", what := "estabelecer atribuições das funções do Anexo III", quote := "Ato interno do Tribunal Regional do Trabalho" }] }] }

noncomputable def c_lei_8215_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional do Trabalho da 21ª Região", what := "abrir concurso para Juiz Substituto em noventa dias", when := "em 90 dias contados da instalação", refs := [⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 4, "5", "", none⟩], quote := "abrirá concurso público de provas e títulos" }] }] }

noncomputable def c_lei_8215_1991_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 13, "14", "", none⟩, rules := [{ kind := .permission, who := "servidores lotados em Juntas no território da 21ª", what := "optar irretratavelmente por permanecer no Quadro da 13ª", when := "dentro de trinta dias da publicação", quote := "poderão permanecer no Quadro de Pessoal da" }] }] }

noncomputable def c_lei_8215_1991_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior do Trabalho", what := "tomar medidas administrativas para instalação e funcionamento do TRT", quote := "Compete ao Tribunal Superior do Trabalho, mediante" }] }] }

noncomputable def c_lei_8215_1991_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 15, "16", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "custear despesas iniciais do novo Tribunal com dotações", quote := "correrão à conta dos recursos orçamentários" }] }] }

noncomputable def c_lei_8215_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 16, "17", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade nomeante", what := "nomear cônjuge ou parente até terceiro grau de Juiz", exc := ["integrantes do Quadro Funcional mediante concurso"], quote := "Não poderão ser nomeados, a qualquer título" }] }] }

noncomputable def c_lei_8215_1991_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 17, "18", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data da publicação", quote := "Esta lei em vigor na data de" }] }] }

noncomputable def c_lei_8215_1991_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 215, "lei-8215-1991", some 18, "19", "", none⟩, rules := [{ kind := .revocation, who := "lei", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8216_1991_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores civis e militares do Executivo", what := "concessão de antecipação de vinte por cento", when := "a partir de 1º de julho de 1991", amt := "20%", quote := "concedida, a partir de 1º de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "tabelas anexas e valores de artigos", what := "incidência de percentual de reajuste de antecipação", refs := [⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 15, "16", "", none⟩], quote := "incidirá também sobre as tabelas constantes nos" }] }] }

noncomputable def c_lei_8216_1991_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "servidores civis do PCC e militares federais", what := "fixação de vencimentos conforme Anexos I e II", quote := "vencimentos dos servidores civis do Poder Executivo" }] }] }

noncomputable def c_lei_8216_1991_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "beneficiários da Lei 7596 e ocupantes CD/FG", what := "fixação de vencimentos constantes dos Anexos III-VI", refs := [⟨BrLaw.S.lei_7.cat, 596, "lei-7596-1987", some 2, "3", "", none⟩], quote := "Os valores de vencimentos dos servidores beneficiados" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "MEC e Secretaria da Administração Federal", what := "baixar normas para enquadramento de técnico-administrativos das IFEs", quote := "baixarão as normas necessárias ao enquadramento dos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 2, "3", "p2", some 1⟩, rules := [{ kind := .revocation, who := "gratificações da Lei 7923", what := "extinguir por incorporação gratificações dos Anexos IX-XV", quote := "São extintas por incorporação ao vencimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 2, "3", "p3", some 2⟩, rules := [{ kind := .effect, who := "docentes dos extintos territórios", what := "aplicação de vencimentos correspondentes ao Anexo V", quote := "Aplicam-se aos docentes dos extintos territórios" }] }] }

noncomputable def c_lei_8216_1991_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "Médico de Saúde Pública, Trabalho e Veterinário", what := "fixação de vencimentos conforme Anexo I com incorporação", quote := "são os constantes do Anexo I desta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 3, "4", "p1", some 0⟩, rules := [{ kind := .effect, who := "médicos das categorias referidas", what := "correspondência dos vencimentos à jornada de vinte horas", quote := "corresponderão ao cumprimento de jornada de vinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 3, "4", "p2", some 1⟩, rules := [{ kind := .effect, who := "médicos das categorias referidas", what := "majoração em cinquenta por cento com seis horas", amt := "50%", quote := "majorado, em cinqüenta por cento, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 3, "4", "p3", some 2⟩, rules := [{ kind := .effect, who := "médicos das categorias referidas", what := "quarenta horas correspondem a duas jornadas de vinte", quote := "quarenta horas semanais de trabalho corresponde" }] }] }

noncomputable def c_lei_8216_1991_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "especialistas de nível médio e superior", what := "fixação de valores de vencimentos no Anexo VII", quote := "tabelas de especialistas de nível médio e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 4, "5", "p1", some 0⟩, rules := [{ kind := .revocation, who := "gratificação única", what := "extinguir gratificação consolidada da Lei 7923 por incorporação", refs := [⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 4, "5", "", none⟩, ⟨BrLaw.S.lei_7.cat, 923, "lei-7923-1989", some 3, "4", "", none⟩], quote := "extinta a gratificação única, consolidada, objeto" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 4, "5", "p2", some 1⟩, rules := [{ kind := .power, who := "Secretaria da Administração Federal", what := "baixar instruções para enquadramento dos especialistas no anexo", quote := "baixará as instruções necessárias ao enquadramento" }] }] }

noncomputable def c_lei_8216_1991_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "carreiras especificadas", what := "fixação do limite superior de vencimento", amt := "Cr$ 485.933,02", quote := "fixado, como limite superior de vencimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 5, "6", "pu", some 0⟩, rules := [{ kind := .revocation, who := "gratificações da Lei 7995", what := "extinguir por incorporação aos vencimentos gratificações anexas", quote := "São extintas, por incorporação aos vencimentos" }] }] }

noncomputable def c_lei_8216_1991_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "cargos de natureza especial e Juízes Marítimo", what := "fixação de remuneração conforme Anexos XIII e XIV", quote := "A tabela de remuneração dos cargos de" }] }] }

noncomputable def c_lei_8216_1991_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 7, "8", "", none⟩, rules := [{ kind := .effect, who := "cargos em comissão DAS", what := "fixação de tabela de remuneração no Anexo XV", quote := "tabela de remuneração dos cargos em comissão" }] }] }

noncomputable def c_lei_8216_1991_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 8, "9", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 8, "9", "I", some 0⟩, rules := [{ kind := .exemption, who := "servidor militar da União", what := "excluir gratificação por tempo de serviço do teto", quote := "gratificação por tempo de serviço" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 8, "9", "II", some 1⟩, rules := [{ kind := .exemption, who := "servidor militar da União", what := "excluir compensação orgânica do limite do teto remuneratório", quote := "indenização de compensação orgânica" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 8, "9", "III", some 2⟩, rules := [{ kind := .exemption, who := "servidor militar da União", what := "excluir indenização de moradia do limite do teto", quote := "indenização de moradia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 8, "9", "IV", some 3⟩, rules := [{ kind := .exemption, who := "servidor militar da União", what := "excluir indenização de localidade especial do limite teto", quote := "indenização de localidade especial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 8, "9", "V", some 4⟩, rules := [{ kind := .exemption, who := "servidor militar da União", what := "excluir ajuda de custo, diárias e transporte teto", quote := "ajuda de custo, diárias e indenização de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 8, "9", "VI", some 5⟩, rules := [{ kind := .exemption, who := "servidor militar da União", what := "excluir gratificação de Natal e adicionais do teto", quote := "gratificação de Natal, adicional de férias" }] }] }

noncomputable def c_lei_8216_1991_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 9, "10", "", none⟩, rules := [{ kind := .effect, who := "servidores de Ibama, Embratur, Incra, CFM e Fundacentro", what := "fixação de vencimentos constantes nos Anexos XVI-XX", quote := "servidores do Instituto Brasileiro do Meio Ambiente" }] }] }

noncomputable def c_lei_8216_1991_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 10, "11", "", none⟩, rules := [{ kind := .effect, who := "servidores da Sudam, Suframa e Sudene", what := "fixação de vencimentos constantes do Anexo XXI", quote := "servidores da Superintendência de Desenvolvimento da Amazônia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 10, "11", "pu", some 0⟩, rules := [{ kind := .power, who := "SDR e SAF", what := "baixar normas para aplicação do artigo em trinta dias", when := "trinta dias a contar da publicação", quote := "baixarão as normas necessárias à aplicação do" }] }] }

noncomputable def c_lei_8216_1991_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "abono especial", what := "conversão em vantagem pessoal nominalmente identificada", quote := "passa a ser pago como vantagem pessoal" }] }] }

noncomputable def c_lei_8216_1991_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 13, "14", "", none⟩, rules := [{ kind := .effect, who := "Fiel de Tesouro, Tesoureiros e Conferente", what := "equiparação de vencimentos à referência NS-25 Anexo I", quote := "passam a ser o correspondente ao da" }] }] }

noncomputable def c_lei_8216_1991_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 15, "16", "", none⟩, rules := [{ kind := .right, who := "servidores em trabalho de campo sem diária", what := "receber indenização diária por trabalho de campo", amt := "Cr$ 4.200,00 por dia", quote := "concedida, nos termos do regulamento, indenização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 15, "16", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "servidor em trabalho de campo", what := "receber cumulativamente indenização de campo e diárias", refs := [⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 15, "16", "", none⟩], quote := "vedado o recebimento cumulativo da indenização" }] }] }

noncomputable def c_lei_8216_1991_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 16, "17", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar redação do caput do art. 37 da Lei 8112", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 36, "37", "", none⟩], quote := "caput do art. 37 da Lei" }] }] }

noncomputable def c_lei_8216_1991_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 216, "lei-8216-1991", some 17, "18", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescentar parágrafos ao art. 78 da Lei 8112", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 87, "78", "", none⟩], quote := "passa a vigorar acrescido dos seguintes parágrafos" }] }] }

noncomputable def all : List Coverage := [c_lei_8213_1991_75, c_lei_8213_1991_76, c_lei_8213_1991_77, c_lei_8213_1991_78, c_lei_8213_1991_79, c_lei_8213_1991_80, c_lei_8213_1991_81, c_lei_8213_1991_82, c_lei_8213_1991_83, c_lei_8213_1991_85, c_lei_8213_1991_86, c_lei_8213_1991_87, c_lei_8213_1991_88, c_lei_8213_1991_89, c_lei_8213_1991_90, c_lei_8213_1991_91, c_lei_8213_1991_92, c_lei_8213_1991_94, c_lei_8213_1991_100, c_lei_8213_1991_102, c_lei_8213_1991_103, c_lei_8213_1991_104, c_lei_8213_1991_105, c_lei_8213_1991_106, c_lei_8213_1991_107, c_lei_8213_1991_108, c_lei_8213_1991_109, c_lei_8213_1991_111, c_lei_8213_1991_112, c_lei_8213_1991_113, c_lei_8213_1991_114, c_lei_8213_1991_116, c_lei_8213_1991_117, c_lei_8213_1991_118, c_lei_8213_1991_119, c_lei_8213_1991_120, c_lei_8213_1991_121, c_lei_8213_1991_122, c_lei_8213_1991_123, c_lei_8213_1991_124, c_lei_8213_1991_125, c_lei_8213_1991_126, c_lei_8213_1991_127, c_lei_8213_1991_128, c_lei_8213_1991_129, c_lei_8213_1991_130, c_lei_8213_1991_131, c_lei_8213_1991_132, c_lei_8213_1991_133, c_lei_8213_1991_134, c_lei_8213_1991_135, c_lei_8213_1991_136, c_lei_8213_1991_137, c_lei_8213_1991_138, c_lei_8213_1991_139, c_lei_8213_1991_140, c_lei_8213_1991_142, c_lei_8213_1991_143, c_lei_8213_1991_144, c_lei_8213_1991_145, c_lei_8213_1991_146, c_lei_8213_1991_149, c_lei_8213_1991_150, c_lei_8213_1991_151, c_lei_8213_1991_152, c_lei_8213_1991_155, c_lei_8213_1991_156, c_lei_8213_1991_157, c_lei_8213_1991_158, c_lei_8213_1991_159, c_lei_8213_1991_160, c_lei_8213_1991_161, c_lei_8213_1991_162, c_lei_8213_1991_163, c_lei_8213_1991_164, c_lei_8213_1991_165, c_lei_8213_1991_166, c_lei_8213_1991_167, c_lei_8213_1991_171, c_lei_8213_1991_178, c_lei_8213_1991_180, c_lei_8213_1991_182, c_lei_8213_1991_183, c_lei_8213_1991_184, c_lei_8213_1991_185, c_lei_8215_1991_0, c_lei_8215_1991_1, c_lei_8215_1991_2, c_lei_8215_1991_3, c_lei_8215_1991_4, c_lei_8215_1991_5, c_lei_8215_1991_6, c_lei_8215_1991_7, c_lei_8215_1991_8, c_lei_8215_1991_9, c_lei_8215_1991_10, c_lei_8215_1991_11, c_lei_8215_1991_12, c_lei_8215_1991_13, c_lei_8215_1991_14, c_lei_8215_1991_15, c_lei_8215_1991_16, c_lei_8215_1991_17, c_lei_8215_1991_18, c_lei_8216_1991_0, c_lei_8216_1991_1, c_lei_8216_1991_2, c_lei_8216_1991_3, c_lei_8216_1991_4, c_lei_8216_1991_5, c_lei_8216_1991_6, c_lei_8216_1991_7, c_lei_8216_1991_8, c_lei_8216_1991_9, c_lei_8216_1991_10, c_lei_8216_1991_12, c_lei_8216_1991_13, c_lei_8216_1991_15, c_lei_8216_1991_16, c_lei_8216_1991_17]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8213_1991_75, c_lei_8213_1991_76, c_lei_8213_1991_77, c_lei_8213_1991_78, c_lei_8213_1991_79, c_lei_8213_1991_80, c_lei_8213_1991_81, c_lei_8213_1991_82, c_lei_8213_1991_83, c_lei_8213_1991_85, c_lei_8213_1991_86, c_lei_8213_1991_87, c_lei_8213_1991_88, c_lei_8213_1991_89, c_lei_8213_1991_90, c_lei_8213_1991_91, c_lei_8213_1991_92, c_lei_8213_1991_94, c_lei_8213_1991_100, c_lei_8213_1991_102, c_lei_8213_1991_103, c_lei_8213_1991_104, c_lei_8213_1991_105, c_lei_8213_1991_106, c_lei_8213_1991_107, c_lei_8213_1991_108, c_lei_8213_1991_109, c_lei_8213_1991_111, c_lei_8213_1991_112, c_lei_8213_1991_113, c_lei_8213_1991_114, c_lei_8213_1991_116, c_lei_8213_1991_117, c_lei_8213_1991_118, c_lei_8213_1991_119, c_lei_8213_1991_120, c_lei_8213_1991_121, c_lei_8213_1991_122, c_lei_8213_1991_123, c_lei_8213_1991_124, c_lei_8213_1991_125, c_lei_8213_1991_126, c_lei_8213_1991_127, c_lei_8213_1991_128, c_lei_8213_1991_129, c_lei_8213_1991_130, c_lei_8213_1991_131, c_lei_8213_1991_132, c_lei_8213_1991_133, c_lei_8213_1991_134, c_lei_8213_1991_135, c_lei_8213_1991_136, c_lei_8213_1991_137, c_lei_8213_1991_138, c_lei_8213_1991_139, c_lei_8213_1991_140, c_lei_8213_1991_142, c_lei_8213_1991_143, c_lei_8213_1991_144, c_lei_8213_1991_145, c_lei_8213_1991_146, c_lei_8213_1991_149, c_lei_8213_1991_150, c_lei_8213_1991_151, c_lei_8213_1991_152, c_lei_8213_1991_155, c_lei_8213_1991_156, c_lei_8213_1991_157, c_lei_8213_1991_158, c_lei_8213_1991_159, c_lei_8213_1991_160, c_lei_8213_1991_161, c_lei_8213_1991_162, c_lei_8213_1991_163, c_lei_8213_1991_164, c_lei_8213_1991_165, c_lei_8213_1991_166, c_lei_8213_1991_167].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_8213_1991_171, c_lei_8213_1991_178, c_lei_8213_1991_180, c_lei_8213_1991_182, c_lei_8213_1991_183, c_lei_8213_1991_184, c_lei_8213_1991_185, c_lei_8215_1991_0, c_lei_8215_1991_1, c_lei_8215_1991_2, c_lei_8215_1991_3, c_lei_8215_1991_4, c_lei_8215_1991_5, c_lei_8215_1991_6, c_lei_8215_1991_7, c_lei_8215_1991_8, c_lei_8215_1991_9, c_lei_8215_1991_10, c_lei_8215_1991_11, c_lei_8215_1991_12, c_lei_8215_1991_13, c_lei_8215_1991_14, c_lei_8215_1991_15, c_lei_8215_1991_16, c_lei_8215_1991_17, c_lei_8215_1991_18, c_lei_8216_1991_0, c_lei_8216_1991_1, c_lei_8216_1991_2, c_lei_8216_1991_3, c_lei_8216_1991_4, c_lei_8216_1991_5, c_lei_8216_1991_6, c_lei_8216_1991_7, c_lei_8216_1991_8, c_lei_8216_1991_9, c_lei_8216_1991_10, c_lei_8216_1991_12, c_lei_8216_1991_13, c_lei_8216_1991_15, c_lei_8216_1991_16, c_lei_8216_1991_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N17
