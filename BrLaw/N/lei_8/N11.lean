import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.dl_0
import BrLaw.S.dl_2
import BrLaw.S.lei_10
import BrLaw.S.lei_13
import BrLaw.S.lei_5
import BrLaw.S.lei_7
import BrLaw.S.lei_8

namespace BrLaw.N.lei_8.N11
open BrLaw

noncomputable def c_lei_8112_1990_208 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 208, "195", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 208, "195", "", none⟩, rules := [{ kind := .right, who := "ex-combatente da Segunda Guerra", what := "aposentar-se com provento integral aos 25 anos", amt := "25 anos de serviço", quote := "concedida aposentadoria com provento integral" }] }] }

noncomputable def c_lei_8112_1990_209 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 209, "196", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 209, "196", "", none⟩, rules := [{ kind := .right, who := "servidora pública", what := "receber auxílio-natalidade por filho nascido ou natimorto", amt := "menor vencimento do serviço", quote := "auxílio-natalidade é devido à servidora por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 209, "196", "p1", some 0⟩, rules := [{ kind := .effect, who := "auxílio-natalidade", what := "acrescer 50% por nascituro em parto múltiplo", amt := "+50%", quote := "valor será acrescido de 50%" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 209, "196", "p2", some 1⟩, rules := [{ kind := .right, who := "cônjuge ou companheiro servidor público", what := "receber auxílio-natalidade", cond := ["parturiente não for servidora"], quote := "auxílio será pago ao cônjuge ou" }] }] }

noncomputable def c_lei_8112_1990_210 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 210, "197", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 210, "197", "", none⟩, rules := [{ kind := .right, who := "servidor ativo ou inativo", what := "receber salário-família por dependente econômico", quote := "salário-família é devido ao servidor ativo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 210, "197", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 210, "197", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "dependente econômico", what := "cônjuge, companheiro, filhos e enteados nas condições", quote := "cônjuge ou companheiro e os filhos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 210, "197", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "dependente econômico", what := "menor de 21 sob guarda judicial", quote := "menor de 21 (vinte e um)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 210, "197", "pu/III", some 3⟩, rules := [{ kind := .definition, who := "dependente econômico", what := "mãe e pai sem economia própria", quote := "mãe e o pai sem economia" }] }] }

noncomputable def c_lei_8112_1990_211 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 211, "198", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 211, "198", "", none⟩, rules := [{ kind := .exemption, who := "pessoa com rendimento próprio", what := "dependência econômica para salário-família", cond := ["rendimento igual ou superior ao salário-mínimo"], quote := "Não se configura a dependência econômica" }] }] }

noncomputable def c_lei_8112_1990_212 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 212, "199", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 212, "199", "", none⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "pagar salário-família a um dos pais ou ratear", quote := "salário-família será pago a um deles" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 212, "199", "pu", some 0⟩, rules := [{ kind := .effect, who := "padrasto, madrasta ou representante legal", what := "equiparar-se a pai e mãe", quote := "Ao pai e à mãe equiparam-se" }] }] }

noncomputable def c_lei_8112_1990_213 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 213, "200", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 213, "200", "", none⟩, rules := [{ kind := .exemption, who := "salário-família", what := "incidência de tributo e base de contribuição previdenciária", quote := "salário-família não está sujeito a qualquer" }] }] }

noncomputable def c_lei_8112_1990_214 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 214, "201", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 214, "201", "", none⟩, rules := [{ kind := .effect, who := "afastamento não remunerado de cargo efetivo", what := "não suspender pagamento do salário-família", quote := "não acarreta a suspensão do pagamento" }] }] }

noncomputable def c_lei_8112_1990_215 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 215, "202", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 215, "202", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "licença para tratamento de saúde com remuneração", quote := "Será concedida ao servidor licença para" }] }] }

noncomputable def c_lei_8112_1990_216 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "", none⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "conceder licença para saúde com base pericial", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 215, "202", "", none⟩], quote := "concedida com base em perícia oficial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "p1", some 0⟩, rules := [{ kind := .procedure, who := "perito médico", what := "realizar inspeção na residência ou hospital", when := "sempre que necessário", quote := "inspeção médica será realizada na residência" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "p2", some 1⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "aceitar atestado de médico particular", cond := ["inexistente médico no local e fora do art. 230"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "", none⟩], quote := "será aceito atestado passado por médico" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "p3", some 2⟩, rules := [{ kind := .effect, who := "atestado médico particular", what := "produzir efeitos após recepção pelo RH", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "p2", some 1⟩], quote := "atestado somente produzirá efeitos depois de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "p4", some 3⟩, rules := [{ kind := .procedure, who := "Administração Pública", what := "conceder licença via junta médica oficial", when := "licença exceder 120 dias em 12 meses", quote := "mediante avaliação por junta médica oficial" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "p5", some 4⟩, rules := [{ kind := .power, who := "cirurgiões-dentistas", what := "efetuar perícia oficial no campo da odontologia", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 216, "203", "", none⟩], quote := "será efetuada por cirurgiões-dentistas, nas" }] }] }

noncomputable def c_lei_8112_1990_217 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 217, "204", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 217, "204", "", none⟩, rules := [{ kind := .permission, who := "Administração Pública", what := "dispensar perícia oficial para licença-saúde curta", when := "inferior a 15 dias no ano", quote := "poderá ser dispensada de perícia oficial" }] }] }

noncomputable def c_lei_8112_1990_218 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 218, "205", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 218, "205", "", none⟩, rules := [{ kind := .prohibition, who := "junta médica e médico emitente", what := "referir nome ou natureza de doença em atestado", exc := ["acidente em serviço, doença profissional ou legal"], refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 197, "186", "p1", some 7⟩], quote := "não se referirão ao nome ou" }] }] }

noncomputable def c_lei_8112_1990_219 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 219, "206", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 219, "206", "", none⟩, rules := [{ kind := .duty, who := "servidor", what := "submeter-se a inspeção médica", cond := ["apresentar indícios de lesões orgânicas ou funcionais"], quote := "será submetido a inspeção médica" }] }] }

noncomputable def c_lei_8112_1990_220 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 220, "206-A", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 220, "206-A", "", none⟩, rules := [{ kind := .duty, who := "servidor", what := "submeter-se a exames médicos periódicos", quote := "servidor será submetido a exames médicos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 220, "206-A", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 220, "206-A", "pu/I", some 1⟩, rules := [{ kind := .power, who := "União e autarquias e fundações", what := "prestar exames médicos periódicos diretamente", quote := "prestar os exames médicos periódicos diretamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 220, "206-A", "pu/II", some 2⟩, rules := [{ kind := .power, who := "União e autarquias e fundações", what := "celebrar convênio ou cooperação para exames médicos", quote := "celebrar convênio ou instrumento de cooperação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 220, "206-A", "pu/III", some 3⟩, rules := [{ kind := .power, who := "União e autarquias e fundações", what := "celebrar convênios com operadoras de autogestão autorizadas", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "", none⟩], quote := "celebrar convênios com operadoras de plano" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 220, "206-A", "pu/IV", some 4⟩, rules := [{ kind := .power, who := "União e autarquias e fundações", what := "contratar exames periódicos mediante contrato administrativo", quote := "prestar os exames médicos periódicos mediante" }] }] }

noncomputable def c_lei_8112_1990_221 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 221, "207", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 221, "207", "", none⟩, rules := [{ kind := .right, who := "servidora gestante", what := "licença de 120 dias consecutivos com remuneração", amt := "120 dias", quote := "concedida licença à servidora gestante por" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 221, "207", "p1", some 0⟩, rules := [{ kind := .permission, who := "servidora gestante", what := "iniciar licença no nono mês de gestação", exc := ["antecipação por prescrição médica"], quote := "licença poderá ter início no primeiro" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 221, "207", "p2", some 1⟩, rules := [{ kind := .effect, who := "licença à gestante", what := "iniciar a partir do parto prematuro", quote := "licença terá início a partir do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 221, "207", "p3", some 2⟩, rules := [{ kind := .procedure, who := "servidora", what := "submeter-se a exame médico após 30 dias", cond := ["natimorto"], amt := "30 dias", quote := "decorridos 30 (trinta) dias do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 221, "207", "p4", some 3⟩, rules := [{ kind := .right, who := "servidora", what := "30 dias de repouso remunerado", cond := ["aborto atestado por médico oficial"], amt := "30 dias", quote := "terá direito a 30 (trinta)" }] }] }

noncomputable def c_lei_8112_1990_222 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 222, "208", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 222, "208", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "licença-paternidade de 5 dias consecutivos", when := "nascimento ou adoção de filhos", amt := "5 dias", quote := "direito à licença-paternidade de 5" }] }] }

noncomputable def c_lei_8112_1990_223 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 223, "209", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 223, "209", "", none⟩, rules := [{ kind := .right, who := "servidora lactante", what := "descanso diário de uma hora para amamentação", when := "até filho completar seis meses", amt := "1 hora", quote := "terá direito, durante a jornada de" }] }] }

noncomputable def c_lei_8112_1990_224 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 224, "210", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 224, "210", "", none⟩, rules := [{ kind := .right, who := "servidora adotante", what := "licença remunerada de 90 dias", cond := ["criança de até 1 ano"], amt := "90 dias", quote := "serão concedidos 90 (noventa) dias" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 224, "210", "pu", some 0⟩, rules := [{ kind := .right, who := "servidora adotante", what := "licença remunerada de 30 dias", cond := ["criança com mais de 1 ano"], amt := "30 dias", quote := "prazo de que trata este artigo" }] }] }

noncomputable def c_lei_8112_1990_225 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 225, "211", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 225, "211", "", none⟩, rules := [{ kind := .right, who := "servidor acidentado em serviço", what := "licença com remuneração integral", quote := "Será licenciado, com remuneração integral, o" }] }] }

noncomputable def c_lei_8112_1990_226 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 226, "212", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 226, "212", "", none⟩, rules := [{ kind := .definition, who := "acidente em serviço", what := "dano físico ou mental relacionado mediata ou imediatamente às atribuições", quote := "Configura acidente em serviço o dano" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 226, "212", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 226, "212", "pu/I", some 1⟩, rules := [{ kind := .definition, who := "acidente em serviço", what := "dano decorrente de agressão não provocada sofrida no exercício", quote := "decorrente de agressão sofrida e não" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 226, "212", "pu/II", some 2⟩, rules := [{ kind := .definition, who := "acidente em serviço", what := "dano sofrido no percurso da residência para o trabalho", quote := "sofrido no percurso da residência para" }] }] }

noncomputable def c_lei_8112_1990_227 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 227, "213", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 227, "213", "", none⟩, rules := [{ kind := .permission, who := "servidor acidentado em serviço", what := "ser tratado em instituição privada à conta de recursos públicos", cond := ["necessite de tratamento especializado"], quote := "poderá ser tratado em instituição privada" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 227, "213", "pu", some 0⟩, rules := [{ kind := .procedure, who := "administração pública", what := "tratamento em instituição privada somente quando inexistirem recursos em pública", quote := "constitui medida de exceção e somente" }] }] }

noncomputable def c_lei_8112_1990_228 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 228, "214", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 228, "214", "", none⟩, rules := [{ kind := .procedure, who := "interessado", what := "fazer prova do acidente no prazo de 10 dias prorrogável", quote := "A prova do acidente será feita" }] }] }

noncomputable def c_lei_8112_1990_229 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 229, "215", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 229, "215", "", none⟩, rules := [{ kind := .right, who := "dependente de servidor", what := "fazer jus à pensão por morte observados os limites legais", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "XI", some 10⟩, ⟨BrLaw.S.lei_10.cat, 887, "lei-10887-2004", some 1, "2", "", none⟩], quote := "fazem jus à pensão por morte" }] }] }

noncomputable def c_lei_8112_1990_231 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "I", some 0⟩, rules := [{ kind := .right, who := "cônjuge", what := "ser beneficiário de pensão", quote := "o cônjuge" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "II", some 6⟩, rules := [{ kind := .right, who := "cônjuge divorciado ou separado", what := "ser beneficiário de pensão se percebia pensão alimentícia", quote := "o cônjuge divorciado ou separado judicialmente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "III", some 11⟩, rules := [{ kind := .right, who := "companheiro ou companheira", what := "ser beneficiário comprovando união estável como entidade familiar", quote := "o companheiro ou companheira que comprove" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "IV", some 12⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "IV/a", some 13⟩, rules := [{ kind := .right, who := "filho menor de 21 anos", what := "ser beneficiário de pensão por morte", quote := "seja menor de 21" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "IV/b", some 14⟩, rules := [{ kind := .right, who := "filho inválido", what := "ser beneficiário de pensão por morte", quote := "seja inválido" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "IV/c", some 15⟩, rules := [{ kind := .right, who := "filho com deficiência grave", what := "ser beneficiário de pensão por morte", quote := "tenha deficiência grave" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "IV/d", some 16⟩, rules := [{ kind := .right, who := "filho com deficiência mental", what := "ser beneficiário de pensão por morte", quote := "tenha deficiência intelectual ou mental" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "V", some 17⟩, rules := [{ kind := .right, who := "mãe e pai", what := "serem beneficiários comprovando dependência econômica do servidor", quote := "a mãe e o pai que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "VI", some 18⟩, rules := [{ kind := .right, who := "irmão", what := "ser beneficiário comprovando dependência econômica e requisitos do inciso IV", quote := "o irmão de qualquer condição que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "p1", some 19⟩, rules := [{ kind := .effect, who := "beneficiários dos incisos I a IV", what := "excluir concessão de pensão aos beneficiários dos incisos V e VI", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "IV", some 12⟩], quote := "exclui os beneficiários referidos nos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "p2", some 20⟩, rules := [{ kind := .effect, who := "beneficiários do inciso V", what := "excluir concessão de pensão ao beneficiário do inciso VI", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "V", some 17⟩], quote := "exclui o beneficiário referido no inciso" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 231, "217", "p3", some 26⟩, rules := [{ kind := .definition, who := "enteado e menor tutelado", what := "equiparam-se a filho mediante declaração e dependência econômica", quote := "O enteado e o menor tutelado" }] }] }

noncomputable def c_lei_8112_1990_232 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 232, "218", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 232, "218", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "distribuir valor da pensão em partes iguais entre habilitados", quote := "o seu valor será distribuído em" }] }] }

noncomputable def c_lei_8112_1990_233 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "I", some 1⟩, rules := [{ kind := .effect, who := "pensão por morte", what := "devida desde o óbito se requerida nos prazos estabelecidos", quote := "do óbito, quando requerida em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "II", some 2⟩, rules := [{ kind := .effect, who := "pensão por morte", what := "devida da data do requerimento quando após prazo do inciso I", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "I", some 1⟩], quote := "do requerimento, quando requerida após" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "III", some 3⟩, rules := [{ kind := .effect, who := "pensão por morte", what := "devida da decisão judicial na hipótese de morte presumida", quote := "da decisão judicial, na hipótese de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "p1", some 4⟩, rules := [{ kind := .effect, who := "concessão de pensão por morte", what := "não se protelar por falta de habilitação de outro dependente", quote := "A concessão da pensão por morte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "p2", some 5⟩, rules := [{ kind := .permission, who := "pretenso dependente", what := "requerer habilitação provisória vedado pagamento da cota até trânsito em julgado", exc := ["decisão judicial em contrário"], quote := "poderá requerer a sua habilitação provisória" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "p3", some 6⟩, rules := [{ kind := .permission, who := "ente público", what := "proceder de ofício à habilitação excepcional vedado pagamento até trânsito", exc := ["decisão judicial em contrário"], quote := "poderá proceder de ofício à habilitação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "p4", some 7⟩, rules := [{ kind := .effect, who := "valor retido", what := "ser corrigido e pago proporcionalmente aos demais dependentes se improcedente", quote := "o valor retido será corrigido pelos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 233, "219", "p5", some 8⟩, rules := [{ kind := .power, who := "órgão concessor", what := "cobrar valores indevidamente pagos em função de nova habilitação", quote := "fica assegurada ao órgão concessor da" }] }] }

noncomputable def c_lei_8112_1990_234 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 234, "220", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 234, "220", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 234, "220", "I", some 0⟩, rules := [{ kind := .penalty, who := "beneficiário condenado por morte do servidor", what := "perder direito à pensão por morte após trânsito em julgado", quote := "após o trânsito em julgado, o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 234, "220", "II", some 1⟩, rules := [{ kind := .penalty, who := "cônjuge ou companheiro", what := "perder pensão comprovada simulação fraude ou formalização para benefício", quote := "o cônjuge, o companheiro ou a" }] }] }

noncomputable def c_lei_8112_1990_235 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 235, "221", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 235, "221", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 235, "221", "I", some 0⟩, rules := [{ kind := .right, who := "dependentes de servidor", what := "perceber pensão provisória no caso de declaração de ausência", quote := "declaração de ausência, pela autoridade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 235, "221", "II", some 1⟩, rules := [{ kind := .right, who := "dependentes de servidor", what := "perceber pensão provisória no caso de desaparecimento em catástrofe", quote := "desaparecimento em desabamento, inundação, incêndio" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 235, "221", "III", some 2⟩, rules := [{ kind := .right, who := "dependentes de servidor", what := "perceber pensão provisória no desaparecimento em função ou segurança", quote := "desaparecimento no desempenho das atribuições do" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 235, "221", "pu", some 3⟩, rules := [{ kind := .effect, who := "pensão provisória", what := "transformar-se em vitalícia ou temporária após 5 anos cancelando-se no reaparecimento", quote := "A pensão provisória será transformada em" }] }] }

noncomputable def c_lei_8112_1990_236 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "I", some 0⟩, rules := [{ kind := .effect, who := "beneficiário", what := "perder qualidade de beneficiário pelo falecimento", quote := "o seu falecimento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "II", some 1⟩, rules := [{ kind := .effect, who := "cônjuge", what := "perder qualidade de beneficiário pela anulação de casamento após concessão", quote := "a anulação do casamento, quando a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "III", some 2⟩, rules := [{ kind := .effect, who := "beneficiário inválido ou deficiente", what := "perder qualidade pela cessação da invalidez ou afastamento da deficiência", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/a", some 7⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b", some 8⟩], quote := "a cessação da invalidez, em se" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "IV", some 3⟩, rules := [{ kind := .effect, who := "filho ou irmão", what := "perder qualidade de beneficiário pelo implemento de 21 anos", quote := "o implemento da idade de 21" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "V", some 4⟩, rules := [{ kind := .effect, who := "beneficiário", what := "perder qualidade de beneficiário pela acumulação vedada de pensão", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 239, "225", "", none⟩], quote := "a acumulação de pensão na forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VI", some 5⟩, rules := [{ kind := .effect, who := "beneficiário", what := "perder qualidade de beneficiário pela renúncia expressa", quote := "a renúncia expressa" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/a", some 7⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro", what := "perder qualidade após 4 meses se contribuições insuficientes ou casamento recente", amt := "18 contribuições mensais, 2 anos", quote := "o decurso de 4 (quatro) meses" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b", some 8⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b/1", some 9⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro menor de 21 anos", what := "perder pensão após 3 anos", amt := "3 anos", quote := "3 (três) anos, com menos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b/2", some 10⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro de 21 a 26 anos", what := "perder pensão após 6 anos", amt := "6 anos", quote := "6 (seis) anos, entre 21" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b/3", some 11⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro de 27 a 29 anos", what := "perder pensão após 10 anos", amt := "10 anos", quote := "10 (dez) anos, entre 27" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b/4", some 12⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro de 30 a 40 anos", what := "perder pensão após 15 anos", amt := "15 anos", quote := "15 (quinze) anos, entre 30" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b/5", some 13⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro de 41 a 43 anos", what := "perder pensão após 20 anos", amt := "20 anos", quote := "20 (vinte) anos, entre 41" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b/6", some 14⟩, rules := [{ kind := .effect, who := "cônjuge ou companheiro com 44 anos ou mais", what := "pensão de caráter vitalício", amt := "44 anos", quote := "vitalícia, com 44 (quarenta e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "p1", some 16⟩, rules := [{ kind := .power, who := "administração pública", what := "convocar a qualquer momento beneficiário inválido ou deficiente para avaliação", quote := "poderá ser convocado a qualquer momento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "p2", some 17⟩, rules := [{ kind := .effect, who := "pensão decorrente de acidente ou doença do trabalho", what := "aplicar regras especiais dispensando carência de contribuições e casamento", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "", none⟩], quote := "Serão aplicados, conforme o caso, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "p3", some 18⟩, rules := [{ kind := .power, who := "Ministro de Estado do Planejamento", what := "fixar novas idades para prazos da pensão após incremento na expectativa", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b", some 8⟩], quote := "poderão ser fixadas, em números inteiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "p4", some 19⟩, rules := [{ kind := .effect, who := "tempo de contribuição a RPPS ou RGPS", what := "computar-se para contagem das 18 contribuições mensais", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/a", some 7⟩, ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "VII/b", some 8⟩], quote := "O tempo de contribuição a Regime" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "p5", some 20⟩, rules := [{ kind := .effect, who := "ex-cônjuge credor de alimentos temporários", what := "pensão devida apenas pelo prazo remanescente dos alimentos", quote := "a pensão por morte será devida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "p6", some 21⟩, rules := [{ kind := .penalty, who := "beneficiário que não atender convocação", what := "ter benefício suspenso", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "p1", some 16⟩, ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 97, "95", "I", some 0⟩, ⟨BrLaw.S.lei_13.cat, 146, "lei-13146-2015", some 97, "95", "II", some 1⟩], quote := "terá o benefício suspenso, observado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "p7", some 22⟩, rules := [{ kind := .right, who := "dependente com deficiência", what := "manter cota da pensão não obstante exercício de atividade remunerada", quote := "O exercício de atividade remunerada, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 236, "222", "p8", some 23⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "exigir apresentação de termo de curatela no requerimento de benefício", quote := "não será exigida apresentação de termo" }] }] }

noncomputable def c_lei_8112_1990_237 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 237, "223", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 237, "223", "", none⟩, rules := [{ kind := .effect, who := "cota de pensão", what := "reverter para os cobeneficiários por morte ou perda de qualidade", quote := "a respectiva cota reverterá para os" }] }] }

noncomputable def c_lei_8112_1990_238 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 238, "224", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 238, "224", "", none⟩, rules := [{ kind := .procedure, who := "administração pública", what := "atualizar pensões na mesma data e proporção do reajuste de vencimentos", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 200, "189", "pu", some 0⟩], quote := "As pensões serão automaticamente atualizadas na" }] }] }

noncomputable def c_lei_8112_1990_239 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 239, "225", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 239, "225", "", none⟩, rules := [{ kind := .prohibition, who := "beneficiário", what := "perceber cumulativamente pensão de mais de um cônjuge ou mais de duas", exc := ["direito de opção"], quote := "é vedada a percepção cumulativa de" }] }] }

noncomputable def c_lei_8112_1990_240 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 240, "226", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 240, "226", "", none⟩, rules := [{ kind := .right, who := "família de servidor falecido", what := "perceber auxílio-funeral equivalente a um mês de remuneração ou provento", quote := "O auxílio-funeral é devido à família" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 240, "226", "p1", some 0⟩, rules := [{ kind := .effect, who := "auxílio-funeral em acumulação legal", what := "pagar-se somente em razão do cargo de maior remuneração", quote := "o auxílio será pago somente em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 240, "226", "p3", some 2⟩, rules := [{ kind := .procedure, who := "administração pública", what := "pagar auxílio-funeral em 48 horas a quem custeou o funeral", amt := "48 horas", quote := "O auxílio será pago no prazo" }] }] }

noncomputable def c_lei_8112_1990_241 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 241, "227", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 241, "227", "", none⟩, rules := [{ kind := .right, who := "terceiro", what := "ser indenizado pelo custeio de funeral de servidor", quote := "Se o funeral for custeado por" }] }] }

noncomputable def c_lei_8112_1990_242 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 242, "228", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 242, "228", "", none⟩, rules := [{ kind := .appropriation, who := "União autarquia ou fundação", what := "custear transporte do corpo de servidor falecido em serviço fora", quote := "as despesas de transporte do corpo" }] }] }

noncomputable def c_lei_8112_1990_243 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 243, "229", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 243, "229", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 243, "229", "I", some 0⟩, rules := [{ kind := .right, who := "família de servidor ativo", what := "perceber auxílio-reclusão de dois terços da remuneração durante prisão cautelar", amt := "2/3 da remuneração", quote := "dois terços da remuneração, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 243, "229", "II", some 1⟩, rules := [{ kind := .right, who := "família de servidor ativo", what := "perceber auxílio-reclusão de metade da remuneração durante prisão por condenação", amt := "1/2 da remuneração", quote := "metade da remuneração, durante o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 243, "229", "p1", some 2⟩, rules := [{ kind := .right, who := "servidor absolvido", what := "perceber a integralização da remuneração referente ao período de prisão", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 243, "229", "I", some 0⟩], quote := "o servidor terá direito à integralização" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 243, "229", "p2", some 3⟩, rules := [{ kind := .effect, who := "auxílio-reclusão", what := "cessar a partir do dia imediato à libertação do servidor", quote := "O pagamento do auxílio-reclusão cessará" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 243, "229", "p3", some 4⟩, rules := [{ kind := .effect, who := "auxílio-reclusão", what := "devido aos dependentes nas mesmas condições da pensão por morte", quote := "o auxílio-reclusão será devido, nas" }] }] }

noncomputable def c_lei_8112_1990_244 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "", none⟩, rules := [{ kind := .right, who := "servidor ativo ou inativo e família", what := "ter assistência à saúde prestada diretamente conveniada contratada ou ressarcida", quote := "A assistência à saúde do servidor" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "p1", some 0⟩, rules := [{ kind := .procedure, who := "órgão ou entidade", what := "celebrar preferencialmente convênio para perícia quando ausente médico oficial", quote := "celebrará, preferencialmente, convênio com unidades" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "p2", some 1⟩, rules := [{ kind := .procedure, who := "órgão ou entidade", what := "contratar pessoa jurídica para constituir junta médica pericial justificadamente", quote := "promoverá a contratação da prestação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "p3/I", some 3⟩, rules := [{ kind := .permission, who := "União autarquias e fundações", what := "celebrar convênios de assistência à saúde com entidades de autogestão patrocinadas", quote := "celebrar convênios exclusivamente para a prestação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "p3/II", some 4⟩, rules := [{ kind := .permission, who := "União autarquias e fundações", what := "contratar mediante licitação operadoras autorizadas de planos de saúde", quote := "contratar, mediante licitação, na forma" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 244, "230", "p5", some 7⟩, rules := [{ kind := .effect, who := "ressarcimento de assistência à saúde", what := "limitar-se ao total despendido com plano ou seguro privado", quote := "O valor do ressarcimento fica limitado" }] }] }

noncomputable def c_lei_8112_1990_251 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 251, "236", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 251, "236", "", none⟩, rules := [{ kind := .establishment, who := "Dia do Servidor Público", what := "comemorado a vinte e oito de outubro", quote := "O Dia do Servidor Público será" }] }] }

noncomputable def c_lei_8112_1990_252 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 252, "237", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 252, "237", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 252, "237", "I", some 0⟩, rules := [{ kind := .power, who := "Poderes Executivo Legislativo e Judiciário", what := "instituir prêmios por ideias inventos ou trabalhos que aumentem produtividade", quote := "prêmios pela apresentação de idéias, inventos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 252, "237", "II", some 1⟩, rules := [{ kind := .power, who := "Poderes Executivo Legislativo e Judiciário", what := "conceder medalhas diplomas condecoração e elogio como incentivo", quote := "concessão de medalhas, diplomas de honra" }] }] }

noncomputable def c_lei_8112_1990_253 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 253, "238", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 253, "238", "", none⟩, rules := [{ kind := .procedure, who := "interessados e administração", what := "contar prazos em dias corridos prorrogando vencimento em dia sem expediente", quote := "Os prazos previstos nesta Lei serão" }] }] }

noncomputable def c_lei_8112_1990_254 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 254, "239", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 254, "239", "", none⟩, rules := [{ kind := .prohibition, who := "administração pública", what := "privar servidor de direito ou discriminá-lo por crença ou convicção", quote := "Por motivo de crença religiosa ou" }] }] }

noncomputable def c_lei_8112_1990_255 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 255, "240", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 255, "240", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 255, "240", "a", some 0⟩, rules := [{ kind := .right, who := "servidor público civil", what := "ser representado pelo sindicato inclusive como substituto processual", quote := "de ser representado pelo sindicato, inclusive" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 255, "240", "b", some 1⟩, rules := [{ kind := .right, who := "dirigente sindical", what := "inamovibilidade até um ano após o mandato exceto a pedido", exc := ["a pedido"], quote := "de inamovibilidade do dirigente sindical, até" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 255, "240", "c", some 2⟩, rules := [{ kind := .right, who := "entidade sindical", what := "desconto em folha das mensalidades sem ônus", quote := "de descontar em folha, sem ônus" }] }] }

noncomputable def c_lei_8112_1990_256 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 256, "241", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 256, "241", "", none⟩, rules := [{ kind := .definition, who := "família do servidor", what := "cônjuge filhos e pessoas a suas expensas no assentamento individual", quote := "Consideram-se da família do servidor, além" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 256, "241", "pu", some 0⟩, rules := [{ kind := .definition, who := "cônjuge", what := "equipara-se a companheira ou companheiro que comprove união estável", quote := "Equipara-se ao cônjuge a companheira" }] }] }

noncomputable def c_lei_8112_1990_257 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 257, "242", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 257, "242", "", none⟩, rules := [{ kind := .definition, who := "sede", what := "município onde instalada a repartição e o servidor tiver exercício permanente", quote := "Para os fins desta Lei, considera-se" }] }] }

noncomputable def c_lei_8112_1990_258 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "", none⟩, rules := [{ kind := .effect, who := "servidores regidos pela Lei 1.711/52 ou CLT", what := "submetidos ao regime jurídico estatutário da Lei nº 8.112/1990", exc := ["contratados por prazo determinado"], quote := "Ficam submetidos ao regime jurídico instituído" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "p1", some 0⟩, rules := [{ kind := .effect, who := "empregos de servidores estatutizados", what := "transformados em cargos na data da publicação desta Lei", quote := "transformados em cargos, na data de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "p2", some 1⟩, rules := [{ kind := .effect, who := "funções de confiança não permanentes", what := "transformadas em cargos em comissão mantidas até implantação de plano", quote := "transformadas em cargos em comissão, e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "p3", some 2⟩, rules := [{ kind := .revocation, who := "Funções de Assessoramento Superior", what := "extintas na data da vigência desta Lei", quote := "Funções de Assessoramento Superior - FAS, exercidas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "p5", some 4⟩, rules := [{ kind := .effect, who := "serventuários da Justiça federais", what := "ter regime estendido no que couber", quote := "O regime jurídico desta Lei é" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "p6", some 5⟩, rules := [{ kind := .effect, who := "servidores estrangeiros estáveis", what := "integrar tabela em extinção enquanto não adquirirem nacionalidade", quote := "passarão a integrar tabela em extinção" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "p7", some 6⟩, rules := [{ kind := .power, who := "Administração Pública", what := "exonerar servidor não amparado pelo art. 19 ADCT mediante indenização", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 19, "19", "", none⟩], quote := "poderão, no interesse da Administração e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "p8", some 7⟩, rules := [{ kind := .exemption, who := "servidor indenizado", what := "isenção de imposto de renda sobre indenização do parágrafo anterior", quote := "considerados como indenizações isentas os pagamentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "p9", some 8⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir cargos vagos decorrentes da exoneração indenizada quando desnecessários", quote := "Os cargos vagos em decorrência da" }] }] }

noncomputable def c_lei_8112_1990_259 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 259, "244", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 259, "244", "", none⟩, rules := [{ kind := .effect, who := "adicionais por tempo de serviço", what := "transformados em anuênio para servidores abrangidos", quote := "Os adicionais por tempo de serviço," }] }] }

noncomputable def c_lei_8112_1990_260 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 260, "245", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 260, "245", "", none⟩, rules := [{ kind := .effect, who := "licença especial de leis anteriores", what := "transformada em licença-prêmio por assiduidade", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 96, "87", "", none⟩], quote := "fica transformada em licença-prêmio por" }] }] }

noncomputable def c_lei_8112_1990_262 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 262, "247", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 262, "247", "", none⟩, rules := [{ kind := .procedure, who := "União e Previdência Social", what := "realizar ajuste de contas de contribuição de servidores antes celetistas", refs := [⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 258, "243", "", none⟩], quote := "haverá ajuste de contas com a" }] }] }

noncomputable def c_lei_8112_1990_263 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 263, "248", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 263, "248", "", none⟩, rules := [{ kind := .duty, who := "órgão de origem do servidor", what := "manter pensões estatutárias concedidas até a vigência desta Lei", quote := "As pensões estatutárias, concedidas até" }] }] }

noncomputable def c_lei_8112_1990_264 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 264, "249", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 264, "249", "", none⟩, rules := [{ kind := .duty, who := "servidores abrangidos", what := "contribuir conforme regras vigentes até edição da lei prevista", quote := "Até a edição da lei prevista" }] }] }

noncomputable def c_lei_8112_1990_265 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 265, "250", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 265, "250", "", none⟩, rules := [{ kind := .right, who := "servidor", what := "aposentar-se com vantagem da Lei 1.711/52 se cumpridas condições em um ano", amt := "1 ano", quote := "aposentar-se-á com a vantagem prevista" }] }] }

noncomputable def c_lei_8112_1990_267 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 267, "252", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 267, "252", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.112/1990", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8112_1990_268 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 268, "253", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 112, "lei-8112-1990", some 268, "253", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 1.711/1952 e disposições contrárias", what := "revogadas", quote := "Ficam revogadas a Lei nº 1.711" }] }] }

noncomputable def c_lei_8113_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 113, "lei-8113-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 113, "lei-8113-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Instituto Brasileiro do Patrimônio Cultural", what := "atribuída a natureza jurídica de autarquia", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "II", some 5⟩], quote := "É atribuída a natureza jurídica de autarquia" }] }] }

noncomputable def c_lei_8113_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 113, "lei-8113-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 113, "lei-8113-1990", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "Biblioteca Nacional", what := "atribuída a natureza jurídica de fundação", refs := [⟨BrLaw.S.lei_8.cat, 29, "lei-8029-1990", some 1, "2", "III", some 6⟩], quote := "É atribuída à Biblioteca Nacional" }] }] }

noncomputable def c_lei_8113_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 113, "lei-8113-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 113, "lei-8113-1990", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "disciplinará relações decorrentes das Medidas Provisórias", quote := "serão disciplinadas pelo Congresso Nacional" }] }] }

noncomputable def c_lei_8113_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 113, "lei-8113-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 113, "lei-8113-1990", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.113/1990", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8114_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "segurado e dependente", what := "receber abono anual", cond := ["recebeu auxílio-acidente auxílio-doença aposentadoria pensão auxílio-reclusão"], quote := "É devido abono anual ao segurado" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "abono anual", what := "calculado com base no benefício de dezembro", when := "a partir de 1990", quote := "A partir de 1990 o abono" }] }] }

noncomputable def c_lei_8114_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 10, "11", "", none⟩, rules := [{ kind := .duty, who := "instituições do art. 1º do DL 2426", what := "pagar contribuição à alíquota de quinze por cento", when := "a partir de 1991", amt := "15%", refs := [⟨BrLaw.S.dl_2.cat, 852, "dl-2426-1988", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_7.cat, 689, "lei-7689-1988", some 2, "3", "", none⟩], quote := "pagarão a contribuição prevista no art. 3°" }] }] }

noncomputable def c_lei_8114_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "legislação pertinente", what := "aplica-se no que não contrariar esta lei", quote := "Aplica-se a legislação pertinente no que" }] }] }

noncomputable def c_lei_8114_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "disciplinará relações decorrentes da Medida Provisória 225", quote := "serão disciplinadas pelo Congresso Nacional" }] }] }

noncomputable def c_lei_8114_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "expedir decreto para regulamentar a lei", when := "prazo de sessenta dias", quote := "será expedido decreto para regulamentar o" }] }] }

noncomputable def c_lei_8114_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 114, "lei-8114-1990", some 14, "15", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.114/1990", what := "entra em vigor na publicação e vige até novos planos", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 59, "58", "", none⟩, ⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 60, "59", "", none⟩], quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8116_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "19.280 funções de DAI", what := "transformadas em funções de Direção Intermediária", amt := "Cr$ 10.675,95 mensais", quote := "São transformadas em funções de confiança" }] }] }

noncomputable def c_lei_8116_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "Direção Intermediária", what := "exercício de chefia de seção setor núcleo agência posto equipe", quote := "A Direção Intermediária corresponde o exercício" }] }] }

noncomputable def c_lei_8116_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "autoridade competente", what := "designar exclusivamente servidor ocupante de cargo ou emprego efetivo", refs := [⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 2, "3", "", none⟩], quote := "designação para o exercício de função" }] }] }

noncomputable def c_lei_8116_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "exercício de função de Direção Intermediária", what := "considerado para efeito de progressão ascensão funcional e escolha", quote := "O exercício de função de Direção Intermediária" }] }] }

noncomputable def c_lei_8116_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "servidores ocupantes de função de Direção Intermediária", what := "sujeitar-se ao regime de quarenta horas semanais", amt := "40 horas semanais", quote := "ficam sujeitos ao regime de quarenta" }] }] }

noncomputable def c_lei_8116_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 5, "6", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "extinguir 25.453 funções de DAI", amt := "25.453 funções", refs := [⟨BrLaw.S.lei_5.cat, 658, "lei-5645-1970", some 3, "4", "", none⟩], quote := "É o Poder Executivo autorizado a extinguir" }] }] }

noncomputable def c_lei_8116_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 6, "7", "", none⟩, rules := [{ kind := .permission, who := "administração pública", what := "manter servidores de funções a serem extintas", when := "até 30 dias após publicação dos decretos", quote := "poderão, no interesse da administração, ser" }] }] }

noncomputable def c_lei_8116_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 7, "8", "", none⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "disciplinará relações decorrentes das Medidas Provisórias", quote := "serão disciplinadas pelo Congresso Nacional" }] }] }

noncomputable def c_lei_8116_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.116/1990", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8116_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 116, "lei-8116-1990", some 9, "10", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8117_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 117, "lei-8117-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 117, "lei-8117-1990", some 1, "2", "", none⟩, rules := [{ kind := .purpose, who := "unidades industriais da região Nordeste", what := "atender prioritariamente quota de exportação aos EUA", scope := "região Nordeste", quote := "quota de exportação de açúcar para o" }] }] }

noncomputable def c_lei_8117_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 117, "lei-8117-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 117, "lei-8117-1990", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Congresso Nacional", what := "disciplinará relações decorrentes das Medidas Provisórias", quote := "serão disciplinadas pelo Congresso Nacional" }] }] }

noncomputable def c_lei_8117_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 117, "lei-8117-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 117, "lei-8117-1990", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.117/1990", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8117_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 117, "lei-8117-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 117, "lei-8117-1990", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8127_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 127, "lei-8127-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 127, "lei-8127-1990", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "art. 33 do Decreto-Lei nº 73/1966", what := "alterado na forma do texto citado", refs := [⟨BrLaw.S.dl_0.cat, 143, "dl-73-1966", some 37, "33", "", none⟩], quote := "passa a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_8127_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 127, "lei-8127-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 127, "lei-8127-1990", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.127/1990", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8127_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 127, "lei-8127-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 127, "lei-8127-1990", some 3, "4", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8128_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "instituições financeiras", what := "converter recursos em cruzados novos para cruzeiros", cond := ["saldo global por titular igual ou inferior a NCz$ 5.000,00"], amt := "até NCz$ 5.000,00", quote := "As instituições financeiras deverão converter para" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituições que realizarem conversões", what := "manter depositados no Bacen recursos equivalentes às conversões", quote := "serão obrigadas a manter depositados no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 0, "1", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 0, "1", "p2/a", some 2⟩, rules := [{ kind := .procedure, who := "Bacen", what := "liberar depósitos em doze parcelas mensais", when := "a partir de 16 de setembro de 1991", quote := "liberados, a partir de 16 de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 0, "1", "p2/b", some 3⟩, rules := [{ kind := .effect, who := "depósitos das instituições financeiras", what := "atualizados pelo BTN Fiscal com juros de seis por cento", amt := "6% ao ano", quote := "atualizados monetariamente pela variação do BTN" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 0, "1", "p3", some 4⟩, rules := [{ kind := .prohibition, who := "titular ou depositante", what := "utilizar depósitos no Bacen para fins do art. 9º", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "", none⟩], quote := "não poderão ser utilizados para fins" }] }] }

noncomputable def c_lei_8128_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 1, "2", "", none⟩, rules := [{ kind := .permission, who := "titular da conta vinculada", what := "converter para cruzeiros recursos em cruzados novos do FGTS", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "", none⟩], quote := "É autorizada a conversão em cruzeiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 1, "2", "pu", some 0⟩, rules := [{ kind := .effect, who := "movimentação da conta vinculada do FGTS", what := "permanece sujeita às condições da Lei nº 8.036/1990", quote := "permanece sujeita às mesmas condições estabelecidas" }] }] }

noncomputable def c_lei_8128_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 2, "3", "", none⟩, rules := [{ kind := .permission, who := "titulares com mais de 65 anos", what := "converter cruzados novos em cruzeiros", when := "a partir de 17 de dezembro de 1990", refs := [⟨BrLaw.S.lei_8.cat, 24, "lei-8024-1990", some 8, "9", "", none⟩], quote := "autorizada, na forma a ser estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 2, "3", "I", some 0⟩, rules := [{ kind := .effect, who := "limite de conversão", what := "menor entre saldo da conta e NCz$ 300.000,00", quote := "saldo da conta atualizado em 30" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 2, "3", "II", some 1⟩, rules := [{ kind := .effect, who := "limite de conversão", what := "valor de NCz$ 300.000,00", amt := "NCz$ 300.000,00", quote := "Ncz$ 300.000,00 (trezentos mil cruzados novos)" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 2, "3", "pu", some 2⟩, rules := [{ kind := .definition, who := "saldo da conta com múltiplos titulares", what := "divisão do saldo global pelo número de titulares", refs := [⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 2, "3", "I", some 0⟩], quote := "considera-se como saldo da conta, para" }] }] }

noncomputable def c_lei_8128_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "baixar normas complementares à lei", quote := "Banco Central do Brasil é autorizado" }] }] }

noncomputable def c_lei_8128_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.128/1990", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8128_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 128, "lei-8128-1990", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8130_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 130, "lei-8130-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 130, "lei-8130-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pensão especial de Carmem Rocha Nunes", what := "reajustada em 25% dos subsídios dos Deputados Federais", amt := "25% dos subsídios de Deputados Federais", quote := "será reajustada pelo valor correspondente a" }] }] }

noncomputable def c_lei_8130_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 130, "lei-8130-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 130, "lei-8130-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 8.130/1990", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_8130_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 130, "lei-8130-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 130, "lei-8130-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "disposições em contrário", what := "revogadas", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8131_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 131, "lei-8131-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 131, "lei-8131-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar artigos do Decreto-Lei 7661 de 1945", quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8131_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 131, "lei-8131-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 131, "lei-8131-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigorar na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8131_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 131, "lei-8131-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 131, "lei-8131-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8132_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 132, "lei-8132-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 132, "lei-8132-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar a Lei 6729 de 1979", quote := "passa a vigorar com as seguintes" }] }] }

noncomputable def c_lei_8132_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 132, "lei-8132-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 132, "lei-8132-1990", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigorar na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8132_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 132, "lei-8132-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 132, "lei-8132-1990", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar o art 14 da Lei 6729", quote := "Revogam-se o art. 14 da" }] }] }

noncomputable def c_lei_8133_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "acrescentar parágrafo ao art 3 da Lei 7798", refs := [⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 2, "3", "", none⟩], quote := "É acrescentado ao art. 3° da" }] }] }

noncomputable def c_lei_8133_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "substituir Anexo II à Lei 7798", quote := "O Anexo II à Lei n°" }] }] }

noncomputable def c_lei_8133_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "Poder Executivo", what := "alterar alínea a do parágrafo segundo", refs := [⟨BrLaw.S.lei_7.cat, 798, "lei-7798-1989", some 0, "1", "p2/a", some 2⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_8133_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar alíneas c d e do inciso I do art 69", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "I/c", some 3⟩, ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "I/d", some 4⟩, ⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 70, "69", "I/e", some 5⟩], quote := "passam a vigorar com a seguinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 3, "4", "pu", some 0⟩, rules := [{ kind := .effect, who := "caput", what := "aplicar-se a vencimentos a partir de janeiro de 1991", when := "a partir de janeiro de 1991", quote := "O disposto neste artigo aplica-se em" }] }] }

noncomputable def c_lei_8133_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "Poder Executivo", what := "vigorar na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_8133_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 133, "lei-8133-1990", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_8134_1990_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "pessoas físicas residentes ou domiciliadas no Brasil", what := "tributar rendimentos e ganhos de capital pelo IR", when := "a partir do exercício financeiro de 1991", quote := "tributados pelo Imposto de Renda na" }] }] }

noncomputable def c_lei_8134_1990_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "pessoas físicas", what := "dever Imposto de Renda à medida da percepção", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 10, "11", "", none⟩], quote := "Imposto de Renda das pessoas físicas" }] }] }

noncomputable def c_lei_8134_1990_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "incidir Imposto de Renda na Fonte sobre valores pagos", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 6, "7", "", none⟩], quote := "incidirá sobre os valores efetivamente pagos" }] }] }

noncomputable def c_lei_8134_1990_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "calcular imposto sobre rendimentos recebidos no mês", when := "a partir de 1° de janeiro de 1991", quote := "será calculado sobre os rendimentos efetivamente" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 3, "4", "II", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar imposto até último dia útil da primeira quinzena", when := "a partir de 1° de janeiro de 1991", quote := "deverá ser pago até o último" }] }] }

noncomputable def c_lei_8134_1990_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 4, "5", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "considerar imposto retido ou pago como redução do apurado", exc := ["disposição em contrário"], refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 2, "3", "", none⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 3, "4", "", none⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 10, "11", "I", some 0⟩], quote := "será considerado redução do apurado na" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 4, "5", "pu", some 0⟩, rules := [{ kind := .prohibition, who := "contribuinte", what := "deduzir pagamentos não obrigatórios do imposto apurado na declaração", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 10, "11", "I", some 0⟩], quote := "não poderão ser deduzidos do imposto" }] }] }

noncomputable def c_lei_8134_1990_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "I", some 0⟩, rules := [{ kind := .right, who := "contribuinte com rendimentos do trabalho não assalariado", what := "deduzir remuneração com vínculo empregatício e encargos", when := "a partir de 1° de janeiro de 1991", quote := "a remuneração paga a terceiros, desde" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte com rendimentos do trabalho não assalariado", what := "deduzir emolumentos pagos a terceiros", when := "a partir de 1° de janeiro de 1991", quote := "os emolumentos pagos a terceiros" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "III", some 2⟩, rules := [{ kind := .right, who := "contribuinte com rendimentos do trabalho não assalariado", what := "deduzir despesas de custeio pagas necessárias", when := "a partir de 1° de janeiro de 1991", quote := "as despesas de custeio pagas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "p1/a", some 4⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não deduzir quotas de depreciação e despesas de arrendamento", quote := "a quotas de depreciação de instalações" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "p1/b", some 5⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não deduzir despesas de locomoção e transporte", exc := ["representante comercial autônomo"], quote := "a despesas de locomoção e transporte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "p1/c", some 6⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "não aplicar dedução a rendimentos dos arts 9 e 10", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 9, "10", "", none⟩], quote := "em relação aos rendimentos a que" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "p2", some 7⟩, rules := [{ kind := .duty, who := "contribuinte", what := "comprovar receitas e despesas mediante livro-caixa mantido em poder", quote := "deverá comprovar a veracidade das receitas" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "p3", some 8⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limitar deduções à receita mensal permitindo cômputo até dezembro", quote := "não poderão exceder à receita mensal" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "p4", some 9⟩, rules := [{ kind := .effect, who := "contribuinte", what := "admitir deduções somente para pagamentos a partir de 1991", when := "a partir de 1° de janeiro de 1991", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 10, "11", "", none⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "III", some 2⟩], quote := "somente serão admitidas em relação aos" }] }] }

noncomputable def c_lei_8134_1990_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 6, "7", "I", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir soma dos valores do art 6", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 5, "6", "", none⟩], quote := "a soma dos valores referidos no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 6, "7", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir contribuições para a Previdência Social", when := "a partir de janeiro de 1991", quote := "as contribuições para a Previdência Social" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 6, "7", "III", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir demais deduções admitidas na legislação em vigor", quote := "as demais deduções admitidas na legislação" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 6, "7", "pu", some 3⟩, rules := [{ kind := .effect, who := "contribuinte", what := "admitir dedução previdenciária para base de cálculo a partir de 1991", when := "a partir de janeiro de 1991", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 6, "7", "II", some 1⟩], quote := "somente será admitida em relação à" }] }] }

noncomputable def c_lei_8134_1990_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "I", some 0⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir pagamentos com despesas médicas odontológicas hospitalares laboratoriais e radiológicas", quote := "os pagamentos feitos, no ano-base, a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "II", some 1⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir contribuições e doações do art 1 da Lei 3830", amt := "até 5% da base", quote := "as contribuições e doações efetuadas a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "III", some 2⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir doações do art 260 do ECA", amt := "até 10% da base", refs := [⟨BrLaw.S.lei_8.cat, 69, "lei-8069-1990", some 308, "260", "", none⟩], quote := "as doações de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "IV", some 3⟩, rules := [{ kind := .right, who := "contribuinte", what := "deduzir soma dos valores referidos no art 7", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 6, "7", "", none⟩], quote := "a soma dos valores referidos no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "p1", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "p1/a", some 5⟩, rules := [{ kind := .right, who := "contribuinte", what := "estender dedução médica a planos e entidades de assistência médica", quote := "aplica-se também aos pagamentos feitos a" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "p1/b", some 6⟩, rules := [{ kind := .effect, who := "contribuinte", what := "restringir dedução a tratamento próprio e de dependentes", quote := "restringe-se aos pagamentos feitos pelo contribuinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "p1/c", some 7⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "comprovar pagamentos médicos especificando dados do beneficiário recebedor", quote := "condicionado a que os pagamentos sejam" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "p2", some 8⟩, rules := [{ kind := .exemption, who := "contribuinte", what := "excluir da dedução médica despesas cobertas por seguro ou ressarcidas", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "I", some 0⟩], quote := "Não se incluem entre as deduções" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "p3", some 9⟩, rules := [{ kind := .effect, who := "contribuinte", what := "limitar deduções de doações a cinco e dez por cento", amt := "5% e 10%", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "II", some 1⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "III", some 2⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 9, "10", "I", some 0⟩], quote := "As deduções previstas nos incisos II" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "p4", some 10⟩, rules := [{ kind := .right, who := "contribuinte", what := "efetuar dedução integral das despesas do art 7 III da Lei 8023", quote := "poderá ser efetuada pelo valor integral" }] }] }

noncomputable def c_lei_8134_1990_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 8, "9", "", none⟩, rules := [{ kind := .duty, who := "pessoas físicas", what := "apresentar anualmente declaração de rendimentos", quote := "deverão apresentar anualmente declaração de rendimentos" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 8, "9", "pu", some 0⟩, rules := [{ kind := .duty, who := "contribuinte", what := "apresentar declaração até vinte e cinco de abril em modelo Receita", quote := "deverá ser apresentada até o dia" }] }] }

noncomputable def c_lei_8134_1990_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 9, "10", "I", some 0⟩, rules := [{ kind := .definition, who := "base de cálculo do imposto na declaração anual", what := "diferença entre rendimentos tributáveis recebidos e deduções do art 8", quote := "de todos os rendimentos percebidos pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 9, "10", "II", some 1⟩, rules := [{ kind := .definition, who := "base de cálculo do imposto na declaração anual", what := "soma das deduções a abater dos rendimentos", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 7, "8", "", none⟩], quote := "das deduções de que trata o" }] }] }

noncomputable def c_lei_8134_1990_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 10, "11", "I", some 0⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "apurar imposto progressivo mediante aplicação de tabela sobre base de cálculo", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 11, "12", "", none⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 9, "10", "", none⟩], quote := "será apurado o imposto progressivo mediante" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 10, "11", "II", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "deduzir valor original do imposto pago ou retido na fonte", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 9, "10", "", none⟩], quote := "será deduzido o valor original, excluída" }] }] }

noncomputable def c_lei_8134_1990_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 11, "12", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "calcular imposto mediante tabela anual de alíquotas progressivas", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "", none⟩], quote := "calculado mediante aplicação, sobre a base" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 11, "12", "pu", some 0⟩, rules := [{ kind := .definition, who := "tabela anual", what := "soma dos valores em cruzeiros das doze tabelas mensais", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 24, "25", "", none⟩], quote := "tabela anual de que trata este" }] }] }

noncomputable def c_lei_8134_1990_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 12, "13", "", none⟩, rules := [{ kind := .effect, who := "contribuinte", what := "converter saldo a pagar ou restituir em BTN pelo valor de janeiro", quote := "será convertido em quantidade de BTN" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 12, "13", "p1", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "apurar imposto da atividade rural em BTN e adicionar ao saldo", quote := "imposto de renda relativo à atividade" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 12, "13", "p2", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "considerar duas primeiras casas decimais desprezando outras em BTN", quote := "considerar-se-ão as duas primeiras casas decimais" }] }] }

noncomputable def c_lei_8134_1990_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 13, "14", "I", some 0⟩, rules := [{ kind := .effect, who := "contribuinte", what := "pagar quota mínima de 35 BTN e cota única se inferior a 70", amt := "mín 35 BTN", quote := "nenhuma quota será inferior a trinta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 13, "14", "II", some 1⟩, rules := [{ kind := .duty, who := "contribuinte", what := "pagar primeira quota ou quota única em abril subsequente", quote := "primeira quota ou quota única será" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 13, "14", "III", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "pagar quotas até o dia vinte e cinco de cada mês", when := "dia vinte e cinco de cada mês", quote := "as quotas vencerão no dia vinte" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 13, "14", "IV", some 3⟩, rules := [{ kind := .permission, who := "contribuinte", what := "antecipar pagamento do imposto ou de quotas após encerramento do ano-base", quote := "facultado ao contribuinte, após o encerramento" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 13, "14", "pu", some 4⟩, rules := [{ kind := .effect, who := "contribuinte", what := "reconverter BTN em cruzeiros pelo valor no mês do pagamento", quote := "reconvertida em cruzeiros pelo valor do" }] }] }

noncomputable def c_lei_8134_1990_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 14, "15", "I", some 0⟩, rules := [{ kind := .procedure, who := "espólio", what := "somar valores mensais progressivos proporcionais no exercício da homologação ou adjudicação", quote := "em nome do espólio, no" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 14, "15", "II", some 1⟩, rules := [{ kind := .procedure, who := "contribuinte que se retirar definitivamente do país", what := "somar valores mensais progressivos proporcionais aos meses de tributação", quote := "por contribuinte, residente ou domiciliado no" }] }] }

noncomputable def c_lei_8134_1990_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 15, "16", "I", some 0⟩, rules := [{ kind := .prohibition, who := "fonte pagadora", what := "reter imposto na fonte por pagamento de antecipações de 13º salário", quote := "não haverá retenção na fonte, pelo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 15, "16", "II", some 1⟩, rules := [{ kind := .effect, who := "contribuinte", what := "dever imposto sobre 13º salário no mês de sua quitação", quote := "será devido, sobre o valor integral" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 15, "16", "III", some 2⟩, rules := [{ kind := .effect, who := "contribuinte", what := "tributar décimo terceiro exclusivamente na fonte e separadamente dos demais rendimentos", quote := "tributação ocorrerá exclusivamente na fonte e" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 15, "16", "IV", some 3⟩, rules := [{ kind := .right, who := "contribuinte", what := "abater deduções do art 7 da base do 13º salário", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 6, "7", "", none⟩], quote := "admitidas as deduções autorizadas pelo art." }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 15, "16", "V", some 4⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "apurar imposto de acordo com art 25 da Lei 7713 alterado", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 26, "25", "", none⟩, ⟨BrLaw.S.lei_7.cat, 959, "lei-7959-1989", some 0, "1", "", none⟩], quote := "apuração do imposto far-se-á na" }] }] }

noncomputable def c_lei_8134_1990_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 16, "17", "I", some 0⟩, rules := [{ kind := .effect, who := "imposto de renda retido na fonte", what := "constituir antecipação do devido na declaração", cond := ["beneficiário pessoa jurídica tributada pelo lucro real"], quote := "antecipação do devido na declaração, quando" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 16, "17", "II", some 1⟩, rules := [{ kind := .effect, who := "imposto de renda retido na fonte", what := "ser devido exclusivamente na fonte", exc := ["beneficiário pessoa jurídica tributada pelo lucro real"], quote := "devido exclusivamente na fonte, nos demais" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 16, "17", "pu", some 2⟩, rules := [{ kind := .effect, who := "juros de letras hipotecárias", what := "sujeitar-se ao regime de tributação dos depósitos de poupança", quote := "Aplica-se aos juros produzidos pelas" }] }] }

noncomputable def c_lei_8134_1990_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 17, "18", "I", some 0⟩, rules := [{ kind := .duty, who := "pessoa física", what := "pagar imposto de renda à alíquota de vinte e cinco por cento", cond := ["perceber ganhos de capital na alienação"], amt := "alíquota de 25%", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "p2", some 1⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 2, "3", "p3", some 2⟩], quote := "ganhos de capital na alienação de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 17, "18", "II", some 1⟩, rules := [{ kind := .duty, who := "pessoa física", what := "pagar imposto de renda à alíquota de vinte e cinco por cento", cond := ["perceber ganhos líquidos em operações de bolsas"], amt := "alíquota de 25%", refs := [⟨BrLaw.S.lei_7.cat, 799, "lei-7799-1989", some 54, "55", "", none⟩], quote := "ganhos líquidos nas operações realizadas em" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 17, "18", "p1", some 2⟩, rules := [{ kind := .procedure, who := "contribuinte", what := "pagar imposto até último dia útil da primeira quinzena subsequente", quote := "deverá ser pago até o último dia" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 17, "18", "p2", some 3⟩, rules := [{ kind := .effect, who := "ganhos dos incisos I e II", what := "serem apurados e tributados em separado da declaração anual", refs := [⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 17, "18", "I", some 0⟩, ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 17, "18", "II", some 1⟩], quote := "serão apurados e tributados em separado" }] }] }

noncomputable def c_lei_8134_1990_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 18, "19", "", none⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "fornecer comprovante de rendimentos e retenção em 2 vias até 28 de fevereiro", when := "até 28 de fevereiro", quote := "deverão fornecer à pessoa física beneficiária" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 18, "19", "p1", some 0⟩, rules := [{ kind := .duty, who := "fonte pagadora", what := "fornecer comprovante sem retenção até 28 de fevereiro se solicitado até 31 de janeiro", when := "até 28 de fevereiro", quote := "comprovante de que trata este artigo" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 18, "19", "p2", some 1⟩, rules := [{ kind := .penalty, who := "fonte pagadora", what := "pagar multa por documento não fornecido ou inexato no prazo", amt := "35 BTN por documento", quote := "sujeitas ao pagamento de multa de" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 18, "19", "p3", some 2⟩, rules := [{ kind := .penalty, who := "fonte pagadora", what := "pagar multa de 150% do valor indevidamente utilizado por informação falsa", amt := "150%", quote := "aplicada multa de cento e cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 18, "19", "p4", some 3⟩, rules := [{ kind := .penalty, who := "beneficiário de informação falsa", what := "incorrer em multa de cento e cinquenta por cento sabendo da falsidade", amt := "150%", quote := "Na mesma penalidade incorrerá aquele que" }] }] }

noncomputable def c_lei_8134_1990_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_8.cat, 134, "lei-8134-1990", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "contribuinte dos arts 9 e 10 da Lei 7713", what := "justificar acréscimo patrimonial somente pela parcela sobre a qual incidiu IR", refs := [⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 8, "9", "", none⟩, ⟨BrLaw.S.lei_7.cat, 713, "lei-7713-1988", some 9, "10", "", none⟩], quote := "somente será considerado o valor correspondente" }] }] }

noncomputable def all : List Coverage := [c_lei_8112_1990_208, c_lei_8112_1990_209, c_lei_8112_1990_210, c_lei_8112_1990_211, c_lei_8112_1990_212, c_lei_8112_1990_213, c_lei_8112_1990_214, c_lei_8112_1990_215, c_lei_8112_1990_216, c_lei_8112_1990_217, c_lei_8112_1990_218, c_lei_8112_1990_219, c_lei_8112_1990_220, c_lei_8112_1990_221, c_lei_8112_1990_222, c_lei_8112_1990_223, c_lei_8112_1990_224, c_lei_8112_1990_225, c_lei_8112_1990_226, c_lei_8112_1990_227, c_lei_8112_1990_228, c_lei_8112_1990_229, c_lei_8112_1990_231, c_lei_8112_1990_232, c_lei_8112_1990_233, c_lei_8112_1990_234, c_lei_8112_1990_235, c_lei_8112_1990_236, c_lei_8112_1990_237, c_lei_8112_1990_238, c_lei_8112_1990_239, c_lei_8112_1990_240, c_lei_8112_1990_241, c_lei_8112_1990_242, c_lei_8112_1990_243, c_lei_8112_1990_244, c_lei_8112_1990_251, c_lei_8112_1990_252, c_lei_8112_1990_253, c_lei_8112_1990_254, c_lei_8112_1990_255, c_lei_8112_1990_256, c_lei_8112_1990_257, c_lei_8112_1990_258, c_lei_8112_1990_259, c_lei_8112_1990_260, c_lei_8112_1990_262, c_lei_8112_1990_263, c_lei_8112_1990_264, c_lei_8112_1990_265, c_lei_8112_1990_267, c_lei_8112_1990_268, c_lei_8113_1990_0, c_lei_8113_1990_1, c_lei_8113_1990_2, c_lei_8113_1990_3, c_lei_8114_1990_4, c_lei_8114_1990_10, c_lei_8114_1990_11, c_lei_8114_1990_12, c_lei_8114_1990_13, c_lei_8114_1990_14, c_lei_8116_1990_0, c_lei_8116_1990_1, c_lei_8116_1990_2, c_lei_8116_1990_3, c_lei_8116_1990_4, c_lei_8116_1990_5, c_lei_8116_1990_6, c_lei_8116_1990_7, c_lei_8116_1990_8, c_lei_8116_1990_9, c_lei_8117_1990_1, c_lei_8117_1990_2, c_lei_8117_1990_3, c_lei_8117_1990_4, c_lei_8127_1990_1, c_lei_8127_1990_2, c_lei_8127_1990_3, c_lei_8128_1990_0, c_lei_8128_1990_1, c_lei_8128_1990_2, c_lei_8128_1990_3, c_lei_8128_1990_4, c_lei_8128_1990_5, c_lei_8130_1990_0, c_lei_8130_1990_1, c_lei_8130_1990_2, c_lei_8131_1990_0, c_lei_8131_1990_1, c_lei_8131_1990_2, c_lei_8132_1990_0, c_lei_8132_1990_1, c_lei_8132_1990_2, c_lei_8133_1990_0, c_lei_8133_1990_1, c_lei_8133_1990_2, c_lei_8133_1990_3, c_lei_8133_1990_4, c_lei_8133_1990_5, c_lei_8134_1990_0, c_lei_8134_1990_1, c_lei_8134_1990_2, c_lei_8134_1990_3, c_lei_8134_1990_4, c_lei_8134_1990_5, c_lei_8134_1990_6, c_lei_8134_1990_7, c_lei_8134_1990_8, c_lei_8134_1990_9, c_lei_8134_1990_10, c_lei_8134_1990_11, c_lei_8134_1990_12, c_lei_8134_1990_13, c_lei_8134_1990_14, c_lei_8134_1990_15, c_lei_8134_1990_16, c_lei_8134_1990_17, c_lei_8134_1990_18, c_lei_8134_1990_19]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_8112_1990_208, c_lei_8112_1990_209, c_lei_8112_1990_210, c_lei_8112_1990_211, c_lei_8112_1990_212, c_lei_8112_1990_213, c_lei_8112_1990_214, c_lei_8112_1990_215, c_lei_8112_1990_216, c_lei_8112_1990_217, c_lei_8112_1990_218, c_lei_8112_1990_219, c_lei_8112_1990_220, c_lei_8112_1990_221, c_lei_8112_1990_222, c_lei_8112_1990_223, c_lei_8112_1990_224, c_lei_8112_1990_225, c_lei_8112_1990_226, c_lei_8112_1990_227, c_lei_8112_1990_228, c_lei_8112_1990_229, c_lei_8112_1990_231, c_lei_8112_1990_232, c_lei_8112_1990_233, c_lei_8112_1990_234, c_lei_8112_1990_235, c_lei_8112_1990_236, c_lei_8112_1990_237, c_lei_8112_1990_238, c_lei_8112_1990_239, c_lei_8112_1990_240, c_lei_8112_1990_241, c_lei_8112_1990_242, c_lei_8112_1990_243, c_lei_8112_1990_244, c_lei_8112_1990_251, c_lei_8112_1990_252, c_lei_8112_1990_253, c_lei_8112_1990_254, c_lei_8112_1990_255, c_lei_8112_1990_256, c_lei_8112_1990_257, c_lei_8112_1990_258, c_lei_8112_1990_259, c_lei_8112_1990_260, c_lei_8112_1990_262, c_lei_8112_1990_263, c_lei_8112_1990_264, c_lei_8112_1990_265, c_lei_8112_1990_267, c_lei_8112_1990_268, c_lei_8113_1990_0, c_lei_8113_1990_1, c_lei_8113_1990_2, c_lei_8113_1990_3, c_lei_8114_1990_4, c_lei_8114_1990_10, c_lei_8114_1990_11, c_lei_8114_1990_12, c_lei_8114_1990_13, c_lei_8114_1990_14, c_lei_8116_1990_0, c_lei_8116_1990_1, c_lei_8116_1990_2, c_lei_8116_1990_3, c_lei_8116_1990_4, c_lei_8116_1990_5, c_lei_8116_1990_6, c_lei_8116_1990_7, c_lei_8116_1990_8, c_lei_8116_1990_9, c_lei_8117_1990_1, c_lei_8117_1990_2, c_lei_8117_1990_3, c_lei_8117_1990_4, c_lei_8127_1990_1, c_lei_8127_1990_2, c_lei_8127_1990_3, c_lei_8128_1990_0, c_lei_8128_1990_1, c_lei_8128_1990_2, c_lei_8128_1990_3, c_lei_8128_1990_4, c_lei_8128_1990_5, c_lei_8130_1990_0, c_lei_8130_1990_1, c_lei_8130_1990_2, c_lei_8131_1990_0, c_lei_8131_1990_1, c_lei_8131_1990_2, c_lei_8132_1990_0, c_lei_8132_1990_1, c_lei_8132_1990_2, c_lei_8133_1990_0, c_lei_8133_1990_1, c_lei_8133_1990_2, c_lei_8133_1990_3, c_lei_8133_1990_4, c_lei_8133_1990_5, c_lei_8134_1990_0, c_lei_8134_1990_1, c_lei_8134_1990_2, c_lei_8134_1990_3, c_lei_8134_1990_4, c_lei_8134_1990_5, c_lei_8134_1990_6, c_lei_8134_1990_7, c_lei_8134_1990_8, c_lei_8134_1990_9, c_lei_8134_1990_10, c_lei_8134_1990_11, c_lei_8134_1990_12, c_lei_8134_1990_13, c_lei_8134_1990_14, c_lei_8134_1990_15, c_lei_8134_1990_16, c_lei_8134_1990_17, c_lei_8134_1990_18, c_lei_8134_1990_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_8.N11
