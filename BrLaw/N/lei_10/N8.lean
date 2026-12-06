import BrLaw.Kernel.Norm
import BrLaw.S.adct_1
import BrLaw.S.cf_1
import BrLaw.S.lei_10
import BrLaw.S.lei_6
import BrLaw.S.lei_8
import BrLaw.S.lei_9

namespace BrLaw.N.lei_10.N8
open BrLaw

noncomputable def c_lei_10295_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Política Nacional de Conservação e Uso Racional de Energia", what := "visar alocação eficiente de recursos e preservação ambiental", quote := "visa a alocação eficiente de recursos" }] }] }

noncomputable def c_lei_10295_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fixar níveis máximos de consumo ou mínimos de eficiência energética", quote := "Poder Executivo estabelecerá níveis máximos de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "fixar níveis com base em valores técnica e economicamente viáveis", refs := [⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 1, "2", "", none⟩], quote := "Os níveis a que se refere" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 1, "2", "p2", some 1⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "estabelecer Programa de Metas para progressiva evolução dos níveis", when := "até 1 ano da publicação dos níveis", quote := "será estabelecido um Programa de Metas" }] }] }

noncomputable def c_lei_10295_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "fabricantes e importadores de máquinas e aparelhos", what := "adotar medidas para obedecer níveis de consumo e eficiência", quote := "são obrigados a adotar as medidas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "importadores de máquinas e aparelhos", what := "comprovar atendimento aos níveis durante o processo de importação", quote := "importadores devem comprovar o atendimento aos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "fabricantes e importadores", what := "recolher máquinas e aparelhos em desacordo no mercado", when := "no prazo máximo de 30 dias", quote := "deverão ser recolhidos, no prazo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 2, "3", "p3", some 2⟩, rules := [{ kind := .penalty, who := "fabricantes e importadores", what := "pagar multa de até 100% do preço de venda por unidade", cond := ["não recolhidas no prazo do § 2º"], amt := "até 100%", quote := "sujeitos às multas por unidade, a" }] }] }

noncomputable def c_lei_10295_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "desenvolver mecanismos para eficiência energética em edificações", scope := "no País", quote := "Poder Executivo desenvolverá mecanismos que promovam" }] }] }

noncomputable def c_lei_10295_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "ouvir entidades interessadas em audiência pública prévia", quote := "deverão ser ouvidas em audiência pública" }] }] }

noncomputable def c_lei_10295_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 295, "lei-10295-2001", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10298_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 298, "lei-10298-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 298, "lei-10298-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer incisos XIII a XVII ao art. 3º", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 2, "3", "", none⟩], quote := "passa a vigorar acrescido dos seguintes" }] }] }

noncomputable def c_lei_10298_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 298, "lei-10298-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 298, "lei-10298-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10300_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 0, "1", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "empregar desenvolver fabricar comercializar importar exportar minas antipessoal", scope := "território nacional", quote := "É vedado o emprego, o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .exemption, who := "Forças Armadas", what := "reter e manusear quantidade de minas antipessoal", quote := "Ficam ressalvados do disposto neste artigo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .definition, who := "mina terrestre antipessoal", what := "artefato explosivo acionado por presença de pessoa", quote := "entende-se mina terrestre antipessoal como o" }] }] }

noncomputable def c_lei_10300_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 1, "2", "", none⟩, rules := [{ kind := .penalty, who := "quem cometer conduta", what := "reclusão de 4 a 6 anos e multa", amt := "4 a 6 anos de reclusão", scope := "território nacional", quote := "É crime o emprego, o desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "condenado funcionário público civil ou militar", what := "ter pena acrescida de 1/3", amt := "aumento de 1/3", quote := "A pena é acrescida de 1/3" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 1, "2", "p2", some 1⟩, rules := [{ kind := .effect, who := "condenado reincidente", what := "ter pena acrescida de metade", amt := "aumento de 50%", quote := "A pena é acrescida de metade em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 1, "2", "p3", some 2⟩, rules := [{ kind := .exemption, who := "Forças Armadas e militares", what := "reter manusear e transferir minas fixadas", scope := "território nacional", quote := "Não constitui crime a retenção de" }] }] }

noncomputable def c_lei_10300_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "destinatários desta Lei", what := "cumprir Lei conforme cronograma de convenção internacional", quote := "O cumprimento desta Lei dar-se-á de" }] }] }

noncomputable def c_lei_10300_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Forças Armadas", what := "destruir minas antipessoal existentes no País", exc := ["p1"], scope := "no País", refs := [⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 0, "1", "p1", some 0⟩], quote := "A destruição das minas antipessoal existentes" }] }] }

noncomputable def c_lei_10300_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 300, "lei-10300-2001", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10302_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "servidores técnico-administrativos e técnico-marítimos", what := "ter vencimentos constantes do Anexo", exc := ["docentes e área jurídica da MP 2.229-43/2001"], when := "a partir de 1º de janeiro de 2002", quote := "passam a ser os constantes do Anexo" }] }] }

noncomputable def c_lei_10302_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos redistribuídos e empregos não enquadrados", what := "aplicar vencimentos constantes do art. 1º", refs := [⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 0, "1", "", none⟩], quote := "O estabelecido no art. 1º aplica-se" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 1, "2", "p1", some 0⟩, rules := [{ kind := .effect, who := "servidores de cargos efetivos redistribuídos", what := "enquadrar no PUCRCE a partir de 2002", when := "a partir de 1º de janeiro de 2002", refs := [⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 1, "2", "", none⟩], quote := "Ficam enquadrados no PUCRCE, a partir" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 1, "2", "p2", some 1⟩, rules := [{ kind := .procedure, who := "administração pública", what := "observar normas do PUCRCE no enquadramento", quote := "O enquadramento observará as normas pertinentes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 1, "2", "p3", some 2⟩, rules := [{ kind := .right, who := "servidores enquadrados", what := "perceber diferença salarial como vantagem pessoal nominal", quote := "será assegurada como vantagem pessoal nominalmente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 1, "2", "p4", some 3⟩, rules := [{ kind := .effect, who := "vantagem pessoal nominalmente identificada", what := "atualizar exclusivamente por revisão geral federal", quote := "A vantagem pessoal de que trata o" }] }] }

noncomputable def c_lei_10302_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "vencimentos do art. 1º", what := "incidir reajustes de revisão geral federal", when := "a partir de 1º de janeiro de 2002", refs := [⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 0, "1", "", none⟩], quote := "incidirão os reajustes concedidos a título" }] }] }

noncomputable def c_lei_10302_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 3, "4", "", none⟩, rules := [{ kind := .effect, who := "servidores técnico-administrativos e técnico-marítimos", what := "progredir funcionalmente por permanência mérito e qualificação", quote := "A progressão funcional dos servidores técnico-administrativos" }] }] }

noncomputable def c_lei_10302_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Gratificação de Desempenho de Atividade Técnico-Administrativa Educacional", what := "extinguir gratificação a partir de 2002", when := "a partir de 1º de janeiro de 2002", quote := "Fica extinta, a partir de 1" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 4, "5", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores ativos inativos e pensionistas", what := "receber GDAE nos percentuais fixados", when := "até 31 de dezembro de 2001", amt := "160% ou 140%", quote := "Até 31 de dezembro de 2001," }] }] }

noncomputable def c_lei_10302_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 5, "6", "", none⟩, rules := [{ kind := .prohibition, who := "servidores alcançados por esta Lei", what := "receber Gratificação de Atividade Executiva", quote := "Não é devida aos servidores alcançados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 5, "6", "pu", some 0⟩, rules := [{ kind := .exemption, who := "cargos técnicos-marítimos e administrativos redistribuídos", what := "afastar vedação do caput até 2001", when := "até 31 de dezembro de 2001", refs := [⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 1, "2", "", none⟩], quote := "Até 31 de dezembro de 2001," }] }] }

noncomputable def c_lei_10302_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 6, "6-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 6, "6-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 6, "6-A", "I", some 0⟩, rules := [{ kind := .prohibition, who := "servidores amparados por esta Lei", what := "receber vantagem pecuniária individual da Lei 10.698/2003", when := "a partir de 1º de janeiro de 2025", quote := "a vantagem pecuniária individual, de que" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 6, "6-A", "II", some 1⟩, rules := [{ kind := .prohibition, who := "servidores amparados por esta Lei", what := "receber gratificação GEAT da Lei 10.908/2004", when := "a partir de 1º de janeiro de 2025", quote := "a Gratificação Específica de Apoio Técnico-Administrativo" }] }] }

noncomputable def c_lei_10302_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 7, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 7, "7", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10302_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 8, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 302, "lei-10302-2001", some 8, "8", "", none⟩, rules := [{ kind := .revocation, who := "ordem jurídica", what := "revogar dispositivos da MP 2.229-43/2001", when := "a partir de 1º de janeiro de 2002", quote := "Ficam revogados o inciso XIII do art." }] }] }

noncomputable def c_lei_10303_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 303, "lei-10303-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 303, "lei-10303-2001", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "ordem jurídica", what := "dispor sobre alteração das Leis 6.404/1976 e 6.385/1976", quote := "Esta Lei altera e acrescenta dispositivos" }] }] }

noncomputable def c_lei_10303_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 303, "lei-10303-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 303, "lei-10303-2001", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 6.404/1976", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10303_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 303, "lei-10303-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 303, "lei-10303-2001", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "acrescer arts. 4º-A, 116-A, 165-A e 254-A", quote := "passa a vigorar acrescida dos seguintes" }] }] }

noncomputable def c_lei_10303_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 303, "lei-10303-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 303, "lei-10303-2001", some 3, "4", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar dispositivos da Lei nº 6.385/1976", quote := "passam a vigorar com a seguinte redação" }] }] }

noncomputable def c_lei_10304_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "terras pertencentes à União", what := "transferir domínio aos Estados de Roraima e Amapá", scope := "Roraima e Amapá", refs := [⟨BrLaw.S.adct_1.cat, 0, "adct-1988", some 13, "14", "", none⟩], quote := "passam ao domínio desses Estados, mantidos" }] }] }

noncomputable def c_lei_10304_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "I", some 0⟩, rules := [{ kind := .exemption, who := "terras da União", what := "excluir áreas do art. 20 da CF", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 19, "20", "II", some 1⟩, ⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 19, "20", "XI", some 10⟩], quote := "as áreas relacionadas nos incisos II" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "II", some 1⟩, rules := [{ kind := .exemption, who := "terras da União", what := "excluir terras destinadas a assentamento", quote := "as terras destinadas ou em processo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "III", some 2⟩, rules := [{ kind := .exemption, who := "terras da União", what := "excluir áreas de unidades de conservação", quote := "as áreas de unidades de conservação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "IV", some 3⟩, rules := [{ kind := .exemption, who := "terras da União", what := "excluir áreas afetadas a uso público", quote := "as áreas afetadas, de modo expresso" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "V", some 4⟩, rules := [{ kind := .exemption, who := "terras da União", what := "excluir áreas para Ministério da Defesa", quote := "as áreas destinadas a uso especial" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "VI", some 5⟩, rules := [{ kind := .exemption, who := "terras da União", what := "excluir áreas de títulos expedidos registrados", quote := "as áreas objeto de títulos originariamente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "p1", some 7⟩, rules := [{ kind := .right, who := "beneficiários de títulos não registrados", what := "manter direitos sob eventuais condições resolutivas", quote := "Ficam resguardados os direitos dos beneficiários" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "p2", some 8⟩, rules := [{ kind := .procedure, who := "União", what := "priorizar títulos registrados com memorial descritivo georreferenciado", refs := [⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "VI", some 5⟩], quote := "será feita priorizando-se os títulos expedidos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "p3", some 9⟩, rules := [{ kind := .exemption, who := "áreas com títulos registrados fora de RR ou AP", what := "afastar exclusão do inciso VI", quote := "não se aplica às áreas cujos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "p4", some 10⟩, rules := [{ kind := .duty, who := "União", what := "destacar áreas de exclusão em 1 ano", amt := "prazo de 1 ano", refs := [⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 0, "1", "", none⟩], quote := "deverão ser realizados pela União no" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 1, "2", "p5", some 11⟩, rules := [{ kind := .effect, who := "transferência das glebas", what := "não impedir transferência falta de georreferenciamento federal", scope := "Roraima e Amapá", quote := "A falta de georreferenciamento de áreas" }] }] }

noncomputable def c_lei_10304_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 2, "3", "I", some 0⟩, rules := [{ kind := .purpose, who := "terras transferidas", what := "destinar preferencialmente a atividades agropecuárias diversificadas", scope := "Roraima e Amapá", quote := "atividades agropecuárias diversificadas" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 2, "3", "II", some 1⟩, rules := [{ kind := .purpose, who := "terras transferidas", what := "destinar preferencialmente a desenvolvimento sustentável", scope := "Roraima e Amapá", quote := "atividades de desenvolvimento sustentável, de natureza" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 2, "3", "III", some 2⟩, rules := [{ kind := .purpose, who := "terras transferidas", what := "destinar preferencialmente a colonização e regularização", scope := "Roraima e Amapá", quote := "projetos de colonização e regularização fundiária" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 2, "3", "p1", some 3⟩, rules := [{ kind := .duty, who := "adquirente ou arrendatário estrangeiro", what := "obedecer limites da legislação federal", quote := "A aquisição ou o arrendamento de" }] }] }

noncomputable def c_lei_10304_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 304, "lei-10304-2001", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar esta Lei", quote := "O Poder Executivo regulamentará esta Lei" }] }] }

noncomputable def c_lei_10305_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 0, "1", "", none⟩, rules := [{ kind := .permission, who := "pessoas jurídicas", what := "registrar resultado cambial negativo no ativo diferido", when := "no ano-calendário de 2001", quote := "As pessoas jurídicas poderão registrar, em" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica que registrou despesa", what := "amortizar despesa no mínimo em 25% anuais", when := "a partir de 2001", amt := "no mínimo 25%", quote := "deverá ser amortizado à razão de" }] }] }

noncomputable def c_lei_10305_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "pessoa jurídica que adotou o procedimento", what := "excluir do lucro líquido a diferença amortizada", when := "relativo ao ano-calendário de 2001", refs := [⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 0, "1", "", none⟩], quote := "deverá excluir do lucro líquido, para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "pessoa jurídica tributada", what := "adicionar valor amortizado subseqüente ao lucro líquido", quote := "será adicionado ao lucro líquido, para" }] }] }

noncomputable def c_lei_10305_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "Secretaria da Receita Federal", what := "apurar valor cambial de transferências pelo critério", quote := "o valor em reais das transferências" }] }] }

noncomputable def c_lei_10305_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "CVM e Secretaria da Receita Federal", what := "expedir normas para aplicação desta Lei", quote := "expedirão normas necessárias à aplicação do" }] }] }

noncomputable def c_lei_10305_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "instituições autorizadas pelo Banco Central", what := "afastar aplicação dos arts. 1º e 2º", refs := [⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 1, "2", "", none⟩], quote := "O disposto nos arts. 1º e" }] }] }

noncomputable def c_lei_10305_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 305, "lei-10305-2001", some 5, "6", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10306_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 306, "lei-10306-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 306, "lei-10306-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar art. 3º da Lei nº 9.311/1996", refs := [⟨BrLaw.S.lei_9.cat, 311, "lei-9311-1996", some 2, "3", "", none⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10306_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 306, "lei-10306-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 306, "lei-10306-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10307_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 307, "lei-10307-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 307, "lei-10307-2001", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "Hospital das Clínicas da UFPE", what := "denominar Professor Romero Marques", scope := "Recife, Pernambuco", quote := "Fica denominado \"Hospital das Clínicas da" }] }] }

noncomputable def c_lei_10307_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 307, "lei-10307-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 307, "lei-10307-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de publicação", quote := "entra em vigor na data de sua" }] }] }

noncomputable def c_lei_10308_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "ordem jurídica", what := "estabelecer normas para destino de rejeitos radioativos", scope := "em território nacional", quote := "Esta Lei estabelece normas para o" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "intérpretes e aplicadores", what := "adotar nomenclatura técnica da ANSN", quote := "será adotada a nomenclatura técnica estabelecida" }] }] }

noncomputable def c_lei_10308_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "União", what := "responder pelo destino final de rejeitos via CNEN", scope := "território nacional", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", none, "", "", none⟩], quote := "é responsável pelo destino final dos" }] }] }

noncomputable def c_lei_10308_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 2, "3", "I", some 0⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "instalar e operar depósitos iniciais de rejeitos", quote := "depósitos iniciais;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 2, "3", "II", some 1⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "instalar e operar depósitos intermediários de rejeitos", quote := "depósitos intermediários;" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 2, "3", "III", some 2⟩, rules := [{ kind := .permission, who := "qualquer pessoa", what := "instalar e operar depósitos finais de rejeitos", quote := "depósitos finais." }] }] }

noncomputable def c_lei_10308_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "construtor ou operador", what := "observar critérios da ANSN para depósitos", quote := "serão construídos, licenciados, administrados e operados" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 3, "4", "p1", some 0⟩, rules := [{ kind := .permission, who := "titular de instalação de minério", what := "converter depósitos iniciais em finais", cond := ["com autorização da ANSN"], quote := "poderão ser convertidos em depósitos finais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 3, "4", "p2", some 1⟩, rules := [{ kind := .permission, who := "construtor de depósito", what := "construir excepcionalmente depósitos provisórios", cond := ["em acidentes radiológicos ou nucleares"], quote := "excepcionalmente, poderão ser construídos depósitos provisórios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 3, "4", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "operador de depósito final", what := "receber rejeitos radioativos em forma líquida ou gasosa", quote := "É vedado o recebimento nos depósitos finais" }] }] }

noncomputable def c_lei_10308_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "responsável pela seleção de local", what := "obedecer a critérios da ANSN para depósitos iniciais", quote := "seleção de locais para depósitos iniciais obedecerá" }] }] }

noncomputable def c_lei_10308_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "responsável pela seleção de local", what := "obedecer normas da ANSN para depósitos intermediários e finais", quote := "seleção de locais para instalação de depósitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 5, "6", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "declarar utilidade pública e desapropriar terrenos selecionados", exc := ["terrenos já forem de propriedade da União"], quote := "serão declarados de utilidade pública e desapropriados" }] }] }

noncomputable def c_lei_10308_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 6, "7", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "depositar rejeitos em ilhas oceânicas, plataforma ou águas territoriais", quote := "É proibido o depósito de rejeitos de quaisquer" }] }] }

noncomputable def c_lei_10308_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "titular da autorização da instalação geradora", what := "projetar, construir e instalar depósitos iniciais", quote := "projeto, a construção e a instalação de depósitos" }] }] }

noncomputable def c_lei_10308_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "CNEN", what := "projetar, construir e instalar depósitos intermediários e finais", quote := "Cabe à CNEN projetar, construir e instalar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 8, "9", "pu", some 0⟩, rules := [{ kind := .permission, who := "CNEN", what := "delegar serviços de projeto, construção e instalação a terceiros", refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 8, "9", "", none⟩], quote := "Poderá haver delegação dos serviços previstos no" }] }] }

noncomputable def c_lei_10308_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 9, "10", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 9, "10", "", none⟩, rules := [{ kind := .power, who := "ANSN", what := "licenciar depósitos iniciais, intermediários e finais", quote := "responsabilidade pelo licenciamento de depósitos iniciais" }] }] }

noncomputable def c_lei_10308_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "ANSN", what := "fiscalizar depósitos iniciais, intermediários e finais", quote := "fiscalização dos depósitos iniciais, intermediários e finais" }] }] }

noncomputable def c_lei_10308_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "titular da autorização da geradora", what := "administrar e operar depósitos iniciais", quote := "Constituem obrigações do titular da autorização para" }] }] }

noncomputable def c_lei_10308_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "CNEN", what := "administrar e operar depósitos intermediários e finais", quote := "Cabe à CNEN a administração e a operação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 12, "13", "pu", some 0⟩, rules := [{ kind := .permission, who := "CNEN", what := "delegar administração e operação a terceiros", refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 12, "13", "", none⟩], quote := "Poderá haver delegação dos serviços previstos no" }] }] }

noncomputable def c_lei_10308_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 13, "14", "", none⟩, rules := [{ kind := .duty, who := "titular da autorização da geradora", what := "remover rejeitos de depósitos iniciais para intermediários ou finais", quote := "remoção de rejeitos de depósitos iniciais para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 13, "14", "pu", some 0⟩, rules := [{ kind := .duty, who := "titular da autorização da geradora", what := "obter autorização específica da CNEN para remoção de rejeitos", refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 13, "14", "", none⟩], quote := "será sempre precedida de autorização específica da" }] }] }

noncomputable def c_lei_10308_2001_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 14, "15", "", none⟩, rules := [{ kind := .duty, who := "CNEN", what := "remover rejeitos dos depósitos intermediários para os finais", quote := "remoção de rejeitos dos depósitos intermediários para" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 14, "15", "pu", some 0⟩, rules := [{ kind := .permission, who := "CNEN", what := "delegar remoção de rejeitos a terceiros", refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 14, "15", "", none⟩], quote := "Poderá haver delegação do serviço previsto no" }] }] }

noncomputable def c_lei_10308_2001_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 15, "16", "", none⟩, rules := [{ kind := .duty, who := "titular da autorização da geradora", what := "arcar integralmente com custos dos depósitos iniciais", quote := "titular da autorização para a operação da instalação" }] }] }

noncomputable def c_lei_10308_2001_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 16, "17", "", none⟩, rules := [{ kind := .duty, who := "CNEN", what := "arcar com custos dos depósitos intermediários e finais", quote := "CNEN arcará com os custos relativos à" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 16, "17", "pu", some 0⟩, rules := [{ kind := .permission, who := "CNEN", what := "celebrar convênios ou cooperação com terceiros", refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 16, "17", "", none⟩], quote := "CNEN poderá celebrar com terceiros convênios ou" }] }] }

noncomputable def c_lei_10308_2001_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 17, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 17, "18", "", none⟩, rules := [{ kind := .duty, who := "depositante de rejeitos", what := "indenizar a CNEN pelos custos de depósito intermediário e final", quote := "serviço de depósito intermediário e final de rejeitos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 17, "18", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 17, "18", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "Comissão Deliberativa da CNEN", what := "considerar volume depositado na tabela de custos", quote := "volume a ser depositado" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 17, "18", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "Comissão Deliberativa da CNEN", what := "considerar ativo isotópico do volume na tabela de custos", quote := "ativo isotópico do volume recebido" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 17, "18", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "Comissão Deliberativa da CNEN", what := "considerar custos da instalação na tabela de custos", quote := "custo de licenciamento, da construção, da operação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 17, "18", "p2", some 4⟩, rules := [{ kind := .exemption, who := "projetos vinculados à Defesa Nacional", what := "dispensa de indenizar custos à CNEN", refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 17, "18", "", none⟩], quote := "dispensados do pagamento dos custos de que trata" }] }] }

noncomputable def c_lei_10308_2001_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 18, "19", "", none⟩, rules := [{ kind := .effect, who := "titular da autorização da instalação", what := "responsabilidade civil objetiva por danos causados em depósitos iniciais", quote := "responsabilidade civil por danos radiológicos pessoais, patrimoniais" }] }] }

noncomputable def c_lei_10308_2001_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 19, "20", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 19, "20", "", none⟩, rules := [{ kind := .effect, who := "CNEN", what := "responsabilidade civil objetiva por danos causados em depósitos intermediários ou finais", quote := "responsabilidade civil por danos radiológicos pessoais, patrimoniais" }] }] }

noncomputable def c_lei_10308_2001_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 20, "21", "", none⟩, rules := [{ kind := .effect, who := "titular da autorização de depósito inicial", what := "responsabilidade civil por danos em transporte do depósito inicial", quote := "transporte de rejeitos dos depósitos iniciais para" }] }] }

noncomputable def c_lei_10308_2001_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 21, "22", "", none⟩, rules := [{ kind := .effect, who := "CNEN", what := "responsabilidade civil por danos no transporte entre depósitos", quote := "responsabilidade civil por danos radiológicos pessoais, patrimoniais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 21, "22", "pu", some 0⟩, rules := [{ kind := .permission, who := "CNEN", what := "delegar serviço de transporte mantida a responsabilidade", refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 21, "22", "", none⟩], quote := "Poderá haver delegação do serviço previsto no" }] }] }

noncomputable def c_lei_10308_2001_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 22, "23", "", none⟩, rules := [{ kind := .effect, who := "operador de depósito inicial, intermediário ou final", what := "sujeição da autorização às garantias da Lei nº 6.453/1977", refs := [⟨BrLaw.S.lei_6.cat, 453, "lei-6453-1977", some 12, "13", "", none⟩], quote := "condicionam-se à prestação das garantias previstas" }] }] }

noncomputable def c_lei_10308_2001_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "titular da autorização para operação", what := "oferecer garantia para indenizações por danos radiológicos", quote := "deverá oferecer garantia para cobrir as indenizações" }] }] }

noncomputable def c_lei_10308_2001_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 24, "25", "", none⟩, rules := [{ kind := .duty, who := "prestador de serviços", what := "oferecer garantia para indenizações por danos radiológicos", cond := ["operar depósitos intermediários ou finais"], refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 12, "13", "", none⟩], quote := "prestador de serviços deverá oferecer garantia para" }] }] }

noncomputable def c_lei_10308_2001_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 25, "26", "", none⟩, rules := [{ kind := .effect, who := "CNEN", what := "aquisição de todos os direitos sobre rejeitos radioativos entregues", quote := "transfere à CNEN todos os direitos sobre" }] }] }

noncomputable def c_lei_10308_2001_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 26, "27", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 26, "27", "", none⟩, rules := [{ kind := .power, who := "ANSN", what := "determinar construção de depósitos provisórios em acidentes nucleares ou radiológicos", quote := "ANSN, a seu exclusivo critério, poderá determinar" }] }] }

noncomputable def c_lei_10308_2001_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 27, "28", "", none⟩, rules := [{ kind := .power, who := "CNEN", what := "selecionar local, projetar, construir, operar e administrar depósitos provisórios", quote := "exclusiva responsabilidade da CNEN" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 27, "28", "p1", some 0⟩, rules := [{ kind := .power, who := "ANSN", what := "fiscalizar depósitos provisórios", quote := "fiscalização dos depósitos provisórios será exercida pela" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 27, "28", "p2", some 1⟩, rules := [{ kind := .duty, who := "CNEN", what := "arcar com custos relativos aos depósitos provisórios", quote := "custos relativos aos depósitos provisórios, inclusive os" }] }] }

noncomputable def c_lei_10308_2001_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 29, "30", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 29, "30", "", none⟩, rules := [{ kind := .duty, who := "Estado onde ocorrer o acidente", what := "fornecer guarda policial para segurança do depósito provisório", quote := "será responsável pelo fornecimento de guarda policial" }] }] }

noncomputable def c_lei_10308_2001_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 30, "31", "", none⟩, rules := [{ kind := .effect, who := "CNEN", what := "responsabilidade civil por danos de rejeitos em depósitos provisórios ou transporte", quote := "responsabilidade civil por danos radiológicos pessoais, patrimoniais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 30, "31", "pu", some 0⟩, rules := [{ kind := .effect, who := "Estado onde ocorrer o acidente", what := "responsabilidade civil por danos decorrentes de falha na segurança física", quote := "responsabilidade civil pelos danos radiológicos causados por" }] }] }

noncomputable def c_lei_10308_2001_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 31, "32", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 31, "32", "", none⟩, rules := [{ kind := .effect, who := "responsável por dano", what := "atribuição da responsabilidade civil na forma da Lei nº 6.453/1977", quote := "responsabilidade civil por danos decorrentes das atividades" }] }] }

noncomputable def c_lei_10308_2001_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 32, "33", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 32, "33", "", none⟩, rules := [{ kind := .right, who := "CNEN", what := "direito de regresso contra prestadores culpados ou dolosos", cond := ["culpa ou dolo dos prestadores"], quote := "assegurado à CNEN o direito de regresso" }] }] }

noncomputable def c_lei_10308_2001_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 33, "34", "", none⟩, rules := [{ kind := .right, who := "Municípios com depósito de rejeito", what := "receber mensalmente compensação financeira", quote := "Municípios que abriguem depósitos de rejeitos radioativos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 33, "34", "p1", some 0⟩, rules := [{ kind := .effect, who := "Municípios com depósito de rejeito", what := "compensação financeira mensal mínima de dez por cento dos custos", amt := ">= 10%", refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 33, "34", "", none⟩], quote := "compensação prevista no caput deste artigo não" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 33, "34", "p2", some 1⟩, rules := [{ kind := .duty, who := "CNEN", what := "receber e transferir mensalmente a compensação devida aos Municípios", quote := "Caberá à CNEN receber e transferir aos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 33, "34", "p3", some 2⟩, rules := [{ kind := .duty, who := "titular da autorização da geradora", what := "pagar diretamente ao Município a compensação financeira", cond := ["depósitos iniciais e intermediários sem pagamentos do § 1º"], refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 33, "34", "p1", some 0⟩, ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 17, "18", "p1", some 0⟩], quote := "titular da autorização da operação da instalação" }] }] }

noncomputable def c_lei_10308_2001_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "órgãos responsáveis pela fiscalização desta Lei", what := "enviar relatório anual sobre depósitos ao Congresso Nacional", quote := "órgãos responsáveis pela fiscalização desta Lei enviarão" }] }] }

noncomputable def c_lei_10308_2001_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 35, "36", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "importar rejeitos radioativos", quote := "É proibida a importação de rejeitos radioativos" }] }] }

noncomputable def c_lei_10308_2001_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 36, "37", "", none⟩, rules := [{ kind := .duty, who := "CNEN", what := "iniciar estudos para depósito final de rejeitos radioativos", quote := "CNEN deverá iniciar estudos para a seleção" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 36, "37", "pu", some 0⟩, rules := [{ kind := .right, who := "CNEN", what := "receber dotação orçamentária específica", refs := [⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 36, "37", "", none⟩], quote := "CNEN deverá receber dotação orçamentária específica" }] }] }

noncomputable def c_lei_10308_2001_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 308, "lei-10308-2001", some 38, "39", "", none⟩, rules := [{ kind := .commencement, who := "todos", what := "vigência desta Lei na data de publicação", quote := "Esta Lei entra em vigor na data" }] }] }

noncomputable def c_lei_10309_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "União", what := "assumir responsabilidades civis perante terceiros por atos contra aeronaves", quote := "Fica a União autorizada a assumir as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 0, "1", "pu", some 0⟩, rules := [{ kind := .effect, who := "União", what := "limitação da assunção ao maior valor estrangeiro deduzida cobertura segurada", refs := [⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 0, "1", "", none⟩, ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 0, "1", "", none⟩], quote := "montante global das assunções a que se" }] }] }

noncomputable def c_lei_10309_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "empresa aérea brasileira", what := "limite coberto condicionado ao seguro de terceiros de 10/09/2001", when := "2001-09-10", quote := "limite coberto para cada empresa aérea dependerá" }] }] }

noncomputable def c_lei_10309_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "empresas aéreas brasileiras", what := "apresentar plano de segurança ao Ministério da Defesa em 30 dias", when := "30 dias", quote := "deverão apresentar ao Ministério da Defesa plano" }] }] }

noncomputable def c_lei_10309_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado da Defesa", what := "atestar que o sinistro decorreu de guerra ou terrorismo", quote := "Caberá ao Ministro de Estado da Defesa" }] }] }

noncomputable def c_lei_10309_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "atos praticados sob a MP nº 2/2001", what := "convalidação", quote := "Ficam convalidados os atos praticados com" }] }] }

noncomputable def c_lei_10309_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 309, "lei-10309-2001", some 6, "7", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10310_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 0, "1", "", none⟩, rules := [{ kind := .appropriation, who := "União", what := "complementar recursos necessários à cobertura do bônus individual", quote := "Fica a União autorizada a complementar" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .procedure, who := "União", what := "complementação só ocorre se recursos previstos forem insuficientes", refs := [⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 0, "1", "", none⟩], quote := "somente será efetivada quando os recursos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .duty, who := "Ministério de Minas e Energia", what := "efetuar repasse dos recursos às concessionárias de distribuição", quote := "encarregado de efetuar o repasse" }] }] }

noncomputable def c_lei_10310_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "ANEEL", what := "fiscalizar contas das concessionárias e definir valor a repassar", refs := [⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 0, "1", "p2", some 1⟩], quote := "Caberá à ANEEL fiscalizar as" }] }] }

noncomputable def c_lei_10310_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 2, "3", "", none⟩, rules := [{ kind := .effect, who := "ANEEL", what := "saldo positivo será compensado integralmente nas tarifas", refs := [⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 0, "1", "", none⟩], quote := "será compensado integralmente nas tarifas" }] }] }

noncomputable def c_lei_10310_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Câmara de Gestão de Energia Elétrica - GCE", what := "estabelecer prazos e procedimentos para execução desta Lei", quote := "A GCE estabelecerá prazos e" }] }] }

noncomputable def c_lei_10310_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 310, "lei-10310-2001", some 4, "5", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10311_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 0, "1", "pu", some 3⟩, rules := [{ kind := .exemption, who := "Estado do Piauí", what := "não aplicação do feriado de 22 de outubro", scope := "PI", quote := "não se aplica ao Estado do" }] }] }

noncomputable def c_lei_10311_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 1, "2", "", none⟩, rules := [{ kind := .power, who := "Câmara de Gestão da Crise de Energia Elétrica - GCE", what := "declarar feriados civis adicionais no Sistema Elétrico Interligado", refs := [⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 0, "1", "", none⟩], quote := "autorizada a declarar feriados civis adicionais" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 1, "2", "pu", some 0⟩, rules := [{ kind := .power, who := "Câmara de Gestão da Crise de Energia Elétrica - GCE", what := "cancelar feriados declarados ou previstos no art. 1º", refs := [⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 0, "1", "", none⟩], quote := "autorizada a cancelar os feriados" }] }] }

noncomputable def c_lei_10311_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 311, "lei-10311-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10312_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "vendedor de gás natural canalizado", what := "alíquotas de PIS/Pasep e Cofins reduzidas a zero", amt := "0%", quote := "reduzidas a 0 (zero) as" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 0, "1", "p1", some 0⟩, rules := [{ kind := .effect, who := "vendedor de gás natural canalizado", what := "redução alcança vendas para usinas termelétricas do PPT", refs := [⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 0, "1", "", none⟩], quote := "O disposto no caput alcança" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 0, "1", "p2", some 1⟩, rules := [{ kind := .effect, who := "vendedor de gás natural canalizado", what := "receitas abrangem supridora-distribuidora e distribuidora-usina", quote := "As receitas de que tratam" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 0, "1", "p3", some 2⟩, rules := [{ kind := .effect, who := "vendedor de gás natural canalizado", what := "alíquota zero incide sobre gás entregue e parcelas contratuais", amt := "0%", quote := "incidirá sobre a parcela referente ao" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 0, "1", "p4", some 3⟩, rules := [{ kind := .definition, who := "cláusula take or pay", what := "obrigação de fornecimento e aquisição com pagamento mesmo sem utilização", quote := "Entende-se por cláusula take or" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 0, "1", "p5", some 4⟩, rules := [{ kind := .definition, who := "cláusula ship or pay", what := "remuneração pela capacidade de transporte em percentual do volume contratado", quote := "Entende-se por cláusula ship or" }] }] }

noncomputable def c_lei_10312_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "vendedor de carvão mineral", what := "alíquotas de PIS/Pasep e Cofins reduzidas a zero", amt := "0%", refs := [⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 0, "1", "", none⟩], quote := "Ficam reduzidas a zero por cento" }] }] }

noncomputable def c_lei_10312_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Secretaria da Receita Federal", what := "estabelecer normas operacionais e exigir registro especial", quote := "poderá estabelecer normas operacionais destinadas" }] }] }

noncomputable def c_lei_10312_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 312, "lei-10312-2001", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na publicação com efeitos no quarto mês", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10314_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 314, "lei-10314-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 314, "lei-10314-2001", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "Aeroporto Internacional de Guarulhos", what := "denominação para Aeroporto Internacional São Paulo/Guarulhos - Franco Montoro", quote := "passa a denominar-se \"Aeroporto Internacional" }] }] }

noncomputable def c_lei_10314_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 314, "lei-10314-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 314, "lei-10314-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10316_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "criação de autarquia federal vinculada ao Ministério do Meio Ambiente", scope := "Rio de Janeiro", quote := "Fica criada a autarquia federal" }] }] }

noncomputable def c_lei_10316_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "I", some 0⟩, rules := [{ kind := .power, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "subsidiar Ministério na elaboração de política de biodiversidade", quote := "subsidiar o Ministério do Meio Ambiente" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "II", some 1⟩, rules := [{ kind := .power, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "criar e manter programas de apoio a jardins botânicos", quote := "criar e manter programas de apoio" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "III", some 2⟩, rules := [{ kind := .power, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "manter operacionalização do Sistema Nacional de Registro de Jardins", quote := "manter a operacionalização e o controle" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "IV", some 3⟩, rules := [{ kind := .power, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "desenvolver programas de pesquisa e estimular desenvolvimento tecnológico da botânica", quote := "desenvolver e difundir programas de pesquisa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "V", some 4⟩, rules := [{ kind := .power, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "manter e ampliar coleções nacionais de referência", quote := "manter e ampliar coleções nacionais de" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "VI", some 5⟩, rules := [{ kind := .power, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "manter e ampliar acervo bibliográfico especializado", quote := "manter e ampliar o acervo bibliográfico" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "VII", some 6⟩, rules := [{ kind := .power, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "estimular e manter programas de formação e capacitação", quote := "estimular e manter programas de formação" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "VIII", some 7⟩, rules := [{ kind := .duty, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "manter banco de germoplasma e divulgar anualmente index seminum", quote := "manter banco de germoplasma e promover" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "IX", some 8⟩, rules := [{ kind := .power, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "manter unidades associadas dos ecossistemas brasileiros", quote := "manter unidades associadas representativas dos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 1, "2", "X", some 9⟩, rules := [{ kind := .power, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "analisar propostas e firmar acordos e convênios internacionais", quote := "analisar propostas e firmar acordos" }] }] }

noncomputable def c_lei_10316_2001_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do JBRJ", what := "substituição por Diretor designado com anuência prévia ministerial", quote := "será substituído, em seus impedimentos" }] }] }

noncomputable def c_lei_10316_2001_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 4, "5", "", none⟩, rules := [{ kind := .prohibition, who := "dirigentes do JBRJ", what := "exercício de qualquer outra atividade profissional, empresarial, sindical ou político-partidária", exc := ["pu"], quote := "é vedado o exercício de qualquer" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 4, "5", "pu", some 0⟩, rules := [{ kind := .exemption, who := "dirigentes do JBRJ", what := "atividades profissionais decorrentes de vínculos com entidades de ensino/pesquisa", refs := [⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 4, "5", "", none⟩], quote := "não se aplica aos casos de" }] }] }

noncomputable def c_lei_10316_2001_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 5, "6", "", none⟩, rules := [{ kind := .effect, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "transferência de competências, acervo, obrigações, direitos e gestão orçamentária", quote := "serão transferidos as competências, o acervo" }] }] }

noncomputable def c_lei_10316_2001_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 6, "7", "", none⟩, rules := [{ kind := .definition, who := "patrimônio do JBRJ", what := "bens e direitos próprios, conferidos, adquiridos ou incorporados", quote := "Constituem patrimônio do JBRJ os" }] }] }

noncomputable def c_lei_10316_2001_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "I", some 0⟩, rules := [{ kind := .definition, who := "receitas do JBRJ", what := "dotações orçamentárias consignadas no Orçamento-Geral da União", quote := "as dotações orçamentárias que lhe" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "II", some 1⟩, rules := [{ kind := .definition, who := "receitas do JBRJ", what := "recursos de convênios, acordos ou contratos", quote := "os recursos provenientes de convênios" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "III", some 2⟩, rules := [{ kind := .definition, who := "receitas do JBRJ", what := "doações, legados, subvenções e outros recursos destinados", quote := "as doações, legados, subvenções e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "IV", some 3⟩, rules := [{ kind := .definition, who := "receitas do JBRJ", what := "produto da venda de publicações, material, emolumentos e taxas", quote := "o produto da venda de publicações" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "V", some 4⟩, rules := [{ kind := .definition, who := "receitas do JBRJ", what := "retribuição por serviços prestados a terceiros", quote := "retribuição por serviços de qualquer natureza" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "VI", some 5⟩, rules := [{ kind := .definition, who := "receitas do JBRJ", what := "rendas de atividades afetas ou de exploração de imóveis", quote := "as rendas de qualquer natureza, resultantes" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "VII", some 6⟩, rules := [{ kind := .definition, who := "receitas do JBRJ", what := "receitas de empréstimos, auxílios, subvenções, contribuições e dotações", quote := "as receitas provenientes de empréstimos" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 7, "8", "VIII", some 7⟩, rules := [{ kind := .definition, who := "receitas do JBRJ", what := "recursos de transferência de outros órgãos da administração", quote := "os recursos de transferência de outros" }] }] }

noncomputable def c_lei_10316_2001_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 8, "9", "", none⟩, rules := [{ kind := .effect, who := "União", what := "bens e direitos integram patrimônio da União em dissolução", cond := ["dissolução da Autarquia"], quote := "passarão a integrar o patrimônio da" }] }] }

noncomputable def c_lei_10316_2001_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Instituto de Pesquisas Jardim Botânico do Rio de Janeiro - JBRJ", what := "criação do Quadro de Pessoal Efetivo da Autarquia", quote := "Fica criado o Quadro de Pessoal" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 9, "10", "pu", some 0⟩, rules := [{ kind := .effect, who := "servidores do Ministério do Meio Ambiente", what := "redistribuição para compor o Quadro de Pessoal do JBRJ", refs := [⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 9, "10", "", none⟩], quote := "Ficam redistribuídos os servidores do" }] }] }

noncomputable def c_lei_10316_2001_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 10, "11", "I", some 0⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "transferir acervo técnico e patrimonial, direitos e receitas ao JBRJ", quote := "transferir para o JBRJ o acervo" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 10, "11", "II", some 1⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "remanejar, transferir ou utilizar saldos orçamentários para estruturar JBRJ", quote := "remanejar, transferir ou utilizar os" }] }] }

noncomputable def c_lei_10316_2001_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 11, "12", "", none⟩, rules := [{ kind := .duty, who := "Consultoria Jurídica do MMA e Advocacia-Geral da União", what := "prestar assistência jurídica até provimento do Procurador-Geral da Autarquia", quote := "prestarão ao JBRJ, no âmbito" }] }] }

noncomputable def c_lei_10316_2001_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 12, "13", "", none⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "publicar Estrutura Regimental no prazo de trinta dias", when := "prazo de 30 dias", quote := "publicação da Estrutura Regimental da" }] }] }

noncomputable def c_lei_10316_2001_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 13, "14", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 316, "lei-10316-2001", some 13, "14", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10317_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 317, "lei-10317-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 317, "lei-10317-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 1.060/1950", what := "acrescenta inciso VI ao art. 3º", quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10317_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 317, "lei-10317-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 317, "lei-10317-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10327_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 327, "lei-10327-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 327, "lei-10327-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 8.171/1991", what := "acrescenta inciso II ao art. 6º e renumera demais", refs := [⟨BrLaw.S.lei_8.cat, 171, "lei-8171-1991", some 5, "6", "", none⟩], quote := "passa a vigorar acrescido do seguinte" }] }] }

noncomputable def c_lei_10327_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 327, "lei-10327-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 327, "lei-10327-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10328_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 328, "lei-10328-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 328, "lei-10328-2001", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 9.394/1996", what := "altera redação do § 3º do art. 26", refs := [⟨BrLaw.S.lei_9.cat, 394, "lei-9394-1996", some 30, "26", "p3", some 2⟩], quote := "passa a vigorar com a seguinte" }] }] }

noncomputable def c_lei_10328_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 328, "lei-10328-2001", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 328, "lei-10328-2001", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_10330_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 330, "lei-10330-2001", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 330, "lei-10330-2001", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "selo comemorativo", what := "criação de selo do centenário de Juscelino Kubitschek", quote := "É criado o selo comemorativo do" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 330, "lei-10330-2001", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "Empresa Brasileira de Correios e Telégrafos - ECT", what := "criação, emissão, comercialização e definição de valor do selo", quote := "Incumbe à Empresa Brasileira de" }] }] }

noncomputable def c_lei_10330_2001_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 330, "lei-10330-2001", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 330, "lei-10330-2001", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "lei", what := "entra em vigor na data de sua publicação", quote := "Esta Lei entra em vigor na" }] }] }

noncomputable def c_lei_10331_2001_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 0, "1", "", none⟩, rules := [{ kind := .right, who := "servidores públicos federais", what := "revisão anual geral de remunerações e subsídios em janeiro", when := "mês de janeiro", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 37, "37", "X", some 9⟩], quote := "serão revistos, na forma do inciso" }] }] }

noncomputable def c_lei_10331_2001_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 1, "2", "I", some 0⟩, rules := [{ kind := .procedure, who := "Poder Executivo", what := "revisão geral anual exige autorização na LDO", quote := "autorização na lei de diretrizes orçamentárias" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 1, "2", "II", some 1⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "revisão geral anual exige definição de índice em lei específica", quote := "definição do índice em lei específica" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 1, "2", "III", some 2⟩, rules := [{ kind := .procedure, who := "Congresso Nacional", what := "revisão geral anual exige previsão de despesa e fontes na LOA", quote := "previsão do montante da respectiva despesa" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 1, "2", "IV", some 3⟩, rules := [{ kind := .procedure, who := "governo", what := "revisão geral anual exige comprovação de disponibilidade financeira", quote := "comprovação da disponibilidade financeira que configure" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 1, "2", "V", some 4⟩, rules := [{ kind := .procedure, who := "governo", what := "revisão geral anual exige compatibilidade com evolução das remunerações no mercado", quote := "compatibilidade com a evolução nominal e" }] },
      { loc := ⟨BrLaw.S.lei_10.cat, 331, "lei-10331-2001", some 1, "2", "VI", some 5⟩, rules := [{ kind := .procedure, who := "governo", what := "revisão geral anual exige atendimento aos limites da despesa com pessoal", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 192, "169", "", none⟩], quote := "atendimento aos limites para despesa com" }] }] }

noncomputable def all : List Coverage := [c_lei_10295_2001_0, c_lei_10295_2001_1, c_lei_10295_2001_2, c_lei_10295_2001_3, c_lei_10295_2001_4, c_lei_10295_2001_5, c_lei_10298_2001_0, c_lei_10298_2001_1, c_lei_10300_2001_0, c_lei_10300_2001_1, c_lei_10300_2001_2, c_lei_10300_2001_3, c_lei_10300_2001_4, c_lei_10302_2001_0, c_lei_10302_2001_1, c_lei_10302_2001_2, c_lei_10302_2001_3, c_lei_10302_2001_4, c_lei_10302_2001_5, c_lei_10302_2001_6, c_lei_10302_2001_7, c_lei_10302_2001_8, c_lei_10303_2001_0, c_lei_10303_2001_1, c_lei_10303_2001_2, c_lei_10303_2001_3, c_lei_10304_2001_0, c_lei_10304_2001_1, c_lei_10304_2001_2, c_lei_10304_2001_3, c_lei_10305_2001_0, c_lei_10305_2001_1, c_lei_10305_2001_2, c_lei_10305_2001_3, c_lei_10305_2001_4, c_lei_10305_2001_5, c_lei_10306_2001_0, c_lei_10306_2001_1, c_lei_10307_2001_0, c_lei_10307_2001_1, c_lei_10308_2001_0, c_lei_10308_2001_1, c_lei_10308_2001_2, c_lei_10308_2001_3, c_lei_10308_2001_4, c_lei_10308_2001_5, c_lei_10308_2001_6, c_lei_10308_2001_7, c_lei_10308_2001_8, c_lei_10308_2001_9, c_lei_10308_2001_10, c_lei_10308_2001_11, c_lei_10308_2001_12, c_lei_10308_2001_13, c_lei_10308_2001_14, c_lei_10308_2001_15, c_lei_10308_2001_16, c_lei_10308_2001_17, c_lei_10308_2001_18, c_lei_10308_2001_19, c_lei_10308_2001_20, c_lei_10308_2001_21, c_lei_10308_2001_22, c_lei_10308_2001_23, c_lei_10308_2001_24, c_lei_10308_2001_25, c_lei_10308_2001_26, c_lei_10308_2001_27, c_lei_10308_2001_29, c_lei_10308_2001_30, c_lei_10308_2001_31, c_lei_10308_2001_32, c_lei_10308_2001_33, c_lei_10308_2001_34, c_lei_10308_2001_35, c_lei_10308_2001_36, c_lei_10308_2001_38, c_lei_10309_2001_0, c_lei_10309_2001_1, c_lei_10309_2001_2, c_lei_10309_2001_3, c_lei_10309_2001_5, c_lei_10309_2001_6, c_lei_10310_2001_0, c_lei_10310_2001_1, c_lei_10310_2001_2, c_lei_10310_2001_3, c_lei_10310_2001_4, c_lei_10311_2001_0, c_lei_10311_2001_1, c_lei_10311_2001_2, c_lei_10312_2001_0, c_lei_10312_2001_1, c_lei_10312_2001_2, c_lei_10312_2001_3, c_lei_10314_2001_0, c_lei_10314_2001_1, c_lei_10316_2001_0, c_lei_10316_2001_1, c_lei_10316_2001_3, c_lei_10316_2001_4, c_lei_10316_2001_5, c_lei_10316_2001_6, c_lei_10316_2001_7, c_lei_10316_2001_8, c_lei_10316_2001_9, c_lei_10316_2001_10, c_lei_10316_2001_11, c_lei_10316_2001_12, c_lei_10316_2001_13, c_lei_10317_2001_0, c_lei_10317_2001_1, c_lei_10327_2001_0, c_lei_10327_2001_1, c_lei_10328_2001_0, c_lei_10328_2001_1, c_lei_10330_2001_0, c_lei_10330_2001_2, c_lei_10331_2001_0, c_lei_10331_2001_1]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_10295_2001_0, c_lei_10295_2001_1, c_lei_10295_2001_2, c_lei_10295_2001_3, c_lei_10295_2001_4, c_lei_10295_2001_5, c_lei_10298_2001_0, c_lei_10298_2001_1, c_lei_10300_2001_0, c_lei_10300_2001_1, c_lei_10300_2001_2, c_lei_10300_2001_3, c_lei_10300_2001_4, c_lei_10302_2001_0, c_lei_10302_2001_1, c_lei_10302_2001_2, c_lei_10302_2001_3, c_lei_10302_2001_4, c_lei_10302_2001_5, c_lei_10302_2001_6, c_lei_10302_2001_7, c_lei_10302_2001_8, c_lei_10303_2001_0, c_lei_10303_2001_1, c_lei_10303_2001_2, c_lei_10303_2001_3, c_lei_10304_2001_0, c_lei_10304_2001_1, c_lei_10304_2001_2, c_lei_10304_2001_3, c_lei_10305_2001_0, c_lei_10305_2001_1, c_lei_10305_2001_2, c_lei_10305_2001_3, c_lei_10305_2001_4, c_lei_10305_2001_5, c_lei_10306_2001_0, c_lei_10306_2001_1, c_lei_10307_2001_0, c_lei_10307_2001_1, c_lei_10308_2001_0, c_lei_10308_2001_1, c_lei_10308_2001_2, c_lei_10308_2001_3, c_lei_10308_2001_4, c_lei_10308_2001_5, c_lei_10308_2001_6, c_lei_10308_2001_7, c_lei_10308_2001_8, c_lei_10308_2001_9, c_lei_10308_2001_10, c_lei_10308_2001_11, c_lei_10308_2001_12, c_lei_10308_2001_13, c_lei_10308_2001_14, c_lei_10308_2001_15, c_lei_10308_2001_16, c_lei_10308_2001_17, c_lei_10308_2001_18, c_lei_10308_2001_19, c_lei_10308_2001_20, c_lei_10308_2001_21, c_lei_10308_2001_22, c_lei_10308_2001_23, c_lei_10308_2001_24, c_lei_10308_2001_25, c_lei_10308_2001_26, c_lei_10308_2001_27, c_lei_10308_2001_29, c_lei_10308_2001_30, c_lei_10308_2001_31, c_lei_10308_2001_32, c_lei_10308_2001_33, c_lei_10308_2001_34, c_lei_10308_2001_35, c_lei_10308_2001_36, c_lei_10308_2001_38, c_lei_10309_2001_0, c_lei_10309_2001_1, c_lei_10309_2001_2, c_lei_10309_2001_3, c_lei_10309_2001_5, c_lei_10309_2001_6, c_lei_10310_2001_0, c_lei_10310_2001_1, c_lei_10310_2001_2, c_lei_10310_2001_3, c_lei_10310_2001_4, c_lei_10311_2001_0, c_lei_10311_2001_1, c_lei_10311_2001_2, c_lei_10312_2001_0, c_lei_10312_2001_1, c_lei_10312_2001_2, c_lei_10312_2001_3, c_lei_10314_2001_0, c_lei_10314_2001_1, c_lei_10316_2001_0, c_lei_10316_2001_1, c_lei_10316_2001_3, c_lei_10316_2001_4, c_lei_10316_2001_5, c_lei_10316_2001_6, c_lei_10316_2001_7, c_lei_10316_2001_8, c_lei_10316_2001_9, c_lei_10316_2001_10, c_lei_10316_2001_11, c_lei_10316_2001_12, c_lei_10316_2001_13, c_lei_10317_2001_0, c_lei_10317_2001_1, c_lei_10327_2001_0, c_lei_10327_2001_1, c_lei_10328_2001_0, c_lei_10328_2001_1, c_lei_10330_2001_0, c_lei_10330_2001_2, c_lei_10331_2001_0, c_lei_10331_2001_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_10.N8
