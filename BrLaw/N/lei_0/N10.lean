import BrLaw.Kernel.Norm
import BrLaw.S.dl_8
import BrLaw.S.lei_0

namespace BrLaw.N.lei_0.N10
open BrLaw

noncomputable def c_lei_299_1948_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 583, "lei-299-1948", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 583, "lei-299-1948", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_305_1948_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 0, "1", "", none⟩, rules := [{ kind := .duty, who := "União", what := "distribuir dez por cento do imposto de renda", amt := "10%", scope := "a todas as municipalidades exceto capitais", quote := "promoverá a distribuição, em partes iguais," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 0, "1", "pu", some 0⟩, rules := [{ kind := .duty, who := "União", what := "entregar metade da cota prevista em 1948", when := "no ano de 1948", quote := "No ano de 1948, será entregue" }] }] }

noncomputable def c_lei_305_1948_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 1, "2", "", none⟩, rules := [{ kind := .duty, who := "exatoria federal", what := "efetuar pagamento de uma só vez aos Municípios", quote := "a fim de que estas efetuem" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 1, "2", "pu", some 0⟩, rules := [{ kind := .duty, who := "Tribunal de Contas", what := "registrar automaticamente créditos da Lei", quote := "deverão ser automàticamente registrados pelo Tribunal" }] }] }

noncomputable def c_lei_305_1948_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 2, "3", "", none⟩, rules := [{ kind := .duty, who := "coletoria federal", what := "pagar cota nos primeiros sessenta dias do segundo semestre", when := "nos primeiros sessenta dias do segundo semestre", quote := "O pagamento será feito, em cada Município," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 2, "3", "p1", some 0⟩, rules := [{ kind := .duty, who := "Prefeitura Municipal", what := "escriturar importâncias recebidas e sua aplicação", quote := "As importâncias recebidas serão obrigatòriamente escrituradas," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "Prefeito Municipal", what := "remeter contas do exercício anterior à Câmara Municipal", when := "em cada exercício", quote := "remeterá à Câmara Municipal as contas" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 2, "3", "p3", some 2⟩, rules := [{ kind := .permission, who := "Delegacia Fiscal do Tesouro Nacional", what := "antecipar pagamento aos Municípios atingidos", cond := ["calamidade pública ou seca total ou parcial"], quote := "poderá ser antecipado em relação aos Municípios" }] }] }

noncomputable def c_lei_305_1948_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 3, "4", "I", some 0⟩, rules := [{ kind := .effect, who := "importância devida aos municípios", what := "basear no total de arrecadação do exercício anterior", quote := "o total da arrecadação geral do impôsto" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 3, "4", "II", some 1⟩, rules := [{ kind := .effect, who := "importância devida aos municípios", what := "basear no número de unidades administrativas instaladas", quote := "O número de unidades administrativas existentes a 31" }] }] }

noncomputable def c_lei_305_1948_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 4, "5", "", none⟩, rules := [{ kind := .duty, who := "Município", what := "enviar relatório ao Congresso e Ministério da Fazenda", when := "no ano seguinte ao do recebimento", quote := "cada Município enviará ao Congresso Nacional" }] }] }

noncomputable def c_lei_305_1948_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 595, "lei-305-1948", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_313_1948_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 0, "1", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "aplicar provisoriamente o Acordo Geral sobre Tarifas e Comércio", quote := "E' o Poder Executivo autorizado a aplicar," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 0, "1", "p1", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 0, "1", "p1/1", some 1⟩, rules := [{ kind := .effect, who := "direitos específicos de importação", what := "majorar em dez por cento mercadorias indicadas", when := "a partir de 1 de agosto de 1948", amt := "10%", quote := "de 10 % (dez por cento)" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 0, "1", "p1/37", some 2⟩, rules := [{ kind := .other, who := "autoridade aduaneira", what := "classificar produtos sujeitos ao reajuste de dez por cento", quote := "Preparados ou curtidos. /12 - Envernizados," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 0, "1", "p1/2", some 3⟩, rules := [{ kind := .effect, who := "direitos específicos de importação", what := "majorar em vinte por cento produtos indicados", when := "a partir de 1 de agosto de 1948", amt := "20%", quote := "de 20% (vinte por cento) sôbre" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 0, "1", "p1/3", some 4⟩, rules := [{ kind := .effect, who := "direitos específicos de importação", what := "majorar em quarenta por cento demais mercadorias", exc := ["ferramentas agrícolas art. 1.814", "fumo art. 267/3"], when := "a partir de 1 de agosto de 1948", amt := "40%", quote := "de 40 % (quarenta por cento)" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 0, "1", "p2", some 5⟩, rules := [{ kind := .exemption, who := "importação de petróleo e lã", what := "excluir do reajustamento exceto alíneas 4 a 17", exc := ["alíneas 4, 12 a 17 art. 599"], quote := "Não serão reajustados os direitos de" }] }] }

noncomputable def c_lei_313_1948_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 1, "2", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aduaneira", what := "entrar em vigor concessões tarifárias do Protocolo", when := "a partir de 1 de agosto de 1948", quote := "entrarão igualmente em vigor, a partir de" }] }] }

noncomputable def c_lei_313_1948_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 2, "3", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "nomear comissão interministerial e representativa", when := "dentro de 30 dias da vigência", quote := "o Poder Executivo nomeará comissão composta" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 2, "3", "p1", some 0⟩, rules := [{ kind := .power, who := "comissão", what := "examinar situação de produtos com direitos reduzidos", quote := "compete examinar, mediante provocação dos interessados," }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 2, "3", "p2", some 1⟩, rules := [{ kind := .duty, who := "comissão", what := "enviar relatório conclusivo ao Ministério das Relações Exteriores", when := "decorridos 90 dias de sua constituição", refs := [⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 0, "1", "", none⟩], quote := "enviará relatório conclusivo ao Ministério das" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 2, "3", "p3", some 2⟩, rules := [{ kind := .purpose, who := "comissão", what := "reunir-se permanentemente e estudar desenvolvimento econômico", quote := "A comissão terá caráter permanente e" }] }] }

noncomputable def c_lei_313_1948_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "fazer reduções de emergência sobre direitos de importação", quote := "autorizado a fazer reduções de emergência," }] }] }

noncomputable def c_lei_313_1948_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 4, "5", "", none⟩, rules := [{ kind := .exemption, who := "entidade oficial ou privada beneficiária", what := "manter isenções de direitos de importação concedidas", quote := "Esta Lei não prejudicará as isenções" }] }] }

noncomputable def c_lei_313_1948_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Fazenda", what := "promover reimpressão da Tarifa das Alfândegas atualizada", when := "dentro do prazo de 30 dias", quote := "promoverá, a reimpressão da Tarifa das" }] }] }

noncomputable def c_lei_313_1948_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 6, "7", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "providenciar sobre aplicação do art. 19 do Acordo Geral", quote := "autorizado a providenciar quanto à aplicação" }] }] }

noncomputable def c_lei_313_1948_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 611, "lei-313-1948", some 7, "8", "", none⟩, rules := [{ kind := .revocation, who := "autoridade aplicadora", what := "revogar as disposições em contrário", quote := "Revogam-se as disposições em contrário." }] }] }

noncomputable def c_lei_324_1948_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 0, "1", "I", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 0, "1", "I/a", some 1⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar", what := "instituir Seção Judiciária da Secretaria", quote := "seção judiciária;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 0, "1", "I/b", some 2⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar", what := "instituir Seção Administrativa da Secretaria", quote := "seção administrativa;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 0, "1", "II", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 0, "1", "II/a", some 4⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar", what := "instituir Serviço de Contabilidade dos Serviços Auxiliares", quote := "serviço de contabilidade;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 0, "1", "II/b", some 5⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar", what := "instituir Arquivo e Protocolo dos Serviços Auxiliares", quote := "arquivo e protocolo;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 0, "1", "II/c", some 6⟩, rules := [{ kind := .establishment, who := "Superior Tribunal Militar", what := "instituir Portaria dos Serviços Auxiliares", quote := "portaria." }] }] }

noncomputable def c_lei_324_1948_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 1, "2", "", none⟩, rules := [{ kind := .effect, who := "cargos e funções do STM", what := "fixar cargos funções e vencimentos em tabela anexa", quote := "serão os constantes da tabela anexa." }] }] }

noncomputable def c_lei_324_1948_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 2, "3", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "aproveitar funcionários do Supremo Tribunal Militar nos cargos", quote := "serão aproveitados os funcionários do Supremo" }] }] }

noncomputable def c_lei_324_1948_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 3, "4", "", none⟩, rules := [{ kind := .procedure, who := "Superior Tribunal Militar", what := "dar preferência a antigos funcionários da Secretaria", quote := "serão obrigatòriamente preferidos, respeitada a" }] }] }

noncomputable def c_lei_324_1948_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 4, "5", "", none⟩, rules := [{ kind := .power, who := "Presidente do STM", what := "nomear e demitir titulares de cargos em comissão", quote := "serão exercidos em comissão por livre" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 4, "5", "pu", some 0⟩, rules := [{ kind := .right, who := "atuais titulares de cargos de direção", what := "exercer cargos em comissão em caráter efetivo", quote := "serão exercidos em caráter efetivo." }] }] }

noncomputable def c_lei_324_1948_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 5, "6", "", none⟩, rules := [{ kind := .procedure, who := "Presidente do STM", what := "escolher comissionados dentre funcionários do Quadro do STM", quote := "serão escolhidos dentre os funcionários do" }] }] }

noncomputable def c_lei_324_1948_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 6, "7", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 6, "7", "", none⟩, rules := [{ kind := .effect, who := "Superior Tribunal Militar", what := "extinguir cargo de Sub-Secretário aproveitando seu titular", refs := [⟨BrLaw.S.dl_8.cat, 179, "dl-8184-1945", some 1, "2", "", none⟩, ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 2, "3", "", none⟩], quote := "É extinto o cargo de Sub-Secretário," }] }] }

noncomputable def c_lei_324_1948_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 7, "8", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 7, "8", "", none⟩, rules := [{ kind := .duty, who := "Superior Tribunal Militar", what := "regulamentar critérios de admissão promoção e lotação", when := "dentro de trinta dias após promulgação", quote := "providenciará quanto à regulamentação dela, na" }] }] }

noncomputable def c_lei_324_1948_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 633, "lei-324-1948", some 8, "9", "", none⟩, rules := [{ kind := .commencement, who := "autoridade aplicadora", what := "entrar em vigor na data de publicação", quote := "entrará em vigor na data de sua" }] }] }

noncomputable def c_lei_342_1895_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 667, "lei-342-1895", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 667, "lei-342-1895", some 0, "1", "", none⟩, rules := [{ kind := .amendment, who := "aplicador da lei", what := "reduzir a três meses prazo de incompatibilidades do art. 30 da Lei 35/1892", quote := "Fica reduzido a tres mezes" }] }] }

noncomputable def c_lei_342_1895_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 667, "lei-342-1895", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 667, "lei-342-1895", some 1, "2", "", none⟩, rules := [{ kind := .revocation, who := "aplicador da lei", what := "revogada a Lei nº 28 de 8 de janeiro de 1892", quote := "Fica revogada a lei n. 28" }] }] }

noncomputable def c_lei_342_1895_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 667, "lei-342-1895", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 667, "lei-342-1895", some 2, "3", "", none⟩, rules := [{ kind := .revocation, who := "aplicador da lei", what := "revogadas as disposições em contrário", quote := "Revogam-se as disposições em contrario" }] }] }

noncomputable def c_lei_351_1948_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 0, "1", "", none⟩, rules := [{ kind := .exemption, who := "importador de papel de livro", what := "desembaraçar papel com linhas d'água livre de tributos", quote := "será desembaraçado, na Alfândega, livre de" }] }] }

noncomputable def c_lei_351_1948_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 1, "2", "", none⟩, rules := [{ kind := .definition, who := "livros", what := "excluir volumes comerciais publicitários em branco ou riscados", quote := "Não se consideram livros, para os" }] }] }

noncomputable def c_lei_351_1948_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 2, "3", "", none⟩, rules := [{ kind := .right, who := "empresa responsável pela indústria do livro", what := "obter isenção e adquirir papel com linhas d'água", quote := "A isenção será concedida às sociedades" }] }] }

noncomputable def c_lei_351_1948_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 3, "4", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 3, "4", "", none⟩, rules := [{ kind := .power, who := "Poder Executivo", what := "regulamentar a presente Lei conforme normas alfandegárias", quote := "O Poder Executivo regulamentará a presente" }] }] }

noncomputable def c_lei_351_1948_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 686, "lei-351-1948", some 4, "5", "", none⟩, rules := [{ kind := .revocation, who := "Poder Executivo", what := "revogam-se as disposições em contrário", quote := "Revogam-se as disposições em contrário" }] }] }

noncomputable def c_lei_373_1937_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 0, "1", "", none⟩, rules := [{ kind := .effect, who := "casas de penhores", what := "prorrogar prazo para liquidar operações", when := "a contar de 12 de julho de 1937", amt := "2 anos", quote := "Fica prorogado por mais dois annos" },
        { kind := .effect, who := "contratos sob penhor", what := "considerar nulos contratos que ultrapassem a prorrogação", quote := "São nullos de pleno direito quaesquer" }] }] }

noncomputable def c_lei_373_1937_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 1, "2", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 1, "2", "", none⟩, rules := [{ kind := .prohibition, who := "casas de penhores", what := "alterar ou transferir contratos sociais e organizações", exc := ["para abreviar a liquidação"], refs := [⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 0, "1", "", none⟩], quote := "não será permittido alterar ou transferir" },
        { kind := .prohibition, who := "interessados", what := "instalar novas casas de penhores", scope := "território nacional", refs := [⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 0, "1", "", none⟩], quote := "Fica prohibida em todo o territorio" }] }] }

noncomputable def c_lei_373_1937_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 2, "3", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 2, "3", "", none⟩, rules := [{ kind := .prohibition, who := "casas de penhores", what := "funcionar após terminado o prazo fixado", refs := [⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 0, "1", "", none⟩], quote := "nenhuma casa de penhores poderá funccionar" },
        { kind := .duty, who := "Caixas Econômicas", what := "solicitar de autoridades competentes o imediato fechamento", refs := [⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 0, "1", "", none⟩], quote := "cabendo ás Caixas Economicas solicitar das" }] }] }

noncomputable def c_lei_373_1937_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 3, "4", "", none⟩, rules := [{ kind := .duty, who := "Caixas Econômicas", what := "aproveitar empregados de casas de penhores", cond := ["admitidos antes de 19 de junho de 1934"], when := "dentro de 30 dias daquele fechamento", quote := "serão, obrigatoriamente, aproveitados, dentro de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 3, "4", "p1", some 0⟩, rules := [{ kind := .duty, who := "empregados das casas de penhores", what := "requerer admissão no quadro das Caixas Econômicas", when := "dentro do prazo de 120 dias", quote := "requererão, por escripto, ás Inspectorias" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 3, "4", "p2", some 1⟩, rules := [{ kind := .penalty, who := "empregados das casas de penhores", what := "perda do direito à admissão e indenizações", cond := ["não apresentar requerimento no prazo fixado"], quote := "importará, para os interessados, na perda" }] }] }

noncomputable def c_lei_373_1937_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 4, "5", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 4, "5", "", none⟩, rules := [{ kind := .right, who := "Caixas Econômicas estaduais", what := "privilégio das operações sobre penhores civis", quote := "assegurado, tambem, ás Caixas Economicas fundadas" }] }] }

noncomputable def c_lei_373_1937_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 729, "lei-373-1937", some 5, "6", "", none⟩, rules := [{ kind := .revocation, who := "Poder Público", what := "revogar disposições em contrário", quote := "Revogam-se as disposições em contrario." }] }] }

noncomputable def c_lei_378_1937_0 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 0, "1", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 0, "1", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação e Saúde", what := "alterar denominação do Ministério", quote := "passa a denominar-se Ministerio da Educação" }] }] }

noncomputable def c_lei_378_1937_1 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 1, "2", "a", some 0⟩, rules := [{ kind := .power, who := "Ministério da Educação e Saúde", what := "administrar na esfera federal as atividades relativas à educação escolar e extra-escolar", scope := "esfera federal", quote := "educação escolar e á educação extra-escolar" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 1, "2", "b", some 1⟩, rules := [{ kind := .power, who := "Ministério da Educação e Saúde", what := "administrar na esfera federal a saúde pública e assistência médico-social", scope := "esfera federal", quote := "saude publica e á assistencia medico-social" }] }] }

noncomputable def c_lei_378_1937_2 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 2, "3", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação e Saúde", what := "constituir-se de órgãos de direção e execução", quote := "constituir-se-á dos seguintes orgãos:" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 2, "3", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 2, "3", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_378_1937_3 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "", none⟩, rules := [{ kind := .establishment, who := "Ministério da Educação e Saúde", what := "dividir território nacional em oito regiões administrativas", quote := "Fica o territorio do paiz, para" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "f", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "g", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "h", some 7⟩, rules := [] }] }

noncomputable def c_lei_378_1937_4 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 4, "5", "", none⟩, rules := [{ kind := .establishment, who := "Secretaria do Estado", what := "compor órgãos de direção", quote := "Os orgãos de direcção, cujo conjuncto" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 4, "5", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 4, "5", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 4, "5", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 4, "5", "d", some 3⟩, rules := [] }] }

noncomputable def c_lei_378_1937_5 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 5, "6", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 5, "6", "", none⟩, rules := [{ kind := .duty, who := "Gabinete do Ministro", what := "executar expediente relacionado imediatamente com o Ministro", quote := "incumbirá a execução do expediente relacionado" },
        { kind := .power, who := "Ministro da Educação e Saúde", what := "nomear pessoal do Gabinete de sua confiança", quote := "pessoal do Gabinete do Ministro será" }] }] }

noncomputable def c_lei_378_1937_6 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 6, "7", "", none⟩, rules := [{ kind := .establishment, who := "órgãos de administração geral", what := "compreender Diretoria de Pessoal e de Contabilidade", quote := "Os orgãos de administração geral são" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 6, "7", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 6, "7", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 6, "7", "p1", some 2⟩, rules := [{ kind := .duty, who := "Directoria de Pessoal", what := "executar expediente relativo à administração do pessoal", quote := "incumbirá o expediente concernente á administração" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 6, "7", "p2", some 3⟩, rules := [{ kind := .duty, who := "Directoria de Contabilidade", what := "executar contabilidade e administração do material", quote := "incumbirá o expediente relativo á execução" }] }] }

noncomputable def c_lei_378_1937_7 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 7, "8", "", none⟩, rules := [{ kind := .establishment, who := "órgãos de administração especial", what := "compreender Departamento de Educação e de Saúde", quote := "Os orgãos de administração especial são" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 7, "8", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 7, "8", "b", some 1⟩, rules := [] }] }

noncomputable def c_lei_378_1937_8 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 8, "9", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 8, "9", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Educação", what := "administrar atividades relativas à educação escolar e extraescolar", quote := "caberá a administração das actividades relativas" }] }] }

noncomputable def c_lei_378_1937_9 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "", none⟩, rules := [{ kind := .establishment, who := "Departamento Nacional de Educação", what := "compor-se de gabinete, expediente e oito divisões", quote := "compor-se-á do gabinete do director" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "f", some 5⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "g", some 6⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 9, "10", "h", some 7⟩, rules := [] }] }

noncomputable def c_lei_378_1937_10 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 10, "11", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 10, "11", "", none⟩, rules := [{ kind := .power, who := "divisões do Departamento Nacional de Educação", what := "administrar atividades dos respectivos ramos de ensino", quote := "correrá respectivamente, a administração das actividades" },
        { kind := .power, who := "divisões correspondentes", what := "administrar atividades do ensino normal e emendativo", quote := "administração das actividades relativas ao ensino" }] }] }

noncomputable def c_lei_378_1937_11 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 11, "12", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 11, "12", "", none⟩, rules := [{ kind := .power, who := "divisões de Educação Extraescolar e Physica", what := "administrar educação extraescolar e física", quote := "correrá, respectivamente, a administração das actividades" }] }] }

noncomputable def c_lei_378_1937_12 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 12, "13", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 12, "13", "", none⟩, rules := [{ kind := .power, who := "Departamento Nacional de Saude", what := "administrar saúde pública e assistência médico-social", quote := "incumbirá a administração das actividades relativas" }] }] }

noncomputable def c_lei_378_1937_13 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 13, "14", "", none⟩, rules := [{ kind := .establishment, who := "Departamento Nacional de Saude", what := "compor-se de gabinete, expediente e quatro divisões", quote := "compor-se-á do gabinete do director" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 13, "14", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 13, "14", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 13, "14", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 13, "14", "d", some 3⟩, rules := [] }] }

noncomputable def c_lei_378_1937_14 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 14, "15", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 14, "15", "", none⟩, rules := [{ kind := .power, who := "Divisão de Saude Publica", what := "dirigir serviços de saúde pública federais", quote := "correrá a direcção dos serviços relativos" },
        { kind := .power, who := "Divisão de Saude Publica", what := "promover cooperação federal e fiscalizar recursos concedidos", quote := "Competir-lhe-á ainda promover a cooperação" }] }] }

noncomputable def c_lei_378_1937_15 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 15, "16", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 15, "16", "", none⟩, rules := [{ kind := .power, who := "Divisão de Assistencia Hospitalar", what := "dirigir serviços de assistência hospitalar federais", quote := "correrá a direcção dos serviços relativos" },
        { kind := .power, who := "Divisão de Assistencia Hospitalar", what := "promover cooperação federal e fiscalizar recursos concedidos", quote := "Competir-lhe-á, ainda, promover a cooperação" }] }] }

noncomputable def c_lei_378_1937_16 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 16, "17", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 16, "17", "", none⟩, rules := [{ kind := .power, who := "Divisão de Assistencia a Psychopathas", what := "dirigir serviços federais e profilaxia mental", quote := "correrá a direcção dos serviços relativos" },
        { kind := .power, who := "Divisão de Assistencia a Psychopathas", what := "promover cooperação federal e fiscalizar recursos concedidos", quote := "competir-lhe-á ainda promover a cooperação" }] }] }

noncomputable def c_lei_378_1937_17 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 17, "18", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 17, "18", "", none⟩, rules := [{ kind := .power, who := "Divisão de Amparo á Maternidade e á Infancia", what := "dirigir serviços federais de proteção materno-infantil", quote := "correrá a direcção dos serviços relativos" },
        { kind := .power, who := "Divisão de Amparo á Maternidade e á Infancia", what := "promover cooperação federal e fiscalizar recursos concedidos", quote := "Competir-lhe-á ainda promover a cooperação" }] }] }

noncomputable def c_lei_378_1937_18 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 18, "19", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 18, "19", "", none⟩, rules := [{ kind := .power, who := "Directoria de Estatística", what := "organizar estatística do Ministério e divulgar resultados", quote := "compete a organização da estatística dos" }] }] }

noncomputable def c_lei_378_1937_19 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 19, "20", "", none⟩, rules := [{ kind := .establishment, who := "órgãos complementares", what := "compreender comissão, serviços, biblioteca e portaria", quote := "Os orgãos complementares são os seguintes:" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 19, "20", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 19, "20", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 19, "20", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 19, "20", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 19, "20", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 19, "20", "f", some 5⟩, rules := [] }] }

noncomputable def c_lei_378_1937_20 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 20, "21", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 20, "21", "", none⟩, rules := [{ kind := .purpose, who := "Commissão de Efficiencia", what := "estudar e propor medidas para aperfeiçoar administração", quote := "destina a estudar e propor, permanentemente," }] }] }

noncomputable def c_lei_378_1937_21 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 21, "22", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 21, "22", "", none⟩, rules := [{ kind := .duty, who := "Serviço Jurídico", what := "estudar matérias de natureza jurídica do Ministério", quote := "incumbe, nos trabalhos do Ministerio, o" }] }] }

noncomputable def c_lei_378_1937_22 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 22, "23", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 22, "23", "", none⟩, rules := [{ kind := .purpose, who := "Serviço de Publicidade", what := "divulgar assuntos do Ministério e coletar dados", quote := "tem por objecto fazer, de modo" }] }] }

noncomputable def c_lei_378_1937_23 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 23, "24", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 23, "24", "", none⟩, rules := [{ kind := .duty, who := "Bibliotheca", what := "adquirir classificar guardar e conservar livros e impressos", quote := "incumbe fazer a acquisição, a classificação," }] }] }

noncomputable def c_lei_378_1937_24 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 24, "25", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 24, "25", "", none⟩, rules := [{ kind := .purpose, who := "Serviço de communicações", what := "promover comunicações internas e externas dos órgãos", quote := "destina a promover as communicações internas" }] }] }

noncomputable def c_lei_378_1937_25 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 25, "26", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 25, "26", "", none⟩, rules := [{ kind := .power, who := "Portaria", what := "realizar guarda conservação e limpeza das dependências", quote := "compete fazer a guarda, a conservação" }] }] }

noncomputable def c_lei_378_1937_26 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 26, "27", "", none⟩, rules := [{ kind := .establishment, who := "órgãos de execução", what := "compreender serviços intermediários, educação, saúde e auxiliares", quote := "Os orgãos de execução são os" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 26, "27", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 26, "27", "b", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 26, "27", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 26, "27", "d", some 3⟩, rules := [] }] }

noncomputable def c_lei_378_1937_27 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 27, "28", "a", some 0⟩, rules := [{ kind := .definition, who := "serviços intermediarios", what := "delegacias federaes de educação", quote := "delegacias federaes de educação" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 27, "28", "b", some 1⟩, rules := [{ kind := .definition, who := "serviços intermediarios", what := "delegacias federaes de saude", quote := "delegacias federaes de saude" }] }] }

noncomputable def c_lei_378_1937_28 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 28, "29", "", none⟩, rules := [{ kind := .establishment, who := "União", what := "delegacia federal de educação e de saude", scope := "em cada uma das regiões", refs := [⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 3, "4", "", none⟩], quote := "serão estabelecidas uma delegacia federal" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 28, "29", "p1", some 0⟩, rules := [{ kind := .prohibition, who := "União", what := "não estabelecer delegacia federal de saúde", scope := "na 1ª Região", quote := "Na 1ª Região não será estabelecida" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 28, "29", "p2", some 1⟩, rules := [{ kind := .effect, who := "delegacias", what := "terem sédes nas cidades indicadas", quote := "As delegacias terão suas sédes, respectivamente" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 28, "29", "p3", some 2⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "criar sub-delegacias de educação e saude", scope := "Estados sem região e Território do Acre", quote := "poderão ser creadas sub-delegacias federaes" }] }] }

noncomputable def c_lei_378_1937_29 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 29, "30", "", none⟩, rules := [{ kind := .power, who := "delegacias federais de educação", what := "inspecionar serviços federais, fiscalizar estabelecimentos e cooperar", quote := "A's delegacias federaes de educação competirá" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 29, "30", "p1", some 0⟩, rules := [{ kind := .effect, who := "delegacias federais de educação", what := "serem dirigidas por delegados auxiliados por técnicos", quote := "Estas delegacias serão dirigidas por delegados" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 29, "30", "p2", some 1⟩, rules := [{ kind := .effect, who := "inspetores de ensino", what := "ficarem incorporados às delegacias federais de educação", quote := "Os inspectores de ensino ficarão incorporados" }] }] }

noncomputable def c_lei_378_1937_30 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 30, "31", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 30, "31", "", none⟩, rules := [{ kind := .power, who := "delegacias federais de saúde", what := "inspecionar serviços e superintender colaboração em saúde", quote := "A's delegacias federais de saude competirá" }] }] }

noncomputable def c_lei_378_1937_32 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 32, "33", "", none⟩, rules := [{ kind := .definition, who := "serviços relativos à educação", what := "serviços da presente lei e instituídos posteriormente", quote := "são os constantes da presente lei" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 32, "33", "2", some 0⟩, rules := [] }] }

noncomputable def c_lei_378_1937_33 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 33, "34", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 33, "34", "", none⟩, rules := [{ kind := .establishment, who := "Universidade do Brasil", what := "reunião da Universidade do Rio de Janeiro e Técnica", quote := "se reunirão para formar a Universidade" }] }] }

noncomputable def c_lei_378_1937_34 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 34, "35", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 34, "35", "", none⟩, rules := [{ kind := .duty, who := "União", what := "manter os estabelecimentos de ensino superior enumerados", quote := "Além da Universidade do Brasil, manterá" }] }] }

noncomputable def c_lei_378_1937_35 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 35, "36", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 35, "36", "", none⟩, rules := [{ kind := .establishment, who := "Colégio Pedro II", what := "mantido como estabelecimento padrão do ensino secundário", quote := "O Collegio Pedro II é mantido" }] }] }

noncomputable def c_lei_378_1937_36 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 36, "37", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 36, "37", "", none⟩, rules := [{ kind := .effect, who := "escolas de aprendizes artífices e Wencesláo Braz", what := "transformação em liceus destinados ao ensino profissional", quote := "serão transformadas em lyceus, destinados ao" }] }] }

noncomputable def c_lei_378_1937_37 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 37, "38", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 37, "38", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Benjamim Constant e Instituto Nacional de Surdos Mudos", what := "manutenção para ensino comum e especializado e pesquisas", quote := "São mantidos o Instituto Benjamim Constant" }] }] }

noncomputable def c_lei_378_1937_38 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 38, "39", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 38, "39", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Nacional de Pedagogia", what := "realização de pesquisas sobre problemas do ensino", quote := "Fica creado o Instituto Nacional de" }] }] }

noncomputable def c_lei_378_1937_39 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 39, "40", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Nacional de Cinema Educativo", what := "promoção e orientação da cinematografia educativa", quote := "Fica creado o Instituto Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 39, "40", "3", some 0⟩, rules := [] }] }

noncomputable def c_lei_378_1937_40 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 40, "41", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 40, "41", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Oswaldo Cruz", what := "mantido para realização de pesquisas patológicas e biológicas", quote := "Fica mantido o Instituto Oswaldo Cruz" }] }] }

noncomputable def c_lei_378_1937_41 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 41, "42", "a", some 0⟩, rules := [{ kind := .effect, who := "Observatório Nacional", what := "constituição com dois observatórios", quote := "dois observatorios, sendo um delles o" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 41, "42", "b", some 1⟩, rules := [{ kind := .effect, who := "Observatório Nacional", what := "constituição com três estações magnéticas", quote := "tres estações magneticas, sendo uma dellas" }] }] }

noncomputable def c_lei_378_1937_42 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 42, "43", "", none⟩, rules := [{ kind := .establishment, who := "Biblioteca Nacional", what := "mantida com as atribuições que lhe competem", quote := "Fica mantida a Bibliotheca Nacional, com" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 42, "43", "p1", some 0⟩, rules := [{ kind := .establishment, who := "Secção Braille", what := "criada na Biblioteca Nacional dirigida por cego competente", quote := "Fica creada, na Bibliotheca Nacional, para" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 42, "43", "p2", some 1⟩, rules := [{ kind := .duty, who := "Biblioteca Nacional", what := "manter o curso de biblioteconomia existente", quote := "será mantido o curso de bibliotheconomia" }] }] }

noncomputable def c_lei_378_1937_43 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 43, "44", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 43, "44", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Cayrú", what := "organização e publicação da Enciclopédia Brasileira", quote := "Fica creado o Instituto Cayrú, que" }] }] }

noncomputable def c_lei_378_1937_44 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 44, "45", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 44, "45", "", none⟩, rules := [{ kind := .establishment, who := "Casa de Ruy Barbosa", what := "mantida para cultuar a memória de Rui Barbosa", quote := "A Casa de Ruy Barbosa se" }] }] }

noncomputable def c_lei_378_1937_45 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 45, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 45, "46", "", none⟩, rules := [{ kind := .establishment, who := "Serviço do Patrimônio Histórico e Artístico Nacional", what := "promoção permanente da preservação e conhecimento do patrimônio", quote := "Fica creado o Serviço do Patrimonio" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 45, "46", "p1", some 0⟩, rules := [{ kind := .effect, who := "Serviço do Patrimônio Histórico e Artístico Nacional", what := "ter Conselho Consultivo e outros órgãos necessários", quote := "O Serviço do Patrimonio Historico e" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 45, "46", "p2", some 1⟩, rules := [{ kind := .effect, who := "Conselho Consultivo do SPHAN", what := "composição por diretores e dez membros nomeados", quote := "O Conselho Consultivo se constituirá do" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 45, "46", "p3", some 2⟩, rules := [{ kind := .duty, who := "museus nacionais de coisas históricas ou artísticas", what := "cooperar nas atividades do SPHAN", quote := "cooperarão nas actividades do Serviço do" }] }] }

noncomputable def c_lei_378_1937_46 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 46, "47", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 46, "47", "", none⟩, rules := [{ kind := .establishment, who := "Museu Histórico Nacional", what := "mantido para guarda e exposição de relíquias federais", quote := "O Museu Historico Nacional é mantido" }] }] }

noncomputable def c_lei_378_1937_47 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 47, "48", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 47, "48", "", none⟩, rules := [{ kind := .establishment, who := "Museu Nacional de Belas Artes", what := "recolher, conservar e expor obras de arte federais", quote := "Fica creado o Museu Nacional de" }] }] }

noncomputable def c_lei_378_1937_48 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 48, "49", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 48, "49", "", none⟩, rules := [{ kind := .establishment, who := "Comissão de Teatro Nacional", what := "estudar problema do teatro nacional e propor medidas", quote := "Fica instituída, como orgão de caracter" }] }] }

noncomputable def c_lei_378_1937_49 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 49, "50", "", none⟩, rules := [{ kind := .establishment, who := "Serviço de Radiodifusão Educativa", what := "promover irradiação de programas educativos", quote := "Fica instituido o Serviço de Radiodiffusão" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 49, "50", "1", some 0⟩, rules := [] }] }

noncomputable def c_lei_378_1937_50 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 50, "51", "", none⟩, rules := [{ kind := .definition, who := "serviços relativos à saúde", what := "serviços da presente lei e instituídos posteriormente", quote := "são os constantes da presente lei" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 50, "51", "2", some 0⟩, rules := [] }] }

noncomputable def c_lei_378_1937_51 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 51, "52", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 51, "52", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Nacional de Saúde Pública", what := "realização permanente de pesquisas sobre saúde pública", quote := "Fica creado o Instituto Nacional de" }] }] }

noncomputable def c_lei_378_1937_53 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 53, "54", "", none⟩, rules := [{ kind := .establishment, who := "Instituto Nacional de Puericultura", what := "pesquisas sobre maternidade e saúde da criança", quote := "Fica creado o Instituto Nacional de" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 53, "54", "3", some 0⟩, rules := [] }] }

noncomputable def c_lei_378_1937_54 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 54, "55", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 54, "55", "", none⟩, rules := [{ kind := .duty, who := "União", what := "manter serviços de águas e esgotos federais", scope := "Distrito Federal", quote := "O serviço de aguas e o serviço" }] }] }

noncomputable def c_lei_378_1937_55 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "", none⟩, rules := [{ kind := .effect, who := "Serviço de Saúde Pública do Distrito Federal", what := "execução de atividades sanitárias por órgãos centrais", scope := "Distrito Federal", quote := "As actividades sanitarias do Districto Federal" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "a", some 0⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "a/5", some 1⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "c", some 2⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "d", some 3⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "e", some 4⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "p1", some 5⟩, rules := [{ kind := .power, who := "Laboratório de Saúde Pública", what := "realizar exames necessários aos serviços de saúde pública", scope := "Distrito Federal", quote := "Ao Laboratorio de Saude Publica caberá" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "p2", some 6⟩, rules := [{ kind := .power, who := "Inspetoria da Alimentação", what := "fiscalizar alimentos, mercados e regimes alimentares coletivos", scope := "Distrito Federal", quote := "A' Inspectoria da Alimentação competirá fiscalizar" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "p3", some 7⟩, rules := [{ kind := .power, who := "Inspetoria dos Centros de Saúde", what := "exercer atividades sanitárias preventivas e fiscalização varejista", scope := "Distrito Federal", quote := "A Inspectoria dos Centros de Saude" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "p4", some 8⟩, rules := [{ kind := .power, who := "Inspetoria dos Serviços Especiais", what := "encarregar-se dos serviços não realizáveis em centros", scope := "Distrito Federal", quote := "A Inspectoria dos Serviços Especiaes" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "p5", some 9⟩, rules := [{ kind := .power, who := "Inspetoria de Engenharia Sanitária", what := "dirigir e executar serviços de engenharia sanitária", scope := "Distrito Federal", quote := "A Inspectoria de Engenharia Sanitaria terá" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "p6", some 10⟩, rules := [{ kind := .effect, who := "hospital-colônia Curupaity e Preventório Paula Cândido", what := "incorporação ao Serviço de Saúde Pública local", scope := "Distrito Federal", quote := "ficam encorporados ao Serviço de Saude" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 55, "56", "p7", some 11⟩, rules := [{ kind := .establishment, who := "serviço de elucidação de diagnóstico", what := "apuração diagnóstica dos casos de lepra", scope := "Distrito Federal", quote := "Fica creado, no Serviço de Saude" }] }] }

noncomputable def c_lei_378_1937_57 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 57, "58", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 57, "58", "", none⟩, rules := [{ kind := .establishment, who := "Serviço de Assistência Hospitalar do Distrito Federal", what := "constituição de hospitais federais para assistência local", scope := "Distrito Federal", quote := "fica constituido o Serviço de Assistencia" }] }] }

noncomputable def c_lei_378_1937_58 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 58, "59", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 58, "59", "a", some 0⟩, rules := [{ kind := .effect, who := "Serviço de Assistência a Psicopatas", what := "integração do Hospital Psiquiátrico", scope := "Distrito Federal", quote := "Hospital Psychiatrico;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 58, "59", "b", some 1⟩, rules := [{ kind := .effect, who := "Serviço de Assistência a Psicopatas", what := "integração do Instituto de Neuro-Sífilis", scope := "Distrito Federal", quote := "Instituto de Neuro-Syphilis;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 58, "59", "c", some 2⟩, rules := [{ kind := .effect, who := "Serviço de Assistência a Psicopatas", what := "integração da Colônia Juliano Moreira", scope := "Distrito Federal", quote := "Colonia Juliano Moreira;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 58, "59", "d", some 3⟩, rules := [{ kind := .effect, who := "Serviço de Assistência a Psicopatas", what := "integração da Colônia Gustavo Riedel", scope := "Distrito Federal", quote := "Colonia Gustavo Riedel;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 58, "59", "e", some 4⟩, rules := [{ kind := .effect, who := "Serviço de Assistência a Psicopatas", what := "integração do Manicômio Judiciário", scope := "Distrito Federal", quote := "Manicomio Judiciario." }] }] }

noncomputable def c_lei_378_1937_59 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 59, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 59, "60", "", none⟩, rules := [{ kind := .establishment, who := "Serviço de Puericultura do Distrito Federal", what := "atendimento ao amparo à maternidade e infância", scope := "Distrito Federal", quote := "fica creado o serviço de Puericultura" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 59, "60", "p1", some 0⟩, rules := [{ kind := .effect, who := "atividades sobre lepra e tuberculose infantil", what := "ficarem dependentes do Serviço de Saúde Pública", scope := "Distrito Federal", quote := "As actividades concernentes á prophylaxia da" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 59, "60", "p2", some 1⟩, rules := [{ kind := .effect, who := "Maternidade das Laranjeiras", what := "passar ao Serviço de Puericultura do DF", cond := ["instalado o Hospital das Clínicas"], scope := "Distrito Federal", quote := "passará para o Serviço de Puericultura" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 59, "60", "p2/4", some 2⟩, rules := [] }] }

noncomputable def c_lei_378_1937_60 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 60, "61", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 60, "61", "", none⟩, rules := [{ kind := .establishment, who := "Serviço de Propaganda e Educação Sanitária", what := "promoção do desenvolvimento da cultura sanitária popular", quote := "haverá o Serviço de Propaganda e" }] }] }

noncomputable def c_lei_378_1937_61 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 61, "62", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 61, "62", "", none⟩, rules := [{ kind := .establishment, who := "Serviço de Saúde dos Portos", what := "constituído pelos serviços de portos e marinha", quote := "constituirão o Serviço de Saude dos" }] }] }

noncomputable def c_lei_378_1937_62 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 62, "63", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 62, "63", "", none⟩, rules := [{ kind := .establishment, who := "Serviço Antivenéreo das Fronteiras", what := "cumprimento de obrigações internacionais com extranumerários", quote := "Fica instituído o Serviço Anti-venereo das" }] }] }

noncomputable def c_lei_378_1937_63 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 63, "64", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 63, "64", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Saúde", what := "executar diretamente o Serviço de Febre Amarela", cond := ["não renovado contrato com Fundação Rockefeller"], refs := [⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 64, "65", "", none⟩], quote := "passará, quando, a criterio do Poder" }] }] }

noncomputable def c_lei_378_1937_64 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 64, "65", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 64, "65", "", none⟩, rules := [{ kind := .duty, who := "Ministério da Educação e Saúde", what := "dar imediata execução a planos de endemias", exc := ["governos locais possam executá-los"], quote := "dar-lhes-á o Ministerio da Educação" }] }] }

noncomputable def c_lei_378_1937_65 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 65, "66", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 65, "66", "a", some 0⟩, rules := [{ kind := .definition, who := "serviços auxiliares", what := "Serviço de Obras", quote := "Serviço de Obras;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 65, "66", "b", some 1⟩, rules := [{ kind := .definition, who := "serviços auxiliares", what := "Serviço de Transportes", quote := "Serviço de Transportes;" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 65, "66", "c", some 2⟩, rules := [{ kind := .definition, who := "serviços auxiliares", what := "Serviço Gráfico", quote := "Serviço Graphico." }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 65, "66", "p1", some 3⟩, rules := [{ kind := .effect, who := "Serviço de Obras e Serviço de Transportes", what := "substituição da Superintendência de Obras e Transportes", quote := "passam desde logo a substituir a" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 65, "66", "p2", some 4⟩, rules := [{ kind := .purpose, who := "Serviço Gráfico", what := "realizar trabalhos tipográficos mediante reunião de serviços", quote := "Destina-se o Serviço ´Graphico a" }] }] }

noncomputable def c_lei_378_1937_66 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 66, "67", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 66, "67", "", none⟩, rules := [{ kind := .establishment, who := "Conselho Nacional de Saúde", what := "assistir o Ministério da Educação e Saúde", refs := [⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 2, "3", "", none⟩], quote := "Além do Conselho Nacional de Educação" }] }] }

noncomputable def c_lei_378_1937_67 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "a", some 0⟩, rules := [{ kind := .definition, who := "Quadro I", what := "cargos dos serviços localizados na 1ª Região", quote := "Quadro I, comprehendendo os serviços" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "b", some 1⟩, rules := [{ kind := .definition, who := "Quadro II", what := "cargos dos serviços localizados na 2ª Região", quote := "Quadro II, comprehendendo os serviços" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "c", some 2⟩, rules := [{ kind := .definition, who := "Quadro III", what := "cargos dos serviços localizados na 3ª Região", quote := "Quadro III, comprehendendo os serviços" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "d", some 3⟩, rules := [{ kind := .definition, who := "Quadro IV", what := "cargos dos serviços localizados na 4ª Região", quote := "Quadro IV, comprehendendo os serviços" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "e", some 4⟩, rules := [{ kind := .definition, who := "Quadro V", what := "cargos dos serviços localizados na 5ª Região", quote := "Quadro V, comprehendendo os serviços" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "f", some 5⟩, rules := [{ kind := .definition, who := "Quadro VI", what := "cargos dos serviços localizados na 6ª Região", quote := "Quadro VI, comprehendendo os serviços" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "g", some 6⟩, rules := [{ kind := .definition, who := "Quadro VII", what := "cargos dos serviços localizados na 7ª Região", quote := "Quadro VII, comprehendendo os serviços" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 67, "68", "h", some 7⟩, rules := [{ kind := .definition, who := "Quadro VIII", what := "cargos dos serviços localizados na 8ª Região", quote := "Quadro VIII, comprehendendo os serviços" }] }] }

noncomputable def c_lei_378_1937_68 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 68, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 68, "69", "a", some 0⟩, rules := [{ kind := .effect, who := "serviços do Ministério", what := "execução por funcionários em comissão e efetivos", quote := "pelos funccionarios em commissão e effectivos" }] },
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 68, "69", "b", some 1⟩, rules := [{ kind := .effect, who := "serviços do Ministério", what := "execução pelo pessoal extranumerário", quote := "pelo pessoal extranumerario." }] }] }

noncomputable def c_lei_378_1937_69 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 69, "70", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 69, "70", "", none⟩, rules := [{ kind := .establishment, who := "Quadro I", what := "criação dos cargos efetivos discriminados no dispositivo", quote := "Ficam creados, no quadro I, os" }] }] }

noncomputable def c_lei_378_1937_71 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 71, "72", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 71, "72", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar cargos em comissão no quadro I", quote := "Ficam creados, no quadro I, os seguintes cargos" }] }] }

noncomputable def c_lei_378_1937_72 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 72, "73", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 72, "73", "", none⟩, rules := [{ kind := .establishment, who := "Poder Executivo", what := "criar cargos efetivos e em comissão nos quadros II a VIII", quote := "Ficam creados em cada um dos quadros" }] }] }

noncomputable def c_lei_378_1937_73 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 73, "74", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 73, "74", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "extinguir cargos em comissão no quadro I", quote := "Ficam extinctos, no quadro l, os seguintes" }] }] }

noncomputable def c_lei_378_1937_74 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 74, "75", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 74, "75", "", none⟩, rules := [{ kind := .effect, who := "Poder Executivo", what := "extinguir cargo de diretor quando vagar", amt := "1 cargo", quote := "Fica incluido, no quadro I, entre os" }] }] }

noncomputable def c_lei_378_1937_75 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 75, "76", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 75, "76", "", none⟩, rules := [{ kind := .prohibition, who := "Poder Executivo", what := "não prover cargo ou função sem nomeação ou contrato", quote := "O provimento de qualquer cargo ou funcção" }] }] }

noncomputable def c_lei_378_1937_76 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 76, "77", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 76, "77", "", none⟩, rules := [{ kind := .power, who := "Presidente da República", what := "nomear livremente titulares de cargos em comissão", quote := "Todos os cargos em commissão serão de" }] }] }

noncomputable def c_lei_378_1937_77 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 77, "78", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 77, "78", "", none⟩, rules := [{ kind := .duty, who := "Presidente da República", what := "escolher delegados federais dentre técnicos e médicos do Ministério", quote := "Os delegados federaes de educação serão escolhidos" }] }] }

noncomputable def c_lei_378_1937_78 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 78, "79", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 78, "79", "", none⟩, rules := [{ kind := .duty, who := "médicos sanitaristas", what := "possuir diploma de cursos especializados oficiais ou equiparados", quote := "Os medicos sanitaristas das delegacias federaes" }] }] }

noncomputable def c_lei_378_1937_80 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 80, "81", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 80, "81", "", none⟩, rules := [{ kind := .duty, who := "antigo Inspetor Geral de Saúde", what := "dirigir o Serviço de Saúde dos Portos", quote := "O Serviço de Saude dos Portos ficará" }] }] }

noncomputable def c_lei_378_1937_82 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 82, "83", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 82, "83", "", none⟩, rules := [{ kind := .duty, who := "pessoal administrativo do Ministério", what := "trabalhar pelo menos seis horas diárias", exc := ["aos sábados"], quote := "E' obrigado a trabalhar, no serviço da" }] }] }

noncomputable def c_lei_378_1937_83 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 83, "84", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 83, "84", "", none⟩, rules := [{ kind := .duty, who := "delegados, técnicos e médicos", what := "submeter-se ao regime de tempo integral", quote := "Estarão sujeitos ao regime de tempo integral" }] }] }

noncomputable def c_lei_378_1937_84 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 84, "85", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 84, "85", "", none⟩, rules := [{ kind := .permission, who := "Poder Executivo", what := "pagar gratificação de função fixada em lei", cond := ["direção não for cargo em comissão"], quote := "poder-se-á pagar-lhe uma gratificação de funcção" }] }] }

noncomputable def c_lei_378_1937_85 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 85, "86", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 85, "86", "", none⟩, rules := [{ kind := .effect, who := "diretores de estabelecimentos", what := "receber gratificação de função", amt := "9:600$000 anuais", quote := "Fica estabelecida, para cada um dos" }] }] }

noncomputable def c_lei_378_1937_86 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 86, "87", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 86, "87", "", none⟩, rules := [{ kind := .duty, who := "União", what := "exercer ação própria e ação supletiva na educação e saúde", quote := "A União exercerá, com relação aos problemas" }] }] }

noncomputable def c_lei_378_1937_87 : Coverage :=
  { at_ := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 87, "88", "", none⟩, lo := 0, hi := 0,
    items := [
      { loc := ⟨BrLaw.S.lei_0.cat, 739, "lei-378-1937", some 87, "88", "", none⟩, rules := [{ kind := .power, who := "União", what := "instituir, manter e dirigir serviços nacionais de educação e saúde", scope := "nacional", quote := "A União exercerá a acção propria, em" }] }] }

noncomputable def all : List Coverage := [c_lei_299_1948_1, c_lei_305_1948_0, c_lei_305_1948_1, c_lei_305_1948_2, c_lei_305_1948_3, c_lei_305_1948_4, c_lei_305_1948_5, c_lei_313_1948_0, c_lei_313_1948_1, c_lei_313_1948_2, c_lei_313_1948_3, c_lei_313_1948_4, c_lei_313_1948_5, c_lei_313_1948_6, c_lei_313_1948_7, c_lei_324_1948_0, c_lei_324_1948_1, c_lei_324_1948_2, c_lei_324_1948_3, c_lei_324_1948_4, c_lei_324_1948_5, c_lei_324_1948_6, c_lei_324_1948_7, c_lei_324_1948_8, c_lei_342_1895_0, c_lei_342_1895_1, c_lei_342_1895_2, c_lei_351_1948_0, c_lei_351_1948_1, c_lei_351_1948_2, c_lei_351_1948_3, c_lei_351_1948_4, c_lei_373_1937_0, c_lei_373_1937_1, c_lei_373_1937_2, c_lei_373_1937_3, c_lei_373_1937_4, c_lei_373_1937_5, c_lei_378_1937_0, c_lei_378_1937_1, c_lei_378_1937_2, c_lei_378_1937_3, c_lei_378_1937_4, c_lei_378_1937_5, c_lei_378_1937_6, c_lei_378_1937_7, c_lei_378_1937_8, c_lei_378_1937_9, c_lei_378_1937_10, c_lei_378_1937_11, c_lei_378_1937_12, c_lei_378_1937_13, c_lei_378_1937_14, c_lei_378_1937_15, c_lei_378_1937_16, c_lei_378_1937_17, c_lei_378_1937_18, c_lei_378_1937_19, c_lei_378_1937_20, c_lei_378_1937_21, c_lei_378_1937_22, c_lei_378_1937_23, c_lei_378_1937_24, c_lei_378_1937_25, c_lei_378_1937_26, c_lei_378_1937_27, c_lei_378_1937_28, c_lei_378_1937_29, c_lei_378_1937_30, c_lei_378_1937_32, c_lei_378_1937_33, c_lei_378_1937_34, c_lei_378_1937_35, c_lei_378_1937_36, c_lei_378_1937_37, c_lei_378_1937_38, c_lei_378_1937_39, c_lei_378_1937_40, c_lei_378_1937_41, c_lei_378_1937_42, c_lei_378_1937_43, c_lei_378_1937_44, c_lei_378_1937_45, c_lei_378_1937_46, c_lei_378_1937_47, c_lei_378_1937_48, c_lei_378_1937_49, c_lei_378_1937_50, c_lei_378_1937_51, c_lei_378_1937_53, c_lei_378_1937_54, c_lei_378_1937_55, c_lei_378_1937_57, c_lei_378_1937_58, c_lei_378_1937_59, c_lei_378_1937_60, c_lei_378_1937_61, c_lei_378_1937_62, c_lei_378_1937_63, c_lei_378_1937_64, c_lei_378_1937_65, c_lei_378_1937_66, c_lei_378_1937_67, c_lei_378_1937_68, c_lei_378_1937_69, c_lei_378_1937_71, c_lei_378_1937_72, c_lei_378_1937_73, c_lei_378_1937_74, c_lei_378_1937_75, c_lei_378_1937_76, c_lei_378_1937_77, c_lei_378_1937_78, c_lei_378_1937_80, c_lei_378_1937_82, c_lei_378_1937_83, c_lei_378_1937_84, c_lei_378_1937_85, c_lei_378_1937_86, c_lei_378_1937_87]
/-- Every rule sits on a dispositivo that exists, every place it cites exists, and every dispositivo in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lei_299_1948_1, c_lei_305_1948_0, c_lei_305_1948_1, c_lei_305_1948_2, c_lei_305_1948_3, c_lei_305_1948_4, c_lei_305_1948_5, c_lei_313_1948_0, c_lei_313_1948_1, c_lei_313_1948_2, c_lei_313_1948_3, c_lei_313_1948_4, c_lei_313_1948_5, c_lei_313_1948_6, c_lei_313_1948_7, c_lei_324_1948_0, c_lei_324_1948_1, c_lei_324_1948_2, c_lei_324_1948_3, c_lei_324_1948_4, c_lei_324_1948_5, c_lei_324_1948_6, c_lei_324_1948_7, c_lei_324_1948_8, c_lei_342_1895_0, c_lei_342_1895_1, c_lei_342_1895_2, c_lei_351_1948_0, c_lei_351_1948_1, c_lei_351_1948_2, c_lei_351_1948_3, c_lei_351_1948_4, c_lei_373_1937_0, c_lei_373_1937_1, c_lei_373_1937_2, c_lei_373_1937_3, c_lei_373_1937_4, c_lei_373_1937_5, c_lei_378_1937_0, c_lei_378_1937_1, c_lei_378_1937_2, c_lei_378_1937_3, c_lei_378_1937_4, c_lei_378_1937_5, c_lei_378_1937_6, c_lei_378_1937_7, c_lei_378_1937_8, c_lei_378_1937_9, c_lei_378_1937_10, c_lei_378_1937_11, c_lei_378_1937_12, c_lei_378_1937_13, c_lei_378_1937_14, c_lei_378_1937_15, c_lei_378_1937_16, c_lei_378_1937_17, c_lei_378_1937_18, c_lei_378_1937_19, c_lei_378_1937_20, c_lei_378_1937_21, c_lei_378_1937_22, c_lei_378_1937_23, c_lei_378_1937_24, c_lei_378_1937_25, c_lei_378_1937_26, c_lei_378_1937_27, c_lei_378_1937_28, c_lei_378_1937_29, c_lei_378_1937_30, c_lei_378_1937_32, c_lei_378_1937_33, c_lei_378_1937_34, c_lei_378_1937_35, c_lei_378_1937_36, c_lei_378_1937_37, c_lei_378_1937_38, c_lei_378_1937_39, c_lei_378_1937_40, c_lei_378_1937_41, c_lei_378_1937_42, c_lei_378_1937_43, c_lei_378_1937_44, c_lei_378_1937_45, c_lei_378_1937_46, c_lei_378_1937_47, c_lei_378_1937_48, c_lei_378_1937_49, c_lei_378_1937_50, c_lei_378_1937_51, c_lei_378_1937_53, c_lei_378_1937_54, c_lei_378_1937_55, c_lei_378_1937_57, c_lei_378_1937_58, c_lei_378_1937_59, c_lei_378_1937_60, c_lei_378_1937_61, c_lei_378_1937_62, c_lei_378_1937_63, c_lei_378_1937_64, c_lei_378_1937_65, c_lei_378_1937_66, c_lei_378_1937_67, c_lei_378_1937_68, c_lei_378_1937_69, c_lei_378_1937_71, c_lei_378_1937_72, c_lei_378_1937_73, c_lei_378_1937_74, c_lei_378_1937_75, c_lei_378_1937_76, c_lei_378_1937_77, c_lei_378_1937_78, c_lei_378_1937_80, c_lei_378_1937_82, c_lei_378_1937_83, c_lei_378_1937_84, c_lei_378_1937_85, c_lei_378_1937_86, c_lei_378_1937_87].all (fun c => c.ok && c.complete) = true := by decide +kernel

end BrLaw.N.lei_0.N10
