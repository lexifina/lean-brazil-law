import BrLaw.Kernel.Norm
import BrLaw.S.cf_1
import BrLaw.S.dl_5
import BrLaw.S.lc_0
import BrLaw.S.lei_10
import BrLaw.S.lei_11
import BrLaw.S.lei_12
import BrLaw.S.lei_4
import BrLaw.S.lei_5
import BrLaw.S.lei_8

namespace BrLaw.N.lei_11.N24
open BrLaw

noncomputable def c_lei_11440_2006_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 42, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 42, "43", "", none⟩, rules := [{ kind := .prohibition, who := "Ministro-Conselheiro comissionado", what := "permanecer por mais de cinco anos no posto", exc := ["ressalvadas hipóteses do art. 42"], refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 41, "42", "", none⟩], quote := "não será superior a 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 42, "43", "p1", some 0⟩, rules := [{ kind := .permission, who := "Ministro de Segunda Classe", what := "estender permanência no exterior respeitando limite de posto", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 42, "43", "", none⟩], quote := "O período de permanência no exterior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 42, "43", "p2", some 1⟩, rules := [{ kind := .permission, who := "Conselheiro", what := "estender permanência respeitando três anos e rodízio", amt := "3 anos", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "III", some 2⟩], quote := "poderá estender-se segundo o interesse" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 42, "43", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "Conselheiro com permanência estendida", what := "retornar a posto grupo A sem interstício prévio", cond := ["ter servido em posto A", "estendido mandato"], exc := ["cumprir missão em dois C ou um D"], refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 42, "43", "p2", some 1⟩], quote := "somente poderá ser removido novamente para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 42, "43", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "Conselheiro que serviu em A e B", what := "retornar a posto B sem prévio cumprimento em C", cond := ["serviço consecutivo em grupos A e B"], quote := "somente será novamente removido para posto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 42, "43", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "servidor nos postos C e D", what := "permanecer por mais de dois anos", exc := ["prorrogada por até um ano com anuências"], amt := "2 anos", quote := "a permanência não será superior a" }] }] }

noncomputable def c_lei_11440_2006_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 43, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 43, "44", "", none⟩, rules := [{ kind := .duty, who := "Primeiros-Secretários, Segundos-Secretários e Terceiros-Secretários", what := "servir 3 anos por posto e 6 consecutivos no exterior", quote := "deverão servir efetivamente durante 3" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 43, "44", "p1", some 0⟩, rules := [{ kind := .permission, who := "Diplomata", what := "estender permanência no exterior a 10 anos consecutivos", cond := ["no interesse do diplomata e conveniência do serviço", "servir em postos dos grupos C e D"], amt := "até 10 anos consecutivos", scope := "no exterior", quote := "poderá, no interesse do Diplomata" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 43, "44", "p2", some 1⟩, rules := [{ kind := .duty, who := "Diplomata", what := "limitar permanência inicial em 2 anos em postos C e D", quote := "não será superior a 2" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 43, "44", "p3", some 2⟩, rules := [{ kind := .permission, who := "Diplomata", what := "permanecer no posto dos grupos A ou B por mais 1 ano", cond := ["após 3 anos de lotação", "atendida a conveniência e expressa anuência"], amt := "1 ano", quote := "poderá permanecer no posto por mais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 43, "44", "p4", some 3⟩, rules := [{ kind := .prohibition, who := "Diplomata", what := "ser removido para outros destinos após ano adicional em grupo A", cond := ["após permanência adicional de 1 ano em grupo A"], exc := ["para grupos C ou D ou Secretaria de Estado"], quote := "somente poderá ser removido para posto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 43, "44", "p5", some 4⟩, rules := [{ kind := .duty, who := "administração", what := "efetuar primeira remoção exterior para posto com diplomata hierarquicamente superior", scope := "no exterior", quote := "primeira remoção para o exterior de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 43, "44", "p6", some 5⟩, rules := [{ kind := .duty, who := "Diplomatas da classe de Terceiro-Secretário", what := "cumprir estágio inicial mínimo de 1 ano na Secretaria de Estado", amt := "no mínimo 1 ano", scope := "na Secretaria de Estado", quote := "Será de, no mínimo, 1" }] }] }

noncomputable def c_lei_11440_2006_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "I", some 0⟩, rules := [{ kind := .prohibition, who := "Diplomata em posto do grupo A", what := "ser removido senão para postos dos grupos B, C ou D", exc := ["para posto dos grupos B, C ou D"], quote := "somente poderão ser removidos para posto dos grupos B, C ou D" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "II", some 1⟩, rules := [{ kind := .prohibition, who := "Diplomata em posto do grupo B", what := "ser removido senão para postos dos grupos A ou B", exc := ["para posto dos grupos A ou B"], quote := "somente poderão ser removidos para posto dos grupos A ou B" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "III", some 2⟩, rules := [{ kind := .prohibition, who := "Diplomata em posto dos grupos C ou D", what := "ser removido senão para posto do grupo A", exc := ["para posto do grupo A"], quote := "somente poderão ser removidos para posto do grupo A" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "p1", some 3⟩, rules := [{ kind := .permission, who := "Diplomata", what := "efetivar remoções fora dos critérios dos incisos II e III", cond := ["por solicitação escrita, conveniência da administração e anuência do chefe"], refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "III", some 2⟩], quote := "somente poderão ser efetivadas mediante solicitação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "p2", some 4⟩, rules := [{ kind := .permission, who := "Ministro de Estado das Relações Exteriores", what := "efetuar remoções para Secretaria de Estado antes dos prazos", cond := ["casos excepcionais justificados pelo interesse do serviço"], scope := "Secretaria de Estado", quote := "Somente em casos excepcionais, justificados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "p3", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "p3/I", some 6⟩, rules := [{ kind := .duty, who := "Diplomata", what := "cumprir estada na Secretaria de Estado conforme o posto de destino", cond := ["tendo servido em 2 ou mais postos"], quote := "deverá cumprir estada na Secretaria de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "p3/II", some 7⟩, rules := [{ kind := .duty, who := "Diplomata", what := "cumprir estada de 1 ano na Secretaria de Estado", cond := ["tendo servido em apenas 1 posto dos grupos C ou D"], amt := "1 ano", quote := "deverá cumprir estada na Secretaria de Estado de 1 (um) ano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "p3/III", some 8⟩, rules := [{ kind := .duty, who := "Diplomata", what := "cumprir estada na Secretaria de Estado conforme o posto de destino", cond := ["tendo servido em apenas um posto do grupo B"], quote := "deverá cumprir estada na Secretaria de Estado de 1 (um) ano, em caso de remoção para posto dos grupos C ou D" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 44, "45", "p3/IV", some 9⟩, rules := [{ kind := .duty, who := "Diplomata", what := "cumprir estada na Secretaria de Estado conforme o posto de destino", cond := ["tendo servido em apenas um posto do grupo A"], quote := "deverá cumprir estada na Secretaria de Estado de 1 (um) ano, em caso de remoção para posto do grupo D" }] }] }

noncomputable def c_lei_11440_2006_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "", none⟩, rules := [{ kind := .permission, who := "Ministro de Segunda Classe", what := "ser comissionado a título excepcional como Chefe de Missão Diplomática Permanente", quote := "poderá ser comissionado como Chefe de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "Ministro de Segunda Classe", what := "ser comissionado como Chefe de Missão Permanente fora de postos C e D", exc := ["em postos dos grupos C e D"], quote := "Só poderá haver comissionamento como Chefe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p2", some 1⟩, rules := [{ kind := .permission, who := "Conselheiro", what := "ser comissionado excepcionalmente como Chefe de Missão Permanente em posto D", cond := ["preencha requisitos do art. 52, caput, II"], scope := "unicamente em postos do grupo D", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "II", some 3⟩], quote := "poderá ser comissionado como Chefe de Missão Diplomática Permanente, unicamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p3", some 2⟩, rules := [{ kind := .power, who := "Ministro de Estado das Relações Exteriores", what := "fixar quantitativo de Ministros de Segunda Classe e Conselheiros comissionados", quote := "será estabelecido em ato do Ministro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p4", some 3⟩, rules := [{ kind := .permission, who := "Conselheiro e Primeiro-Secretário", what := "serem comissionados na função de Ministro-Conselheiro em postos C e D", cond := ["verificar claro de lotação e conveniência"], scope := "em postos dos grupos C e D", quote := "poderão, de acordo com a conveniência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p5", some 4⟩, rules := [{ kind := .prohibition, who := "Primeiro-Secretário", what := "ser comissionado na função de Ministro-Conselheiro", exc := ["aprovado no Curso de Atualização em Política Externa"], quote := "Somente poderá ser comissionado na função" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p6", some 5⟩, rules := [{ kind := .power, who := "Ministro de Estado das Relações Exteriores", what := "comissionar Conselheiro em postos do grupo B", scope := "em postos do grupo B", quote := "poderá ser comissionado Conselheiro em postos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p7", some 6⟩, rules := [{ kind := .right, who := "Diplomata comissionado", what := "perceber retribuição básica, gratificação temporária da diferença e indenização de representação", quote := "perceberá a retribuição básica no exterior" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p8", some 7⟩, rules := [{ kind := .right, who := "Diplomata", what := "perceber a gratificação temporária durante o período em que comissionado", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p7", some 6⟩], quote := "somente será devida ao Diplomata durante" }] }] }

noncomputable def c_lei_11440_2006_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 46, "47", "", none⟩, rules := [{ kind := .permission, who := "Primeiro-Secretário e Segundo-Secretário", what := "serem comissionados na função de Conselheiro em postos C e D", cond := ["verificar claro de lotação e conveniência"], scope := "em postos dos grupos C e D", quote := "poderá, a título excepcional e de" }] }] }

noncomputable def c_lei_11440_2006_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 47, "48", "", none⟩, rules := [{ kind := .permission, who := "Segundo-Secretário e Terceiro-Secretário", what := "serem comissionados na função de Primeiro-Secretário em postos C e D", cond := ["verificar claro de lotação e conveniência"], scope := "em postos dos grupos C e D", quote := "poderá, a título excepcional e de" }] }] }

noncomputable def c_lei_11440_2006_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 48, "49", "", none⟩, rules := [{ kind := .right, who := "Diplomata", what := "perceber retribuição no exterior conforme §§ 7º e 8º do art. 46", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 46, "47", "", none⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 47, "48", "", none⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p7", some 6⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 45, "46", "p8", some 7⟩], quote := "perceberá a retribuição no exterior conforme" }] }] }

noncomputable def c_lei_11440_2006_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 49, "50", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 49, "50", "", none⟩, rules := [{ kind := .power, who := "Ministro de Estado das Relações Exteriores", what := "definir condições para comissionamento como Conselheiro e Primeiro-Secretário", exc := ["em postos dos grupos A e B"], quote := "serão definidas em ato do Ministro" }] }] }

noncomputable def c_lei_11440_2006_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 50, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 50, "51", "I", some 0⟩, rules := [{ kind := .effect, who := "promoção a Ministro de 1ª e 2ª Classes, Conselheiro e Primeiro-Secretário", what := "obedecer ao critério de merecimento", quote := "Ministro de Primeira Classe, Ministro de Segunda Classe" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 50, "51", "II", some 1⟩, rules := [{ kind := .effect, who := "promoção a Segundo-Secretário", what := "obedecer à antiguidade na classe e CACD e requisito legal", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 52, "53", "", none⟩], quote := "promoção a Segundo-Secretário, obedecida a" }] }] }

noncomputable def c_lei_11440_2006_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "I/a", some 1⟩, rules := [{ kind := .duty, who := "Ministro de Segunda Classe", what := "contar mínimo de 20 anos de efetivo exercício com 10 no exterior", amt := "20 anos", quote := "20 (vinte) anos de efetivo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "I/b", some 2⟩, rules := [{ kind := .duty, who := "Ministro de Segunda Classe", what := "contar 3 anos em funções de chefia ou posto no exterior", amt := "3 anos", quote := "3 (três) anos de exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "II", some 3⟩, rules := [{ kind := .duty, who := "Conselheiro", what := "haver concluído CAE e contar 15 anos de efetivo exercício", amt := "15 anos", quote := "haver o Conselheiro concluído o Curso" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "III", some 4⟩, rules := [{ kind := .duty, who := "Primeiro-Secretário", what := "haver concluído CAP e contar 10 anos de efetivo exercício", amt := "10 anos", quote := "haver o Primeiro-Secretário concluído o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "IV", some 5⟩, rules := [{ kind := .duty, who := "Segundo-Secretário", what := "haver concluído CAD e contar 2 anos no exterior", amt := "2 anos", quote := "haver o Segundo-Secretário concluído o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p1", some 6⟩, rules := [{ kind := .effect, who := "conclusão do CAP", what := "constituir requisito para promoção a Conselheiro após 2 anos de implantação", when := "após 2 anos de sua implantação", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "III", some 4⟩], quote := "se constituirá em requisito para a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p2/I", some 8⟩, rules := [{ kind := .effect, who := "período em missões permanentes", what := "contar para efeito de tempo de serviço no exterior", quote := "missões permanentes; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p2/II", some 9⟩, rules := [{ kind := .effect, who := "missões transitórias ininterruptas de 1 ano ou mais", what := "contar para tempo de serviço no exterior", amt := "igual ou superior a 1 ano", quote := "missões transitórias ininterruptas de duração" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p3", some 10⟩, rules := [{ kind := .effect, who := "tempo de serviço no exterior", what := "computar em dobro em grupo C e triplo em D", cond := ["a partir de 1 ano de exercício no posto"], quote := "Será computado em dobro, somente para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p4", some 11⟩, rules := [{ kind := .effect, who := "prazo entre chegada e partida", what := "computar tempo de efetivo exercício no posto com exclusões listadas", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p2", some 7⟩], quote := "será computado como tempo de efetivo" }] }] }

noncomputable def c_lei_11440_2006_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 52, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 52, "53", "", none⟩, rules := [{ kind := .prohibition, who := "Diplomata", what := "ser promovido sem 3 anos de interstício na respectiva classe", exc := ["contar 3 anos de interstício na classe"], amt := "3 anos", quote := "contar pelo menos 3 (três) anos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 52, "53", "p1", some 0⟩, rules := [{ kind := .effect, who := "tempo de serviço em posto do grupo D", what := "computar em triplo para interstício a partir de 1 ano", amt := "em triplo", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 52, "53", "", none⟩], quote := "tempo de serviço prestado em posto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 52, "53", "p2", some 1⟩, rules := [{ kind := .effect, who := "cômputo do tempo de efetivo exercício", what := "observar o disposto no art. 52, § 3º", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 52, "53", "p1", some 0⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p3", some 10⟩], quote := "tempo de efetivo exercício no posto" }] }] }

noncomputable def c_lei_11440_2006_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 53, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 53, "54", "I", some 0⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "transferir para Quadro Especial Ministros e Conselheiro em mesma classe", cond := ["arts. 16 e 17 da LRF atendidos e houver vaga"], quote := "Ministro de Primeira Classe, o Ministro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 53, "54", "II", some 1⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "transferir Primeiro-Secretário para cargo de Conselheiro do Quadro Especial", cond := ["arts. 16 e 17 da LRF atendidos e houver vaga"], quote := "Primeiro-Secretário para o cargo de Conselheiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 53, "54", "III", some 2⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "transferir Segundo-Secretário para cargo de Primeiro-Secretário do Quadro Especial", cond := ["arts. 16 e 17 da LRF atendidos e houver vaga"], quote := "Segundo-Secretário para o cargo de Primeiro-Secretário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 53, "54", "pu", some 3⟩, rules := [{ kind := .establishment, who := "Quadro Especial do Serviço Exterior Brasileiro", what := "quantitativo de cargos por classe conforme o Anexo II", quote := "Quadro Especial do Serviço Exterior Brasileiro" }] }] }

noncomputable def c_lei_11440_2006_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "I", some 0⟩, rules := [{ kind := .duty, who := "administração", what := "transferir Ministro de 1ª Classe ao QE aos 65 anos ou 15 de classe", amt := "65 anos ou 15 anos de classe", quote := "Ministro de Primeira Classe, ao completar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "II", some 1⟩, rules := [{ kind := .duty, who := "administração", what := "transferir Ministro de 2ª Classe ao QE aos 60 anos ou 15 de classe", amt := "60 anos ou 15 anos de classe", quote := "Ministro de Segunda Classe, ao completar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "III", some 2⟩, rules := [{ kind := .duty, who := "administração", what := "transferir Conselheiro ao QE aos 58 anos ou 15 de classe", amt := "58 anos ou 15 anos de classe", quote := "Conselheiro, ao completar 58 (cinqüenta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "IV", some 3⟩, rules := [{ kind := .duty, who := "administração", what := "transferir Primeiros-Secretários com maior tempo igual ou superior a 12 anos", cond := ["em 15 de junho e 15 de dezembro"], amt := "maior tempo igual ou superior a 12 anos", quote := "Primeiros-Secretários que, em 15 de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "V", some 4⟩, rules := [{ kind := .duty, who := "administração", what := "transferir Segundos-Secretários com maior tempo igual ou superior a 10 anos", cond := ["em 15 de junho e 15 de dezembro"], amt := "maior tempo igual ou superior a 10 anos", quote := "Segundos-Secretários que, em 15 de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "p1", some 5⟩, rules := [{ kind := .effect, who := "transferência para o Quadro Especial", what := "ocorrer na data da primeira das condições dos incisos I, II e III", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "III", some 2⟩], quote := "transferência para o Quadro Especial do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "p2", some 6⟩, rules := [{ kind := .right, who := "Ministro de Segunda Classe", what := "ter assegurada remuneração de Ministro de 1ª Classe no Quadro Especial", cond := ["exerceu chefia de missão permanente por 2 anos"], amt := "no mínimo 2 anos", quote := "terá assegurada, no Quadro Especial do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "p3", some 7⟩, rules := [{ kind := .permission, who := "Presidente da República", what := "promover 1 Ministro de 2ª Classe para 1ª Classe do QE", cond := ["cumprir art. 52, caput, I e houver vaga"], when := "na 2ª quinzena de junho e dezembro", amt := "1", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "I", some 0⟩], quote := "poderá ser promovido para Ministro de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "p4", some 8⟩, rules := [{ kind := .permission, who := "Presidente da República", what := "promover 1 Conselheiro para Ministro de 2ª Classe do QE", cond := ["cumprir art. 52, caput, II e houver vaga"], when := "na 2ª quinzena de junho e dezembro", amt := "1", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "II", some 3⟩], quote := "poderá ser promovido para Ministro de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "p5", some 9⟩, rules := [{ kind := .permission, who := "Presidente da República", what := "promover 2 Primeiros-Secretários para Conselheiro do QE", cond := ["cumprirem art. 52, caput, III e houver vaga"], when := "na 2ª quinzena de junho e dezembro", amt := "2", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "III", some 4⟩], quote := "poderão ser promovidos para Conselheiro do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "p6", some 10⟩, rules := [{ kind := .duty, who := "Diplomata afastado", what := "ser transferido para o Quadro Especial ao completar 15 anos de afastamento", cond := ["licença extraordinária ou mandato eletivo"], amt := "15 anos consecutivos de afastamento", quote := "será transferido para o Quadro Especial" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 54, "55", "p7", some 11⟩, rules := [{ kind := .power, who := "Presidente da República", what := "transformar cargos da Carreira de Diplomata do Quadro Especial sem despesa", quote := "poderão ser transformados, sem aumento de" }] }] }

noncomputable def c_lei_11440_2006_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 55, "56", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 55, "56", "", none⟩, rules := [{ kind := .definition, who := "Auxiliar Local", what := "brasileiro ou estrangeiro admitido para apoio exigindo familiaridade local", quote := "Auxiliar Local é o brasileiro ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 55, "56", "pu", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 55, "56", "pu/I", some 1⟩, rules := [{ kind := .duty, who := "candidato a Auxiliar Local", what := "possuir escolaridade compatível com as tarefas atribuídas", quote := "possuir escolaridade compatível com as tarefas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 55, "56", "pu/II", some 2⟩, rules := [{ kind := .duty, who := "candidato a Auxiliar Local", what := "dominar o idioma local ou estrangeiro corrente com preferência ao português", quote := "ter domínio do idioma local ou" }] }] }

noncomputable def c_lei_11440_2006_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 56, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 56, "57", "", none⟩, rules := [{ kind := .effect, who := "relações trabalhistas e previdenciárias dos Auxiliares Locais", what := "reger-se pela legislação vigente no país da repartição", scope := "no país da repartição", quote := "serão regidas pela legislação vigente no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 56, "57", "p1", some 0⟩, rules := [{ kind := .effect, who := "Auxiliares Locais de nacionalidade brasileira", what := "serem segurados da previdência social brasileira", cond := ["por proibição legal não possam filiar-se à local"], quote := "Serão segurados da previdência social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 56, "57", "p2", some 1⟩, rules := [{ kind := .effect, who := "Auxiliares civis de representação das Forças Armadas", what := "sujeitar-se ao regime trabalhista e previdenciário deste artigo", quote := "aplica-se aos Auxiliares civis que" }] }] }

noncomputable def c_lei_11440_2006_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 57, "58", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 57, "58", "", none⟩, rules := [{ kind := .permission, who := "servidores do PCC e do PGPE do MRE", what := "serem designados excepcionalmente para missões transitórias e permanentes no exterior", refs := [⟨BrLaw.S.lei_8.cat, 829, "lei-8829-1993", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_8.cat, 829, "lei-8829-1993", some 23, "24", "", none⟩], quote := "poderão, em caráter excepcional, ser designados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 57, "58", "p1", some 0⟩, rules := [{ kind := .duty, who := "órgão de pessoal do MRE", what := "obedecer planos de movimentação e preferência aos Oficiais e Assistentes", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 57, "58", "", none⟩], quote := "remoção dos servidores a que se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 57, "58", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 57, "58", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "servidor do PCC ou PGPE", what := "contar pelo menos 5 anos de efetivo exercício na Secretaria", amt := "pelo menos 5 anos", quote := "contarem pelo menos 5 (cinco)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 57, "58", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "servidor do PCC ou PGPE", what := "ter sido aprovado em curso de treinamento para exterior", quote := "tiverem sido aprovados em curso de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 57, "58", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "servidor do PCC ou PGPE", what := "contar 4 anos na Secretaria entre missões permanentes", amt := "pelo menos 4 anos", quote := "contarem pelo menos 4 (quatro)" }] }] }

noncomputable def c_lei_11440_2006_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 58, "59", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 58, "59", "", none⟩, rules := [{ kind := .effect, who := "servidores do Quadro Permanente do MRE fora do SEB", what := "sujeitar-se no que couber a esta Lei no exterior", scope := "em serviço no exterior", quote := "As disposições desta Lei aplicar-se-ão" }] }] }

noncomputable def c_lei_11440_2006_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 59, "60", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 59, "60", "", none⟩, rules := [{ kind := .effect, who := "contagem do tempo de exercício em postos do grupo C", what := "iniciar na vigência da MP 319/2006 para fins do art. 52, § 2º", when := "na data de entrada em vigor da MP 319/2006", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p2", some 7⟩], quote := "terá início na data de entrada" }] }] }

noncomputable def c_lei_11440_2006_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 60, "61", "", none⟩, rules := [{ kind := .effect, who := "contagem de tempo em posto classificado como D", what := "iniciar na publicação do ato que estabeleça a categoria", when := "na data de publicação do ato ministerial", quote := "iniciada na data de publicação do" }] }] }

noncomputable def c_lei_11440_2006_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 61, "62", "", none⟩, rules := [{ kind := .effect, who := "contagem de tempo de serviço no posto residual", what := "iniciar a partir da data de chegada ao posto", refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 59, "60", "", none⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 60, "61", "", none⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "p2", some 7⟩], quote := "terá início a partir da data" }] }] }

noncomputable def c_lei_11440_2006_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 62, "63", "", none⟩, rules := [{ kind := .procedure, who := "aplicador da lei", what := "fazer aproximação para número inteiro superior se resultado fracionário", quote := "Será feita aproximação para o número" }] }] }

noncomputable def c_lei_11440_2006_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 63, "64", "", none⟩, rules := [{ kind := .right, who := "servidor do Serviço Exterior Brasileiro", what := "requerer ou representar", quote := "Fica assegurado ao servidor do Serviço" }] }] }

noncomputable def c_lei_11440_2006_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 64, "65", "", none⟩, rules := [{ kind := .permission, who := "candidatos a Quadro de Acesso e promoção", what := "serem dispensados dos requisitos dos arts. 52 e 53", cond := ["sem proporção de 2 concorrentes por vaga no preenchimento inicial"], exc := ["conclusão de CAE, CAD e CAP"], refs := [⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "", none⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 52, "53", "", none⟩, ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 51, "52", "III", some 4⟩], quote := "poderão, excepcionalmente, ser dispensados do cumprimento" }] }] }

noncomputable def c_lei_11440_2006_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 65, "66", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 65, "66", "", none⟩, rules := [{ kind := .amendment, who := "legislador", what := "alterar arts. 21, 22 e 24 da Lei 8829/1993", refs := [⟨BrLaw.S.lei_8.cat, 829, "lei-8829-1993", some 20, "21", "", none⟩, ⟨BrLaw.S.lei_8.cat, 829, "lei-8829-1993", some 21, "22", "", none⟩, ⟨BrLaw.S.lei_8.cat, 829, "lei-8829-1993", some 23, "24", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11440_2006_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 67, "68", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 67, "68", "", none⟩, rules := [{ kind := .prohibition, who := "administração", what := "redistribuir servidores para o Ministério das Relações Exteriores", scope := "para o Ministério das Relações Exteriores", quote := "Ficam vedadas redistribuições de servidores" }] }] }

noncomputable def c_lei_11440_2006_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 69, "70", "", none⟩, rules := [{ kind := .right, who := "servidores do art. 1º, parágrafo único, da Lei 11357/2006", what := "retratar-se quanto à opção pelo não enquadramento no PGPE", when := "em até 30 dias da publicação", amt := "prazo de 30 dias", refs := [⟨BrLaw.S.lei_11.cat, 357, "lei-11357-2006", some 0, "1", "pu", some 0⟩], quote := "retratar quanto à opção pelo não" }] }] }

noncomputable def c_lei_11440_2006_70 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 70, "71", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 70, "71", "", none⟩, rules := [{ kind := .commencement, who := "ordem jurídica", what := "entrar em vigor na data de sua publicação", when := "na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11440_2006_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 440, "lei-11440-2006", some 71, "72", "", none⟩, rules := [{ kind := .revocation, who := "autoridade legislativa", what := "revoga dispositivos legais citados", quote := "Revogam-se a Lei nº 7.501" }] }] }

noncomputable def c_lei_11441_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "autoridade legislativa", what := "altera arts. 982 e 983 do CPC de 1973", quote := "Os arts. 982 e 983 da" }] }] }

noncomputable def c_lei_11441_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 1, "2", "", none⟩, rules := [{ kind := .amendment, who := "autoridade legislativa", what := "altera art. 1.031 do CPC de 1973", quote := "O art. 1.031 da Lei" }] }] }

noncomputable def c_lei_11441_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 2, "3", "", none⟩, rules := [{ kind := .amendment, who := "autoridade legislativa", what := "acresce art. 1.124-A ao CPC de 1973", quote := "passa a vigorar acrescida do seguinte" }] }] }

noncomputable def c_lei_11441_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 3, "4", "", none⟩, rules := [{ kind := .commencement, who := "autoridade legislativa", what := "entra em vigor na data de publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11441_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 441, "lei-11441-2007", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "autoridade legislativa", what := "revoga parágrafo único do art. 983 do CPC", quote := "Revoga-se o parágrafo único do" }] }] }

noncomputable def c_lei_11442_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 0, "1", "", none⟩, rules := [{ kind := .other, who := "autoridade legislativa", what := "dispõe sobre o Transporte Rodoviário de Cargas", scope := "território nacional", quote := "dispõe sobre o Transporte Rodoviário de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 0, "1", "p1", some 0⟩, rules := [{ kind := .duty, who := "transportador", what := "observar lei federal em transporte de produtos perigosos", cond := ["transporte de produtos perigosos"], refs := [⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 26, "22", "", none⟩, ⟨BrLaw.S.lei_10.cat, 233, "lei-10233-2001", some 28, "24", "", none⟩], quote := "será observado exclusivamente o disposto em" }] }] }

noncomputable def c_lei_11442_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "atividade econômica do art. 1º", what := "natureza comercial em regime de livre concorrência", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 0, "1", "", none⟩], quote := "é de natureza comercial, exercida" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "I", some 0⟩, rules := [{ kind := .definition, who := "TAC", what := "pessoa física com transporte de cargas como profissão", quote := "Transportador Autônomo de Cargas - TAC," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "II", some 1⟩, rules := [{ kind := .definition, who := "ETC", what := "pessoa jurídica com transporte de cargas como atividade principal", quote := "Empresa de Transporte Rodoviário de Cargas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "III", some 2⟩, rules := [{ kind := .definition, who := "CTC", what := "sociedade cooperativa que exerce transporte rodoviário de cargas", quote := "Cooperativa de Transporte Rodoviário de Cargas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p1/I", some 4⟩, rules := [{ kind := .duty, who := "TAC", what := "comprovar titularidade de ao menos 1 veículo automotor", quote := "comprovar ser proprietário, co-proprietário ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p1/II", some 5⟩, rules := [{ kind := .duty, who := "TAC", what := "comprovar 3 anos de experiência ou curso específico", quote := "comprovar ter experiência de, pelo menos," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p1/III", some 6⟩, rules := [{ kind := .duty, who := "TAC", what := "comprovar regularidade de contribuições previdenciárias", cond := ["optar por recolhimento direto ao RGPS"], quote := "comprovar, na forma de regulamento, a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p2", some 7⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p2/I", some 8⟩, rules := [{ kind := .duty, who := "ETC", what := "ter sede no Brasil", quote := "ter sede no Brasil" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p2/II", some 9⟩, rules := [{ kind := .duty, who := "ETC", what := "comprovar titularidade de ao menos 1 veículo registrado", quote := "comprovar ser proprietária ou arrendatária de," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p2/III", some 10⟩, rules := [{ kind := .duty, who := "ETC", what := "indicar e substituir Responsável Técnico habilitado", quote := "indicar e promover a substituição do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p2/IV", some 11⟩, rules := [{ kind := .duty, who := "ETC", what := "demonstrar capacidade financeira e idoneidade de sócios", quote := "demonstrar capacidade financeira para o exercício" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p3", some 12⟩, rules := [{ kind := .duty, who := "Cooperativas de Transporte de Cargas", what := "comprovar propriedade ou arrendamento dos veículos dos associados", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p2/II", some 9⟩], quote := "Cooperativas de Transporte de Cargas deverão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p4", some 13⟩, rules := [{ kind := .duty, who := "proprietário ou arrendatário", what := "fazer constar no veículo número de registro RNTRC", quote := "Deverá constar no veículo automotor de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p5", some 14⟩, rules := [{ kind := .power, who := "ANTT", what := "dispor sobre exigências curriculares e comprovação de cursos", quote := "disporá sobre as exigências curriculares" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p6", some 15⟩, rules := [{ kind := .effect, who := "inscrição ou revalidação do TAC", what := "suspensão no RNTRC até comprovação de regularidade", cond := ["sem comprovação na hipótese de recolhimento direto"], refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p1/III", some 6⟩], quote := "acarretará a suspensão da inscrição ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p7", some 16⟩, rules := [{ kind := .duty, who := "ANTT", what := "celebrar acordos de cooperação técnica com entidades representativas", refs := [⟨BrLaw.S.dl_5.cat, 451, "dl-5452-1943", some 697, "535", "", none⟩], quote := "ANTT deverá celebrar acordos de cooperação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p8", some 17⟩, rules := [{ kind := .purpose, who := "acordos de cooperação técnica", what := "apoio operacional, orientação, atendimento e facilitação de registro", exc := ["delegação de competência decisória ou fiscalizatória"], refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p7", some 16⟩], quote := "acordos de cooperação técnica de que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 1, "2", "p9", some 18⟩, rules := [{ kind := .permission, who := "interessado", what := "realizar inscrição e manutenção no RNTRC digitalmente", quote := "poderão ser realizadas diretamente pelo interessado," }] }] }

noncomputable def c_lei_11442_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "ANTT", what := "regulamentar inscrição, cassação de registro e documentação", quote := "processo de inscrição e cassação do" }] }] }

noncomputable def c_lei_11442_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "partes contratantes", what := "definir prestação de serviço como agregado ou independente", quote := "definirá a forma de prestação de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "p1", some 0⟩, rules := [{ kind := .definition, who := "TAC-agregado", what := "TAC que presta serviço com exclusividade e remuneração", quote := "Denomina-se TAC-agregado aquele que coloca" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "p2", some 1⟩, rules := [{ kind := .definition, who := "TAC-independente", what := "TAC que presta serviço eventual e sem exclusividade", quote := "Denomina-se TAC-independente aquele que presta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "p3", some 2⟩, rules := [{ kind := .permission, who := "TAC", what := "ceder veículo em colaboração a TAC-Auxiliar", quote := "facultada ao TAC a cessão de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "p4", some 3⟩, rules := [{ kind := .duty, who := "TAC-Auxiliar", what := "contribuir para a previdência como transportador autônomo", quote := "deverá contribuir para a previdência social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "p5", some 4⟩, rules := [{ kind := .effect, who := "relação entre TAC e Auxiliar ou embarcador", what := "não caracterização de vínculo de emprego", quote := "As relações decorrentes do contrato estabelecido" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "p6", some 5⟩, rules := [{ kind := .duty, who := "contratante do TAC", what := "observar pisos mínimos de frete", exc := ["transporte rodoviário internacional de cargas"], quote := "deverá observar os pisos mínimos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "p7", some 6⟩, rules := [{ kind := .power, who := "ANTT", what := "editar normas sobre CIOT para operações portuárias retroportuárias", scope := "operações municipais e intermunicipais de contêineres", quote := "ANTT poderá editar normas específicas para" }] }] }

noncomputable def c_lei_11442_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 4, "5", "", none⟩, rules := [{ kind := .definition, who := "relações do contrato de transporte de cargas", what := "natureza comercial sem vínculo de emprego", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 3, "4", "", none⟩], quote := "são sempre de natureza comercial, não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 4, "5", "p2", some 2⟩, rules := [{ kind := .effect, who := "relação por contratação direta do TAC", what := "natureza comercial nos termos desta Lei", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 4, "5", "", none⟩], quote := "relação dar-se-á nos termos desta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 4, "5", "p3", some 3⟩, rules := [{ kind := .power, who := "justiça comum", what := "julgar ações oriundas de contratos de transporte", quote := "Compete à justiça comum o julgamento" }] }] }

noncomputable def c_lei_11442_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "", none⟩, rules := [{ kind := .duty, who := "pagador do frete", what := "efetuar pagamento ao TAC em conta autorizada", quote := "pagamento do frete do transporte rodoviário" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "contratante", what := "efetuar depósito em conta de titularidade indicada", quote := "conta de depósito à vista, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p2", some 1⟩, rules := [{ kind := .effect, who := "contratante, subcontratante, cossignatário e proprietário", what := "responsabilidade solidária pela obrigação de pagamento do frete", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "", none⟩], quote := "são solidariamente responsáveis pela obrigação prevista" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p3", some 2⟩, rules := [{ kind := .effect, who := "ETC com até 3 veículos e CTC", what := "equiparação ao TAC para fins deste artigo", quote := "equiparam-se ao TAC a Empresa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p4", some 3⟩, rules := [{ kind := .duty, who := "Cooperativas de Transporte de Cargas", what := "efetuar pagamento aos cooperados na forma do caput", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "", none⟩], quote := "deverão efetuar o pagamento aos seus" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p5", some 4⟩, rules := [{ kind := .effect, who := "extrato da conta", what := "comprovação de rendimentos do TAC", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "", none⟩], quote := "extrato da conta de depósito ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p6", some 5⟩, rules := [{ kind := .prohibition, who := "pagador do frete", what := "pagar frete por meio diverso do previsto", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "", none⟩], quote := "É vedado o pagamento do frete" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p7", some 6⟩, rules := [{ kind := .effect, who := "despesas de DT-e e tarifas bancárias", what := "ônus à conta do responsável pelo pagamento", quote := "custas com a geração e a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p8", some 7⟩, rules := [{ kind := .duty, who := "emitente do DT-e", what := "identificar informações de pagamento e valor no DT-e", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "", none⟩], quote := "informações para o pagamento a que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p9", some 8⟩, rules := [{ kind := .effect, who := "extrato bancário de pagamento", what := "prova de pagamento total ou parcial do serviço", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "", none⟩], quote := "Constituirá prova de pagamento total ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p10", some 9⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p10/I", some 10⟩, rules := [{ kind := .duty, who := "devedor do frete", what := "pagar frete ao cessionário após notificação da cessão", cond := ["TAC cedeu direitos creditórios"], quote := "pagamento do frete será feito em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 5, "5-A", "p10/II", some 11⟩, rules := [{ kind := .exemption, who := "devedor e credor cessionário", what := "não aplicação dos §§ 1º, 4º, 6º e 7º", cond := ["TAC cedeu direitos creditórios"], quote := "disposto nos §§ 1º, 4º," }] }] }

noncomputable def c_lei_11442_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "", none⟩, rules := [{ kind := .permission, who := "TAC", what := "contratar pessoa jurídica para administrar seus direitos", quote := "É facultado ao TAC contratar pessoa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "p1", some 0⟩, rules := [{ kind := .duty, who := "administradora contratada", what := "responder por documentos e obrigações tributárias do TAC", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "", none⟩], quote := "pessoa jurídica de que trata o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "p2", some 1⟩, rules := [{ kind := .power, who := "entidades representativas dos TACs", what := "atuar como administradora nos termos deste artigo", quote := "autorizadas a atuar como administradora nos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "p3", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "p3/I", some 3⟩, rules := [{ kind := .duty, who := "administradora", what := "controlar, emitir e gerir documentos da operação", when := "após recebimento do frete pelo TAC", quote := "controlar, emitir e gerir os documentos," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "p3/II", some 4⟩, rules := [{ kind := .duty, who := "administradora", what := "reter e recolher tributos e encaminhar comprovantes", when := "após recebimento do frete pelo TAC", quote := "reter e recolher os tributos incidentes," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "p4", some 5⟩, rules := [{ kind := .prohibition, who := "pessoa jurídica administradora", what := "vincular-se como administradora ou sócia de revendedora de combustíveis", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 6, "5-B", "", none⟩], quote := "não poderá ser ou estar vinculada" }] }] }

noncomputable def c_lei_11442_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 7, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 7, "6", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "efetuar transporte sob contrato ou conhecimento com dados fiscais", quote := "transporte rodoviário de cargas será efetuado" }] }] }

noncomputable def c_lei_11442_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 8, "6-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 8, "6-A", "", none⟩, rules := [{ kind := .duty, who := "pagador", what := "consignar comprovação de pagamentos em campos do DT-e", quote := "deverão ser consignadas pelo pagador em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 8, "6-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "tempo adicional e Vale-Pedágio", what := "sujeição à exigência de consignação no DT-e", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 8, "6-A", "", none⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p5", some 4⟩], quote := "O disposto no caput deste artigo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 8, "6-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "BACEN, instituições financeiras e de pagamento", what := "realizar troca de informações com emissora de DT-e", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 8, "6-A", "", none⟩, ⟨BrLaw.S.lei_12.cat, 865, "lei-12865-2013", some 5, "6", "", none⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "", none⟩], quote := "realizarão troca de informações com a" }] }] }

noncomputable def c_lei_11442_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 9, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 9, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 9, "7", "I", some 0⟩, rules := [{ kind := .effect, who := "ETC e TAC", what := "responsabilidade pela execução dos serviços de transporte", when := "com a emissão do contrato ou conhecimento", quote := "pela execução dos serviços de transporte" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 9, "7", "II", some 1⟩, rules := [{ kind := .effect, who := "ETC e TAC", what := "responsabilidade por perdas, avarias ou atraso na entrega", when := "com a emissão do contrato ou conhecimento", quote := "pelos prejuízos resultantes de perda, danos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 9, "7", "pu", some 2⟩, rules := [{ kind := .right, who := "partes interessadas", what := "realizar vistoria em caso de dano ou avaria", quote := "assegurado às partes interessadas o direito" }] }] }

noncomputable def c_lei_11442_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 10, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 10, "8", "", none⟩, rules := [{ kind := .effect, who := "transportador", what := "responsabilidade por atos de empregados, agentes e subcontratados", quote := "responsável pelas ações ou omissões de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 10, "8", "pu", some 0⟩, rules := [{ kind := .right, who := "transportador", what := "ação regressiva contra terceiros contratados para ressarcimento", quote := "tem direito a ação regressiva contra" }] }] }

noncomputable def c_lei_11442_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 11, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 11, "9", "", none⟩, rules := [{ kind := .definition, who := "período de responsabilidade do transportador", what := "intervalo entre o recebimento e a entrega da carga", quote := "cobre o período compreendido entre o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 11, "9", "pu", some 0⟩, rules := [{ kind := .effect, who := "responsabilidade do transportador", what := "cessação com recebimento sem protestos ou ressalvas", quote := "cessa quando do recebimento da carga" }] }] }

noncomputable def c_lei_11442_2007_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 12, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 12, "10", "", none⟩, rules := [{ kind := .definition, who := "atraso", what := "não entrega dentro dos prazos pactuados", quote := "atraso ocorre quando as mercadorias não" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 12, "10", "pu", some 0⟩, rules := [{ kind := .permission, who := "consignatário ou interessado legitimado", what := "considerar mercadorias perdidas", when := "após 30 dias da data estipulada", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 12, "10", "", none⟩], quote := "poderá considerá-las perdidas" }] }] }

noncomputable def c_lei_11442_2007_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "", none⟩, rules := [{ kind := .duty, who := "transportador", what := "informar prazo de entrega quando não pactuado", cond := ["prazo não pactuado no contrato"], quote := "transportador informará ao expedidor ou ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p1", some 0⟩, rules := [{ kind := .duty, who := "transportador", what := "comunicar em tempo hábil a chegada ao destino", quote := "obriga-se a comunicar ao expedidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p2", some 1⟩, rules := [{ kind := .effect, who := "carga transportada", what := "disponibilidade ao interessado por 30 dias", exc := ["outra condição seja pactuada"], refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p1", some 0⟩], quote := "carga ficará à disposição do interessado," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p3", some 2⟩, rules := [{ kind := .effect, who := "carga não retirada", what := "consideração como abandonada", when := "findo o prazo de 30 dias", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p2", some 1⟩], quote := "carga será considerada abandonada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p4", some 3⟩, rules := [{ kind := .permission, who := "transportador", what := "reduzir prazo de disposição para perecíveis ou perigosos", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p2", some 1⟩], quote := "prazo de que trata o § 2º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p5", some 4⟩, rules := [{ kind := .duty, who := "destinatário ou expedidor", what := "pagar R$ 1,38 por tonelada/hora excedente", when := "ultrapassadas 5 horas para carga/descarga", amt := "R$ 1,38 por tonelada/hora", quote := "será devido ao Transportador Autônomo de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p6", some 5⟩, rules := [{ kind := .effect, who := "valor da tonelada/hora de espera", what := "atualização anual pelo INPC/IBGE", quote := "importância de que trata o § 5º" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p7", some 6⟩, rules := [{ kind := .effect, who := "cálculo do valor de espera", what := "aplicação sobre a capacidade total do veículo", quote := "será considerada a capacidade total de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p8", some 7⟩, rules := [{ kind := .effect, who := "cálculo do tempo de espera", what := "contagem a partir da chegada na procedência/destino", quote := "deverá ser calculado a partir da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p9", some 8⟩, rules := [{ kind := .duty, who := "embarcador e destinatário", what := "informar horário de chegada no DT-e", quote := "obrigados a informar ao transportador em" },
        { kind := .penalty, who := "ANTT", what := "aplicar multa de até 5% da carga", cond := ["omissão de informação do horário de chegada"], amt := "até 5% do valor da carga", quote := "punidos com multa a ser aplicada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p10", some 9⟩, rules := [{ kind := .permission, who := "ANTT", what := "encaminhar notificações de autuação por meio eletrônico", quote := "notificações de autuação poderão ser encaminhadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p11", some 10⟩, rules := [{ kind := .duty, who := "autoridade fiscalizadora", what := "expedir notificação no prazo decadencial de 30 dias", when := "em até 30 dias da infração", quote := "notificação de autuação será expedida no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p12", some 11⟩, rules := [{ kind := .right, who := "autuado", what := "apresentar defesa e recurso administrativo", quote := "caberá a apresentação, respectivamente, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p13", some 12⟩, rules := [{ kind := .effect, who := "pretensão executória da multa", what := "prescrição em 12 meses da notificação", when := "em 12 meses da notificação", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 13, "11", "p9", some 8⟩], quote := "Prescreve em 12 (doze) meses" }] }] }

noncomputable def c_lei_11442_2007_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "I", some 0⟩, rules := [{ kind := .exemption, who := "transportador e subcontratados", what := "liberação de responsabilidade por ato de expedidor/destinatário", quote := "ato ou fato imputável ao expedidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "II", some 1⟩, rules := [{ kind := .exemption, who := "transportador e subcontratados", what := "liberação por inadequação da embalagem imputável ao expedidor", quote := "inadequação da embalagem, quando imputável ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "III", some 2⟩, rules := [{ kind := .exemption, who := "transportador e subcontratados", what := "liberação de responsabilidade por vício próprio ou oculto", quote := "vício próprio ou oculto da carga" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "IV", some 3⟩, rules := [{ kind := .exemption, who := "transportador e subcontratados", what := "liberação por manuseio direto do expedidor, destinatário ou agentes", quote := "manuseio, embarque, estiva ou descarga" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "V", some 4⟩, rules := [{ kind := .exemption, who := "transportador e subcontratados", what := "liberação de responsabilidade por caso fortuito ou força maior", quote := "força maior ou caso fortuito" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "VI", some 5⟩, rules := [{ kind := .exemption, who := "transportador e subcontratados", what := "liberação por seguro contratado pelo contratante", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "I", some 0⟩], quote := "contratação de seguro pelo contratante do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "pu", some 6⟩, rules := [{ kind := .effect, who := "transportador e subcontratados", what := "responsabilidade pela agravação das perdas ou danos causados", quote := "responsáveis pela agravação das perdas ou" }] }] }

noncomputable def c_lei_11442_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "I", some 0⟩, rules := [{ kind := .duty, who := "transportadores", what := "contratar seguro RCTR-C para cobertura de perdas", quote := "Responsabilidade Civil do Transportador Rodoviário de Carga" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "II", some 1⟩, rules := [{ kind := .duty, who := "transportadores", what := "contratar seguro RC-DC para cobertura de desaparecimento de carga", quote := "Responsabilidade Civil do Transportador Rodoviário por Desaparecimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "III", some 2⟩, rules := [{ kind := .duty, who := "transportadores", what := "contratar seguro RC-V para cobertura de terceiros", quote := "Responsabilidade Civil de Veículo (RC-V)" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p1", some 3⟩, rules := [{ kind := .duty, who := "transportador", what := "vincular seguros I e II a Plano de Gerenciamento", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "II", some 1⟩], quote := "deverão estar vinculados a Plano" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p2", some 4⟩, rules := [{ kind := .permission, who := "transportador", what := "contratar outras coberturas facultativas não contempladas nos seguros", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "III", some 2⟩], quote := "não excluem nem impossibilitam a contratação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p3", some 5⟩, rules := [{ kind := .permission, who := "transportador", what := "contratar RC-V em apólice globalizada para frota", amt := "mínimo 35.000 DES danos corporais, mínimo 20.000 DES danos materiais", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "III", some 2⟩], quote := "poderá ser feito em apólice globalizada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p4", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p4/I", some 7⟩, rules := [{ kind := .duty, who := "contratante do serviço", what := "firmar seguros I e II se subcontratar TAC", cond := ["subcontratação do TAC"], refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "II", some 1⟩], quote := "deverão ser firmados pelo contratante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p4/II", some 8⟩, rules := [{ kind := .duty, who := "contratante do serviço", what := "firmar seguro RC-V por viagem em nome do TAC", cond := ["subcontratação do TAC"], refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "III", some 2⟩], quote := "deverá ser firmado pelo contratante" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p5", some 9⟩, rules := [{ kind := .duty, who := "segurado", what := "contratar seguros I e II mediante apólice única vinculada RNTR-C", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "II", some 1⟩], quote := "serão contratados mediante apólice única" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p6", some 10⟩, rules := [{ kind := .duty, who := "contratante do frete e transportador", what := "realizar vistoria conjunta para fixação dos prejuízos à carga", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 9, "7", "pu", some 2⟩], quote := "deverá ser realizada a vistoria conjunta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p7", some 11⟩, rules := [{ kind := .duty, who := "transportadores", what := "possuir devidas coberturas securitárias em todos os embarques", quote := "devem possuir as devidas coberturas securitárias" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p8", some 12⟩, rules := [{ kind := .permission, who := "proprietário da mercadoria", what := "contratar facultativamente seguro de transporte nacional para sua carga", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "II", some 1⟩], quote := "poderá, a seu critério, contratar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 15, "13", "p9", some 13⟩, rules := [{ kind := .permission, who := "proprietário da mercadoria", what := "exigir do transportador cópia da apólice com condições contratadas", quote := "poderá, na contratação do frete, exigir" }] }] }

noncomputable def c_lei_11442_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 16, "13-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 16, "13-A", "", none⟩, rules := [{ kind := .prohibition, who := "qualquer pessoa", what := "vedar contrato com TAC e ETC usando proteção ao crédito", quote := "É vedada a utilização de informações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 16, "13-A", "pu", some 0⟩, rules := [{ kind := .power, who := "ANTT", what := "regulamentar e fiscalizar empresas de gerenciamento de riscos cadastrais", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 16, "13-A", "", none⟩], quote := "caberá à ANTT regulamentar os procedimentos" }] }] }

noncomputable def c_lei_11442_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 17, "13-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 17, "13-B", "", none⟩, rules := [{ kind := .prohibition, who := "embarcadores, empresas e cooperativas de transporte", what := "descontar taxas administrativas e seguros do frete do TAC", quote := "impedidos de descontar do valor do frete" }] }] }

noncomputable def c_lei_11442_2007_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 18, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 18, "14", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade do transportador", what := "limita-se ao valor declarado acrescido de frete e seguro", quote := "é limitada ao valor declarado pelo expedidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 18, "14", "pu", some 0⟩, rules := [{ kind := .effect, who := "responsabilidade do transportador", what := "limita-se a 2 DES por quilo bruto transportado", cond := ["expedidor não declarar o valor das mercadorias"], amt := "2 DES por quilograma", quote := "será limitada ao valor de 2" }] }] }

noncomputable def c_lei_11442_2007_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 19, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 19, "15", "", none⟩, rules := [{ kind := .effect, who := "responsabilidade por atraso na entrega", what := "limita-se ao valor do frete quando não definida", cond := ["não definida no contrato ou conhecimento"], quote := "é limitada ao valor do frete" }] }] }

noncomputable def c_lei_11442_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 20, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 20, "16", "", none⟩, rules := [{ kind := .effect, who := "operadores de terminais e armazéns", what := "respondem perante transportador por perdas e danos nas operações", quote := "são responsáveis, perante o transportador" }] }] }

noncomputable def c_lei_11442_2007_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 21, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 21, "17", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 21, "17", "I", some 0⟩, rules := [], read := false },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 21, "17", "II", some 1⟩, rules := [{ kind := .duty, who := "expedidor", what := "indenizar transportador por perdas nos casos do art. 12", cond := ["configurado art. 12, I, II e IV"], refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "II", some 1⟩, ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 14, "12", "IV", some 3⟩], quote := "quando configurado o disposto nos incisos" }] }] }

noncomputable def c_lei_11442_2007_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 22, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 22, "18", "", none⟩, rules := [{ kind := .effect, who := "pretensão à reparação por danos em transportes", what := "prescreve em 1 ano a contar do conhecimento", amt := "1 ano", quote := "Prescreve em 1 (um) ano" }] }] }

noncomputable def c_lei_11442_2007_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 23, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 23, "19", "", none⟩, rules := [{ kind := .permission, who := "contratantes", what := "dirimir seus conflitos recorrendo à arbitragem", quote := "É facultado aos contratantes dirimir" }] }] }

noncomputable def c_lei_11442_2007_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 25, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 25, "21", "", none⟩, rules := [{ kind := .penalty, who := "infratores desta Lei", what := "multa administrativa aplicada pela ANTT ou cancelamento no RNTR-C", amt := "R$ 550,00 a R$ 10.500,00", quote := "serão punidas com multas administrativas" }] }] }

noncomputable def c_lei_11442_2007_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 26, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 26, "22", "", none⟩, rules := [{ kind := .exemption, who := "acordos ou convênios internacionais do Brasil", what := "ressalvam a aplicação do disposto nesta Lei", quote := "ficam ressalvadas as disposições previstas" }] }] }

noncomputable def c_lei_11442_2007_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 27, "22-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 27, "22-A", "", none⟩, rules := [{ kind := .permission, who := "instituições de pagamento de frete não autorizadas", what := "continuar a ofertar pagamentos eletrônicos de frete", cond := ["em funcionamento na publicação desta Lei"], quote := "poderão continuar a ofertar pagamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 27, "22-A", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituição de pagamento", what := "solicitar autorização de funcionamento ao Banco Central ao enquadrar-se", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 27, "22-A", "", none⟩], quote := "deverá solicitar ao Banco Central" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 27, "22-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "instituição de pagamento", what := "cessar atividades nos termos da regulamentação do BCB se indeferida", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 27, "22-A", "p1", some 0⟩], quote := "deverá cessar as suas atividades" }] }] }

noncomputable def c_lei_11442_2007_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 28, "22-B", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 28, "22-B", "", none⟩, rules := [{ kind := .duty, who := "instituições de pagamento eletrônico de frete", what := "disponibilizar obrigatoriamente arranjo de pagamentos instantâneos do BCB", quote := "deverão, além dos serviços oferecidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 28, "22-B", "p1", some 0⟩, rules := [{ kind := .duty, who := "instituições de pagamento inadimplentes quanto a requisitos", what := "encerrar prestação de serviços de pagamentos eletrônicos de frete", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 28, "22-B", "", none⟩], quote := "deverão encerrar a prestação de serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 28, "22-B", "p2", some 1⟩, rules := [{ kind := .power, who := "Banco Central do Brasil", what := "dispor sobre remessa de recursos pelo prestador encerrado", refs := [⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 28, "22-B", "p1", some 0⟩], quote := "deverá dispor sobre a forma e" }] }] }

noncomputable def c_lei_11442_2007_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 29, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 29, "23", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.442/2007", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11442_2007_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 30, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 442, "lei-11442-2007", some 30, "24", "", none⟩, rules := [{ kind := .revocation, who := "Lei nº 6.813/1980", what := "revogada integralmente", quote := "Revoga-se a Lei nº 6.813" }] }] }

noncomputable def c_lei_11443_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 443, "lei-11443-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 443, "lei-11443-2007", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "Lei nº 4.504/1964", what := "altera arts. 95 e 96 da Lei nº 4.504/1964", refs := [⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 94, "95", "", none⟩, ⟨BrLaw.S.lei_4.cat, 514, "lei-4504-1964", some 96, "96", "", none⟩], quote := "passam a vigorar com a seguinte" }] }] }

noncomputable def c_lei_11443_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 443, "lei-11443-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 443, "lei-11443-2007", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.443/2007", what := "entra em vigor na data de sua publicação", quote := "entra em vigor na data de" }] }] }

noncomputable def c_lei_11444_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 444, "lei-11444-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 444, "lei-11444-2007", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "efetuar doação à República do Paraguai para modernização tributária", amt := "até R$ 20.000.000,00", quote := "Fica o Poder Executivo autorizado a" }] }] }

noncomputable def c_lei_11444_2007_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 444, "lei-11444-2007", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 444, "lei-11444-2007", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "liberar recursos consignados à cooperação técnica Mercosul pelo FUNDAF", quote := "Fica a cargo do Ministério da" }] }] }

noncomputable def c_lei_11444_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 444, "lei-11444-2007", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 444, "lei-11444-2007", some 2, "3", "", none⟩, rules := [{ kind := .commencement, who := "Lei nº 11.444/2007", what := "entra em vigor após publicação de crédito orçamentário", refs := [⟨BrLaw.S.lei_11.cat, 444, "lei-11444-2007", some 1, "2", "", none⟩], quote := "entrará em vigor a partir da" }] }] }

noncomputable def c_lei_11445_2007_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 0, "1", "", none⟩, rules := [{ kind := .purpose, who := "Lei nº 11.445/2007", what := "estabelece diretrizes nacionais para o saneamento básico", quote := "estabelece as diretrizes nacionais para" }] }] }

noncomputable def c_lei_11445_2007_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "I", some 0⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "universalização do acesso e efetiva prestação do serviço", quote := "universalização do acesso e efetiva prestação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "II", some 1⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "integralidade das atividades para atender às necessidades populacionais", quote := "integralidade, compreendida como o conjunto" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "III", some 2⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "adequação à saúde pública, recursos naturais e meio ambiente", quote := "realizados de forma adequada à saúde" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "IV", some 3⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "disponibilidade de drenagem pluvial e limpeza urbana adequadas", quote := "disponibilidade, nas áreas urbanas, de serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "V", some 4⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "adoção de métodos que considerem peculiaridades locais e regionais", quote := "adoção de métodos, técnicas e processos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "VI", some 5⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "articulação com políticas de desenvolvimento urbano, habitação e ambientais", quote := "articulação com as políticas de desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "VII", some 6⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "eficiência e sustentabilidade econômica", quote := "eficiência e sustentabilidade econômica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "VIII", some 7⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "estímulo a pesquisas e tecnologias apropriadas com modicidade tarifária", quote := "estímulo à pesquisa, ao desenvolvimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "IX", some 8⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "transparência das ações baseada em sistemas informacionais institucionalizados", quote := "transparência das ações, baseada em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "X", some 9⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "controle social", quote := "controle social" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "XI", some 10⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "segurança, qualidade, regularidade e continuidade", quote := "segurança, qualidade, regularidade e continuidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "XII", some 11⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "integração de infraestruturas com gestão eficiente de recursos hídricos", quote := "integração das infraestruturas e dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "XIII", some 12⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "redução de perdas hídricas, estímulo ao uso racional e reúso", quote := "redução e controle das perdas de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "XIV", some 13⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "prestação regionalizada para ganhos de escala e viabilidade econômico-financeira", quote := "prestação regionalizada dos serviços, com vistas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "XV", some 14⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "seleção competitiva do prestador dos serviços", quote := "seleção competitiva do prestador dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 2, "2", "XVI", some 15⟩, rules := [{ kind := .purpose, who := "serviços públicos de saneamento básico", what := "prestação concomitante de abastecimento de água e esgotamento sanitário", quote := "prestação concomitante dos serviços de abastecimento" }] }] }

noncomputable def c_lei_11445_2007_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "I", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "I/a", some 7⟩, rules := [{ kind := .definition, who := "abastecimento de água potável", what := "atividades e infraestruturas operacionais para fornecimento público de água", quote := "constituído pelas atividades e pela disponibilização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "I/b", some 8⟩, rules := [{ kind := .definition, who := "esgotamento sanitário", what := "atividades e infraestruturas para coleta, tratamento e destinação de esgoto", quote := "constituído pelas atividades e pela disponibilização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "I/c", some 9⟩, rules := [{ kind := .definition, who := "limpeza urbana e manejo de resíduos sólidos", what := "atividades de coleta, transporte, tratamento e destinação de resíduos sólidos", quote := "constituídos pelas atividades e pela disponibilização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "I/d", some 10⟩, rules := [{ kind := .definition, who := "drenagem e manejo das águas pluviais urbanas", what := "infraestruturas e operações de drenagem, transporte, detenção e disposição pluvial", quote := "constituídos pelas atividades, pela infraestrutura" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "II", some 11⟩, rules := [{ kind := .definition, who := "gestão associada", what := "associação voluntária entre entes federativos por consórcio ou convênio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 268, "241", "", none⟩], quote := "associação voluntária entre entes federativos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "III", some 12⟩, rules := [{ kind := .definition, who := "universalização", what := "ampliação progressiva do acesso domiciliar pleno aos serviços de saneamento", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XIV", some 26⟩], quote := "ampliação progressiva do acesso de todos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "IV", some 13⟩, rules := [{ kind := .definition, who := "controle social", what := "mecanismos que asseguram à sociedade informações e participação decisória", quote := "conjunto de mecanismos e procedimentos que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "VI", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "VI/a", some 16⟩, rules := [{ kind := .definition, who := "região metropolitana, aglomeração urbana ou microrregião", what := "unidade instituída por lei complementar estadual com municípios limítrofes", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 24, "25", "p3", some 2⟩], quote := "unidade instituída pelos Estados mediante lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "VI/b", some 17⟩, rules := [{ kind := .definition, who := "unidade regional de saneamento básico", what := "agrupamento de municípios instituído por lei ordinária estadual", quote := "unidade instituída pelos Estados mediante lei" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "VI/c", some 18⟩, rules := [{ kind := .definition, who := "bloco de referência", what := "agrupamento municipal estabelecido pela União mediante gestão associada voluntária", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 73, "52", "p3", some 17⟩], quote := "agrupamento de Municípios não necessariamente limítrofes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "VII", some 19⟩, rules := [{ kind := .definition, who := "subsídios", what := "instrumentos de política social para universalizar acesso a baixa renda", quote := "instrumentos econômicos de política social que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "VIII", some 20⟩, rules := [{ kind := .definition, who := "localidades de pequeno porte", what := "vilas, aglomerados rurais e aldeias assim definidos pelo IBGE", quote := "vilas, aglomerados rurais, povoados, núcleos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "IX", some 21⟩, rules := [{ kind := .definition, who := "contratos regulares", what := "contratos que atendem normas pertinentes de prestação de saneamento básico", quote := "aqueles que atendem aos dispositivos legais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "X", some 22⟩, rules := [{ kind := .definition, who := "núcleo urbano", what := "assentamento humano com características urbanas e área inferior à fração mínima", refs := [⟨BrLaw.S.lei_5.cat, 884, "lei-5868-1972", some 7, "8", "", none⟩], quote := "assentamento humano, com uso e características" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XI", some 23⟩, rules := [{ kind := .definition, who := "núcleo urbano informal", what := "núcleo urbano clandestino, irregular ou sem titulação de ocupantes", quote := "aquele clandestino, irregular ou no qual" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XII", some 24⟩, rules := [{ kind := .definition, who := "núcleo urbano informal consolidado", what := "núcleo urbano informal de difícil reversão segundo critérios do Município/DF", quote := "aquele de difícil reversão, considerados o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XIII", some 25⟩, rules := [{ kind := .definition, who := "operação regular", what := "operação que observa disposições jurídicas relativas a titularidade, contratação e regulação", quote := "aquela que observa integralmente as disposições" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XIV", some 26⟩, rules := [{ kind := .definition, who := "serviços públicos de saneamento básico de interesse comum", what := "serviços compartilhados entre municípios em regiões instituídas por lei estadual", quote := "serviços de saneamento básico prestados em" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XV", some 27⟩, rules := [{ kind := .definition, who := "serviços públicos de saneamento básico de interesse local", what := "funções públicas de saneamento atendendo a um único Município", quote := "funções públicas e serviços cujas infraestruturas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XVI", some 28⟩, rules := [{ kind := .definition, who := "sistema condominial", what := "rede coletora assentada em lotes interligada pontualmente à rede pública", quote := "rede coletora de esgoto sanitário, assentada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XVII", some 29⟩, rules := [{ kind := .definition, who := "sistema individual alternativo de saneamento", what := "ação de esgotamento quando local não for diretamente atendido", quote := "ação de saneamento básico ou de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XVIII", some 30⟩, rules := [{ kind := .definition, who := "sistema separador absoluto", what := "instalações para conduzir e coletar exclusivamente esgoto sanitário", quote := "conjunto de condutos, instalações e equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "XIX", some 31⟩, rules := [{ kind := .definition, who := "sistema unitário", what := "instalações para conduzir conjuntamente esgoto sanitário e águas pluviais", quote := "conjunto de condutos, instalações e equipamentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "p5", some 36⟩, rules := [{ kind := .effect, who := "prestação regionalizada de saneamento", what := "condiciona-se à anuência dos Municípios integrantes da Ride", scope := "Região Integrada de Desenvolvimento (Ride)", quote := "estará condicionada à anuência dos Municípios" }] }] }

noncomputable def c_lei_11445_2007_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 4, "3-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 4, "3-A", "", none⟩, rules := [{ kind := .definition, who := "serviços públicos de abastecimento de água", what := "distribuição de água mediante ligação predial e atividades vinculadas", quote := "Consideram-se serviços públicos de abastecimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 4, "3-A", "I", some 0⟩, rules := [{ kind := .definition, who := "serviços públicos de abastecimento de água", what := "reservação de água bruta quando vinculada à distribuição", quote := "reservação de água bruta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 4, "3-A", "II", some 1⟩, rules := [{ kind := .definition, who := "serviços públicos de abastecimento de água", what := "captação de água bruta quando vinculada à distribuição", quote := "captação de água bruta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 4, "3-A", "III", some 2⟩, rules := [{ kind := .definition, who := "serviços públicos de abastecimento de água", what := "adução de água bruta quando vinculada à distribuição", quote := "adução de água bruta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 4, "3-A", "IV", some 3⟩, rules := [{ kind := .definition, who := "serviços públicos de abastecimento de água", what := "tratamento de água bruta quando vinculado à distribuição", quote := "tratamento de água bruta" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 4, "3-A", "V", some 4⟩, rules := [{ kind := .definition, who := "serviços públicos de abastecimento de água", what := "adução de água tratada quando vinculada à distribuição", quote := "adução de água tratada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 4, "3-A", "VI", some 5⟩, rules := [{ kind := .definition, who := "serviços públicos de abastecimento de água", what := "reservação de água tratada quando vinculada à distribuição", quote := "reservação de água tratada" }] }] }

noncomputable def c_lei_11445_2007_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 5, "3-B", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 5, "3-B", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 5, "3-B", "I", some 0⟩, rules := [{ kind := .definition, who := "serviços públicos de esgotamento sanitário", what := "coleta incluída ligação predial dos esgotos sanitários", quote := "coleta, incluída ligação predial, dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 5, "3-B", "II", some 1⟩, rules := [{ kind := .definition, who := "serviços públicos de esgotamento sanitário", what := "transporte dos esgotos sanitários", quote := "transporte dos esgotos sanitários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 5, "3-B", "III", some 2⟩, rules := [{ kind := .definition, who := "serviços públicos de esgotamento sanitário", what := "tratamento dos esgotos sanitários", quote := "tratamento dos esgotos sanitários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 5, "3-B", "IV", some 3⟩, rules := [{ kind := .definition, who := "serviços públicos de esgotamento sanitário", what := "disposição final ambientalmente adequada de esgotos e lodos", quote := "disposição final dos esgotos sanitários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 5, "3-B", "pu", some 4⟩, rules := [{ kind := .right, who := "população de baixa renda", what := "serviço de esgotamento sanitário incluirá conjuntos sanitários e destinação", cond := ["em Zeis ou áreas similares urbanas"], scope := "Zeis ou perímetro urbano de baixa renda", quote := "inclui conjuntos sanitários para as residências" }] }] }

noncomputable def c_lei_11445_2007_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "I", some 0⟩, rules := [{ kind := .definition, who := "serviços públicos especializados de limpeza urbana", what := "coleta, transporte, triagem, tratamento e destinação de resíduos domésticos", quote := "resíduos domésticos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "II", some 1⟩, rules := [{ kind := .definition, who := "serviços públicos especializados de limpeza urbana", what := "manejo de resíduos comerciais e industriais similares a domésticos", exc := ["de responsabilidade do próprio gerador"], quote := "resíduos originários de atividades comerciais, industriais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "III", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "III/a", some 3⟩, rules := [{ kind := .definition, who := "serviços públicos especializados de limpeza urbana", what := "manejo de resíduos de varrição, capina, roçada e poda", quote := "serviços de varrição, capina, roçada," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "III/b", some 4⟩, rules := [{ kind := .definition, who := "serviços públicos especializados de limpeza urbana", what := "manejo de resíduos de asseio de bens públicos", quote := "asseio de túneis, escadarias, monumentos," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "III/c", some 5⟩, rules := [{ kind := .definition, who := "serviços públicos especializados de limpeza urbana", what := "raspagem e remoção de terra e areia pluviais", quote := "raspagem e remoção de terra, areia" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "III/d", some 6⟩, rules := [{ kind := .definition, who := "serviços públicos especializados de limpeza urbana", what := "desobstrução e limpeza de bueiros e bocas de lobo", quote := "desobstrução e limpeza de bueiros, bocas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "III/e", some 7⟩, rules := [{ kind := .definition, who := "serviços públicos especializados de limpeza urbana", what := "limpeza de logradouros de feiras e eventos abertos", quote := "limpeza de logradouros públicos onde se" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 6, "3-C", "III/f", some 8⟩, rules := [{ kind := .definition, who := "serviços públicos especializados de limpeza urbana", what := "outros eventuais serviços de limpeza urbana", quote := "outros eventuais serviços de limpeza urbana" }] }] }

noncomputable def c_lei_11445_2007_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 7, "3-D", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 7, "3-D", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 7, "3-D", "I", some 0⟩, rules := [{ kind := .definition, who := "serviços públicos de manejo das águas pluviais urbanas", what := "drenagem urbana", quote := "drenagem urbana" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 7, "3-D", "II", some 1⟩, rules := [{ kind := .definition, who := "serviços públicos de manejo das águas pluviais urbanas", what := "transporte de águas pluviais urbanas", quote := "transporte de águas pluviais urbanas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 7, "3-D", "III", some 2⟩, rules := [{ kind := .definition, who := "serviços públicos de manejo das águas pluviais urbanas", what := "detenção ou retenção para amortecimento de cheias", quote := "detenção ou retenção de águas pluviais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 7, "3-D", "IV", some 3⟩, rules := [{ kind := .definition, who := "serviços públicos de manejo das águas pluviais urbanas", what := "tratamento e disposição final de águas pluviais urbanas", quote := "tratamento e disposição final de águas" }] }] }

noncomputable def c_lei_11445_2007_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 8, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 8, "4", "", none⟩, rules := [{ kind := .exemption, who := "recursos hídricos", what := "não integram os serviços públicos de saneamento básico", quote := "recursos hídricos não integram os serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 8, "4", "pu", some 0⟩, rules := [{ kind := .duty, who := "prestador de serviços públicos de saneamento básico", what := "sujeitar-se a outorga de direito de uso de recursos hídricos", quote := "sujeita a outorga de direito de" }] }] }

noncomputable def c_lei_11445_2007_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 9, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 9, "5", "", none⟩, rules := [{ kind := .exemption, who := "saneamento por soluções individuais ou privado", what := "não constitui serviço público", cond := ["usuário não depender de terceiros para operar"], quote := "Não constitui serviço público a ação" }] }] }

noncomputable def c_lei_11445_2007_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 10, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 10, "6", "", none⟩, rules := [{ kind := .power, who := "poder público", what := "considerar lixo comercial, industrial ou de serviços como resíduo sólido urbano", exc := ["responsabilidade pelo manejo for atribuída ao gerador"], quote := "pode, por decisão do poder público," }] }] }

noncomputable def c_lei_11445_2007_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 11, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 11, "7", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 11, "7", "I", some 0⟩, rules := [{ kind := .definition, who := "serviço público de limpeza urbana e manejo de resíduos", what := "atividades de coleta, transbordo e transporte de resíduos sólidos urbanos", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "I/c", some 9⟩], quote := "de coleta, de transbordo e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 11, "7", "II", some 1⟩, rules := [{ kind := .definition, who := "serviço público de limpeza urbana e manejo de resíduos", what := "triagem, tratamento e destinação final de resíduos sólidos urbanos", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "I/c", some 9⟩], quote := "de triagem, para fins de reutilização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 11, "7", "III", some 2⟩, rules := [{ kind := .definition, who := "serviço público de limpeza urbana e manejo de resíduos", what := "varrição, desobstrução, poda e destinação ambientalmente adequada dos resíduos", quote := "de varrição de logradouros públicos, de" }] }] }

noncomputable def c_lei_11445_2007_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "I", some 0⟩, rules := [{ kind := .power, who := "Municípios e Distrito Federal", what := "exercem a titularidade do saneamento no caso de interesse local", quote := "Municípios e o Distrito Federal, no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "II", some 1⟩, rules := [{ kind := .power, who := "Estado e Municípios participantes", what := "exercem em conjunto a titularidade do saneamento em interesse comum", quote := "Estado, em conjunto com os Municípios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "p1", some 2⟩, rules := [{ kind := .permission, who := "titulares dos serviços de saneamento", what := "realizar o exercício da titularidade mediante consórcio público ou convênio", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 268, "241", "", none⟩], quote := "exercício da titularidade dos serviços de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "p1/I", some 3⟩, rules := [{ kind := .permission, who := "Municípios", what := "formalizar consórcios intermunicipais para prestação direta por autarquia intermunicipal", quote := "admitida a formalização de consórcios intermunicipais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "p1/II", some 4⟩, rules := [{ kind := .duty, who := "consórcios intermunicipais de saneamento básico", what := "limitar objeto a financiamento de medidas estruturais e submeter-se a licitação", quote := "consórcios intermunicipais de saneamento básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "p2", some 5⟩, rules := [{ kind := .duty, who := "unidades regionais de saneamento básico", what := "apresentar sustentabilidade econômico-financeira e contemplar preferencialmente região metropolitana", quote := "unidades regionais de saneamento básico devem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "p3", some 6⟩, rules := [{ kind := .procedure, who := "unidades regionais de saneamento básico", what := "seguir estrutura de governança do Estatuto da Metrópole", quote := "estrutura de governança para as unidades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "p4", some 7⟩, rules := [{ kind := .permission, who := "Chefes dos Poderes Executivos", what := "formalizar gestão associada dispensada autorização legal para convênio de cooperação", quote := "poderão formalizar a gestão associada para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "p5", some 8⟩, rules := [{ kind := .duty, who := "titular dos serviços públicos de saneamento básico", what := "definir a entidade responsável pela regulação e fiscalização", quote := "titular dos serviços públicos de saneamento" }] }] }

noncomputable def c_lei_11445_2007_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 15, "8-A", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 15, "8-A", "", none⟩, rules := [{ kind := .permission, who := "titulares dos serviços de saneamento", what := "aderir ou não às estruturas de prestação regionalizada", quote := "facultativa a adesão dos titulares dos" }] }] }

noncomputable def c_lei_11445_2007_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 16, "8-B", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 16, "8-B", "", none⟩, rules := [{ kind := .effect, who := "titulares dos serviços públicos de saneamento", what := "respondem exclusivamente nas esferas administrativa, civil e penal na prestação regionalizada", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 14, "8", "", none⟩], quote := "responsabilidades administrativa, civil e penal são" }] }] }

noncomputable def c_lei_11445_2007_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "I", some 1⟩, rules := [{ kind := .duty, who := "titular dos serviços", what := "elaborar planos de saneamento básico e fixar metas e indicadores", quote := "elaborar os planos de saneamento básico," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "II", some 2⟩, rules := [{ kind := .duty, who := "titular dos serviços", what := "prestar diretamente ou conceder serviços e definir entidade reguladora", quote := "prestar diretamente os serviços, ou conceder" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "III", some 3⟩, rules := [{ kind := .duty, who := "titular dos serviços", what := "definir parâmetros para garantia de atendimento à saúde pública", quote := "definir os parâmetros a serem adotados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "IV", some 4⟩, rules := [{ kind := .duty, who := "titular dos serviços", what := "estabelecer os direitos e deveres dos usuários", quote := "estabelecer os direitos e os deveres" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "V", some 5⟩, rules := [{ kind := .duty, who := "titular dos serviços", what := "estabelecer mecanismos e procedimentos de controle social", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 3, "3", "IV", some 13⟩], quote := "estabelecer os mecanismos e os procedimentos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "VI", some 6⟩, rules := [{ kind := .duty, who := "titular dos serviços", what := "implementar sistema de informações articulado ao Sinisa, Sinir e Singreh", quote := "implementar sistema de informações sobre os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "VII", some 7⟩, rules := [{ kind := .power, who := "titular dos serviços", what := "intervir e retomar serviços delegados por indicação do regulador", quote := "intervir e retomar a operação dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "pu", some 8⟩, rules := [{ kind := .permission, who := "titular dos serviços", what := "receber cooperação técnica do Estado e basear-se em estudos", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 17, "9", "", none⟩], quote := "poderá receber cooperação técnica do respectivo" }] }] }

noncomputable def c_lei_11445_2007_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 20, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 20, "10", "", none⟩, rules := [{ kind := .duty, who := "titular dos serviços de saneamento básico", what := "celebrar concessão mediante licitação prévia, vedados contrato de programa e precários", refs := [⟨BrLaw.S.cf_1.cat, 0, "cf-1988", some 198, "175", "", none⟩], quote := "prestação dos serviços públicos de saneamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 20, "10", "p3", some 6⟩, rules := [{ kind := .effect, who := "contratos de programa regulares vigentes", what := "permanecem válidos até o advento de seu termo contratual", quote := "contratos de programa regulares vigentes permanecem" }] }] }

noncomputable def c_lei_11445_2007_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 21, "10-A", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 21, "10-A", "", none⟩, rules := [{ kind := .duty, who := "contratantes de serviços públicos de saneamento básico", what := "incluir cláusulas essenciais do art. 23 da Lei 8.987/1995 sob pena de nulidade", refs := [⟨BrLaw.S.lei_8.cat, 987, "lei-8987-1995", some 24, "23", "", none⟩], quote := "contratos relativos à prestação dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 21, "10-A", "I", some 0⟩, rules := [{ kind := .duty, who := "partes do contrato de prestação de saneamento", what := "estabelecer metas de expansão, redução de perdas, qualidade e eficiência", quote := "metas de expansão dos serviços, de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 21, "10-A", "II", some 1⟩, rules := [{ kind := .duty, who := "partes do contrato de prestação de saneamento", what := "prever possíveis fontes de receitas alternativas, complementares ou acessórias", quote := "possíveis fontes de receitas alternativas, complementares" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 21, "10-A", "III", some 2⟩, rules := [{ kind := .duty, who := "partes do contrato de prestação de saneamento", what := "prever metodologia de cálculo de indenização dos bens reversíveis não amortizados", quote := "metodologia de cálculo de eventual indenização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 21, "10-A", "IV", some 3⟩, rules := [{ kind := .duty, who := "partes do contrato de prestação de saneamento", what := "definir repartição de riscos entre as partes", quote := "repartição de riscos entre as partes," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 21, "10-A", "p1", some 4⟩, rules := [{ kind := .permission, who := "contratantes de saneamento básico", what := "prever arbitragem no Brasil em língua portuguesa para resolução de disputas", quote := "poderão prever mecanismos privados para resolução" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 21, "10-A", "p2", some 5⟩, rules := [{ kind := .permission, who := "empresas estaduais e operadoras de saneamento", what := "segregar outorgas e celebrar contrato de compra e venda de água", quote := "outorgas de recursos hídricos atualmente" }] }] }

noncomputable def c_lei_11445_2007_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 22, "10-B", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 22, "10-B", "", none⟩, rules := [{ kind := .effect, who := "contratos de saneamento novos e vigentes", what := "condicionam-se à comprovação de capacidade econômico-financeira para universalização", when := "até 31 de dezembro de 2033", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p2", some 1⟩], quote := "estarão condicionados à comprovação da capacidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 22, "10-B", "pu", some 0⟩, rules := [{ kind := .duty, who := "Poder Executivo", what := "regulamentar metodologia de comprovação da capacidade econômico-financeira por decreto", when := "no prazo de 90 dias", quote := "regulamentada por decreto do Poder Executivo" }] }] }

noncomputable def c_lei_11445_2007_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "I", some 0⟩, rules := [{ kind := .effect, who := "contrato de prestação de saneamento básico", what := "tem como condição de validade a existência de plano de saneamento", quote := "existência de plano de saneamento básico" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "II", some 1⟩, rules := [{ kind := .effect, who := "contrato de prestação de saneamento básico", what := "tem como condição de validade estudo de viabilidade técnica e econômico-financeira", quote := "existência de estudo que comprove a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "III", some 2⟩, rules := [{ kind := .effect, who := "contrato de prestação de saneamento básico", what := "tem como condição de validade normas de regulação e designação da entidade", quote := "existência de normas de regulação que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "IV", some 3⟩, rules := [{ kind := .effect, who := "contrato de prestação de saneamento básico", what := "tem como condição de validade audiência e consulta públicas prévias", quote := "realização prévia de audiência e de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "V", some 4⟩, rules := [{ kind := .effect, who := "contrato de prestação de saneamento básico", what := "tem como condição de validade metas e cronograma de universalização", quote := "existência de metas e cronograma de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p1", some 5⟩, rules := [{ kind := .duty, who := "contratantes de serviços de saneamento básico", what := "compatibilizar planos de investimentos e projetos ao plano de saneamento básico", quote := "planos de investimentos e os projetos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2/I", some 7⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "prever autorização da contratação indicando prazos e área de atendimento", quote := "autorização para a contratação dos serviços," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2/II", some 8⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "prever metas progressivas de expansão, qualidade, eficiência e controle de perdas", quote := "inclusão, no contrato, das metas progressivas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2/III", some 9⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "prever prioridades de ação compatíveis com as metas", quote := "prioridades de ação, compatíveis com as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2/IV", some 10⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "prever condições de sustentabilidade e equilíbrio econômico-financeiro em regime de eficiência", quote := "condições de sustentabilidade e equilíbrio econômico-financeiro" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2/IV/a", some 11⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "prever sistema de cobrança e composição de taxas e tarifas", quote := "sistema de cobrança e a composição de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2/IV/b", some 12⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "prever sistemática de reajustes e revisões tarifárias", quote := "sistemática de reajustes e de revisões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2/IV/c", some 13⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "prever política de subsídios", quote := "política de subsídios" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2/V", some 14⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "prever mecanismos de controle social no planejamento, regulação e fiscalização", quote := "mecanismos de controle social nas atividades" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2/VI", some 15⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "prever hipóteses de intervenção e de retomada dos serviços", quote := "hipóteses de intervenção e de retomada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p3", some 16⟩, rules := [{ kind := .prohibition, who := "contratantes de saneamento básico", what := "inserir cláusulas que prejudiquem regulação, fiscalização ou acesso a informações", quote := "não poderão conter cláusulas que prejudiquem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p4", some 17⟩, rules := [{ kind := .permission, who := "entidade de regulação", what := "aplicar regras ao conjunto de municípios na prestação regionalizada", quote := "poderá se referir ao conjunto de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p5", some 18⟩, rules := [{ kind := .prohibition, who := "prestador de serviços de saneamento básico", what := "distribuir lucros e dividendos se descumprir metas e cronogramas contratuais", quote := "vedada a distribuição de lucros e" }] }] }

noncomputable def c_lei_11445_2007_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "", none⟩, rules := [{ kind := .permission, who := "prestador de serviços públicos de saneamento básico", what := "subdelegar o objeto contratado mediante licitação até o limite legal", cond := ["com previsão contratual ou autorização expressa"], amt := "até 25% do valor do contrato", quote := "subdelegar o objeto contratado, observado," }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "p1", some 0⟩, rules := [{ kind := .effect, who := "subdelegação do saneamento básico", what := "condiciona-se à comprovação técnica de benefício em eficiência e qualidade", quote := "subdelegação fica condicionada à comprovação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "p2", some 1⟩, rules := [{ kind := .duty, who := "partes do contrato de subdelegação", what := "definir limites de sub-rogação e preceder a subdelegação de licitação", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 23, "11", "p2", some 6⟩], quote := "contratos de subdelegação disporão sobre" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "p3", some 2⟩, rules := [{ kind := .prohibition, who := "prestador de serviços e subdelegatário", what := "realizar subconcessão ou subdelegação que sobreponha custos ao usuário final", quote := "vedadas subconcessões ou subdelegações que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "p4", some 3⟩, rules := [{ kind := .permission, who := "Municípios de região metropolitana", what := "efetivar contratação em curso acima do limite se assinada tempestivamente", when := "em até 1 ano", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "", none⟩], quote := "podem dar seguimento ao processo e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "p6", some 5⟩, rules := [{ kind := .duty, who := "prestador do serviço e subdelegatário", what := "utilizar mesmo critério para calcular valor de ambos os contratos", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "", none⟩], quote := "critério para definição do valor do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 24, "11-A", "p7", some 6⟩, rules := [{ kind := .duty, who := "subdelegatário", what := "limitar faturamento anual projetado a percentual do faturamento anual do prestador", cond := ["contrato do prestador não tiver valor"], amt := "25% do faturamento anual projetado", quote := "faturamento anual projetado para o subdelegatário" }] }] }

noncomputable def c_lei_11445_2007_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "", none⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "definir metas de universalização", when := "até 31 de dezembro de 2033", quote := "Os contratos de prestação dos serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p1", some 0⟩, rules := [{ kind := .duty, who := "partes dos contratos em vigor", what := "viabilizar inclusão das metas de universalização", when := "até 31 de março de 2022", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "", none⟩], quote := "terão até 31 de março de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p2", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p2/I", some 2⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "prestar diretamente parcela remanescente", cond := ["contrato licitado com metas diversas do caput"], quote := "prestação direta da parcela remanescente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p2/II", some 3⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "licitar complementarmente para atingimento da meta", cond := ["contrato licitado com metas diversas do caput"], quote := "licitação complementar para atingimento da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p2/III", some 4⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "aditar contratos licitados em comum acordo", cond := ["contrato licitado com metas diversas do caput"], quote := "aditamento de contratos já licitados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p3", some 5⟩, rules := [{ kind := .duty, who := "partes do contrato", what := "calcular proporcionalmente metas de universalização", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "", none⟩], quote := "As metas de universalização deverão ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p4", some 6⟩, rules := [{ kind := .permission, who := "entidade reguladora", what := "prever uso de métodos alternativos e descentralizados", quote := "É facultado à entidade reguladora prever" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p5", some 7⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "verificar anualmente cumprimento das metas", quote := "deverá ser verificado anualmente pela agência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p6", some 8⟩, rules := [{ kind := .duty, who := "titulares e prestadores", what := "observar metas no âmbito municipal ou regionalizado", quote := "As metas previstas neste artigo deverão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p7", some 9⟩, rules := [{ kind := .duty, who := "agência reguladora", what := "iniciar procedimento administrativo para avaliar sanções", cond := ["não atingimento das metas"], quote := "deverá ser iniciado procedimento administrativo pela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p8", some 10⟩, rules := [{ kind := .effect, who := "contratos provisórios ou prorrogados irregularmente", what := "serem considerados irregulares e precários", quote := "serão considerados irregulares e precários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "p9", some 11⟩, rules := [{ kind := .permission, who := "titular do serviço", what := "dilatar prazo de universalização com anuência prévia", cond := ["inviabilidade econômico-financeira apontada em estudos"], exc := ["ultrapasse 1º de janeiro de 2040"], refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 25, "11-B", "", none⟩], quote := "fica permitida a dilação do prazo" }] }] }

noncomputable def c_lei_11445_2007_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "", none⟩, rules := [{ kind := .duty, who := "prestadores interdependentes", what := "regular relação por contrato e sob entidade única", quote := "a relação entre elas deverá ser" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p1/I", some 1⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "definir normas técnicas dos serviços", quote := "as normas técnicas relativas à qualidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p1/II", some 2⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "definir normas econômicas e financeiras", quote := "as normas econômicas e financeiras relativas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p1/III", some 3⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "definir garantia de pagamento de serviços prestados", quote := "a garantia de pagamento de serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p1/IV", some 4⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "definir mecanismos de pagamento de diferenças", quote := "os mecanismos de pagamento de diferenças" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p1/V", some 5⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "definir sistema contábil específico para prestadores", quote := "o sistema contábil específico para os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/I", some 7⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "estabelecer em contrato atividades ou insumos contratados", quote := "as atividades ou insumos contratados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/II", some 8⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "estabelecer em contrato condições e garantias de fornecimento", quote := "as condições e garantias recíprocas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/III", some 9⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "estabelecer em contrato prazo de vigência e prorrogação", quote := "o prazo de vigência, compatível com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/IV", some 10⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "estabelecer em contrato procedimentos operacionais", quote := "os procedimentos para a implantação, ampliação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/V", some 11⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "estabelecer em contrato regras tarifárias e de revisão", quote := "as regras para a fixação, o" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/VI", some 12⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "estabelecer em contrato condições e garantias de pagamento", quote := "as condições e garantias de pagamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/VII", some 13⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "estabelecer em contrato direitos e deveres sub-rogados", quote := "os direitos e deveres sub-rogados ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/VIII", some 14⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "estabelecer hipóteses de extinção vedada alteração unilateral", quote := "as hipóteses de extinção, inadmitida a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/IX", some 15⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "estabelecer penalidades por inadimplemento", quote := "as penalidades a que estão sujeitas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/X", some 16⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "designar entidade de regulação e fiscalização", quote := "a designação do órgão ou entidade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p3", some 17⟩, rules := [{ kind := .duty, who := "contratante", what := "destacar cobrança do contratado arrecadar e repassar", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p2/VI", some 12⟩], quote := "Inclui-se entre as garantias previstas no" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "p4", some 18⟩, rules := [{ kind := .duty, who := "poder concedente", what := "constar regras e tarifas no edital de licitação", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 26, "12", "", none⟩], quote := "deverão constar do correspondente edital" }] }] }

noncomputable def c_lei_11445_2007_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 27, "13", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 27, "13", "", none⟩, rules := [{ kind := .permission, who := "entes da Federação", what := "instituir fundos para custear a universalização", quote := "poderão instituir fundos, aos quais poderão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 27, "13", "pu", some 4⟩, rules := [{ kind := .permission, who := "entes da Federação", what := "utilizar recursos dos fundos em operações de crédito", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 27, "13", "", none⟩], quote := "poderão ser utilizados como fontes ou" }] }] }

noncomputable def c_lei_11445_2007_31 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 31, "17", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 31, "17", "", none⟩, rules := [{ kind := .permission, who := "titular do serviço regionalizado", what := "obedecer a plano regional de saneamento básico", quote := "poderá obedecer a plano regional de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 31, "17", "p1", some 6⟩, rules := [{ kind := .permission, who := "elaborador do plano regional", what := "contemplar um ou mais componentes do saneamento", quote := "poderá contemplar um ou mais componentes" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 31, "17", "p2", some 7⟩, rules := [{ kind := .effect, who := "plano regional de saneamento básico", what := "prevalecer sobre planos municipais existentes", quote := "prevalecerão sobre aquelas constantes dos planos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 31, "17", "p3", some 8⟩, rules := [{ kind := .effect, who := "plano regional de saneamento básico", what := "dispensar planos municipais de saneamento básico", quote := "dispensará a necessidade de elaboração e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 31, "17", "p4", some 9⟩, rules := [{ kind := .permission, who := "elaborador do plano regional", what := "receber suporte de órgãos públicos e prestadores", quote := "poderá ser elaborado com suporte de" }] }] }

noncomputable def c_lei_11445_2007_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 32, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 32, "18", "", none⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "manter sistema contábil demonstrando custos e receitas separadamente", quote := "manterão sistema contábil que permita registrar" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 32, "18", "pu", some 0⟩, rules := [{ kind := .duty, who := "ente federativo controlador", what := "assumir contratos ao assinar PPP ou subdelegação", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 32, "18", "", none⟩], quote := "deverá assumir esses contratos, mantidos iguais" }] }] }

noncomputable def c_lei_11445_2007_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 33, "18-A", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 33, "18-A", "", none⟩, rules := [{ kind := .duty, who := "prestador dos serviços públicos", what := "disponibilizar rede até pontos de conexão necessários", quote := "deve disponibilizar infraestrutura de rede até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 33, "18-A", "pu", some 0⟩, rules := [{ kind := .power, who := "agência reguladora", what := "instituir regras sobre investimentos por empreendedores imobiliários", quote := "instituirá regras para que empreendedores imobiliários" }] }] }

noncomputable def c_lei_11445_2007_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "", none⟩, rules := [{ kind := .duty, who := "prestador de serviços", what := "observar plano de saneamento básico", quote := "A prestação de serviços públicos de saneamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "I", some 0⟩, rules := [{ kind := .effect, who := "plano de saneamento básico", what := "conter diagnóstico da situação e impactos", quote := "diagnóstico da situação e de seus" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "II", some 1⟩, rules := [{ kind := .effect, who := "plano de saneamento básico", what := "conter objetivos e metas de universalização", quote := "objetivos e metas de curto, médio" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "III", some 2⟩, rules := [{ kind := .effect, who := "plano de saneamento básico", what := "conter programas, projetos e ações necessárias", quote := "programas, projetos e ações necessárias para" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "IV", some 3⟩, rules := [{ kind := .effect, who := "plano de saneamento básico", what := "conter ações para emergências e contingências", quote := "ações para emergências e contingências" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "V", some 4⟩, rules := [{ kind := .effect, who := "plano de saneamento básico", what := "conter procedimentos de avaliação de eficiência", quote := "mecanismos e procedimentos para a avaliação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "p1", some 5⟩, rules := [{ kind := .power, who := "titulares do serviço", what := "aprovar planos de saneamento básico por atos", quote := "Os planos de saneamento básico serão" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "p2", some 6⟩, rules := [{ kind := .duty, who := "titulares do serviço", what := "consolidar e compatibilizar planos específicos", quote := "A consolidação e compatibilização dos planos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "p3", some 7⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "compatibilizar planos de saneamento com outros setoriais", quote := "deverão ser compatíveis com os planos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "p4", some 8⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "rever planos em prazo não superior a dez anos", quote := "serão revistos periodicamente, em prazo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "p5", some 9⟩, rules := [{ kind := .duty, who := "poder público", what := "assegurar ampla divulgação das propostas dos planos", quote := "Será assegurada ampla divulgação das propostas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "p6", some 10⟩, rules := [{ kind := .duty, who := "prestador delegado", what := "cumprir plano de saneamento básico em vigor", quote := "A delegação de serviço de saneamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "p7", some 11⟩, rules := [{ kind := .duty, who := "titular do serviço regionalizado", what := "editar planos conforme o art. 14", quote := "devem ser editados em conformidade com" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "p8", some 12⟩, rules := [{ kind := .duty, who := "ente da Federação", what := "englobar integralmente território no plano de saneamento", exc := ["plano regional"], quote := "Exceto quando regional, o plano de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "p9", some 13⟩, rules := [{ kind := .permission, who := "Municípios com menos de 20.000 habitantes", what := "apresentar planos simplificados de saneamento básico", amt := "20.000 habitantes", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "I", some 0⟩, ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 34, "19", "V", some 4⟩], quote := "poderão apresentar planos simplificados, com menor" }] }] }

noncomputable def c_lei_11445_2007_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 36, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 36, "21", "", none⟩, rules := [{ kind := .duty, who := "entidade de regulação", what := "atender aos princípios de transparência e tecnicidade", quote := "desempenhada por entidade de natureza autárquica" }] }] }

noncomputable def c_lei_11445_2007_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 37, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 37, "22", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 37, "22", "I", some 0⟩, rules := [{ kind := .purpose, who := "regulação", what := "estabelecer padrões observadas normas de referência da ANA", quote := "estabelecer padrões e normas para a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 37, "22", "II", some 1⟩, rules := [{ kind := .purpose, who := "regulação", what := "garantir cumprimento de condições metas e planos", quote := "garantir o cumprimento das condições e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 37, "22", "III", some 2⟩, rules := [{ kind := .purpose, who := "regulação", what := "prevenir e reprimir abuso do poder econômico", quote := "prevenir e reprimir o abuso do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 37, "22", "IV", some 3⟩, rules := [{ kind := .purpose, who := "regulação", what := "definir tarifas com modicidade e equilíbrio econômico-financeiro", quote := "definir tarifas que assegurem tanto o" }] }] }

noncomputable def c_lei_11445_2007_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "", none⟩, rules := [{ kind := .duty, who := "entidade reguladora", what := "editar normas técnicas econômicas e sociais de prestação", quote := "editará normas relativas às dimensões técnica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "I", some 0⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger padrões e indicadores de qualidade", quote := "padrões e indicadores de qualidade da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "II", some 1⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger requisitos operacionais e de manutenção", quote := "requisitos operacionais e de manutenção dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "III", some 2⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger metas progressivas e prazos", quote := "as metas progressivas de expansão e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "IV", some 3⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger regime tarifário fixação reajuste e revisão", quote := "regime, estrutura e níveis tarifários, bem" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "V", some 4⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger medição faturamento e cobrança de serviços", quote := "medição, faturamento e cobrança de serviços" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "VI", some 5⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger monitoramento dos custos", quote := "monitoramento dos custos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "VII", some 6⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger avaliação de eficiência e eficácia", quote := "avaliação da eficiência e eficácia dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "VIII", some 7⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger plano de contas informação e auditoria", quote := "plano de contas e mecanismos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "IX", some 8⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger subsídios tarifários e não tarifários", quote := "subsídios tarifários e não tarifários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "X", some 9⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger atendimento ao público e participação social", quote := "padrões de atendimento ao público e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "XI", some 10⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger medidas de contingência e de racionamento", quote := "medidas de segurança, de contingência e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "XIII", some 12⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger procedimentos de fiscalização e sanções", quote := "procedimentos de fiscalização e de aplicação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "XIV", some 13⟩, rules := [{ kind := .effect, who := "normas da entidade reguladora", what := "abranger diretrizes de controle e redução de perdas", quote := "diretrizes para a redução progressiva e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "p1", some 14⟩, rules := [{ kind := .permission, who := "titulares dos serviços", what := "delegar regulação a entidade reguladora por ato", quote := "poderá ser delegada pelos titulares a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "p1-A", some 15⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "p1-A/I", some 16⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "aderir a agência interestadual apenas inexistindo estadual aderente", quote := "não exista no Estado do titular" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "p1-A/II", some 17⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "priorizar agência qualificada mais próxima", quote := "seja dada prioridade, entre as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "p1-A/III", some 18⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "obter anuência da agência reguladora interestadual escolhida", quote := "haja anuência da agência reguladora" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "p1-B", some 19⟩, rules := [{ kind := .prohibition, who := "titular do serviço", what := "alterar agência reguladora antes do encerramento contratual", exc := ["abandono de normas da ANA", "acordo com prestador"], quote := "ela não poderá ser alterada até" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "p2", some 20⟩, rules := [{ kind := .duty, who := "entidade reguladora", what := "fixar prazo para prestador responder queixas", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "", none⟩], quote := "fixarão prazo para os prestadores de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "p3", some 21⟩, rules := [{ kind := .duty, who := "entidades fiscalizadoras", what := "receber e manifestar-se conclusivamente sobre reclamações pendentes", quote := "deverão receber e se manifestar conclusivamente" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 38, "23", "p4", some 23⟩, rules := [{ kind := .permission, who := "entidade reguladora", what := "comparar desempenho de prestadores para metas e monitoramento", quote := "poderá ser utilizada a comparação do" }] }] }

noncomputable def c_lei_11445_2007_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 39, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 39, "24", "", none⟩, rules := [{ kind := .permission, who := "titulares dos serviços", what := "adotar mesmos critérios regulatórios na área associada", quote := "poderão adotar os mesmos critérios econômicos" }] }] }

noncomputable def c_lei_11445_2007_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 40, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 40, "25", "", none⟩, rules := [{ kind := .duty, who := "prestadores de serviços públicos", what := "fornecer dados e informações necessárias à entidade reguladora", quote := "deverão fornecer à entidade reguladora todos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 40, "25", "p1", some 0⟩, rules := [{ kind := .effect, who := "dados a fornecer", what := "incluir os produzidos por contratados para serviços", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 40, "25", "", none⟩], quote := "Incluem-se entre os dados e informações" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 40, "25", "p2", some 1⟩, rules := [{ kind := .effect, who := "atividades de regulação", what := "compreender interpretar e fixar critérios para execução", quote := "Compreendem-se nas atividades de regulação dos" }] }] }

noncomputable def c_lei_11445_2007_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 41, "25-A", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 41, "25-A", "", none⟩, rules := [{ kind := .duty, who := "ANA", what := "instituir normas de referência para regulação de saneamento", quote := "A ANA instituirá normas de referência" }] }] }

noncomputable def c_lei_11445_2007_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 43, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 43, "26", "", none⟩, rules := [{ kind := .duty, who := "administração pública", what := "dar publicidade aos atos de regulação e fiscalização", quote := "Será dada publicidade aos relatórios, estudos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 43, "26", "p1", some 0⟩, rules := [{ kind := .exemption, who := "documentos sigilosos por interesse público", what := "não divulgação mediante decisão prévia e motivada", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 43, "26", "", none⟩], quote := "Excluem-se do disposto no caput" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 43, "26", "p2", some 1⟩, rules := [{ kind := .duty, who := "administração pública", what := "efetivar publicidade preferencialmente pela internet", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 43, "26", "", none⟩], quote := "deverá se efetivar, preferencialmente, por" }] }] }

noncomputable def c_lei_11445_2007_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 44, "27", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 44, "27", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 44, "27", "I", some 0⟩, rules := [{ kind := .right, who := "usuários de serviços públicos", what := "ter amplo acesso a informações dos serviços prestados", quote := "amplo acesso a informações sobre os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 44, "27", "II", some 1⟩, rules := [{ kind := .right, who := "usuários de serviços públicos", what := "ter prévio conhecimento de direitos deveres e sanções", quote := "prévio conhecimento dos seus direitos e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 44, "27", "III", some 2⟩, rules := [{ kind := .right, who := "usuários de serviços públicos", what := "acessar manual de prestação aprovado pela regulação", quote := "acesso a manual de prestação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 44, "27", "IV", some 3⟩, rules := [{ kind := .right, who := "usuários de serviços públicos", what := "acessar relatório periódico de qualidade dos serviços", quote := "acesso a relatório periódico sobre a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 44, "27", "V", some 4⟩, rules := [{ kind := .right, who := "usuários de serviços públicos", what := "acessar relatórios periódicos sobre reservatórios e segurança hídrica", quote := "acesso a relatórios periódicos sobre o" }] }] }

noncomputable def c_lei_11445_2007_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "", none⟩, rules := [{ kind := .prohibition, who := "prestador de serviços", what := "cobrar em duplicidade custos administrativos ou gerenciais", quote := "vedada a cobrança em duplicidade de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "I", some 0⟩, rules := [{ kind := .power, who := "poder público competente", what := "fixar remuneração de água e esgoto", quote := "poderão ser estabelecidos para cada um" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "II", some 1⟩, rules := [{ kind := .power, who := "poder público competente", what := "fixar taxas, tarifas e preços de resíduos", quote := "conforme o regime de prestação do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "III", some 2⟩, rules := [{ kind := .power, who := "poder público competente", what := "instituir tributos, taxas, tarifas de drenagem pluvial", quote := "em conformidade com o regime de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p1", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p1/I", some 4⟩, rules := [{ kind := .purpose, who := "poder público competente", what := "priorizar funções essenciais à saúde pública", quote := "prioridade para atendimento das funções essenciais" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p1/II", some 5⟩, rules := [{ kind := .purpose, who := "poder público competente", what := "ampliar acesso de baixa renda aos serviços", quote := "ampliação do acesso dos cidadãos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p1/III", some 6⟩, rules := [{ kind := .purpose, who := "poder público competente", what := "gerar recursos necessários para cumprir metas", quote := "geração dos recursos necessários para realização" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p1/IV", some 7⟩, rules := [{ kind := .purpose, who := "poder público competente", what := "inibir consumo supérfluo e desperdício", quote := "inibição do consumo supérfluo e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p1/V", some 8⟩, rules := [{ kind := .purpose, who := "poder público competente", what := "recuperar custos incorridos em regime de eficiência", quote := "recuperação dos custos incorridos na prestação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p1/VI", some 9⟩, rules := [{ kind := .purpose, who := "poder público competente", what := "remunerar adequadamente o capital investido pelos prestadores", quote := "remuneração adequada do capital investido pelos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p1/VII", some 10⟩, rules := [{ kind := .purpose, who := "poder público competente", what := "estimular tecnologias modernas, eficientes, de qualidade e", quote := "estímulo ao uso de tecnologias modernas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p1/VIII", some 11⟩, rules := [{ kind := .purpose, who := "poder público competente", what := "incentivar eficiência dos prestadores dos serviços", quote := "incentivo à eficiência dos prestadores dos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p2", some 12⟩, rules := [{ kind := .permission, who := "poder público competente", what := "adotar subsídios tarifários e não tarifários", cond := ["usuário sem capacidade suficiente de pagamento"], quote := "Poderão ser adotados subsídios tarifários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p3", some 13⟩, rules := [{ kind := .duty, who := "novas edificações condominiais", what := "adotar padrões de sustentabilidade e medição individualizada", quote := "As novas edificações condominiais adotarão padrões" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p4", some 14⟩, rules := [{ kind := .effect, who := "tarifas e preços públicos", what := "arrecadação direta pelo prestador sob concessão", quote := "tarifas e preços públicos serão arrecadados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 46, "29", "p5", some 15⟩, rules := [{ kind := .permission, who := "prédios, edifícios e condomínios", what := "instrumentalizar contratos especiais com prestadores de serviços", cond := ["construídos sem medição individualizada até lei"], quote := "poderão instrumentalizar contratos especiais com os" }] }] }

noncomputable def c_lei_11445_2007_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 47, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 47, "30", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 47, "30", "I", some 0⟩, rules := [{ kind := .duty, who := "poder competente", what := "considerar categorias de usuários por faixas de consumo", quote := "categorias de usuários, distribuídas por faixas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 47, "30", "II", some 1⟩, rules := [{ kind := .duty, who := "poder competente", what := "considerar padrões de uso ou de qualidade requeridos", quote := "padrões de uso ou de qualidade requeridos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 47, "30", "III", some 2⟩, rules := [{ kind := .duty, who := "poder competente", what := "considerar quantidade mínima visando a objetivos sociais", quote := "quantidade mínima de consumo ou de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 47, "30", "IV", some 3⟩, rules := [{ kind := .duty, who := "poder competente", what := "considerar custo mínimo para disponibilidade adequada do serviço", quote := "custo mínimo necessário para disponibilidade do" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 47, "30", "V", some 4⟩, rules := [{ kind := .duty, who := "poder competente", what := "considerar ciclos significativos de aumento de demanda", quote := "ciclos significativos de aumento da demanda" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 47, "30", "VI", some 5⟩, rules := [{ kind := .duty, who := "poder competente", what := "considerar capacidade de pagamento dos consumidores", quote := "capacidade de pagamento dos consumidores" }] }] }

noncomputable def c_lei_11445_2007_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 48, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 48, "31", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 48, "31", "II", some 1⟩, rules := [{ kind := .definition, who := "subsídios tarifários ou fiscais", what := "subsídios tarifários na estrutura ou fiscais orçamentários", quote := "tarifários, quando integrarem a estrutura tarifária" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 48, "31", "III", some 2⟩, rules := [{ kind := .definition, who := "subsídios internos ou entre titulares", what := "subsídios internos a titular ou entre titulares regionalizados", quote := "internos a cada titular ou entre titulares" }] }] }

noncomputable def c_lei_11445_2007_52 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 52, "35", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 52, "35", "", none⟩, rules := [{ kind := .duty, who := "poder competente", what := "considerar destinação de resíduos e nível de renda", quote := "considerarão a destinação adequada dos resíduos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 52, "35", "II", some 5⟩, rules := [{ kind := .permission, who := "poder competente", what := "considerar características dos lotes e áreas edificáveis", quote := "as características dos lotes e as" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 52, "35", "III", some 6⟩, rules := [{ kind := .permission, who := "poder competente", what := "considerar peso ou volume médio por habitante/domicílio", quote := "o peso ou o volume médio coletado" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 52, "35", "IV", some 7⟩, rules := [{ kind := .permission, who := "poder competente", what := "considerar o consumo de água", quote := "o consumo de água; e" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 52, "35", "V", some 8⟩, rules := [{ kind := .permission, who := "poder competente", what := "considerar a frequência de coleta", quote := "a frequência de coleta." }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 52, "35", "p1", some 9⟩, rules := [{ kind := .permission, who := "prestador de serviços", what := "cobrar taxas/tarifas na fatura de outros serviços", cond := ["serviço sob regime de delegação", "anuência da prestadora do serviço"], quote := "cobrança de taxas ou tarifas poderá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 52, "35", "p2", some 10⟩, rules := [{ kind := .effect, who := "omissão de instrumento de cobrança", what := "configurar renúncia de receita com exigência legal", cond := ["não proposição de instrumento em 12 meses"], refs := [⟨BrLaw.S.lc_0.cat, 100, "lc-101-2000", some 13, "14", "", none⟩], quote := "configura renúncia de receita e exigirá" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 52, "35", "p3", some 11⟩, rules := [{ kind := .duty, who := "titular do serviço", what := "demonstrar sustentabilidade econômico-financeira e recursos suficientes", cond := ["prestação sob regime de delegação"], quote := "o titular do serviço deverá obrigatoriamente" }] }] }

noncomputable def c_lei_11445_2007_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 53, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 53, "36", "", none⟩, rules := [{ kind := .duty, who := "titular ou prestador", what := "considerar impermeabilização e retenção de água pluvial", quote := "deve levar em conta, em cada" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 53, "36", "I", some 0⟩, rules := [{ kind := .permission, who := "titular ou prestador", what := "considerar nível de renda da população atendida", quote := "o nível de renda da população da" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 53, "36", "II", some 1⟩, rules := [{ kind := .permission, who := "titular ou prestador", what := "considerar características dos lotes e áreas edificáveis", quote := "as características dos lotes urbanos e" }] }] }

noncomputable def c_lei_11445_2007_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 54, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 54, "37", "", none⟩, rules := [{ kind := .procedure, who := "poder competente", what := "reajustar tarifas em intervalo mínimo de 12 meses", amt := "12 meses", quote := "serão realizados observando-se o intervalo mínimo" }] }] }

noncomputable def c_lei_11445_2007_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 55, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 55, "38", "", none⟩, rules := [{ kind := .definition, who := "revisões tarifárias", what := "reavaliação das condições de prestação e tarifas", quote := "As revisões tarifárias compreenderão a reavaliação" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 55, "38", "I", some 0⟩, rules := [{ kind := .definition, who := "revisões periódicas", what := "distribuição de produtividade e reavaliação de mercado", quote := "periódicas, objetivando a distribuição dos ganhos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 55, "38", "II", some 1⟩, rules := [{ kind := .definition, who := "revisões extraordinárias", what := "reequilíbrio econômico-financeiro por fatos imprevistos e incontroláveis", quote := "extraordinárias, quando se verificar a ocorrência" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 55, "38", "p1", some 2⟩, rules := [{ kind := .power, who := "entidades reguladoras", what := "definir pauta das revisões ouvidos interessados", quote := "As revisões tarifárias terão suas pautas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 55, "38", "p2", some 3⟩, rules := [{ kind := .permission, who := "poder concedente ou regulador", what := "estabelecer mecanismos de indução à eficiência tarifária", quote := "Poderão ser estabelecidos mecanismos tarifários de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 55, "38", "p3", some 4⟩, rules := [{ kind := .permission, who := "regulador", what := "definir fatores de produtividade com indicadores setoriais", quote := "Os fatores de produtividade poderão ser definidos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 55, "38", "p4", some 5⟩, rules := [{ kind := .power, who := "entidade de regulação", what := "autorizar repasse de custos e tributos imprevistos", quote := "A entidade de regulação poderá autorizar" }] }] }

noncomputable def c_lei_11445_2007_56 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 56, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 56, "39", "", none⟩, rules := [{ kind := .duty, who := "poder regulador ou prestador", what := "fixar tarifas objetivas e divulgar alterações previamente", amt := "30 dias", quote := "As tarifas serão fixadas de forma" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 56, "39", "pu", some 0⟩, rules := [{ kind := .duty, who := "prestador de serviços", what := "emitir fatura segundo modelo da entidade reguladora", quote := "A fatura a ser entregue ao" }] }] }

noncomputable def c_lei_11445_2007_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "", none⟩, rules := [{ kind := .permission, who := "prestador de serviços", what := "interromper serviços em hipóteses legais", quote := "Os serviços poderão ser interrompidos pelo prestador" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "I", some 0⟩, rules := [{ kind := .effect, who := "prestador de serviços", what := "interrupção do serviço em emergência", quote := "situações de emergência que atinjam a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "II", some 1⟩, rules := [{ kind := .effect, who := "prestador de serviços", what := "interrupção para reparos e melhorias", quote := "necessidade de efetuar reparos, modificações ou" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "III", some 2⟩, rules := [{ kind := .effect, who := "prestador de serviços", what := "interrupção por negativa de instalação de medidor", quote := "negativa do usuário em permitir a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "IV", some 3⟩, rules := [{ kind := .effect, who := "prestador de serviços", what := "interrupção por manipulação indevida de instalações", quote := "manipulação indevida de qualquer tubulação, medidor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "V", some 4⟩, rules := [{ kind := .effect, who := "prestador de serviços", what := "interrupção por inadimplemento formalmente notificado com saúde preservada", quote := "inadimplemento, pelo usuário do serviço de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "p1", some 5⟩, rules := [{ kind := .duty, who := "prestador de serviços", what := "comunicar interrupções programadas a regulador e usuários", quote := "As interrupções programadas serão previamente comunicadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "p2", some 6⟩, rules := [{ kind := .duty, who := "prestador de serviços", what := "avisar previamente o usuário no prazo mínimo", amt := "30 dias", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "III", some 2⟩, ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "V", some 4⟩], quote := "será precedida de prévio aviso ao" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 57, "40", "p3", some 7⟩, rules := [{ kind := .duty, who := "prestador de serviços", what := "observar prazos e critérios protetivos à saúde", quote := "interrupção ou a restrição do fornecimento" }] }] }

noncomputable def c_lei_11445_2007_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 58, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 58, "41", "", none⟩, rules := [{ kind := .permission, who := "grandes usuários", what := "negociar tarifas com prestador via contrato específico", cond := ["previsto nas normas de regulação", "ouvido previamente o regulador"], quote := "grandes usuários poderão negociar suas tarifas" }] }] }

noncomputable def c_lei_11445_2007_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 59, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 59, "42", "", none⟩, rules := [{ kind := .right, who := "prestadores de serviços", what := "constituir créditos por bens reversíveis perante titular", quote := "valores investidos em bens reversíveis pelos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 59, "42", "p1", some 0⟩, rules := [{ kind := .exemption, who := "investimentos sem ônus do prestador", what := "não gerar crédito perante o titular", quote := "Não gerarão crédito perante o titular" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 59, "42", "p2", some 1⟩, rules := [{ kind := .duty, who := "entidade reguladora", what := "auditar e certificar anualmente investimentos e saldos", quote := "serão anualmente auditados e certificados pela" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 59, "42", "p3", some 2⟩, rules := [{ kind := .permission, who := "delegatários", what := "constituir garantia de empréstimos com créditos certificados", quote := "créditos decorrentes de investimentos devidamente certificados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 59, "42", "p5", some 4⟩, rules := [{ kind := .effect, who := "transferência de serviços", what := "condicionamento à prévia indenização de bens reversíveis", quote := "transferência de serviços de um prestador" }] }] }

noncomputable def c_lei_11445_2007_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 60, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 60, "43", "", none⟩, rules := [{ kind := .duty, who := "prestadores de serviços", what := "atender requisitos mínimos de qualidade e continuidade", quote := "prestação dos serviços atenderá a requisitos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 60, "43", "p1", some 1⟩, rules := [{ kind := .power, who := "União", what := "definir parâmetros mínimos de potabilidade da água", quote := "A União definirá parâmetros mínimos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 60, "43", "p2", some 2⟩, rules := [{ kind := .power, who := "entidade reguladora", what := "estabelecer limites máximos de perda na distribuição", quote := "A entidade reguladora estabelecerá limites máximos" }] }] }

noncomputable def c_lei_11445_2007_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 61, "43-A", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 61, "43-A", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 61, "43-A", "I", some 0⟩, rules := [{ kind := .duty, who := "prestadores de serviço público", what := "corrigir falhas de rede evitando vazamentos", quote := "corrigir as falhas da rede hidráulica" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 61, "43-A", "II", some 1⟩, rules := [{ kind := .duty, who := "prestadores de serviço público", what := "fiscalizar a rede e coibir ligações irregulares", quote := "fiscalizar a rede de abastecimento de" }] }] }

noncomputable def c_lei_11445_2007_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 62, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 62, "44", "", none⟩, rules := [{ kind := .duty, who := "autoridade ambiental", what := "considerar eficácia, eficiência e capacidade de pagamento", quote := "licenciamento ambiental de unidades de tratamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 62, "44", "p1", some 0⟩, rules := [{ kind := .power, who := "autoridade ambiental competente", what := "assegurar prioridade e licenciamento simplificado para serviços", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 62, "44", "", none⟩], quote := "autoridade ambiental competente assegurará prioridade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 62, "44", "p2", some 1⟩, rules := [{ kind := .power, who := "autoridade ambiental competente", what := "estabelecer metas progressivas para efluentes de esgoto", quote := "estabelecerá metas progressivas para que a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 62, "44", "p3", some 2⟩, rules := [{ kind := .power, who := "agência reguladora competente", what := "estabelecer metas para substituição por separador absoluto", quote := "agência reguladora competente estabelecerá metas progressivas" }] }] }

noncomputable def c_lei_11445_2007_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "", none⟩, rules := [{ kind := .duty, who := "edificações permanentes urbanas", what := "conectar-se a redes de água/esgoto e pagar", quote := "As edificações permanentes urbanas serão conectadas" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p1", some 0⟩, rules := [{ kind := .permission, who := "titular ou usuário", what := "adotar soluções individuais na ausência de rede", quote := "serão admitidas soluções individuais de abastecimento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p2", some 1⟩, rules := [{ kind := .prohibition, who := "usuário do serviço", what := "alimentar rede predial ligada à pública com fontes", quote := "não poderá ser também alimentada por" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p3", some 2⟩, rules := [{ kind := .definition, who := "instalação hidráulica predial", what := "rede da ligação da prestadora até reservatório", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p2", some 1⟩], quote := "constitui a rede ou tubulação que" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p4", some 4⟩, rules := [{ kind := .duty, who := "usuário", what := "pagar valor mínimo mesmo sem conexão feita", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "", none⟩], quote := "usuário estará sujeito aos pagamentos previstos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p5", some 6⟩, rules := [{ kind := .duty, who := "usuário", what := "conectar-se à rede sob pena de multa", exc := ["reúso e captação de água de chuva"], refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "", none⟩], quote := "pagamento de taxa ou de tarifa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p6", some 8⟩, rules := [{ kind := .duty, who := "entidade reguladora ou titular", what := "estabelecer prazo até 1 ano para conexão", amt := "1 ano", quote := "deverão estabelecer prazo não superior a" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p7", some 10⟩, rules := [{ kind := .duty, who := "entidade reguladora ou titular", what := "verificar e aplicar prazo a todas edificações", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p6", some 8⟩], quote := "deverá, sob pena de responsabilidade administrativa" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p8", some 12⟩, rules := [{ kind := .permission, who := "famílias de baixa renda", what := "gozar de gratuidade na conexão de esgotamento", quote := "conexão de edificação ocupada por família" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p9", some 13⟩, rules := [{ kind := .power, who := "titular do serviço", what := "regulamentar critérios de gratuidade para baixa renda", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p8", some 12⟩], quote := "caberá ao titular regulamentar os" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p10", some 14⟩, rules := [{ kind := .duty, who := "titular e executores", what := "observar Lei 13.465/2017 em núcleos urbanos", quote := "conexão de edificações situadas em núcleo" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p11", some 15⟩, rules := [{ kind := .permission, who := "edificações não residenciais e condomínios", what := "utilizar fontes e métodos alternativos de abastecimento", cond := ["autorizados por órgão gestor", "pagarem uso hídrico"], quote := "poderão utilizarse de fontes e métodos" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p12", some 16⟩, rules := [{ kind := .duty, who := "usuários de métodos alternativos", what := "instalar medidor e pagar rede de esgoto proporcional", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 63, "45", "p11", some 15⟩], quote := "deverão instalar medidor para contabilizar o" }] }] }

noncomputable def c_lei_11445_2007_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 64, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 64, "46", "", none⟩, rules := [{ kind := .power, who := "ente regulador", what := "adotar tarifas de contingência em escassez/contaminação crítica", cond := ["racionamento declarado pela autoridade de recursos hídricos"], quote := "ente regulador poderá adotar mecanismos tarifários" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 64, "46", "pu", some 0⟩, rules := [{ kind := .power, who := "ANA", what := "recomendar restrição, interrupção e prioridade de uso", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 64, "46", "", none⟩], quote := "a ANA poderá recomendar, independentemente da" }] }] }

noncomputable def c_lei_11445_2007_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "", none⟩, rules := [{ kind := .permission, who := "órgãos e entes federativos", what := "incluir órgãos colegiados consultivos no controle social", quote := "controle social dos serviços públicos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "I", some 0⟩, rules := [{ kind := .right, who := "titulares dos serviços", what := "representação em colegiados de controle social", quote := "dos titulares dos serviços;" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "II", some 1⟩, rules := [{ kind := .right, who := "órgãos governamentais de saneamento", what := "representação em colegiados de controle social", quote := "de órgãos governamentais relacionados ao setor" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "III", some 2⟩, rules := [{ kind := .right, who := "prestadores de serviços de saneamento", what := "representação em colegiados de controle social", quote := "dos prestadores de serviços públicos de" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "IV", some 3⟩, rules := [{ kind := .right, who := "usuários de serviços de saneamento", what := "representação em colegiados de controle social", quote := "dos usuários de serviços de saneamento" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "V", some 4⟩, rules := [{ kind := .right, who := "entidades técnicas e da sociedade", what := "representação em colegiados de controle social", quote := "de entidades técnicas, organizações da sociedade" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "p1", some 5⟩, rules := [{ kind := .permission, who := "órgãos colegiados já existentes", what := "exercer funções de controle social de saneamento", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "", none⟩], quote := "poderão ser exercidas por órgãos colegiados" }] },
      { loc := ⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "p2", some 6⟩, rules := [{ kind := .duty, who := "União", what := "exercer participação conforme MP 2.220/2001 e legislação", refs := [⟨BrLaw.S.lei_11.cat, 445, "lei-11445-2007", some 66, "47", "", none⟩], quote := "participação a que se refere o caput" }] }] }

noncomputable def all : List Coverage := [c_lei_11440_2006_42, c_lei_11440_2006_43, c_lei_11440_2006_44, c_lei_11440_2006_45, c_lei_11440_2006_46, c_lei_11440_2006_47, c_lei_11440_2006_48, c_lei_11440_2006_49, c_lei_11440_2006_50, c_lei_11440_2006_51, c_lei_11440_2006_52, c_lei_11440_2006_53, c_lei_11440_2006_54, c_lei_11440_2006_55, c_lei_11440_2006_56, c_lei_11440_2006_57, c_lei_11440_2006_58, c_lei_11440_2006_59, c_lei_11440_2006_60, c_lei_11440_2006_61, c_lei_11440_2006_62, c_lei_11440_2006_63, c_lei_11440_2006_64, c_lei_11440_2006_65, c_lei_11440_2006_67, c_lei_11440_2006_69, c_lei_11440_2006_70, c_lei_11440_2006_71, c_lei_11441_2007_0, c_lei_11441_2007_1, c_lei_11441_2007_2, c_lei_11441_2007_3, c_lei_11441_2007_4, c_lei_11442_2007_0, c_lei_11442_2007_1, c_lei_11442_2007_2, c_lei_11442_2007_3, c_lei_11442_2007_4, c_lei_11442_2007_5, c_lei_11442_2007_6, c_lei_11442_2007_7, c_lei_11442_2007_8, c_lei_11442_2007_9, c_lei_11442_2007_10, c_lei_11442_2007_11, c_lei_11442_2007_12, c_lei_11442_2007_13, c_lei_11442_2007_14, c_lei_11442_2007_15, c_lei_11442_2007_16, c_lei_11442_2007_17, c_lei_11442_2007_18, c_lei_11442_2007_19, c_lei_11442_2007_20, c_lei_11442_2007_21, c_lei_11442_2007_22, c_lei_11442_2007_23, c_lei_11442_2007_25, c_lei_11442_2007_26, c_lei_11442_2007_27, c_lei_11442_2007_28, c_lei_11442_2007_29, c_lei_11442_2007_30, c_lei_11443_2007_0, c_lei_11443_2007_1, c_lei_11444_2007_0, c_lei_11444_2007_1, c_lei_11444_2007_2, c_lei_11445_2007_0, c_lei_11445_2007_2, c_lei_11445_2007_3, c_lei_11445_2007_4, c_lei_11445_2007_5, c_lei_11445_2007_6, c_lei_11445_2007_7, c_lei_11445_2007_8, c_lei_11445_2007_9, c_lei_11445_2007_10, c_lei_11445_2007_11, c_lei_11445_2007_14, c_lei_11445_2007_15, c_lei_11445_2007_16, c_lei_11445_2007_17, c_lei_11445_2007_20, c_lei_11445_2007_21, c_lei_11445_2007_22, c_lei_11445_2007_23, c_lei_11445_2007_24, c_lei_11445_2007_25, c_lei_11445_2007_26, c_lei_11445_2007_27, c_lei_11445_2007_31, c_lei_11445_2007_32, c_lei_11445_2007_33, c_lei_11445_2007_34, c_lei_11445_2007_36, c_lei_11445_2007_37, c_lei_11445_2007_38, c_lei_11445_2007_39, c_lei_11445_2007_40, c_lei_11445_2007_41, c_lei_11445_2007_43, c_lei_11445_2007_44, c_lei_11445_2007_46, c_lei_11445_2007_47, c_lei_11445_2007_48, c_lei_11445_2007_52, c_lei_11445_2007_53, c_lei_11445_2007_54, c_lei_11445_2007_55, c_lei_11445_2007_56, c_lei_11445_2007_57, c_lei_11445_2007_58, c_lei_11445_2007_59, c_lei_11445_2007_60, c_lei_11445_2007_61, c_lei_11445_2007_62, c_lei_11445_2007_63, c_lei_11445_2007_64, c_lei_11445_2007_66]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_11440_2006_42, c_lei_11440_2006_43, c_lei_11440_2006_44, c_lei_11440_2006_45, c_lei_11440_2006_46, c_lei_11440_2006_47, c_lei_11440_2006_48, c_lei_11440_2006_49, c_lei_11440_2006_50, c_lei_11440_2006_51, c_lei_11440_2006_52, c_lei_11440_2006_53, c_lei_11440_2006_54, c_lei_11440_2006_55, c_lei_11440_2006_56, c_lei_11440_2006_57, c_lei_11440_2006_58, c_lei_11440_2006_59, c_lei_11440_2006_60, c_lei_11440_2006_61, c_lei_11440_2006_62, c_lei_11440_2006_63, c_lei_11440_2006_64, c_lei_11440_2006_65, c_lei_11440_2006_67, c_lei_11440_2006_69, c_lei_11440_2006_70, c_lei_11440_2006_71, c_lei_11441_2007_0, c_lei_11441_2007_1, c_lei_11441_2007_2, c_lei_11441_2007_3, c_lei_11441_2007_4, c_lei_11442_2007_0, c_lei_11442_2007_1, c_lei_11442_2007_2, c_lei_11442_2007_3, c_lei_11442_2007_4, c_lei_11442_2007_5, c_lei_11442_2007_6, c_lei_11442_2007_7, c_lei_11442_2007_8, c_lei_11442_2007_9, c_lei_11442_2007_10, c_lei_11442_2007_11, c_lei_11442_2007_12, c_lei_11442_2007_13, c_lei_11442_2007_14, c_lei_11442_2007_15, c_lei_11442_2007_16, c_lei_11442_2007_17, c_lei_11442_2007_18, c_lei_11442_2007_19, c_lei_11442_2007_20, c_lei_11442_2007_21, c_lei_11442_2007_22, c_lei_11442_2007_23, c_lei_11442_2007_25, c_lei_11442_2007_26, c_lei_11442_2007_27, c_lei_11442_2007_28, c_lei_11442_2007_29, c_lei_11442_2007_30, c_lei_11443_2007_0, c_lei_11443_2007_1, c_lei_11444_2007_0, c_lei_11444_2007_1, c_lei_11444_2007_2, c_lei_11445_2007_0, c_lei_11445_2007_2, c_lei_11445_2007_3, c_lei_11445_2007_4, c_lei_11445_2007_5, c_lei_11445_2007_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lei_11445_2007_7, c_lei_11445_2007_8, c_lei_11445_2007_9, c_lei_11445_2007_10, c_lei_11445_2007_11, c_lei_11445_2007_14, c_lei_11445_2007_15, c_lei_11445_2007_16, c_lei_11445_2007_17, c_lei_11445_2007_20, c_lei_11445_2007_21, c_lei_11445_2007_22, c_lei_11445_2007_23, c_lei_11445_2007_24, c_lei_11445_2007_25, c_lei_11445_2007_26, c_lei_11445_2007_27, c_lei_11445_2007_31, c_lei_11445_2007_32, c_lei_11445_2007_33, c_lei_11445_2007_34, c_lei_11445_2007_36, c_lei_11445_2007_37, c_lei_11445_2007_38, c_lei_11445_2007_39, c_lei_11445_2007_40, c_lei_11445_2007_41, c_lei_11445_2007_43, c_lei_11445_2007_44, c_lei_11445_2007_46, c_lei_11445_2007_47, c_lei_11445_2007_48, c_lei_11445_2007_52, c_lei_11445_2007_53, c_lei_11445_2007_54, c_lei_11445_2007_55, c_lei_11445_2007_56, c_lei_11445_2007_57, c_lei_11445_2007_58, c_lei_11445_2007_59, c_lei_11445_2007_60, c_lei_11445_2007_61, c_lei_11445_2007_62, c_lei_11445_2007_63, c_lei_11445_2007_64, c_lei_11445_2007_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_11.N24
