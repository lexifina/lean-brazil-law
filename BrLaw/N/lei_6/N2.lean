import BrLaw.Kernel.Norm
import BrLaw.S.lei_10
import BrLaw.S.lei_5
import BrLaw.S.lei_6
import BrLaw.S.lei_9

namespace BrLaw.N.lei_6.N2
open BrLaw

noncomputable def c_lei_6015_1973_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "I", some 0⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer inclusão de sobrenomes familiares perante registrador", quote := "inclusão de sobrenomes familiares" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "II", some 1⟩, rules := [{ kind := .permission, who := "cônjuge", what := "requerer inclusão ou exclusão de sobrenome do cônjuge", when := "na constância do casamento", quote := "inclusão ou exclusão de sobrenome do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "III", some 2⟩, rules := [{ kind := .permission, who := "ex-cônjuge", what := "requerer exclusão de sobrenome do ex-cônjuge", when := "após dissolução da sociedade conjugal", quote := "exclusão de sobrenome do ex-cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "IV", some 3⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer alteração de sobrenomes decorrente de filiação", quote := "inclusão e exclusão de sobrenomes em" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "p1", some 4⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer averbação de nome abreviado registrado ou profissional", quote := "Poderá, também, ser averbado, nos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "p2", some 5⟩, rules := [{ kind := .permission, who := "convivente em união estável registrada", what := "requerer inclusão de sobrenome do companheiro ou alterações", quote := "poderão requerer a inclusão de sobrenome" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "p3-A", some 7⟩, rules := [{ kind := .procedure, who := "oficial de registro civil", what := "averbar extinção de união estável retornando ao nome de solteiro", quote := "retorno ao nome de solteiro ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "p7", some 11⟩, rules := [{ kind := .duty, who := "juiz competente", what := "determinar averbação de sentença sem divulgar nome alterado", cond := ["alteração por fundada coação ou ameaça"], quote := "o juiz competente determinará que haja" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 57, "57", "p8", some 12⟩, rules := [{ kind := .permission, who := "enteado ou enteada", what := "requerer averbação de sobrenome de padrasto ou madrasta", cond := ["motivo justificável", "consentimento expresso"], quote := "poderá requerer ao oficial de registro" }] }] }

noncomputable def c_lei_6015_1973_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 58, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 58, "58", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "substituir prenome por apelidos públicos notórios", quote := "admitindo-se, todavia, a sua substituição" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 58, "58", "pu", some 0⟩, rules := [{ kind := .permission, who := "juiz competente", what := "admitir em sentença substituição de prenome por coação", cond := ["ouvida do Ministério Público"], quote := "substituição do prenome será ainda admitida" }] }] }

noncomputable def c_lei_6015_1973_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 59, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 59, "59", "", none⟩, rules := [{ kind := .prohibition, who := "oficial de registro civil", what := "declarar nome do pai sem sua autorização expressa", cond := ["filho ilegítimo"], quote := "não será declarado o nome do" }] }] }

noncomputable def c_lei_6015_1973_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 60, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 60, "60", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro civil", what := "fazer constar nome do pai ou mãe declarante", cond := ["ainda que ilegítimos"], quote := "O registro conterá o nome do" }] }] }

noncomputable def c_lei_6015_1973_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 61, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 61, "61", "", none⟩, rules := [{ kind := .procedure, who := "oficial competente", what := "fazer registro de exposto com base nas declarações comunicadas", exc := ["motivo de força maior comprovada"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 51, "51", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 46, "46", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 61, "61", "pu", some 0⟩], quote := "o registro será feito de acordo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 61, "61", "pu", some 0⟩, rules := [{ kind := .procedure, who := "declarante", what := "declarar dados do exposto e remeter objetos ao Juiz", quote := "Declarar-se-á o dia, mês e ano" }] }] }

noncomputable def c_lei_6015_1973_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 62, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 62, "62", "", none⟩, rules := [{ kind := .power, who := "Juiz de Menores", what := "promover registro de nascimento de menor abandonado sob sua jurisdição", quote := "poderá fazer-se por iniciativa deste" }] }] }

noncomputable def c_lei_6015_1973_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 63, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 63, "63", "", none⟩, rules := [{ kind := .duty, who := "declarante", what := "declarar ordem de nascimento e atribuir duplo prenome ou nome diverso", cond := ["caso de gêmeos"], quote := "será declarada no assento especial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 63, "63", "pu", some 0⟩, rules := [{ kind := .duty, who := "declarante", what := "atribuir duplo prenome ou nome completo diverso aos irmãos", cond := ["pretender dar o mesmo prenome"], quote := "Também serão obrigados a duplo prenome" }] }] }

noncomputable def c_lei_6015_1973_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 64, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 64, "64", "", none⟩, rules := [{ kind := .procedure, who := "autoridade competente", what := "lavrar assentos de nascimento em navio brasileiro mercante ou de guerra", when := "logo que o fato se verificar", quote := "Os assentos de nascimento em navio" }] }] }

noncomputable def c_lei_6015_1973_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 65, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 65, "65", "", none⟩, rules := [{ kind := .duty, who := "comandante de navio", what := "depositar duas cópias autenticadas do assento e entregar terceira ao interessado", when := "No primeiro porto a que se chegar", quote := "o comandante depositará imediatamente, na capitania" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 65, "65", "pu", some 0⟩, rules := [{ kind := .permission, who := "pais brasileiros", what := "registrar nascimento a bordo de aeronave ou navio estrangeiro no desembarque", quote := "poderão ser dados a registro pelos pais" }] }] }

noncomputable def c_lei_6015_1973_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 66, "66", "", none⟩, rules := [{ kind := .procedure, who := "administração militar", what := "lavrar assento de nascimento em livro militar e trasladar a cartório", when := "quando em campanha", quote := "Pode ser tomado assento de nascimento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 66, "66", "pu", some 0⟩, rules := [{ kind := .effect, who := "interessado", what := "estender a faculdade de assento a filho de civil", when := "em conseqüência de operações de guerra", quote := "A providência de que trata este artigo" }] }] }

noncomputable def c_lei_6015_1973_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 67, "67", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 67, "67", "", none⟩, rules := [{ kind := .procedure, who := "interessados", what := "requerer expedição de certidão de habilitação ao oficial competente", quote := "requererão ao oficial do registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 67, "67", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "dar publicidade eletrônica e extrair certificado em até 5 dias", cond := ["documentação estiver em ordem"], refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1578, "1532", "", none⟩], quote := "dará publicidade, em meio eletrônico" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 67, "67", "p4-A", some 4⟩, rules := [{ kind := .permission, who := "partes", what := "identificar-se e apresentar documentos eletronicamente com autoria e integridade comprovadas", quote := "poderão ser realizadas eletronicamente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 67, "67", "p5", some 5⟩, rules := [{ kind := .procedure, who := "oficial de registro e juiz", what := "processar e julgar impedimento ou causa suspensiva nos prazos legais", cond := ["houver impedimento ou arguição suspensiva"], quote := "dará ciência do fato aos nubentes" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 67, "67", "p6", some 6⟩, rules := [{ kind := .duty, who := "oficial celebrante", what := "comunicar eletronicamente oficial da habilitação para anotação no procedimento", cond := ["celebração ocorrer perante oficial diverso"], quote := "deverá ser comunicado o oficial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 67, "67", "p7", some 7⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "celebrar casamento no dia hora e lugar solicitados e designados", when := "expedido o certificado de habilitação", quote := "celebrar-se-á o casamento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 67, "67", "p8", some 8⟩, rules := [{ kind := .permission, who := "nubentes e oficial", what := "realizar celebração do casamento em meio eletrônico por videoconferência", quote := "poderá ser realizada, a requerimento dos nubentes" }] }] }

noncomputable def c_lei_6015_1973_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 68, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 68, "68", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "deduzir intenção perante o juiz com testemunhas e documentos", cond := ["quiser justificar fato para habilitação"], quote := "deduzirá sua intenção perante o Juiz" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 68, "68", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz e Ministério Público", what := "inquirir testemunhas em 5 dias, manifestar-se em 24h e julgar", quote := "decidindo o Juiz em igual prazo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 68, "68", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juízo", what := "encaminhar autos ao oficial do registro para anexação à habilitação", quote := "serão encaminhados ao oficial do registro" }] }] }

noncomputable def c_lei_6015_1973_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 69, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 69, "69", "", none⟩, rules := [{ kind := .procedure, who := "contraentes", what := "requerer dispensa de proclamas ao oficial provando urgência em 24h", quote := "deduzirão os motivos de urgência" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 69, "69", "p2", some 1⟩, rules := [{ kind := .power, who := "oficial de registro", what := "dispensar ou não a publicação eletrônica em 24 horas", quote := "poderá dispensar ou não a publicação" }] }] }

noncomputable def c_lei_6015_1973_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 70, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 70, "70", "", none⟩, rules := [{ kind := .procedure, who := "oficial", what := "lavrar assento de casamento com os requisitos enumerados", quote := "logo depois de celebrado, será lavrado assento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 70, "70", "pu", some 0⟩, rules := [{ kind := .procedure, who := "testemunhas do casamento", what := "comparecer em número de pelo menos duas", exc := ["lei dispuser de modo diverso"], quote := "As testemunhas serão, pelo menos, duas" }] }] }

noncomputable def c_lei_6015_1973_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 71, "70-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 71, "70-A", "", none⟩, rules := [{ kind := .procedure, who := "companheiros", what := "requerer conversão da união estável em casamento perante oficial da residência", quote := "deverá ser requerida pelos companheiros perante" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 71, "70-A", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial de registro civil", what := "iniciar processo de habilitação fazendo constar conversão dos proclamas", quote := "Recebido o requerimento, será iniciado o" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 71, "70-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "mandatário", what := "apresentar procuração pública com prazo de até 30 dias", cond := ["requerimento for por mandato"], amt := "30 dias", quote := "a procuração deverá ser pública e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 71, "70-A", "p3", some 2⟩, rules := [{ kind := .procedure, who := "oficial de registro civil", what := "lavrar assento de conversão independentemente de autorização judicial ou celebração", cond := ["pedido estiver em termos"], quote := "será lavrado o assento da conversão" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 71, "70-A", "p4", some 3⟩, rules := [{ kind := .procedure, who := "oficial de registro civil", what := "lavrar assento no Livro B sem requisitos da celebração", quote := "será lavrado no Livro B, sem" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 71, "70-A", "p5", some 4⟩, rules := [{ kind := .duty, who := "companheiros", what := "superar impedimentos legais e adotar regime de bens civil", quote := "dependerá da superação dos impedimentos legais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 71, "70-A", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "oficial de registro civil", what := "fazer constar data de início ou período da união", exc := ["prévia certificação eletrônica perante oficial de registro"], quote := "Não constará do assento de casamento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 71, "70-A", "p7", some 6⟩, rules := [{ kind := .effect, who := "falecimento da parte", what := "não impedir lavratura do assento de conversão", cond := ["pedido estiver em termos", "no curso da habilitação"], quote := "não impedirá a lavratura do assento" }] }] }

noncomputable def c_lei_6015_1973_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 72, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 72, "71", "", none⟩, rules := [{ kind := .right, who := "nubentes habilitados", what := "pedir certidão de habilitação para casamento religioso com prazo", quote := "poderão pedir ao oficial que lhe" }] }] }

noncomputable def c_lei_6015_1973_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 73, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 73, "72", "", none⟩, rules := [{ kind := .procedure, who := "autoridade celebrante", what := "lavrar termo com requisitos legais exceto o quinto", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 72, "71", "", none⟩], quote := "conterá os requisitos do artigo 71" }] }] }

noncomputable def c_lei_6015_1973_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 74, "73", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 74, "73", "", none⟩, rules := [{ kind := .permission, who := "celebrante ou interessado", what := "requerer registro de casamento religioso perante oficial que expediu certidão", when := "em 30 dias da realização", amt := "30 dias", quote := "requerer-lhe o registro ao oficial do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 74, "73", "p1", some 0⟩, rules := [{ kind := .procedure, who := "termo de casamento religioso", what := "conter requisitos do ato, celebrante, certidão, testemunhas e contraentes", quote := "O assento ou termo conterá a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 74, "73", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "fazer registro no prazo de vinte e quatro horas", when := "após anotada a entrada do requerimento", amt := "24 horas", quote := "oficial fará o registro no prazo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 74, "73", "p3", some 2⟩, rules := [{ kind := .duty, who := "autoridade ou ministro celebrante", what := "arquivar certidão de habilitação e anotar data da celebração", quote := "arquivará a certidão de habilitação que" }] }] }

noncomputable def c_lei_6015_1973_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 75, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 75, "74", "", none⟩, rules := [{ kind := .permission, who := "nubentes", what := "registrar casamento religioso celebrado sem prévia habilitação", cond := ["apresentados prova do ato e documentos exigidos"], quote := "poderá ser registrado desde que apresentados" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 75, "74", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficial", what := "fazer registro do casamento religioso", cond := ["processada habilitação e certificada inexistência de impedimentos"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 70, "70", "", none⟩], quote := "o oficial fará o registro do" }] }] }

noncomputable def c_lei_6015_1973_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 76, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 76, "75", "", none⟩, rules := [{ kind := .effect, who := "registro de casamento religioso", what := "produzir efeitos jurídicos a contar da celebração", quote := "produzirá efeitos jurídicos a contar da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 76, "75", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro civil", what := "comunicar o registro ao Ministério da Economia e ao INSS", quote := "comunicará o registro ao Ministério da" }] }] }

noncomputable def c_lei_6015_1973_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 77, "76", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 77, "76", "", none⟩, rules := [{ kind := .permission, who := "contraentes", what := "realizar casamento na presença de seis testemunhas", cond := ["iminente risco de vida e autoridade ausente"], when := "dentro de 5 dias perante autoridade", quote := "o casamento poderá realizar-se na presença" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 77, "76", "p1", some 0⟩, rules := [{ kind := .permission, who := "qualquer interessado", what := "requerer intimação de testemunhas", cond := ["testemunhas não comparecerem espontaneamente"], quote := "poderá qualquer interessado requerer a sua" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 77, "76", "p2", some 1⟩, rules := [{ kind := .procedure, who := "autoridade judiciária", what := "ouvir Ministério Público e realizar diligências sobre impedimento", quote := "será ouvido o órgão do Ministério" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 77, "76", "p3", some 2⟩, rules := [{ kind := .procedure, who := "Juiz", what := "decidir em 5 dias", when := "ouvidos interessados e MP em 5 dias", quote := "o Juiz decidirá em igual prazo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 77, "76", "p4", some 3⟩, rules := [{ kind := .right, who := "interessado", what := "interpor apelação com efeito suspensivo e devolutivo", quote := "caberá apelação com ambos os efeitos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 77, "76", "p5", some 4⟩, rules := [{ kind := .duty, who := "Juiz", what := "mandar registrar sentença no Livro de Casamento", when := "transitada em julgado a sentença", quote := "o Juiz mandará registrá-la no Livro" }] }] }

noncomputable def c_lei_6015_1973_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 78, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 78, "77", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "fazer sepultamento sem certidão do oficial de registro", quote := "Nenhum sepultamento será feito sem certidão" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 78, "77", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial", what := "verificar se houve registro de nascimento prévio", cond := ["óbito de criança de menos de 1 ano"], quote := "o oficial verificará se houve registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 78, "77", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "cremar cadáver sem requisitos legais cumpridos", exc := ["manifestada vontade ou interesse de saúde pública"], quote := "somente será feita daquele que houver" }] }] }

noncomputable def c_lei_6015_1973_79 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 79, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 79, "78", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro civil", what := "lavrar assento de óbito dentro dos prazos legais", cond := ["impossível lavrar em 24 horas do falecimento"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 50, "50", "", none⟩], quote := "o assento será lavrado depois" }] }] }

noncomputable def c_lei_6015_1973_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 80, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 80, "79", "", none⟩, rules := [{ kind := .duty, who := "pessoas indicadas", what := "fazer declaração de óbito", quote := "São obrigados a fazer declaração" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 80, "79", "pu", some 0⟩, rules := [{ kind := .permission, who := "declarante", what := "fazer declaração por meio de preposto", quote := "declaração poderá ser feita por meio" }] }] }

noncomputable def c_lei_6015_1973_81 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 81, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 81, "80", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro civil", what := "lavrar assento de óbito com requisitos", quote := "O assento de óbito deverá conter" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 81, "80", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro civil", what := "comunicar óbito à Receita Federal e SSP", exc := ["informação for manifestamente desnecessária"], quote := "oficial de registro civil comunicará o" }] }] }

noncomputable def c_lei_6015_1973_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 82, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 82, "81", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro civil", what := "conter indicações e circunstâncias no assento", cond := ["finado for desconhecido"], quote := "assento deverá conter declaração de estatura" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 82, "81", "pu", some 0⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "extrair individual dactiloscópica", cond := ["no local existir esse serviço"], quote := "será extraída a individual dactiloscópica" }] }] }

noncomputable def c_lei_6015_1973_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 83, "82", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 83, "82", "", none⟩, rules := [{ kind := .duty, who := "pessoa que fizer a comunicação", what := "assinar o assento ou fazê-lo a rogo", quote := "assento deverá ser assinado pela pessoa" }] }] }

noncomputable def c_lei_6015_1973_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 84, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 84, "83", "", none⟩, rules := [{ kind := .duty, who := "duas testemunhas", what := "assinar com declarante assento de óbito", cond := ["assento posterior ao enterro", "faltar atestado médico ou de qualificados"], quote := "assinarão, com a que fizer a declaração" }] }] }

noncomputable def c_lei_6015_1973_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 85, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 85, "84", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "lavrar assento de óbito a bordo", exc := ["enterro for no porto"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 81, "80", "", none⟩], quote := "serão lavrados de acordo com as regras" }] }] }

noncomputable def c_lei_6015_1973_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 86, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 86, "85", "", none⟩, rules := [{ kind := .duty, who := "oficiais da corporação militar", what := "registrar em livro próprio óbitos em campanha", quote := "serão registrados em livro próprio" }] }] }

noncomputable def c_lei_6015_1973_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 87, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 87, "86", "", none⟩, rules := [{ kind := .duty, who := "corporação militar e registro civil", what := "publicar em boletim e registrar óbitos", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 66, "66", "", none⟩], quote := "serão publicados em boletim da corporação" }] }] }

noncomputable def c_lei_6015_1973_88 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 88, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 88, "87", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro e autoridades", what := "assentar óbito hospitalar prisional ou acidental", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 81, "80", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 84, "83", "", none⟩], quote := "assentamento de óbito ocorrido em hospital" }] }] }

noncomputable def c_lei_6015_1973_89 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 89, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 89, "88", "", none⟩, rules := [{ kind := .power, who := "juiz togado", what := "admitir justificação para assento de óbito", cond := ["desaparecimento em catástrofe provada presença cadáver sumido"], quote := "Poderão os Juízes togados admitir justificação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 89, "88", "pu", some 0⟩, rules := [{ kind := .power, who := "juiz togado", what := "admitir justificação para desaparecimento em campanha", cond := ["impossível registro regular e provado óbito"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 86, "85", "", none⟩], quote := "Será também admitida a justificação no caso" }] }] }

noncomputable def c_lei_6015_1973_90 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 90, "89", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 90, "89", "", none⟩, rules := [{ kind := .duty, who := "oficial do cartório do 1º Ofício", what := "registrar sentenças e atos de emancipação", quote := "serão registrados, em livro especial, as sentenças" }] }] }

noncomputable def c_lei_6015_1973_91 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 91, "90", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 91, "90", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "registrar emancipação mediante trasladação com requisitos", quote := "O registro será feito mediante trasladação" }] }] }

noncomputable def c_lei_6015_1973_92 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 92, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 92, "91", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "comunicar de ofício emancipação ao oficial", cond := ["não constar registro em 8 dias"], when := "após 8 dias", quote := "deverá comunicá-la, de ofício, ao oficial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 92, "91", "pu", some 0⟩, rules := [{ kind := .effect, who := "emancipação", what := "não produzir efeito antes do registro", quote := "Antes do registro, a emancipação" }] }] }

noncomputable def c_lei_6015_1973_93 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 93, "92", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 93, "92", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "registrar interdições com requisitos declarados", exc := ["hipótese do parágrafo único do art 33"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 90, "89", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 33, "33", "pu", some 6⟩], quote := "As interdições serão registradas no mesmo cartório" }] }] }

noncomputable def c_lei_6015_1973_94 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 94, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 94, "93", "", none⟩, rules := [{ kind := .duty, who := "juiz", what := "remeter comunicação para registro de ofício", cond := ["curador ou promovente não registrar em oito dias"], when := "após oito dias", quote := "A comunicação, com os dados necessários" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 94, "93", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "curador", what := "assinar termo antes de registrada a sentença", quote := "não poderá o curador assinar o respectivo" }] }] }

noncomputable def c_lei_6015_1973_95 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 95, "94", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 95, "94", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "registrar sentença declaratória de ausência", quote := "O registro das sentenças declaratórias de ausência" }] }] }

noncomputable def c_lei_6015_1973_96 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "I", some 0⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "constar no registro data do ato", quote := "data do registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "II", some 1⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "constar qualificação completa e CPF dos companheiros", quote := "nome, estado civil, data de nascimento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "III", some 2⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "constar filiação dos companheiros", quote := "nome dos pais dos companheiros" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "IV", some 3⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "constar registros anteriores de atos civis", quote := "data e cartório em que foram registrados" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "V", some 4⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "constar dados da sentença quando for caso", quote := "data da sentença, trânsito em julgado" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "VI", some 5⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "constar dados da escritura pública", quote := "data da escritura pública, mencionados o livro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "VII", some 6⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "constar regime de bens dos companheiros", quote := "regime de bens dos companheiros" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "VIII", some 7⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "constar novo nome assumido pelos companheiros", quote := "nome que os companheiros passam a ter" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "p1", some 8⟩, rules := [{ kind := .prohibition, who := "oficial de registro", what := "registrar no Livro E união de casados", exc := ["separados judicialmente extrajudicialmente ou por sentença"], quote := "Não poderá ser promovido o registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "p2", some 9⟩, rules := [{ kind := .permission, who := "interessado", what := "registrar no Livro E atos lavrados no exterior", cond := ["ao menos um companheiro for brasileiro"], quote := "poderão ser levados a registro no Livro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 96, "94-A", "p3", some 10⟩, rules := [{ kind := .procedure, who := "interessado", what := "legalizar apostilar e juntar tradução de estrangeiros", quote := "deverão ser devidamente legalizados ou apostilados" }] }] }

noncomputable def c_lei_6015_1973_97 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 97, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 97, "95", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "registrar sentença de legitimação adotiva no nascimento", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 5, "6", "", none⟩], quote := "Serão registradas no registro de nascimentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 97, "95", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "oficial de registro", what := "fornecer certidão do mandado de legitimação adotiva", exc := ["por determinação judicial em segredo de justiça"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 8, "8", "pu", some 0⟩], quote := "dele não podendo o oficial fornecer certidão" }] }] }

noncomputable def c_lei_6015_1973_98 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 98, "96", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 98, "96", "", none⟩, rules := [{ kind := .effect, who := "assento de nascimento original", what := "cancelado após registro da legitimação adotiva", quote := "será cancelado o assento de nascimento original" }] }] }

noncomputable def c_lei_6015_1973_99 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 99, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 99, "97", "", none⟩, rules := [{ kind := .power, who := "oficial de cartório", what := "lavrar averbação à vista de documentos legais", quote := "A averbação será feita pelo oficial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 99, "97", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "não praticar ato e submeter ao MP", cond := ["suspeitar de fraude falsidade ou má-fé"], quote := "não praticará o ato pretendido e submeterá" }] }] }

noncomputable def c_lei_6015_1973_100 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 100, "98", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 100, "98", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "fazer averbação à margem ou livro corrente", quote := "A averbação será feita à margem" }] }] }

noncomputable def c_lei_6015_1973_101 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 101, "99", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 101, "99", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "fazer averbação mediante indicação minuciosa do ato", quote := "mediante a indicação minuciosa da sentença" }] }] }

noncomputable def c_lei_6015_1973_102 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 102, "100", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 102, "100", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "averbar no casamento nulidade anulação ou desquite", quote := "No livro de casamento, será feita averbação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 102, "100", "p1", some 0⟩, rules := [{ kind := .effect, who := "sentenças de estado matrimonial", what := "não produzir efeito contra terceiros antes de averbadas", quote := "Antes de averbadas, as sentenças não produzirão" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 102, "100", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "oficial de registro", what := "averbar nulidade ou anulação sujeita a recurso", quote := "As sentenças de nulidade ou anulação de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 102, "100", "p3", some 2⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "averbar mediante carta de sentença e trânsito", quote := "A averbação a que se refere o" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 102, "100", "p4", some 3⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "comunicar averbação ao juiz em 48 horas", when := "em até 48 horas", quote := "comunicará, dentro de quarenta e oito horas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 102, "100", "p5", some 4⟩, rules := [{ kind := .penalty, who := "oficial de registro", what := "multa de 5 salários e suspensão", amt := "5 salários-mínimos; suspensão até seis meses", quote := "será imposta a multa de cinco salários-mínimos" }] }] }

noncomputable def c_lei_6015_1973_103 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 103, "101", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 103, "101", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "averbar ato de restabelecimento de sociedade conjugal", quote := "Será também averbado, com as mesmas indicações" }] }] }

noncomputable def c_lei_6015_1973_104 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 104, "102", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 104, "102", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "averbar atos de filiação poder pátrio nacionalidade", quote := "No livro de nascimento, serão averbados" }] }] }

noncomputable def c_lei_6015_1973_105 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 105, "103", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 105, "103", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "averbar de ofício legitimação por subsequente matrimônio", quote := "Será feita, ainda de ofício, diretamente" }] }] }

noncomputable def c_lei_6015_1973_106 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 106, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 106, "104", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "averbar alterações na interdição curatela e ausência", quote := "No livro de emancipações, interdições e ausências" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 106, "104", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "averbar no assento de ausência abertura sucessória", quote := "Averbar-se-á, também, no assento de ausência" }] }] }

noncomputable def c_lei_6015_1973_107 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 107, "105", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 107, "105", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "trasladar nascimento estrangeiro para averbação de adoção", quote := "será trasladado, sem ônus para os interessados" }] }] }

noncomputable def c_lei_6015_1973_108 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 108, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 108, "106", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "anotar nos atos anteriores ou comunicar colega", when := "no prazo de cinco dias", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 100, "98", "", none⟩], quote := "deverá, no prazo de cinco dias, anotá-lo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 108, "106", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "fazer comunicações mediante cartas com protocolo e arquivamento", quote := "As comunicações serão feitas mediante cartas relacionadas" }] }] }

noncomputable def c_lei_6015_1973_109 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 109, "107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 109, "107", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "anotar óbito em casamento e nascimento", quote := "O óbito deverá ser anotado, com as" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 109, "107", "p1", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "anotar atos pessoais em nascimento e casamento", quote := "A emancipação, a interdição e a ausência" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 109, "107", "p2", some 1⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "anotar término matrimonial em nascimentos dos cônjuges", quote := "A dissolução e a anulação do casamento" }] }] }

noncomputable def c_lei_6015_1973_110 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 110, "108", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 110, "108", "", none⟩, rules := [{ kind := .effect, who := "oficial de registro", what := "responsabilização civil criminal e disciplinar por omissão", quote := "Os oficiais, além das penas disciplinares" }] }] }

noncomputable def c_lei_6015_1973_111 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 111, "109", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 111, "109", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "requerer restauração suprimento ou retificação ao juiz", quote := "Quem pretender que se restaure, supra ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 111, "109", "p1", some 0⟩, rules := [{ kind := .procedure, who := "juiz", what := "ordenar prova em dez dias e decidir", when := "prova em 10 dias, MP/partes em 3, decisão em 5", quote := "determinará a produção da prova, dentro do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 111, "109", "p2", some 1⟩, rules := [{ kind := .procedure, who := "juiz", what := "decidir no prazo de cinco dias", cond := ["não houver impugnação ou mais provas"], when := "em 5 dias", quote := "não houver impugnação ou necessidade de mais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 111, "109", "p3", some 2⟩, rules := [{ kind := .right, who := "parte", what := "interpor apelação com efeito suspensivo e devolutivo", quote := "caberá o recurso de apelação com ambos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 111, "109", "p4", some 3⟩, rules := [{ kind := .duty, who := "juiz", what := "ordenar expedição de mandado especificando retificações procedentes", cond := ["julgado procedente o pedido"], quote := "Julgado procedente o pedido, o Juiz ordenará" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 111, "109", "p5", some 4⟩, rules := [{ kind := .procedure, who := "juiz deprecado", what := "apor cumpra-se no mandado em jurisdição diversa", quote := "Se houver de ser cumprido em jurisdição" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 111, "109", "p6", some 5⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "lavrar retificação à margem ou trasladar mandado", quote := "As retificações serão feitas à margem do" }] }] }

noncomputable def c_lei_6015_1973_112 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 112, "110", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 112, "110", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 112, "110", "I", some 0⟩, rules := [{ kind := .power, who := "oficial de registro", what := "retificar de ofício erros evidentes sem prévia decisão", quote := "erros que não exijam qualquer indagação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 112, "110", "II", some 1⟩, rules := [{ kind := .power, who := "oficial de registro", what := "retificar erro de transposição de títulos judiciais", quote := "erro na transposição dos elementos constantes" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 112, "110", "III", some 2⟩, rules := [{ kind := .power, who := "oficial de registro", what := "retificar inexatidão na ordem cronológica de numeração", quote := "inexatidão da ordem cronológica e sucessiva" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 112, "110", "IV", some 3⟩, rules := [{ kind := .power, who := "oficial de registro", what := "retificar ausência de indicação do Município de nascimento", quote := "ausência de indicação do Município relativo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 112, "110", "V", some 4⟩, rules := [{ kind := .power, who := "oficial de registro", what := "retificar alteração legal de denominação do ente local", quote := "elevação de Distrito a Município ou alteração" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 112, "110", "p5", some 9⟩, rules := [{ kind := .exemption, who := "interessado", what := "não pagar selos e taxas por erro cartorário", cond := ["retificação decorrer de erro imputável ao cartório"], quote := "não será devido pelos interessados o pagamento" }] }] }

noncomputable def c_lei_6015_1973_113 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 113, "111", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 113, "111", "", none⟩, rules := [{ kind := .prohibition, who := "autoridade judiciária e cartório", what := "entregar autos de justificação à parte", quote := "Nenhuma justificação em matéria de registro civil" }] }] }

noncomputable def c_lei_6015_1973_114 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 114, "112", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 114, "112", "", none⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "apreciar valor probante da justificação a qualquer tempo", quote := "poderá ser apreciado o valor probante da" }] }] }

noncomputable def c_lei_6015_1973_115 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 115, "113", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 115, "113", "", none⟩, rules := [{ kind := .procedure, who := "autoridade judiciária e partes", what := "decidir questões de filiação em processo contencioso", quote := "As questões de filiação legítima ou ilegítima" }] }] }

noncomputable def c_lei_6015_1973_116 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 116, "114", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 116, "114", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 116, "114", "I", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "inscrever atos constitutivos de pessoas jurídicas civis", quote := "os contratos, os atos constitutivos, o estatuto" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 116, "114", "II", some 1⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "inscrever sociedades civis com formas comerciais não anônimas", quote := "as sociedades civis que revestirem as formas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 116, "114", "III", some 2⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "inscrever atos constitutivos e estatutos partidários", quote := "os atos constitutivos e os estatutos dos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 116, "114", "pu", some 3⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "matricular jornais periódicos tipografias radiodifusão e notícias", refs := [⟨BrLaw.S.lei_5.cat, 254, "lei-5250-1967", some 7, "8", "", none⟩], quote := "No mesmo cartório será feito o registro" }] }] }

noncomputable def c_lei_6015_1973_117 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 117, "115", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 117, "115", "", none⟩, rules := [{ kind := .prohibition, who := "oficial de registro", what := "registrar atos de pessoas jurídicas com fins ilícitos", quote := "Não poderão ser registrados os atos constitutivos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 117, "115", "pu", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "sobrestar processo e suscitar dúvida ao juiz", cond := ["ocorrer motivo impeditivo do caput"], quote := "sobrestará no processo de registro e suscitará" }] }] }

noncomputable def c_lei_6015_1973_118 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 118, "116", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 118, "116", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 118, "116", "I", some 0⟩, rules := [{ kind := .establishment, who := "cartório de registro", what := "Livro A para fins societários civis", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 116, "114", "I", some 0⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 116, "114", "II", some 1⟩], quote := "Livro A, para os fins indicados" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 118, "116", "II", some 1⟩, rules := [{ kind := .establishment, who := "cartório de registro", what := "Livro B para imprensa e radiodifusão", quote := "Livro B, para matrícula das oficinas" }] }] }

noncomputable def c_lei_6015_1973_119 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 119, "117", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 119, "117", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "encadernar exemplares registrados e manter índices periódicos", quote := "Todos os exemplares de contratos, de atos" }] }] }

noncomputable def c_lei_6015_1973_120 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 120, "118", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 120, "118", "", none⟩, rules := [{ kind := .duty, who := "oficiais", what := "manter índices cronológicos e alfabéticos sob sua responsabilidade", quote := "Os oficiais farão índices, pela ordem cronológica" }] }] }

noncomputable def c_lei_6015_1973_121 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 121, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 121, "119", "", none⟩, rules := [{ kind := .effect, who := "pessoa jurídica", what := "adquirir existência legal apenas com registro constitutivo", quote := "A existência legal das pessoas jurídicas só" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 121, "119", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "oficial de registro", what := "efetuar registro antes de aprovação legal necessária", cond := ["funcionamento depender de aprovação de autoridade"], quote := "sem esta não poderá ser feito o" }] }] }

noncomputable def c_lei_6015_1973_122 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 122, "120", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 122, "120", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 122, "120", "I", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "indicar denominação fundo fins sede e duração", quote := "denominação, o fundo social, quando houver" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 122, "120", "II", some 1⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "indicar modo de administração e representação", quote := "modo por que se administra e representa" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 122, "120", "III", some 2⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "indicar condições de reforma dos atos sociais", quote := "se o estatuto, o contrato ou o" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 122, "120", "IV", some 3⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "indicar responsabilidade subsidiária ou não dos membros", quote := "se os membros respondem ou não, subsidiariamente" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 122, "120", "V", some 4⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "indicar condições de extinção e destino patrimonial", quote := "as condições de extinção da pessoa jurídica" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 122, "120", "VI", some 5⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "indicar dados de dirigentes fundadores e apresentante", quote := "nomes dos fundadores ou instituidores e dos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 122, "120", "pu", some 6⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "observar requisitos de lei específica para partidos", quote := "Para o registro dos partidos políticos, serão" }] }] }

noncomputable def c_lei_6015_1973_123 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 123, "121", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 123, "121", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro civil de pessoas jurídicas", what := "fazer registro com base em uma via de documento", quote := "O registro será feito com base" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 123, "121", "p1", some 0⟩, rules := [{ kind := .exemption, who := "representante legal da pessoa jurídica", what := "dispensar requerimento para registro da pessoa jurídica", cond := ["subscrito o estatuto compromisso ou contrato"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 123, "121", "", none⟩], quote := "É dispensado o requerimento de que" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 123, "121", "p2", some 1⟩, rules := [{ kind := .permission, who := "apresentante", what := "retirar documentos apresentados em papel", when := "nos 180 dias após certificação ou nota", quote := "poderão ser retirados pelo apresentante" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 123, "121", "p3", some 2⟩, rules := [{ kind := .duty, who := "oficial de registro civil de pessoas jurídicas", what := "descartar documentos não retirados", when := "decorrido prazo do parágrafo segundo", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 123, "121", "p2", some 1⟩], quote := "os documentos serão descartados" }] }] }

noncomputable def c_lei_6015_1973_124 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 124, "122", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 124, "122", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 124, "122", "I", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro civil de pessoas jurídicas", what := "matricular jornais e demais publicações periódicas", quote := "os jornais e demais publicações periódicas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 124, "122", "II", some 1⟩, rules := [{ kind := .duty, who := "oficial de registro civil de pessoas jurídicas", what := "matricular oficinas impressoras de qualquer natureza", quote := "as oficinas impressoras de quaisquer natureza" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 124, "122", "III", some 2⟩, rules := [{ kind := .duty, who := "oficial de registro civil de pessoas jurídicas", what := "matricular empresas de radiodifusão com serviços noticiosos", quote := "as empresas de radiodifusão que mantenham" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 124, "122", "IV", some 3⟩, rules := [{ kind := .duty, who := "oficial de registro civil de pessoas jurídicas", what := "matricular empresas de agenciamento de notícias", quote := "as empresas que tenham por objeto" }] }] }

noncomputable def c_lei_6015_1973_125 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "I/a", some 1⟩, rules := [{ kind := .duty, who := "requerente", what := "declarar título, sedes e indicar proprietários", scope := "jornais e periódicos", quote := "título do jornal ou periódico, sede" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "I/b", some 2⟩, rules := [{ kind := .duty, who := "requerente de matrícula", what := "qualificar e comprovar nacionalidade de diretor", quote := "prova da nacionalidade do diretor ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "I/c", some 3⟩, rules := [{ kind := .duty, who := "requerente de matrícula", what := "qualificar e comprovar nacionalidade do proprietário", quote := "prova da nacionalidade do proprietário" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "I/d", some 4⟩, rules := [{ kind := .duty, who := "requerente de matrícula", what := "apresentar atos constitutivos e qualificar administradores", cond := ["propriedade de pessoa jurídica"], quote := "exemplar do respectivo estatuto ou contrato" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "II", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "II/a", some 6⟩, rules := [{ kind := .duty, who := "requerente", what := "indicar dados do gerente e proprietário", cond := ["pessoa natural"], scope := "oficinas impressoras", quote := "nome, nacionalidade, idade e residência" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "II/b", some 7⟩, rules := [{ kind := .duty, who := "requerente", what := "indicar sede, localização e denominação", scope := "oficinas impressoras", quote := "sede da administração, lugar, rua" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "II/c", some 8⟩, rules := [{ kind := .duty, who := "requerente de matrícula", what := "apresentar exemplar de contrato ou estatuto", cond := ["pertencentes a pessoa jurídica"], quote := "exemplar do contrato ou estatuto social" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "III", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "III/a", some 10⟩, rules := [{ kind := .duty, who := "requerente", what := "indicar designação, sede e localização do estúdio", scope := "empresas de radiodifusão", quote := "designação da emissora, sede de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "III/b", some 11⟩, rules := [{ kind := .duty, who := "requerente", what := "indicar e comprovar qualificação de responsável", scope := "empresas de radiodifusão", quote := "prova de nacionalidade do diretor" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "IV", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "IV/a", some 13⟩, rules := [{ kind := .duty, who := "requerente", what := "indicar dados do gerente e proprietário", cond := ["pessoa natural"], scope := "empresas noticiosas", quote := "nome, nacionalidade, idade e residência" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "IV/b", some 14⟩, rules := [{ kind := .duty, who := "requerente de matrícula", what := "informar sede da administração", quote := "sede da administração" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "IV/c", some 15⟩, rules := [{ kind := .duty, who := "requerente de matrícula", what := "apresentar contrato ou estatuto social", cond := ["pessoa jurídica"], quote := "exemplar do contrato ou estatuto social" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "p1", some 16⟩, rules := [{ kind := .duty, who := "responsável pela matrícula", what := "averbar alterações na matrícula", when := "no prazo de oito dias", quote := "deverão ser averbadas na matrícula" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 125, "123", "p2", some 17⟩, rules := [{ kind := .duty, who := "interessado na averbação", what := "apresentar um requerimento por declaração averbada", quote := "A cada declaração a ser averbada" }] }] }

noncomputable def c_lei_6015_1973_126 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 126, "124", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 126, "124", "", none⟩, rules := [{ kind := .penalty, who := "infrator", what := "pagar multa por falta de matrícula", amt := "meio a dois salários mínimos", quote := "será punida com multa que terá" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 126, "124", "p1", some 0⟩, rules := [{ kind := .duty, who := "juiz", what := "fixar prazo para matrícula ou alteração", when := "não inferior a vinte dias", quote := "fixará prazo, não inferior a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 126, "124", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade judiciária", what := "aplicar multa mediante representação do oficial", quote := "A multa será aplicada pela autoridade" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 126, "124", "p3", some 2⟩, rules := [{ kind := .power, who := "juiz", what := "impor nova multa agravada em cinquenta por cento", cond := ["descumprido prazo assinalado na sentença"], amt := "agravando-a de 50%", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 126, "124", "p1", some 0⟩], quote := "o Juiz poderá impor nova multa" }] }] }

noncomputable def c_lei_6015_1973_127 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 127, "125", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 127, "125", "", none⟩, rules := [{ kind := .definition, who := "clandestino", what := "jornal ou periódico sem matrícula ou qualificações", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 124, "122", "", none⟩], quote := "Considera-se clandestino o jornal" }] }] }

noncomputable def c_lei_6015_1973_128 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 128, "126", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 128, "126", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro civil de pessoas jurídicas", what := "processar matrícula segundo o processo de registro", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 123, "121", "", none⟩], quote := "O processo de matrícula será o" }] }] }

noncomputable def c_lei_6015_1973_129 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "II", some 1⟩, rules := [{ kind := .duty, who := "oficial de registro de títulos e documentos", what := "transcrever penhor comum sobre coisas móveis", quote := "do penhor comum sobre coisas móveis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "III", some 2⟩, rules := [{ kind := .duty, who := "oficial de registro de títulos e documentos", what := "transcrever caução de títulos de crédito", quote := "da caução de títulos de crédito" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "V", some 4⟩, rules := [{ kind := .duty, who := "oficial de registro de títulos e documentos", what := "transcrever contrato de parceria agrícola ou pecuária", quote := "do contrato de parceria agrícola ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "VI", some 5⟩, rules := [{ kind := .duty, who := "oficial de registro de títulos e documentos", what := "transcrever mandado judicial de renovação de arrendamento", quote := "do mandado judicial de renovação do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "VII", some 6⟩, rules := [{ kind := .right, who := "interessado", what := "requerer registro facultativo de documento para conservação", quote := "facultativo, de quaisquer documentos, para" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "pu", some 7⟩, rules := [{ kind := .power, who := "oficial de registro de títulos e documentos", what := "realizar registros não atribuídos a outro ofício", quote := "Caberá ao Registro de Títulos e" }] }] }

noncomputable def c_lei_6015_1973_130 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 130, "127-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 130, "127-A", "", none⟩, rules := [{ kind := .effect, who := "registro facultativo para conservação", what := "arquivar conteúdo e data sem efeitos a terceiros", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "VII", some 6⟩], quote := "terá a finalidade de arquivamento de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 130, "127-A", "p1", some 0⟩, rules := [{ kind := .right, who := "requerente", what := "ter acesso exclusivo ao conteúdo do registro", exc := ["requisição tributária", "determinação judicial"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 130, "127-A", "", none⟩], quote := "O acesso ao conteúdo do registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 130, "127-A", "p1/I", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 130, "127-A", "p1/II", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 130, "127-A", "p2", some 3⟩, rules := [{ kind := .permission, who := "apresentante", what := "autorizar disponibilização de documentos a órgãos públicos via Serp", when := "a qualquer momento", quote := "poderá autorizar, a qualquer momento" },
        { kind := .exemption, who := "apresentante", what := "dispensada a guarda física dos documentos de interesse fiscal, administrativo ou judicial", quote := "dispensada a guarda pelo apresentante" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 130, "127-A", "p3", some 4⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "certificar registro facultativo por termo com páginas", quote := "A certificação do registro será feita" }] }] }

noncomputable def c_lei_6015_1973_131 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 131, "128", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 131, "128", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "averbar à margem dos registros ocorrências que os alterem", quote := "À margem dos respectivos registros, serão averbadas" }] }] }

noncomputable def c_lei_6015_1973_132 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 132, "129", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 132, "129", "", none⟩, rules := [{ kind := .duty, who := "Registro de Títulos e Documentos", what := "registrar atos para surtir efeitos perante terceiros", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I", some 0⟩], quote := "Estão sujeitos a registro, no" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 132, "129", "p1", some 0⟩, rules := [{ kind := .exemption, who := "inscrição em dívida ativa", what := "dispensar registro no Registro de Títulos e Documentos", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 132, "129", "", none⟩, ⟨BrLaw.S.lei_5.cat, 176, "lei-5172-1966", some 196, "185", "", none⟩], quote := "A inscrição em dívida ativa da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 132, "129", "p2", some 1⟩, rules := [{ kind := .exemption, who := "ônus e gravames de legislação específica", what := "excluir aplicação do registro do caput", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 132, "129", "", none⟩], quote := "O disposto no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 132, "129", "p2/I", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 132, "129", "p2/II", some 3⟩, rules := [] }] }

noncomputable def c_lei_6015_1973_133 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 133, "130", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 133, "130", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "registrar atos nas circunscrições territoriais dos domicílios", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 129, "127", "", none⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 132, "129", "", none⟩], quote := "Os atos enumerados nos arts. 127" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 133, "130", "I", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "registrar atos no domicílio comum das partes", cond := ["residirem na mesma circunscrição territorial"], quote := "das partes, quando residirem na mesma circunscrição" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 133, "130", "II", some 1⟩, rules := [{ kind := .procedure, who := "interessado", what := "registrar no domicílio de um devedor ou garantidor", cond := ["partes residirem em circunscrições territoriais diversas"], quote := "de um dos devedores ou garantidores" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 133, "130", "III", some 2⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "registrar atos no domicílio de uma das partes", cond := ["não houver devedor ou garantidor"], quote := "de uma das partes, quando não houver" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 133, "130", "p1", some 3⟩, rules := [{ kind := .effect, who := "atos registrados", what := "produzir efeitos a partir do registro", quote := "Os atos de que trata este" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 133, "130", "p2", some 4⟩, rules := [{ kind := .exemption, who := "apresentante", what := "dispensar reconhecimento de firma em documento particular", quote := "O registro de títulos e documentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 133, "130", "p3", some 5⟩, rules := [{ kind := .duty, who := "credor", what := "reconhecer firma em quitação física de título", quote := "deverá conter o reconhecimento de firma" }] }] }

noncomputable def c_lei_6015_1973_134 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 134, "131", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 134, "131", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "efetuar registros independentemente de prévia distribuição", quote := "serão feitos independentemente de prévia distribuição" }] }] }

noncomputable def c_lei_6015_1973_135 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 135, "132", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 135, "132", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 135, "132", "I", some 0⟩, rules := [{ kind := .establishment, who := "Registro de Títulos e Documentos", what := "Livro A protocolo de apontamentos diários", quote := "Livro A - protocolo para apontamentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 135, "132", "II", some 1⟩, rules := [{ kind := .establishment, who := "Registro de Títulos e Documentos", what := "Livro B para trasladação integral", quote := "Livro B - para trasladação integral" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 135, "132", "III", some 2⟩, rules := [{ kind := .establishment, who := "oficial de registro de títulos e documentos", what := "manter Livro C para inscrição por extração", quote := "Livro C - para inscrição," }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 135, "132", "IV", some 3⟩, rules := [{ kind := .establishment, who := "oficial de registro de títulos e documentos", what := "manter Livro D indicador pessoal", quote := "Livro D - indicador pessoal," }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 135, "132", "V", some 4⟩, rules := [{ kind := .establishment, who := "oficial de registro de títulos e documentos", what := "manter Livro E indicador real", quote := "Livro E - indicador real," }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 135, "132", "VI", some 5⟩, rules := [{ kind := .establishment, who := "Registro de Títulos e Documentos", what := "Livro F para conservação de documentos", quote := "Livro F - para registro facultativo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 135, "132", "VII", some 6⟩, rules := [{ kind := .establishment, who := "Registro de Títulos e Documentos", what := "Livro G indicador pessoal do Livro F", quote := "Livro G - indicador pessoal específico" }] }] }

noncomputable def c_lei_6015_1973_136 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 136, "133", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 136, "133", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "escrever título letra número e ano no cabeçalho", quote := "Na parte superior de cada página" }] }] }

noncomputable def c_lei_6015_1973_137 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 137, "134", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 137, "134", "", none⟩, rules := [{ kind := .power, who := "Juiz", what := "autorizar o desdobramento dos livros de registro", cond := ["em caso de afluência de serviço"], quote := "poderá autorizar o desdobramento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 137, "134", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "identificar livros desdobrados com letras E F G", quote := "Esses livros desdobrados terão as indicações" }] }] }

noncomputable def c_lei_6015_1973_138 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 138, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 138, "135", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "escriturar protocolo com as colunas discriminadas", quote := "O protocolo deverá conter colunas para" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 138, "135", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "remeter no protocolo ao número da página", when := "em seguida ao registro", quote := "far-se-á, no protocolo, remissão" }] }] }

noncomputable def c_lei_6015_1973_139 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 139, "136", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 139, "136", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "escriturar livro de registro integral com colunas", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 144, "142", "", none⟩], quote := "O livro de registro integral de" }] }] }

noncomputable def c_lei_6015_1973_140 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 140, "137", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 140, "137", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "conter no livro de extrato colunas especificadas", quote := "conterá colunas para as seguintes" }] }] }

noncomputable def c_lei_6015_1973_141 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 141, "138", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 141, "138", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "escriturar indicador pessoal em divisão alfabética", quote := "O indicador pessoal será dividido alfabeticamente" }] }] }

noncomputable def c_lei_6015_1973_142 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 142, "139", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 142, "139", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "referenciar novo registro nas anotações de pessoa mencionada", quote := "Se a mesma pessoa já estiver" }] }] }

noncomputable def c_lei_6015_1973_143 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 143, "140", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 143, "140", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "lançar distintamente nomes com referência recíproca no indicador", quote := "Se no mesmo registro ou averbação" }] }] }

noncomputable def c_lei_6015_1973_144 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 144, "142", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 144, "142", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "trasladar integralmente documento com ortografia e menções originais", quote := "O registro integral dos documentos consistirá" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 144, "142", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial substituto ou escrevente", what := "encerrar e assinar trasladação na última linha", quote := "será conferida e realizado o seu" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 144, "142", "p2", some 1⟩, rules := [{ kind := .permission, who := "oficial de registro de títulos e documentos", what := "limitar registro de impresso idêntico preenchendo claros", quote := "poderá o registro limitar-se a consignar" }] }] }

noncomputable def c_lei_6015_1973_145 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 145, "143", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 145, "143", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "declarar dados essenciais rubricar registro resumido", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 144, "142", "p1", some 0⟩], quote := "O registro resumido consistirá na declaração" }] }] }

noncomputable def c_lei_6015_1973_146 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 146, "146", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 146, "146", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "protocolar documento e reproduzir anotações em seu corpo", quote := "Apresentado o título ou documento para" }] }] }

noncomputable def c_lei_6015_1973_147 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 147, "147", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 147, "147", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "efetuar lançamento, declarar dados e rubricar folhas", when := "protocolado o título ou documento", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 144, "142", "p1", some 0⟩], quote := "far-se-á, em seguida, no" }] }] }

noncomputable def c_lei_6015_1973_148 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 148, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 148, "148", "", none⟩, rules := [{ kind := .duty, who := "interessado", what := "verter e registrar tradução para efeitos legais", quote := "Para produzirem efeitos legais no País" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 148, "148", "pu", some 0⟩, rules := [{ kind := .duty, who := "interessado", what := "traduzir títulos estrangeiros para registro resumido", quote := "deverão ser sempre traduzidos." }] }] }

noncomputable def c_lei_6015_1973_149 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 149, "149", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 149, "149", "", none⟩, rules := [{ kind := .duty, who := "oficial ou servidores referidos", what := "fazer referência ao número de ordem no protocolo, datando e rubricando", when := "concluídos lançamentos nos livros respectivos", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 144, "142", "p1", some 0⟩], quote := "será feita, nas anotações do protocolo," }] }] }

noncomputable def c_lei_6015_1973_150 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 150, "150", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 150, "150", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "fazer apontamento no protocolo seguida e imediatamente", quote := "O apontamento do título, documento ou papel" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 150, "150", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "traçar linha horizontal separando apontamentos e lavrar termo de encerramento diário", when := "fim do expediente diário", quote := "será traçada uma linha horizontal, separando-o" }] }] }

noncomputable def c_lei_6015_1973_151 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 151, "151", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 151, "151", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de títulos e documentos", what := "efetuar lançamentos segundo prioridade do protocolo", exc := ["ordem judicial", "dúvida superveniente"], quote := "O lançamento dos registros e das" }] }] }

noncomputable def c_lei_6015_1973_152 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 152, "152", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 152, "152", "", none⟩, rules := [{ kind := .procedure, who := "oficial ou servidor autorizado", what := "datar assinar e separar registros por linha", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 144, "142", "p1", some 0⟩], quote := "Cada registro ou averbação será datado" }] }] }

noncomputable def c_lei_6015_1973_153 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 153, "153", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 153, "153", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro de títulos e documentos", what := "numerar títulos registrar e fornecer recibo com devolução", quote := "Os títulos terão sempre um número" }] }] }

noncomputable def c_lei_6015_1973_154 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 154, "154", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 154, "154", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "mencionar títulos com registros adiados e respectivos motivos no encerramento", when := "ao findar a hora regulamentar", quote := "deverão ser mencionados, pelos respectivos números," }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 154, "154", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "oficial de registro de títulos e documentos", what := "admitir nova apresentação após hora regulamentar", quote := "nenhuma nova apresentação será admitida depois" }] }] }

noncomputable def c_lei_6015_1973_155 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 155, "155", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 155, "155", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro", what := "mencionar circunstância no lançamento posterior e fazer referências recíprocas no protocolo", cond := ["registro por extrato e integral simultâneos"], quote := "mencionar-se-á essa circunstância no lançamento" }] }] }

noncomputable def c_lei_6015_1973_156 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 156, "156", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 156, "156", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro de títulos e documentos", what := "recusar registro de títulos sem formalidades legais", quote := "O oficial deverá recusar registro a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 156, "156", "pu", some 0⟩, rules := [{ kind := .power, who := "oficial de registro de títulos e documentos", what := "sobrestar registro notificar partes ou suscitar dúvida", cond := ["tiver suspeita de falsificação"], quote := "poderá o oficial sobrestar no registro" }] }] }

noncomputable def c_lei_6015_1973_157 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 157, "157", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 157, "157", "", none⟩, rules := [{ kind := .effect, who := "oficial", what := "não responde por vícios do documento", exc := ["agir de má-fé devidamente comprovada"], quote := "não será responsável pelos danos" }] }] }

noncomputable def c_lei_6015_1973_158 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 158, "159", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 158, "159", "", none⟩, rules := [{ kind := .duty, who := "oficial", what := "rubricar folhas do documento registrado", quote := "serão rubricadas pelo oficial" }] }] }

noncomputable def c_lei_6015_1973_159 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 159, "160", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 159, "160", "", none⟩, rules := [{ kind := .duty, who := "oficial", what := "notificar demais interessados do registro", cond := ["apresentante o requerer"], quote := "será obrigado, quando o apresentante" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 159, "160", "p1", some 0⟩, rules := [{ kind := .procedure, who := "oficial", what := "lavrar certificados na coluna de anotações", quote := "Os certificados de notificação ou da" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 159, "160", "p2", some 1⟩, rules := [{ kind := .permission, who := "oficial", what := "designar escreventes para notificações", quote := "poderá ser realizado por escreventes" }] }] }

noncomputable def c_lei_6015_1973_160 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 160, "161", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 160, "161", "", none⟩, rules := [{ kind := .effect, who := "certidões de títulos e documentos", what := "ter eficácia dos documentos originais", exc := ["incidente de falsidade em juízo"], quote := "terão a mesma eficácia e o" }] }] }

noncomputable def c_lei_6015_1973_161 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 161, "162", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 161, "162", "", none⟩, rules := [{ kind := .effect, who := "apresentação de título ou documento", what := "não constituir direito para apresentante", exc := ["apresentante for o próprio interessado"], quote := "não constituirá, para o apresentante" }] }] }

noncomputable def c_lei_6015_1973_162 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 162, "163", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 162, "163", "", none⟩, rules := [{ kind := .duty, who := "tabeliães e escrivães", what := "referir livro e folha de mandatos", quote := "farão sempre referência ao livro e" }] }] }

noncomputable def c_lei_6015_1973_163 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 163, "164", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 163, "164", "", none⟩, rules := [{ kind := .permission, who := "interessado", what := "requerer cancelamento por sentença ou quitação", quote := "O cancelamento poderá ser feito em" }] }] }

noncomputable def c_lei_6015_1973_164 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 164, "165", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 164, "165", "", none⟩, rules := [{ kind := .procedure, who := "oficial", what := "certificar cancelamento na coluna de averbações", quote := "o oficial certificará, na coluna" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 164, "165", "pu", some 0⟩, rules := [{ kind := .procedure, who := "oficial", what := "abrir novo registro com referências recíprocas", cond := ["espaço das averbações for insuficiente"], quote := "Quando não for suficiente o espaço" }] }] }

noncomputable def c_lei_6015_1973_165 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 165, "166", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 165, "166", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro", what := "arquivar requerimentos de cancelamento com documentos instrutórios", quote := "Os requerimentos de cancelamento serão arquivados" }] }] }

noncomputable def c_lei_6015_1973_166 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "", none⟩, lo := 0, hi := 91,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/1", some 1⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar a instituição de bem de família", quote := "da instituição de bem de família" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/2", some 2⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar hipotecas legais, judiciais e convencionais", quote := "das hipotecas legais, judiciais e convencionais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/3", some 3⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar locação com cláusula de vigência na alienação", quote := "dos contratos de locação de prédios" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/4", some 4⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar penhor de máquinas e aparelhos industriais", quote := "do penhor de máquinas e de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/5", some 5⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar penhoras, arrestos e sequestros de imóveis", quote := "das penhoras, arrestos e seqüestros" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/6", some 6⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar servidões em geral", quote := "das servidões em geral" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/7", some 7⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar usufruto, uso e habitação não familiares", quote := "do usufruto e do uso sobre" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/8", some 8⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar rendas constituídas sobre imóveis por testamento", quote := "das rendas constituídas sobre imóveis ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/9", some 9⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar compromisso de compra e venda de não-loteados", quote := "contratos de compromisso de compra e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/10", some 10⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar enfiteuse", quote := "da enfiteuse" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/11", some 11⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar anticrese", quote := "da anticrese" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/12", some 12⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar convenções antenupciais", quote := "das convenções antenupciais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/14", some 14⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar cédulas de crédito industrial", quote := "das cédulas de crédito, industrial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/15", some 15⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar contratos de penhor rural", quote := "dos contratos de penhor rural" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/16", some 16⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar debêntures e obrigações ao portador", quote := "dos empréstimos por obrigações ao portador" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/17", some 17⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar incorporações, instituições e convenções condominiais", quote := "das incorporações, instituições e convenções de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/18", some 18⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar promessa de venda de unidades autônomas", quote := "dos contratos de promessa de venda" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/19", some 19⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar loteamentos urbanos e rurais", quote := "dos loteamentos urbanos e rurais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/20", some 20⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar promessa referente a terrenos loteados", quote := "contratos de promessa de compra e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/21", some 21⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar citações de ações reais ou reipersecutórias", quote := "das citações de ações reais ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/23", some 23⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar divisão, demarcação e incorporação de condomínio", quote := "dos julgados e atos jurídicos entre" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/24", some 24⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar adjudicação de imóveis para pagar herança", quote := "das sentenças que nos inventários, arrolamentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/25", some 25⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar entrega de legados e formais de partilha", quote := "atos de entrega de legados de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/26", some 26⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar arrematação e adjudicação em hasta pública", quote := "da arrematação e da adjudicação em" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/27", some 27⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/28", some 28⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar sentenças declaratórias de usucapião", quote := "das sentenças declaratórias de usucapião" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/29", some 29⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar compra e venda pura e condicional", quote := "da compra e venda pura e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/30", some 30⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar permuta e promessa de permuta", quote := "da permuta e da promessa de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/31", some 31⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar dação em pagamento", quote := "da dação em pagamento" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/32", some 32⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar integralização de imóvel ao capital social", quote := "transferência, de imóvel a sociedade, quando" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/33", some 33⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar doação entre vivos", quote := "da doação entre vivos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/34", some 34⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar desapropriação amigável e fixação judicial indenizatória", quote := "da desapropriação amigável e das" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/35", some 35⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar alienação fiduciária em garantia imobiliária", quote := "alienação fiduciária em garantia de coisa" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/36", some 36⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar imissão provisória na posse e cessões", quote := "da imissão provisória na posse, quando" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/37", some 37⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar termos ou sentenças de uso para moradia", quote := "sentenças declaratórias da concessão de uso" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/39", some 39⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar concessão de direito de superfície urbano", quote := "constituição do direito de superfície de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/40", some 40⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar concessão de direito real de uso público", quote := "concessão de direito real de uso" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/41", some 41⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar legitimação de posse", quote := "da legitimação de posse" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/42", some 42⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar conversão da legitimação de posse em propriedade", quote := "conversão da legitimação de posse em" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/43", some 43⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar Certidão de Regularização Fundiária", quote := "Certidão de Regularização Fundiária (CRF)" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/44", some 44⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar legitimação fundiária", quote := "da legitimação fundiária" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/45", some 45⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar pagamento por serviços ambientais com obrigação propter rem", quote := "contrato de pagamento por serviços ambientais" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/46", some 46⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar ato de tombamento definitivo", quote := "ato de tombamento definitivo, sem conteúdo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/47", some 47⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar patrimônio rural em afetação em garantia", quote := "patrimônio rural em afetação em garantia" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/48", some 48⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "registrar negócios de transmissão ou de direitos reais", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 109, "108", "", none⟩], quote := "outros negócios jurídicos de transmissão do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II", some 49⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/1", some 50⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar pacto antenupcial nos registros dos cônjuges", quote := "convenções antenupciais e do regime de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/2", some 51⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar extinção de ônus e de direitos reais", quote := "cancelamento, da extinção dos ônus e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/3", some 52⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar promessas e cessões de loteamento pretérito", quote := "contratos de promessa de compra e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/4", some 53⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar mudanças físicas, loteamento e desmembramento predial", quote := "mudança de denominação e de numeração" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/5", some 54⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar alteração de nome e outras circunstâncias relevantes", quote := "alteração do nome por casamento ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/6", some 55⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar atos de unidades autônomas anteriores à lei", quote := "pertinentes a unidades autônomas condominiais a" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/7", some 56⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar cédulas hipotecárias", quote := "das cédulas hipotecárias" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/8", some 57⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar caução e cessão fiduciária de direitos reais", quote := "caução e da cessão fiduciária de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/9", some 58⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar sentenças de separação de dote", quote := "das sentenças de separação de dote" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/10", some 59⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar restabelecimento da sociedade conjugal", quote := "do restabelecimento da sociedade conjugal" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/11", some 60⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar cláusulas restritivas e constituição de fideicomisso", quote := "cláusulas de inalienabilidade, impenhorabilidade e" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/12", some 61⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar decisões judiciais sobre atos ou títulos registrados", quote := "das decisões, recursos e seus efeitos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/13", some 62⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar ex officio denominação oficial de logradouros", quote := "ex offício \", dos nomes dos logradouros" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/14", some 63⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar partilhas de divórcio, anulação ou re-ratificação", quote := "sentenças de separação judicial, de divórcio" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/16", some 64⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar locação para viabilizar direito de preferência", quote := "do contrato de locação, para os" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/17", some 65⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar securitização imobiliária sujeita a regime fiduciário", quote := "Termo de Securitização de créditos imobiliários" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/18", some 66⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar notificação para parcelamento compulsório de imóvel", quote := "notificação para parcelamento, edificação ou utilização" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/19", some 67⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar extinção da concessão para fins de moradia", quote := "extinção da concessão de uso especial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/20", some 68⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar extinção do direito de superfície urbano", quote := "extinção do direito de superfície do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/21", some 69⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar cessão de crédito imobiliário", quote := "cessão do crédito com garantia real" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/22", some 70⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar reserva legal", quote := "da reserva legal" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/23", some 71⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar servidão ambiental", quote := "da servidão ambiental" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/24", some 72⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar destaque imobiliário de gleba pública", quote := "destaque de imóvel de gleba pública" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/26", some 74⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar auto de demarcação urbanística", quote := "do auto de demarcação urbanística" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/27", some 75⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar extinção da legitimação de posse", quote := "da extinção da legitimação de posse" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/28", some 76⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar extinção de concessão de uso especial", quote := "extinção da concessão de uso especial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/29", some 77⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar extinção de concessão de direito real", quote := "extinção da concessão de direito real" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/30", some 78⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar sub-rogação de dívida imobiliária em ato único", refs := [⟨BrLaw.S.lei_9.cat, 514, "lei-9514-1997", some 32, "31", "", none⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 349, "347", "", none⟩], quote := "da sub-rogação de dívida, da respectiva" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/31", some 79⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar liberação de condições resolutivas na Amazônia", quote := "certidão de liberação de condições resolutivas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/32", some 80⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar quitação de promessa para exoneração tributária", quote := "termo de quitação de contrato de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "pu/34", some 85⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar de ofício a existência de penhores", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 179, "178", "", none⟩], quote := "existência dos penhores previstos no art." }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "pu/35", some 86⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar transferência de crédito imobiliário com garantia real", quote := "cessão de crédito ou da sub-rogação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "pu/36", some 87⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar processo de tombamento e respectivo cancelamento", quote := "processo de tombamento de bens imóveis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "pu/37", some 88⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar extensão de garantia a nova operação", quote := "extensão da garantia real à nova" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "pu/38", some 89⟩, rules := [{ kind := .duty, who := "Registro de Imóveis", what := "averbar contrato entre gerador e desenvolvedor ambiental", quote := "contrato entre gerador e desenvolvedor de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "pu", some 90⟩, rules := [{ kind := .procedure, who := "Registro de Imóveis", what := "efetuar registro e averbação na circunscrição matriculada", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "I/3", some 3⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "II/16", some 64⟩], quote := "O registro previsto no item 3" }] }] }

noncomputable def c_lei_6015_1973_167 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 167, "168", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 167, "168", "", none⟩, rules := [{ kind := .definition, who := "registro", what := "engloba inscrição e transcrição civis", quote := "Na designação genérica de registro, consideram-se" }] }] }

noncomputable def c_lei_6015_1973_168 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "praticar atos do artigo 167", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "", none⟩], quote := "Todos os atos enumerados no art." }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "I", some 1⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "efetuar averbações na matrícula ou registro", quote := "as averbações serão efetuadas na" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "II", some 2⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "abrir matrículas em ambas as circunscrições", quote := "para o imóvel situado em duas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "IV", some 4⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "comunicar matrícula para encerramento na origem", quote := "aberta matrícula na serventia da situação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "p1", some 5⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "abrir matrículas de loteamento pluricircunscricional", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "II", some 2⟩], quote := "O registro do loteamento e do" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "p2", some 6⟩, rules := [{ kind := .duty, who := "Município", what := "enviar alterações de logradouros via Serp", quote := "As informações relativas às alterações de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "p3", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "p3/I", some 8⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "abrir matrículas com remissões recíprocas", quote := "com remissões recíprocas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "p3/II", some 9⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "registrar atos na serventia de maior área", quote := "com a prática dos atos de" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 168, "169", "p3/III", some 10⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "registrar atos na serventia de escolha", cond := ["área for idêntica em ambas"], quote := "se a área for idêntica em" }] }] }

noncomputable def c_lei_6015_1973_169 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 169, "170", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 169, "170", "", none⟩, rules := [{ kind := .effect, who := "desmembramento territorial posterior", what := "não exigir repetição no novo cartório", quote := "O desmembramento territorial posterior ao registro" }] }] }

noncomputable def c_lei_6015_1973_170 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 170, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 170, "171", "", none⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "registrar vias férreas na situação do imóvel", quote := "Os atos relativos a vias férreas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 170, "171", "pu", some 0⟩, rules := [{ kind := .power, who := "oficial de registro de imóveis", what := "abrir matrícula da ferrovia requerida", cond := ["interessado o requerer"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 170, "171", "", none⟩], quote := "o oficial do cartório do registro" }] }] }

noncomputable def c_lei_6015_1973_171 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 171, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 171, "172", "", none⟩, rules := [{ kind := .purpose, who := "Registro de Imóveis", what := "registrar atos de direitos reais imobiliários", quote := "serão feitos, nos termos desta Lei" }] }] }

noncomputable def c_lei_6015_1973_172 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 172, "173", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 172, "173", "", none⟩, rules := [{ kind := .establishment, who := "Registro de Imóveis", what := "institui livros obrigatórios da serventia", quote := "Haverá, no Registro de Imóveis, os" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 172, "173", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 172, "173", "II", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 172, "173", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 172, "173", "IV", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 172, "173", "V", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 172, "173", "pu", some 5⟩, rules := [{ kind := .permission, who := "oficial de registro de imóveis", what := "substituir livros dois a cinco por fichas", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 2, "3", "p2", some 1⟩], quote := "poderão ser substituídos por fichas" }] }] }

noncomputable def c_lei_6015_1973_173 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 173, "174", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 173, "174", "", none⟩, rules := [{ kind := .purpose, who := "Livro nº 1 - Protocolo", what := "apontar títulos apresentados diariamente", exc := ["disposto no art. 12 parágrafo único"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 12, "12", "pu", some 0⟩], quote := "servirá para apontamento de todos os" }] }] }

noncomputable def c_lei_6015_1973_174 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 174, "175", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 174, "175", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 174, "175", "I", some 0⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "escriturar número de ordem indefinido", scope := "Livro nº 1", quote := "o número de ordem, que seguirá" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 174, "175", "II", some 1⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "escriturar data da apresentação no protocolo", scope := "Livro nº 1", quote := "a data da apresentação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 174, "175", "III", some 2⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "escriturar nome do apresentante no protocolo", scope := "Livro nº 1", quote := "o nome do apresentante" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 174, "175", "IV", some 3⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "escriturar natureza formal do título", scope := "Livro nº 1", quote := "a natureza formal do título" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 174, "175", "V", some 4⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "escriturar resumo dos atos a formalizar", scope := "Livro nº 1", quote := "os atos que formalizar, resumidamente" }] }] }

noncomputable def c_lei_6015_1973_175 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "", none⟩, rules := [{ kind := .purpose, who := "Livro nº 2", what := "destina-se à matrícula e ao registro ou averbação", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 166, "167", "", none⟩], quote := "será destinado, à matrícula dos imóveis" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/I", some 2⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "abrir matrícula própria no primeiro ato de registro ou averbação", cond := ["transcrição possuir requisitos para abertura de matrícula"], quote := "cada imóvel terá matrícula própria" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/II/1", some 4⟩, rules := [{ kind := .definition, who := "requisito da matrícula", what := "número de ordem que seguirá ao infinito", quote := "número de ordem, que seguirá ao infinito" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/II/2", some 5⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/II/3", some 6⟩, rules := [{ kind := .definition, who := "requisito da matrícula", what := "identificação do imóvel rural ou urbano conforme especificações", quote := "a identificação do imóvel, que será feita" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/II/4", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/II/a", some 8⟩, rules := [{ kind := .definition, who := "requisito da matrícula", what := "estado civil, profissão, CPF ou RG ou filiação", cond := ["proprietário for pessoa física"], quote := "tratando-se de pessoa física, o estado civil" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/II/b", some 9⟩, rules := [{ kind := .definition, who := "requisito da matrícula", what := "sede social e inscrição no CNPJ", cond := ["proprietário for pessoa jurídica"], quote := "tratando-se de pessoa jurídica, a sede social" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/II/b/5", some 10⟩, rules := [{ kind := .definition, who := "requisito da matrícula", what := "número do registro anterior", quote := "o número do registro anterior" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/II/b/6", some 11⟩, rules := [{ kind := .definition, who := "requisito da matrícula", what := "indicação da existência de matrículas de frações de tempo", cond := ["imóvel sob regime de multipropriedade"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p10", some 28⟩], quote := "indicação da existência de matrículas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/III", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/III/1", some 13⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/III/2", some 14⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/III/a", some 15⟩, rules := [{ kind := .definition, who := "requisito do registro", what := "qualificação pessoal, domicílio e CPF ou RG das partes", cond := ["pessoa física"], quote := "tratando-se de pessoa física, o estado civil" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/III/b", some 16⟩, rules := [{ kind := .definition, who := "requisito do registro", what := "sede social e CNPJ das partes", cond := ["pessoa jurídica"], quote := "tratando-se de pessoa jurídica, a sede social" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/III/b/3", some 17⟩, rules := [{ kind := .definition, who := "requisito do registro", what := "título da transmissão ou do ônus", quote := "o título da transmissão ou do ônus" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/III/b/4", some 18⟩, rules := [{ kind := .definition, who := "requisito do registro", what := "forma do título, sua procedência e caracterização", quote := "forma do título, sua procedência e caracterização" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p1/III/b/5", some 19⟩, rules := [{ kind := .definition, who := "requisito do registro", what := "valor do contrato, coisa ou dívida, prazo e condições", quote := "valor do contrato, da coisa ou da dívida" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p2", some 20⟩, rules := [{ kind := .exemption, who := "oficial de registro de imóveis", what := "dispensar exigências deste artigo para escrituras e partilhas anteriores", quote := "não serão observadas as exigências deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p3", some 21⟩, rules := [{ kind := .procedure, who := "interessado", what := "obter identificação rural por memorial descritivo georreferenciado com ART", cond := ["desmembramento, parcelamento ou remembramento de imóvel rural"], quote := "será obtida a partir de memorial descritivo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p4", some 22⟩, rules := [{ kind := .duty, who := "interessado", what := "apresentar identificação georreferenciada para transferência de imóvel rural", when := "prazos fixados por ato do Poder Executivo", quote := "tornar-se-á obrigatória para efetivação de registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p5", some 23⟩, rules := [{ kind := .power, who := "Incra", what := "certificar ausência de sobreposição e conformidade técnica do memorial", cond := ["hipóteses do § 3º"], quote := "caberá ao Incra certificar" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p6", some 24⟩, rules := [{ kind := .procedure, who := "Incra", what := "certificar memorial descritivo de glebas públicas referente apenas ao perímetro", quote := "referente apenas ao seu perímetro originário" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p7", some 25⟩, rules := [{ kind := .exemption, who := "oficial de registro de imóveis", what := "dispensar retificação de memorial remanescente no destaque de glebas", quote := "Não se exigirá, por ocasião da efetivação" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p8", some 26⟩, rules := [{ kind := .permission, who := "ente público proprietário ou imitido na posse", what := "requerer abertura de matrícula de parte de imóvel urbano", quote := "poderá requerer a abertura de matrícula" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p9", some 27⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "instituir direito real de laje mediante abertura de matrícula própria", quote := "abertura de uma matrícula própria no registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p10", some 28⟩, rules := [{ kind := .establishment, who := "oficial de registro de imóveis", what := "abrir matrícula geral e uma matrícula para cada fração", exc := ["p11"], refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p11", some 29⟩], quote := "haverá uma matrícula para cada fração" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p11", some 29⟩, rules := [{ kind := .permission, who := "Município", what := "prever inscrição imobiliária individualizada para cada fração de tempo", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p10", some 28⟩], quote := "poderá, em função de legislação tributária" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p12", some 30⟩, rules := [{ kind := .prohibition, who := "oficial de registro de imóveis", what := "abrir matrícula específica para fração de tempo adicional de reparos", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1384, "1358-N", "p1/II", some 2⟩], quote := "não será objeto de matrícula específica" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p13", some 31⟩, rules := [{ kind := .exemption, who := "requerente", what := "dispensar anuência dos confrontantes mediante declaração de respeito aos limites", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p3", some 21⟩, ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p4", some 22⟩], quote := "é dispensada a anuência dos confrontantes" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p14", some 32⟩, rules := [{ kind := .permission, who := "interessado ou oficial", what := "requerer ou abrir matrícula na circunscrição onde situado o imóvel", quote := "É facultada a abertura da matrícula" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p15", some 33⟩, rules := [{ kind := .permission, who := "oficial de registro de imóveis", what := "abrir matrícula com elementos de especialidade incompletos se houver segurança", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p14", some 32⟩], quote := "a matrícula poderá ser aberta nos termos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p16", some 34⟩, rules := [{ kind := .duty, who := "interessado", what := "promover retificação se elementos de especialidade forem insuficientes", refs := [⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p14", some 32⟩], quote := "será exigida a retificação, no caso" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p17", some 35⟩, rules := [{ kind := .permission, who := "proprietário ou interessado", what := "complementar elementos de especialidade por outros documentos ou declarações", quote := "poderão ser complementados por outros documentos" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 175, "176", "p18", some 36⟩, rules := [{ kind := .permission, who := "oficial de registro de imóveis", what := "fazer averbações necessárias à margem do título na origem", cond := ["transcrição não possuir requisitos de abertura de matrícula"], quote := "admitir-se-á que se façam na circunscrição" }] }] }

noncomputable def c_lei_6015_1973_176 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "", none⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "abrir matrícula do imóvel adquirido em aquisição originária", cond := ["imóvel não possuir matrícula"], quote := "ensejará a abertura de matrícula relativa ao imóvel" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "I", some 0⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "abrir matrícula se aquisição atingir parte de imóvel registrado", quote := "atingir parte de imóvel objeto de registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "II", some 1⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "abrir matrícula se aquisição atingir múltiplos imóveis registrados", quote := "atingir, total ou parcialmente, mais de um" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p1", some 2⟩, rules := [{ kind := .procedure, who := "oficial de registro de imóveis", what := "abrir matrícula com base em planta e memorial descritivo", quote := "será aberta com base em planta e memorial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p2", some 3⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "encerrar matrículas atingidas ou averbar respectivos desfalques", quote := "deverão, conforme o caso, ser encerradas" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p4", some 5⟩, rules := [{ kind := .duty, who := "oficial de registro de imóveis", what := "averbar diferença apurada se área adquirida for maior", quote := "será averbada na matrícula aberta" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p4-A", some 6⟩, rules := [{ kind := .effect, who := "divergência de descrição", what := "não obsta o registro de aquisição originária", quote := "não obstarão o registro" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p5", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p5/I", some 8⟩, rules := [{ kind := .effect, who := "ato de imissão provisória na posse", what := "submete-se às regras de registro deste artigo", quote := "ato de imissão provisória na posse" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p5/II", some 9⟩, rules := [{ kind := .effect, who := "carta de adjudicação em desapropriação judicial", what := "submete-se às regras de registro deste artigo", quote := "carta de adjudicação, em procedimento judicial" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p5/III", some 10⟩, rules := [{ kind := .effect, who := "título em desapropriação extrajudicial", what := "submete-se às regras de registro deste artigo", quote := "escritura pública, termo ou contrato administrativo" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p5/IV", some 11⟩, rules := [{ kind := .effect, who := "usucapião ou concessão de uso especial", what := "submete-se às regras de registro deste artigo", quote := "aquisição de área por usucapião ou" }] },
      { loc := ⟨BrLaw.S.lei_6.cat, 15, "lei-6015-1973", some 176, "176-A", "p5/V", some 12⟩, rules := [{ kind := .effect, who := "sentença em desapropriação judicial privada", what := "submete-se às regras de registro deste artigo", refs := [⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1238, "1228", "p4", some 3⟩, ⟨BrLaw.S.lei_10.cat, 406, "lei-10406-2002", some 1238, "1228", "p5", some 4⟩], quote := "sentença judicial de aquisição de imóvel" }] }] }

noncomputable def all : List Coverage := [c_lei_6015_1973_57, c_lei_6015_1973_58, c_lei_6015_1973_59, c_lei_6015_1973_60, c_lei_6015_1973_61, c_lei_6015_1973_62, c_lei_6015_1973_63, c_lei_6015_1973_64, c_lei_6015_1973_65, c_lei_6015_1973_66, c_lei_6015_1973_67, c_lei_6015_1973_68, c_lei_6015_1973_69, c_lei_6015_1973_70, c_lei_6015_1973_71, c_lei_6015_1973_72, c_lei_6015_1973_73, c_lei_6015_1973_74, c_lei_6015_1973_75, c_lei_6015_1973_76, c_lei_6015_1973_77, c_lei_6015_1973_78, c_lei_6015_1973_79, c_lei_6015_1973_80, c_lei_6015_1973_81, c_lei_6015_1973_82, c_lei_6015_1973_83, c_lei_6015_1973_84, c_lei_6015_1973_85, c_lei_6015_1973_86, c_lei_6015_1973_87, c_lei_6015_1973_88, c_lei_6015_1973_89, c_lei_6015_1973_90, c_lei_6015_1973_91, c_lei_6015_1973_92, c_lei_6015_1973_93, c_lei_6015_1973_94, c_lei_6015_1973_95, c_lei_6015_1973_96, c_lei_6015_1973_97, c_lei_6015_1973_98, c_lei_6015_1973_99, c_lei_6015_1973_100, c_lei_6015_1973_101, c_lei_6015_1973_102, c_lei_6015_1973_103, c_lei_6015_1973_104, c_lei_6015_1973_105, c_lei_6015_1973_106, c_lei_6015_1973_107, c_lei_6015_1973_108, c_lei_6015_1973_109, c_lei_6015_1973_110, c_lei_6015_1973_111, c_lei_6015_1973_112, c_lei_6015_1973_113, c_lei_6015_1973_114, c_lei_6015_1973_115, c_lei_6015_1973_116, c_lei_6015_1973_117, c_lei_6015_1973_118, c_lei_6015_1973_119, c_lei_6015_1973_120, c_lei_6015_1973_121, c_lei_6015_1973_122, c_lei_6015_1973_123, c_lei_6015_1973_124, c_lei_6015_1973_125, c_lei_6015_1973_126, c_lei_6015_1973_127, c_lei_6015_1973_128, c_lei_6015_1973_129, c_lei_6015_1973_130, c_lei_6015_1973_131, c_lei_6015_1973_132, c_lei_6015_1973_133, c_lei_6015_1973_134, c_lei_6015_1973_135, c_lei_6015_1973_136, c_lei_6015_1973_137, c_lei_6015_1973_138, c_lei_6015_1973_139, c_lei_6015_1973_140, c_lei_6015_1973_141, c_lei_6015_1973_142, c_lei_6015_1973_143, c_lei_6015_1973_144, c_lei_6015_1973_145, c_lei_6015_1973_146, c_lei_6015_1973_147, c_lei_6015_1973_148, c_lei_6015_1973_149, c_lei_6015_1973_150, c_lei_6015_1973_151, c_lei_6015_1973_152, c_lei_6015_1973_153, c_lei_6015_1973_154, c_lei_6015_1973_155, c_lei_6015_1973_156, c_lei_6015_1973_157, c_lei_6015_1973_158, c_lei_6015_1973_159, c_lei_6015_1973_160, c_lei_6015_1973_161, c_lei_6015_1973_162, c_lei_6015_1973_163, c_lei_6015_1973_164, c_lei_6015_1973_165, c_lei_6015_1973_166, c_lei_6015_1973_167, c_lei_6015_1973_168, c_lei_6015_1973_169, c_lei_6015_1973_170, c_lei_6015_1973_171, c_lei_6015_1973_172, c_lei_6015_1973_173, c_lei_6015_1973_174, c_lei_6015_1973_175, c_lei_6015_1973_176]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_6015_1973_57, c_lei_6015_1973_58, c_lei_6015_1973_59, c_lei_6015_1973_60, c_lei_6015_1973_61, c_lei_6015_1973_62, c_lei_6015_1973_63, c_lei_6015_1973_64, c_lei_6015_1973_65, c_lei_6015_1973_66, c_lei_6015_1973_67, c_lei_6015_1973_68, c_lei_6015_1973_69, c_lei_6015_1973_70, c_lei_6015_1973_71, c_lei_6015_1973_72, c_lei_6015_1973_73, c_lei_6015_1973_74, c_lei_6015_1973_75, c_lei_6015_1973_76, c_lei_6015_1973_77, c_lei_6015_1973_78, c_lei_6015_1973_79, c_lei_6015_1973_80, c_lei_6015_1973_81, c_lei_6015_1973_82, c_lei_6015_1973_83, c_lei_6015_1973_84, c_lei_6015_1973_85, c_lei_6015_1973_86, c_lei_6015_1973_87, c_lei_6015_1973_88, c_lei_6015_1973_89, c_lei_6015_1973_90, c_lei_6015_1973_91, c_lei_6015_1973_92, c_lei_6015_1973_93, c_lei_6015_1973_94, c_lei_6015_1973_95, c_lei_6015_1973_96, c_lei_6015_1973_97, c_lei_6015_1973_98, c_lei_6015_1973_99, c_lei_6015_1973_100, c_lei_6015_1973_101, c_lei_6015_1973_102, c_lei_6015_1973_103, c_lei_6015_1973_104, c_lei_6015_1973_105, c_lei_6015_1973_106, c_lei_6015_1973_107, c_lei_6015_1973_108, c_lei_6015_1973_109, c_lei_6015_1973_110, c_lei_6015_1973_111, c_lei_6015_1973_112, c_lei_6015_1973_113, c_lei_6015_1973_114, c_lei_6015_1973_115, c_lei_6015_1973_116, c_lei_6015_1973_117, c_lei_6015_1973_118, c_lei_6015_1973_119, c_lei_6015_1973_120, c_lei_6015_1973_121, c_lei_6015_1973_122, c_lei_6015_1973_123, c_lei_6015_1973_124, c_lei_6015_1973_125, c_lei_6015_1973_126, c_lei_6015_1973_127, c_lei_6015_1973_128, c_lei_6015_1973_129, c_lei_6015_1973_130, c_lei_6015_1973_131, c_lei_6015_1973_132, c_lei_6015_1973_133, c_lei_6015_1973_134, c_lei_6015_1973_135, c_lei_6015_1973_136, c_lei_6015_1973_137, c_lei_6015_1973_138, c_lei_6015_1973_139, c_lei_6015_1973_140, c_lei_6015_1973_141, c_lei_6015_1973_142, c_lei_6015_1973_143, c_lei_6015_1973_144, c_lei_6015_1973_145, c_lei_6015_1973_146, c_lei_6015_1973_147, c_lei_6015_1973_148, c_lei_6015_1973_149, c_lei_6015_1973_150, c_lei_6015_1973_151, c_lei_6015_1973_152, c_lei_6015_1973_153, c_lei_6015_1973_154, c_lei_6015_1973_155, c_lei_6015_1973_156, c_lei_6015_1973_157, c_lei_6015_1973_158, c_lei_6015_1973_159, c_lei_6015_1973_160, c_lei_6015_1973_161, c_lei_6015_1973_162, c_lei_6015_1973_163, c_lei_6015_1973_164, c_lei_6015_1973_165, c_lei_6015_1973_166].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_6015_1973_167, c_lei_6015_1973_168, c_lei_6015_1973_169, c_lei_6015_1973_170, c_lei_6015_1973_171, c_lei_6015_1973_172, c_lei_6015_1973_173, c_lei_6015_1973_174, c_lei_6015_1973_175, c_lei_6015_1973_176].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_6.N2
