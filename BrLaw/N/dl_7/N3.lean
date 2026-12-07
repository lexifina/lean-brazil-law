import BrLaw.Kernel.Norm
import BrLaw.S.dl_3
import BrLaw.S.dl_5
import BrLaw.S.dl_7

namespace BrLaw.N.dl_7.N3
open BrLaw

noncomputable def c_dl_7586_1945_57 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 57, "58", "", none⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "comunicar ao Tribunal o número de eleitores", when := "findo o prazo do alistamento", quote := "Os Juízes Eleitorais comunicarão ao" }] }] }

noncomputable def c_dl_7586_1945_58 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 58, "59", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional", what := "publicar nomes dos candidatos registrados", when := "10 dias antes da eleição", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 39, "40", "", none⟩], quote := "O Tribunal Regional, 10 dias" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 58, "59", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade eleitoral", what := "comunicar nomes dos candidatos aos juízes e mesas", quote := "Os nomes dos candidatos serão" }] }] }

noncomputable def c_dl_7586_1945_59 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 59, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 59, "60", "", none⟩, rules := [{ kind := .effect, who := "município de até quatrocentos eleitores", what := "constituir uma única seção eleitoral", amt := "400 eleitores", quote := "Nos municípios em que não" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 59, "60", "p1", some 0⟩, rules := [{ kind := .power, who := "Juiz Eleitoral", what := "distribuir eleitores em seções eleitorais", cond := ["exceder de 400 eleitores"], quote := "o Juiz distribuí-los-á em seções" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 59, "60", "p2", some 1⟩, rules := [{ kind := .right, who := "delegado de partido", what := "recorrer da distribuição de seções ao Regional", amt := "48 horas", quote := "Da distribuição dos eleitores por" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 59, "60", "p3", some 2⟩, rules := [{ kind := .permission, who := "Justiça Eleitoral", what := "organizar mesas receptoras em povoados e distritos", quote := "Poderão ser organizadas mesas receptoras" }] }] }

noncomputable def c_dl_7586_1945_60 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 60, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 60, "61", "", none⟩, rules := [{ kind := .right, who := "eleitor omitido ou com erro", what := "reclamar ao Juiz ou ao Regional", quote := "O eleitor, cujo nome tenha" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 60, "61", "p1", some 0⟩, rules := [{ kind := .right, who := "delegado de partido", what := "reclamar de omissão ou erro na lista", quote := "Tal reclamação pode ser feita" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 60, "61", "p2", some 1⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "providenciar saneamento da irregularidade reclamada", quote := "providenciará a autoridade competente para" }] }] }

noncomputable def c_dl_7586_1945_61 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 61, "62", "", none⟩, rules := [{ kind := .effect, who := "seção eleitoral", what := "corresponder a uma mesa receptora", quote := "A cada seção eleitoral corresponde" }] }] }

noncomputable def c_dl_7586_1945_62 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "", none⟩, rules := [{ kind := .power, who := "Juiz Eleitoral", what := "nomear presidente e mesários da mesa receptora", when := "30 dias antes da eleição", quote := "nomeados pelo Juiz Eleitoral, 30" },
        { kind := .power, who := "presidente da mesa", what := "nomear dois secretários para a mesa receptora", when := "pelo menos 72 horas antes", quote := "dois secretários nomeados pelo presidente" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p1/a", some 1⟩, rules := [{ kind := .prohibition, who := "Juiz Eleitoral", what := "nomear não eleitor na zona para mesa", quote := "os cidadãos que não forem" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p1/b", some 2⟩, rules := [{ kind := .prohibition, who := "Juiz Eleitoral", what := "nomear membros do serviço eleitoral para mesa", quote := "os que pertencerem aos órgãos" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p1/c", some 3⟩, rules := [{ kind := .prohibition, who := "Juiz Eleitoral", what := "nomear candidatos ou parentes até 2º grau", quote := "os candidatos e seus parentes" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p1/d", some 4⟩, rules := [{ kind := .prohibition, who := "Juiz Eleitoral", what := "nomear dirigentes partidários para a mesa", quote := "os membros de diretórios de" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p1/e", some 5⟩, rules := [{ kind := .prohibition, who := "Juiz Eleitoral", what := "nomear funcionários demissíveis ad nutum", quote := "os funcionários demissíveis ad-nutum" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p2", some 6⟩, rules := [{ kind := .procedure, who := "Juiz Eleitoral", what := "preferir certas categorias profissionais na nomeação", quote := "Serão, de preferência, nomeados" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p3", some 7⟩, rules := [{ kind := .duty, who := "Juiz Eleitoral", what := "publicar nomeações e convocar nomeados", quote := "O Juiz Eleitoral publicará no" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p4", some 8⟩, rules := [{ kind := .right, who := "nomeados para mesa receptora", what := "alegar motivos justos para recusa", when := "até 10 dias antes", quote := "Os motivos justos que tiverem" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 62, "63", "p5", some 9⟩, rules := [{ kind := .penalty, who := "nomeado omisso sobre impedimento", what := "sofrer a pena do art. 123, 21", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "", none⟩], quote := "incorre na pena estabelecida pelo" }] }] }

noncomputable def c_dl_7586_1945_63 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 63, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 63, "64", "", none⟩, rules := [{ kind := .duty, who := "mesários", what := "auxiliar e substituir o presidente e assinar", quote := "Os mesários auxiliarão e substituirão" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 63, "64", "p1", some 0⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "comparecer à abertura e encerramento", exc := ["força maior"], quote := "O presidente deve estar presente" },
        { kind := .duty, who := "presidente da mesa impedido", what := "comunicar impedimento aos mesários tempestivamente", quote := "comunicando o impedimento aos dois" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 63, "64", "p2", some 1⟩, rules := [{ kind := .power, who := "mesários", what := "assumir presidência na ausência do titular", when := "após sete horas e trinta minutos", quote := "assumirá a presidência o primeiro" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 63, "64", "p3", some 2⟩, rules := [{ kind := .permission, who := "eleitores de mesa não reunida", what := "votar em outra mesa da jurisdição", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "p2", some 9⟩], quote := "poderão os eleitores votar em" }] }] }

noncomputable def c_dl_7586_1945_64 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 64, "65", "", none⟩, rules := [{ kind := .power, who := "Presidente do Tribunal Regional", what := "determinar novo dia para pleito e instaurar inquérito", cond := ["deixarem de se reunir todas as mesas"], quote := "Presidente do Tribunal Regional logo determinará" }] }] }

noncomputable def c_dl_7586_1945_65 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 65, "66", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 65, "66", "1", some 0⟩, rules := [{ kind := .power, who := "presidente da mesa receptora ou mesários", what := "receber os sufrágios dos eleitores", quote := "receber os sufrágios dos eleitores" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 65, "66", "2", some 1⟩, rules := [{ kind := .power, who := "presidente da mesa receptora ou mesários", what := "decidir imediatamente dificuldades ou dúvidas", quote := "decidir imediatamente tôdas as dificuldades" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 65, "66", "3", some 2⟩, rules := [{ kind := .power, who := "presidente da mesa receptora ou mesários", what := "manter a ordem dispondo de força pública", quote := "manter a ordem, para o que" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 65, "66", "4", some 3⟩, rules := [{ kind := .duty, who := "presidente da mesa receptora ou mesários", what := "comunicar ocorrências ao Tribunal ou Juiz Eleitoral", quote := "comunicar ao Tribunal Regional as ocorrências" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 65, "66", "5", some 4⟩, rules := [{ kind := .duty, who := "presidente da mesa receptora ou mesários", what := "remeter à Junta papéis da recepção de votos", quote := "remeter à Junta Eleitoral todos os" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 65, "66", "6", some 5⟩, rules := [{ kind := .duty, who := "presidente da mesa receptora ou mesários", what := "autenticar as sobrecartas oficiais com assinatura", quote := "autenticar, com sua assinatura, as" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 65, "66", "7", some 6⟩, rules := [{ kind := .duty, who := "presidente da mesa receptora ou mesários", what := "assinar fórmulas de observações de fiscais partidários", quote := "assinar as fórmulas de observações dos" }] }] }

noncomputable def c_dl_7586_1945_66 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "", none⟩, rules := [{ kind := .duty, who := "secretários", what := "serem eleitores na zona e não parentes de candidatos", exc := ["parentes ou afins até 2º grau"], quote := "Devem os secretários ser eleitores na" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "p1", some 0⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "comunicar nomeação ao Juiz e publicar por edital", when := "imediatamente", quote := "Sua nomeação será comunicada, imediatamente" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "p2/a", some 2⟩, rules := [{ kind := .power, who := "secretários", what := "dar aos eleitores senha de entrada rubricada", quote := "dar aos eleitores a senha de" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "p2/b", some 3⟩, rules := [{ kind := .duty, who := "secretários", what := "lavrar atas de abertura e de encerramento", quote := "lavrar as atas de abertura e" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "p2/c", some 4⟩, rules := [{ kind := .duty, who := "secretários", what := "cumprir demais obrigações atribuídas em regulamentos", quote := "cumprir as demais obrigações que lhes" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "p3", some 5⟩, rules := [{ kind := .procedure, who := "secretários", what := "dividir atribuições conforme designação do Presidente", quote := "atribuições da letra a serão exercidas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "p4", some 6⟩, rules := [{ kind := .duty, who := "cidadão nomeado Secretário", what := "aceitar obrigatoriamente o cargo de Secretário", quote := "cargo de Secretário será de aceitação" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 66, "67", "p5", some 7⟩, rules := [{ kind := .power, who := "substituto nomeado pelo Presidente", what := "funcionar no impedimento ou falta do Secretário", cond := ["no impedimento ou falta do Secretário"], quote := "No impedimento ou falta do Secretário" }] }] }

noncomputable def c_dl_7586_1945_67 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 67, "68", "", none⟩, rules := [{ kind := .permission, who := "cada partido", what := "nomear um fiscal perante mesas receptoras", quote := "cada partido poderá nomear um fiscal" }] }] }

noncomputable def c_dl_7586_1945_68 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 68, "69", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 68, "69", "", none⟩, rules := [{ kind := .permission, who := "membros da mesa, fiscais e autoridades", what := "votar perante as mesas em que servirem", quote := "podem votar perante as mesas em" }] }] }

noncomputable def c_dl_7586_1945_69 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "1", some 0⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar lista dos eleitores da seção", when := "pelo menos 48 horas antes", quote := "lista dos eleitores da seção" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "2", some 1⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar relação dos partidos e candidatos registrados", when := "pelo menos 48 horas antes", quote := "relação dos partidos e candidatos registrados" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "3", some 2⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar duas folhas de votação da seção e outras", when := "pelo menos 48 horas antes", quote := "duas fôlhas para a votação dos" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "4", some 3⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar uma urna vazia", when := "pelo menos 48 horas antes", quote := "uma urna vazia" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "5", some 4⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar sobrecartas opacas para colocação das cédulas", when := "pelo menos 48 horas antes", quote := "sobrecartas de papel opaco para a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "6", some 5⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar sobrecartas maiores para votos impugnados", when := "pelo menos 48 horas antes", quote := "sobrecartas maiores para os votos impugnados" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "7", some 6⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar sobrecartas especiais para remessa de documentos", when := "pelo menos 48 horas antes", quote := "sobrecartas especiais para a remessa" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "8", some 7⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar fórmulas e impressos das atas", when := "pelo menos 48 horas antes", quote := "uma fórmula da ata de abertura" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "9", some 8⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar senhas para distribuição aos eleitores", when := "pelo menos 48 horas antes", quote := "senhas para serem distribuídas aos eleitores" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "10", some 9⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar tinta, caneta, lápis e papel necessários", when := "pelo menos 48 horas antes", quote := "tinta, caneta, lápis, papel, necessários" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "11", some 10⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar folhas para impugnação e observações de fiscais", when := "pelo menos 48 horas antes", quote := "fôlhas apropriadas para a impugnação e" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 69, "70", "12", some 11⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "enviar outro material julgado necessário pelo Tribunal", when := "pelo menos 48 horas antes", quote := "outro qualquer material que o Tribunal" }] }] }

noncomputable def c_dl_7586_1945_70 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 70, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 70, "71", "", none⟩, rules := [{ kind := .definition, who := "cédulas", what := "retangulares, brancas, flexíveis e cabíveis nas sobrecartas", quote := "As cédulas serão de forma retangular" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 70, "71", "p1", some 0⟩, rules := [{ kind := .procedure, who := "cidadão ou partido", what := "imprimir ou dactilografar dados sem outros sinais", quote := "designação da eleição, a legenda do" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 70, "71", "p2", some 1⟩, rules := [{ kind := .procedure, who := "eleitor", what := "votar em cédulas distintas encerradas na mesma sobrecarta", quote := "votação para Presidente da República e" }] }] }

noncomputable def c_dl_7586_1945_71 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 71, "72", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 71, "72", "", none⟩, rules := [{ kind := .procedure, who := "mesas receptoras", what := "funcionar nos lugares designados pelos Juízes Eleitorais", quote := "Funcionarão as mesas receptoras nos lugares" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 71, "72", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Juízes Eleitorais", what := "preferir edifícios públicos para mesas receptoras", exc := ["faltarem edifícios em número e condições"], quote := "Dar-se-á preferência aos edifícios públicos" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 71, "72", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "Juízes Eleitorais", what := "usar propriedade ou habitação de candidato", quote := "Não se pode usar propriedade ou" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 71, "72", "p3", some 2⟩, rules := [{ kind := .duty, who := "Juízes Eleitorais", what := "comunicar utilização de edifícios aos responsáveis", when := "dez dias pelo menos antes", quote := "Dez dias, pelo menos, antes do" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 71, "72", "p4", some 3⟩, rules := [{ kind := .duty, who := "proprietário particular", what := "ceder propriedade obrigatória e gratuitamente", quote := "propriedade particular será obrigatória e gratuitamente" }] }] }

noncomputable def c_dl_7586_1945_72 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 72, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 72, "73", "", none⟩, rules := [{ kind := .procedure, who := "autoridade eleitoral", what := "separar recinto da mesa e prover gabinete indevassável", quote := "No local da votação, será separado" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 72, "73", "p1", some 0⟩, rules := [{ kind := .duty, who := "Juiz Eleitoral", what := "providenciar necessárias adaptações nos edifícios", quote := "Juiz Eleitoral providenciará para que" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 72, "73", "p2", some 1⟩, rules := [{ kind := .permission, who := "presidente da mesa receptora", what := "colocar no gabinete cédulas de partidos registrados", quote := "No gabinete indevassável poderão ser colocadas" }] }] }

noncomputable def c_dl_7586_1945_73 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 73, "74", "", none⟩, rules := [{ kind := .power, who := "presidente da mesa receptora", what := "exercer a polícia dos trabalhos eleitorais", quote := "Ao presidente da mesa receptora cabe" }] }] }

noncomputable def c_dl_7586_1945_74 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 74, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 74, "75", "", none⟩, rules := [{ kind := .prohibition, who := "pessoas não autorizadas", what := "permanecer no recinto da mesa receptora", exc := ["membros, candidatos, fiscais, delegados ou eleitor"], quote := "Sòmente podem permanecer no recinto da" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 74, "75", "p1", some 0⟩, rules := [{ kind := .power, who := "presidente da mesa", what := "retirar do recinto quem desrespeitar a ordem", quote := "presidente da mesa, que é, durante" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 74, "75", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade estranha à mesa", what := "intervir no funcionamento da mesa receptora", quote := "Nenhuma autoridade estranha à mesa poderá" }] }] }

noncomputable def c_dl_7586_1945_75 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 75, "76", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "oferecer ao eleitor cédulas no local ou imediações", scope := "raio de 100 metros", quote := "E' vedado oferecer ao eleitor cédulas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 75, "76", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "força armada", what := "aproximar-se do local da votação sem ordem", exc := ["ordem do presidente da mesa"], scope := "raio de 100 metros", quote := "igual distância conservar-se-á a fôrça" }] }] }

noncomputable def c_dl_7586_1945_76 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 76, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 76, "77", "", none⟩, rules := [{ kind := .duty, who := "membros da mesa e secretários", what := "verificar material, urna e presença de fiscais", when := "às sete horas do dia eleitoral", quote := "No dia marcado para a eleição" }] }] }

noncomputable def c_dl_7586_1945_77 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 77, "78", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 77, "78", "", none⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "declarar iniciados trabalhos e mandar lavrar ata", when := "às oito horas", quote := "Às oito horas, supridas as deficiências" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 77, "78", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 77, "78", "p1/a", some 1⟩, rules := [{ kind := .duty, who := "membros da mesa e fiscais", what := "mencionar na ata membros presentes da mesa", quote := "membros da mesa que comparecerem" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 77, "78", "p1/b", some 2⟩, rules := [{ kind := .duty, who := "membros da mesa e fiscais", what := "mencionar na ata substituições e nomeações feitas", quote := "as substituições e nomeações que se" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 77, "78", "p1/c", some 3⟩, rules := [{ kind := .duty, who := "membros da mesa e fiscais", what := "mencionar fiscais presentes e causa de retardamento", quote := "os nomes dos fiscais e delegados" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 77, "78", "p2", some 4⟩, rules := [{ kind := .procedure, who := "mesa receptora", what := "iniciar votação pelos membros da mesa e fiscais", when := "após assinatura da ata", quote := "Dar-se-á início, em seguida, à" }] }] }

noncomputable def c_dl_7586_1945_78 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 78, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 78, "79", "", none⟩, rules := [{ kind := .procedure, who := "mesa receptora", what := "receber votos entre oito horas e dezessete e quarenta e cinco", when := "das 8h às 17h45min", quote := "recebimento dos votos começará às oito" }] }] }

noncomputable def c_dl_7586_1945_79 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "1", some 0⟩, rules := [{ kind := .procedure, who := "eleitor", what := "receber senha numerada rubricada pelo secretário", when := "ao entrar na sala", quote := "eleitor receberá, ao entrar na sala" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "2", some 1⟩, rules := [{ kind := .procedure, who := "eleitor", what := "apresentar título ao presidente perante fiscais", when := "admitido no recinto da mesa", quote := "admitido a penetrar no recinto da" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "3", some 2⟩, rules := [{ kind := .procedure, who := "presidente da mesa", what := "convidar a assinar e entregar sobrecarta vazia", cond := ["achando-se em ordem o título"], quote := "achando-se em ordem o título, e" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "4", some 3⟩, rules := [{ kind := .duty, who := "eleitor", what := "colocar cédula na sobrecarta e fechá-la no gabinete", when := "no máximo um minuto", quote := "no gabinete indevassável, o eleitor" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "5", some 4⟩, rules := [{ kind := .duty, who := "eleitor", what := "depositar sobrecarta fechada na urna", when := "ao sair do gabinete", quote := "ao sair do gabinete, o eleitor" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "6", some 5⟩, rules := [{ kind := .duty, who := "presidente, fiscais ou delegados", what := "verificar a autenticidade da sobrecarta sem tocá-la", when := "antes do depósito na urna", quote := "antes, porém, o presidente, fiscais ou" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "7", some 6⟩, rules := [{ kind := .effect, who := "eleitor", what := "ser impedido de votar se recusar retornar ao gabinete", cond := ["sobrecarta não for a mesma recebida"], quote := "se a sobrecarta não fôr a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "8", some 7⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "rubricar folhas de votação e título do eleitor", when := "introduzida a sobrecarta na urna", quote := "introduzida a sobrecarta na urna, o" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "p1", some 8⟩, rules := [{ kind := .permission, who := "presidente da mesa", what := "interrogar eleitor sobre dados constantes do título", cond := ["houver dúvida sobre sua identidade"], quote := "presidente da mesa poderá interrogá-lo sôbre" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "p2", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "p2/a", some 10⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "escrever impugnação em sobrecarta maior", cond := ["identidade for contestada por fiscal"], quote := "escreverá, em sobrecarta maior que a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "p2/b", some 11⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "entregar sobrecarta maior para depósito na urna", cond := ["identidade for contestada por fiscal"], quote := "entregará ao eleitor a sobrecarta maior" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "p2/c", some 12⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "anotar impugnação na coluna de observações", cond := ["identidade for contestada por fiscal"], quote := "anotará, por fim, a impugnação na" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 79, "80", "p3", some 13⟩, rules := [{ kind := .procedure, who := "presidente da mesa", what := "proceder como na impugnação se nome omitido ou errado", cond := ["nome omitido ou errado na lista"], quote := "Proceder-se-á da mesma forma, se" }] }] }

noncomputable def c_dl_7586_1945_80 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 80, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 80, "81", "", none⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "distribuir senhas aos presentes e recolher títulos", when := "às 17 horas e 45 minutos", quote := "Às 17 horas e 45 minutos" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 80, "81", "pu", some 0⟩, rules := [{ kind := .procedure, who := "mesa receptora", what := "prosseguir votação por senhas e devolver título", when := "logo depois de votar", quote := "votação continuará na ordem numérica das" }] }] }

noncomputable def c_dl_7586_1945_81 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "a", some 0⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "selar fenda da urna com tiras rubricadas", when := "após declarar encerrada a votação", quote := "colocará sôbre a fenda de introdução" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "b", some 1⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "encerrar com assinatura folhas e riscar faltosos", when := "após declarar encerrada a votação", quote := "encerrará com sua assinatura as fôlhas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "c/1", some 3⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar na ata número de votantes e ausentes", quote := "número, por extenso, dos eleitores da" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "c/2", some 4⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar na ata eleitores de outras seções", quote := "número, por extenso, dos eleitores de" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "c/3", some 5⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar motivo de eleitor comparecente não votar", quote := "motivo de não haver votado algum" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "c/4", some 6⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar fiscais ausentes na abertura ou retirados", quote := "nomes dos fiscais ou delegados de" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "c/5", some 7⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar protestos e impugnações apresentados por fiscais", quote := "protestos e as impugnações apresentadas pelos" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "c/6", some 8⟩, rules := [{ kind := .duty, who := "secretário", what := "registrar eventual interrupção da votação e tempo", quote := "razão de interrupção da votação, se" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "c/7", some 9⟩, rules := [{ kind := .duty, who := "secretário", what := "ressalvar rasuras e emendas existentes nas peças", quote := "ressalva das rasuras, emendas e entrelinhas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "d", some 10⟩, rules := [{ kind := .duty, who := "membros da mesa e secretários", what := "assinar ata de eleição", quote := "assinará a ata com os demais" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "e", some 11⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "entregar urna e documentos à Junta ou correio", when := "sob recibo em triplicata", quote := "entregará ao Presidente da Junta Eleitoral" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "f", some 12⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "comunicar realização ao Juiz e remeter folha", quote := "comunicará, em ofício, ao Juiz" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "g", some 13⟩, rules := [{ kind := .duty, who := "presidente da mesa", what := "enviar via do recibo postal à Junta e Tribunal", quote := "enviará à Junta Eleitoral e ao" }] }] }

noncomputable def c_dl_7586_1945_82 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 82, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 82, "83", "", none⟩, rules := [{ kind := .duty, who := "Presidente da Junta e correios", what := "adotar providências para recebimento de urnas", quote := "Presidente da Junta Eleitoral e as" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 82, "83", "pu", some 0⟩, rules := [{ kind := .right, who := "fiscais ou delegados partidários", what := "vigiar e acompanhar urna até Junta Eleitoral", quote := "fiscais ou delegados de partidos têm" }] }] }

noncomputable def c_dl_7586_1945_83 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 83, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 83, "84", "", none⟩, rules := [{ kind := .duty, who := "pessoa designada", what := "guardar urnas na sede da Junta Eleitoral", quote := "Na sede da Junta Eleitoral ficarão" }] }] }

noncomputable def c_dl_7586_1945_84 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 84, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 84, "85", "", none⟩, rules := [{ kind := .power, who := "Juntas Eleitorais e Tribunais Regionais", what := "apurar votos em eleições federais e estaduais", quote := "Compete às Juntas Eleitorais e aos" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 84, "85", "p1", some 0⟩, rules := [{ kind := .duty, who := "presidente da Junta", what := "proclamar resultado diário e mandar lavrar ata", when := "finda a apuração de cada dia", quote := "Finda a apuração de cada dia" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 84, "85", "p2", some 1⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional", what := "publicar resultado total comunicado pela Junta", when := "dentro de 24 horas", quote := "dentro de 24 horas, fará publicar" }] }] }

noncomputable def c_dl_7586_1945_85 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 85, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 85, "86", "", none⟩, rules := [{ kind := .procedure, who := "autoridade apuradora", what := "iniciar apuração no dia seguinte e concluir em 30 dias", exc := ["motivo justificado perante o Tribunal Superior"], when := "no dia seguinte até 30 dias", quote := "apuração começará no dia seguinte ao" }] }] }

noncomputable def c_dl_7586_1945_86 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 86, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 86, "87", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "funcionar diariamente sem interromper trabalhos", exc := ["motivo de rigorosa necessidade"], refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 84, "85", "p1", some 0⟩], quote := "Junta Eleitoral funcionará diàriamente, de" }] }] }

noncomputable def c_dl_7586_1945_87 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 87, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 87, "88", "", none⟩, rules := [{ kind := .permission, who := "candidatos, fiscais ou delegados", what := "apresentar impugnações durante apuração", when := "à medida da apuração", quote := "poderão os candidatos, fiscais ou delegados" }] }] }

noncomputable def c_dl_7586_1945_88 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 88, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 88, "89", "", none⟩, rules := [{ kind := .prohibition, who := "cada partido", what := "manter mais de um fiscal na Junta Eleitoral", amt := "1 fiscal", quote := "Cada partido poderá ter apenas um" }] }] }

noncomputable def c_dl_7586_1945_89 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "1", some 0⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar preliminarmente indício de violação da urna", quote := "se há indício de violação da" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "2", some 1⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se houve demora na entrega da urna", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 81, "82", "", none⟩], quote := "se houve demora na entrega da" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "3", some 2⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar se mesa constituiu-se legalmente", quote := "se a mesa receptora se constituiu" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "4", some 3⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar cumprimento de dia, hora e lugar", quote := "se a eleição se realizou no" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "5", some 4⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar autenticidade das folhas de votação", quote := "se são autênticas as fôlhas de" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "6", some 5⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar rasuras não ressalvadas nas folhas", quote := "se existem nelas rasuras, emendas ou" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "p1", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "p1/a", some 7⟩, rules := [{ kind := .duty, who := "Presidente da Junta", what := "designar perito com fiscalização do MP", cond := ["indício de violação da urna"], quote := "Presidente da Junta indicará pessoa idônea" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "p1/b", some 8⟩, rules := [{ kind := .duty, who := "Presidente da Junta", what := "comunicar ocorrência ao Tribunal Regional", cond := ["perito concluir por violação aceita"], quote := "perito concluir pela existência de violação" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "p1/c", some 9⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "apurar se unânime inexistência ou decidir divergência", quote := "perito e o representante do Ministério" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "p2", some 10⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "apurar votos em separado para decisão do Tribunal", cond := ["verificadas hipóteses dos itens 2 a 6"], quote := "Junta fará a apuração em separado" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "p3", some 11⟩, rules := [{ kind := .procedure, who := "interessado", what := "apresentar impugnação por violação da urna", when := "até a abertura da urna", quote := "impugnações fundadas em violação da urna" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 89, "90", "p4", some 12⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "recusar apuração de urna desacompanhada de documentos", quote := "Junta deixará de apurar os votos" }] }] }

noncomputable def c_dl_7586_1945_90 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 90, "91", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 90, "91", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "verificar correspondência entre sobrecartas e votantes", when := "aberta a urna", quote := "verificar-se-á se o número de sobrecartas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 90, "91", "p1", some 0⟩, rules := [{ kind := .effect, who := "Junta Eleitoral", what := "realizar a apuração assinalando a falta", cond := ["número de sobrecartas for inferior aos votantes"], quote := "Se o número de sobrecartas fôr" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 90, "91", "p2", some 1⟩, rules := [{ kind := .effect, who := "votação", what := "considerar nula a votação da seção", cond := ["número de sobrecartas for superior aos votantes"], quote := "Se o número de sobrecartas fôr" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 90, "91", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "abrir sobrecartas maiores e misturar menores com demais", cond := ["não houver excesso de sobrecartas"], quote := "abrir-se-ão, em primeiro lugar, as" }] }] }

noncomputable def c_dl_7586_1945_91 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 91, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 91, "92", "", none⟩, rules := [{ kind := .duty, who := "Junta Eleitoral", what := "conservar peças em invólucro lacrado junto à impugnação", cond := ["houver impugnação por contagem errônea ou vício"], quote := "deverão as mesmas ser conservadas em" }] }] }

noncomputable def c_dl_7586_1945_92 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 92, "93", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 92, "93", "", none⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "confrontar assinatura do voto com a do título", quote := "confrontando-se a assinatura tomada no voto" }] }] }

noncomputable def c_dl_7586_1945_93 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 93, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 93, "94", "", none⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "passar à contagem dos votos", when := "resolvidas ou adiadas as impugnações", quote := "passar-se-á à contagem dos votos" }] }] }

noncomputable def c_dl_7586_1945_94 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 94, "95", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 94, "95", "", none⟩, rules := [{ kind := .effect, who := "cédulas", what := "tornarem-se nulas por desatendimento a requisitos", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 70, "71", "", none⟩], quote := "São nulas as cédulas que não" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 94, "95", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 94, "95", "p1/a", some 1⟩, rules := [{ kind := .effect, who := "Junta Eleitoral", what := "apurar uma cédula se forem iguais", cond := ["cédulas iguais para mesmo cargo"], quote := "se as cédulas forem iguais, será" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 94, "95", "p1/b", some 2⟩, rules := [{ kind := .effect, who := "Junta Eleitoral", what := "apurar apenas a legenda do partido", cond := ["cédulas diferentes mas do mesmo partido"], quote := "se forem diferentes mas do mesmo" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 94, "95", "p1/c", some 3⟩, rules := [{ kind := .effect, who := "cédulas", what := "tornarem-se todas inválidas", cond := ["cédulas diferentes e de diferentes partidos"], quote := "se forem diferentes e de diferentes" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 94, "95", "p2", some 4⟩, rules := [{ kind := .effect, who := "candidato identificado", what := "receber voto apesar de leve erro gráfico", cond := ["candidato puder ser identificado"], quote := "contar-se-á o voto ao candidato que" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 94, "95", "p3", some 5⟩, rules := [{ kind := .prohibition, who := "Junta Eleitoral", what := "computar votos a candidatos não registrados ou inelegíveis", quote := "Não se contam os votos dados" }] }] }

noncomputable def c_dl_7586_1945_95 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 95, "96", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 95, "96", "", none⟩, rules := [{ kind := .procedure, who := "Junta Eleitoral", what := "separar cédulas e apurar totais partidários e nominais", quote := "serão as demais separadas, atendendo-se" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 95, "96", "p1", some 0⟩, rules := [{ kind := .procedure, who := "membros da Junta", what := "apurar cédula individualmente e ler nomes em voz alta", quote := "cédulas serão apuradas uma a uma" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 95, "96", "p2", some 1⟩, rules := [{ kind := .procedure, who := "interessados", what := "suscitar questões sobre cédulas, rasuras e entrelinhas", when := "no ato ou em 48 horas", quote := "sòmente podem ser suscitadas nessa oportunidade" }] }] }

noncomputable def c_dl_7586_1945_96 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 96, "97", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 96, "97", "", none⟩, rules := [{ kind := .power, who := "Junta Eleitoral", what := "resolver as questões suscitadas nos trabalhos", quote := "Junta resolverá as questões que se" }] }] }

noncomputable def c_dl_7586_1945_97 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 97, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 97, "98", "", none⟩, rules := [{ kind := .power, who := "Tribunal Regional", what := "julgar recursos interpostos das decisões das juntas", quote := "recursos dos fiscais ou delegados de" }] }] }

noncomputable def c_dl_7586_1945_98 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "1", some 0⟩, rules := [{ kind := .power, who := "Tribunal Regional", what := "resolver dúvidas e recursos interpostos para ele", quote := "resolver as dúvidas não decididas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "2", some 1⟩, rules := [{ kind := .power, who := "Tribunal Regional", what := "verificar total de votos apurados incluindo brancos", quote := "verificar o total dos votos apurados" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "3", some 2⟩, rules := [{ kind := .power, who := "Tribunal Regional", what := "determinar quociente eleitoral e partidário", quote := "determinar o quociente eleitoral e o" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "4", some 3⟩, rules := [{ kind := .power, who := "Tribunal Regional", what := "proclamar os eleitos", quote := "proclamar os eleitos." }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p1", some 4⟩, rules := [{ kind := .duty, who := "Tribunal Regional", what := "ordenar novas eleições", cond := ["votos anulados alterarem quociente partidário"], quote := "ordenará o Tribunal a realização de" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p2", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p2/a", some 6⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional", what := "marcar eleições no prazo de 15 dias", amt := "prazo de 15 a 30 dias", quote := "serão marcadas, desde logo, pelo Presidente" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p2/b", some 7⟩, rules := [{ kind := .right, who := "eleitores da seção", what := "votar nas eleições renovadas sob certas condições", quote := "só serão admitidos a votar os" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p2/c", some 8⟩, rules := [{ kind := .permission, who := "eleitor", what := "votar em outra seção renovada mediante ressalva", quote := "poderá o mesmo votar em outra" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p2/d", some 9⟩, rules := [{ kind := .power, who := "Juiz Eleitoral ou Presidente", what := "presidir mesas receptoras nas seções anuladas", quote := "o Juiz Eleitoral respectivo presidira a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p2/e", some 10⟩, rules := [{ kind := .procedure, who := "Juiz Eleitoral", what := "realizar eleições nos mesmos locais designando mesários", quote := "as eleições realizar-se-ão nos mesmos locais" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p2/f", some 11⟩, rules := [{ kind := .duty, who := "Tribunal Regional", what := "apurar as novas eleições realizadas", quote := "serão apuradas pelo próprio Tribunal Regional." }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3/a", some 13⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "registrar na ata seções e votos apurados", quote := "as seções apuradas e o número" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3/b", some 14⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "registrar na ata seções anuladas e motivos", quote := "as seções anuladas, as razões por" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3/c", some 15⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "registrar na ata seções sem eleição e motivo", quote := "as seções onde não tenha havido" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3/d", some 16⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "registrar na ata impugnações e resoluções", quote := "as impugnações apresentadas às Juntas Eleitorais" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3/e", some 17⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "registrar na ata seções que renovarão eleição", quote := "as seções em que se vai" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3/f", some 18⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "registrar na ata quociente eleitoral e partidário", quote := "o quociente eleitoral e o partidário" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3/g", some 19⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "registrar na ata votados em ordem decrescente", quote := "os nomes dos votados, na ordem" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3/h", some 20⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "registrar na ata nomes dos eleitos", quote := "os nomes dos eleitos" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p3/i", some 21⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "registrar na ata suplentes por ordem de sucessão", quote := "os nomes dos suplentes, na ordem" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p4", some 22⟩, rules := [{ kind := .duty, who := "Tribunal Regional", what := "remeter traslado autêntico da ata ao Presidente", quote := "será remetido, em pacote lacrado, ao" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p5", some 23⟩, rules := [{ kind := .duty, who := "Presidente do Tribunal Regional", what := "conceder certidão da ata geral mediante estampilha", amt := "100 cruzeiros", quote := "concederá, a requerimento do interessado, selada" }] }] }

noncomputable def c_dl_7586_1945_99 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 99, "100", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 99, "100", "", none⟩, rules := [{ kind := .right, who := "candidatos eleitos e suplentes", what := "receber extrato da ata geral como diploma", quote := "Os candidatos eleitos e os suplentes" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 99, "100", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 99, "100", "p1/a", some 1⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "incluir no extrato total de votos apurados", quote := "o total dos votos apurados" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 99, "100", "p1/b", some 2⟩, rules := [{ kind := .procedure, who := "Tribunal Regional", what := "incluir no extrato votação obtida pelo diplomado", quote := "a votação obtida pelo diplomado." }] }] }

noncomputable def c_dl_7586_1945_100 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 100, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 100, "101", "", none⟩, rules := [{ kind := .permission, who := "diplomado", what := "exercer mandato enquanto pendente recurso perante Tribunal", quote := "poderá seu portador exercer o mandato" }] }] }

noncomputable def c_dl_7586_1945_101 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 101, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 101, "102", "", none⟩, rules := [{ kind := .duty, who := "partido", what := "preencher vagas na representação pelos seus suplentes", quote := "serão preenchidas pelos suplentes do mesmo" }] }] }

noncomputable def c_dl_7586_1945_102 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 102, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 102, "103", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional", what := "rever apuração anterior confirmando ou invalidando diplomas", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p1", some 4⟩], quote := "o Tribunal Regional reverá a apuração" }] }] }

noncomputable def c_dl_7586_1945_103 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "1", some 0⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula se feita perante mesa irregular", quote := "feita perante mesa receptora constituída por" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "2", some 1⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula se realizada fora do previsto", quote := "realizada em dia, hora ou lugar" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "3", some 2⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula se em folhas falsas", quote := "feita em fôlhas de votação falsas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "4", some 3⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula se faltar assinatura na ata", quote := "se não estiver devidamente assinada a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "5", some 4⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula por irregularidade da urna ou sobrecartas", quote := "quando faltar a urna; não tiver" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "6", some 5⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula por recusa de fiscalização partidária", quote := "quando se provar que foi recusada," }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "7", some 6⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula se infringido o sigilo eleitoral", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 42, "43", "", none⟩], quote := "quando forem infringidas as condições que" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "8", some 7⟩, rules := [{ kind := .effect, who := "votação", what := "ser nula se provada coação ou fraude", quote := "quando se provar coação ou fraude." }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "p1", some 8⟩, rules := [{ kind := .duty, who := "Tribunal Regional", what := "marcar nova eleição se nulidade superar metade", amt := "prazo máximo de 40 dias", quote := "marcará dia para nova eleição, dentro" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "p2", some 9⟩, rules := [{ kind := .duty, who := "Procurador Geral", what := "providenciar junto ao Tribunal Superior nova eleição", cond := ["Tribunal Regional descumprir § 1º"], quote := "providênciará junto ao Tribunal Superior, para" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 103, "104", "p3", some 10⟩, rules := [{ kind := .duty, who := "Procurador Regional", what := "promover imediatamente punição dos culpados pelas nulidades", quote := "promoverá, imediatamente, a punição dos culpados." }] }] }

noncomputable def c_dl_7586_1945_104 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 104, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 104, "105", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional", what := "renovar votação de seção eleitoral anulada", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 98, "99", "p1", some 4⟩], quote := "renovar-se-á aquela, respeitado o disposto no" }] }] }

noncomputable def c_dl_7586_1945_105 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 105, "106", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 105, "106", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade eleitoral", what := "renovar mais de uma vez eleição anulada", quote := "Não se renovará senão uma vez" }] }] }

noncomputable def c_dl_7586_1945_106 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 106, "107", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 106, "107", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Superior", what := "decretar nulidade de pleno direito de ofício", quote := "deverá ser decretada pelo Tribunal Superior." }] }] }

noncomputable def c_dl_7586_1945_107 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "1", some 0⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "impedir ou embaraçar exercício do sufrágio", quote := "ninguém poderá impedir ou embaraçar o" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "2", some 1⟩, rules := [{ kind := .prohibition, who := "autoridade", what := "prender ou deter eleitor no período eleitoral", exc := ["flagrante ou condenação por crime inafiançável"], when := "5 dias antes a 48h depois", quote := "nenhuma autoridade poderá, desde cinco dias" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "3", some 2⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "realizar propaganda política no período vedado", when := "48h antes a 24h depois", quote := "não se permitirá propaganda política, mediante" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "4", some 3⟩, rules := [{ kind := .prohibition, who := "autoridade estranha à mesa", what := "intervir no funcionamento da mesa receptora", quote := "nenhuma autoridade estranha à mesa receptora" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "5", some 4⟩, rules := [{ kind := .right, who := "mesários e fiscais", what := "gozar de inviolabilidade e não ser presos", exc := ["flagrante delito"], when := "durante o exercício de suas funções", quote := "são invioláveis, durante o exercício de" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "6", some 5⟩, rules := [{ kind := .prohibition, who := "força pública", what := "estar presente no edifício eleitoral ou imediações", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 75, "76", "pu", some 0⟩], quote := "é proibida, durante o ato eleitoral," }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "7", some 6⟩, rules := [{ kind := .exemption, who := "juízes e funcionários eleitorais", what := "não se aplicar a Lei Constitucional nº 2/1938", quote := "não se aplica a Lei Constitucional" }] }] }

noncomputable def c_dl_7586_1945_108 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 108, "109", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 108, "109", "", none⟩, rules := [{ kind := .definition, who := "partido político nacional", what := "associação de eleitores com personalidade pelo Código Civil", amt := "mínimo 10.000 eleitores, 5 circunscrições", quote := "será considerada partido político nacional." }] }] }

noncomputable def c_dl_7586_1945_109 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 109, "110", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 109, "110", "", none⟩, rules := [{ kind := .duty, who := "partido político", what := "registrar-se no Tribunal Superior e diretórios regionais", quote := "Os partidos políticos serão registrados no" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 109, "110", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Tribunal Superior", what := "admitir registro de partido não nacional", quote := "Só podem ser admitidos a registro" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 109, "110", "p2", some 1⟩, rules := [{ kind := .procedure, who := "partido político", what := "instruir pedido de registro partidário", quote := "O pedido de registro será acompanhado" }] }] }

noncomputable def c_dl_7586_1945_110 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 110, "111", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 110, "111", "", none⟩, rules := [{ kind := .duty, who := "Tribunal competente", what := "efetuar registro deferido e publicar no Diário Oficial", quote := "mandará efetuar o registro do partido" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 110, "111", "p1", some 0⟩, rules := [{ kind := .power, who := "Tribunal competente", what := "ordenar saneamento ou negar registro partidário", quote := "mandá-lo-á preencher, ou, afinal," }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 110, "111", "p2", some 1⟩, rules := [{ kind := .duty, who := "Tribunal competente", what := "comunicar decisão aos Juízes Eleitorais", amt := "prazo de 48 horas", quote := "será feita a comunicação, pelo telégrafo," }] }] }

noncomputable def c_dl_7586_1945_111 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 111, "112", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 111, "112", "1", some 0⟩, rules := [{ kind := .power, who := "partido político", what := "examinar documentos de alistamento e extrair cópias", quote := "examinar, sem perturbação do serviço e" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 111, "112", "2", some 1⟩, rules := [{ kind := .power, who := "partido político", what := "fazer alegações, recorrer, produzir provas e denunciar", quote := "fazer alegações e protestos, recorrer, produzir" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 111, "112", "3", some 2⟩, rules := [{ kind := .power, who := "partido político", what := "acompanhar qualificação e impugnar inscrição de eleitores", quote := "acompanhar os processos de qualificação e" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 111, "112", "4", some 3⟩, rules := [{ kind := .power, who := "partido político", what := "fiscalizar votação e apuração com limite simultâneo", quote := "fiscalizar a votação junto às urnas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 111, "112", "pu", some 4⟩, rules := [{ kind := .definition, who := "delegados de partidos e fiscais", what := "delegados permanentes e fiscais para atos determinados", quote := "Considerar-se-ão delegados de partidos os que" }] }] }

noncomputable def c_dl_7586_1945_112 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 112, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 112, "113", "", none⟩, rules := [{ kind := .duty, who := "mesa receptora", what := "registrar em fórmula especial observações dos fiscais", quote := "As observações dos fiscais ou delegados" }] }] }

noncomputable def c_dl_7586_1945_113 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 113, "114", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 113, "114", "", none⟩, rules := [{ kind := .duty, who := "Tribunal", what := "negar registro a partido que contrarie democracia", quote := "O Tribunal negará registro ao partido" }] }] }

noncomputable def c_dl_7586_1945_114 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 114, "115", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 114, "115", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer para o Tribunal Regional", amt := "prazo de cinco dias", quote := "cabera recurso, dentro de cinco dias," }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 114, "115", "p1", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "fundamentar recurso e promover citação do recorrido", quote := "A petição do recurso deverá ser" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 114, "115", "p2", some 1⟩, rules := [{ kind := .duty, who := "Juiz Eleitoral recorrido", what := "remeter autos ao Tribunal Regional em 48h", amt := "48 horas", quote := "fará, dentro de 48 horas," }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 114, "115", "p3", some 2⟩, rules := [{ kind := .power, who := "Tribunal Regional", what := "atribuir efeito suspensivo ao recurso eleitoral", quote := "atribuir efeito suspensivo ao recurso dando" }] }] }

noncomputable def c_dl_7586_1945_115 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 115, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 115, "116", "", none⟩, rules := [{ kind := .duty, who := "Tribunal Regional", what := "decidir recurso de exclusão de eleitor", amt := "prazo máximo de 10 dias", quote := "deverá ser decidido no prazo, máximo" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 115, "116", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunal Regional", what := "ordenar ao Juiz cancelamento de inscrição confirmada", quote := "ordenará o Tribunal que o Juiz" }] }] }

noncomputable def c_dl_7586_1945_116 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 116, "117", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 116, "117", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 116, "117", "a", some 0⟩, rules := [{ kind := .right, who := "recorrente", what := "recorrer ao Tribunal Superior sobre diplomação", amt := "prazo de dois dias", quote := "expedição de diploma;" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 116, "117", "b", some 1⟩, rules := [{ kind := .right, who := "recorrente", what := "recorrer ao TSE contra decisão contra lei", amt := "prazo de dois dias", quote := "decisão tomada contra literal disposição de" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 116, "117", "c", some 2⟩, rules := [{ kind := .right, who := "recorrente", what := "recorrer ao TSE por divergência jurisprudencial regional", amt := "prazo de dois dias", quote := "interpretação diferente da lei por dois" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 116, "117", "d", some 3⟩, rules := [{ kind := .right, who := "recorrente", what := "recorrer ao TSE por errônea interpretação legal", amt := "prazo de dois dias", quote := "errônea interpretação da lei eleitoral." }] }] }

noncomputable def c_dl_7586_1945_117 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 117, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 117, "118", "", none⟩, rules := [{ kind := .procedure, who := "recorrente", what := "interpor recurso contra diploma no Tribunal Superior", amt := "prazo de dois dias", quote := "será interposto para o Tribunal Superior," }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 117, "118", "pu", some 0⟩, rules := [{ kind := .procedure, who := "recorrente", what := "contar prazo de recurso após eleição suplementar", quote := "o prazo para a interposição do" }] }] }

noncomputable def c_dl_7586_1945_118 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 118, "119", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 118, "119", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "recorrer ao Tribunal Regional de atos do Presidente", amt := "prazo de 48 horas", quote := "Para o Tribunal Regional caberá, dentro" }] }] }

noncomputable def c_dl_7586_1945_119 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 119, "120", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 119, "120", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior", what := "estender efeitos de decisão contra diplomas ao resultado", quote := "tornará, desde logo, extensivos ao" }] }] }

noncomputable def c_dl_7586_1945_120 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 120, "121", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 120, "121", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "interpor recurso eleitoral inespecífico em cinco dias", amt := "prazo de cinco dias", quote := "Serão interpostos, dentro de cinco dias," }] }] }

noncomputable def c_dl_7586_1945_121 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 121, "122", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 121, "122", "", none⟩, rules := [{ kind := .right, who := "interessado", what := "opor embargos de declaração de decisões definitivas", amt := "prazo de 48 horas", quote := "cabendo apenas embargos de declaração" }] }] }

noncomputable def c_dl_7586_1945_122 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "1", some 0⟩, rules := [{ kind := .penalty, who := "quem omitir alistamento eleitoral", what := "multa por falta de alistamento no prazo", amt := "Cr$ 100,00 a Cr$ 1.000,00", quote := "Pena - multa, de Cr$ 100,00" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "2", some 1⟩, rules := [{ kind := .penalty, who := "eleitor", what := "multa por deixar de votar sem justificativa", amt := "Cr$ 100,00 a Cr$ 1.000,00", quote := "Pena - multa, de Cr$ 100,00" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "3", some 2⟩, rules := [{ kind := .penalty, who := "eleitor", what := "multa por subscrever pluralidade de requerimentos partidários", amt := "Cr$ 200,00 a Cr$ 2.000,00", quote := "Pena - multa, de Cr$ 200,00" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "4", some 3⟩, rules := [{ kind := .penalty, who := "pessoa", what := "detenção por inscrever-se mais de uma vez", amt := "três meses a um ano", quote := "Pena - detenção, de três meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "5", some 4⟩, rules := [{ kind := .penalty, who := "declarante falso", what := "detenção ou multa por declaração no alistamento", amt := "1 a 6 meses ou Cr$ 500-2000", quote := "Pena - detenção, de um a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "6", some 5⟩, rules := [{ kind := .penalty, who := "falsário ou usuário", what := "reclusão por documento falso eleitoral", amt := "um a quatro anos", quote := "Pena - reclusão, de um a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "7", some 6⟩, rules := [{ kind := .penalty, who := "responsável", what := "reclusão por efetuar irregularmente inscrição de alistando", amt := "um a quatro anos", quote := "Pena - reclusão, de um a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "8", some 7⟩, rules := [{ kind := .penalty, who := "retentor", what := "detenção por reter título eleitoral contra vontade", amt := "seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "9", some 8⟩, rules := [{ kind := .penalty, who := "tabelião", what := "reclusão e multa por reconhecimento falso de firma", amt := "1 a 5 anos e multa", quote := "Pena - reclusão, de um a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "10", some 9⟩, rules := [{ kind := .penalty, who := "perturbador", what := "detenção por perturbar ou impedir o alistamento", amt := "15 dias a seis meses", quote := "Pena - detenção, de 15 dias" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "11", some 10⟩, rules := [{ kind := .penalty, who := "atestador", what := "reclusão por atestar falsamente identidade", amt := "dois a quatro anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "12", some 11⟩, rules := [{ kind := .penalty, who := "agente", what := "detenção e multa por suprimir objetos eleitorais", amt := "6 meses a 2 anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "13", some 12⟩, rules := [{ kind := .penalty, who := "convocado", what := "detenção ou multa por recusar serviço eleitoral", amt := "6 meses a 1 ano", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "14", some 13⟩, rules := [{ kind := .penalty, who := "autoridade judiciária", what := "detenção e multa por negar inscrição imotivadamente", amt := "3 meses a 1 ano", quote := "Pena - detenção, de três meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "15", some 14⟩, rules := [{ kind := .penalty, who := "funcionário eleitoral", what := "multa e suspensão administrativa por descumprir prazos", amt := "Cr$ 200 a 1000, susp. até 30d", quote := "Pena - multa, de Cr$ 200,00" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "16", some 15⟩, rules := [{ kind := .penalty, who := "infrator", what := "detenção por violação das garantias eleitorais", amt := "um a seis meses", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 107, "108", "", none⟩], quote := "Pena - detenção, de um a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "17", some 16⟩, rules := [{ kind := .penalty, who := "votante fraudulento", what := "detenção por votar mais de uma vez", amt := "seis meses a um ano", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "18", some 17⟩, rules := [{ kind := .penalty, who := "distribuidor de cédula", what := "prisão simples por distribuir cédulas perto de urna", amt := "15 dias a dois meses", quote := "Pena - prisão simples, de 15" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "19", some 18⟩, rules := [{ kind := .penalty, who := "violador do sigilo", what := "detenção por violar segredo do voto", amt := "seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "20", some 19⟩, rules := [{ kind := .penalty, who := "corruptor ou corrompido", what := "detenção por corrupção eleitoral", amt := "seis meses a dois anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "21", some 20⟩, rules := [{ kind := .penalty, who := "praticante", what := "detenção dolosa por irregularidade anulatória da eleição", amt := "um a seis meses", quote := "Pena - detenção, de um a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "pu", some 21⟩, rules := [{ kind := .penalty, who := "praticante culposo", what := "multa por irregularidade culposa anulatória da votação", amt := "Cr$ 100,00 a Cr$ 500,00", quote := "Se o crime fôr culposo: Pena" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "pu/22", some 22⟩, rules := [{ kind := .penalty, who := "responsável", what := "multa por desrespeitar ordem de chamada dos eleitores", amt := "Cr$ 50,00 a Cr$ 200,00", quote := "Pena - multa, de Cr$ 50,00" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "pu/23", some 23⟩, rules := [{ kind := .penalty, who := "falsificador", what := "reclusão por falsificar ou substituir peças eleitorais", amt := "dois a oito anos", quote := "Pena - reclusão, de dois a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "pu/24", some 24⟩, rules := [{ kind := .penalty, who := "causador de desordem", what := "reclusão por prejudicar trabalhos eleitorais", amt := "um a quatro anos", quote := "Pena - reclusão, de um a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "pu/25", some 25⟩, rules := [{ kind := .penalty, who := "agente", what := "reclusão por destruir ou subtrair urnas/documentos", amt := "três a oito anos", quote := "Pena - reclusão, de três a" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "pu/26", some 26⟩, rules := [{ kind := .penalty, who := "responsável", what := "detenção por omissão de protestos nas atas", amt := "seis meses a um ano", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "pu/27", some 27⟩, rules := [{ kind := .penalty, who := "funcionário público", what := "detenção por coagir ou pressionar votos", amt := "seis meses a três anos", quote := "Pena - detenção, de seis meses" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 122, "123", "pu/28", some 28⟩, rules := [{ kind := .penalty, who := "infrator residual", what := "detenção e multa por descumprir lei voluntariamente", amt := "1 a 6 meses", quote := "Pena - detenção, de um a" }] }] }

noncomputable def c_dl_7586_1945_123 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 123, "124", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 123, "124", "", none⟩, rules := [{ kind := .effect, who := "infrações penais eleitorais", what := "processarem-se mediante ação pública", quote := "As infrações enumeradas no artigo anterior" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 123, "124", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária", what := "conceder fiança se pena máxima exceder seis meses", quote := "Não será concedida fiança nas infrações" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 123, "124", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "juiz", what := "conceder suspensão condicional da pena eleitoral", quote := "Não haverá suspensão da pena nas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 123, "124", "p3", some 2⟩, rules := [{ kind := .procedure, who := "juiz singular", what := "julgar crimes eleitorais pelo Código de Processo Penal", quote := "competirá a juiz singular e será" }] }] }

noncomputable def c_dl_7586_1945_124 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 124, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 124, "125", "", none⟩, rules := [{ kind := .duty, who := "cidadão convocado", what := "prestar serviço eleitoral obrigatoriamente com preferência", quote := "O serviço eleitoral prefere a qualquer" }] }] }

noncomputable def c_dl_7586_1945_125 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 125, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 125, "126", "", none⟩, rules := [{ kind := .right, who := "autoridades eleitorais", what := "utilizar franquia postal e telecomunicações oficiais", quote := "gozam de franquia postal, telegráfica," }] }] }

noncomputable def c_dl_7586_1945_126 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 126, "127", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 126, "127", "", none⟩, rules := [{ kind := .duty, who := "repartições públicas", what := "fornecer informações e certidões eleitorais fundamentadas", amt := "prazo máximo de 10 dias", quote := "As repartições públicas são obrigadas, no" }] }] }

noncomputable def c_dl_7586_1945_127 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 127, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 127, "128", "", none⟩, rules := [{ kind := .duty, who := "tabeliães", what := "reconhecer firmas nos documentos eleitorais", quote := "Os tabeliães não poderão deixar de" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 127, "128", "pu", some 0⟩, rules := [{ kind := .power, who := "tabelião", what := "exigir escrita e assinatura presenciais do alistando", quote := "poderá o tabelião exigir que o" }] }] }

noncomputable def c_dl_7586_1945_128 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 128, "129", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 128, "129", "", none⟩, rules := [{ kind := .duty, who := "escrivães e secretários", what := "comunicar mensalmente ao TSE modificação de direitos políticos", quote := "são obrigados a enviar, mensalmente," }] }] }

noncomputable def c_dl_7586_1945_129 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 129, "130", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 129, "130", "", none⟩, rules := [{ kind := .right, who := "integrantes de órgãos eleitorais", what := "gozar das garantias do art. 91 da Constituição", quote := "têm, durante êste, as garantias" }] }] }

noncomputable def c_dl_7586_1945_130 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 130, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 130, "131", "", none⟩, rules := [{ kind := .exemption, who := "membros da Justiça Eleitoral", what := "serem imunes a medidas de restrição de locomoção", quote := "As providências restritivas da liberdade de" }] }] }

noncomputable def c_dl_7586_1945_131 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 131, "132", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 131, "132", "", none⟩, rules := [{ kind := .effect, who := "exigência do DL 7343/1945", what := "ficar suspensa durante execução desta lei", quote := "Fica suspensa, durante a execução desta" }] }] }

noncomputable def c_dl_7586_1945_132 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 132, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 132, "133", "", none⟩, rules := [{ kind := .exemption, who := "documentos e atos eleitorais", what := "serem isentos de selo e reconhecimento de firma", quote := "São isentos de sêlo os requerimentos" }] }] }

noncomputable def c_dl_7586_1945_133 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 133, "134", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 133, "134", "", none⟩, rules := [{ kind := .effect, who := "Câmara dos Deputados", what := "ter composição proporcional fixada por Unidade Federativa", quote := "O número de representantes do povo" }] }] }

noncomputable def c_dl_7586_1945_134 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 134, "135", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 134, "135", "", none⟩, rules := [{ kind := .procedure, who := "Territórios Federais", what := "realizar eleições apenas para Presidente da República", scope := "Territórios Federais", quote := "serão realizadas as eleições sòmente para" }] }] }

noncomputable def c_dl_7586_1945_136 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 136, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 136, "137", "", none⟩, rules := [{ kind := .procedure, who := "Justiça Eleitoral", what := "realizar eleições municipais após constituídas Assembléias Legislativas", quote := "As eleições municipais serão realizadas" }] }] }

noncomputable def c_dl_7586_1945_137 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 137, "138", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 137, "138", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 137, "138", "a", some 0⟩, rules := [{ kind := .right, who := "membros do Tribunal Superior", what := "receber gratificação por sessão", amt := "Cr$ 200,00 por sessão", quote := "aos membros do Tribunal Superior," }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 137, "138", "b", some 1⟩, rules := [{ kind := .right, who := "membros dos Tribunais Regionais", what := "receber gratificação por sessão", amt := "Cr$ 100,00 por sessão", quote := "aos membros dos Tribunais Regionais," }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 137, "138", "c", some 2⟩, rules := [{ kind := .right, who := "juízes eleitorais", what := "receber gratificação mensal fixada", amt := "até Cr$ 1.000,00 por mês", quote := "aos juízes eleitorais, até" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 137, "138", "d", some 3⟩, rules := [{ kind := .right, who := "escrivães", what := "receber gratificação mensal fixada", amt := "até Cr$ 500,00 por mês", quote := "aos escrivães, até Cr$" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 137, "138", "e", some 4⟩, rules := [{ kind := .right, who := "funcionários requisitados", what := "receber gratificação fixada pelo Tribunal Superior", quote := "aos funcionários requisitados, o que" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 137, "138", "p1", some 5⟩, rules := [{ kind := .right, who := "presidentes do Tribunal Superior e Regionais", what := "receber gratificação adicional", amt := "Cr$ 1.000,00 e Cr$ 600,00", quote := "Os presidentes do Tribunal Superior" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 137, "138", "p2", some 6⟩, rules := [{ kind := .power, who := "Tribunal Superior", what := "fixar gratificações mensais de juízes e escrivães", quote := "As gratificações mensais devidas aos" }] }] }

noncomputable def c_dl_7586_1945_138 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 138, "139", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 138, "139", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 138, "139", "a", some 0⟩, rules := [{ kind := .right, who := "Procurador Geral", what := "receber gratificação por sessão do Tribunal Superior", amt := "Cr$ 200,00 por sessão", quote := "ao Procurador Geral, Cr$ 200,00" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 138, "139", "b", some 1⟩, rules := [{ kind := .right, who := "Procuradores Regionais", what := "receber gratificação por sessão do Tribunal Regional", amt := "Cr$ 100,00 por sessão", quote := "aos Procuradores Regionais, Cr$ 100,00" }] }] }

noncomputable def c_dl_7586_1945_139 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 139, "140", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 139, "140", "", none⟩, rules := [{ kind := .permission, who := "Juízes Eleitorais", what := "ser dispensados das funções judiciárias durante alistamento", scope := "capitais e Distrito Federal", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 0, "1", "", none⟩], quote := "poderão ser dispensados das funções" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 139, "140", "pu", some 0⟩, rules := [{ kind := .duty, who := "juízes eleitorais", what := "ter férias suspensas durante alistamento com ressalvas", quote := "Durante o período de alistamento" }] }] }

noncomputable def c_dl_7586_1945_140 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 140, "141", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 140, "141", "", none⟩, rules := [{ kind := .appropriation, who := "Ministério da Justiça e Negócios Interiores", what := "abrir crédito especial registrado pelo Tribunal de Contas", amt := "Cr$ 20.000.000,00", quote := "Fica aberto no Ministério da" }] }] }

noncomputable def c_dl_7586_1945_141 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 141, "142", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 141, "142", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar Decreto-lei nº 37 de 1937 mantendo vedações", quote := "Fica revogado o Decreto-lei nº" }] }] }

noncomputable def c_dl_7586_1945_143 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 143, "144", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 143, "144", "", none⟩, rules := [{ kind := .power, who := "Tribunal Superior", what := "baixar instruções e regular casos omissos", quote := "O Tribunal Superior baixará instruções" }] }] }

noncomputable def c_dl_7586_1945_144 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 144, "145", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 144, "145", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de publicação", quote := "Esta lei entrará em vigor" }] }] }

noncomputable def c_dl_7586_1945_145 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 145, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 145, "146", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_dl_7590_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 589, "dl-7590-1945", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 589, "dl-7590-1945", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "pessoas físicas ou jurídicas", what := "excluir do imposto de renda operações imediatas de desincorporação", quote := "Ficam excluídas do impôsto de" }] }] }

noncomputable def c_dl_7590_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 589, "dl-7590-1945", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 589, "dl-7590-1945", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de publicação", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_7590_1945_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 589, "dl-7590-1945", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 589, "dl-7590-1945", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_dl_7604_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 603, "dl-7604-1945", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 603, "dl-7604-1945", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar artigos 135 e 136 do Código Nacional de Trânsito", quote := "Os artigos 135 e 136" }] }] }

noncomputable def c_dl_7604_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 603, "dl-7604-1945", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 603, "dl-7604-1945", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de publicação revogadas disposições em contrário", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_7606_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 605, "dl-7606-1945", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 605, "dl-7606-1945", some 0, "1", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar Decreto-lei nº 5.165 de 1942", quote := "Fica revogado o Decreto-lei nº" }] }] }

noncomputable def c_dl_7606_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 605, "dl-7606-1945", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 605, "dl-7606-1945", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Ministério da Guerra", what := "regular licenciamentos e retôrno à inatividade da FEB", when := "até 90 dias após chegada", quote := "Compete ao Ministério da Guerra" }] }] }

noncomputable def c_dl_7658_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar redação do artigo 142 da Lei do Serviço Militar", quote := "O artigo 142 da Lei" }] }] }

noncomputable def c_dl_7658_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "acrescentar parágrafo primeiro ao artigo 142 da Lei do Serviço Militar", quote := "Fica acrescentado ao supracitado artigo" }] }] }

noncomputable def c_dl_7658_1945_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "renumerar parágrafo único do artigo 142 para parágrafo segundo", quote := "O atual parágrafo único do" }] }] }

noncomputable def c_dl_7658_1945_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 3, "4", "", none⟩, rules := [{ kind := .right, who := "segundos sargentos do Quadro de Radiotelegrafistas", what := "gozar da faculdade do parágrafo único do artigo 143", quote := "É tornada extensiva aos segundos" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 3, "4", "pu", some 0⟩, rules := [{ kind := .definition, who := "primeiros e segundos sargentos beneficiados", what := "compreender os promovidos durante suspensão de licenciamento", quote := "O disposto neste artigo abrange" }] }] }

noncomputable def c_dl_7658_1945_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 4, "5", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar redação do artigo 29 e parágrafo único da Lei do Serviço Militar", quote := "O artigo 29 e seu" }] }] }

noncomputable def c_dl_7658_1945_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 5, "6", "", none⟩, rules := [{ kind := .permission, who := "terceiros sargentos do Quadro de Radiotelegrafistas", what := "permanecer no Quadro mediante reengajamento até 40 anos", cond := ["não ultrapassem 40 anos"], when := "existentes na publicação deste decreto-lei", quote := "É facultada, mediante reengajamento, a" }] }] }

noncomputable def c_dl_7658_1945_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 656, "dl-7658-1945", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de publicação revogadas disposições em contrário", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_7664_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 662, "dl-7664-1945", some 0, "unico", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 662, "dl-7664-1945", some 0, "unico", "", none⟩, rules := [{ kind := .effect, who := "interessados", what := "prorrogar prazo do art. 4º do Decreto-lei nº 5.125", when := "até 31 de dezembro de 1945", refs := [⟨BrLaw.S.dl_5.cat, 125, "dl-5125-1942", some 3, "4", "", none⟩], quote := "O prazo estabelecido na parte" }] }] }

noncomputable def c_dl_7685_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 683, "dl-7685-1945", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 683, "dl-7685-1945", some 0, "1", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "fixar vigência do Decreto-lei nº 7.666 para primeiro de agosto", when := "1º de agosto de 1945", quote := "O Decreto-lei nº 7.666," }] }] }

noncomputable def c_dl_7685_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 683, "dl-7685-1945", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 683, "dl-7685-1945", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "DNIC e Juntas Comerciais", what := "registrar atos e comunicá-los ao Ministro da Justiça", quote := "Os atos a que se" }] }] }

noncomputable def c_dl_7685_1945_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 683, "dl-7685-1945", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 683, "dl-7685-1945", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de publicação revogadas disposições em contrário", quote := "O presente Decreto-lei entrará em" }] }] }

noncomputable def c_dl_7690_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 688, "dl-7690-1945", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 688, "dl-7690-1945", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "Legião Brasileira de Assistência", what := "isenção de impostos da União e do Distrito Federal", quote := "É concedida à Legião Brasileira" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 688, "dl-7690-1945", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "Legião Brasileira de Assistência", what := "abranger na isenção bens, rendas, serviços e operações", quote := "A isenção protege todos os" }] }] }

noncomputable def c_dl_7690_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 688, "dl-7690-1945", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 688, "dl-7690-1945", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de publicação revogadas disposições em contrário", quote := "O presente Decreto-lei entra em" }] }] }

noncomputable def c_dl_7691_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 689, "dl-7691-1945", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 689, "dl-7691-1945", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "destinatários", what := "prorrogar por sessenta dias prazos dos arts. 4º e 13", when := "por 60 dias", refs := [⟨BrLaw.S.dl_7.cat, 448, "dl-7449-1945", some 3, "4", "", none⟩, ⟨BrLaw.S.dl_7.cat, 448, "dl-7449-1945", some 12, "13", "", none⟩], quote := "Ficam prorrogados por sessenta (60)" }] }] }

noncomputable def c_dl_7691_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 689, "dl-7691-1945", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 689, "dl-7691-1945", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em" }] }] }

noncomputable def c_dl_7699_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 697, "dl-7699-1945", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 697, "dl-7699-1945", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "destinatários", what := "prorrogar até 31 de julho de 1945 remessa de relação", when := "até 31 de julho de 1945", refs := [⟨BrLaw.S.dl_7.cat, 585, "dl-7586-1945", some 22, "23", "", none⟩], quote := "Fica prorrogado até o dia" }] }] }

noncomputable def c_dl_7699_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 697, "dl-7699-1945", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 697, "dl-7699-1945", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de publicação revogadas disposições em contrário", quote := "Êste Decreto-lei entrará em vigor" }] }] }

noncomputable def c_dl_7717_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 715, "dl-7717-1945", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 715, "dl-7717-1945", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar alínea b do parágrafo terceiro do artigo 144", quote := "Passa a ter a seguinte redação" }] }] }

noncomputable def c_dl_7717_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 715, "dl-7717-1945", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 715, "dl-7717-1945", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "entrar em vigor na data de publicação revogando disposições em contrário", quote := "O presente Decreto-lei entrará em" }] }] }

noncomputable def c_dl_7719_1945_0 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Serviço de Alimentação da Previdência Social", what := "fixar contribuição de custeio em dois por cento", amt := "2% sobre arrecadação", refs := [⟨BrLaw.S.dl_3.cat, 709, "dl-3709-1941", some 4, "5", "", none⟩], quote := "a contribuição para o custeio" }] }] }

noncomputable def c_dl_7719_1945_1 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Institutos e Caixas", what := "recolher contribuições mensais no Banco do Brasil", when := "até dia 15 do mês seguinte", quote := "O recolhimento das contribuições devidas" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 1, "2", "pu", some 0⟩, rules := [{ kind := .definition, who := "mês de arrecadação", what := "mês do conhecimento da arrecadação ou escrituração do recebimento", quote := "Considera-se mês de arrecadação para" }] }] }

noncomputable def c_dl_7719_1945_2 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "Serviço de Alimentação da Previdência Social", what := "destinar cota para fundo de financiamento e restaurantes", refs := [⟨BrLaw.S.dl_3.cat, 709, "dl-3709-1941", some 3, "4", "", none⟩], quote := "O Serviço de Alimentação da Previdência" }] }] }

noncomputable def c_dl_7719_1945_3 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Diretor do SAPS", what := "apresentar plano de administração, previsão e relatório ao Ministro", refs := [⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 0, "1", "", none⟩], quote := "Fica o Diretor do Serviço" }] }] }

noncomputable def c_dl_7719_1945_4 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Delegação de Contrôle", what := "acompanhar execução orçamentária e remeter relatório ao Ministro", quote := "A Delegação de Contrôle competirá" }] }] }

noncomputable def c_dl_7719_1945_5 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "destinatário", what := "revoga dispositivos dos Decretos-leis 3.709/1941, 8.067/1941 e 4.859/1942", quote := "Ficam revogados o parágrafo único" }] }] }

noncomputable def c_dl_7719_1945_6 : Coverage :=
  { at_ := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "destinatário", what := "entra em vigor na publicação com contribuições retroativas a janeiro", when := "na data de sua publicação", refs := [⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 0, "1", "", none⟩], quote := "entrará em vigor na data de sua publicação" }] },
      { loc := ⟨BrLaw.S.dl_7.cat, 717, "dl-7719-1945", some 6, "7", "pu", some 0⟩, rules := [{ kind := .procedure, who := "devedor", what := "recolhe contribuições dos meses já vencidos quinze dias após vigência", when := "15 dias após a sua vigência", quote := "serão recolhidas 15 dias após" }] }] }

noncomputable def all : List Coverage := [c_dl_7586_1945_57, c_dl_7586_1945_58, c_dl_7586_1945_59, c_dl_7586_1945_60, c_dl_7586_1945_61, c_dl_7586_1945_62, c_dl_7586_1945_63, c_dl_7586_1945_64, c_dl_7586_1945_65, c_dl_7586_1945_66, c_dl_7586_1945_67, c_dl_7586_1945_68, c_dl_7586_1945_69, c_dl_7586_1945_70, c_dl_7586_1945_71, c_dl_7586_1945_72, c_dl_7586_1945_73, c_dl_7586_1945_74, c_dl_7586_1945_75, c_dl_7586_1945_76, c_dl_7586_1945_77, c_dl_7586_1945_78, c_dl_7586_1945_79, c_dl_7586_1945_80, c_dl_7586_1945_81, c_dl_7586_1945_82, c_dl_7586_1945_83, c_dl_7586_1945_84, c_dl_7586_1945_85, c_dl_7586_1945_86, c_dl_7586_1945_87, c_dl_7586_1945_88, c_dl_7586_1945_89, c_dl_7586_1945_90, c_dl_7586_1945_91, c_dl_7586_1945_92, c_dl_7586_1945_93, c_dl_7586_1945_94, c_dl_7586_1945_95, c_dl_7586_1945_96, c_dl_7586_1945_97, c_dl_7586_1945_98, c_dl_7586_1945_99, c_dl_7586_1945_100, c_dl_7586_1945_101, c_dl_7586_1945_102, c_dl_7586_1945_103, c_dl_7586_1945_104, c_dl_7586_1945_105, c_dl_7586_1945_106, c_dl_7586_1945_107, c_dl_7586_1945_108, c_dl_7586_1945_109, c_dl_7586_1945_110, c_dl_7586_1945_111, c_dl_7586_1945_112, c_dl_7586_1945_113, c_dl_7586_1945_114, c_dl_7586_1945_115, c_dl_7586_1945_116, c_dl_7586_1945_117, c_dl_7586_1945_118, c_dl_7586_1945_119, c_dl_7586_1945_120, c_dl_7586_1945_121, c_dl_7586_1945_122, c_dl_7586_1945_123, c_dl_7586_1945_124, c_dl_7586_1945_125, c_dl_7586_1945_126, c_dl_7586_1945_127, c_dl_7586_1945_128, c_dl_7586_1945_129, c_dl_7586_1945_130, c_dl_7586_1945_131, c_dl_7586_1945_132, c_dl_7586_1945_133, c_dl_7586_1945_134, c_dl_7586_1945_136, c_dl_7586_1945_137, c_dl_7586_1945_138, c_dl_7586_1945_139, c_dl_7586_1945_140, c_dl_7586_1945_141, c_dl_7586_1945_143, c_dl_7586_1945_144, c_dl_7586_1945_145, c_dl_7590_1945_0, c_dl_7590_1945_1, c_dl_7590_1945_2, c_dl_7604_1945_0, c_dl_7604_1945_1, c_dl_7606_1945_0, c_dl_7606_1945_1, c_dl_7658_1945_0, c_dl_7658_1945_1, c_dl_7658_1945_2, c_dl_7658_1945_3, c_dl_7658_1945_4, c_dl_7658_1945_5, c_dl_7658_1945_6, c_dl_7664_1945_0, c_dl_7685_1945_0, c_dl_7685_1945_1, c_dl_7685_1945_2, c_dl_7690_1945_0, c_dl_7690_1945_1, c_dl_7691_1945_0, c_dl_7691_1945_1, c_dl_7699_1945_0, c_dl_7699_1945_1, c_dl_7717_1945_0, c_dl_7717_1945_1, c_dl_7719_1945_0, c_dl_7719_1945_1, c_dl_7719_1945_2, c_dl_7719_1945_3, c_dl_7719_1945_4, c_dl_7719_1945_5, c_dl_7719_1945_6]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_dl_7586_1945_57, c_dl_7586_1945_58, c_dl_7586_1945_59, c_dl_7586_1945_60, c_dl_7586_1945_61, c_dl_7586_1945_62, c_dl_7586_1945_63, c_dl_7586_1945_64, c_dl_7586_1945_65, c_dl_7586_1945_66, c_dl_7586_1945_67, c_dl_7586_1945_68, c_dl_7586_1945_69, c_dl_7586_1945_70, c_dl_7586_1945_71, c_dl_7586_1945_72, c_dl_7586_1945_73, c_dl_7586_1945_74, c_dl_7586_1945_75, c_dl_7586_1945_76, c_dl_7586_1945_77, c_dl_7586_1945_78, c_dl_7586_1945_79, c_dl_7586_1945_80, c_dl_7586_1945_81, c_dl_7586_1945_82, c_dl_7586_1945_83, c_dl_7586_1945_84, c_dl_7586_1945_85, c_dl_7586_1945_86, c_dl_7586_1945_87, c_dl_7586_1945_88, c_dl_7586_1945_89, c_dl_7586_1945_90, c_dl_7586_1945_91, c_dl_7586_1945_92, c_dl_7586_1945_93, c_dl_7586_1945_94, c_dl_7586_1945_95, c_dl_7586_1945_96, c_dl_7586_1945_97, c_dl_7586_1945_98, c_dl_7586_1945_99, c_dl_7586_1945_100, c_dl_7586_1945_101, c_dl_7586_1945_102, c_dl_7586_1945_103, c_dl_7586_1945_104, c_dl_7586_1945_105, c_dl_7586_1945_106, c_dl_7586_1945_107, c_dl_7586_1945_108, c_dl_7586_1945_109, c_dl_7586_1945_110, c_dl_7586_1945_111, c_dl_7586_1945_112, c_dl_7586_1945_113, c_dl_7586_1945_114, c_dl_7586_1945_115, c_dl_7586_1945_116, c_dl_7586_1945_117, c_dl_7586_1945_118, c_dl_7586_1945_119, c_dl_7586_1945_120, c_dl_7586_1945_121, c_dl_7586_1945_122, c_dl_7586_1945_123, c_dl_7586_1945_124, c_dl_7586_1945_125, c_dl_7586_1945_126, c_dl_7586_1945_127, c_dl_7586_1945_128, c_dl_7586_1945_129, c_dl_7586_1945_130, c_dl_7586_1945_131, c_dl_7586_1945_132, c_dl_7586_1945_133, c_dl_7586_1945_134, c_dl_7586_1945_136, c_dl_7586_1945_137].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_dl_7586_1945_138, c_dl_7586_1945_139, c_dl_7586_1945_140, c_dl_7586_1945_141, c_dl_7586_1945_143, c_dl_7586_1945_144, c_dl_7586_1945_145, c_dl_7590_1945_0, c_dl_7590_1945_1, c_dl_7590_1945_2, c_dl_7604_1945_0, c_dl_7604_1945_1, c_dl_7606_1945_0, c_dl_7606_1945_1, c_dl_7658_1945_0, c_dl_7658_1945_1, c_dl_7658_1945_2, c_dl_7658_1945_3, c_dl_7658_1945_4, c_dl_7658_1945_5, c_dl_7658_1945_6, c_dl_7664_1945_0, c_dl_7685_1945_0, c_dl_7685_1945_1, c_dl_7685_1945_2, c_dl_7690_1945_0, c_dl_7690_1945_1, c_dl_7691_1945_0, c_dl_7691_1945_1, c_dl_7699_1945_0, c_dl_7699_1945_1, c_dl_7717_1945_0, c_dl_7717_1945_1, c_dl_7719_1945_0, c_dl_7719_1945_1, c_dl_7719_1945_2, c_dl_7719_1945_3, c_dl_7719_1945_4, c_dl_7719_1945_5, c_dl_7719_1945_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.dl_7.N3
